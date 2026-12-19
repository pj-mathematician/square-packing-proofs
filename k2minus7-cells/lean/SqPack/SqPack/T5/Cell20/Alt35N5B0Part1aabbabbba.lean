import SqPack.T5.Geo12.P04816
import SqPack.T5.Geo12.P04817
import SqPack.T5.Geo12.P04818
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
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with xr := r1aabbabbb.xl.mid r1aabbabbb.xr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with yr := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with xr := r1aabbabbbaa.xl.mid r1aabbabbbaa.xr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo12.Se2aca4368f415745.fees.valid (13/262144) (7/131072) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2aca4368f415745.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo12.Se2aca4368f415745.fees.pass 35 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with xl := r1aabbabbbaa.xl.mid r1aabbabbbaa.xr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with yr := r1aabbabbbaab.yl.mid r1aabbabbbaab.yr}
noncomputable def r1aabbabbbaabaa : Panel := {r1aabbabbbaaba with xr := r1aabbabbbaaba.xl.mid r1aabbabbbaaba.xr}
noncomputable def r1aabbabbbaabaaa : Panel := {r1aabbabbbaabaa with yr := r1aabbabbbaabaa.yl.mid r1aabbabbbaabaa.yr}
noncomputable def hg1aabbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaa : SqPack.T5.Geo12.S032a430a22b334d3.fees.valid (13/262144) (7/131072) r1aabbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032a430a22b334d3.valid
theorem cents1aabbabbbaabaaa : SqPack.T5.Geo12.S032a430a22b334d3.fees.pass 35 5 (select hg1aabbabbbaabaaa hw) (select vg1aabbabbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbaabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaa hg1aabbabbbaabaaa vg1aabbabbbaabaaa cents1aabbabbbaabaaa
noncomputable def r1aabbabbbaabaab : Panel := {r1aabbabbbaabaa with yl := r1aabbabbbaabaa.yl.mid r1aabbabbbaabaa.yr}
noncomputable def r1aabbabbbaabaaba : Panel := {r1aabbabbbaabaab with xr := r1aabbabbbaabaab.xl.mid r1aabbabbbaabaab.xr}
noncomputable def hg1aabbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaaba : SqPack.T5.Geo12.S878f1b61756edfd7.fees.valid (13/262144) (7/131072) r1aabbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878f1b61756edfd7.valid
theorem cents1aabbabbbaabaaba : SqPack.T5.Geo12.S878f1b61756edfd7.fees.pass 35 5 (select hg1aabbabbbaabaaba hw) (select vg1aabbabbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbaabaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaaba hg1aabbabbbaabaaba vg1aabbabbbaabaaba cents1aabbabbbaabaaba
noncomputable def r1aabbabbbaabaabb : Panel := {r1aabbabbbaabaab with xl := r1aabbabbbaabaab.xl.mid r1aabbabbbaabaab.xr}
noncomputable def r1aabbabbbaabaabba : Panel := {r1aabbabbbaabaabb with xr := r1aabbabbbaabaabb.xl.mid r1aabbabbbaabaabb.xr}
noncomputable def hg1aabbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabba : SqPack.T5.Geo12.S2172a88ab1b95871.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2172a88ab1b95871.valid
theorem cents1aabbabbbaabaabba : SqPack.T5.Geo12.S2172a88ab1b95871.fees.pass 35 5 (select hg1aabbabbbaabaabba hw) (select vg1aabbabbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabba hg1aabbabbbaabaabba vg1aabbabbbaabaabba cents1aabbabbbaabaabba
noncomputable def r1aabbabbbaabaabbb : Panel := {r1aabbabbbaabaabb with xl := r1aabbabbbaabaabb.xl.mid r1aabbabbbaabaabb.xr}
noncomputable def r1aabbabbbaabaabbba : Panel := {r1aabbabbbaabaabbb with xr := r1aabbabbbaabaabbb.xl.mid r1aabbabbbaabaabbb.xr}
noncomputable def hg1aabbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbba : SqPack.T5.Geo12.S6bc9a9bb0240fe90.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc9a9bb0240fe90.valid
theorem cents1aabbabbbaabaabbba : SqPack.T5.Geo12.S6bc9a9bb0240fe90.fees.pass 35 5 (select hg1aabbabbbaabaabbba hw) (select vg1aabbabbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbba hg1aabbabbbaabaabbba vg1aabbabbbaabaabbba cents1aabbabbbaabaabbba
noncomputable def r1aabbabbbaabaabbbb : Panel := {r1aabbabbbaabaabbb with xl := r1aabbabbbaabaabbb.xl.mid r1aabbabbbaabaabbb.xr}
noncomputable def hg1aabbabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabaabbbb : SqPack.T5.Geo12.Se9adfacd54e68a77.fees.valid (13/262144) (7/131072) r1aabbabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9adfacd54e68a77.valid
theorem cents1aabbabbbaabaabbbb : SqPack.T5.Geo12.Se9adfacd54e68a77.fees.pass 35 5 (select hg1aabbabbbaabaabbbb hw) (select vg1aabbabbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabaabbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabaabbbb hg1aabbabbbaabaabbbb vg1aabbabbbaabaabbbb cents1aabbabbbaabaabbbb
theorem g1aabbabbbaabaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaabbb := cutX (region := r1aabbabbbaabaabbb) g1aabbabbbaabaabbba g1aabbabbbaabaabbbb
theorem g1aabbabbbaabaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaabb := cutX (region := r1aabbabbbaabaabb) g1aabbabbbaabaabba g1aabbabbbaabaabbb
theorem g1aabbabbbaabaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaab := cutX (region := r1aabbabbbaabaab) g1aabbabbbaabaaba g1aabbabbbaabaabb
theorem g1aabbabbbaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabaa := cutY (region := r1aabbabbbaabaa) g1aabbabbbaabaaa g1aabbabbbaabaab
noncomputable def r1aabbabbbaabab : Panel := {r1aabbabbbaaba with xl := r1aabbabbbaaba.xl.mid r1aabbabbbaaba.xr}
noncomputable def r1aabbabbbaababa : Panel := {r1aabbabbbaabab with yr := r1aabbabbbaabab.yl.mid r1aabbabbbaabab.yr}
noncomputable def r1aabbabbbaababaa : Panel := {r1aabbabbbaababa with xr := r1aabbabbbaababa.xl.mid r1aabbabbbaababa.xr}
noncomputable def r1aabbabbbaababaaa : Panel := {r1aabbabbbaababaa with xr := r1aabbabbbaababaa.xl.mid r1aabbabbbaababaa.xr}
noncomputable def r1aabbabbbaababaaaa : Panel := {r1aabbabbbaababaaa with xr := r1aabbabbbaababaaa.xl.mid r1aabbabbbaababaaa.xr}
noncomputable def hg1aabbabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaaa : SqPack.T5.Geo12.S6fff4342b66c8bc5.fees.valid (13/262144) (7/131072) r1aabbabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fff4342b66c8bc5.valid
theorem cents1aabbabbbaababaaaa : SqPack.T5.Geo12.S6fff4342b66c8bc5.fees.pass 35 5 (select hg1aabbabbbaababaaaa hw) (select vg1aabbabbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbaababaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaaa hg1aabbabbbaababaaaa vg1aabbabbbaababaaaa cents1aabbabbbaababaaaa
noncomputable def r1aabbabbbaababaaab : Panel := {r1aabbabbbaababaaa with xl := r1aabbabbbaababaaa.xl.mid r1aabbabbbaababaaa.xr}
noncomputable def hg1aabbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaaab : SqPack.T5.Geo12.Sefa2c73f3245da3e.fees.valid (13/262144) (7/131072) r1aabbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa2c73f3245da3e.valid
theorem cents1aabbabbbaababaaab : SqPack.T5.Geo12.Sefa2c73f3245da3e.fees.pass 35 5 (select hg1aabbabbbaababaaab hw) (select vg1aabbabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaaab hg1aabbabbbaababaaab vg1aabbabbbaababaaab cents1aabbabbbaababaaab
theorem g1aabbabbbaababaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababaaa := cutX (region := r1aabbabbbaababaaa) g1aabbabbbaababaaaa g1aabbabbbaababaaab
noncomputable def r1aabbabbbaababaab : Panel := {r1aabbabbbaababaa with xl := r1aabbabbbaababaa.xl.mid r1aabbabbbaababaa.xr}
noncomputable def hg1aabbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababaab : SqPack.T5.Geo12.S3dec5dc678b8576e.fees.valid (13/262144) (7/131072) r1aabbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dec5dc678b8576e.valid
theorem cents1aabbabbbaababaab : SqPack.T5.Geo12.S3dec5dc678b8576e.fees.pass 35 5 (select hg1aabbabbbaababaab hw) (select vg1aabbabbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbaababaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababaab hg1aabbabbbaababaab vg1aabbabbbaababaab cents1aabbabbbaababaab
theorem g1aabbabbbaababaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababaa := cutX (region := r1aabbabbbaababaa) g1aabbabbbaababaaa g1aabbabbbaababaab
noncomputable def r1aabbabbbaababab : Panel := {r1aabbabbbaababa with xl := r1aabbabbbaababa.xl.mid r1aabbabbbaababa.xr}
noncomputable def hg1aabbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababab : SqPack.T5.Geo12.S7fb8e66ea89d5f7e.fees.valid (13/262144) (7/131072) r1aabbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb8e66ea89d5f7e.valid
theorem cents1aabbabbbaababab : SqPack.T5.Geo12.S7fb8e66ea89d5f7e.fees.pass 35 5 (select hg1aabbabbbaababab hw) (select vg1aabbabbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbaababab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababab hg1aabbabbbaababab vg1aabbabbbaababab cents1aabbabbbaababab
theorem g1aabbabbbaababa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababa := cutX (region := r1aabbabbbaababa) g1aabbabbbaababaa g1aabbabbbaababab
noncomputable def r1aabbabbbaababb : Panel := {r1aabbabbbaabab with yl := r1aabbabbbaabab.yl.mid r1aabbabbbaabab.yr}
noncomputable def hg1aabbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaababb : SqPack.T5.Geo12.Sb347dd521d4f1637.fees.valid (13/262144) (7/131072) r1aabbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb347dd521d4f1637.valid
theorem cents1aabbabbbaababb : SqPack.T5.Geo12.Sb347dd521d4f1637.fees.pass 35 5 (select hg1aabbabbbaababb hw) (select vg1aabbabbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbaababb : At table 35 5 (13/262144) (7/131072) r1aabbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaababb hg1aabbabbbaababb vg1aabbabbbaababb cents1aabbabbbaababb
theorem g1aabbabbbaabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabab := cutY (region := r1aabbabbbaabab) g1aabbabbbaababa g1aabbabbbaababb
theorem g1aabbabbbaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbaaba := cutX (region := r1aabbabbbaaba) g1aabbabbbaabaa g1aabbabbbaabab
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with yl := r1aabbabbbaab.yl.mid r1aabbabbbaab.yr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with xr := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def hg1aabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaa : SqPack.T5.Geo12.S6cff687f2a201b1b.fees.valid (13/262144) (7/131072) r1aabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cff687f2a201b1b.valid
theorem cents1aabbabbbaabbaa : SqPack.T5.Geo12.S6cff687f2a201b1b.fees.pass 35 5 (select hg1aabbabbbaabbaa hw) (select vg1aabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaa hg1aabbabbbaabbaa vg1aabbabbbaabbaa cents1aabbabbbaabbaa
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with xl := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with yr := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabaa : Panel := {r1aabbabbbaabbaba with xr := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def hg1aabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabaa : SqPack.T5.Geo12.S26eac15167e0d3ef.fees.valid (13/262144) (7/131072) r1aabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26eac15167e0d3ef.valid
theorem cents1aabbabbbaabbabaa : SqPack.T5.Geo12.S26eac15167e0d3ef.fees.pass 35 5 (select hg1aabbabbbaabbabaa hw) (select vg1aabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabaa hg1aabbabbbaabbabaa vg1aabbabbbaabbabaa cents1aabbabbbaabbabaa
noncomputable def r1aabbabbbaabbabab : Panel := {r1aabbabbbaabbaba with xl := r1aabbabbbaabbaba.xl.mid r1aabbabbbaabbaba.xr}
noncomputable def hg1aabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabab : SqPack.T5.Geo12.S1917d7dbca04476a.fees.valid (13/262144) (7/131072) r1aabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1917d7dbca04476a.valid
theorem cents1aabbabbbaabbabab : SqPack.T5.Geo12.S1917d7dbca04476a.fees.pass 35 5 (select hg1aabbabbbaabbabab hw) (select vg1aabbabbbaabbabab vw) = true := by decide +kernel
theorem g1aabbabbbaabbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabab hg1aabbabbbaabbabab vg1aabbabbbaabbabab cents1aabbabbbaabbabab
theorem g1aabbabbbaabbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabbaba := cutX (region := r1aabbabbbaabbaba) g1aabbabbbaabbabaa g1aabbabbbaabbabab
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with yl := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def hg1aabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabb : SqPack.T5.Geo12.S71ce0b0b2326522d.fees.valid (13/262144) (7/131072) r1aabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ce0b0b2326522d.valid
theorem cents1aabbabbbaabbabb : SqPack.T5.Geo12.S71ce0b0b2326522d.fees.pass 35 5 (select hg1aabbabbbaabbabb hw) (select vg1aabbabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabb hg1aabbabbbaabbabb vg1aabbabbbaabbabb cents1aabbabbbaabbabb
theorem g1aabbabbbaabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabbab := cutY (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabba := cutX (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbb : SqPack.T5.Geo12.Sd367cc860dbf62cd.fees.valid (13/262144) (7/131072) r1aabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd367cc860dbf62cd.valid
theorem cents1aabbabbbaabbb : SqPack.T5.Geo12.Sd367cc860dbf62cd.fees.pass 35 5 (select hg1aabbabbbaabbb hw) (select vg1aabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbb hg1aabbabbbaabbb vg1aabbabbbaabbb cents1aabbabbbaabbb
theorem g1aabbabbbaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbaab := cutY (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbaa := cutX (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with yl := r1aabbabbba.yl.mid r1aabbabbba.yr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with xr := r1aabbabbbab.xl.mid r1aabbabbbab.xr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with yr := r1aabbabbbaba.yl.mid r1aabbabbbaba.yr}
noncomputable def hg1aabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaa : SqPack.T5.Geo12.Sab4e980f5c462ef9.fees.valid (13/262144) (7/131072) r1aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4e980f5c462ef9.valid
theorem cents1aabbabbbabaa : SqPack.T5.Geo12.Sab4e980f5c462ef9.fees.pass 35 5 (select hg1aabbabbbabaa hw) (select vg1aabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaa hg1aabbabbbabaa vg1aabbabbbabaa cents1aabbabbbabaa
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with yl := r1aabbabbbaba.yl.mid r1aabbabbbaba.yr}
noncomputable def r1aabbabbbababa : Panel := {r1aabbabbbabab with xr := r1aabbabbbabab.xl.mid r1aabbabbbabab.xr}
noncomputable def hg1aabbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababa : SqPack.T5.Geo12.Sf11cbb7052b47d20.fees.valid (13/262144) (7/131072) r1aabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11cbb7052b47d20.valid
theorem cents1aabbabbbababa : SqPack.T5.Geo12.Sf11cbb7052b47d20.fees.pass 35 5 (select hg1aabbabbbababa hw) (select vg1aabbabbbababa vw) = true := by decide +kernel
theorem g1aabbabbbababa : At table 35 5 (13/262144) (7/131072) r1aabbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababa hg1aabbabbbababa vg1aabbabbbababa cents1aabbabbbababa
noncomputable def r1aabbabbbababb : Panel := {r1aabbabbbabab with xl := r1aabbabbbabab.xl.mid r1aabbabbbabab.xr}
noncomputable def r1aabbabbbababba : Panel := {r1aabbabbbababb with yr := r1aabbabbbababb.yl.mid r1aabbabbbababb.yr}
noncomputable def hg1aabbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababba : SqPack.T5.Geo12.S98e4992c1633decd.fees.valid (13/262144) (7/131072) r1aabbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e4992c1633decd.valid
theorem cents1aabbabbbababba : SqPack.T5.Geo12.S98e4992c1633decd.fees.pass 35 5 (select hg1aabbabbbababba hw) (select vg1aabbabbbababba vw) = true := by decide +kernel
theorem g1aabbabbbababba : At table 35 5 (13/262144) (7/131072) r1aabbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababba hg1aabbabbbababba vg1aabbabbbababba cents1aabbabbbababba
noncomputable def r1aabbabbbababbb : Panel := {r1aabbabbbababb with yl := r1aabbabbbababb.yl.mid r1aabbabbbababb.yr}
noncomputable def r1aabbabbbababbba : Panel := {r1aabbabbbababbb with xr := r1aabbabbbababbb.xl.mid r1aabbabbbababbb.xr}
noncomputable def hg1aabbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbba : SqPack.T5.Geo12.S52e7a73491ad2f68.fees.valid (13/262144) (7/131072) r1aabbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e7a73491ad2f68.valid
theorem cents1aabbabbbababbba : SqPack.T5.Geo12.S52e7a73491ad2f68.fees.pass 35 5 (select hg1aabbabbbababbba hw) (select vg1aabbabbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbababbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbba hg1aabbabbbababbba vg1aabbabbbababbba cents1aabbabbbababbba
noncomputable def r1aabbabbbababbbb : Panel := {r1aabbabbbababbb with xl := r1aabbabbbababbb.xl.mid r1aabbabbbababbb.xr}
noncomputable def r1aabbabbbababbbba : Panel := {r1aabbabbbababbbb with xr := r1aabbabbbababbbb.xl.mid r1aabbabbbababbbb.xr}
noncomputable def hg1aabbabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbba : SqPack.T5.Geo12.Sb27b72e9daea8328.fees.valid (13/262144) (7/131072) r1aabbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27b72e9daea8328.valid
theorem cents1aabbabbbababbbba : SqPack.T5.Geo12.Sb27b72e9daea8328.fees.pass 35 5 (select hg1aabbabbbababbbba hw) (select vg1aabbabbbababbbba vw) = true := by decide +kernel
theorem g1aabbabbbababbbba : At table 35 5 (13/262144) (7/131072) r1aabbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbba hg1aabbabbbababbbba vg1aabbabbbababbbba cents1aabbabbbababbbba
noncomputable def r1aabbabbbababbbbb : Panel := {r1aabbabbbababbbb with xl := r1aabbabbbababbbb.xl.mid r1aabbabbbababbbb.xr}
noncomputable def hg1aabbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbb : SqPack.T5.Geo12.S1c90ff9ad8959801.fees.valid (13/262144) (7/131072) r1aabbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c90ff9ad8959801.valid
theorem cents1aabbabbbababbbbb : SqPack.T5.Geo12.S1c90ff9ad8959801.fees.pass 35 5 (select hg1aabbabbbababbbbb hw) (select vg1aabbabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbb hg1aabbabbbababbbbb vg1aabbabbbababbbbb cents1aabbabbbababbbbb
theorem g1aabbabbbababbbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbababbbb := cutX (region := r1aabbabbbababbbb) g1aabbabbbababbbba g1aabbabbbababbbbb
theorem g1aabbabbbababbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbababbb := cutX (region := r1aabbabbbababbb) g1aabbabbbababbba g1aabbabbbababbbb
theorem g1aabbabbbababb : At table 35 5 (13/262144) (7/131072) r1aabbabbbababb := cutY (region := r1aabbabbbababb) g1aabbabbbababba g1aabbabbbababbb
theorem g1aabbabbbabab : At table 35 5 (13/262144) (7/131072) r1aabbabbbabab := cutX (region := r1aabbabbbabab) g1aabbabbbababa g1aabbabbbababb
theorem g1aabbabbbaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbaba := cutY (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with xl := r1aabbabbbab.xl.mid r1aabbabbbab.xr}
noncomputable def r1aabbabbbabba : Panel := {r1aabbabbbabb with yr := r1aabbabbbabb.yl.mid r1aabbabbbabb.yr}
noncomputable def r1aabbabbbabbaa : Panel := {r1aabbabbbabba with xr := r1aabbabbbabba.xl.mid r1aabbabbbabba.xr}
noncomputable def r1aabbabbbabbaaa : Panel := {r1aabbabbbabbaa with xr := r1aabbabbbabbaa.xl.mid r1aabbabbbabbaa.xr}
noncomputable def r1aabbabbbabbaaaa : Panel := {r1aabbabbbabbaaa with xr := r1aabbabbbabbaaa.xl.mid r1aabbabbbabbaaa.xr}
noncomputable def r1aabbabbbabbaaaaa : Panel := {r1aabbabbbabbaaaa with yr := r1aabbabbbabbaaaa.yl.mid r1aabbabbbabbaaaa.yr}
noncomputable def hg1aabbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaaa : SqPack.T5.Geo12.S004d48e0df24c522.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S004d48e0df24c522.valid
theorem cents1aabbabbbabbaaaaa : SqPack.T5.Geo12.S004d48e0df24c522.fees.pass 35 5 (select hg1aabbabbbabbaaaaa hw) (select vg1aabbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaaa hg1aabbabbbabbaaaaa vg1aabbabbbabbaaaaa cents1aabbabbbabbaaaaa
noncomputable def r1aabbabbbabbaaaab : Panel := {r1aabbabbbabbaaaa with yl := r1aabbabbbabbaaaa.yl.mid r1aabbabbbabbaaaa.yr}
noncomputable def r1aabbabbbabbaaaaba : Panel := {r1aabbabbbabbaaaab with xr := r1aabbabbbabbaaaab.xl.mid r1aabbabbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaaba : SqPack.T5.Geo12.S0b5ca93052543af8.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5ca93052543af8.valid
theorem cents1aabbabbbabbaaaaba : SqPack.T5.Geo12.S0b5ca93052543af8.fees.pass 35 5 (select hg1aabbabbbabbaaaaba hw) (select vg1aabbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaaba hg1aabbabbbabbaaaaba vg1aabbabbbabbaaaaba cents1aabbabbbabbaaaaba
noncomputable def r1aabbabbbabbaaaabb : Panel := {r1aabbabbbabbaaaab with xl := r1aabbabbbabbaaaab.xl.mid r1aabbabbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaaabb : SqPack.T5.Geo12.S0d17ddd82284ecef.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d17ddd82284ecef.valid
theorem cents1aabbabbbabbaaaabb : SqPack.T5.Geo12.S0d17ddd82284ecef.fees.pass 35 5 (select hg1aabbabbbabbaaaabb hw) (select vg1aabbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbaaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaaabb hg1aabbabbbabbaaaabb vg1aabbabbbabbaaaabb cents1aabbabbbabbaaaabb
theorem g1aabbabbbabbaaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaaaab := cutX (region := r1aabbabbbabbaaaab) g1aabbabbbabbaaaaba g1aabbabbbabbaaaabb
theorem g1aabbabbbabbaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaaaa := cutY (region := r1aabbabbbabbaaaa) g1aabbabbbabbaaaaa g1aabbabbbabbaaaab
noncomputable def r1aabbabbbabbaaab : Panel := {r1aabbabbbabbaaa with xl := r1aabbabbbabbaaa.xl.mid r1aabbabbbabbaaa.xr}
noncomputable def hg1aabbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaaab : SqPack.T5.Geo12.S642198e4fec5ba0a.fees.valid (13/262144) (7/131072) r1aabbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642198e4fec5ba0a.valid
theorem cents1aabbabbbabbaaab : SqPack.T5.Geo12.S642198e4fec5ba0a.fees.pass 35 5 (select hg1aabbabbbabbaaab hw) (select vg1aabbabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbaaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaaab hg1aabbabbbabbaaab vg1aabbabbbabbaaab cents1aabbabbbabbaaab
theorem g1aabbabbbabbaaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaaa := cutX (region := r1aabbabbbabbaaa) g1aabbabbbabbaaaa g1aabbabbbabbaaab
noncomputable def r1aabbabbbabbaab : Panel := {r1aabbabbbabbaa with xl := r1aabbabbbabbaa.xl.mid r1aabbabbbabbaa.xr}
noncomputable def hg1aabbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbaab : SqPack.T5.Geo12.S5f005ac67c05b3e9.fees.valid (13/262144) (7/131072) r1aabbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f005ac67c05b3e9.valid
theorem cents1aabbabbbabbaab : SqPack.T5.Geo12.S5f005ac67c05b3e9.fees.pass 35 5 (select hg1aabbabbbabbaab hw) (select vg1aabbabbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabbaab : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbaab hg1aabbabbbabbaab vg1aabbabbbabbaab cents1aabbabbbabbaab
theorem g1aabbabbbabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbaa := cutX (region := r1aabbabbbabbaa) g1aabbabbbabbaaa g1aabbabbbabbaab
noncomputable def r1aabbabbbabbab : Panel := {r1aabbabbbabba with xl := r1aabbabbbabba.xl.mid r1aabbabbbabba.xr}
noncomputable def hg1aabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbab : SqPack.T5.Geo12.S4c2ae876fe7c441e.fees.valid (13/262144) (7/131072) r1aabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2ae876fe7c441e.valid
theorem cents1aabbabbbabbab : SqPack.T5.Geo12.S4c2ae876fe7c441e.fees.pass 35 5 (select hg1aabbabbbabbab hw) (select vg1aabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbabbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbab hg1aabbabbbabbab vg1aabbabbbabbab cents1aabbabbbabbab
theorem g1aabbabbbabba : At table 35 5 (13/262144) (7/131072) r1aabbabbbabba := cutX (region := r1aabbabbbabba) g1aabbabbbabbaa g1aabbabbbabbab
noncomputable def r1aabbabbbabbb : Panel := {r1aabbabbbabb with yl := r1aabbabbbabb.yl.mid r1aabbabbbabb.yr}
noncomputable def hg1aabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbb : SqPack.T5.Geo12.Sd737a593fa684099.fees.valid (13/262144) (7/131072) r1aabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd737a593fa684099.valid
theorem cents1aabbabbbabbb : SqPack.T5.Geo12.Sd737a593fa684099.fees.pass 35 5 (select hg1aabbabbbabbb hw) (select vg1aabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbb : At table 35 5 (13/262144) (7/131072) r1aabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbb hg1aabbabbbabbb vg1aabbabbbabbb cents1aabbabbbabbb
theorem g1aabbabbbabb : At table 35 5 (13/262144) (7/131072) r1aabbabbbabb := cutY (region := r1aabbabbbabb) g1aabbabbbabba g1aabbabbbabbb
theorem g1aabbabbbab : At table 35 5 (13/262144) (7/131072) r1aabbabbbab := cutX (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 35 5 (13/262144) (7/131072) r1aabbabbba := cutY (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
#print axioms g1aabbabbba
end SqPack.T5.Cell20.Alt35N5B0
