import SqPack.T5.Geo12.P02240
import SqPack.T5.Geo12.P02241
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaaaaaaababa : Panel := {r5aababbaaaaaaabab with xr := r5aababbaaaaaaabab.xl.mid r5aababbaaaaaaabab.xr}
noncomputable def r5aababbaaaaaaababaa : Panel := {r5aababbaaaaaaababa with yr := r5aababbaaaaaaababa.yl.mid r5aababbaaaaaaababa.yr}
noncomputable def r5aababbaaaaaaababaaa : Panel := {r5aababbaaaaaaababaa with xr := r5aababbaaaaaaababaa.xl.mid r5aababbaaaaaaababaa.xr}
noncomputable def r5aababbaaaaaaababaaaa : Panel := {r5aababbaaaaaaababaaa with yr := r5aababbaaaaaaababaaa.yl.mid r5aababbaaaaaaababaaa.yr}
noncomputable def r5aababbaaaaaaababaaaaa : Panel := {r5aababbaaaaaaababaaaa with xr := r5aababbaaaaaaababaaaa.xl.mid r5aababbaaaaaaababaaaa.xr}
noncomputable def r5aababbaaaaaaababaaaaaa : Panel := {r5aababbaaaaaaababaaaaa with yr := r5aababbaaaaaaababaaaaa.yl.mid r5aababbaaaaaaababaaaaa.yr}
noncomputable def hg5aababbaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaaa : SqPack.T5.Geo12.S98e66b2ad4ea115a.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e66b2ad4ea115a.valid
theorem cents5aababbaaaaaaababaaaaaa : SqPack.T5.Geo12.S98e66b2ad4ea115a.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaaa hw) (select vg5aababbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaaa hg5aababbaaaaaaababaaaaaa vg5aababbaaaaaaababaaaaaa cents5aababbaaaaaaababaaaaaa
noncomputable def r5aababbaaaaaaababaaaaab : Panel := {r5aababbaaaaaaababaaaaa with yl := r5aababbaaaaaaababaaaaa.yl.mid r5aababbaaaaaaababaaaaa.yr}
noncomputable def r5aababbaaaaaaababaaaaaba : Panel := {r5aababbaaaaaaababaaaaab with yr := r5aababbaaaaaaababaaaaab.yl.mid r5aababbaaaaaaababaaaaab.yr}
noncomputable def hg5aababbaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaaba : SqPack.T5.Geo12.S8a19dc162423e963.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a19dc162423e963.valid
theorem cents5aababbaaaaaaababaaaaaba : SqPack.T5.Geo12.S8a19dc162423e963.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaaba hw) (select vg5aababbaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaaba hg5aababbaaaaaaababaaaaaba vg5aababbaaaaaaababaaaaaba cents5aababbaaaaaaababaaaaaba
noncomputable def r5aababbaaaaaaababaaaaabb : Panel := {r5aababbaaaaaaababaaaaab with yl := r5aababbaaaaaaababaaaaab.yl.mid r5aababbaaaaaaababaaaaab.yr}
noncomputable def r5aababbaaaaaaababaaaaabba : Panel := {r5aababbaaaaaaababaaaaabb with yr := r5aababbaaaaaaababaaaaabb.yl.mid r5aababbaaaaaaababaaaaabb.yr}
noncomputable def r5aababbaaaaaaababaaaaabbaa : Panel := {r5aababbaaaaaaababaaaaabba with xr := r5aababbaaaaaaababaaaaabba.xl.mid r5aababbaaaaaaababaaaaabba.xr}
noncomputable def r5aababbaaaaaaababaaaaabbaaa : Panel := {r5aababbaaaaaaababaaaaabbaa with yr := r5aababbaaaaaaababaaaaabbaa.yl.mid r5aababbaaaaaaababaaaaabbaa.yr}
noncomputable def hg5aababbaaaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S7e701b2b00bfad07.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e701b2b00bfad07.valid
theorem cents5aababbaaaaaaababaaaaabbaaa : SqPack.T5.Geo12.S7e701b2b00bfad07.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaabbaaa hw) (select vg5aababbaaaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaabbaaa hg5aababbaaaaaaababaaaaabbaaa vg5aababbaaaaaaababaaaaabbaaa cents5aababbaaaaaaababaaaaabbaaa
noncomputable def r5aababbaaaaaaababaaaaabbaab : Panel := {r5aababbaaaaaaababaaaaabbaa with yl := r5aababbaaaaaaababaaaaabbaa.yl.mid r5aababbaaaaaaababaaaaabbaa.yr}
noncomputable def r5aababbaaaaaaababaaaaabbaaba : Panel := {r5aababbaaaaaaababaaaaabbaab with xr := r5aababbaaaaaaababaaaaabbaab.xl.mid r5aababbaaaaaaababaaaaabbaab.xr}
noncomputable def hg5aababbaaaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaabbaaba : SqPack.T5.Geo12.Se3c215ff0bf02069.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c215ff0bf02069.valid
theorem cents5aababbaaaaaaababaaaaabbaaba : SqPack.T5.Geo12.Se3c215ff0bf02069.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaabbaaba hw) (select vg5aababbaaaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaabbaaba hg5aababbaaaaaaababaaaaabbaaba vg5aababbaaaaaaababaaaaabbaaba cents5aababbaaaaaaababaaaaabbaaba
noncomputable def r5aababbaaaaaaababaaaaabbaabb : Panel := {r5aababbaaaaaaababaaaaabbaab with xl := r5aababbaaaaaaababaaaaabbaab.xl.mid r5aababbaaaaaaababaaaaabbaab.xr}
noncomputable def r5aababbaaaaaaababaaaaabbaabba : Panel := {r5aababbaaaaaaababaaaaabbaabb with yr := r5aababbaaaaaaababaaaaabbaabb.yl.mid r5aababbaaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababbaaaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S3d173302dc6e31b1.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d173302dc6e31b1.valid
theorem cents5aababbaaaaaaababaaaaabbaabba : SqPack.T5.Geo12.S3d173302dc6e31b1.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaabbaabba hw) (select vg5aababbaaaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaabbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaabbaabba hg5aababbaaaaaaababaaaaabbaabba vg5aababbaaaaaaababaaaaabbaabba cents5aababbaaaaaaababaaaaabbaabba
noncomputable def r5aababbaaaaaaababaaaaabbaabbb : Panel := {r5aababbaaaaaaababaaaaabbaabb with yl := r5aababbaaaaaaababaaaaabbaabb.yl.mid r5aababbaaaaaaababaaaaabbaabb.yr}
noncomputable def hg5aababbaaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Sbe5e12cb6cf5b4fb.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5e12cb6cf5b4fb.valid
theorem cents5aababbaaaaaaababaaaaabbaabbb : SqPack.T5.Geo12.Sbe5e12cb6cf5b4fb.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaabbaabbb hw) (select vg5aababbaaaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaabbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaabbaabbb hg5aababbaaaaaaababaaaaabbaabbb vg5aababbaaaaaaababaaaaabbaabbb cents5aababbaaaaaaababaaaaabbaabbb
theorem g5aababbaaaaaaababaaaaabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaabb := cutY (region := r5aababbaaaaaaababaaaaabbaabb) g5aababbaaaaaaababaaaaabbaabba g5aababbaaaaaaababaaaaabbaabbb
theorem g5aababbaaaaaaababaaaaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaab := cutX (region := r5aababbaaaaaaababaaaaabbaab) g5aababbaaaaaaababaaaaabbaaba g5aababbaaaaaaababaaaaabbaabb
theorem g5aababbaaaaaaababaaaaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbaa := cutY (region := r5aababbaaaaaaababaaaaabbaa) g5aababbaaaaaaababaaaaabbaaa g5aababbaaaaaaababaaaaabbaab
noncomputable def r5aababbaaaaaaababaaaaabbab : Panel := {r5aababbaaaaaaababaaaaabba with xl := r5aababbaaaaaaababaaaaabba.xl.mid r5aababbaaaaaaababaaaaabba.xr}
noncomputable def hg5aababbaaaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaabbab : SqPack.T5.Geo12.Sdacaf724026e7cbc.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdacaf724026e7cbc.valid
theorem cents5aababbaaaaaaababaaaaabbab : SqPack.T5.Geo12.Sdacaf724026e7cbc.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaabbab hw) (select vg5aababbaaaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaabbab hg5aababbaaaaaaababaaaaabbab vg5aababbaaaaaaababaaaaabbab cents5aababbaaaaaaababaaaaabbab
theorem g5aababbaaaaaaababaaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabba := cutX (region := r5aababbaaaaaaababaaaaabba) g5aababbaaaaaaababaaaaabbaa g5aababbaaaaaaababaaaaabbab
noncomputable def r5aababbaaaaaaababaaaaabbb : Panel := {r5aababbaaaaaaababaaaaabb with yl := r5aababbaaaaaaababaaaaabb.yl.mid r5aababbaaaaaaababaaaaabb.yr}
noncomputable def hg5aababbaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sf0bdfa94a6712b0b.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bdfa94a6712b0b.valid
theorem cents5aababbaaaaaaababaaaaabbb : SqPack.T5.Geo12.Sf0bdfa94a6712b0b.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaabbb hw) (select vg5aababbaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaabbb hg5aababbaaaaaaababaaaaabbb vg5aababbaaaaaaababaaaaabbb cents5aababbaaaaaaababaaaaabbb
theorem g5aababbaaaaaaababaaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaabb := cutY (region := r5aababbaaaaaaababaaaaabb) g5aababbaaaaaaababaaaaabba g5aababbaaaaaaababaaaaabbb
theorem g5aababbaaaaaaababaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaab := cutY (region := r5aababbaaaaaaababaaaaab) g5aababbaaaaaaababaaaaaba g5aababbaaaaaaababaaaaabb
theorem g5aababbaaaaaaababaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaa := cutY (region := r5aababbaaaaaaababaaaaa) g5aababbaaaaaaababaaaaaa g5aababbaaaaaaababaaaaab
noncomputable def r5aababbaaaaaaababaaaab : Panel := {r5aababbaaaaaaababaaaa with xl := r5aababbaaaaaaababaaaa.xl.mid r5aababbaaaaaaababaaaa.xr}
noncomputable def r5aababbaaaaaaababaaaaba : Panel := {r5aababbaaaaaaababaaaab with yr := r5aababbaaaaaaababaaaab.yl.mid r5aababbaaaaaaababaaaab.yr}
noncomputable def hg5aababbaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaaba : SqPack.T5.Geo12.S8e1f043ca0c1a640.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1f043ca0c1a640.valid
theorem cents5aababbaaaaaaababaaaaba : SqPack.T5.Geo12.S8e1f043ca0c1a640.fees.pass 5 14 (select hg5aababbaaaaaaababaaaaba hw) (select vg5aababbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaaba hg5aababbaaaaaaababaaaaba vg5aababbaaaaaaababaaaaba cents5aababbaaaaaaababaaaaba
noncomputable def r5aababbaaaaaaababaaaabb : Panel := {r5aababbaaaaaaababaaaab with yl := r5aababbaaaaaaababaaaab.yl.mid r5aababbaaaaaaababaaaab.yr}
noncomputable def r5aababbaaaaaaababaaaabba : Panel := {r5aababbaaaaaaababaaaabb with yr := r5aababbaaaaaaababaaaabb.yl.mid r5aababbaaaaaaababaaaabb.yr}
noncomputable def hg5aababbaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabba : SqPack.T5.Geo12.Sb2db0ce522826675.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2db0ce522826675.valid
theorem cents5aababbaaaaaaababaaaabba : SqPack.T5.Geo12.Sb2db0ce522826675.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabba hw) (select vg5aababbaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabba hg5aababbaaaaaaababaaaabba vg5aababbaaaaaaababaaaabba cents5aababbaaaaaaababaaaabba
noncomputable def r5aababbaaaaaaababaaaabbb : Panel := {r5aababbaaaaaaababaaaabb with yl := r5aababbaaaaaaababaaaabb.yl.mid r5aababbaaaaaaababaaaabb.yr}
noncomputable def r5aababbaaaaaaababaaaabbba : Panel := {r5aababbaaaaaaababaaaabbb with yr := r5aababbaaaaaaababaaaabbb.yl.mid r5aababbaaaaaaababaaaabbb.yr}
noncomputable def hg5aababbaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd66027a68fd79441.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66027a68fd79441.valid
theorem cents5aababbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd66027a68fd79441.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbba hw) (select vg5aababbaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbba hg5aababbaaaaaaababaaaabbba vg5aababbaaaaaaababaaaabbba cents5aababbaaaaaaababaaaabbba
noncomputable def r5aababbaaaaaaababaaaabbbb : Panel := {r5aababbaaaaaaababaaaabbb with yl := r5aababbaaaaaaababaaaabbb.yl.mid r5aababbaaaaaaababaaaabbb.yr}
noncomputable def r5aababbaaaaaaababaaaabbbba : Panel := {r5aababbaaaaaaababaaaabbbb with yr := r5aababbaaaaaaababaaaabbbb.yl.mid r5aababbaaaaaaababaaaabbbb.yr}
noncomputable def r5aababbaaaaaaababaaaabbbbaa : Panel := {r5aababbaaaaaaababaaaabbbba with yr := r5aababbaaaaaaababaaaabbbba.yl.mid r5aababbaaaaaaababaaaabbbba.yr}
noncomputable def hg5aababbaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S3a16d076e4e9786f.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a16d076e4e9786f.valid
theorem cents5aababbaaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S3a16d076e4e9786f.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbbbaa hw) (select vg5aababbaaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbbbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbbbaa hg5aababbaaaaaaababaaaabbbbaa vg5aababbaaaaaaababaaaabbbbaa cents5aababbaaaaaaababaaaabbbbaa
noncomputable def r5aababbaaaaaaababaaaabbbbab : Panel := {r5aababbaaaaaaababaaaabbbba with yl := r5aababbaaaaaaababaaaabbbba.yl.mid r5aababbaaaaaaababaaaabbbba.yr}
noncomputable def r5aababbaaaaaaababaaaabbbbaba : Panel := {r5aababbaaaaaaababaaaabbbbab with yr := r5aababbaaaaaaababaaaabbbbab.yl.mid r5aababbaaaaaaababaaaabbbbab.yr}
noncomputable def hg5aababbaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sf09974f454cdbc28.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09974f454cdbc28.valid
theorem cents5aababbaaaaaaababaaaabbbbaba : SqPack.T5.Geo12.Sf09974f454cdbc28.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbbbaba hw) (select vg5aababbaaaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbbbaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbbbaba hg5aababbaaaaaaababaaaabbbbaba vg5aababbaaaaaaababaaaabbbbaba cents5aababbaaaaaaababaaaabbbbaba
noncomputable def r5aababbaaaaaaababaaaabbbbabb : Panel := {r5aababbaaaaaaababaaaabbbbab with yl := r5aababbaaaaaaababaaaabbbbab.yl.mid r5aababbaaaaaaababaaaabbbbab.yr}
noncomputable def r5aababbaaaaaaababaaaabbbbabba : Panel := {r5aababbaaaaaaababaaaabbbbabb with xr := r5aababbaaaaaaababaaaabbbbabb.xl.mid r5aababbaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S5fd43c0134e56987.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd43c0134e56987.valid
theorem cents5aababbaaaaaaababaaaabbbbabba : SqPack.T5.Geo12.S5fd43c0134e56987.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbbbabba hw) (select vg5aababbaaaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbbbabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbbbabba hg5aababbaaaaaaababaaaabbbbabba vg5aababbaaaaaaababaaaabbbbabba cents5aababbaaaaaaababaaaabbbbabba
noncomputable def r5aababbaaaaaaababaaaabbbbabbb : Panel := {r5aababbaaaaaaababaaaabbbbabb with xl := r5aababbaaaaaaababaaaabbbbabb.xl.mid r5aababbaaaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sd77ea6148282f1ce.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77ea6148282f1ce.valid
theorem cents5aababbaaaaaaababaaaabbbbabbb : SqPack.T5.Geo12.Sd77ea6148282f1ce.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbbbabbb hw) (select vg5aababbaaaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbbbabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbbbabbb hg5aababbaaaaaaababaaaabbbbabbb vg5aababbaaaaaaababaaaabbbbabbb cents5aababbaaaaaaababaaaabbbbabbb
theorem g5aababbaaaaaaababaaaabbbbabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbabb := cutX (region := r5aababbaaaaaaababaaaabbbbabb) g5aababbaaaaaaababaaaabbbbabba g5aababbaaaaaaababaaaabbbbabbb
theorem g5aababbaaaaaaababaaaabbbbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbab := cutY (region := r5aababbaaaaaaababaaaabbbbab) g5aababbaaaaaaababaaaabbbbaba g5aababbaaaaaaababaaaabbbbabb
theorem g5aababbaaaaaaababaaaabbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbba := cutY (region := r5aababbaaaaaaababaaaabbbba) g5aababbaaaaaaababaaaabbbbaa g5aababbaaaaaaababaaaabbbbab
noncomputable def r5aababbaaaaaaababaaaabbbbb : Panel := {r5aababbaaaaaaababaaaabbbb with yl := r5aababbaaaaaaababaaaabbbb.yl.mid r5aababbaaaaaaababaaaabbbb.yr}
noncomputable def r5aababbaaaaaaababaaaabbbbba : Panel := {r5aababbaaaaaaababaaaabbbbb with xr := r5aababbaaaaaaababaaaabbbbb.xl.mid r5aababbaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aababbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S7847e31bc2294774.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7847e31bc2294774.valid
theorem cents5aababbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S7847e31bc2294774.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbbbba hw) (select vg5aababbaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbbbba hg5aababbaaaaaaababaaaabbbbba vg5aababbaaaaaaababaaaabbbbba cents5aababbaaaaaaababaaaabbbbba
noncomputable def r5aababbaaaaaaababaaaabbbbbb : Panel := {r5aababbaaaaaaababaaaabbbbb with xl := r5aababbaaaaaaababaaaabbbbb.xl.mid r5aababbaaaaaaababaaaabbbbb.xr}
noncomputable def r5aababbaaaaaaababaaaabbbbbba : Panel := {r5aababbaaaaaaababaaaabbbbbb with yr := r5aababbaaaaaaababaaaabbbbbb.yl.mid r5aababbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2c0a69b79157ad17.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0a69b79157ad17.valid
theorem cents5aababbaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S2c0a69b79157ad17.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbbbbba hw) (select vg5aababbaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbbbbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbbbbba hg5aababbaaaaaaababaaaabbbbbba vg5aababbaaaaaaababaaaabbbbbba cents5aababbaaaaaaababaaaabbbbbba
noncomputable def r5aababbaaaaaaababaaaabbbbbbb : Panel := {r5aababbaaaaaaababaaaabbbbbb with yl := r5aababbaaaaaaababaaaabbbbbb.yl.mid r5aababbaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S530c257dd71556c4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530c257dd71556c4.valid
theorem cents5aababbaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S530c257dd71556c4.fees.pass 5 14 (select hg5aababbaaaaaaababaaaabbbbbbb hw) (select vg5aababbaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaaabbbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaaabbbbbbb hg5aababbaaaaaaababaaaabbbbbbb vg5aababbaaaaaaababaaaabbbbbbb cents5aababbaaaaaaababaaaabbbbbbb
theorem g5aababbaaaaaaababaaaabbbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbbb := cutY (region := r5aababbaaaaaaababaaaabbbbbb) g5aababbaaaaaaababaaaabbbbbba g5aababbaaaaaaababaaaabbbbbbb
theorem g5aababbaaaaaaababaaaabbbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbbb := cutX (region := r5aababbaaaaaaababaaaabbbbb) g5aababbaaaaaaababaaaabbbbba g5aababbaaaaaaababaaaabbbbbb
theorem g5aababbaaaaaaababaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbbb := cutY (region := r5aababbaaaaaaababaaaabbbb) g5aababbaaaaaaababaaaabbbba g5aababbaaaaaaababaaaabbbbb
theorem g5aababbaaaaaaababaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabbb := cutY (region := r5aababbaaaaaaababaaaabbb) g5aababbaaaaaaababaaaabbba g5aababbaaaaaaababaaaabbbb
theorem g5aababbaaaaaaababaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaabb := cutY (region := r5aababbaaaaaaababaaaabb) g5aababbaaaaaaababaaaabba g5aababbaaaaaaababaaaabbb
theorem g5aababbaaaaaaababaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaab := cutY (region := r5aababbaaaaaaababaaaab) g5aababbaaaaaaababaaaaba g5aababbaaaaaaababaaaabb
theorem g5aababbaaaaaaababaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaaa := cutX (region := r5aababbaaaaaaababaaaa) g5aababbaaaaaaababaaaaa g5aababbaaaaaaababaaaab
noncomputable def r5aababbaaaaaaababaaab : Panel := {r5aababbaaaaaaababaaa with yl := r5aababbaaaaaaababaaa.yl.mid r5aababbaaaaaaababaaa.yr}
noncomputable def hg5aababbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaab : SqPack.T5.Geo12.S4cf88e53f9cfd72c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf88e53f9cfd72c.valid
theorem cents5aababbaaaaaaababaaab : SqPack.T5.Geo12.S4cf88e53f9cfd72c.fees.pass 5 14 (select hg5aababbaaaaaaababaaab hw) (select vg5aababbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaab hg5aababbaaaaaaababaaab vg5aababbaaaaaaababaaab cents5aababbaaaaaaababaaab
theorem g5aababbaaaaaaababaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaa := cutY (region := r5aababbaaaaaaababaaa) g5aababbaaaaaaababaaaa g5aababbaaaaaaababaaab
noncomputable def r5aababbaaaaaaababaab : Panel := {r5aababbaaaaaaababaa with xl := r5aababbaaaaaaababaa.xl.mid r5aababbaaaaaaababaa.xr}
noncomputable def r5aababbaaaaaaababaaba : Panel := {r5aababbaaaaaaababaab with yr := r5aababbaaaaaaababaab.yl.mid r5aababbaaaaaaababaab.yr}
noncomputable def hg5aababbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaaba : SqPack.T5.Geo12.S051ee98b8635e9c1.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051ee98b8635e9c1.valid
theorem cents5aababbaaaaaaababaaba : SqPack.T5.Geo12.S051ee98b8635e9c1.fees.pass 5 14 (select hg5aababbaaaaaaababaaba hw) (select vg5aababbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaaba hg5aababbaaaaaaababaaba vg5aababbaaaaaaababaaba cents5aababbaaaaaaababaaba
noncomputable def r5aababbaaaaaaababaabb : Panel := {r5aababbaaaaaaababaab with yl := r5aababbaaaaaaababaab.yl.mid r5aababbaaaaaaababaab.yr}
noncomputable def r5aababbaaaaaaababaabba : Panel := {r5aababbaaaaaaababaabb with yr := r5aababbaaaaaaababaabb.yl.mid r5aababbaaaaaaababaabb.yr}
noncomputable def r5aababbaaaaaaababaabbaa : Panel := {r5aababbaaaaaaababaabba with yr := r5aababbaaaaaaababaabba.yl.mid r5aababbaaaaaaababaabba.yr}
noncomputable def r5aababbaaaaaaababaabbaaa : Panel := {r5aababbaaaaaaababaabbaa with yr := r5aababbaaaaaaababaabbaa.yl.mid r5aababbaaaaaaababaabbaa.yr}
noncomputable def r5aababbaaaaaaababaabbaaaa : Panel := {r5aababbaaaaaaababaabbaaa with xr := r5aababbaaaaaaababaabbaaa.xl.mid r5aababbaaaaaaababaabbaaa.xr}
noncomputable def r5aababbaaaaaaababaabbaaaaa : Panel := {r5aababbaaaaaaababaabbaaaa with yr := r5aababbaaaaaaababaabbaaaa.yl.mid r5aababbaaaaaaababaabbaaaa.yr}
noncomputable def r5aababbaaaaaaababaabbaaaaaa : Panel := {r5aababbaaaaaaababaabbaaaaa with xr := r5aababbaaaaaaababaabbaaaaa.xl.mid r5aababbaaaaaaababaabbaaaaa.xr}
noncomputable def r5aababbaaaaaaababaabbaaaaaaa : Panel := {r5aababbaaaaaaababaabbaaaaaa with yr := r5aababbaaaaaaababaabbaaaaaa.yl.mid r5aababbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa4d3ad071bbf37ef.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d3ad071bbf37ef.valid
theorem cents5aababbaaaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Sa4d3ad071bbf37ef.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaaaaaa hw) (select vg5aababbaaaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaaaaaa hg5aababbaaaaaaababaabbaaaaaaa vg5aababbaaaaaaababaabbaaaaaaa cents5aababbaaaaaaababaabbaaaaaaa
noncomputable def r5aababbaaaaaaababaabbaaaaaab : Panel := {r5aababbaaaaaaababaabbaaaaaa with yl := r5aababbaaaaaaababaabbaaaaaa.yl.mid r5aababbaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.See0dd715518270f4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0dd715518270f4.valid
theorem cents5aababbaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.See0dd715518270f4.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaaaaab hw) (select vg5aababbaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaaaaab hg5aababbaaaaaaababaabbaaaaaab vg5aababbaaaaaaababaabbaaaaaab cents5aababbaaaaaaababaabbaaaaaab
theorem g5aababbaaaaaaababaabbaaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaaa := cutY (region := r5aababbaaaaaaababaabbaaaaaa) g5aababbaaaaaaababaabbaaaaaaa g5aababbaaaaaaababaabbaaaaaab
noncomputable def r5aababbaaaaaaababaabbaaaaab : Panel := {r5aababbaaaaaaababaabbaaaaa with xl := r5aababbaaaaaaababaabbaaaaa.xl.mid r5aababbaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aababbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sbcacc79601c7e06c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcacc79601c7e06c.valid
theorem cents5aababbaaaaaaababaabbaaaaab : SqPack.T5.Geo12.Sbcacc79601c7e06c.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaaaab hw) (select vg5aababbaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaaaab hg5aababbaaaaaaababaabbaaaaab vg5aababbaaaaaaababaabbaaaaab cents5aababbaaaaaaababaabbaaaaab
theorem g5aababbaaaaaaababaabbaaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaa := cutX (region := r5aababbaaaaaaababaabbaaaaa) g5aababbaaaaaaababaabbaaaaaa g5aababbaaaaaaababaabbaaaaab
noncomputable def r5aababbaaaaaaababaabbaaaab : Panel := {r5aababbaaaaaaababaabbaaaa with yl := r5aababbaaaaaaababaabbaaaa.yl.mid r5aababbaaaaaaababaabbaaaa.yr}
noncomputable def r5aababbaaaaaaababaabbaaaaba : Panel := {r5aababbaaaaaaababaabbaaaab with xr := r5aababbaaaaaaababaabbaaaab.xl.mid r5aababbaaaaaaababaabbaaaab.xr}
noncomputable def hg5aababbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S2f54067f03fe8d1b.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f54067f03fe8d1b.valid
theorem cents5aababbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S2f54067f03fe8d1b.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaaaba hw) (select vg5aababbaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaaaba hg5aababbaaaaaaababaabbaaaaba vg5aababbaaaaaaababaabbaaaaba cents5aababbaaaaaaababaabbaaaaba
noncomputable def r5aababbaaaaaaababaabbaaaabb : Panel := {r5aababbaaaaaaababaabbaaaab with xl := r5aababbaaaaaaababaabbaaaab.xl.mid r5aababbaaaaaaababaabbaaaab.xr}
noncomputable def r5aababbaaaaaaababaabbaaaabba : Panel := {r5aababbaaaaaaababaabbaaaabb with xr := r5aababbaaaaaaababaabbaaaabb.xl.mid r5aababbaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aababbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S1bf378a3b6820c73.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf378a3b6820c73.valid
theorem cents5aababbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S1bf378a3b6820c73.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaaabba hw) (select vg5aababbaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaaabba hg5aababbaaaaaaababaabbaaaabba vg5aababbaaaaaaababaabbaaaabba cents5aababbaaaaaaababaabbaaaabba
noncomputable def r5aababbaaaaaaababaabbaaaabbb : Panel := {r5aababbaaaaaaababaabbaaaabb with xl := r5aababbaaaaaaababaabbaaaabb.xl.mid r5aababbaaaaaaababaabbaaaabb.xr}
noncomputable def r5aababbaaaaaaababaabbaaaabbba : Panel := {r5aababbaaaaaaababaabbaaaabbb with yr := r5aababbaaaaaaababaabbaaaabbb.yl.mid r5aababbaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Se962d1979938e1a4.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se962d1979938e1a4.valid
theorem cents5aababbaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.Se962d1979938e1a4.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaaabbba hw) (select vg5aababbaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaaabbba hg5aababbaaaaaaababaabbaaaabbba vg5aababbaaaaaaababaabbaaaabbba cents5aababbaaaaaaababaabbaaaabbba
noncomputable def r5aababbaaaaaaababaabbaaaabbbb : Panel := {r5aababbaaaaaaababaabbaaaabbb with yl := r5aababbaaaaaaababaabbaaaabbb.yl.mid r5aababbaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S3ee1c993dff01c1c.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee1c993dff01c1c.valid
theorem cents5aababbaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S3ee1c993dff01c1c.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaaabbbb hw) (select vg5aababbaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaaabbbb hg5aababbaaaaaaababaabbaaaabbbb vg5aababbaaaaaaababaabbaaaabbbb cents5aababbaaaaaaababaabbaaaabbbb
theorem g5aababbaaaaaaababaabbaaaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabbb := cutY (region := r5aababbaaaaaaababaabbaaaabbb) g5aababbaaaaaaababaabbaaaabbba g5aababbaaaaaaababaabbaaaabbbb
theorem g5aababbaaaaaaababaabbaaaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaabb := cutX (region := r5aababbaaaaaaababaabbaaaabb) g5aababbaaaaaaababaabbaaaabba g5aababbaaaaaaababaabbaaaabbb
theorem g5aababbaaaaaaababaabbaaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaab := cutX (region := r5aababbaaaaaaababaabbaaaab) g5aababbaaaaaaababaabbaaaaba g5aababbaaaaaaababaabbaaaabb
theorem g5aababbaaaaaaababaabbaaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaaa := cutY (region := r5aababbaaaaaaababaabbaaaa) g5aababbaaaaaaababaabbaaaaa g5aababbaaaaaaababaabbaaaab
noncomputable def r5aababbaaaaaaababaabbaaab : Panel := {r5aababbaaaaaaababaabbaaa with xl := r5aababbaaaaaaababaabbaaa.xl.mid r5aababbaaaaaaababaabbaaa.xr}
noncomputable def hg5aababbaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaab : SqPack.T5.Geo12.S9c3704c3137348cc.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3704c3137348cc.valid
theorem cents5aababbaaaaaaababaabbaaab : SqPack.T5.Geo12.S9c3704c3137348cc.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaab hw) (select vg5aababbaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaab hg5aababbaaaaaaababaabbaaab vg5aababbaaaaaaababaabbaaab cents5aababbaaaaaaababaabbaaab
theorem g5aababbaaaaaaababaabbaaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaa := cutX (region := r5aababbaaaaaaababaabbaaa) g5aababbaaaaaaababaabbaaaa g5aababbaaaaaaababaabbaaab
noncomputable def r5aababbaaaaaaababaabbaab : Panel := {r5aababbaaaaaaababaabbaa with yl := r5aababbaaaaaaababaabbaa.yl.mid r5aababbaaaaaaababaabbaa.yr}
noncomputable def r5aababbaaaaaaababaabbaaba : Panel := {r5aababbaaaaaaababaabbaab with xr := r5aababbaaaaaaababaabbaab.xl.mid r5aababbaaaaaaababaabbaab.xr}
noncomputable def hg5aababbaaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaaba : SqPack.T5.Geo12.S7e58f4c6ee0a9c65.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e58f4c6ee0a9c65.valid
theorem cents5aababbaaaaaaababaabbaaba : SqPack.T5.Geo12.S7e58f4c6ee0a9c65.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaaba hw) (select vg5aababbaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaaba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaaba hg5aababbaaaaaaababaabbaaba vg5aababbaaaaaaababaabbaaba cents5aababbaaaaaaababaabbaaba
noncomputable def r5aababbaaaaaaababaabbaabb : Panel := {r5aababbaaaaaaababaabbaab with xl := r5aababbaaaaaaababaabbaab.xl.mid r5aababbaaaaaaababaabbaab.xr}
noncomputable def r5aababbaaaaaaababaabbaabba : Panel := {r5aababbaaaaaaababaabbaabb with xr := r5aababbaaaaaaababaabbaabb.xl.mid r5aababbaaaaaaababaabbaabb.xr}
noncomputable def hg5aababbaaaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaabba : SqPack.T5.Geo12.S352fd188acafbc0a.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352fd188acafbc0a.valid
theorem cents5aababbaaaaaaababaabbaabba : SqPack.T5.Geo12.S352fd188acafbc0a.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaabba hw) (select vg5aababbaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaabba hg5aababbaaaaaaababaabbaabba vg5aababbaaaaaaababaabbaabba cents5aababbaaaaaaababaabbaabba
noncomputable def r5aababbaaaaaaababaabbaabbb : Panel := {r5aababbaaaaaaababaabbaabb with xl := r5aababbaaaaaaababaabbaabb.xl.mid r5aababbaaaaaaababaabbaabb.xr}
noncomputable def r5aababbaaaaaaababaabbaabbba : Panel := {r5aababbaaaaaaababaabbaabbb with yr := r5aababbaaaaaaababaabbaabbb.yl.mid r5aababbaaaaaaababaabbaabbb.yr}
noncomputable def hg5aababbaaaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sa499cc2f50f98ed1.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa499cc2f50f98ed1.valid
theorem cents5aababbaaaaaaababaabbaabbba : SqPack.T5.Geo12.Sa499cc2f50f98ed1.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaabbba hw) (select vg5aababbaaaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaabbba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaabbba hg5aababbaaaaaaababaabbaabbba vg5aababbaaaaaaababaabbaabbba cents5aababbaaaaaaababaabbaabbba
noncomputable def r5aababbaaaaaaababaabbaabbbb : Panel := {r5aababbaaaaaaababaabbaabbb with yl := r5aababbaaaaaaababaabbaabbb.yl.mid r5aababbaaaaaaababaabbaabbb.yr}
noncomputable def hg5aababbaaaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S35a55599cbd4bcd9.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a55599cbd4bcd9.valid
theorem cents5aababbaaaaaaababaabbaabbbb : SqPack.T5.Geo12.S35a55599cbd4bcd9.fees.pass 5 14 (select hg5aababbaaaaaaababaabbaabbbb hw) (select vg5aababbaaaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbaabbbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbaabbbb hg5aababbaaaaaaababaabbaabbbb vg5aababbaaaaaaababaabbaabbbb cents5aababbaaaaaaababaabbaabbbb
theorem g5aababbaaaaaaababaabbaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabbb := cutY (region := r5aababbaaaaaaababaabbaabbb) g5aababbaaaaaaababaabbaabbba g5aababbaaaaaaababaabbaabbbb
theorem g5aababbaaaaaaababaabbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaabb := cutX (region := r5aababbaaaaaaababaabbaabb) g5aababbaaaaaaababaabbaabba g5aababbaaaaaaababaabbaabbb
theorem g5aababbaaaaaaababaabbaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaab := cutX (region := r5aababbaaaaaaababaabbaab) g5aababbaaaaaaababaabbaaba g5aababbaaaaaaababaabbaabb
theorem g5aababbaaaaaaababaabbaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbaa := cutY (region := r5aababbaaaaaaababaabbaa) g5aababbaaaaaaababaabbaaa g5aababbaaaaaaababaabbaab
noncomputable def r5aababbaaaaaaababaabbab : Panel := {r5aababbaaaaaaababaabba with yl := r5aababbaaaaaaababaabba.yl.mid r5aababbaaaaaaababaabba.yr}
noncomputable def hg5aababbaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbab : SqPack.T5.Geo12.S3d30ae3d7ffb7afa.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d30ae3d7ffb7afa.valid
theorem cents5aababbaaaaaaababaabbab : SqPack.T5.Geo12.S3d30ae3d7ffb7afa.fees.pass 5 14 (select hg5aababbaaaaaaababaabbab hw) (select vg5aababbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbab hg5aababbaaaaaaababaabbab vg5aababbaaaaaaababaabbab cents5aababbaaaaaaababaabbab
theorem g5aababbaaaaaaababaabba : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabba := cutY (region := r5aababbaaaaaaababaabba) g5aababbaaaaaaababaabbaa g5aababbaaaaaaababaabbab
noncomputable def r5aababbaaaaaaababaabbb : Panel := {r5aababbaaaaaaababaabb with yl := r5aababbaaaaaaababaabb.yl.mid r5aababbaaaaaaababaabb.yr}
noncomputable def hg5aababbaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababaabbb : SqPack.T5.Geo12.Sbb8557889f5117fd.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8557889f5117fd.valid
theorem cents5aababbaaaaaaababaabbb : SqPack.T5.Geo12.Sbb8557889f5117fd.fees.pass 5 14 (select hg5aababbaaaaaaababaabbb hw) (select vg5aababbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaababaabbb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababaabbb hg5aababbaaaaaaababaabbb vg5aababbaaaaaaababaabbb cents5aababbaaaaaaababaabbb
theorem g5aababbaaaaaaababaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaabb := cutY (region := r5aababbaaaaaaababaabb) g5aababbaaaaaaababaabba g5aababbaaaaaaababaabbb
theorem g5aababbaaaaaaababaab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaab := cutY (region := r5aababbaaaaaaababaab) g5aababbaaaaaaababaaba g5aababbaaaaaaababaabb
theorem g5aababbaaaaaaababaa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababaa := cutX (region := r5aababbaaaaaaababaa) g5aababbaaaaaaababaaa g5aababbaaaaaaababaab
noncomputable def r5aababbaaaaaaababab : Panel := {r5aababbaaaaaaababa with yl := r5aababbaaaaaaababa.yl.mid r5aababbaaaaaaababa.yr}
noncomputable def hg5aababbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaababab : SqPack.T5.Geo12.S71fc1ace0931b548.fees.valid (11/262144) (45/1048576) r5aababbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fc1ace0931b548.valid
theorem cents5aababbaaaaaaababab : SqPack.T5.Geo12.S71fc1ace0931b548.fees.pass 5 14 (select hg5aababbaaaaaaababab hw) (select vg5aababbaaaaaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaaaababab : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaababab hg5aababbaaaaaaababab vg5aababbaaaaaaababab cents5aababbaaaaaaababab
theorem g5aababbaaaaaaababa : At table 5 14 (11/262144) (45/1048576) r5aababbaaaaaaababa := cutY (region := r5aababbaaaaaaababa) g5aababbaaaaaaababaa g5aababbaaaaaaababab
#print axioms g5aababbaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
