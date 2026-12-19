import SqPack.T5.Geo12.P03543
import SqPack.T5.Geo12.P03544
import SqPack.T5.Geo12.P03545
import SqPack.T5.Geo12.P03546
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with yr := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def r1abaababbbaaa : Panel := {r1abaababbbaa with xr := r1abaababbbaa.xl.mid r1abaababbbaa.xr}
noncomputable def hg1abaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaa : SqPack.T5.Geo12.S7d5b0b9aa9e6506a.fees.valid (21/262144) (11/131072) r1abaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5b0b9aa9e6506a.valid
theorem cents1abaababbbaaa : SqPack.T5.Geo12.S7d5b0b9aa9e6506a.fees.pass 25 5 (select hg1abaababbbaaa hw) (select vg1abaababbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaa hg1abaababbbaaa vg1abaababbbaaa cents1abaababbbaaa
noncomputable def r1abaababbbaab : Panel := {r1abaababbbaa with xl := r1abaababbbaa.xl.mid r1abaababbbaa.xr}
noncomputable def r1abaababbbaaba : Panel := {r1abaababbbaab with yr := r1abaababbbaab.yl.mid r1abaababbbaab.yr}
noncomputable def r1abaababbbaabaa : Panel := {r1abaababbbaaba with xr := r1abaababbbaaba.xl.mid r1abaababbbaaba.xr}
noncomputable def r1abaababbbaabaaa : Panel := {r1abaababbbaabaa with yr := r1abaababbbaabaa.yl.mid r1abaababbbaabaa.yr}
noncomputable def hg1abaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaaa : SqPack.T5.Geo12.S4ee5bbe9639b4dc2.fees.valid (21/262144) (11/131072) r1abaababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee5bbe9639b4dc2.valid
theorem cents1abaababbbaabaaa : SqPack.T5.Geo12.S4ee5bbe9639b4dc2.fees.pass 25 5 (select hg1abaababbbaabaaa hw) (select vg1abaababbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaaa hg1abaababbbaabaaa vg1abaababbbaabaaa cents1abaababbbaabaaa
noncomputable def r1abaababbbaabaab : Panel := {r1abaababbbaabaa with yl := r1abaababbbaabaa.yl.mid r1abaababbbaabaa.yr}
noncomputable def r1abaababbbaabaaba : Panel := {r1abaababbbaabaab with xr := r1abaababbbaabaab.xl.mid r1abaababbbaabaab.xr}
noncomputable def hg1abaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaaba : SqPack.T5.Geo12.S9df9c84a0e94d523.fees.valid (21/262144) (11/131072) r1abaababbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df9c84a0e94d523.valid
theorem cents1abaababbbaabaaba : SqPack.T5.Geo12.S9df9c84a0e94d523.fees.pass 25 5 (select hg1abaababbbaabaaba hw) (select vg1abaababbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbbaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaaba hg1abaababbbaabaaba vg1abaababbbaabaaba cents1abaababbbaabaaba
noncomputable def r1abaababbbaabaabb : Panel := {r1abaababbbaabaab with xl := r1abaababbbaabaab.xl.mid r1abaababbbaabaab.xr}
noncomputable def r1abaababbbaabaabba : Panel := {r1abaababbbaabaabb with xr := r1abaababbbaabaabb.xl.mid r1abaababbbaabaabb.xr}
noncomputable def hg1abaababbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabba : SqPack.T5.Geo12.Se2e104474ee781af.fees.valid (21/262144) (11/131072) r1abaababbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e104474ee781af.valid
theorem cents1abaababbbaabaabba : SqPack.T5.Geo12.Se2e104474ee781af.fees.pass 25 5 (select hg1abaababbbaabaabba hw) (select vg1abaababbbaabaabba vw) = true := by decide +kernel
theorem g1abaababbbaabaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabba hg1abaababbbaabaabba vg1abaababbbaabaabba cents1abaababbbaabaabba
noncomputable def r1abaababbbaabaabbb : Panel := {r1abaababbbaabaabb with xl := r1abaababbbaabaabb.xl.mid r1abaababbbaabaabb.xr}
noncomputable def r1abaababbbaabaabbba : Panel := {r1abaababbbaabaabbb with xr := r1abaababbbaabaabbb.xl.mid r1abaababbbaabaabbb.xr}
noncomputable def hg1abaababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbba : SqPack.T5.Geo12.Seadadd9fcbb7906f.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seadadd9fcbb7906f.valid
theorem cents1abaababbbaabaabbba : SqPack.T5.Geo12.Seadadd9fcbb7906f.fees.pass 25 5 (select hg1abaababbbaabaabbba hw) (select vg1abaababbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbba hg1abaababbbaabaabbba vg1abaababbbaabaabbba cents1abaababbbaabaabbba
noncomputable def r1abaababbbaabaabbbb : Panel := {r1abaababbbaabaabbb with xl := r1abaababbbaabaabbb.xl.mid r1abaababbbaabaabbb.xr}
noncomputable def r1abaababbbaabaabbbba : Panel := {r1abaababbbaabaabbbb with yr := r1abaababbbaabaabbbb.yl.mid r1abaababbbaabaabbbb.yr}
noncomputable def r1abaababbbaabaabbbbaa : Panel := {r1abaababbbaabaabbbba with xr := r1abaababbbaabaabbbba.xl.mid r1abaababbbaabaabbbba.xr}
noncomputable def hg1abaababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbbbaa : SqPack.T5.Geo12.S07979a62b9406292.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07979a62b9406292.valid
theorem cents1abaababbbaabaabbbbaa : SqPack.T5.Geo12.S07979a62b9406292.fees.pass 25 5 (select hg1abaababbbaabaabbbbaa hw) (select vg1abaababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbbbaa hg1abaababbbaabaabbbbaa vg1abaababbbaabaabbbbaa cents1abaababbbaabaabbbbaa
noncomputable def r1abaababbbaabaabbbbab : Panel := {r1abaababbbaabaabbbba with xl := r1abaababbbaabaabbbba.xl.mid r1abaababbbaabaabbbba.xr}
noncomputable def hg1abaababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbbbab : SqPack.T5.Geo12.S3744adb43c3de5b6.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3744adb43c3de5b6.valid
theorem cents1abaababbbaabaabbbbab : SqPack.T5.Geo12.S3744adb43c3de5b6.fees.pass 25 5 (select hg1abaababbbaabaabbbbab hw) (select vg1abaababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbaabaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbbbab hg1abaababbbaabaabbbbab vg1abaababbbaabaabbbbab cents1abaababbbaabaabbbbab
theorem g1abaababbbaabaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbba := cutX (region := r1abaababbbaabaabbbba) g1abaababbbaabaabbbbaa g1abaababbbaabaabbbbab
noncomputable def r1abaababbbaabaabbbbb : Panel := {r1abaababbbaabaabbbb with yl := r1abaababbbaabaabbbb.yl.mid r1abaababbbaabaabbbb.yr}
noncomputable def hg1abaababbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbbbb : SqPack.T5.Geo12.Sc81fd502c8f7f4fe.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81fd502c8f7f4fe.valid
theorem cents1abaababbbaabaabbbbb : SqPack.T5.Geo12.Sc81fd502c8f7f4fe.fees.pass 25 5 (select hg1abaababbbaabaabbbbb hw) (select vg1abaababbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbbbb hg1abaababbbaabaabbbbb vg1abaababbbaabaabbbbb cents1abaababbbaabaabbbbb
theorem g1abaababbbaabaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbb := cutY (region := r1abaababbbaabaabbbb) g1abaababbbaabaabbbba g1abaababbbaabaabbbbb
theorem g1abaababbbaabaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbb := cutX (region := r1abaababbbaabaabbb) g1abaababbbaabaabbba g1abaababbbaabaabbbb
theorem g1abaababbbaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabb := cutX (region := r1abaababbbaabaabb) g1abaababbbaabaabba g1abaababbbaabaabbb
theorem g1abaababbbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaab := cutX (region := r1abaababbbaabaab) g1abaababbbaabaaba g1abaababbbaabaabb
theorem g1abaababbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaa := cutY (region := r1abaababbbaabaa) g1abaababbbaabaaa g1abaababbbaabaab
noncomputable def r1abaababbbaabab : Panel := {r1abaababbbaaba with xl := r1abaababbbaaba.xl.mid r1abaababbbaaba.xr}
noncomputable def r1abaababbbaababa : Panel := {r1abaababbbaabab with yr := r1abaababbbaabab.yl.mid r1abaababbbaabab.yr}
noncomputable def r1abaababbbaababaa : Panel := {r1abaababbbaababa with xr := r1abaababbbaababa.xl.mid r1abaababbbaababa.xr}
noncomputable def r1abaababbbaababaaa : Panel := {r1abaababbbaababaa with xr := r1abaababbbaababaa.xl.mid r1abaababbbaababaa.xr}
noncomputable def r1abaababbbaababaaaa : Panel := {r1abaababbbaababaaa with xr := r1abaababbbaababaaa.xl.mid r1abaababbbaababaaa.xr}
noncomputable def r1abaababbbaababaaaaa : Panel := {r1abaababbbaababaaaa with yr := r1abaababbbaababaaaa.yl.mid r1abaababbbaababaaaa.yr}
noncomputable def hg1abaababbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaaaa : SqPack.T5.Geo12.Sf6c57c9e75762aa1.fees.valid (21/262144) (11/131072) r1abaababbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c57c9e75762aa1.valid
theorem cents1abaababbbaababaaaaa : SqPack.T5.Geo12.Sf6c57c9e75762aa1.fees.pass 25 5 (select hg1abaababbbaababaaaaa hw) (select vg1abaababbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaababbbaababaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaaaa hg1abaababbbaababaaaaa vg1abaababbbaababaaaaa cents1abaababbbaababaaaaa
noncomputable def r1abaababbbaababaaaab : Panel := {r1abaababbbaababaaaa with yl := r1abaababbbaababaaaa.yl.mid r1abaababbbaababaaaa.yr}
noncomputable def r1abaababbbaababaaaaba : Panel := {r1abaababbbaababaaaab with xr := r1abaababbbaababaaaab.xl.mid r1abaababbbaababaaaab.xr}
noncomputable def hg1abaababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaaaba : SqPack.T5.Geo12.S827205261fa5306e.fees.valid (21/262144) (11/131072) r1abaababbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827205261fa5306e.valid
theorem cents1abaababbbaababaaaaba : SqPack.T5.Geo12.S827205261fa5306e.fees.pass 25 5 (select hg1abaababbbaababaaaaba hw) (select vg1abaababbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbbaababaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaaaba hg1abaababbbaababaaaaba vg1abaababbbaababaaaaba cents1abaababbbaababaaaaba
noncomputable def r1abaababbbaababaaaabb : Panel := {r1abaababbbaababaaaab with xl := r1abaababbbaababaaaab.xl.mid r1abaababbbaababaaaab.xr}
noncomputable def hg1abaababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaaabb : SqPack.T5.Geo12.Sc362f4445f9705b3.fees.valid (21/262144) (11/131072) r1abaababbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc362f4445f9705b3.valid
theorem cents1abaababbbaababaaaabb : SqPack.T5.Geo12.Sc362f4445f9705b3.fees.pass 25 5 (select hg1abaababbbaababaaaabb hw) (select vg1abaababbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbbaababaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaaabb hg1abaababbbaababaaaabb vg1abaababbbaababaaaabb cents1abaababbbaababaaaabb
theorem g1abaababbbaababaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaab := cutX (region := r1abaababbbaababaaaab) g1abaababbbaababaaaaba g1abaababbbaababaaaabb
theorem g1abaababbbaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaa := cutY (region := r1abaababbbaababaaaa) g1abaababbbaababaaaaa g1abaababbbaababaaaab
noncomputable def r1abaababbbaababaaab : Panel := {r1abaababbbaababaaa with xl := r1abaababbbaababaaa.xl.mid r1abaababbbaababaaa.xr}
noncomputable def hg1abaababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaab : SqPack.T5.Geo12.S97c890d47ebdcc43.fees.valid (21/262144) (11/131072) r1abaababbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c890d47ebdcc43.valid
theorem cents1abaababbbaababaaab : SqPack.T5.Geo12.S97c890d47ebdcc43.fees.pass 25 5 (select hg1abaababbbaababaaab hw) (select vg1abaababbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbbaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaab hg1abaababbbaababaaab vg1abaababbbaababaaab cents1abaababbbaababaaab
theorem g1abaababbbaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaa := cutX (region := r1abaababbbaababaaa) g1abaababbbaababaaaa g1abaababbbaababaaab
noncomputable def r1abaababbbaababaab : Panel := {r1abaababbbaababaa with xl := r1abaababbbaababaa.xl.mid r1abaababbbaababaa.xr}
noncomputable def hg1abaababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaab : SqPack.T5.Geo12.S7e7ea8742b741a99.fees.valid (21/262144) (11/131072) r1abaababbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7ea8742b741a99.valid
theorem cents1abaababbbaababaab : SqPack.T5.Geo12.S7e7ea8742b741a99.fees.pass 25 5 (select hg1abaababbbaababaab hw) (select vg1abaababbbaababaab vw) = true := by decide +kernel
theorem g1abaababbbaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaab hg1abaababbbaababaab vg1abaababbbaababaab cents1abaababbbaababaab
theorem g1abaababbbaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaa := cutX (region := r1abaababbbaababaa) g1abaababbbaababaaa g1abaababbbaababaab
noncomputable def r1abaababbbaababab : Panel := {r1abaababbbaababa with xl := r1abaababbbaababa.xl.mid r1abaababbbaababa.xr}
noncomputable def hg1abaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababab : SqPack.T5.Geo12.S69eef1f844db12e5.fees.valid (21/262144) (11/131072) r1abaababbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69eef1f844db12e5.valid
theorem cents1abaababbbaababab : SqPack.T5.Geo12.S69eef1f844db12e5.fees.pass 25 5 (select hg1abaababbbaababab hw) (select vg1abaababbbaababab vw) = true := by decide +kernel
theorem g1abaababbbaababab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababab hg1abaababbbaababab vg1abaababbbaababab cents1abaababbbaababab
theorem g1abaababbbaababa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababa := cutX (region := r1abaababbbaababa) g1abaababbbaababaa g1abaababbbaababab
noncomputable def r1abaababbbaababb : Panel := {r1abaababbbaabab with yl := r1abaababbbaabab.yl.mid r1abaababbbaabab.yr}
noncomputable def hg1abaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababb : SqPack.T5.Geo12.Se3f36b39cbb4dce9.fees.valid (21/262144) (11/131072) r1abaababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f36b39cbb4dce9.valid
theorem cents1abaababbbaababb : SqPack.T5.Geo12.Se3f36b39cbb4dce9.fees.pass 25 5 (select hg1abaababbbaababb hw) (select vg1abaababbbaababb vw) = true := by decide +kernel
theorem g1abaababbbaababb : At table 25 5 (21/262144) (11/131072) r1abaababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababb hg1abaababbbaababb vg1abaababbbaababb cents1abaababbbaababb
theorem g1abaababbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabab := cutY (region := r1abaababbbaabab) g1abaababbbaababa g1abaababbbaababb
theorem g1abaababbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaaba := cutX (region := r1abaababbbaaba) g1abaababbbaabaa g1abaababbbaabab
noncomputable def r1abaababbbaabb : Panel := {r1abaababbbaab with yl := r1abaababbbaab.yl.mid r1abaababbbaab.yr}
noncomputable def r1abaababbbaabba : Panel := {r1abaababbbaabb with xr := r1abaababbbaabb.xl.mid r1abaababbbaabb.xr}
noncomputable def r1abaababbbaabbaa : Panel := {r1abaababbbaabba with xr := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def r1abaababbbaabbaaa : Panel := {r1abaababbbaabbaa with xr := r1abaababbbaabbaa.xl.mid r1abaababbbaabbaa.xr}
noncomputable def hg1abaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaaa : SqPack.T5.Geo12.S4e10fc463b53c4ed.fees.valid (21/262144) (11/131072) r1abaababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e10fc463b53c4ed.valid
theorem cents1abaababbbaabbaaa : SqPack.T5.Geo12.S4e10fc463b53c4ed.fees.pass 25 5 (select hg1abaababbbaabbaaa hw) (select vg1abaababbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaaa hg1abaababbbaabbaaa vg1abaababbbaabbaaa cents1abaababbbaabbaaa
noncomputable def r1abaababbbaabbaab : Panel := {r1abaababbbaabbaa with xl := r1abaababbbaabbaa.xl.mid r1abaababbbaabbaa.xr}
noncomputable def r1abaababbbaabbaaba : Panel := {r1abaababbbaabbaab with xr := r1abaababbbaabbaab.xl.mid r1abaababbbaabbaab.xr}
noncomputable def hg1abaababbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaaba : SqPack.T5.Geo12.S1ef074d16984c0f5.fees.valid (21/262144) (11/131072) r1abaababbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef074d16984c0f5.valid
theorem cents1abaababbbaabbaaba : SqPack.T5.Geo12.S1ef074d16984c0f5.fees.pass 25 5 (select hg1abaababbbaabbaaba hw) (select vg1abaababbbaabbaaba vw) = true := by decide +kernel
theorem g1abaababbbaabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaaba hg1abaababbbaabbaaba vg1abaababbbaabbaaba cents1abaababbbaabbaaba
noncomputable def r1abaababbbaabbaabb : Panel := {r1abaababbbaabbaab with xl := r1abaababbbaabbaab.xl.mid r1abaababbbaabbaab.xr}
noncomputable def r1abaababbbaabbaabba : Panel := {r1abaababbbaabbaabb with yr := r1abaababbbaabbaabb.yl.mid r1abaababbbaabbaabb.yr}
noncomputable def hg1abaababbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabba : SqPack.T5.Geo12.Sb220b52c4eb1a839.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb220b52c4eb1a839.valid
theorem cents1abaababbbaabbaabba : SqPack.T5.Geo12.Sb220b52c4eb1a839.fees.pass 25 5 (select hg1abaababbbaabbaabba hw) (select vg1abaababbbaabbaabba vw) = true := by decide +kernel
theorem g1abaababbbaabbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabba hg1abaababbbaabbaabba vg1abaababbbaabbaabba cents1abaababbbaabbaabba
noncomputable def r1abaababbbaabbaabbb : Panel := {r1abaababbbaabbaabb with yl := r1abaababbbaabbaabb.yl.mid r1abaababbbaabbaabb.yr}
noncomputable def r1abaababbbaabbaabbba : Panel := {r1abaababbbaabbaabbb with yr := r1abaababbbaabbaabbb.yl.mid r1abaababbbaabbaabbb.yr}
noncomputable def hg1abaababbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabbba : SqPack.T5.Geo12.S4c33bc4a91533223.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c33bc4a91533223.valid
theorem cents1abaababbbaabbaabbba : SqPack.T5.Geo12.S4c33bc4a91533223.fees.pass 25 5 (select hg1abaababbbaabbaabbba hw) (select vg1abaababbbaabbaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabbba hg1abaababbbaabbaabbba vg1abaababbbaabbaabbba cents1abaababbbaabbaabbba
noncomputable def r1abaababbbaabbaabbbb : Panel := {r1abaababbbaabbaabbb with yl := r1abaababbbaabbaabbb.yl.mid r1abaababbbaabbaabbb.yr}
noncomputable def r1abaababbbaabbaabbbba : Panel := {r1abaababbbaabbaabbbb with yr := r1abaababbbaabbaabbbb.yl.mid r1abaababbbaabbaabbbb.yr}
noncomputable def hg1abaababbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabbbba : SqPack.T5.Geo12.Sdf0763f53f04bb75.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0763f53f04bb75.valid
theorem cents1abaababbbaabbaabbbba : SqPack.T5.Geo12.Sdf0763f53f04bb75.fees.pass 25 5 (select hg1abaababbbaabbaabbbba hw) (select vg1abaababbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaababbbaabbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabbbba hg1abaababbbaabbaabbbba vg1abaababbbaabbaabbbba cents1abaababbbaabbaabbbba
noncomputable def r1abaababbbaabbaabbbbb : Panel := {r1abaababbbaabbaabbbb with yl := r1abaababbbaabbaabbbb.yl.mid r1abaababbbaabbaabbbb.yr}
noncomputable def hg1abaababbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabbbbb : SqPack.T5.Geo12.Sf216169bf5db786d.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf216169bf5db786d.valid
theorem cents1abaababbbaabbaabbbbb : SqPack.T5.Geo12.Sf216169bf5db786d.fees.pass 25 5 (select hg1abaababbbaabbaabbbbb hw) (select vg1abaababbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabbbbb hg1abaababbbaabbaabbbbb vg1abaababbbaabbaabbbbb cents1abaababbbaabbaabbbbb
theorem g1abaababbbaabbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbbb := cutY (region := r1abaababbbaabbaabbbb) g1abaababbbaabbaabbbba g1abaababbbaabbaabbbbb
theorem g1abaababbbaabbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbb := cutY (region := r1abaababbbaabbaabbb) g1abaababbbaabbaabbba g1abaababbbaabbaabbbb
theorem g1abaababbbaabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabb := cutY (region := r1abaababbbaabbaabb) g1abaababbbaabbaabba g1abaababbbaabbaabbb
theorem g1abaababbbaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaab := cutX (region := r1abaababbbaabbaab) g1abaababbbaabbaaba g1abaababbbaabbaabb
theorem g1abaababbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaa := cutX (region := r1abaababbbaabbaa) g1abaababbbaabbaaa g1abaababbbaabbaab
noncomputable def r1abaababbbaabbab : Panel := {r1abaababbbaabba with xl := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def r1abaababbbaabbaba : Panel := {r1abaababbbaabbab with xr := r1abaababbbaabbab.xl.mid r1abaababbbaabbab.xr}
noncomputable def r1abaababbbaabbabaa : Panel := {r1abaababbbaabbaba with yr := r1abaababbbaabbaba.yl.mid r1abaababbbaabbaba.yr}
noncomputable def r1abaababbbaabbabaaa : Panel := {r1abaababbbaabbabaa with yr := r1abaababbbaabbabaa.yl.mid r1abaababbbaabbabaa.yr}
noncomputable def hg1abaababbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabaaa : SqPack.T5.Geo12.S483507451c4923e5.fees.valid (21/262144) (11/131072) r1abaababbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483507451c4923e5.valid
theorem cents1abaababbbaabbabaaa : SqPack.T5.Geo12.S483507451c4923e5.fees.pass 25 5 (select hg1abaababbbaabbabaaa hw) (select vg1abaababbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabaaa hg1abaababbbaabbabaaa vg1abaababbbaabbabaaa cents1abaababbbaabbabaaa
noncomputable def r1abaababbbaabbabaab : Panel := {r1abaababbbaabbabaa with yl := r1abaababbbaabbabaa.yl.mid r1abaababbbaabbabaa.yr}
noncomputable def r1abaababbbaabbabaaba : Panel := {r1abaababbbaabbabaab with xr := r1abaababbbaabbabaab.xl.mid r1abaababbbaabbabaab.xr}
noncomputable def hg1abaababbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabaaba : SqPack.T5.Geo12.Safb6e583d39feca8.fees.valid (21/262144) (11/131072) r1abaababbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb6e583d39feca8.valid
theorem cents1abaababbbaabbabaaba : SqPack.T5.Geo12.Safb6e583d39feca8.fees.pass 25 5 (select hg1abaababbbaabbabaaba hw) (select vg1abaababbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaababbbaabbabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabaaba hg1abaababbbaabbabaaba vg1abaababbbaabbabaaba cents1abaababbbaabbabaaba
noncomputable def r1abaababbbaabbabaabb : Panel := {r1abaababbbaabbabaab with xl := r1abaababbbaabbabaab.xl.mid r1abaababbbaabbabaab.xr}
noncomputable def hg1abaababbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabaabb : SqPack.T5.Geo12.Sae4961e83b1a269f.fees.valid (21/262144) (11/131072) r1abaababbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4961e83b1a269f.valid
theorem cents1abaababbbaabbabaabb : SqPack.T5.Geo12.Sae4961e83b1a269f.fees.pass 25 5 (select hg1abaababbbaabbabaabb hw) (select vg1abaababbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaababbbaabbabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabaabb hg1abaababbbaabbabaabb vg1abaababbbaabbabaabb cents1abaababbbaabbabaabb
theorem g1abaababbbaabbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabaab := cutX (region := r1abaababbbaabbabaab) g1abaababbbaabbabaaba g1abaababbbaabbabaabb
theorem g1abaababbbaabbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabaa := cutY (region := r1abaababbbaabbabaa) g1abaababbbaabbabaaa g1abaababbbaabbabaab
noncomputable def r1abaababbbaabbabab : Panel := {r1abaababbbaabbaba with yl := r1abaababbbaabbaba.yl.mid r1abaababbbaabbaba.yr}
noncomputable def r1abaababbbaabbababa : Panel := {r1abaababbbaabbabab with yr := r1abaababbbaabbabab.yl.mid r1abaababbbaabbabab.yr}
noncomputable def r1abaababbbaabbababaa : Panel := {r1abaababbbaabbababa with xr := r1abaababbbaabbababa.xl.mid r1abaababbbaabbababa.xr}
noncomputable def r1abaababbbaabbababaaa : Panel := {r1abaababbbaabbababaa with yr := r1abaababbbaabbababaa.yl.mid r1abaababbbaabbababaa.yr}
noncomputable def hg1abaababbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababaaa : SqPack.T5.Geo12.Sbfa1e863dacf60b8.fees.valid (21/262144) (11/131072) r1abaababbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa1e863dacf60b8.valid
theorem cents1abaababbbaabbababaaa : SqPack.T5.Geo12.Sbfa1e863dacf60b8.fees.pass 25 5 (select hg1abaababbbaabbababaaa hw) (select vg1abaababbbaabbababaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababaaa hg1abaababbbaabbababaaa vg1abaababbbaabbababaaa cents1abaababbbaabbababaaa
noncomputable def r1abaababbbaabbababaab : Panel := {r1abaababbbaabbababaa with yl := r1abaababbbaabbababaa.yl.mid r1abaababbbaabbababaa.yr}
noncomputable def hg1abaababbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababaab : SqPack.T5.Geo12.Se77b8c92aa7a35e6.fees.valid (21/262144) (11/131072) r1abaababbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77b8c92aa7a35e6.valid
theorem cents1abaababbbaabbababaab : SqPack.T5.Geo12.Se77b8c92aa7a35e6.fees.pass 25 5 (select hg1abaababbbaabbababaab hw) (select vg1abaababbbaabbababaab vw) = true := by decide +kernel
theorem g1abaababbbaabbababaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababaab hg1abaababbbaabbababaab vg1abaababbbaabbababaab cents1abaababbbaabbababaab
theorem g1abaababbbaabbababaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbababaa := cutY (region := r1abaababbbaabbababaa) g1abaababbbaabbababaaa g1abaababbbaabbababaab
noncomputable def r1abaababbbaabbababab : Panel := {r1abaababbbaabbababa with xl := r1abaababbbaabbababa.xl.mid r1abaababbbaabbababa.xr}
noncomputable def hg1abaababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababab : SqPack.T5.Geo12.S5cec3d705c074b78.fees.valid (21/262144) (11/131072) r1abaababbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cec3d705c074b78.valid
theorem cents1abaababbbaabbababab : SqPack.T5.Geo12.S5cec3d705c074b78.fees.pass 25 5 (select hg1abaababbbaabbababab hw) (select vg1abaababbbaabbababab vw) = true := by decide +kernel
theorem g1abaababbbaabbababab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababab hg1abaababbbaabbababab vg1abaababbbaabbababab cents1abaababbbaabbababab
theorem g1abaababbbaabbababa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbababa := cutX (region := r1abaababbbaabbababa) g1abaababbbaabbababaa g1abaababbbaabbababab
noncomputable def r1abaababbbaabbababb : Panel := {r1abaababbbaabbabab with yl := r1abaababbbaabbabab.yl.mid r1abaababbbaabbabab.yr}
noncomputable def hg1abaababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbababb : SqPack.T5.Geo12.S1dbf3d9e57275fa0.fees.valid (21/262144) (11/131072) r1abaababbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbf3d9e57275fa0.valid
theorem cents1abaababbbaabbababb : SqPack.T5.Geo12.S1dbf3d9e57275fa0.fees.pass 25 5 (select hg1abaababbbaabbababb hw) (select vg1abaababbbaabbababb vw) = true := by decide +kernel
theorem g1abaababbbaabbababb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbababb hg1abaababbbaabbababb vg1abaababbbaabbababb cents1abaababbbaabbababb
theorem g1abaababbbaabbabab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabab := cutY (region := r1abaababbbaabbabab) g1abaababbbaabbababa g1abaababbbaabbababb
theorem g1abaababbbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaba := cutY (region := r1abaababbbaabbaba) g1abaababbbaabbabaa g1abaababbbaabbabab
noncomputable def r1abaababbbaabbabb : Panel := {r1abaababbbaabbab with xl := r1abaababbbaabbab.xl.mid r1abaababbbaabbab.xr}
noncomputable def hg1abaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabb : SqPack.T5.Geo12.S31c77e234788e398.fees.valid (21/262144) (11/131072) r1abaababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c77e234788e398.valid
theorem cents1abaababbbaabbabb : SqPack.T5.Geo12.S31c77e234788e398.fees.pass 25 5 (select hg1abaababbbaabbabb hw) (select vg1abaababbbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabb hg1abaababbbaabbabb vg1abaababbbaabbabb cents1abaababbbaabbabb
theorem g1abaababbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbab := cutX (region := r1abaababbbaabbab) g1abaababbbaabbaba g1abaababbbaabbabb
theorem g1abaababbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabba := cutX (region := r1abaababbbaabba) g1abaababbbaabbaa g1abaababbbaabbab
noncomputable def r1abaababbbaabbb : Panel := {r1abaababbbaabb with xl := r1abaababbbaabb.xl.mid r1abaababbbaabb.xr}
noncomputable def hg1abaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbb : SqPack.T5.Geo12.Sd0d51a3c8b0f4d66.fees.valid (21/262144) (11/131072) r1abaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d51a3c8b0f4d66.valid
theorem cents1abaababbbaabbb : SqPack.T5.Geo12.Sd0d51a3c8b0f4d66.fees.pass 25 5 (select hg1abaababbbaabbb hw) (select vg1abaababbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbb hg1abaababbbaabbb vg1abaababbbaabbb cents1abaababbbaabbb
theorem g1abaababbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabb := cutX (region := r1abaababbbaabb) g1abaababbbaabba g1abaababbbaabbb
theorem g1abaababbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaab := cutY (region := r1abaababbbaab) g1abaababbbaaba g1abaababbbaabb
theorem g1abaababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaa := cutX (region := r1abaababbbaa) g1abaababbbaaa g1abaababbbaab
noncomputable def r1abaababbbab : Panel := {r1abaababbba with yl := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with xr := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def r1abaababbbabaa : Panel := {r1abaababbbaba with yr := r1abaababbbaba.yl.mid r1abaababbbaba.yr}
noncomputable def hg1abaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaa : SqPack.T5.Geo12.S352c320836f7b990.fees.valid (21/262144) (11/131072) r1abaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352c320836f7b990.valid
theorem cents1abaababbbabaa : SqPack.T5.Geo12.S352c320836f7b990.fees.pass 25 5 (select hg1abaababbbabaa hw) (select vg1abaababbbabaa vw) = true := by decide +kernel
theorem g1abaababbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaa hg1abaababbbabaa vg1abaababbbabaa cents1abaababbbabaa
noncomputable def r1abaababbbabab : Panel := {r1abaababbbaba with yl := r1abaababbbaba.yl.mid r1abaababbbaba.yr}
noncomputable def r1abaababbbababa : Panel := {r1abaababbbabab with xr := r1abaababbbabab.xl.mid r1abaababbbabab.xr}
noncomputable def hg1abaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababa : SqPack.T5.Geo12.Sc3febfb928526fe6.fees.valid (21/262144) (11/131072) r1abaababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3febfb928526fe6.valid
theorem cents1abaababbbababa : SqPack.T5.Geo12.Sc3febfb928526fe6.fees.pass 25 5 (select hg1abaababbbababa hw) (select vg1abaababbbababa vw) = true := by decide +kernel
theorem g1abaababbbababa : At table 25 5 (21/262144) (11/131072) r1abaababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababa hg1abaababbbababa vg1abaababbbababa cents1abaababbbababa
noncomputable def r1abaababbbababb : Panel := {r1abaababbbabab with xl := r1abaababbbabab.xl.mid r1abaababbbabab.xr}
noncomputable def r1abaababbbababba : Panel := {r1abaababbbababb with xr := r1abaababbbababb.xl.mid r1abaababbbababb.xr}
noncomputable def hg1abaababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababba : SqPack.T5.Geo12.S7241904a88d2d909.fees.valid (21/262144) (11/131072) r1abaababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7241904a88d2d909.valid
theorem cents1abaababbbababba : SqPack.T5.Geo12.S7241904a88d2d909.fees.pass 25 5 (select hg1abaababbbababba hw) (select vg1abaababbbababba vw) = true := by decide +kernel
theorem g1abaababbbababba : At table 25 5 (21/262144) (11/131072) r1abaababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababba hg1abaababbbababba vg1abaababbbababba cents1abaababbbababba
noncomputable def r1abaababbbababbb : Panel := {r1abaababbbababb with xl := r1abaababbbababb.xl.mid r1abaababbbababb.xr}
noncomputable def r1abaababbbababbba : Panel := {r1abaababbbababbb with xr := r1abaababbbababbb.xl.mid r1abaababbbababbb.xr}
noncomputable def r1abaababbbababbbaa : Panel := {r1abaababbbababbba with xr := r1abaababbbababbba.xl.mid r1abaababbbababbba.xr}
noncomputable def hg1abaababbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbaa : SqPack.T5.Geo12.Sd74e9b4c4276d0d1.fees.valid (21/262144) (11/131072) r1abaababbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74e9b4c4276d0d1.valid
theorem cents1abaababbbababbbaa : SqPack.T5.Geo12.Sd74e9b4c4276d0d1.fees.pass 25 5 (select hg1abaababbbababbbaa hw) (select vg1abaababbbababbbaa vw) = true := by decide +kernel
theorem g1abaababbbababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbaa hg1abaababbbababbbaa vg1abaababbbababbbaa cents1abaababbbababbbaa
noncomputable def r1abaababbbababbbab : Panel := {r1abaababbbababbba with xl := r1abaababbbababbba.xl.mid r1abaababbbababbba.xr}
noncomputable def r1abaababbbababbbaba : Panel := {r1abaababbbababbbab with yr := r1abaababbbababbbab.yl.mid r1abaababbbababbbab.yr}
noncomputable def hg1abaababbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbaba : SqPack.T5.Geo12.S3b575c02b8ccd077.fees.valid (21/262144) (11/131072) r1abaababbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b575c02b8ccd077.valid
theorem cents1abaababbbababbbaba : SqPack.T5.Geo12.S3b575c02b8ccd077.fees.pass 25 5 (select hg1abaababbbababbbaba hw) (select vg1abaababbbababbbaba vw) = true := by decide +kernel
theorem g1abaababbbababbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbaba hg1abaababbbababbbaba vg1abaababbbababbbaba cents1abaababbbababbbaba
noncomputable def r1abaababbbababbbabb : Panel := {r1abaababbbababbbab with yl := r1abaababbbababbbab.yl.mid r1abaababbbababbbab.yr}
noncomputable def r1abaababbbababbbabba : Panel := {r1abaababbbababbbabb with yr := r1abaababbbababbbabb.yl.mid r1abaababbbababbbabb.yr}
noncomputable def hg1abaababbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbabba : SqPack.T5.Geo12.S67fd1cefd2980bd9.fees.valid (21/262144) (11/131072) r1abaababbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fd1cefd2980bd9.valid
theorem cents1abaababbbababbbabba : SqPack.T5.Geo12.S67fd1cefd2980bd9.fees.pass 25 5 (select hg1abaababbbababbbabba hw) (select vg1abaababbbababbbabba vw) = true := by decide +kernel
theorem g1abaababbbababbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbabba hg1abaababbbababbbabba vg1abaababbbababbbabba cents1abaababbbababbbabba
noncomputable def r1abaababbbababbbabbb : Panel := {r1abaababbbababbbabb with yl := r1abaababbbababbbabb.yl.mid r1abaababbbababbbabb.yr}
noncomputable def hg1abaababbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbabbb : SqPack.T5.Geo12.Seb6bdeb2fad0207d.fees.valid (21/262144) (11/131072) r1abaababbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6bdeb2fad0207d.valid
theorem cents1abaababbbababbbabbb : SqPack.T5.Geo12.Seb6bdeb2fad0207d.fees.pass 25 5 (select hg1abaababbbababbbabbb hw) (select vg1abaababbbababbbabbb vw) = true := by decide +kernel
theorem g1abaababbbababbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbabbb hg1abaababbbababbbabbb vg1abaababbbababbbabbb cents1abaababbbababbbabbb
theorem g1abaababbbababbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbabb := cutY (region := r1abaababbbababbbabb) g1abaababbbababbbabba g1abaababbbababbbabbb
theorem g1abaababbbababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbab := cutY (region := r1abaababbbababbbab) g1abaababbbababbbaba g1abaababbbababbbabb
theorem g1abaababbbababbba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbba := cutX (region := r1abaababbbababbba) g1abaababbbababbbaa g1abaababbbababbbab
noncomputable def r1abaababbbababbbb : Panel := {r1abaababbbababbb with xl := r1abaababbbababbb.xl.mid r1abaababbbababbb.xr}
noncomputable def r1abaababbbababbbba : Panel := {r1abaababbbababbbb with yr := r1abaababbbababbbb.yl.mid r1abaababbbababbbb.yr}
noncomputable def r1abaababbbababbbbaa : Panel := {r1abaababbbababbbba with xr := r1abaababbbababbbba.xl.mid r1abaababbbababbbba.xr}
noncomputable def hg1abaababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbaa : SqPack.T5.Geo12.S8808d0c0e18c1f7b.fees.valid (21/262144) (11/131072) r1abaababbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8808d0c0e18c1f7b.valid
theorem cents1abaababbbababbbbaa : SqPack.T5.Geo12.S8808d0c0e18c1f7b.fees.pass 25 5 (select hg1abaababbbababbbbaa hw) (select vg1abaababbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbaa hg1abaababbbababbbbaa vg1abaababbbababbbbaa cents1abaababbbababbbbaa
noncomputable def r1abaababbbababbbbab : Panel := {r1abaababbbababbbba with xl := r1abaababbbababbbba.xl.mid r1abaababbbababbbba.xr}
noncomputable def r1abaababbbababbbbaba : Panel := {r1abaababbbababbbbab with yr := r1abaababbbababbbbab.yl.mid r1abaababbbababbbbab.yr}
noncomputable def hg1abaababbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbaba : SqPack.T5.Geo12.S06ce2de1aee74f38.fees.valid (21/262144) (11/131072) r1abaababbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ce2de1aee74f38.valid
theorem cents1abaababbbababbbbaba : SqPack.T5.Geo12.S06ce2de1aee74f38.fees.pass 25 5 (select hg1abaababbbababbbbaba hw) (select vg1abaababbbababbbbaba vw) = true := by decide +kernel
theorem g1abaababbbababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbaba hg1abaababbbababbbbaba vg1abaababbbababbbbaba cents1abaababbbababbbbaba
noncomputable def r1abaababbbababbbbabb : Panel := {r1abaababbbababbbbab with yl := r1abaababbbababbbbab.yl.mid r1abaababbbababbbbab.yr}
noncomputable def hg1abaababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbabb : SqPack.T5.Geo12.S050504db407f2417.fees.valid (21/262144) (11/131072) r1abaababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S050504db407f2417.valid
theorem cents1abaababbbababbbbabb : SqPack.T5.Geo12.S050504db407f2417.fees.pass 25 5 (select hg1abaababbbababbbbabb hw) (select vg1abaababbbababbbbabb vw) = true := by decide +kernel
theorem g1abaababbbababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbabb hg1abaababbbababbbbabb vg1abaababbbababbbbabb cents1abaababbbababbbbabb
theorem g1abaababbbababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbab := cutY (region := r1abaababbbababbbbab) g1abaababbbababbbbaba g1abaababbbababbbbabb
theorem g1abaababbbababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbba := cutX (region := r1abaababbbababbbba) g1abaababbbababbbbaa g1abaababbbababbbbab
noncomputable def r1abaababbbababbbbb : Panel := {r1abaababbbababbbb with yl := r1abaababbbababbbb.yl.mid r1abaababbbababbbb.yr}
noncomputable def hg1abaababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbb : SqPack.T5.Geo12.S06b3cb780264528e.fees.valid (21/262144) (11/131072) r1abaababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b3cb780264528e.valid
theorem cents1abaababbbababbbbb : SqPack.T5.Geo12.S06b3cb780264528e.fees.pass 25 5 (select hg1abaababbbababbbbb hw) (select vg1abaababbbababbbbb vw) = true := by decide +kernel
theorem g1abaababbbababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbb hg1abaababbbababbbbb vg1abaababbbababbbbb cents1abaababbbababbbbb
theorem g1abaababbbababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbb := cutY (region := r1abaababbbababbbb) g1abaababbbababbbba g1abaababbbababbbbb
theorem g1abaababbbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbb := cutX (region := r1abaababbbababbb) g1abaababbbababbba g1abaababbbababbbb
theorem g1abaababbbababb : At table 25 5 (21/262144) (11/131072) r1abaababbbababb := cutX (region := r1abaababbbababb) g1abaababbbababba g1abaababbbababbb
theorem g1abaababbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbbabab := cutX (region := r1abaababbbabab) g1abaababbbababa g1abaababbbababb
theorem g1abaababbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaba := cutY (region := r1abaababbbaba) g1abaababbbabaa g1abaababbbabab
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with xl := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def r1abaababbbabba : Panel := {r1abaababbbabb with yr := r1abaababbbabb.yl.mid r1abaababbbabb.yr}
noncomputable def r1abaababbbabbaa : Panel := {r1abaababbbabba with xr := r1abaababbbabba.xl.mid r1abaababbbabba.xr}
noncomputable def r1abaababbbabbaaa : Panel := {r1abaababbbabbaa with xr := r1abaababbbabbaa.xl.mid r1abaababbbabbaa.xr}
noncomputable def r1abaababbbabbaaaa : Panel := {r1abaababbbabbaaa with xr := r1abaababbbabbaaa.xl.mid r1abaababbbabbaaa.xr}
noncomputable def r1abaababbbabbaaaaa : Panel := {r1abaababbbabbaaaa with yr := r1abaababbbabbaaaa.yl.mid r1abaababbbabbaaaa.yr}
noncomputable def hg1abaababbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaaa : SqPack.T5.Geo12.Sdf07b032a9276ce5.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf07b032a9276ce5.valid
theorem cents1abaababbbabbaaaaa : SqPack.T5.Geo12.Sdf07b032a9276ce5.fees.pass 25 5 (select hg1abaababbbabbaaaaa hw) (select vg1abaababbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaaa hg1abaababbbabbaaaaa vg1abaababbbabbaaaaa cents1abaababbbabbaaaaa
noncomputable def r1abaababbbabbaaaab : Panel := {r1abaababbbabbaaaa with yl := r1abaababbbabbaaaa.yl.mid r1abaababbbabbaaaa.yr}
noncomputable def r1abaababbbabbaaaaba : Panel := {r1abaababbbabbaaaab with xr := r1abaababbbabbaaaab.xl.mid r1abaababbbabbaaaab.xr}
noncomputable def r1abaababbbabbaaaabaa : Panel := {r1abaababbbabbaaaaba with yr := r1abaababbbabbaaaaba.yl.mid r1abaababbbabbaaaaba.yr}
noncomputable def hg1abaababbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaabaa : SqPack.T5.Geo12.Sf4db4b8eb76932b8.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4db4b8eb76932b8.valid
theorem cents1abaababbbabbaaaabaa : SqPack.T5.Geo12.Sf4db4b8eb76932b8.fees.pass 25 5 (select hg1abaababbbabbaaaabaa hw) (select vg1abaababbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabbaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaabaa hg1abaababbbabbaaaabaa vg1abaababbbabbaaaabaa cents1abaababbbabbaaaabaa
noncomputable def r1abaababbbabbaaaabab : Panel := {r1abaababbbabbaaaaba with yl := r1abaababbbabbaaaaba.yl.mid r1abaababbbabbaaaaba.yr}
noncomputable def hg1abaababbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaabab : SqPack.T5.Geo12.S08ebf7de6f9623be.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ebf7de6f9623be.valid
theorem cents1abaababbbabbaaaabab : SqPack.T5.Geo12.S08ebf7de6f9623be.fees.pass 25 5 (select hg1abaababbbabbaaaabab hw) (select vg1abaababbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaababbbabbaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaabab hg1abaababbbabbaaaabab vg1abaababbbabbaaaabab cents1abaababbbabbaaaabab
theorem g1abaababbbabbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaba := cutY (region := r1abaababbbabbaaaaba) g1abaababbbabbaaaabaa g1abaababbbabbaaaabab
noncomputable def r1abaababbbabbaaaabb : Panel := {r1abaababbbabbaaaab with xl := r1abaababbbabbaaaab.xl.mid r1abaababbbabbaaaab.xr}
noncomputable def hg1abaababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaabb : SqPack.T5.Geo12.S370f8267a549ceaf.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370f8267a549ceaf.valid
theorem cents1abaababbbabbaaaabb : SqPack.T5.Geo12.S370f8267a549ceaf.fees.pass 25 5 (select hg1abaababbbabbaaaabb hw) (select vg1abaababbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbbabbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaabb hg1abaababbbabbaaaabb vg1abaababbbabbaaaabb cents1abaababbbabbaaaabb
theorem g1abaababbbabbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaab := cutX (region := r1abaababbbabbaaaab) g1abaababbbabbaaaaba g1abaababbbabbaaaabb
theorem g1abaababbbabbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaa := cutY (region := r1abaababbbabbaaaa) g1abaababbbabbaaaaa g1abaababbbabbaaaab
noncomputable def r1abaababbbabbaaab : Panel := {r1abaababbbabbaaa with xl := r1abaababbbabbaaa.xl.mid r1abaababbbabbaaa.xr}
noncomputable def r1abaababbbabbaaaba : Panel := {r1abaababbbabbaaab with xr := r1abaababbbabbaaab.xl.mid r1abaababbbabbaaab.xr}
noncomputable def r1abaababbbabbaaabaa : Panel := {r1abaababbbabbaaaba with yr := r1abaababbbabbaaaba.yl.mid r1abaababbbabbaaaba.yr}
noncomputable def r1abaababbbabbaaabaaa : Panel := {r1abaababbbabbaaabaa with yr := r1abaababbbabbaaabaa.yl.mid r1abaababbbabbaaabaa.yr}
noncomputable def hg1abaababbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaabaaa : SqPack.T5.Geo12.Sea495400a3ab35ec.fees.valid (21/262144) (11/131072) r1abaababbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea495400a3ab35ec.valid
theorem cents1abaababbbabbaaabaaa : SqPack.T5.Geo12.Sea495400a3ab35ec.fees.pass 25 5 (select hg1abaababbbabbaaabaaa hw) (select vg1abaababbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaababbbabbaaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaabaaa hg1abaababbbabbaaabaaa vg1abaababbbabbaaabaaa cents1abaababbbabbaaabaaa
noncomputable def r1abaababbbabbaaabaab : Panel := {r1abaababbbabbaaabaa with yl := r1abaababbbabbaaabaa.yl.mid r1abaababbbabbaaabaa.yr}
noncomputable def hg1abaababbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaabaab : SqPack.T5.Geo12.S0c65863962143c7d.fees.valid (21/262144) (11/131072) r1abaababbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c65863962143c7d.valid
theorem cents1abaababbbabbaaabaab : SqPack.T5.Geo12.S0c65863962143c7d.fees.pass 25 5 (select hg1abaababbbabbaaabaab hw) (select vg1abaababbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaababbbabbaaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaabaab hg1abaababbbabbaaabaab vg1abaababbbabbaaabaab cents1abaababbbabbaaabaab
theorem g1abaababbbabbaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaabaa := cutY (region := r1abaababbbabbaaabaa) g1abaababbbabbaaabaaa g1abaababbbabbaaabaab
noncomputable def r1abaababbbabbaaabab : Panel := {r1abaababbbabbaaaba with yl := r1abaababbbabbaaaba.yl.mid r1abaababbbabbaaaba.yr}
noncomputable def hg1abaababbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaabab : SqPack.T5.Geo12.Sd85e6bc4e50d5fd2.fees.valid (21/262144) (11/131072) r1abaababbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85e6bc4e50d5fd2.valid
theorem cents1abaababbbabbaaabab : SqPack.T5.Geo12.Sd85e6bc4e50d5fd2.fees.pass 25 5 (select hg1abaababbbabbaaabab hw) (select vg1abaababbbabbaaabab vw) = true := by decide +kernel
theorem g1abaababbbabbaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaabab hg1abaababbbabbaaabab vg1abaababbbabbaaabab cents1abaababbbabbaaabab
theorem g1abaababbbabbaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaba := cutY (region := r1abaababbbabbaaaba) g1abaababbbabbaaabaa g1abaababbbabbaaabab
noncomputable def r1abaababbbabbaaabb : Panel := {r1abaababbbabbaaab with xl := r1abaababbbabbaaab.xl.mid r1abaababbbabbaaab.xr}
noncomputable def hg1abaababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaabb : SqPack.T5.Geo12.S5a44a960a1a557c5.fees.valid (21/262144) (11/131072) r1abaababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a44a960a1a557c5.valid
theorem cents1abaababbbabbaaabb : SqPack.T5.Geo12.S5a44a960a1a557c5.fees.pass 25 5 (select hg1abaababbbabbaaabb hw) (select vg1abaababbbabbaaabb vw) = true := by decide +kernel
theorem g1abaababbbabbaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaabb hg1abaababbbabbaaabb vg1abaababbbabbaaabb cents1abaababbbabbaaabb
theorem g1abaababbbabbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaab := cutX (region := r1abaababbbabbaaab) g1abaababbbabbaaaba g1abaababbbabbaaabb
theorem g1abaababbbabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaa := cutX (region := r1abaababbbabbaaa) g1abaababbbabbaaaa g1abaababbbabbaaab
noncomputable def r1abaababbbabbaab : Panel := {r1abaababbbabbaa with xl := r1abaababbbabbaa.xl.mid r1abaababbbabbaa.xr}
noncomputable def hg1abaababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaab : SqPack.T5.Geo12.S9ebc351024fc6099.fees.valid (21/262144) (11/131072) r1abaababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebc351024fc6099.valid
theorem cents1abaababbbabbaab : SqPack.T5.Geo12.S9ebc351024fc6099.fees.pass 25 5 (select hg1abaababbbabbaab hw) (select vg1abaababbbabbaab vw) = true := by decide +kernel
theorem g1abaababbbabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaab hg1abaababbbabbaab vg1abaababbbabbaab cents1abaababbbabbaab
theorem g1abaababbbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaa := cutX (region := r1abaababbbabbaa) g1abaababbbabbaaa g1abaababbbabbaab
noncomputable def r1abaababbbabbab : Panel := {r1abaababbbabba with xl := r1abaababbbabba.xl.mid r1abaababbbabba.xr}
noncomputable def hg1abaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbab : SqPack.T5.Geo12.Sac2185877af3be9b.fees.valid (21/262144) (11/131072) r1abaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2185877af3be9b.valid
theorem cents1abaababbbabbab : SqPack.T5.Geo12.Sac2185877af3be9b.fees.pass 25 5 (select hg1abaababbbabbab hw) (select vg1abaababbbabbab vw) = true := by decide +kernel
theorem g1abaababbbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbab hg1abaababbbabbab vg1abaababbbabbab cents1abaababbbabbab
theorem g1abaababbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbabba := cutX (region := r1abaababbbabba) g1abaababbbabbaa g1abaababbbabbab
noncomputable def r1abaababbbabbb : Panel := {r1abaababbbabb with yl := r1abaababbbabb.yl.mid r1abaababbbabb.yr}
noncomputable def hg1abaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbb : SqPack.T5.Geo12.S5fc49f593472e5d5.fees.valid (21/262144) (11/131072) r1abaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc49f593472e5d5.valid
theorem cents1abaababbbabbb : SqPack.T5.Geo12.S5fc49f593472e5d5.fees.pass 25 5 (select hg1abaababbbabbb hw) (select vg1abaababbbabbb vw) = true := by decide +kernel
theorem g1abaababbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbb hg1abaababbbabbb vg1abaababbbabbb cents1abaababbbabbb
theorem g1abaababbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabb := cutY (region := r1abaababbbabb) g1abaababbbabba g1abaababbbabbb
theorem g1abaababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbab := cutX (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
theorem g1abaababbba : At table 25 5 (21/262144) (11/131072) r1abaababbba := cutY (region := r1abaababbba) g1abaababbbaa g1abaababbbab
#print axioms g1abaababbba
end SqPack.T5.Cell20.Alt25N5B0
