#!/bin/bash
echo "===Variablen aus Benutzereingabe==="

echo "Was ist Ihr Name?"
read benutzername

echo "Wie alt sind Sie?"
read benutzeralter

echo "Aus welcher Stadt kommen sie?"
read benutzerstadt

read -p "Was ist ihr Lieblingshobby?" hobby

read -s -p "Geben Sie ein Passwort ein:" passwort
echo

echo
echo "=== Ihre Daten==="
echo "Name: $benutzername"
echo "Alter: $benutzeralter Jahre"
echo "Stadt: $benutzerstadt"
echo "Hobby: $hobby"
echo "Passwort hat ${#passwort} Zeichen."

vollername="$benutzername aus $benutzerstadt"
echo "Voller Name: $vollername"
