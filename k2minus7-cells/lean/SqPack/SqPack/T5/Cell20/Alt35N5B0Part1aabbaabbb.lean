import SqPack.T5.Geo12.P04357
import SqPack.T5.Geo12.P04358
import SqPack.T5.Geo12.P04359
import SqPack.T5.Geo12.P04360
import SqPack.T5.Geo12.P04361
import SqPack.T5.Geo12.P04362
import SqPack.T5.Geo12.P04368
import SqPack.T5.Geo12.P04808
import SqPack.T5.Geo12.P04809
import SqPack.T5.Geo12.P04811
import SqPack.T5.Geo12.P04812
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with xl := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with yr := r1aabbaabbb.yl.mid r1aabbaabbb.yr}
noncomputable def r1aabbaabbbaa : Panel := {r1aabbaabbba with xr := r1aabbaabbba.xl.mid r1aabbaabbba.xr}
noncomputable def r1aabbaabbbaaa : Panel := {r1aabbaabbbaa with yr := r1aabbaabbbaa.yl.mid r1aabbaabbbaa.yr}
noncomputable def hg1aabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaa : SqPack.T5.Geo12.S3e889ee1cc508842.fees.valid (3/65536) (13/262144) r1aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e889ee1cc508842.valid
theorem cents1aabbaabbbaaa : SqPack.T5.Geo12.S3e889ee1cc508842.fees.pass 35 5 (select hg1aabbaabbbaaa hw) (select vg1aabbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaa hg1aabbaabbbaaa vg1aabbaabbbaaa cents1aabbaabbbaaa
noncomputable def r1aabbaabbbaab : Panel := {r1aabbaabbbaa with yl := r1aabbaabbbaa.yl.mid r1aabbaabbbaa.yr}
noncomputable def r1aabbaabbbaaba : Panel := {r1aabbaabbbaab with xr := r1aabbaabbbaab.xl.mid r1aabbaabbbaab.xr}
noncomputable def hg1aabbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaba : SqPack.T5.Geo12.S76f21b23e5b0202c.fees.valid (3/65536) (13/262144) r1aabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f21b23e5b0202c.valid
theorem cents1aabbaabbbaaba : SqPack.T5.Geo12.S76f21b23e5b0202c.fees.pass 35 5 (select hg1aabbaabbbaaba hw) (select vg1aabbaabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaba hg1aabbaabbbaaba vg1aabbaabbbaaba cents1aabbaabbbaaba
noncomputable def r1aabbaabbbaabb : Panel := {r1aabbaabbbaab with xl := r1aabbaabbbaab.xl.mid r1aabbaabbbaab.xr}
noncomputable def r1aabbaabbbaabba : Panel := {r1aabbaabbbaabb with xr := r1aabbaabbbaabb.xl.mid r1aabbaabbbaabb.xr}
noncomputable def hg1aabbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabba : SqPack.T5.Geo12.S64c5fbf11845d2f4.fees.valid (3/65536) (13/262144) r1aabbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c5fbf11845d2f4.valid
theorem cents1aabbaabbbaabba : SqPack.T5.Geo12.S64c5fbf11845d2f4.fees.pass 35 5 (select hg1aabbaabbbaabba hw) (select vg1aabbaabbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabba hg1aabbaabbbaabba vg1aabbaabbbaabba cents1aabbaabbbaabba
noncomputable def r1aabbaabbbaabbb : Panel := {r1aabbaabbbaabb with xl := r1aabbaabbbaabb.xl.mid r1aabbaabbbaabb.xr}
noncomputable def r1aabbaabbbaabbba : Panel := {r1aabbaabbbaabbb with xr := r1aabbaabbbaabbb.xl.mid r1aabbaabbbaabbb.xr}
noncomputable def r1aabbaabbbaabbbaa : Panel := {r1aabbaabbbaabbba with xr := r1aabbaabbbaabbba.xl.mid r1aabbaabbbaabbba.xr}
noncomputable def hg1aabbaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbaa : SqPack.T5.Geo12.S5aab617186af364f.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aab617186af364f.valid
theorem cents1aabbaabbbaabbbaa : SqPack.T5.Geo12.S5aab617186af364f.fees.pass 35 5 (select hg1aabbaabbbaabbbaa hw) (select vg1aabbaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbaa hg1aabbaabbbaabbbaa vg1aabbaabbbaabbbaa cents1aabbaabbbaabbbaa
noncomputable def r1aabbaabbbaabbbab : Panel := {r1aabbaabbbaabbba with xl := r1aabbaabbbaabbba.xl.mid r1aabbaabbbaabbba.xr}
noncomputable def r1aabbaabbbaabbbaba : Panel := {r1aabbaabbbaabbbab with yr := r1aabbaabbbaabbbab.yl.mid r1aabbaabbbaabbbab.yr}
noncomputable def hg1aabbaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbaba : SqPack.T5.Geo12.S2ec1c0c5255a231f.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec1c0c5255a231f.valid
theorem cents1aabbaabbbaabbbaba : SqPack.T5.Geo12.S2ec1c0c5255a231f.fees.pass 35 5 (select hg1aabbaabbbaabbbaba hw) (select vg1aabbaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbaba hg1aabbaabbbaabbbaba vg1aabbaabbbaabbbaba cents1aabbaabbbaabbbaba
noncomputable def r1aabbaabbbaabbbabb : Panel := {r1aabbaabbbaabbbab with yl := r1aabbaabbbaabbbab.yl.mid r1aabbaabbbaabbbab.yr}
noncomputable def r1aabbaabbbaabbbabba : Panel := {r1aabbaabbbaabbbabb with yr := r1aabbaabbbaabbbabb.yl.mid r1aabbaabbbaabbbabb.yr}
noncomputable def hg1aabbaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbabba : SqPack.T5.Geo12.S4aee059e9d48331c.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aee059e9d48331c.valid
theorem cents1aabbaabbbaabbbabba : SqPack.T5.Geo12.S4aee059e9d48331c.fees.pass 35 5 (select hg1aabbaabbbaabbbabba hw) (select vg1aabbaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbabba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbabba hg1aabbaabbbaabbbabba vg1aabbaabbbaabbbabba cents1aabbaabbbaabbbabba
noncomputable def r1aabbaabbbaabbbabbb : Panel := {r1aabbaabbbaabbbabb with yl := r1aabbaabbbaabbbabb.yl.mid r1aabbaabbbaabbbabb.yr}
noncomputable def hg1aabbaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbabbb : SqPack.T5.Geo12.S811a4f1818c150ab.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811a4f1818c150ab.valid
theorem cents1aabbaabbbaabbbabbb : SqPack.T5.Geo12.S811a4f1818c150ab.fees.pass 35 5 (select hg1aabbaabbbaabbbabbb hw) (select vg1aabbaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbabbb hg1aabbaabbbaabbbabbb vg1aabbaabbbaabbbabbb cents1aabbaabbbaabbbabbb
theorem g1aabbaabbbaabbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbabb := cutY (region := r1aabbaabbbaabbbabb) g1aabbaabbbaabbbabba g1aabbaabbbaabbbabbb
theorem g1aabbaabbbaabbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbab := cutY (region := r1aabbaabbbaabbbab) g1aabbaabbbaabbbaba g1aabbaabbbaabbbabb
theorem g1aabbaabbbaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbba := cutX (region := r1aabbaabbbaabbba) g1aabbaabbbaabbbaa g1aabbaabbbaabbbab
noncomputable def r1aabbaabbbaabbbb : Panel := {r1aabbaabbbaabbb with xl := r1aabbaabbbaabbb.xl.mid r1aabbaabbbaabbb.xr}
noncomputable def r1aabbaabbbaabbbba : Panel := {r1aabbaabbbaabbbb with yr := r1aabbaabbbaabbbb.yl.mid r1aabbaabbbaabbbb.yr}
noncomputable def r1aabbaabbbaabbbbaa : Panel := {r1aabbaabbbaabbbba with xr := r1aabbaabbbaabbbba.xl.mid r1aabbaabbbaabbbba.xr}
noncomputable def hg1aabbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaa : SqPack.T5.Geo12.Sa8a8cfda8c9d93b5.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a8cfda8c9d93b5.valid
theorem cents1aabbaabbbaabbbbaa : SqPack.T5.Geo12.Sa8a8cfda8c9d93b5.fees.pass 35 5 (select hg1aabbaabbbaabbbbaa hw) (select vg1aabbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaa hg1aabbaabbbaabbbbaa vg1aabbaabbbaabbbbaa cents1aabbaabbbaabbbbaa
noncomputable def r1aabbaabbbaabbbbab : Panel := {r1aabbaabbbaabbbba with xl := r1aabbaabbbaabbbba.xl.mid r1aabbaabbbaabbbba.xr}
noncomputable def r1aabbaabbbaabbbbaba : Panel := {r1aabbaabbbaabbbbab with yr := r1aabbaabbbaabbbbab.yl.mid r1aabbaabbbaabbbbab.yr}
noncomputable def r1aabbaabbbaabbbbabaa : Panel := {r1aabbaabbbaabbbbaba with xr := r1aabbaabbbaabbbbaba.xl.mid r1aabbaabbbaabbbbaba.xr}
noncomputable def hg1aabbaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaa : SqPack.T5.Geo12.Sc641cff05326e130.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc641cff05326e130.valid
theorem cents1aabbaabbbaabbbbabaa : SqPack.T5.Geo12.Sc641cff05326e130.fees.pass 35 5 (select hg1aabbaabbbaabbbbabaa hw) (select vg1aabbaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaa hg1aabbaabbbaabbbbabaa vg1aabbaabbbaabbbbabaa cents1aabbaabbbaabbbbabaa
noncomputable def r1aabbaabbbaabbbbabab : Panel := {r1aabbaabbbaabbbbaba with xl := r1aabbaabbbaabbbbaba.xl.mid r1aabbaabbbaabbbbaba.xr}
noncomputable def hg1aabbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabab : SqPack.T5.Geo12.S849b447de6a9b611.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849b447de6a9b611.valid
theorem cents1aabbaabbbaabbbbabab : SqPack.T5.Geo12.S849b447de6a9b611.fees.pass 35 5 (select hg1aabbaabbbaabbbbabab hw) (select vg1aabbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabab hg1aabbaabbbaabbbbabab vg1aabbaabbbaabbbbabab cents1aabbaabbbaabbbbabab
theorem g1aabbaabbbaabbbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaba := cutX (region := r1aabbaabbbaabbbbaba) g1aabbaabbbaabbbbabaa g1aabbaabbbaabbbbabab
noncomputable def r1aabbaabbbaabbbbabb : Panel := {r1aabbaabbbaabbbbab with yl := r1aabbaabbbaabbbbab.yl.mid r1aabbaabbbaabbbbab.yr}
noncomputable def hg1aabbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabb : SqPack.T5.Geo12.Sefb3f7a74a448a2b.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb3f7a74a448a2b.valid
theorem cents1aabbaabbbaabbbbabb : SqPack.T5.Geo12.Sefb3f7a74a448a2b.fees.pass 35 5 (select hg1aabbaabbbaabbbbabb hw) (select vg1aabbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabb hg1aabbaabbbaabbbbabb vg1aabbaabbbaabbbbabb cents1aabbaabbbaabbbbabb
theorem g1aabbaabbbaabbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbbab := cutY (region := r1aabbaabbbaabbbbab) g1aabbaabbbaabbbbaba g1aabbaabbbaabbbbabb
theorem g1aabbaabbbaabbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbba := cutX (region := r1aabbaabbbaabbbba) g1aabbaabbbaabbbbaa g1aabbaabbbaabbbbab
noncomputable def r1aabbaabbbaabbbbb : Panel := {r1aabbaabbbaabbbb with yl := r1aabbaabbbaabbbb.yl.mid r1aabbaabbbaabbbb.yr}
noncomputable def hg1aabbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbb : SqPack.T5.Geo12.Sa8ef5afefff2cc99.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ef5afefff2cc99.valid
theorem cents1aabbaabbbaabbbbb : SqPack.T5.Geo12.Sa8ef5afefff2cc99.fees.pass 35 5 (select hg1aabbaabbbaabbbbb hw) (select vg1aabbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbb hg1aabbaabbbaabbbbb vg1aabbaabbbaabbbbb cents1aabbaabbbaabbbbb
theorem g1aabbaabbbaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbbb := cutY (region := r1aabbaabbbaabbbb) g1aabbaabbbaabbbba g1aabbaabbbaabbbbb
theorem g1aabbaabbbaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabbb := cutX (region := r1aabbaabbbaabbb) g1aabbaabbbaabbba g1aabbaabbbaabbbb
theorem g1aabbaabbbaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaabb := cutX (region := r1aabbaabbbaabb) g1aabbaabbbaabba g1aabbaabbbaabbb
theorem g1aabbaabbbaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaab := cutX (region := r1aabbaabbbaab) g1aabbaabbbaaba g1aabbaabbbaabb
theorem g1aabbaabbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaa := cutY (region := r1aabbaabbbaa) g1aabbaabbbaaa g1aabbaabbbaab
noncomputable def r1aabbaabbbab : Panel := {r1aabbaabbba with xl := r1aabbaabbba.xl.mid r1aabbaabbba.xr}
noncomputable def r1aabbaabbbaba : Panel := {r1aabbaabbbab with yr := r1aabbaabbbab.yl.mid r1aabbaabbbab.yr}
noncomputable def r1aabbaabbbabaa : Panel := {r1aabbaabbbaba with xr := r1aabbaabbbaba.xl.mid r1aabbaabbbaba.xr}
noncomputable def r1aabbaabbbabaaa : Panel := {r1aabbaabbbabaa with xr := r1aabbaabbbabaa.xl.mid r1aabbaabbbabaa.xr}
noncomputable def r1aabbaabbbabaaaa : Panel := {r1aabbaabbbabaaa with xr := r1aabbaabbbabaaa.xl.mid r1aabbaabbbabaaa.xr}
noncomputable def r1aabbaabbbabaaaaa : Panel := {r1aabbaabbbabaaaa with yr := r1aabbaabbbabaaaa.yl.mid r1aabbaabbbabaaaa.yr}
noncomputable def hg1aabbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaaa : SqPack.T5.Geo12.S5a62fbeb895c2262.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a62fbeb895c2262.valid
theorem cents1aabbaabbbabaaaaa : SqPack.T5.Geo12.S5a62fbeb895c2262.fees.pass 35 5 (select hg1aabbaabbbabaaaaa hw) (select vg1aabbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaaa hg1aabbaabbbabaaaaa vg1aabbaabbbabaaaaa cents1aabbaabbbabaaaaa
noncomputable def r1aabbaabbbabaaaab : Panel := {r1aabbaabbbabaaaa with yl := r1aabbaabbbabaaaa.yl.mid r1aabbaabbbabaaaa.yr}
noncomputable def r1aabbaabbbabaaaaba : Panel := {r1aabbaabbbabaaaab with xr := r1aabbaabbbabaaaab.xl.mid r1aabbaabbbabaaaab.xr}
noncomputable def r1aabbaabbbabaaaabaa : Panel := {r1aabbaabbbabaaaaba with yr := r1aabbaabbbabaaaaba.yl.mid r1aabbaabbbabaaaaba.yr}
noncomputable def hg1aabbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabaa : SqPack.T5.Geo12.S2749286c84f7694b.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2749286c84f7694b.valid
theorem cents1aabbaabbbabaaaabaa : SqPack.T5.Geo12.S2749286c84f7694b.fees.pass 35 5 (select hg1aabbaabbbabaaaabaa hw) (select vg1aabbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabaa hg1aabbaabbbabaaaabaa vg1aabbaabbbabaaaabaa cents1aabbaabbbabaaaabaa
noncomputable def r1aabbaabbbabaaaabab : Panel := {r1aabbaabbbabaaaaba with yl := r1aabbaabbbabaaaaba.yl.mid r1aabbaabbbabaaaaba.yr}
noncomputable def r1aabbaabbbabaaaababa : Panel := {r1aabbaabbbabaaaabab with xr := r1aabbaabbbabaaaabab.xl.mid r1aabbaabbbabaaaabab.xr}
noncomputable def hg1aabbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababa : SqPack.T5.Geo12.S4bd2ee102efb4be4.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd2ee102efb4be4.valid
theorem cents1aabbaabbbabaaaababa : SqPack.T5.Geo12.S4bd2ee102efb4be4.fees.pass 35 5 (select hg1aabbaabbbabaaaababa hw) (select vg1aabbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababa hg1aabbaabbbabaaaababa vg1aabbaabbbabaaaababa cents1aabbaabbbabaaaababa
noncomputable def r1aabbaabbbabaaaababb : Panel := {r1aabbaabbbabaaaabab with xl := r1aabbaabbbabaaaabab.xl.mid r1aabbaabbbabaaaabab.xr}
noncomputable def hg1aabbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaababb : SqPack.T5.Geo12.S69cd23c08cf27140.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd23c08cf27140.valid
theorem cents1aabbaabbbabaaaababb : SqPack.T5.Geo12.S69cd23c08cf27140.fees.pass 35 5 (select hg1aabbaabbbabaaaababb hw) (select vg1aabbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaababb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaababb hg1aabbaabbbabaaaababb vg1aabbaabbbabaaaababb cents1aabbaabbbabaaaababb
theorem g1aabbaabbbabaaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaabab := cutX (region := r1aabbaabbbabaaaabab) g1aabbaabbbabaaaababa g1aabbaabbbabaaaababb
theorem g1aabbaabbbabaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaaba := cutY (region := r1aabbaabbbabaaaaba) g1aabbaabbbabaaaabaa g1aabbaabbbabaaaabab
noncomputable def r1aabbaabbbabaaaabb : Panel := {r1aabbaabbbabaaaab with xl := r1aabbaabbbabaaaab.xl.mid r1aabbaabbbabaaaab.xr}
noncomputable def hg1aabbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaaabb : SqPack.T5.Geo12.S7ac78295da9643eb.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac78295da9643eb.valid
theorem cents1aabbaabbbabaaaabb : SqPack.T5.Geo12.S7ac78295da9643eb.fees.pass 35 5 (select hg1aabbaabbbabaaaabb hw) (select vg1aabbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaaabb hg1aabbaabbbabaaaabb vg1aabbaabbbabaaaabb cents1aabbaabbbabaaaabb
theorem g1aabbaabbbabaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaab := cutX (region := r1aabbaabbbabaaaab) g1aabbaabbbabaaaaba g1aabbaabbbabaaaabb
theorem g1aabbaabbbabaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaa := cutY (region := r1aabbaabbbabaaaa) g1aabbaabbbabaaaaa g1aabbaabbbabaaaab
noncomputable def r1aabbaabbbabaaab : Panel := {r1aabbaabbbabaaa with xl := r1aabbaabbbabaaa.xl.mid r1aabbaabbbabaaa.xr}
noncomputable def r1aabbaabbbabaaaba : Panel := {r1aabbaabbbabaaab with xr := r1aabbaabbbabaaab.xl.mid r1aabbaabbbabaaab.xr}
noncomputable def r1aabbaabbbabaaabaa : Panel := {r1aabbaabbbabaaaba with yr := r1aabbaabbbabaaaba.yl.mid r1aabbaabbbabaaaba.yr}
noncomputable def r1aabbaabbbabaaabaaa : Panel := {r1aabbaabbbabaaabaa with yr := r1aabbaabbbabaaabaa.yl.mid r1aabbaabbbabaaabaa.yr}
noncomputable def hg1aabbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaabaaa : SqPack.T5.Geo12.S24e64e2f2ef0cfac.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e64e2f2ef0cfac.valid
theorem cents1aabbaabbbabaaabaaa : SqPack.T5.Geo12.S24e64e2f2ef0cfac.fees.pass 35 5 (select hg1aabbaabbbabaaabaaa hw) (select vg1aabbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbabaaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaabaaa hg1aabbaabbbabaaabaaa vg1aabbaabbbabaaabaaa cents1aabbaabbbabaaabaaa
noncomputable def r1aabbaabbbabaaabaab : Panel := {r1aabbaabbbabaaabaa with yl := r1aabbaabbbabaaabaa.yl.mid r1aabbaabbbabaaabaa.yr}
noncomputable def hg1aabbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaabaab : SqPack.T5.Geo12.S71b8cf1f25bed520.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b8cf1f25bed520.valid
theorem cents1aabbaabbbabaaabaab : SqPack.T5.Geo12.S71b8cf1f25bed520.fees.pass 35 5 (select hg1aabbaabbbabaaabaab hw) (select vg1aabbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaabaab hg1aabbaabbbabaaabaab vg1aabbaabbbabaaabaab cents1aabbaabbbabaaabaab
theorem g1aabbaabbbabaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaabaa := cutY (region := r1aabbaabbbabaaabaa) g1aabbaabbbabaaabaaa g1aabbaabbbabaaabaab
noncomputable def r1aabbaabbbabaaabab : Panel := {r1aabbaabbbabaaaba with yl := r1aabbaabbbabaaaba.yl.mid r1aabbaabbbabaaaba.yr}
noncomputable def hg1aabbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaabab : SqPack.T5.Geo12.S346c40ec837633f7.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346c40ec837633f7.valid
theorem cents1aabbaabbbabaaabab : SqPack.T5.Geo12.S346c40ec837633f7.fees.pass 35 5 (select hg1aabbaabbbabaaabab hw) (select vg1aabbaabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbabaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaabab hg1aabbaabbbabaaabab vg1aabbaabbbabaaabab cents1aabbaabbbabaaabab
theorem g1aabbaabbbabaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaaba := cutY (region := r1aabbaabbbabaaaba) g1aabbaabbbabaaabaa g1aabbaabbbabaaabab
noncomputable def r1aabbaabbbabaaabb : Panel := {r1aabbaabbbabaaab with xl := r1aabbaabbbabaaab.xl.mid r1aabbaabbbabaaab.xr}
noncomputable def hg1aabbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaaabb : SqPack.T5.Geo12.S1cbe9b7a77f5184c.fees.valid (3/65536) (13/262144) r1aabbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbe9b7a77f5184c.valid
theorem cents1aabbaabbbabaaabb : SqPack.T5.Geo12.S1cbe9b7a77f5184c.fees.pass 35 5 (select hg1aabbaabbbabaaabb hw) (select vg1aabbaabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbabaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaaabb hg1aabbaabbbabaaabb vg1aabbaabbbabaaabb cents1aabbaabbbabaaabb
theorem g1aabbaabbbabaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaab := cutX (region := r1aabbaabbbabaaab) g1aabbaabbbabaaaba g1aabbaabbbabaaabb
theorem g1aabbaabbbabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaaa := cutX (region := r1aabbaabbbabaaa) g1aabbaabbbabaaaa g1aabbaabbbabaaab
noncomputable def r1aabbaabbbabaab : Panel := {r1aabbaabbbabaa with xl := r1aabbaabbbabaa.xl.mid r1aabbaabbbabaa.xr}
noncomputable def hg1aabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabaab : SqPack.T5.Geo12.S87c676c961c2885a.fees.valid (3/65536) (13/262144) r1aabbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c676c961c2885a.valid
theorem cents1aabbaabbbabaab : SqPack.T5.Geo12.S87c676c961c2885a.fees.pass 35 5 (select hg1aabbaabbbabaab hw) (select vg1aabbaabbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbbabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabaab hg1aabbaabbbabaab vg1aabbaabbbabaab cents1aabbaabbbabaab
theorem g1aabbaabbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabaa := cutX (region := r1aabbaabbbabaa) g1aabbaabbbabaaa g1aabbaabbbabaab
noncomputable def r1aabbaabbbabab : Panel := {r1aabbaabbbaba with xl := r1aabbaabbbaba.xl.mid r1aabbaabbbaba.xr}
noncomputable def hg1aabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabab : SqPack.T5.Geo12.Sa5f64444d372610e.fees.valid (3/65536) (13/262144) r1aabbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f64444d372610e.valid
theorem cents1aabbaabbbabab : SqPack.T5.Geo12.Sa5f64444d372610e.fees.pass 35 5 (select hg1aabbaabbbabab hw) (select vg1aabbaabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabab hg1aabbaabbbabab vg1aabbaabbbabab cents1aabbaabbbabab
theorem g1aabbaabbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbaba := cutX (region := r1aabbaabbbaba) g1aabbaabbbabaa g1aabbaabbbabab
noncomputable def r1aabbaabbbabb : Panel := {r1aabbaabbbab with yl := r1aabbaabbbab.yl.mid r1aabbaabbbab.yr}
noncomputable def hg1aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabb : SqPack.T5.Geo12.S2fc6f02c99d39ac5.fees.valid (3/65536) (13/262144) r1aabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc6f02c99d39ac5.valid
theorem cents1aabbaabbbabb : SqPack.T5.Geo12.S2fc6f02c99d39ac5.fees.pass 35 5 (select hg1aabbaabbbabb hw) (select vg1aabbaabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabb hg1aabbaabbbabb vg1aabbaabbbabb cents1aabbaabbbabb
theorem g1aabbaabbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbab := cutY (region := r1aabbaabbbab) g1aabbaabbbaba g1aabbaabbbabb
theorem g1aabbaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbba := cutX (region := r1aabbaabbba) g1aabbaabbbaa g1aabbaabbbab
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with yl := r1aabbaabbb.yl.mid r1aabbaabbb.yr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with xr := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with yr := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaaa : Panel := {r1aabbaabbbbaa with xr := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def hg1aabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaa : SqPack.T5.Geo12.Sc41cea847756fe7c.fees.valid (3/65536) (13/262144) r1aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41cea847756fe7c.valid
theorem cents1aabbaabbbbaaa : SqPack.T5.Geo12.Sc41cea847756fe7c.fees.pass 35 5 (select hg1aabbaabbbbaaa hw) (select vg1aabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaa hg1aabbaabbbbaaa vg1aabbaabbbbaaa cents1aabbaabbbbaaa
noncomputable def r1aabbaabbbbaab : Panel := {r1aabbaabbbbaa with xl := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def r1aabbaabbbbaaba : Panel := {r1aabbaabbbbaab with yr := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabaa : Panel := {r1aabbaabbbbaaba with xr := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def hg1aabbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaa : SqPack.T5.Geo12.Sad3878ad9a5cc838.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3878ad9a5cc838.valid
theorem cents1aabbaabbbbaabaa : SqPack.T5.Geo12.Sad3878ad9a5cc838.fees.pass 35 5 (select hg1aabbaabbbbaabaa hw) (select vg1aabbaabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaa hg1aabbaabbbbaabaa vg1aabbaabbbbaabaa cents1aabbaabbbbaabaa
noncomputable def r1aabbaabbbbaabab : Panel := {r1aabbaabbbbaaba with xl := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def r1aabbaabbbbaababa : Panel := {r1aabbaabbbbaabab with yr := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def r1aabbaabbbbaababaa : Panel := {r1aabbaabbbbaababa with xr := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def r1aabbaabbbbaababaaa : Panel := {r1aabbaabbbbaababaa with yr := r1aabbaabbbbaababaa.yl.mid r1aabbaabbbbaababaa.yr}
noncomputable def r1aabbaabbbbaababaaaa : Panel := {r1aabbaabbbbaababaaa with xr := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def hg1aabbaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaa : SqPack.T5.Geo12.S98485d1a71be6565.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98485d1a71be6565.valid
theorem cents1aabbaabbbbaababaaaa : SqPack.T5.Geo12.S98485d1a71be6565.fees.pass 35 5 (select hg1aabbaabbbbaababaaaa hw) (select vg1aabbaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaa hg1aabbaabbbbaababaaaa vg1aabbaabbbbaababaaaa cents1aabbaabbbbaababaaaa
noncomputable def r1aabbaabbbbaababaaab : Panel := {r1aabbaabbbbaababaaa with xl := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def hg1aabbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaab : SqPack.T5.Geo12.S425fd6b95d4292d5.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425fd6b95d4292d5.valid
theorem cents1aabbaabbbbaababaaab : SqPack.T5.Geo12.S425fd6b95d4292d5.fees.pass 35 5 (select hg1aabbaabbbbaababaaab hw) (select vg1aabbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaab hg1aabbaabbbbaababaaab vg1aabbaabbbbaababaaab cents1aabbaabbbbaababaaab
theorem g1aabbaabbbbaababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababaaa := cutX (region := r1aabbaabbbbaababaaa) g1aabbaabbbbaababaaaa g1aabbaabbbbaababaaab
noncomputable def r1aabbaabbbbaababaab : Panel := {r1aabbaabbbbaababaa with yl := r1aabbaabbbbaababaa.yl.mid r1aabbaabbbbaababaa.yr}
noncomputable def hg1aabbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaab : SqPack.T5.Geo12.S313e01b453f9af74.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313e01b453f9af74.valid
theorem cents1aabbaabbbbaababaab : SqPack.T5.Geo12.S313e01b453f9af74.fees.pass 35 5 (select hg1aabbaabbbbaababaab hw) (select vg1aabbaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaab hg1aabbaabbbbaababaab vg1aabbaabbbbaababaab cents1aabbaabbbbaababaab
theorem g1aabbaabbbbaababaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababaa := cutY (region := r1aabbaabbbbaababaa) g1aabbaabbbbaababaaa g1aabbaabbbbaababaab
noncomputable def r1aabbaabbbbaababab : Panel := {r1aabbaabbbbaababa with xl := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def hg1aabbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababab : SqPack.T5.Geo12.S6f1da0d499a8f59f.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1da0d499a8f59f.valid
theorem cents1aabbaabbbbaababab : SqPack.T5.Geo12.S6f1da0d499a8f59f.fees.pass 35 5 (select hg1aabbaabbbbaababab hw) (select vg1aabbaabbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababab hg1aabbaabbbbaababab vg1aabbaabbbbaababab cents1aabbaabbbbaababab
theorem g1aabbaabbbbaababa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababa := cutX (region := r1aabbaabbbbaababa) g1aabbaabbbbaababaa g1aabbaabbbbaababab
noncomputable def r1aabbaabbbbaababb : Panel := {r1aabbaabbbbaabab with yl := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def hg1aabbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababb : SqPack.T5.Geo12.S25154f5386b1c794.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25154f5386b1c794.valid
theorem cents1aabbaabbbbaababb : SqPack.T5.Geo12.S25154f5386b1c794.fees.pass 35 5 (select hg1aabbaabbbbaababb hw) (select vg1aabbaabbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababb hg1aabbaabbbbaababb vg1aabbaabbbbaababb cents1aabbaabbbbaababb
theorem g1aabbaabbbbaabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabab := cutY (region := r1aabbaabbbbaabab) g1aabbaabbbbaababa g1aabbaabbbbaababb
theorem g1aabbaabbbbaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaaba := cutX (region := r1aabbaabbbbaaba) g1aabbaabbbbaabaa g1aabbaabbbbaabab
noncomputable def r1aabbaabbbbaabb : Panel := {r1aabbaabbbbaab with yl := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabba : Panel := {r1aabbaabbbbaabb with xr := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def r1aabbaabbbbaabbaa : Panel := {r1aabbaabbbbaabba with xr := r1aabbaabbbbaabba.xl.mid r1aabbaabbbbaabba.xr}
noncomputable def hg1aabbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaa : SqPack.T5.Geo12.Sf87e33ac469343eb.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87e33ac469343eb.valid
theorem cents1aabbaabbbbaabbaa : SqPack.T5.Geo12.Sf87e33ac469343eb.fees.pass 35 5 (select hg1aabbaabbbbaabbaa hw) (select vg1aabbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaa hg1aabbaabbbbaabbaa vg1aabbaabbbbaabbaa cents1aabbaabbbbaabbaa
noncomputable def r1aabbaabbbbaabbab : Panel := {r1aabbaabbbbaabba with xl := r1aabbaabbbbaabba.xl.mid r1aabbaabbbbaabba.xr}
noncomputable def r1aabbaabbbbaabbaba : Panel := {r1aabbaabbbbaabbab with yr := r1aabbaabbbbaabbab.yl.mid r1aabbaabbbbaabbab.yr}
noncomputable def r1aabbaabbbbaabbabaa : Panel := {r1aabbaabbbbaabbaba with xr := r1aabbaabbbbaabbaba.xl.mid r1aabbaabbbbaabbaba.xr}
noncomputable def hg1aabbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabaa : SqPack.T5.Geo12.S81b13e99b78a9df3.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b13e99b78a9df3.valid
theorem cents1aabbaabbbbaabbabaa : SqPack.T5.Geo12.S81b13e99b78a9df3.fees.pass 35 5 (select hg1aabbaabbbbaabbabaa hw) (select vg1aabbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabaa hg1aabbaabbbbaabbabaa vg1aabbaabbbbaabbabaa cents1aabbaabbbbaabbabaa
noncomputable def r1aabbaabbbbaabbabab : Panel := {r1aabbaabbbbaabbaba with xl := r1aabbaabbbbaabbaba.xl.mid r1aabbaabbbbaabbaba.xr}
noncomputable def hg1aabbaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabab : SqPack.T5.Geo12.S86a1c7b8472d66b2.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a1c7b8472d66b2.valid
theorem cents1aabbaabbbbaabbabab : SqPack.T5.Geo12.S86a1c7b8472d66b2.fees.pass 35 5 (select hg1aabbaabbbbaabbabab hw) (select vg1aabbaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabab hg1aabbaabbbbaabbabab vg1aabbaabbbbaabbabab cents1aabbaabbbbaabbabab
theorem g1aabbaabbbbaabbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabbaba := cutX (region := r1aabbaabbbbaabbaba) g1aabbaabbbbaabbabaa g1aabbaabbbbaabbabab
noncomputable def r1aabbaabbbbaabbabb : Panel := {r1aabbaabbbbaabbab with yl := r1aabbaabbbbaabbab.yl.mid r1aabbaabbbbaabbab.yr}
noncomputable def hg1aabbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabb : SqPack.T5.Geo12.Sd655020f5442f449.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd655020f5442f449.valid
theorem cents1aabbaabbbbaabbabb : SqPack.T5.Geo12.Sd655020f5442f449.fees.pass 35 5 (select hg1aabbaabbbbaabbabb hw) (select vg1aabbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabb hg1aabbaabbbbaabbabb vg1aabbaabbbbaabbabb cents1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabbab := cutY (region := r1aabbaabbbbaabbab) g1aabbaabbbbaabbaba g1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabba := cutX (region := r1aabbaabbbbaabba) g1aabbaabbbbaabbaa g1aabbaabbbbaabbab
noncomputable def r1aabbaabbbbaabbb : Panel := {r1aabbaabbbbaabb with xl := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def hg1aabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbb : SqPack.T5.Geo12.S43fcb5bee9c4a253.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fcb5bee9c4a253.valid
theorem cents1aabbaabbbbaabbb : SqPack.T5.Geo12.S43fcb5bee9c4a253.fees.pass 35 5 (select hg1aabbaabbbbaabbb hw) (select vg1aabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbb hg1aabbaabbbbaabbb vg1aabbaabbbbaabbb cents1aabbaabbbbaabbb
theorem g1aabbaabbbbaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaabb := cutX (region := r1aabbaabbbbaabb) g1aabbaabbbbaabba g1aabbaabbbbaabbb
theorem g1aabbaabbbbaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaab := cutY (region := r1aabbaabbbbaab) g1aabbaabbbbaaba g1aabbaabbbbaabb
theorem g1aabbaabbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaa := cutX (region := r1aabbaabbbbaa) g1aabbaabbbbaaa g1aabbaabbbbaab
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with yl := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaba : Panel := {r1aabbaabbbbab with xr := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabaa : Panel := {r1aabbaabbbbaba with yr := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def hg1aabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaa : SqPack.T5.Geo12.S705d5b2b195d29b7.fees.valid (3/65536) (13/262144) r1aabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705d5b2b195d29b7.valid
theorem cents1aabbaabbbbabaa : SqPack.T5.Geo12.S705d5b2b195d29b7.fees.pass 35 5 (select hg1aabbaabbbbabaa hw) (select vg1aabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaa hg1aabbaabbbbabaa vg1aabbaabbbbabaa cents1aabbaabbbbabaa
noncomputable def r1aabbaabbbbabab : Panel := {r1aabbaabbbbaba with yl := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def r1aabbaabbbbababa : Panel := {r1aabbaabbbbabab with xr := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def hg1aabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababa : SqPack.T5.Geo12.S8cb288efb72c57de.fees.valid (3/65536) (13/262144) r1aabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb288efb72c57de.valid
theorem cents1aabbaabbbbababa : SqPack.T5.Geo12.S8cb288efb72c57de.fees.pass 35 5 (select hg1aabbaabbbbababa hw) (select vg1aabbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbababa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababa hg1aabbaabbbbababa vg1aabbaabbbbababa cents1aabbaabbbbababa
noncomputable def r1aabbaabbbbababb : Panel := {r1aabbaabbbbabab with xl := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def r1aabbaabbbbababba : Panel := {r1aabbaabbbbababb with yr := r1aabbaabbbbababb.yl.mid r1aabbaabbbbababb.yr}
noncomputable def hg1aabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababba : SqPack.T5.Geo12.Sde2f7e81b4e89dae.fees.valid (3/65536) (13/262144) r1aabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2f7e81b4e89dae.valid
theorem cents1aabbaabbbbababba : SqPack.T5.Geo12.Sde2f7e81b4e89dae.fees.pass 35 5 (select hg1aabbaabbbbababba hw) (select vg1aabbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbababba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababba hg1aabbaabbbbababba vg1aabbaabbbbababba cents1aabbaabbbbababba
noncomputable def r1aabbaabbbbababbb : Panel := {r1aabbaabbbbababb with yl := r1aabbaabbbbababb.yl.mid r1aabbaabbbbababb.yr}
noncomputable def r1aabbaabbbbababbba : Panel := {r1aabbaabbbbababbb with xr := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def hg1aabbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbba : SqPack.T5.Geo12.S354544a9e756b081.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354544a9e756b081.valid
theorem cents1aabbaabbbbababbba : SqPack.T5.Geo12.S354544a9e756b081.fees.pass 35 5 (select hg1aabbaabbbbababbba hw) (select vg1aabbaabbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbba hg1aabbaabbbbababbba vg1aabbaabbbbababbba cents1aabbaabbbbababbba
noncomputable def r1aabbaabbbbababbbb : Panel := {r1aabbaabbbbababbb with xl := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def r1aabbaabbbbababbbba : Panel := {r1aabbaabbbbababbbb with xr := r1aabbaabbbbababbbb.xl.mid r1aabbaabbbbababbbb.xr}
noncomputable def hg1aabbaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbba : SqPack.T5.Geo12.S1f43eb0d46f87332.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f43eb0d46f87332.valid
theorem cents1aabbaabbbbababbbba : SqPack.T5.Geo12.S1f43eb0d46f87332.fees.pass 35 5 (select hg1aabbaabbbbababbbba hw) (select vg1aabbaabbbbababbbba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbba hg1aabbaabbbbababbbba vg1aabbaabbbbababbbba cents1aabbaabbbbababbbba
noncomputable def r1aabbaabbbbababbbbb : Panel := {r1aabbaabbbbababbbb with xl := r1aabbaabbbbababbbb.xl.mid r1aabbaabbbbababbbb.xr}
noncomputable def hg1aabbaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbb : SqPack.T5.Geo12.S4774b58e72568e8e.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4774b58e72568e8e.valid
theorem cents1aabbaabbbbababbbbb : SqPack.T5.Geo12.S4774b58e72568e8e.fees.pass 35 5 (select hg1aabbaabbbbababbbbb hw) (select vg1aabbaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbb hg1aabbaabbbbababbbbb vg1aabbaabbbbababbbbb cents1aabbaabbbbababbbbb
theorem g1aabbaabbbbababbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababbbb := cutX (region := r1aabbaabbbbababbbb) g1aabbaabbbbababbbba g1aabbaabbbbababbbbb
theorem g1aabbaabbbbababbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababbb := cutX (region := r1aabbaabbbbababbb) g1aabbaabbbbababbba g1aabbaabbbbababbbb
theorem g1aabbaabbbbababb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbababb := cutY (region := r1aabbaabbbbababb) g1aabbaabbbbababba g1aabbaabbbbababbb
theorem g1aabbaabbbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabab := cutX (region := r1aabbaabbbbabab) g1aabbaabbbbababa g1aabbaabbbbababb
theorem g1aabbaabbbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbaba := cutY (region := r1aabbaabbbbaba) g1aabbaabbbbabaa g1aabbaabbbbabab
noncomputable def r1aabbaabbbbabb : Panel := {r1aabbaabbbbab with xl := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabba : Panel := {r1aabbaabbbbabb with yr := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def r1aabbaabbbbabbaa : Panel := {r1aabbaabbbbabba with xr := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def r1aabbaabbbbabbaaa : Panel := {r1aabbaabbbbabbaa with yr := r1aabbaabbbbabbaa.yl.mid r1aabbaabbbbabbaa.yr}
noncomputable def r1aabbaabbbbabbaaaa : Panel := {r1aabbaabbbbabbaaa with xr := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def r1aabbaabbbbabbaaaaa : Panel := {r1aabbaabbbbabbaaaa with xr := r1aabbaabbbbabbaaaa.xl.mid r1aabbaabbbbabbaaaa.xr}
noncomputable def hg1aabbaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaa : SqPack.T5.Geo12.Sf5ab9ec0c5f1b034.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ab9ec0c5f1b034.valid
theorem cents1aabbaabbbbabbaaaaa : SqPack.T5.Geo12.Sf5ab9ec0c5f1b034.fees.pass 35 5 (select hg1aabbaabbbbabbaaaaa hw) (select vg1aabbaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaa hg1aabbaabbbbabbaaaaa vg1aabbaabbbbabbaaaaa cents1aabbaabbbbabbaaaaa
noncomputable def r1aabbaabbbbabbaaaab : Panel := {r1aabbaabbbbabbaaaa with xl := r1aabbaabbbbabbaaaa.xl.mid r1aabbaabbbbabbaaaa.xr}
noncomputable def hg1aabbaabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaab : SqPack.T5.Geo12.S316d0376038facab.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316d0376038facab.valid
theorem cents1aabbaabbbbabbaaaab : SqPack.T5.Geo12.S316d0376038facab.fees.pass 35 5 (select hg1aabbaabbbbabbaaaab hw) (select vg1aabbaabbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaab hg1aabbaabbbbabbaaaab vg1aabbaabbbbabbaaaab cents1aabbaabbbbabbaaaab
theorem g1aabbaabbbbabbaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaa := cutX (region := r1aabbaabbbbabbaaaa) g1aabbaabbbbabbaaaaa g1aabbaabbbbabbaaaab
noncomputable def r1aabbaabbbbabbaaab : Panel := {r1aabbaabbbbabbaaa with xl := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def hg1aabbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaab : SqPack.T5.Geo12.Sb43fd373563b6882.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43fd373563b6882.valid
theorem cents1aabbaabbbbabbaaab : SqPack.T5.Geo12.Sb43fd373563b6882.fees.pass 35 5 (select hg1aabbaabbbbabbaaab hw) (select vg1aabbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaab hg1aabbaabbbbabbaaab vg1aabbaabbbbabbaaab cents1aabbaabbbbabbaaab
theorem g1aabbaabbbbabbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbaaa := cutX (region := r1aabbaabbbbabbaaa) g1aabbaabbbbabbaaaa g1aabbaabbbbabbaaab
noncomputable def r1aabbaabbbbabbaab : Panel := {r1aabbaabbbbabbaa with yl := r1aabbaabbbbabbaa.yl.mid r1aabbaabbbbabbaa.yr}
noncomputable def hg1aabbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaab : SqPack.T5.Geo12.Sf7b2f2d2b823664b.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b2f2d2b823664b.valid
theorem cents1aabbaabbbbabbaab : SqPack.T5.Geo12.Sf7b2f2d2b823664b.fees.pass 35 5 (select hg1aabbaabbbbabbaab hw) (select vg1aabbaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaab hg1aabbaabbbbabbaab vg1aabbaabbbbabbaab cents1aabbaabbbbabbaab
theorem g1aabbaabbbbabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbaa := cutY (region := r1aabbaabbbbabbaa) g1aabbaabbbbabbaaa g1aabbaabbbbabbaab
noncomputable def r1aabbaabbbbabbab : Panel := {r1aabbaabbbbabba with xl := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def hg1aabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbab : SqPack.T5.Geo12.S3d6cf226df60833b.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6cf226df60833b.valid
theorem cents1aabbaabbbbabbab : SqPack.T5.Geo12.S3d6cf226df60833b.fees.pass 35 5 (select hg1aabbaabbbbabbab hw) (select vg1aabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbab hg1aabbaabbbbabbab vg1aabbaabbbbabbab cents1aabbaabbbbabbab
theorem g1aabbaabbbbabba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabba := cutX (region := r1aabbaabbbbabba) g1aabbaabbbbabbaa g1aabbaabbbbabbab
noncomputable def r1aabbaabbbbabbb : Panel := {r1aabbaabbbbabb with yl := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def hg1aabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbb : SqPack.T5.Geo12.S15ad533fad4468cc.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ad533fad4468cc.valid
theorem cents1aabbaabbbbabbb : SqPack.T5.Geo12.S15ad533fad4468cc.fees.pass 35 5 (select hg1aabbaabbbbabbb hw) (select vg1aabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbb hg1aabbaabbbbabbb vg1aabbaabbbbabbb cents1aabbaabbbbabbb
theorem g1aabbaabbbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbabb := cutY (region := r1aabbaabbbbabb) g1aabbaabbbbabba g1aabbaabbbbabbb
theorem g1aabbaabbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbab := cutX (region := r1aabbaabbbbab) g1aabbaabbbbaba g1aabbaabbbbabb
theorem g1aabbaabbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabbbba := cutY (region := r1aabbaabbbba) g1aabbaabbbbaa g1aabbaabbbbab
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with xl := r1aabbaabbbb.xl.mid r1aabbaabbbb.xr}
noncomputable def hg1aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbb : SqPack.T5.Geo12.S2405d59afb0710cb.fees.valid (3/65536) (13/262144) r1aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2405d59afb0710cb.valid
theorem cents1aabbaabbbbb : SqPack.T5.Geo12.S2405d59afb0710cb.fees.pass 35 5 (select hg1aabbaabbbbb hw) (select vg1aabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbb hg1aabbaabbbbb vg1aabbaabbbbb cents1aabbaabbbbb
theorem g1aabbaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbbb := cutX (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabbb := cutY (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
#print axioms g1aabbaabbb
end SqPack.T5.Cell20.Alt35N5B0
