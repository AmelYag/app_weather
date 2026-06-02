// NO IMPORTS HERE!
part of 'weather_bloc_bloc.dart';

sealed class WeatherBlocState  {
  const WeatherBlocState();
  
  @override
  List<Object> get props => [];
}

final class WeatherBlocInitial extends WeatherBlocState {}

final class WeatherBlocLoading extends WeatherBlocState {}

final class WeatherBlocFailure extends WeatherBlocState {}

final class WeatherBlocSuccess extends WeatherBlocState {
  final Weather weather;  // This will now work because Weather is imported in main file

  const WeatherBlocSuccess(this.weather);

  @override
  List<Object> get props => [weather];
}