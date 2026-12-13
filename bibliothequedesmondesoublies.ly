
\version "2.24.0"

\header {
  title = "La bibliothèque des mondes oubliés"
  subtitle = "Petite pièce fantastique pour piano"
  composer = "Composition originale"
  tagline = ##f
}

right = {
  \clef treble
  \key a \minor
  \time 3/4
  \tempo "Andante misterioso" 4 = 76

  \p

  % FRAGMENT I - La porte endormie
  e'4( a'4 c''4) |
  b'4( gis'4 e'4) |
  g'4( b'4 d''4) |
  c''2 g'4 |
  a'4( c''4 e''4) |
  d''4( c''4 a'4) |
  gis'4( b'4 d''4) |
  a'2. \bar "||"

  % FRAGMENT II - La bibliotheque s'eveille
  \mp
  c''4( a'4 f'4) |
  e''4( c''4 g'4) |
  d''4( f''4 a''4) |
  gis''4( e''4 b'4) |
  a'4( c''4 e''4) |
  a'4( f'4 c''4) |
  b'4( d''4 gis''4) |
  a''2. \bar "||"

  % FRAGMENT III - Le passage s'ouvre
  \mf
  e''4( c''4 a'4) |
  a'4( c''4 f''4) |
  g''4( e''4 c''4) |
  d''4( b'4 g'4) |
  a'4( f'4 d'4) |
  gis'4( b'4 e''4) |

  % CONCLUSION - La bibliotheque retrouve sa paix
  \mp
  d''4( b'4 gis'4) |
  a'2. |
  e'4( c''4 a'4) |
  a'2.\fermata \bar "|."
}

left = {
  \clef bass
  \key a \minor
  \time 3/4

  % FRAGMENT I
  a,4 e a |
  e,4 b, e |
  g,4 d g |
  c4 g c' |
  a,4 e a |
  d,4 a d |
  e,4 b, e |
  a,4 e a |

  % FRAGMENT II
  f,4 c f |
  c4 g c' |
  d,4 a d |
  e,4 b, e |
  a,4 e a |
  f,4 c f |
  e,4 b, e |
  a,4 e a |

  % FRAGMENT III
  a,4 e a |
  f,4 c f |
  c4 g c' |
  g,4 d g |
  d,4 a d |
  e,4 b, e |

  % CONCLUSION
  e,4 b, e |
  a,4 e a |
  e,4 b, e |
  a,2.
}

\score {
  \new PianoStaff <<
    \new Staff = "right" \right
    \new Staff = "left" \left
  >>
  \layout { }
  \midi { }
}

