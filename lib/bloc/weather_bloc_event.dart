part of 'weather_bloc_bloc.dart';

// No Equatable here
sealed class WeatherBlocEvent {
  const WeatherBlocEvent();
}

class FetchWeather extends WeatherBlocEvent {
  final Position position;

  const FetchWeather(this.position);
}