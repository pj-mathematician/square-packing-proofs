import SqPack.T5.Geo12.P03760
import SqPack.T5.Geo12.P03761
import SqPack.T5.Geo12.P03762
import SqPack.T5.Geo12.P03763
import SqPack.T5.Geo12.P03764
import SqPack.T5.Geo12.P03765
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbbbabbbb : Panel := {r1ababbbbbabbb with yl := r1ababbbbbabbb.yl.mid r1ababbbbbabbb.yr}
noncomputable def r1ababbbbbabbbba : Panel := {r1ababbbbbabbbb with xr := r1ababbbbbabbbb.xl.mid r1ababbbbbabbbb.xr}
noncomputable def r1ababbbbbabbbbaa : Panel := {r1ababbbbbabbbba with yr := r1ababbbbbabbbba.yl.mid r1ababbbbbabbbba.yr}
noncomputable def r1ababbbbbabbbbaaa : Panel := {r1ababbbbbabbbbaa with xr := r1ababbbbbabbbbaa.xl.mid r1ababbbbbabbbbaa.xr}
noncomputable def hg1ababbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaaa : SqPack.T5.Geo12.S52d9a8e565f875d5.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d9a8e565f875d5.valid
theorem cents1ababbbbbabbbbaaa : SqPack.T5.Geo12.S52d9a8e565f875d5.fees.pass 25 5 (select hg1ababbbbbabbbbaaa hw) (select vg1ababbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaaa hg1ababbbbbabbbbaaa vg1ababbbbbabbbbaaa cents1ababbbbbabbbbaaa
noncomputable def r1ababbbbbabbbbaab : Panel := {r1ababbbbbabbbbaa with xl := r1ababbbbbabbbbaa.xl.mid r1ababbbbbabbbbaa.xr}
noncomputable def r1ababbbbbabbbbaaba : Panel := {r1ababbbbbabbbbaab with yr := r1ababbbbbabbbbaab.yl.mid r1ababbbbbabbbbaab.yr}
noncomputable def r1ababbbbbabbbbaabaa : Panel := {r1ababbbbbabbbbaaba with xr := r1ababbbbbabbbbaaba.xl.mid r1ababbbbbabbbbaaba.xr}
noncomputable def r1ababbbbbabbbbaabaaa : Panel := {r1ababbbbbabbbbaabaa with yr := r1ababbbbbabbbbaabaa.yl.mid r1ababbbbbabbbbaabaa.yr}
noncomputable def hg1ababbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaaa : SqPack.T5.Geo12.Sba87297fa5e78327.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba87297fa5e78327.valid
theorem cents1ababbbbbabbbbaabaaa : SqPack.T5.Geo12.Sba87297fa5e78327.fees.pass 25 5 (select hg1ababbbbbabbbbaabaaa hw) (select vg1ababbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaaa hg1ababbbbbabbbbaabaaa vg1ababbbbbabbbbaabaaa cents1ababbbbbabbbbaabaaa
noncomputable def r1ababbbbbabbbbaabaab : Panel := {r1ababbbbbabbbbaabaa with yl := r1ababbbbbabbbbaabaa.yl.mid r1ababbbbbabbbbaabaa.yr}
noncomputable def r1ababbbbbabbbbaabaaba : Panel := {r1ababbbbbabbbbaabaab with xr := r1ababbbbbabbbbaabaab.xl.mid r1ababbbbbabbbbaabaab.xr}
noncomputable def hg1ababbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaaba : SqPack.T5.Geo12.S23c8614f99332221.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c8614f99332221.valid
theorem cents1ababbbbbabbbbaabaaba : SqPack.T5.Geo12.S23c8614f99332221.fees.pass 25 5 (select hg1ababbbbbabbbbaabaaba hw) (select vg1ababbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaaba hg1ababbbbbabbbbaabaaba vg1ababbbbbabbbbaabaaba cents1ababbbbbabbbbaabaaba
noncomputable def r1ababbbbbabbbbaabaabb : Panel := {r1ababbbbbabbbbaabaab with xl := r1ababbbbbabbbbaabaab.xl.mid r1ababbbbbabbbbaabaab.xr}
noncomputable def r1ababbbbbabbbbaabaabba : Panel := {r1ababbbbbabbbbaabaabb with xr := r1ababbbbbabbbbaabaabb.xl.mid r1ababbbbbabbbbaabaabb.xr}
noncomputable def hg1ababbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabba : SqPack.T5.Geo12.S225f490aebe9a677.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225f490aebe9a677.valid
theorem cents1ababbbbbabbbbaabaabba : SqPack.T5.Geo12.S225f490aebe9a677.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabba hw) (select vg1ababbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabba hg1ababbbbbabbbbaabaabba vg1ababbbbbabbbbaabaabba cents1ababbbbbabbbbaabaabba
noncomputable def r1ababbbbbabbbbaabaabbb : Panel := {r1ababbbbbabbbbaabaabb with xl := r1ababbbbbabbbbaabaabb.xl.mid r1ababbbbbabbbbaabaabb.xr}
noncomputable def r1ababbbbbabbbbaabaabbba : Panel := {r1ababbbbbabbbbaabaabbb with xr := r1ababbbbbabbbbaabaabbb.xl.mid r1ababbbbbabbbbaabaabbb.xr}
noncomputable def hg1ababbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabbba : SqPack.T5.Geo12.S583975ae615ac02c.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583975ae615ac02c.valid
theorem cents1ababbbbbabbbbaabaabbba : SqPack.T5.Geo12.S583975ae615ac02c.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabbba hw) (select vg1ababbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabbba hg1ababbbbbabbbbaabaabbba vg1ababbbbbabbbbaabaabbba cents1ababbbbbabbbbaabaabbba
noncomputable def r1ababbbbbabbbbaabaabbbb : Panel := {r1ababbbbbabbbbaabaabbb with xl := r1ababbbbbabbbbaabaabbb.xl.mid r1ababbbbbabbbbaabaabbb.xr}
noncomputable def hg1ababbbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sb73fb2afc734ecda.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73fb2afc734ecda.valid
theorem cents1ababbbbbabbbbaabaabbbb : SqPack.T5.Geo12.Sb73fb2afc734ecda.fees.pass 25 5 (select hg1ababbbbbabbbbaabaabbbb hw) (select vg1ababbbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabaabbbb hg1ababbbbbabbbbaabaabbbb vg1ababbbbbabbbbaabaabbbb cents1ababbbbbabbbbaabaabbbb
theorem g1ababbbbbabbbbaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabbb := cutX (region := r1ababbbbbabbbbaabaabbb) g1ababbbbbabbbbaabaabbba g1ababbbbbabbbbaabaabbbb
theorem g1ababbbbbabbbbaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaabb := cutX (region := r1ababbbbbabbbbaabaabb) g1ababbbbbabbbbaabaabba g1ababbbbbabbbbaabaabbb
theorem g1ababbbbbabbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaab := cutX (region := r1ababbbbbabbbbaabaab) g1ababbbbbabbbbaabaaba g1ababbbbbabbbbaabaabb
theorem g1ababbbbbabbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabaa := cutY (region := r1ababbbbbabbbbaabaa) g1ababbbbbabbbbaabaaa g1ababbbbbabbbbaabaab
noncomputable def r1ababbbbbabbbbaabab : Panel := {r1ababbbbbabbbbaaba with xl := r1ababbbbbabbbbaaba.xl.mid r1ababbbbbabbbbaaba.xr}
noncomputable def r1ababbbbbabbbbaababa : Panel := {r1ababbbbbabbbbaabab with yr := r1ababbbbbabbbbaabab.yl.mid r1ababbbbbabbbbaabab.yr}
noncomputable def r1ababbbbbabbbbaababaa : Panel := {r1ababbbbbabbbbaababa with xr := r1ababbbbbabbbbaababa.xl.mid r1ababbbbbabbbbaababa.xr}
noncomputable def r1ababbbbbabbbbaababaaa : Panel := {r1ababbbbbabbbbaababaa with xr := r1ababbbbbabbbbaababaa.xl.mid r1ababbbbbabbbbaababaa.xr}
noncomputable def r1ababbbbbabbbbaababaaaa : Panel := {r1ababbbbbabbbbaababaaa with xr := r1ababbbbbabbbbaababaaa.xl.mid r1ababbbbbabbbbaababaaa.xr}
noncomputable def hg1ababbbbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaaaa : SqPack.T5.Geo12.Sc6f5164d9b636d22.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f5164d9b636d22.valid
theorem cents1ababbbbbabbbbaababaaaa : SqPack.T5.Geo12.Sc6f5164d9b636d22.fees.pass 25 5 (select hg1ababbbbbabbbbaababaaaa hw) (select vg1ababbbbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaaaa hg1ababbbbbabbbbaababaaaa vg1ababbbbbabbbbaababaaaa cents1ababbbbbabbbbaababaaaa
noncomputable def r1ababbbbbabbbbaababaaab : Panel := {r1ababbbbbabbbbaababaaa with xl := r1ababbbbbabbbbaababaaa.xl.mid r1ababbbbbabbbbaababaaa.xr}
noncomputable def hg1ababbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaaab : SqPack.T5.Geo12.S61205c412c7e7da2.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61205c412c7e7da2.valid
theorem cents1ababbbbbabbbbaababaaab : SqPack.T5.Geo12.S61205c412c7e7da2.fees.pass 25 5 (select hg1ababbbbbabbbbaababaaab hw) (select vg1ababbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaaab hg1ababbbbbabbbbaababaaab vg1ababbbbbabbbbaababaaab cents1ababbbbbabbbbaababaaab
theorem g1ababbbbbabbbbaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaaa := cutX (region := r1ababbbbbabbbbaababaaa) g1ababbbbbabbbbaababaaaa g1ababbbbbabbbbaababaaab
noncomputable def r1ababbbbbabbbbaababaab : Panel := {r1ababbbbbabbbbaababaa with xl := r1ababbbbbabbbbaababaa.xl.mid r1ababbbbbabbbbaababaa.xr}
noncomputable def hg1ababbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababaab : SqPack.T5.Geo12.S73db60c14d8b0f6b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73db60c14d8b0f6b.valid
theorem cents1ababbbbbabbbbaababaab : SqPack.T5.Geo12.S73db60c14d8b0f6b.fees.pass 25 5 (select hg1ababbbbbabbbbaababaab hw) (select vg1ababbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababaab hg1ababbbbbabbbbaababaab vg1ababbbbbabbbbaababaab cents1ababbbbbabbbbaababaab
theorem g1ababbbbbabbbbaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababaa := cutX (region := r1ababbbbbabbbbaababaa) g1ababbbbbabbbbaababaaa g1ababbbbbabbbbaababaab
noncomputable def r1ababbbbbabbbbaababab : Panel := {r1ababbbbbabbbbaababa with xl := r1ababbbbbabbbbaababa.xl.mid r1ababbbbbabbbbaababa.xr}
noncomputable def hg1ababbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababab : SqPack.T5.Geo12.S4b97fe3a838b9dc9.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b97fe3a838b9dc9.valid
theorem cents1ababbbbbabbbbaababab : SqPack.T5.Geo12.S4b97fe3a838b9dc9.fees.pass 25 5 (select hg1ababbbbbabbbbaababab hw) (select vg1ababbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababab hg1ababbbbbabbbbaababab vg1ababbbbbabbbbaababab cents1ababbbbbabbbbaababab
theorem g1ababbbbbabbbbaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababa := cutX (region := r1ababbbbbabbbbaababa) g1ababbbbbabbbbaababaa g1ababbbbbabbbbaababab
noncomputable def r1ababbbbbabbbbaababb : Panel := {r1ababbbbbabbbbaabab with yl := r1ababbbbbabbbbaabab.yl.mid r1ababbbbbabbbbaabab.yr}
noncomputable def hg1ababbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaababb : SqPack.T5.Geo12.S00604f9d5d6ca738.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00604f9d5d6ca738.valid
theorem cents1ababbbbbabbbbaababb : SqPack.T5.Geo12.S00604f9d5d6ca738.fees.pass 25 5 (select hg1ababbbbbabbbbaababb hw) (select vg1ababbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaababb hg1ababbbbbabbbbaababb vg1ababbbbbabbbbaababb cents1ababbbbbabbbbaababb
theorem g1ababbbbbabbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabab := cutY (region := r1ababbbbbabbbbaabab) g1ababbbbbabbbbaababa g1ababbbbbabbbbaababb
theorem g1ababbbbbabbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaaba := cutX (region := r1ababbbbbabbbbaaba) g1ababbbbbabbbbaabaa g1ababbbbbabbbbaabab
noncomputable def r1ababbbbbabbbbaabb : Panel := {r1ababbbbbabbbbaab with yl := r1ababbbbbabbbbaab.yl.mid r1ababbbbbabbbbaab.yr}
noncomputable def r1ababbbbbabbbbaabba : Panel := {r1ababbbbbabbbbaabb with xr := r1ababbbbbabbbbaabb.xl.mid r1ababbbbbabbbbaabb.xr}
noncomputable def r1ababbbbbabbbbaabbaa : Panel := {r1ababbbbbabbbbaabba with xr := r1ababbbbbabbbbaabba.xl.mid r1ababbbbbabbbbaabba.xr}
noncomputable def hg1ababbbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbaa : SqPack.T5.Geo12.S35af01031488b597.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35af01031488b597.valid
theorem cents1ababbbbbabbbbaabbaa : SqPack.T5.Geo12.S35af01031488b597.fees.pass 25 5 (select hg1ababbbbbabbbbaabbaa hw) (select vg1ababbbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbaa hg1ababbbbbabbbbaabbaa vg1ababbbbbabbbbaabbaa cents1ababbbbbabbbbaabbaa
noncomputable def r1ababbbbbabbbbaabbab : Panel := {r1ababbbbbabbbbaabba with xl := r1ababbbbbabbbbaabba.xl.mid r1ababbbbbabbbbaabba.xr}
noncomputable def r1ababbbbbabbbbaabbaba : Panel := {r1ababbbbbabbbbaabbab with yr := r1ababbbbbabbbbaabbab.yl.mid r1ababbbbbabbbbaabbab.yr}
noncomputable def r1ababbbbbabbbbaabbabaa : Panel := {r1ababbbbbabbbbaabbaba with xr := r1ababbbbbabbbbaabbaba.xl.mid r1ababbbbbabbbbaabbaba.xr}
noncomputable def r1ababbbbbabbbbaabbabaaa : Panel := {r1ababbbbbabbbbaabbabaa with yr := r1ababbbbbabbbbaabbabaa.yl.mid r1ababbbbbabbbbaabbabaa.yr}
noncomputable def hg1ababbbbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbabaaa : SqPack.T5.Geo12.S9598669ce95d0356.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9598669ce95d0356.valid
theorem cents1ababbbbbabbbbaabbabaaa : SqPack.T5.Geo12.S9598669ce95d0356.fees.pass 25 5 (select hg1ababbbbbabbbbaabbabaaa hw) (select vg1ababbbbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbabaaa hg1ababbbbbabbbbaabbabaaa vg1ababbbbbabbbbaabbabaaa cents1ababbbbbabbbbaabbabaaa
noncomputable def r1ababbbbbabbbbaabbabaab : Panel := {r1ababbbbbabbbbaabbabaa with yl := r1ababbbbbabbbbaabbabaa.yl.mid r1ababbbbbabbbbaabbabaa.yr}
noncomputable def r1ababbbbbabbbbaabbabaaba : Panel := {r1ababbbbbabbbbaabbabaab with xr := r1ababbbbbabbbbaabbabaab.xl.mid r1ababbbbbabbbbaabbabaab.xr}
noncomputable def hg1ababbbbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbabaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbabaaba : SqPack.T5.Geo12.S8f75c16c067925bb.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f75c16c067925bb.valid
theorem cents1ababbbbbabbbbaabbabaaba : SqPack.T5.Geo12.S8f75c16c067925bb.fees.pass 25 5 (select hg1ababbbbbabbbbaabbabaaba hw) (select vg1ababbbbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbabaaba hg1ababbbbbabbbbaabbabaaba vg1ababbbbbabbbbaabbabaaba cents1ababbbbbabbbbaabbabaaba
noncomputable def r1ababbbbbabbbbaabbabaabb : Panel := {r1ababbbbbabbbbaabbabaab with xl := r1ababbbbbabbbbaabbabaab.xl.mid r1ababbbbbabbbbaabbabaab.xr}
noncomputable def hg1ababbbbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbabaabb : SqPack.T5.Geo12.S3d82abb190efffa9.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d82abb190efffa9.valid
theorem cents1ababbbbbabbbbaabbabaabb : SqPack.T5.Geo12.S3d82abb190efffa9.fees.pass 25 5 (select hg1ababbbbbabbbbaabbabaabb hw) (select vg1ababbbbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbabaabb hg1ababbbbbabbbbaabbabaabb vg1ababbbbbabbbbaabbabaabb cents1ababbbbbabbbbaabbabaabb
theorem g1ababbbbbabbbbaabbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabaab := cutX (region := r1ababbbbbabbbbaabbabaab) g1ababbbbbabbbbaabbabaaba g1ababbbbbabbbbaabbabaabb
theorem g1ababbbbbabbbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabaa := cutY (region := r1ababbbbbabbbbaabbabaa) g1ababbbbbabbbbaabbabaaa g1ababbbbbabbbbaabbabaab
noncomputable def r1ababbbbbabbbbaabbabab : Panel := {r1ababbbbbabbbbaabbaba with xl := r1ababbbbbabbbbaabbaba.xl.mid r1ababbbbbabbbbaabbaba.xr}
noncomputable def hg1ababbbbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbabab : SqPack.T5.Geo12.Sd0dd069c43ace88f.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0dd069c43ace88f.valid
theorem cents1ababbbbbabbbbaabbabab : SqPack.T5.Geo12.Sd0dd069c43ace88f.fees.pass 25 5 (select hg1ababbbbbabbbbaabbabab hw) (select vg1ababbbbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbabab hg1ababbbbbabbbbaabbabab vg1ababbbbbabbbbaabbabab cents1ababbbbbabbbbaabbabab
theorem g1ababbbbbabbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbaba := cutX (region := r1ababbbbbabbbbaabbaba) g1ababbbbbabbbbaabbabaa g1ababbbbbabbbbaabbabab
noncomputable def r1ababbbbbabbbbaabbabb : Panel := {r1ababbbbbabbbbaabbab with yl := r1ababbbbbabbbbaabbab.yl.mid r1ababbbbbabbbbaabbab.yr}
noncomputable def hg1ababbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbabb : SqPack.T5.Geo12.S25679ab4af87dee0.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25679ab4af87dee0.valid
theorem cents1ababbbbbabbbbaabbabb : SqPack.T5.Geo12.S25679ab4af87dee0.fees.pass 25 5 (select hg1ababbbbbabbbbaabbabb hw) (select vg1ababbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbabb hg1ababbbbbabbbbaabbabb vg1ababbbbbabbbbaabbabb cents1ababbbbbabbbbaabbabb
theorem g1ababbbbbabbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbab := cutY (region := r1ababbbbbabbbbaabbab) g1ababbbbbabbbbaabbaba g1ababbbbbabbbbaabbabb
theorem g1ababbbbbabbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabba := cutX (region := r1ababbbbbabbbbaabba) g1ababbbbbabbbbaabbaa g1ababbbbbabbbbaabbab
noncomputable def r1ababbbbbabbbbaabbb : Panel := {r1ababbbbbabbbbaabb with xl := r1ababbbbbabbbbaabb.xl.mid r1ababbbbbabbbbaabb.xr}
noncomputable def hg1ababbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbaabbb : SqPack.T5.Geo12.Sd75035e2a1d5b36c.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75035e2a1d5b36c.valid
theorem cents1ababbbbbabbbbaabbb : SqPack.T5.Geo12.Sd75035e2a1d5b36c.fees.pass 25 5 (select hg1ababbbbbabbbbaabbb hw) (select vg1ababbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbaabbb hg1ababbbbbabbbbaabbb vg1ababbbbbabbbbaabbb cents1ababbbbbabbbbaabbb
theorem g1ababbbbbabbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaabb := cutX (region := r1ababbbbbabbbbaabb) g1ababbbbbabbbbaabba g1ababbbbbabbbbaabbb
theorem g1ababbbbbabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaab := cutY (region := r1ababbbbbabbbbaab) g1ababbbbbabbbbaaba g1ababbbbbabbbbaabb
theorem g1ababbbbbabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaa := cutX (region := r1ababbbbbabbbbaa) g1ababbbbbabbbbaaa g1ababbbbbabbbbaab
noncomputable def r1ababbbbbabbbbab : Panel := {r1ababbbbbabbbba with yl := r1ababbbbbabbbba.yl.mid r1ababbbbbabbbba.yr}
noncomputable def r1ababbbbbabbbbaba : Panel := {r1ababbbbbabbbbab with xr := r1ababbbbbabbbbab.xl.mid r1ababbbbbabbbbab.xr}
noncomputable def r1ababbbbbabbbbabaa : Panel := {r1ababbbbbabbbbaba with yr := r1ababbbbbabbbbaba.yl.mid r1ababbbbbabbbbaba.yr}
noncomputable def hg1ababbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabaa : SqPack.T5.Geo12.Sfb4b189fd6b7713d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4b189fd6b7713d.valid
theorem cents1ababbbbbabbbbabaa : SqPack.T5.Geo12.Sfb4b189fd6b7713d.fees.pass 25 5 (select hg1ababbbbbabbbbabaa hw) (select vg1ababbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabaa hg1ababbbbbabbbbabaa vg1ababbbbbabbbbabaa cents1ababbbbbabbbbabaa
noncomputable def r1ababbbbbabbbbabab : Panel := {r1ababbbbbabbbbaba with yl := r1ababbbbbabbbbaba.yl.mid r1ababbbbbabbbbaba.yr}
noncomputable def r1ababbbbbabbbbababa : Panel := {r1ababbbbbabbbbabab with xr := r1ababbbbbabbbbabab.xl.mid r1ababbbbbabbbbabab.xr}
noncomputable def hg1ababbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababa : SqPack.T5.Geo12.S7da773bf55b70756.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da773bf55b70756.valid
theorem cents1ababbbbbabbbbababa : SqPack.T5.Geo12.S7da773bf55b70756.fees.pass 25 5 (select hg1ababbbbbabbbbababa hw) (select vg1ababbbbbabbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababa hg1ababbbbbabbbbababa vg1ababbbbbabbbbababa cents1ababbbbbabbbbababa
noncomputable def r1ababbbbbabbbbababb : Panel := {r1ababbbbbabbbbabab with xl := r1ababbbbbabbbbabab.xl.mid r1ababbbbbabbbbabab.xr}
noncomputable def r1ababbbbbabbbbababba : Panel := {r1ababbbbbabbbbababb with xr := r1ababbbbbabbbbababb.xl.mid r1ababbbbbabbbbababb.xr}
noncomputable def hg1ababbbbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababba : SqPack.T5.Geo12.Sd5c474fdbba54d86.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c474fdbba54d86.valid
theorem cents1ababbbbbabbbbababba : SqPack.T5.Geo12.Sd5c474fdbba54d86.fees.pass 25 5 (select hg1ababbbbbabbbbababba hw) (select vg1ababbbbbabbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababba hg1ababbbbbabbbbababba vg1ababbbbbabbbbababba cents1ababbbbbabbbbababba
noncomputable def r1ababbbbbabbbbababbb : Panel := {r1ababbbbbabbbbababb with xl := r1ababbbbbabbbbababb.xl.mid r1ababbbbbabbbbababb.xr}
noncomputable def r1ababbbbbabbbbababbba : Panel := {r1ababbbbbabbbbababbb with xr := r1ababbbbbabbbbababbb.xl.mid r1ababbbbbabbbbababbb.xr}
noncomputable def hg1ababbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbba : SqPack.T5.Geo12.Sca6cba369f8b6ab6.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6cba369f8b6ab6.valid
theorem cents1ababbbbbabbbbababbba : SqPack.T5.Geo12.Sca6cba369f8b6ab6.fees.pass 25 5 (select hg1ababbbbbabbbbababbba hw) (select vg1ababbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbba hg1ababbbbbabbbbababbba vg1ababbbbbabbbbababbba cents1ababbbbbabbbbababbba
noncomputable def r1ababbbbbabbbbababbbb : Panel := {r1ababbbbbabbbbababbb with xl := r1ababbbbbabbbbababbb.xl.mid r1ababbbbbabbbbababbb.xr}
noncomputable def r1ababbbbbabbbbababbbba : Panel := {r1ababbbbbabbbbababbbb with yr := r1ababbbbbabbbbababbbb.yl.mid r1ababbbbbabbbbababbbb.yr}
noncomputable def r1ababbbbbabbbbababbbbaa : Panel := {r1ababbbbbabbbbababbbba with xr := r1ababbbbbabbbbababbbba.xl.mid r1ababbbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbaa : SqPack.T5.Geo12.S62ab6aecbbb953e7.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ab6aecbbb953e7.valid
theorem cents1ababbbbbabbbbababbbbaa : SqPack.T5.Geo12.S62ab6aecbbb953e7.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbaa hw) (select vg1ababbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbaa hg1ababbbbbabbbbababbbbaa vg1ababbbbbabbbbababbbbaa cents1ababbbbbabbbbababbbbaa
noncomputable def r1ababbbbbabbbbababbbbab : Panel := {r1ababbbbbabbbbababbbba with xl := r1ababbbbbabbbbababbbba.xl.mid r1ababbbbbabbbbababbbba.xr}
noncomputable def hg1ababbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbab : SqPack.T5.Geo12.Sfc9290fafcedfc06.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9290fafcedfc06.valid
theorem cents1ababbbbbabbbbababbbbab : SqPack.T5.Geo12.Sfc9290fafcedfc06.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbab hw) (select vg1ababbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbab hg1ababbbbbabbbbababbbbab vg1ababbbbbabbbbababbbbab cents1ababbbbbabbbbababbbbab
theorem g1ababbbbbabbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbba := cutX (region := r1ababbbbbabbbbababbbba) g1ababbbbbabbbbababbbbaa g1ababbbbbabbbbababbbbab
noncomputable def r1ababbbbbabbbbababbbbb : Panel := {r1ababbbbbabbbbababbbb with yl := r1ababbbbbabbbbababbbb.yl.mid r1ababbbbbabbbbababbbb.yr}
noncomputable def hg1ababbbbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbababbbbb : SqPack.T5.Geo12.Sf9707f226366c00b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9707f226366c00b.valid
theorem cents1ababbbbbabbbbababbbbb : SqPack.T5.Geo12.Sf9707f226366c00b.fees.pass 25 5 (select hg1ababbbbbabbbbababbbbb hw) (select vg1ababbbbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbababbbbb hg1ababbbbbabbbbababbbbb vg1ababbbbbabbbbababbbbb cents1ababbbbbabbbbababbbbb
theorem g1ababbbbbabbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbbb := cutY (region := r1ababbbbbabbbbababbbb) g1ababbbbbabbbbababbbba g1ababbbbbabbbbababbbbb
theorem g1ababbbbbabbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababbb := cutX (region := r1ababbbbbabbbbababbb) g1ababbbbbabbbbababbba g1ababbbbbabbbbababbbb
theorem g1ababbbbbabbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbababb := cutX (region := r1ababbbbbabbbbababb) g1ababbbbbabbbbababba g1ababbbbbabbbbababbb
theorem g1ababbbbbabbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabab := cutX (region := r1ababbbbbabbbbabab) g1ababbbbbabbbbababa g1ababbbbbabbbbababb
theorem g1ababbbbbabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbaba := cutY (region := r1ababbbbbabbbbaba) g1ababbbbbabbbbabaa g1ababbbbbabbbbabab
noncomputable def r1ababbbbbabbbbabb : Panel := {r1ababbbbbabbbbab with xl := r1ababbbbbabbbbab.xl.mid r1ababbbbbabbbbab.xr}
noncomputable def r1ababbbbbabbbbabba : Panel := {r1ababbbbbabbbbabb with yr := r1ababbbbbabbbbabb.yl.mid r1ababbbbbabbbbabb.yr}
noncomputable def r1ababbbbbabbbbabbaa : Panel := {r1ababbbbbabbbbabba with xr := r1ababbbbbabbbbabba.xl.mid r1ababbbbbabbbbabba.xr}
noncomputable def r1ababbbbbabbbbabbaaa : Panel := {r1ababbbbbabbbbabbaa with xr := r1ababbbbbabbbbabbaa.xl.mid r1ababbbbbabbbbabbaa.xr}
noncomputable def r1ababbbbbabbbbabbaaaa : Panel := {r1ababbbbbabbbbabbaaa with xr := r1ababbbbbabbbbabbaaa.xl.mid r1ababbbbbabbbbabbaaa.xr}
noncomputable def r1ababbbbbabbbbabbaaaaa : Panel := {r1ababbbbbabbbbabbaaaa with yr := r1ababbbbbabbbbabbaaaa.yl.mid r1ababbbbbabbbbabbaaaa.yr}
noncomputable def hg1ababbbbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S2cfd4e8dd4cc5c31.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfd4e8dd4cc5c31.valid
theorem cents1ababbbbbabbbbabbaaaaa : SqPack.T5.Geo12.S2cfd4e8dd4cc5c31.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaaa hw) (select vg1ababbbbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaaa hg1ababbbbbabbbbabbaaaaa vg1ababbbbbabbbbabbaaaaa cents1ababbbbbabbbbabbaaaaa
noncomputable def r1ababbbbbabbbbabbaaaab : Panel := {r1ababbbbbabbbbabbaaaa with yl := r1ababbbbbabbbbabbaaaa.yl.mid r1ababbbbbabbbbabbaaaa.yr}
noncomputable def r1ababbbbbabbbbabbaaaaba : Panel := {r1ababbbbbabbbbabbaaaab with xr := r1ababbbbbabbbbabbaaaab.xl.mid r1ababbbbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaaba : SqPack.T5.Geo12.S59e7293da9218ca0.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e7293da9218ca0.valid
theorem cents1ababbbbbabbbbabbaaaaba : SqPack.T5.Geo12.S59e7293da9218ca0.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaaba hw) (select vg1ababbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaaba hg1ababbbbbabbbbabbaaaaba vg1ababbbbbabbbbabbaaaaba cents1ababbbbbabbbbabbaaaaba
noncomputable def r1ababbbbbabbbbabbaaaabb : Panel := {r1ababbbbbabbbbabbaaaab with xl := r1ababbbbbabbbbabbaaaab.xl.mid r1ababbbbbabbbbabbaaaab.xr}
noncomputable def hg1ababbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sb77c236a95d42c9d.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77c236a95d42c9d.valid
theorem cents1ababbbbbabbbbabbaaaabb : SqPack.T5.Geo12.Sb77c236a95d42c9d.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaaabb hw) (select vg1ababbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaaabb hg1ababbbbbabbbbabbaaaabb vg1ababbbbbabbbbabbaaaabb cents1ababbbbbabbbbabbaaaabb
theorem g1ababbbbbabbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaab := cutX (region := r1ababbbbbabbbbabbaaaab) g1ababbbbbabbbbabbaaaaba g1ababbbbbabbbbabbaaaabb
theorem g1ababbbbbabbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaa := cutY (region := r1ababbbbbabbbbabbaaaa) g1ababbbbbabbbbabbaaaaa g1ababbbbbabbbbabbaaaab
noncomputable def r1ababbbbbabbbbabbaaab : Panel := {r1ababbbbbabbbbabbaaa with xl := r1ababbbbbabbbbabbaaa.xl.mid r1ababbbbbabbbbabbaaa.xr}
noncomputable def r1ababbbbbabbbbabbaaaba : Panel := {r1ababbbbbabbbbabbaaab with xr := r1ababbbbbabbbbabbaaab.xl.mid r1ababbbbbabbbbabbaaab.xr}
noncomputable def r1ababbbbbabbbbabbaaabaa : Panel := {r1ababbbbbabbbbabbaaaba with xr := r1ababbbbbabbbbabbaaaba.xl.mid r1ababbbbbabbbbabbaaaba.xr}
noncomputable def r1ababbbbbabbbbabbaaabaaa : Panel := {r1ababbbbbabbbbabbaaabaa with yr := r1ababbbbbabbbbabbaaabaa.yl.mid r1ababbbbbabbbbabbaaabaa.yr}
noncomputable def hg1ababbbbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sde8946d424fb8011.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8946d424fb8011.valid
theorem cents1ababbbbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sde8946d424fb8011.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaabaaa hw) (select vg1ababbbbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaabaaa hg1ababbbbbabbbbabbaaabaaa vg1ababbbbbabbbbabbaaabaaa cents1ababbbbbabbbbabbaaabaaa
noncomputable def r1ababbbbbabbbbabbaaabaab : Panel := {r1ababbbbbabbbbabbaaabaa with yl := r1ababbbbbabbbbabbaaabaa.yl.mid r1ababbbbbabbbbabbaaabaa.yr}
noncomputable def hg1ababbbbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sddb27463063c0ec0.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb27463063c0ec0.valid
theorem cents1ababbbbbabbbbabbaaabaab : SqPack.T5.Geo12.Sddb27463063c0ec0.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaabaab hw) (select vg1ababbbbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaabaab hg1ababbbbbabbbbabbaaabaab vg1ababbbbbabbbbabbaaabaab cents1ababbbbbabbbbabbaaabaab
theorem g1ababbbbbabbbbabbaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaabaa := cutY (region := r1ababbbbbabbbbabbaaabaa) g1ababbbbbabbbbabbaaabaaa g1ababbbbbabbbbabbaaabaab
noncomputable def r1ababbbbbabbbbabbaaabab : Panel := {r1ababbbbbabbbbabbaaaba with xl := r1ababbbbbabbbbabbaaaba.xl.mid r1ababbbbbabbbbabbaaaba.xr}
noncomputable def hg1ababbbbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaabab : SqPack.T5.Geo12.S674d948a7443ca50.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674d948a7443ca50.valid
theorem cents1ababbbbbabbbbabbaaabab : SqPack.T5.Geo12.S674d948a7443ca50.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaabab hw) (select vg1ababbbbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaabab hg1ababbbbbabbbbabbaaabab vg1ababbbbbabbbbabbaaabab cents1ababbbbbabbbbabbaaabab
theorem g1ababbbbbabbbbabbaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaaba := cutX (region := r1ababbbbbabbbbabbaaaba) g1ababbbbbabbbbabbaaabaa g1ababbbbbabbbbabbaaabab
noncomputable def r1ababbbbbabbbbabbaaabb : Panel := {r1ababbbbbabbbbabbaaab with xl := r1ababbbbbabbbbabbaaab.xl.mid r1ababbbbbabbbbabbaaab.xr}
noncomputable def hg1ababbbbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaaabb : SqPack.T5.Geo12.S93b3c8cc0412cc12.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b3c8cc0412cc12.valid
theorem cents1ababbbbbabbbbabbaaabb : SqPack.T5.Geo12.S93b3c8cc0412cc12.fees.pass 25 5 (select hg1ababbbbbabbbbabbaaabb hw) (select vg1ababbbbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaaabb hg1ababbbbbabbbbabbaaabb vg1ababbbbbabbbbabbaaabb cents1ababbbbbabbbbabbaaabb
theorem g1ababbbbbabbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaab := cutX (region := r1ababbbbbabbbbabbaaab) g1ababbbbbabbbbabbaaaba g1ababbbbbabbbbabbaaabb
theorem g1ababbbbbabbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaaa := cutX (region := r1ababbbbbabbbbabbaaa) g1ababbbbbabbbbabbaaaa g1ababbbbbabbbbabbaaab
noncomputable def r1ababbbbbabbbbabbaab : Panel := {r1ababbbbbabbbbabbaa with xl := r1ababbbbbabbbbabbaa.xl.mid r1ababbbbbabbbbabbaa.xr}
noncomputable def hg1ababbbbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbaab : SqPack.T5.Geo12.S6b2d9c804a8f93de.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2d9c804a8f93de.valid
theorem cents1ababbbbbabbbbabbaab : SqPack.T5.Geo12.S6b2d9c804a8f93de.fees.pass 25 5 (select hg1ababbbbbabbbbabbaab hw) (select vg1ababbbbbabbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbaab hg1ababbbbbabbbbabbaab vg1ababbbbbabbbbabbaab cents1ababbbbbabbbbabbaab
theorem g1ababbbbbabbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbaa := cutX (region := r1ababbbbbabbbbabbaa) g1ababbbbbabbbbabbaaa g1ababbbbbabbbbabbaab
noncomputable def r1ababbbbbabbbbabbab : Panel := {r1ababbbbbabbbbabba with xl := r1ababbbbbabbbbabba.xl.mid r1ababbbbbabbbbabba.xr}
noncomputable def hg1ababbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbab : SqPack.T5.Geo12.S9294d1a527c3a790.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9294d1a527c3a790.valid
theorem cents1ababbbbbabbbbabbab : SqPack.T5.Geo12.S9294d1a527c3a790.fees.pass 25 5 (select hg1ababbbbbabbbbabbab hw) (select vg1ababbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbab hg1ababbbbbabbbbabbab vg1ababbbbbabbbbabbab cents1ababbbbbabbbbabbab
theorem g1ababbbbbabbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabba := cutX (region := r1ababbbbbabbbbabba) g1ababbbbbabbbbabbaa g1ababbbbbabbbbabbab
noncomputable def r1ababbbbbabbbbabbb : Panel := {r1ababbbbbabbbbabb with yl := r1ababbbbbabbbbabb.yl.mid r1ababbbbbabbbbabb.yr}
noncomputable def hg1ababbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbabbb : SqPack.T5.Geo12.S264f910fb6096f1b.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264f910fb6096f1b.valid
theorem cents1ababbbbbabbbbabbb : SqPack.T5.Geo12.S264f910fb6096f1b.fees.pass 25 5 (select hg1ababbbbbabbbbabbb hw) (select vg1ababbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbabbb hg1ababbbbbabbbbabbb vg1ababbbbbabbbbabbb cents1ababbbbbabbbbabbb
theorem g1ababbbbbabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbabb := cutY (region := r1ababbbbbabbbbabb) g1ababbbbbabbbbabba g1ababbbbbabbbbabbb
theorem g1ababbbbbabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbab := cutX (region := r1ababbbbbabbbbab) g1ababbbbbabbbbaba g1ababbbbbabbbbabb
theorem g1ababbbbbabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbba := cutY (region := r1ababbbbbabbbba) g1ababbbbbabbbbaa g1ababbbbbabbbbab
noncomputable def r1ababbbbbabbbbb : Panel := {r1ababbbbbabbbb with xl := r1ababbbbbabbbb.xl.mid r1ababbbbbabbbb.xr}
noncomputable def hg1ababbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabbbbb : SqPack.T5.Geo12.S43db4c8f8310b957.fees.valid (31/262144) (1/8192) r1ababbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43db4c8f8310b957.valid
theorem cents1ababbbbbabbbbb : SqPack.T5.Geo12.S43db4c8f8310b957.fees.pass 25 5 (select hg1ababbbbbabbbbb hw) (select vg1ababbbbbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabbbbb hg1ababbbbbabbbbb vg1ababbbbbabbbbb cents1ababbbbbabbbbb
theorem g1ababbbbbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabbbb := cutX (region := r1ababbbbbabbbb) g1ababbbbbabbbba g1ababbbbbabbbbb
#print axioms g1ababbbbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
