
\version "2.24.0"
\header {
 title = "Concerto VIII"
 subtitle = "Vivace & Grave"
 composer = "Arcangelo Corelli, Op. 6 No. 8"
}
\score {
 \new Staff \absolute {
  \clef treble
  \key g \minor
  \time 3/4
  \tempo "Vivace"
  d'4 r4 r4 | c'4 r4 r4 | bes4 g4 r8 g8 | g2 g'4 |
  \set Timing.measureLength = #(ly:make-moment 3/2)
  a'2 g'2 g2 |
  \set Timing.measureLength = #(ly:make-moment 3/4)
  a2. \bar "||"
  \time 4/2
  \tempo "Grave"
  R1*2 ^\markup { \italic "Arcate sostenute e come sta" } |
  r2 d'1 c'2 |
  bes2 a2 g2. g'4 |
  a'2 d'2 d'2 d'2 |
  e'2 d'2 a2 a'2~ |
  a'2 g'4 f'4 ees'2 ees''2 |
  a'2 fis'2 bes'2 g'2 |
  c''2 f'!2 f'2 d'2 |
  d'2 g'2 g'2 c''2 |
  d''2 g'2 a'2 bes'4 bes4 |
  c'2 c''2 a'!2 d'2 |
  e'1 d'1 |
  b\breve \bar "|."
 }
 \layout { }
}

\version "2.24.0"
\header {
 title = "Concerto VIII"
 subtitle = "Allegro - Viola in Treble Clef"
 composer = "Arcangelo Corelli, Op. 6 No. 8"
}
\score {
 \new Staff \absolute {
  \clef treble
  \key g \minor
  \time 4/4
  \tempo "Allegro"
  R1 |
  r8 bes8 d'8 bes8 ees'8 c'8 d'4 |
  d'4 r4 r2 |
  r8 d'8 f'8 d'8 g'8 ees'8 f'4 |
  f'4 r4 r2 |
  r2 r4 r8 d''8 |
  g'4 r8 ees''8 a'4 r8 d'8 |
  ees'8 c'8 d'4 d'4 r4 |
  R1*2 |
  r2 f'4 r8 f'8 |
  bes4 r8 f'8 g'8 ees'8 f'4 |
  d'4 r4 r2 |
  R1 |
  f'4 f'4 f'4 r4 |
  d'4 d'4 d'4 r4 |
  bes'4 bes'4 bes'4 r8 d''8 |
  g'4 r8 ees''8 a'4 r8 d'8 |
  ees'8 c'8 d'4 d'2 |
  r4 g'4 a'2 |
  r4 g4 a2 \bar ":|.|:"
  R1 |
  r4 d''4 d''2 |
  R1 |
  r4 c''4 c''2 |
  R1 |
  a'4 r8 a'8 d'4 r8 bes'8 |
  e'!4 r8 a'8 bes'8 g'8 a'4 |
  a'4 r4 r2 |
  r4 g'4 g'4 r4 |
  r2 r4 f'4 |
  f'4 r4 f'4 r4 |
  d'4 r4 d'4 r4 |
  bes4 r4 bes4 r4 |
  g'4 r8 c''8 a'4 r8 d'8 |
  ees'8 c'8 d'4 d'4 r4 |
  f'4\p r4 d'4 r4 |
  d'4 r4 bes4 r4 |
  bes4 r4 g'4 r8 c''8 |
  a'4 r8 d'8 ees'8 c'8 d'4 |
  d'4 r8 ees'8\f a4 r8 d'8 |
  ees'8 c'8 d'4 d'2 \bar ":|."
 }
 \layout { }
}

\version "2.24.0"
\header {
 title = "Concerto VIII"
 subtitle = "Adagio - Allegro - Adagio"
 composer = "Arcangelo Corelli, Op. 6 No. 8"
}
\score {
 \new Staff \absolute {
  \clef treble
  \key ees \major
  \time 4/4
  \tempo "Adagio"
  ees'8\p ees' ees' ees' bes' bes bes bes |
  c'8 c' ees' ees' f'\f g'16 aes' bes'8. bes'16 |
  bes'4 r4 r2 |
  r2 r4 r8 bes8 |
  c'8 d' g' f' f'4 r4 |
  r2 bes'4 bes' |
  g'4 g' ees' bes |
  bes4 r8 c'8 f'8 g'16 aes' bes'8. bes'16 |
  \bar "||"
  \tempo "Allegro"
  \repeat unfold 8 { g'8 } |
  \repeat unfold 8 { g'8 } |
  \repeat unfold 8 { d'8 } |
  \repeat unfold 8 { c'8 } |
  \repeat unfold 8 { bes8 } |
  \repeat unfold 8 { ees'8 } |
  \repeat unfold 8 { f'8 } |
  \repeat unfold 8 { ees'8 } |
  \repeat unfold 8 { bes8 } |
  \repeat unfold 8 { ees'8 } |
  bes8 bes bes bes bes4 r4 |
  bes4 r4 c'4 r4 |
  f'2 r2\fermata |
  \bar "||"
  \tempo "Adagio"
  ees'8\p ees' ees' ees' bes' bes bes bes |
  c'8 c' ees' ees' f'\f g'16 aes' bes'8. bes'16 |
  bes'4 r4 r2 |
  r2 r4 r8 bes8 |
  c'8 d' g' f' f'4 r4 |
  r2 bes'4 bes' |
  g'4 g' ees' bes |
  bes4 r8 c'8 f'8 g'16 aes' bes'8. bes'16 |
  g'4 r4 ees'4 g' |
  c'4 r4 ees'4\p r8 aes'8 |
  g'4 f'8 g'8 bes'4 bes4 |
  R1 \bar "|."
 }
 \layout { }
}

\version "2.24.0"
\header {
 title = "Concerto VIII"
 subtitle = "Vivace - Viola in Treble Clef"
 composer = "Arcangelo Corelli, Op. 6 No. 8"
}
\score {
 \new Staff \absolute {
  \clef treble
  \key g \minor
  \time 3/4
  \tempo "Vivace"
  R2.*4 |
  d'4 g'2 |
  d'2. |
  ees'4 g'2 |
  a'2. |
  \bar ":|.|:"
  R2. |
  g'4 g' g' |
  R2. |
  f'4 f' f' |
  R2. |
  a'4. g'8 f'4 |
  bes'4 e'!4. a'8 |
  bes'2. |
  a'4 r4 r4 |
  c'4 r4 r4 |
  f'4 r4 r4 |
  bes2 f'4 |
  g'4 d'2 |
  d'2 d'4 |
  ees'8( g') f'4. f'8 |
  d'2 g'4\p |
  g'2 ees'4 |
  a2 bes4 |
  ees'4 a4. d'8 |
  d'2. |
  \bar ":|."
 }
 \layout { }
}


\version "2.24.0"
\header {
 title = "Concerto VIII"
 subtitle = "Allegro - Viola in Treble Clef"
 composer = "Arcangelo Corelli, Op. 6 No. 8"
}
\score {
 \new Staff \absolute {
  \clef treble
  \key g \minor
  \time 2/2
  \tempo "Allegro"
  R1*3 |
  \partial 2
  d'4 d'4 |
  d'4 d'4 g'2 |
  a'2 r2 |
  R1 |
  r2 d'4 d'4 |
  d'4 d'4 g'2 |
  a'2 r2 |
  R1 |
  r2 g'4 g'4 |
  g'4 bes'4 d'4 g'4 |
  g'2 r2 |
  r2 g'4 g'4 |
  c''4 b'!4 r2 |
  r2 a'4 a'4 |
  d''4 cis''4 r2 |
  d''4 a'4 r2 |
  bes'4 f'4 r2 |
  e'!4 f'8 g'8 a'4. a'8 |
  a'2 r2 |
  d''4\p a'4 r2 |
  bes'4 f'4 r2 |
  e'!4 f'8 g'8 a'4. a'8 |
  a'2 r2 |
  \bar ":|.|:"
  \partial 2
  r2 |
  R1*2 |
  bes'2\f r2 |
  bes'2 r2 |
  R1 |
  r2 d'4 bes4 |
  ees'4 bes4 r2 |
  r2 g'4 f'4 |
  ees'4 f'4 r2 |
  r2 bes4 bes4 |
  f'4 f'4 f'2 |
  f'2 r2 |
  f'2\p r2 |
  ees'2 r2 |
  f'4\f f'4 f'2 |
  f'2 r2 |
  g'2\p r2 |
  g'4\f g'4 g'2 |
  g'2 r2 |
  a'2\p r2 |
  a'4\f a'4 a'2 |
  a'2 r2 |
  R1 |
  r2 d'4 d'4 |
  d'4 d'4 g'2 |
  a'2 r2 |
  R1 |
  r2 g'4 g'4 |
  g'4 g'4 ees'2 |
  a!2 r2 |
  R1 |
  r2 d''2 |
  ees''2 fis'2 |
  g'2 d'2 |
  ees'4 g'4 d'2 |
  d'2 r2 |
  g'4 f'4 ees'4 d'4 |
  ees'2 d'2 |
  ees'2\p d'2 |
  ees'!4\f fis'4 g'4 ees'4 |
  a!4 bes8 c'8 d'4. d'8 |
  d'2 r4 ees'4\p |
  a!4 bes8 c'8 d'4. d'8 |
  \set Score.repeatCommands = #'((volta "1."))
  \partial 2
  d'2 |
  \bar ":|."
  \set Score.repeatCommands = #'((volta #f))
 }
 \layout { }
}