#show: doc => syllabus(
$if(course)$
  course: [$course$],
$endif$
$if(term)$
  term: [$term$],
$endif$
  doc,
)
