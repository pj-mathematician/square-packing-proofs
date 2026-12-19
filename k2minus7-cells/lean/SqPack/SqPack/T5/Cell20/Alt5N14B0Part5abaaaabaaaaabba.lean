import SqPack.T5.Geo12.P00260
import SqPack.T5.Geo12.P00261
import SqPack.T5.Geo12.P00262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabaaaaabba : Panel := {r5abaaaabaaaaabb with xr := r5abaaaabaaaaabb.xl.mid r5abaaaabaaaaabb.xr}
noncomputable def r5abaaaabaaaaabbaa : Panel := {r5abaaaabaaaaabba with yr := r5abaaaabaaaaabba.yl.mid r5abaaaabaaaaabba.yr}
noncomputable def hg5abaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbaa : SqPack.T5.Geo12.S1c766f5e3b56ebc8.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c766f5e3b56ebc8.valid
theorem cents5abaaaabaaaaabbaa : SqPack.T5.Geo12.S1c766f5e3b56ebc8.fees.pass 5 14 (select hg5abaaaabaaaaabbaa hw) (select vg5abaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbaa hg5abaaaabaaaaabbaa vg5abaaaabaaaaabbaa cents5abaaaabaaaaabbaa
noncomputable def r5abaaaabaaaaabbab : Panel := {r5abaaaabaaaaabba with yl := r5abaaaabaaaaabba.yl.mid r5abaaaabaaaaabba.yr}
noncomputable def r5abaaaabaaaaabbaba : Panel := {r5abaaaabaaaaabbab with xr := r5abaaaabaaaaabbab.xl.mid r5abaaaabaaaaabbab.xr}
noncomputable def r5abaaaabaaaaabbabaa : Panel := {r5abaaaabaaaaabbaba with yr := r5abaaaabaaaaabbaba.yl.mid r5abaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabaa : SqPack.T5.Geo12.Sf716cd6a8b32deda.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf716cd6a8b32deda.valid
theorem cents5abaaaabaaaaabbabaa : SqPack.T5.Geo12.Sf716cd6a8b32deda.fees.pass 5 14 (select hg5abaaaabaaaaabbabaa hw) (select vg5abaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabaa hg5abaaaabaaaaabbabaa vg5abaaaabaaaaabbabaa cents5abaaaabaaaaabbabaa
noncomputable def r5abaaaabaaaaabbabab : Panel := {r5abaaaabaaaaabbaba with yl := r5abaaaabaaaaabbaba.yl.mid r5abaaaabaaaaabbaba.yr}
noncomputable def r5abaaaabaaaaabbababa : Panel := {r5abaaaabaaaaabbabab with xr := r5abaaaabaaaaabbabab.xl.mid r5abaaaabaaaaabbabab.xr}
noncomputable def r5abaaaabaaaaabbababaa : Panel := {r5abaaaabaaaaabbababa with yr := r5abaaaabaaaaabbababa.yl.mid r5abaaaabaaaaabbababa.yr}
noncomputable def r5abaaaabaaaaabbababaaa : Panel := {r5abaaaabaaaaabbababaa with xr := r5abaaaabaaaaabbababaa.xl.mid r5abaaaabaaaaabbababaa.xr}
noncomputable def r5abaaaabaaaaabbababaaaa : Panel := {r5abaaaabaaaaabbababaaa with yr := r5abaaaabaaaaabbababaaa.yl.mid r5abaaaabaaaaabbababaaa.yr}
noncomputable def r5abaaaabaaaaabbababaaaaa : Panel := {r5abaaaabaaaaabbababaaaa with xr := r5abaaaabaaaaabbababaaaa.xl.mid r5abaaaabaaaaabbababaaaa.xr}
noncomputable def r5abaaaabaaaaabbababaaaaaa : Panel := {r5abaaaabaaaaabbababaaaaa with yr := r5abaaaabaaaaabbababaaaaa.yl.mid r5abaaaabaaaaabbababaaaaa.yr}
noncomputable def hg5abaaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sddca2579a6b8b01f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddca2579a6b8b01f.valid
theorem cents5abaaaabaaaaabbababaaaaaa : SqPack.T5.Geo12.Sddca2579a6b8b01f.fees.pass 5 14 (select hg5abaaaabaaaaabbababaaaaaa hw) (select vg5abaaaabaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaaaaaa hg5abaaaabaaaaabbababaaaaaa vg5abaaaabaaaaabbababaaaaaa cents5abaaaabaaaaabbababaaaaaa
noncomputable def r5abaaaabaaaaabbababaaaaab : Panel := {r5abaaaabaaaaabbababaaaaa with yl := r5abaaaabaaaaabbababaaaaa.yl.mid r5abaaaabaaaaabbababaaaaa.yr}
noncomputable def r5abaaaabaaaaabbababaaaaaba : Panel := {r5abaaaabaaaaabbababaaaaab with yr := r5abaaaabaaaaabbababaaaaab.yl.mid r5abaaaabaaaaabbababaaaaab.yr}
noncomputable def hg5abaaaabaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S5ede9d0621dd7d5f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ede9d0621dd7d5f.valid
theorem cents5abaaaabaaaaabbababaaaaaba : SqPack.T5.Geo12.S5ede9d0621dd7d5f.fees.pass 5 14 (select hg5abaaaabaaaaabbababaaaaaba hw) (select vg5abaaaabaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaaaaaba hg5abaaaabaaaaabbababaaaaaba vg5abaaaabaaaaabbababaaaaaba cents5abaaaabaaaaabbababaaaaaba
noncomputable def r5abaaaabaaaaabbababaaaaabb : Panel := {r5abaaaabaaaaabbababaaaaab with yl := r5abaaaabaaaaabbababaaaaab.yl.mid r5abaaaabaaaaabbababaaaaab.yr}
noncomputable def r5abaaaabaaaaabbababaaaaabba : Panel := {r5abaaaabaaaaabbababaaaaabb with yr := r5abaaaabaaaaabbababaaaaabb.yl.mid r5abaaaabaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaabaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaaaaabba : SqPack.T5.Geo12.S237cd90cf78faf66.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237cd90cf78faf66.valid
theorem cents5abaaaabaaaaabbababaaaaabba : SqPack.T5.Geo12.S237cd90cf78faf66.fees.pass 5 14 (select hg5abaaaabaaaaabbababaaaaabba hw) (select vg5abaaaabaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaaaaabba hg5abaaaabaaaaabbababaaaaabba vg5abaaaabaaaaabbababaaaaabba cents5abaaaabaaaaabbababaaaaabba
noncomputable def r5abaaaabaaaaabbababaaaaabbb : Panel := {r5abaaaabaaaaabbababaaaaabb with yl := r5abaaaabaaaaabbababaaaaabb.yl.mid r5abaaaabaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S77a6ff3e5e7bde6a.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a6ff3e5e7bde6a.valid
theorem cents5abaaaabaaaaabbababaaaaabbb : SqPack.T5.Geo12.S77a6ff3e5e7bde6a.fees.pass 5 14 (select hg5abaaaabaaaaabbababaaaaabbb hw) (select vg5abaaaabaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaaaaabbb hg5abaaaabaaaaabbababaaaaabbb vg5abaaaabaaaaabbababaaaaabbb cents5abaaaabaaaaabbababaaaaabbb
theorem g5abaaaabaaaaabbababaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaabb := cutY (region := r5abaaaabaaaaabbababaaaaabb) g5abaaaabaaaaabbababaaaaabba g5abaaaabaaaaabbababaaaaabbb
theorem g5abaaaabaaaaabbababaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaab := cutY (region := r5abaaaabaaaaabbababaaaaab) g5abaaaabaaaaabbababaaaaaba g5abaaaabaaaaabbababaaaaabb
theorem g5abaaaabaaaaabbababaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaaa := cutY (region := r5abaaaabaaaaabbababaaaaa) g5abaaaabaaaaabbababaaaaaa g5abaaaabaaaaabbababaaaaab
noncomputable def r5abaaaabaaaaabbababaaaab : Panel := {r5abaaaabaaaaabbababaaaa with xl := r5abaaaabaaaaabbababaaaa.xl.mid r5abaaaabaaaaabbababaaaa.xr}
noncomputable def hg5abaaaabaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaaaab : SqPack.T5.Geo12.S7a29bc3b3378f169.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a29bc3b3378f169.valid
theorem cents5abaaaabaaaaabbababaaaab : SqPack.T5.Geo12.S7a29bc3b3378f169.fees.pass 5 14 (select hg5abaaaabaaaaabbababaaaab hw) (select vg5abaaaabaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaaaab hg5abaaaabaaaaabbababaaaab vg5abaaaabaaaaabbababaaaab cents5abaaaabaaaaabbababaaaab
theorem g5abaaaabaaaaabbababaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaaa := cutX (region := r5abaaaabaaaaabbababaaaa) g5abaaaabaaaaabbababaaaaa g5abaaaabaaaaabbababaaaab
noncomputable def r5abaaaabaaaaabbababaaab : Panel := {r5abaaaabaaaaabbababaaa with yl := r5abaaaabaaaaabbababaaa.yl.mid r5abaaaabaaaaabbababaaa.yr}
noncomputable def hg5abaaaabaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaaab : SqPack.T5.Geo12.Se340d42705ad16fd.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se340d42705ad16fd.valid
theorem cents5abaaaabaaaaabbababaaab : SqPack.T5.Geo12.Se340d42705ad16fd.fees.pass 5 14 (select hg5abaaaabaaaaabbababaaab hw) (select vg5abaaaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaaab hg5abaaaabaaaaabbababaaab vg5abaaaabaaaaabbababaaab cents5abaaaabaaaaabbababaaab
theorem g5abaaaabaaaaabbababaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaa := cutY (region := r5abaaaabaaaaabbababaaa) g5abaaaabaaaaabbababaaaa g5abaaaabaaaaabbababaaab
noncomputable def r5abaaaabaaaaabbababaab : Panel := {r5abaaaabaaaaabbababaa with xl := r5abaaaabaaaaabbababaa.xl.mid r5abaaaabaaaaabbababaa.xr}
noncomputable def r5abaaaabaaaaabbababaaba : Panel := {r5abaaaabaaaaabbababaab with yr := r5abaaaabaaaaabbababaab.yl.mid r5abaaaabaaaaabbababaab.yr}
noncomputable def hg5abaaaabaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaaba : SqPack.T5.Geo12.Sb1324eac33f8b20e.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1324eac33f8b20e.valid
theorem cents5abaaaabaaaaabbababaaba : SqPack.T5.Geo12.Sb1324eac33f8b20e.fees.pass 5 14 (select hg5abaaaabaaaaabbababaaba hw) (select vg5abaaaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaaba hg5abaaaabaaaaabbababaaba vg5abaaaabaaaaabbababaaba cents5abaaaabaaaaabbababaaba
noncomputable def r5abaaaabaaaaabbababaabb : Panel := {r5abaaaabaaaaabbababaab with yl := r5abaaaabaaaaabbababaab.yl.mid r5abaaaabaaaaabbababaab.yr}
noncomputable def r5abaaaabaaaaabbababaabba : Panel := {r5abaaaabaaaaabbababaabb with xr := r5abaaaabaaaaabbababaabb.xl.mid r5abaaaabaaaaabbababaabb.xr}
noncomputable def hg5abaaaabaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaabba : SqPack.T5.Geo12.Se5f44e49ec048909.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f44e49ec048909.valid
theorem cents5abaaaabaaaaabbababaabba : SqPack.T5.Geo12.Se5f44e49ec048909.fees.pass 5 14 (select hg5abaaaabaaaaabbababaabba hw) (select vg5abaaaabaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaabba hg5abaaaabaaaaabbababaabba vg5abaaaabaaaaabbababaabba cents5abaaaabaaaaabbababaabba
noncomputable def r5abaaaabaaaaabbababaabbb : Panel := {r5abaaaabaaaaabbababaabb with xl := r5abaaaabaaaaabbababaabb.xl.mid r5abaaaabaaaaabbababaabb.xr}
noncomputable def r5abaaaabaaaaabbababaabbba : Panel := {r5abaaaabaaaaabbababaabbb with yr := r5abaaaabaaaaabbababaabbb.yl.mid r5abaaaabaaaaabbababaabbb.yr}
noncomputable def r5abaaaabaaaaabbababaabbbaa : Panel := {r5abaaaabaaaaabbababaabbba with yr := r5abaaaabaaaaabbababaabbba.yl.mid r5abaaaabaaaaabbababaabbba.yr}
noncomputable def r5abaaaabaaaaabbababaabbbaaa : Panel := {r5abaaaabaaaaabbababaabbbaa with yr := r5abaaaabaaaaabbababaabbbaa.yl.mid r5abaaaabaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sfa74be80ad26cc29.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa74be80ad26cc29.valid
theorem cents5abaaaabaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sfa74be80ad26cc29.fees.pass 5 14 (select hg5abaaaabaaaaabbababaabbbaaa hw) (select vg5abaaaabaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaabbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaabbbaaa hg5abaaaabaaaaabbababaabbbaaa vg5abaaaabaaaaabbababaabbbaaa cents5abaaaabaaaaabbababaabbbaaa
noncomputable def r5abaaaabaaaaabbababaabbbaab : Panel := {r5abaaaabaaaaabbababaabbbaa with yl := r5abaaaabaaaaabbababaabbbaa.yl.mid r5abaaaabaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaabaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S2135cb7726b0fb4f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2135cb7726b0fb4f.valid
theorem cents5abaaaabaaaaabbababaabbbaab : SqPack.T5.Geo12.S2135cb7726b0fb4f.fees.pass 5 14 (select hg5abaaaabaaaaabbababaabbbaab hw) (select vg5abaaaabaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaabbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaabbbaab hg5abaaaabaaaaabbababaabbbaab vg5abaaaabaaaaabbababaabbbaab cents5abaaaabaaaaabbababaabbbaab
theorem g5abaaaabaaaaabbababaabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbaa := cutY (region := r5abaaaabaaaaabbababaabbbaa) g5abaaaabaaaaabbababaabbbaaa g5abaaaabaaaaabbababaabbbaab
noncomputable def r5abaaaabaaaaabbababaabbbab : Panel := {r5abaaaabaaaaabbababaabbba with yl := r5abaaaabaaaaabbababaabbba.yl.mid r5abaaaabaaaaabbababaabbba.yr}
noncomputable def hg5abaaaabaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaabbbab : SqPack.T5.Geo12.S15dacbe8af81a6f0.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dacbe8af81a6f0.valid
theorem cents5abaaaabaaaaabbababaabbbab : SqPack.T5.Geo12.S15dacbe8af81a6f0.fees.pass 5 14 (select hg5abaaaabaaaaabbababaabbbab hw) (select vg5abaaaabaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaabbbab hg5abaaaabaaaaabbababaabbbab vg5abaaaabaaaaabbababaabbbab cents5abaaaabaaaaabbababaabbbab
theorem g5abaaaabaaaaabbababaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabbba := cutY (region := r5abaaaabaaaaabbababaabbba) g5abaaaabaaaaabbababaabbbaa g5abaaaabaaaaabbababaabbbab
noncomputable def r5abaaaabaaaaabbababaabbbb : Panel := {r5abaaaabaaaaabbababaabbb with yl := r5abaaaabaaaaabbababaabbb.yl.mid r5abaaaabaaaaabbababaabbb.yr}
noncomputable def hg5abaaaabaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababaabbbb : SqPack.T5.Geo12.Se1ffb6d025f56cd6.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ffb6d025f56cd6.valid
theorem cents5abaaaabaaaaabbababaabbbb : SqPack.T5.Geo12.Se1ffb6d025f56cd6.fees.pass 5 14 (select hg5abaaaabaaaaabbababaabbbb hw) (select vg5abaaaabaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababaabbbb hg5abaaaabaaaaabbababaabbbb vg5abaaaabaaaaabbababaabbbb cents5abaaaabaaaaabbababaabbbb
theorem g5abaaaabaaaaabbababaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabbb := cutY (region := r5abaaaabaaaaabbababaabbb) g5abaaaabaaaaabbababaabbba g5abaaaabaaaaabbababaabbbb
theorem g5abaaaabaaaaabbababaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaabb := cutX (region := r5abaaaabaaaaabbababaabb) g5abaaaabaaaaabbababaabba g5abaaaabaaaaabbababaabbb
theorem g5abaaaabaaaaabbababaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaab := cutY (region := r5abaaaabaaaaabbababaab) g5abaaaabaaaaabbababaaba g5abaaaabaaaaabbababaabb
theorem g5abaaaabaaaaabbababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababaa := cutX (region := r5abaaaabaaaaabbababaa) g5abaaaabaaaaabbababaaa g5abaaaabaaaaabbababaab
noncomputable def r5abaaaabaaaaabbababab : Panel := {r5abaaaabaaaaabbababa with yl := r5abaaaabaaaaabbababa.yl.mid r5abaaaabaaaaabbababa.yr}
noncomputable def hg5abaaaabaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababab : SqPack.T5.Geo12.Sc249ab36d490b303.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc249ab36d490b303.valid
theorem cents5abaaaabaaaaabbababab : SqPack.T5.Geo12.Sc249ab36d490b303.fees.pass 5 14 (select hg5abaaaabaaaaabbababab hw) (select vg5abaaaabaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababab hg5abaaaabaaaaabbababab vg5abaaaabaaaaabbababab cents5abaaaabaaaaabbababab
theorem g5abaaaabaaaaabbababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababa := cutY (region := r5abaaaabaaaaabbababa) g5abaaaabaaaaabbababaa g5abaaaabaaaaabbababab
noncomputable def r5abaaaabaaaaabbababb : Panel := {r5abaaaabaaaaabbabab with xl := r5abaaaabaaaaabbabab.xl.mid r5abaaaabaaaaabbabab.xr}
noncomputable def r5abaaaabaaaaabbababba : Panel := {r5abaaaabaaaaabbababb with yr := r5abaaaabaaaaabbababb.yl.mid r5abaaaabaaaaabbababb.yr}
noncomputable def r5abaaaabaaaaabbababbaa : Panel := {r5abaaaabaaaaabbababba with yr := r5abaaaabaaaaabbababba.yl.mid r5abaaaabaaaaabbababba.yr}
noncomputable def hg5abaaaabaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbaa : SqPack.T5.Geo12.Sda025c3a9d65b1c2.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda025c3a9d65b1c2.valid
theorem cents5abaaaabaaaaabbababbaa : SqPack.T5.Geo12.Sda025c3a9d65b1c2.fees.pass 5 14 (select hg5abaaaabaaaaabbababbaa hw) (select vg5abaaaabaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbaa hg5abaaaabaaaaabbababbaa vg5abaaaabaaaaabbababbaa cents5abaaaabaaaaabbababbaa
noncomputable def r5abaaaabaaaaabbababbab : Panel := {r5abaaaabaaaaabbababba with yl := r5abaaaabaaaaabbababba.yl.mid r5abaaaabaaaaabbababba.yr}
noncomputable def r5abaaaabaaaaabbababbaba : Panel := {r5abaaaabaaaaabbababbab with yr := r5abaaaabaaaaabbababbab.yl.mid r5abaaaabaaaaabbababbab.yr}
noncomputable def r5abaaaabaaaaabbababbabaa : Panel := {r5abaaaabaaaaabbababbaba with yr := r5abaaaabaaaaabbababbaba.yl.mid r5abaaaabaaaaabbababbaba.yr}
noncomputable def hg5abaaaabaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbabaa : SqPack.T5.Geo12.Sb221eaf56539c6ea.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb221eaf56539c6ea.valid
theorem cents5abaaaabaaaaabbababbabaa : SqPack.T5.Geo12.Sb221eaf56539c6ea.fees.pass 5 14 (select hg5abaaaabaaaaabbababbabaa hw) (select vg5abaaaabaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbabaa hg5abaaaabaaaaabbababbabaa vg5abaaaabaaaaabbababbabaa cents5abaaaabaaaaabbababbabaa
noncomputable def r5abaaaabaaaaabbababbabab : Panel := {r5abaaaabaaaaabbababbaba with yl := r5abaaaabaaaaabbababbaba.yl.mid r5abaaaabaaaaabbababbaba.yr}
noncomputable def r5abaaaabaaaaabbababbababa : Panel := {r5abaaaabaaaaabbababbabab with xr := r5abaaaabaaaaabbababbabab.xl.mid r5abaaaabaaaaabbababbabab.xr}
noncomputable def r5abaaaabaaaaabbababbababaa : Panel := {r5abaaaabaaaaabbababbababa with xr := r5abaaaabaaaaabbababbababa.xl.mid r5abaaaabaaaaabbababbababa.xr}
noncomputable def hg5abaaaabaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbababaa : SqPack.T5.Geo12.Seefec275a97254b6.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefec275a97254b6.valid
theorem cents5abaaaabaaaaabbababbababaa : SqPack.T5.Geo12.Seefec275a97254b6.fees.pass 5 14 (select hg5abaaaabaaaaabbababbababaa hw) (select vg5abaaaabaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbababaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbababaa hg5abaaaabaaaaabbababbababaa vg5abaaaabaaaaabbababbababaa cents5abaaaabaaaaabbababbababaa
noncomputable def r5abaaaabaaaaabbababbababab : Panel := {r5abaaaabaaaaabbababbababa with xl := r5abaaaabaaaaabbababbababa.xl.mid r5abaaaabaaaaabbababbababa.xr}
noncomputable def r5abaaaabaaaaabbababbabababa : Panel := {r5abaaaabaaaaabbababbababab with yr := r5abaaaabaaaaabbababbababab.yl.mid r5abaaaabaaaaabbababbababab.yr}
noncomputable def hg5abaaaabaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbabababa : SqPack.T5.Geo12.S4b0187ef6b2890ee.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0187ef6b2890ee.valid
theorem cents5abaaaabaaaaabbababbabababa : SqPack.T5.Geo12.S4b0187ef6b2890ee.fees.pass 5 14 (select hg5abaaaabaaaaabbababbabababa hw) (select vg5abaaaabaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbabababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbabababa hg5abaaaabaaaaabbababbabababa vg5abaaaabaaaaabbababbabababa cents5abaaaabaaaaabbababbabababa
noncomputable def r5abaaaabaaaaabbababbabababb : Panel := {r5abaaaabaaaaabbababbababab with yl := r5abaaaabaaaaabbababbababab.yl.mid r5abaaaabaaaaabbababbababab.yr}
noncomputable def hg5abaaaabaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbabababb : SqPack.T5.Geo12.Sb0c18d40c1381bbc.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c18d40c1381bbc.valid
theorem cents5abaaaabaaaaabbababbabababb : SqPack.T5.Geo12.Sb0c18d40c1381bbc.fees.pass 5 14 (select hg5abaaaabaaaaabbababbabababb hw) (select vg5abaaaabaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbabababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbabababb hg5abaaaabaaaaabbababbabababb vg5abaaaabaaaaabbababbabababb cents5abaaaabaaaaabbababbabababb
theorem g5abaaaabaaaaabbababbababab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbababab := cutY (region := r5abaaaabaaaaabbababbababab) g5abaaaabaaaaabbababbabababa g5abaaaabaaaaabbababbabababb
theorem g5abaaaabaaaaabbababbababa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbababa := cutX (region := r5abaaaabaaaaabbababbababa) g5abaaaabaaaaabbababbababaa g5abaaaabaaaaabbababbababab
noncomputable def r5abaaaabaaaaabbababbababb : Panel := {r5abaaaabaaaaabbababbabab with xl := r5abaaaabaaaaabbababbabab.xl.mid r5abaaaabaaaaabbababbabab.xr}
noncomputable def hg5abaaaabaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbababb : SqPack.T5.Geo12.Sfed5f67dfa46ab7b.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed5f67dfa46ab7b.valid
theorem cents5abaaaabaaaaabbababbababb : SqPack.T5.Geo12.Sfed5f67dfa46ab7b.fees.pass 5 14 (select hg5abaaaabaaaaabbababbababb hw) (select vg5abaaaabaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbababb hg5abaaaabaaaaabbababbababb vg5abaaaabaaaaabbababbababb cents5abaaaabaaaaabbababbababb
theorem g5abaaaabaaaaabbababbabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbabab := cutX (region := r5abaaaabaaaaabbababbabab) g5abaaaabaaaaabbababbababa g5abaaaabaaaaabbababbababb
theorem g5abaaaabaaaaabbababbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbaba := cutY (region := r5abaaaabaaaaabbababbaba) g5abaaaabaaaaabbababbabaa g5abaaaabaaaaabbababbabab
noncomputable def r5abaaaabaaaaabbababbabb : Panel := {r5abaaaabaaaaabbababbab with yl := r5abaaaabaaaaabbababbab.yl.mid r5abaaaabaaaaabbababbab.yr}
noncomputable def hg5abaaaabaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbabb : SqPack.T5.Geo12.Sa10b26d9f9d7a8ed.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10b26d9f9d7a8ed.valid
theorem cents5abaaaabaaaaabbababbabb : SqPack.T5.Geo12.Sa10b26d9f9d7a8ed.fees.pass 5 14 (select hg5abaaaabaaaaabbababbabb hw) (select vg5abaaaabaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbabb hg5abaaaabaaaaabbababbabb vg5abaaaabaaaaabbababbabb cents5abaaaabaaaaabbababbabb
theorem g5abaaaabaaaaabbababbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbab := cutY (region := r5abaaaabaaaaabbababbab) g5abaaaabaaaaabbababbaba g5abaaaabaaaaabbababbabb
theorem g5abaaaabaaaaabbababba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababba := cutY (region := r5abaaaabaaaaabbababba) g5abaaaabaaaaabbababbaa g5abaaaabaaaaabbababbab
noncomputable def r5abaaaabaaaaabbababbb : Panel := {r5abaaaabaaaaabbababb with yl := r5abaaaabaaaaabbababb.yl.mid r5abaaaabaaaaabbababb.yr}
noncomputable def hg5abaaaabaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbababbb : SqPack.T5.Geo12.S8ceb6573b7541de5.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ceb6573b7541de5.valid
theorem cents5abaaaabaaaaabbababbb : SqPack.T5.Geo12.S8ceb6573b7541de5.fees.pass 5 14 (select hg5abaaaabaaaaabbababbb hw) (select vg5abaaaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbababbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbababbb hg5abaaaabaaaaabbababbb vg5abaaaabaaaaabbababbb cents5abaaaabaaaaabbababbb
theorem g5abaaaabaaaaabbababb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbababb := cutY (region := r5abaaaabaaaaabbababb) g5abaaaabaaaaabbababba g5abaaaabaaaaabbababbb
theorem g5abaaaabaaaaabbabab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabab := cutX (region := r5abaaaabaaaaabbabab) g5abaaaabaaaaabbababa g5abaaaabaaaaabbababb
theorem g5abaaaabaaaaabbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbaba := cutY (region := r5abaaaabaaaaabbaba) g5abaaaabaaaaabbabaa g5abaaaabaaaaabbabab
noncomputable def r5abaaaabaaaaabbabb : Panel := {r5abaaaabaaaaabbab with xl := r5abaaaabaaaaabbab.xl.mid r5abaaaabaaaaabbab.xr}
noncomputable def r5abaaaabaaaaabbabba : Panel := {r5abaaaabaaaaabbabb with yr := r5abaaaabaaaaabbabb.yl.mid r5abaaaabaaaaabbabb.yr}
noncomputable def hg5abaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabba : SqPack.T5.Geo12.S75e7b525e51cf020.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e7b525e51cf020.valid
theorem cents5abaaaabaaaaabbabba : SqPack.T5.Geo12.S75e7b525e51cf020.fees.pass 5 14 (select hg5abaaaabaaaaabbabba hw) (select vg5abaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabba hg5abaaaabaaaaabbabba vg5abaaaabaaaaabbabba cents5abaaaabaaaaabbabba
noncomputable def r5abaaaabaaaaabbabbb : Panel := {r5abaaaabaaaaabbabb with yl := r5abaaaabaaaaabbabb.yl.mid r5abaaaabaaaaabbabb.yr}
noncomputable def r5abaaaabaaaaabbabbba : Panel := {r5abaaaabaaaaabbabbb with xr := r5abaaaabaaaaabbabbb.xl.mid r5abaaaabaaaaabbabbb.xr}
noncomputable def r5abaaaabaaaaabbabbbaa : Panel := {r5abaaaabaaaaabbabbba with yr := r5abaaaabaaaaabbabbba.yl.mid r5abaaaabaaaaabbabbba.yr}
noncomputable def r5abaaaabaaaaabbabbbaaa : Panel := {r5abaaaabaaaaabbabbbaa with yr := r5abaaaabaaaaabbabbbaa.yl.mid r5abaaaabaaaaabbabbbaa.yr}
noncomputable def hg5abaaaabaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaaa : SqPack.T5.Geo12.S7c380777bc746377.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c380777bc746377.valid
theorem cents5abaaaabaaaaabbabbbaaa : SqPack.T5.Geo12.S7c380777bc746377.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaaa hw) (select vg5abaaaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaaa hg5abaaaabaaaaabbabbbaaa vg5abaaaabaaaaabbabbbaaa cents5abaaaabaaaaabbabbbaaa
noncomputable def r5abaaaabaaaaabbabbbaab : Panel := {r5abaaaabaaaaabbabbbaa with yl := r5abaaaabaaaaabbabbbaa.yl.mid r5abaaaabaaaaabbabbbaa.yr}
noncomputable def r5abaaaabaaaaabbabbbaaba : Panel := {r5abaaaabaaaaabbabbbaab with yr := r5abaaaabaaaaabbabbbaab.yl.mid r5abaaaabaaaaabbabbbaab.yr}
noncomputable def hg5abaaaabaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S07909d3a6ef6edd5.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07909d3a6ef6edd5.valid
theorem cents5abaaaabaaaaabbabbbaaba : SqPack.T5.Geo12.S07909d3a6ef6edd5.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaaba hw) (select vg5abaaaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaaba hg5abaaaabaaaaabbabbbaaba vg5abaaaabaaaaabbabbbaaba cents5abaaaabaaaaabbabbbaaba
noncomputable def r5abaaaabaaaaabbabbbaabb : Panel := {r5abaaaabaaaaabbabbbaab with yl := r5abaaaabaaaaabbabbbaab.yl.mid r5abaaaabaaaaabbabbbaab.yr}
noncomputable def r5abaaaabaaaaabbabbbaabba : Panel := {r5abaaaabaaaaabbabbbaabb with yr := r5abaaaabaaaaabbabbbaabb.yl.mid r5abaaaabaaaaabbabbbaabb.yr}
noncomputable def r5abaaaabaaaaabbabbbaabbaa : Panel := {r5abaaaabaaaaabbabbbaabba with yr := r5abaaaabaaaaabbabbbaabba.yl.mid r5abaaaabaaaaabbabbbaabba.yr}
noncomputable def hg5abaaaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S4c2ab0a4ac763d1a.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2ab0a4ac763d1a.valid
theorem cents5abaaaabaaaaabbabbbaabbaa : SqPack.T5.Geo12.S4c2ab0a4ac763d1a.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaabbaa hw) (select vg5abaaaabaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaabbaa hg5abaaaabaaaaabbabbbaabbaa vg5abaaaabaaaaabbabbbaabbaa cents5abaaaabaaaaabbabbbaabbaa
noncomputable def r5abaaaabaaaaabbabbbaabbab : Panel := {r5abaaaabaaaaabbabbbaabba with yl := r5abaaaabaaaaabbabbbaabba.yl.mid r5abaaaabaaaaabbabbbaabba.yr}
noncomputable def r5abaaaabaaaaabbabbbaabbaba : Panel := {r5abaaaabaaaaabbabbbaabbab with yr := r5abaaaabaaaaabbabbbaabbab.yl.mid r5abaaaabaaaaabbabbbaabbab.yr}
noncomputable def hg5abaaaabaaaaabbabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaabbaba : SqPack.T5.Geo12.S974dcc07f2320034.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974dcc07f2320034.valid
theorem cents5abaaaabaaaaabbabbbaabbaba : SqPack.T5.Geo12.S974dcc07f2320034.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaabbaba hw) (select vg5abaaaabaaaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaabbaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaabbaba hg5abaaaabaaaaabbabbbaabbaba vg5abaaaabaaaaabbabbbaabbaba cents5abaaaabaaaaabbabbbaabbaba
noncomputable def r5abaaaabaaaaabbabbbaabbabb : Panel := {r5abaaaabaaaaabbabbbaabbab with yl := r5abaaaabaaaaabbabbbaabbab.yl.mid r5abaaaabaaaaabbabbbaabbab.yr}
noncomputable def r5abaaaabaaaaabbabbbaabbabba : Panel := {r5abaaaabaaaaabbabbbaabbabb with xr := r5abaaaabaaaaabbabbbaabbabb.xl.mid r5abaaaabaaaaabbabbbaabbabb.xr}
noncomputable def hg5abaaaabaaaaabbabbbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaabbabba : SqPack.T5.Geo12.S9e09d57dbd5f24aa.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e09d57dbd5f24aa.valid
theorem cents5abaaaabaaaaabbabbbaabbabba : SqPack.T5.Geo12.S9e09d57dbd5f24aa.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaabbabba hw) (select vg5abaaaabaaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaabbabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaabbabba hg5abaaaabaaaaabbabbbaabbabba vg5abaaaabaaaaabbabbbaabbabba cents5abaaaabaaaaabbabbbaabbabba
noncomputable def r5abaaaabaaaaabbabbbaabbabbb : Panel := {r5abaaaabaaaaabbabbbaabbabb with xl := r5abaaaabaaaaabbabbbaabbabb.xl.mid r5abaaaabaaaaabbabbbaabbabb.xr}
noncomputable def hg5abaaaabaaaaabbabbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaabbabbb : SqPack.T5.Geo12.S4b647c23e2a2ba1d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b647c23e2a2ba1d.valid
theorem cents5abaaaabaaaaabbabbbaabbabbb : SqPack.T5.Geo12.S4b647c23e2a2ba1d.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaabbabbb hw) (select vg5abaaaabaaaaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaabbabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaabbabbb hg5abaaaabaaaaabbabbbaabbabbb vg5abaaaabaaaaabbabbbaabbabbb cents5abaaaabaaaaabbabbbaabbabbb
theorem g5abaaaabaaaaabbabbbaabbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbabb := cutX (region := r5abaaaabaaaaabbabbbaabbabb) g5abaaaabaaaaabbabbbaabbabba g5abaaaabaaaaabbabbbaabbabbb
theorem g5abaaaabaaaaabbabbbaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbab := cutY (region := r5abaaaabaaaaabbabbbaabbab) g5abaaaabaaaaabbabbbaabbaba g5abaaaabaaaaabbabbbaabbabb
theorem g5abaaaabaaaaabbabbbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabba := cutY (region := r5abaaaabaaaaabbabbbaabba) g5abaaaabaaaaabbabbbaabbaa g5abaaaabaaaaabbabbbaabbab
noncomputable def r5abaaaabaaaaabbabbbaabbb : Panel := {r5abaaaabaaaaabbabbbaabb with yl := r5abaaaabaaaaabbabbbaabb.yl.mid r5abaaaabaaaaabbabbbaabb.yr}
noncomputable def r5abaaaabaaaaabbabbbaabbba : Panel := {r5abaaaabaaaaabbabbbaabbb with xr := r5abaaaabaaaaabbabbbaabbb.xl.mid r5abaaaabaaaaabbabbbaabbb.xr}
noncomputable def hg5abaaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S5f83cabe45438430.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f83cabe45438430.valid
theorem cents5abaaaabaaaaabbabbbaabbba : SqPack.T5.Geo12.S5f83cabe45438430.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaabbba hw) (select vg5abaaaabaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaabbba hg5abaaaabaaaaabbabbbaabbba vg5abaaaabaaaaabbabbbaabbba cents5abaaaabaaaaabbabbbaabbba
noncomputable def r5abaaaabaaaaabbabbbaabbbb : Panel := {r5abaaaabaaaaabbabbbaabbb with xl := r5abaaaabaaaaabbabbbaabbb.xl.mid r5abaaaabaaaaabbabbbaabbb.xr}
noncomputable def r5abaaaabaaaaabbabbbaabbbba : Panel := {r5abaaaabaaaaabbabbbaabbbb with yr := r5abaaaabaaaaabbabbbaabbbb.yl.mid r5abaaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa3b60a610bd1f922.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b60a610bd1f922.valid
theorem cents5abaaaabaaaaabbabbbaabbbba : SqPack.T5.Geo12.Sa3b60a610bd1f922.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaabbbba hw) (select vg5abaaaabaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaabbbba hg5abaaaabaaaaabbabbbaabbbba vg5abaaaabaaaaabbabbbaabbbba cents5abaaaabaaaaabbabbbaabbbba
noncomputable def r5abaaaabaaaaabbabbbaabbbbb : Panel := {r5abaaaabaaaaabbabbbaabbbb with yl := r5abaaaabaaaaabbabbbaabbbb.yl.mid r5abaaaabaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se5d522d39a174744.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d522d39a174744.valid
theorem cents5abaaaabaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Se5d522d39a174744.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbaabbbbb hw) (select vg5abaaaabaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbaabbbbb hg5abaaaabaaaaabbabbbaabbbbb vg5abaaaabaaaaabbabbbaabbbbb cents5abaaaabaaaaabbabbbaabbbbb
theorem g5abaaaabaaaaabbabbbaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbbb := cutY (region := r5abaaaabaaaaabbabbbaabbbb) g5abaaaabaaaaabbabbbaabbbba g5abaaaabaaaaabbabbbaabbbbb
theorem g5abaaaabaaaaabbabbbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabbb := cutX (region := r5abaaaabaaaaabbabbbaabbb) g5abaaaabaaaaabbabbbaabbba g5abaaaabaaaaabbabbbaabbbb
theorem g5abaaaabaaaaabbabbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaabb := cutY (region := r5abaaaabaaaaabbabbbaabb) g5abaaaabaaaaabbabbbaabba g5abaaaabaaaaabbabbbaabbb
theorem g5abaaaabaaaaabbabbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaab := cutY (region := r5abaaaabaaaaabbabbbaab) g5abaaaabaaaaabbabbbaaba g5abaaaabaaaaabbabbbaabb
theorem g5abaaaabaaaaabbabbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbaa := cutY (region := r5abaaaabaaaaabbabbbaa) g5abaaaabaaaaabbabbbaaa g5abaaaabaaaaabbabbbaab
noncomputable def r5abaaaabaaaaabbabbbab : Panel := {r5abaaaabaaaaabbabbba with yl := r5abaaaabaaaaabbabbba.yl.mid r5abaaaabaaaaabbabbba.yr}
noncomputable def hg5abaaaabaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbab : SqPack.T5.Geo12.S2f35c239d3ef0c32.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f35c239d3ef0c32.valid
theorem cents5abaaaabaaaaabbabbbab : SqPack.T5.Geo12.S2f35c239d3ef0c32.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbab hw) (select vg5abaaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbab hg5abaaaabaaaaabbabbbab vg5abaaaabaaaaabbabbbab cents5abaaaabaaaaabbabbbab
theorem g5abaaaabaaaaabbabbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbba := cutY (region := r5abaaaabaaaaabbabbba) g5abaaaabaaaaabbabbbaa g5abaaaabaaaaabbabbbab
noncomputable def r5abaaaabaaaaabbabbbb : Panel := {r5abaaaabaaaaabbabbb with xl := r5abaaaabaaaaabbabbb.xl.mid r5abaaaabaaaaabbabbb.xr}
noncomputable def r5abaaaabaaaaabbabbbba : Panel := {r5abaaaabaaaaabbabbbb with yr := r5abaaaabaaaaabbabbbb.yl.mid r5abaaaabaaaaabbabbbb.yr}
noncomputable def hg5abaaaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbba : SqPack.T5.Geo12.Sa8bea6024dd3f492.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bea6024dd3f492.valid
theorem cents5abaaaabaaaaabbabbbba : SqPack.T5.Geo12.Sa8bea6024dd3f492.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbba hw) (select vg5abaaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbba hg5abaaaabaaaaabbabbbba vg5abaaaabaaaaabbabbbba cents5abaaaabaaaaabbabbbba
noncomputable def r5abaaaabaaaaabbabbbbb : Panel := {r5abaaaabaaaaabbabbbb with yl := r5abaaaabaaaaabbabbbb.yl.mid r5abaaaabaaaaabbabbbb.yr}
noncomputable def r5abaaaabaaaaabbabbbbba : Panel := {r5abaaaabaaaaabbabbbbb with yr := r5abaaaabaaaaabbabbbbb.yl.mid r5abaaaabaaaaabbabbbbb.yr}
noncomputable def r5abaaaabaaaaabbabbbbbaa : Panel := {r5abaaaabaaaaabbabbbbba with yr := r5abaaaabaaaaabbabbbbba.yl.mid r5abaaaabaaaaabbabbbbba.yr}
noncomputable def r5abaaaabaaaaabbabbbbbaaa : Panel := {r5abaaaabaaaaabbabbbbbaa with yr := r5abaaaabaaaaabbabbbbbaa.yl.mid r5abaaaabaaaaabbabbbbbaa.yr}
noncomputable def r5abaaaabaaaaabbabbbbbaaaa : Panel := {r5abaaaabaaaaabbabbbbbaaa with xr := r5abaaaabaaaaabbabbbbbaaa.xl.mid r5abaaaabaaaaabbabbbbbaaa.xr}
noncomputable def r5abaaaabaaaaabbabbbbbaaaaa : Panel := {r5abaaaabaaaaabbabbbbbaaaa with yr := r5abaaaabaaaaabbabbbbbaaaa.yl.mid r5abaaaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Saa614e804cf91e9a.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa614e804cf91e9a.valid
theorem cents5abaaaabaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Saa614e804cf91e9a.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbaaaaa hw) (select vg5abaaaabaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbaaaaa hg5abaaaabaaaaabbabbbbbaaaaa vg5abaaaabaaaaabbabbbbbaaaaa cents5abaaaabaaaaabbabbbbbaaaaa
noncomputable def r5abaaaabaaaaabbabbbbbaaaab : Panel := {r5abaaaabaaaaabbabbbbbaaaa with yl := r5abaaaabaaaaabbabbbbbaaaa.yl.mid r5abaaaabaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfdb98949789d163d.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb98949789d163d.valid
theorem cents5abaaaabaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sfdb98949789d163d.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbaaaab hw) (select vg5abaaaabaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbaaaab hg5abaaaabaaaaabbabbbbbaaaab vg5abaaaabaaaaabbabbbbbaaaab cents5abaaaabaaaaabbabbbbbaaaab
theorem g5abaaaabaaaaabbabbbbbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaaa := cutY (region := r5abaaaabaaaaabbabbbbbaaaa) g5abaaaabaaaaabbabbbbbaaaaa g5abaaaabaaaaabbabbbbbaaaab
noncomputable def r5abaaaabaaaaabbabbbbbaaab : Panel := {r5abaaaabaaaaabbabbbbbaaa with xl := r5abaaaabaaaaabbabbbbbaaa.xl.mid r5abaaaabaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sfd7bc6a6d41e499c.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7bc6a6d41e499c.valid
theorem cents5abaaaabaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sfd7bc6a6d41e499c.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbaaab hw) (select vg5abaaaabaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbaaab hg5abaaaabaaaaabbabbbbbaaab vg5abaaaabaaaaabbabbbbbaaab cents5abaaaabaaaaabbabbbbbaaab
theorem g5abaaaabaaaaabbabbbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaa := cutX (region := r5abaaaabaaaaabbabbbbbaaa) g5abaaaabaaaaabbabbbbbaaaa g5abaaaabaaaaabbabbbbbaaab
noncomputable def r5abaaaabaaaaabbabbbbbaab : Panel := {r5abaaaabaaaaabbabbbbbaa with yl := r5abaaaabaaaaabbabbbbbaa.yl.mid r5abaaaabaaaaabbabbbbbaa.yr}
noncomputable def r5abaaaabaaaaabbabbbbbaaba : Panel := {r5abaaaabaaaaabbabbbbbaab with xr := r5abaaaabaaaaabbabbbbbaab.xl.mid r5abaaaabaaaaabbabbbbbaab.xr}
noncomputable def hg5abaaaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.Scf7697d5405d1165.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7697d5405d1165.valid
theorem cents5abaaaabaaaaabbabbbbbaaba : SqPack.T5.Geo12.Scf7697d5405d1165.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbaaba hw) (select vg5abaaaabaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbaaba hg5abaaaabaaaaabbabbbbbaaba vg5abaaaabaaaaabbabbbbbaaba cents5abaaaabaaaaabbabbbbbaaba
noncomputable def r5abaaaabaaaaabbabbbbbaabb : Panel := {r5abaaaabaaaaabbabbbbbaab with xl := r5abaaaabaaaaabbabbbbbaab.xl.mid r5abaaaabaaaaabbabbbbbaab.xr}
noncomputable def r5abaaaabaaaaabbabbbbbaabba : Panel := {r5abaaaabaaaaabbabbbbbaabb with yr := r5abaaaabaaaaabbabbbbbaabb.yl.mid r5abaaaabaaaaabbabbbbbaabb.yr}
noncomputable def r5abaaaabaaaaabbabbbbbaabbaa : Panel := {r5abaaaabaaaaabbabbbbbaabba with yr := r5abaaaabaaaaabbabbbbbaabba.yl.mid r5abaaaabaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaaabaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S2b1ebdc8bcb1a332.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1ebdc8bcb1a332.valid
theorem cents5abaaaabaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S2b1ebdc8bcb1a332.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbaabbaa hw) (select vg5abaaaabaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbaabbaa hg5abaaaabaaaaabbabbbbbaabbaa vg5abaaaabaaaaabbabbbbbaabbaa cents5abaaaabaaaaabbabbbbbaabbaa
noncomputable def r5abaaaabaaaaabbabbbbbaabbab : Panel := {r5abaaaabaaaaabbabbbbbaabba with yl := r5abaaaabaaaaabbabbbbbaabba.yl.mid r5abaaaabaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaaabaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S55dda42e883d4cce.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55dda42e883d4cce.valid
theorem cents5abaaaabaaaaabbabbbbbaabbab : SqPack.T5.Geo12.S55dda42e883d4cce.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbaabbab hw) (select vg5abaaaabaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbaabbab hg5abaaaabaaaaabbabbbbbaabbab vg5abaaaabaaaaabbabbbbbaabbab cents5abaaaabaaaaabbabbbbbaabbab
theorem g5abaaaabaaaaabbabbbbbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabba := cutY (region := r5abaaaabaaaaabbabbbbbaabba) g5abaaaabaaaaabbabbbbbaabbaa g5abaaaabaaaaabbabbbbbaabbab
noncomputable def r5abaaaabaaaaabbabbbbbaabbb : Panel := {r5abaaaabaaaaabbabbbbbaabb with yl := r5abaaaabaaaaabbabbbbbaabb.yl.mid r5abaaaabaaaaabbabbbbbaabb.yr}
noncomputable def hg5abaaaabaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sb00b219ba6adbbfb.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00b219ba6adbbfb.valid
theorem cents5abaaaabaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sb00b219ba6adbbfb.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbaabbb hw) (select vg5abaaaabaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbaabbb hg5abaaaabaaaaabbabbbbbaabbb vg5abaaaabaaaaabbabbbbbaabbb cents5abaaaabaaaaabbabbbbbaabbb
theorem g5abaaaabaaaaabbabbbbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaabb := cutY (region := r5abaaaabaaaaabbabbbbbaabb) g5abaaaabaaaaabbabbbbbaabba g5abaaaabaaaaabbabbbbbaabbb
theorem g5abaaaabaaaaabbabbbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaab := cutX (region := r5abaaaabaaaaabbabbbbbaab) g5abaaaabaaaaabbabbbbbaaba g5abaaaabaaaaabbabbbbbaabb
theorem g5abaaaabaaaaabbabbbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbaa := cutY (region := r5abaaaabaaaaabbabbbbbaa) g5abaaaabaaaaabbabbbbbaaa g5abaaaabaaaaabbabbbbbaab
noncomputable def r5abaaaabaaaaabbabbbbbab : Panel := {r5abaaaabaaaaabbabbbbba with yl := r5abaaaabaaaaabbabbbbba.yl.mid r5abaaaabaaaaabbabbbbba.yr}
noncomputable def hg5abaaaabaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S5451c2e8fdfcbea8.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5451c2e8fdfcbea8.valid
theorem cents5abaaaabaaaaabbabbbbbab : SqPack.T5.Geo12.S5451c2e8fdfcbea8.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbab hw) (select vg5abaaaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbab hg5abaaaabaaaaabbabbbbbab vg5abaaaabaaaaabbabbbbbab cents5abaaaabaaaaabbabbbbbab
theorem g5abaaaabaaaaabbabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbba := cutY (region := r5abaaaabaaaaabbabbbbba) g5abaaaabaaaaabbabbbbbaa g5abaaaabaaaaabbabbbbbab
noncomputable def r5abaaaabaaaaabbabbbbbb : Panel := {r5abaaaabaaaaabbabbbbb with yl := r5abaaaabaaaaabbabbbbb.yl.mid r5abaaaabaaaaabbabbbbb.yr}
noncomputable def hg5abaaaabaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbabbbbbb : SqPack.T5.Geo12.S9ef003e335ed336f.fees.valid (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef003e335ed336f.valid
theorem cents5abaaaabaaaaabbabbbbbb : SqPack.T5.Geo12.S9ef003e335ed336f.fees.pass 5 14 (select hg5abaaaabaaaaabbabbbbbb hw) (select vg5abaaaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbabbbbbb hg5abaaaabaaaaabbabbbbbb vg5abaaaabaaaaabbabbbbbb cents5abaaaabaaaaabbabbbbbb
theorem g5abaaaabaaaaabbabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbbb := cutY (region := r5abaaaabaaaaabbabbbbb) g5abaaaabaaaaabbabbbbba g5abaaaabaaaaabbabbbbbb
theorem g5abaaaabaaaaabbabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbbb := cutY (region := r5abaaaabaaaaabbabbbb) g5abaaaabaaaaabbabbbba g5abaaaabaaaaabbabbbbb
theorem g5abaaaabaaaaabbabbb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabbb := cutX (region := r5abaaaabaaaaabbabbb) g5abaaaabaaaaabbabbba g5abaaaabaaaaabbabbbb
theorem g5abaaaabaaaaabbabb : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbabb := cutY (region := r5abaaaabaaaaabbabb) g5abaaaabaaaaabbabba g5abaaaabaaaaabbabbb
theorem g5abaaaabaaaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabbab := cutX (region := r5abaaaabaaaaabbab) g5abaaaabaaaaabbaba g5abaaaabaaaaabbabb
theorem g5abaaaabaaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaabaaaaabba := cutY (region := r5abaaaabaaaaabba) g5abaaaabaaaaabbaa g5abaaaabaaaaabbab
#print axioms g5abaaaabaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
