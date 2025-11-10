#' Fahrenheit conversion
#'
#' Convert degrees Fahrenheit temperatures to degrees Celsius
#' @param F_temp The temperature in degrees Fahrenheit
#' @return The temperature in degrees Celsius
#' @examples
#' temp1 <- F_to_C(50);
#' temp2 <- F_to_C( c(50, 63, 23) );
#' @export
F_to_C <- function(F_temp){
  C_temp <- (F_temp - 32) * 5/9;
  return(C_temp);
}



#' Fahrenheit conversion
#'
#' Convert temperatures from degrees Fahrenheit to Kelvin.
#'
#' @param F_temp Numeric vector of temperatures in degrees Fahrenheit.
#' @return Numeric vector of temperatures in Kelvin.
#' @examples
#' F_to_K(32)                # 273
#' F_to_K(c(32, 68, 212))    # 273, 293, 373
#' @export
F_to_K <- function(F_temp) {
  K_temp <- ((F_temp - 32) * 5/9) + 273
  return(K_temp)
}



#' Celsius conversion
#'
#' Convert degrees Celsius temperatures to degrees Fahrenheit
#' @param C_temp The temperature in degrees Celsius
#' @return The temperature in degrees Fahrenheit
#' @examples
#' temp1 <- C_to_F(22);
#' temp2 <- C_to_F( c(-2, 12, 23) );
#' @export
C_to_F <- function(C_temp){
  F_temp <- (C_temp * 9/5) + 32;
  return(F_temp);
}



#' Celsius conversion
#'
#' Convert temperatures from degrees Celsius to Kelvin.
#'
#' @param C_temp Numeric vector of temperatures in degrees Celsius.
#' @return Numeric vector of temperatures in Kelvin.
#' @examples
#' C_to_K(0)                 # 273
#' C_to_K(c(-273, 0, 100))   # 0, 273, 373
#' @export
C_to_K <- function(C_temp) {
  K_temp <- C_temp + 273
  return(K_temp)
}


#' Kelvin conversion
#'
#' Convert temperatures from Kelvin to degrees Fahrenheit.
#'
#' @param K_temp Numeric vector of temperatures in Kelvin.
#' @return Numeric vector of temperatures in degrees Fahrenheit.
#' @examples

K_to_F <- function(K_temp) {
  F_temp <- ((K_temp - 273) * 9/5) + 32;
  return(F_temp);
}


#' Kelvin conversion
#'
#' Convert temperatures from Kelvin to degrees Celsius.
#'
#' @param K_temp Numeric vector of temperatures in Kelvin.
#' @return Numeric vector of temperatures in degrees Celsius.
#' @examples
K_to_C <- function(K_temp) {
  C_temp <- K_temp - 273;
  return(C_temp);
}



