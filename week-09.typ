#import "style.typ": *
#let works = yaml("references.yml")

// One source of information for the timetable, paper covers and appended PDFs.
// Add more journal-club(...) entries for future students, each with a unique id.
#let sessions = (
  activity(
    time: "15.00–15.15",
    title: [Wrap-up of magnetism and brief introduction to today's class: why semiconductors are important.],
    // notes: [Reading together the first handout.],
    presenter: "Efrén Navarro",
    // handout: "/assets/handouts/how4.svg",
    // handout-pages: 1,
  ),
  journal-club(
    id: "jc1", topic: "Metal-semiconductor junctions", time: "15.15–15.35",
    presenter: "Julio Recuero", key: "choi2023schottky",
    // Replace none with a local PDF path, and 0 with its actual page count.
    pdf: "/assets/papers/s11671-023-03855-z.pdf",
    pages: 10,
    // The student's figure-summary PDF goes after “Journal club handouts”.
    // student-handout: "/assets/handouts/Electric transport in metals - Handout5.pdf",
    // handout-pages: 1,
  ),
  journal-club(
    id: "jc2", topic: "Semiconductor junctions and heterojunctions", time: "15.35–15.55",
    presenter: "Mireia Arroyo", key: "wang2026junction",
    // Replace none with a local PDF path, and 0 with its actual page count.
    pdf: "/assets/papers/Advanced Science - 2026 - Wang - Junction Physics and Architectural Paradigms in Optoelectronic Semiconductor Fibers.pdf",
    pages: 16,
    // The student's figure-summary PDF goes after “Journal club handouts”.
    student-handout: "/assets/handouts/handout (devices) - Mireia.pdf",
    handout-pages: 1,
  ),
  activity(
    time: "15.55–16.30",
    title: [Lecture, discussion and revision of concepts.],
    // presenter: "Efrén Navarro",
  ),
  activity(
    time: "16.30–16.45",
    title: [_Break_],
    // presenter: "Efrén Navarro",
  ),
  journal-club(
    id: "jc3", topic: "Semiconductor heterojunctions for optoelectronic devices", time: "16.45–16.05",
    presenter: "Gladys Betanzo", key: "gianinh2024photoelectric",
    // Replace none with a local PDF path, and 0 with its actual  page count.
    pdf: "/assets/papers/Giant photoelectric energy conversion via a 3C-SiC Nano-Thin film.pdf",
    pages: 12,
/*     student-handout: "/assets/handouts/Handout physics Optical properties (1).pdf",
    handout-pages: 1, */
  ),
  activity(
    time: "16.05–17.15",
    title: [Lecture, discussion and revision of concepts.],
    // presenter: "Efrén Navarro",
  ),
)

#handout(
  week: 9,
  title: "From metals and semiconductors to optoelectronic devices",
  course: "Physics classes, M1 introductory module",
  program: "Master in Molecular Nanoscience and Nanotechnology",
  location: "ICMol Seminar room 0.10.6",
  // date: "15th of October",
  date: format-date[20261214],
  topics: [Electronic transport and devices. Diodes. Transistors. Optoelectronic devices.],
  sessions: sessions,
  works: works,
)
