import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04121
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04313
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04359
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04403
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04439
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04466
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04530
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with yr := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def r1aaabbabaaaaa : Panel := {r1aaabbabaaaa with yr := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaaa : Panel := {r1aaabbabaaaaa with xr := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def hg1aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaaa : SqPack.T5.Geo22.S343b0e4a52a9fa71.fees.valid (3/131072) (7/262144) r1aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343b0e4a52a9fa71.valid
theorem cents1aaabbabaaaaaa : SqPack.T5.Geo22.S343b0e4a52a9fa71.fees.pass 25 5 (select hg1aaabbabaaaaaa hw) (select vg1aaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaaa hg1aaabbabaaaaaa vg1aaabbabaaaaaa cents1aaabbabaaaaaa
noncomputable def r1aaabbabaaaaab : Panel := {r1aaabbabaaaaa with xl := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def hg1aaabbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaab : SqPack.T5.Geo22.S2e6c7cac9919f208.fees.valid (3/131072) (7/262144) r1aaabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6c7cac9919f208.valid
theorem cents1aaabbabaaaaab : SqPack.T5.Geo22.S2e6c7cac9919f208.fees.pass 25 5 (select hg1aaabbabaaaaab hw) (select vg1aaabbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaab hg1aaabbabaaaaab vg1aaabbabaaaaab cents1aaabbabaaaaab
theorem g1aaabbabaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaaaaa := cutX (region := r1aaabbabaaaaa) g1aaabbabaaaaaa g1aaabbabaaaaab
noncomputable def r1aaabbabaaaab : Panel := {r1aaabbabaaaa with yl := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaba : Panel := {r1aaabbabaaaab with xr := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def hg1aaabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaba : SqPack.T5.Geo22.S2aa426d5bdb700c7.fees.valid (3/131072) (7/262144) r1aaabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa426d5bdb700c7.valid
theorem cents1aaabbabaaaaba : SqPack.T5.Geo22.S2aa426d5bdb700c7.fees.pass 25 5 (select hg1aaabbabaaaaba hw) (select vg1aaabbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaba hg1aaabbabaaaaba vg1aaabbabaaaaba cents1aaabbabaaaaba
noncomputable def r1aaabbabaaaabb : Panel := {r1aaabbabaaaab with xl := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def hg1aaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabb : SqPack.T5.Geo22.Sa277259be0f05a5f.fees.valid (3/131072) (7/262144) r1aaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa277259be0f05a5f.valid
theorem cents1aaabbabaaaabb : SqPack.T5.Geo22.Sa277259be0f05a5f.fees.pass 25 5 (select hg1aaabbabaaaabb hw) (select vg1aaabbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabb hg1aaabbabaaaabb vg1aaabbabaaaabb cents1aaabbabaaaabb
theorem g1aaabbabaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaaaab := cutX (region := r1aaabbabaaaab) g1aaabbabaaaaba g1aaabbabaaaabb
theorem g1aaabbabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaaaa := cutY (region := r1aaabbabaaaa) g1aaabbabaaaaa g1aaabbabaaaab
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo22.S9229c1ad69955f6f.fees.valid (3/131072) (7/262144) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9229c1ad69955f6f.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo22.S9229c1ad69955f6f.fees.pass 25 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with yl := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with xr := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def hg1aaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaba : SqPack.T5.Geo22.Scfdb790fc8beb63e.fees.valid (3/131072) (7/262144) r1aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfdb790fc8beb63e.valid
theorem cents1aaabbabaaba : SqPack.T5.Geo22.Scfdb790fc8beb63e.fees.pass 25 5 (select hg1aaabbabaaba hw) (select vg1aaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbabaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaba hg1aaabbabaaba vg1aaabbabaaba cents1aaabbabaaba
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with xl := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def r1aaabbabaabba : Panel := {r1aaabbabaabb with yr := r1aaabbabaabb.yl.mid r1aaabbabaabb.yr}
noncomputable def r1aaabbabaabbaa : Panel := {r1aaabbabaabba with xr := r1aaabbabaabba.xl.mid r1aaabbabaabba.xr}
noncomputable def hg1aaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbaa : SqPack.T5.Geo22.Sf56227f0a2178459.fees.valid (3/131072) (7/262144) r1aaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56227f0a2178459.valid
theorem cents1aaabbabaabbaa : SqPack.T5.Geo22.Sf56227f0a2178459.fees.pass 25 5 (select hg1aaabbabaabbaa hw) (select vg1aaabbabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbaa hg1aaabbabaabbaa vg1aaabbabaabbaa cents1aaabbabaabbaa
noncomputable def r1aaabbabaabbab : Panel := {r1aaabbabaabba with xl := r1aaabbabaabba.xl.mid r1aaabbabaabba.xr}
noncomputable def r1aaabbabaabbaba : Panel := {r1aaabbabaabbab with yr := r1aaabbabaabbab.yl.mid r1aaabbabaabbab.yr}
noncomputable def r1aaabbabaabbabaa : Panel := {r1aaabbabaabbaba with xr := r1aaabbabaabbaba.xl.mid r1aaabbabaabbaba.xr}
noncomputable def hg1aaabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabaa : SqPack.T5.Geo22.S4edd672da83a98f4.fees.valid (3/131072) (7/262144) r1aaabbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edd672da83a98f4.valid
theorem cents1aaabbabaabbabaa : SqPack.T5.Geo22.S4edd672da83a98f4.fees.pass 25 5 (select hg1aaabbabaabbabaa hw) (select vg1aaabbabaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaabbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabaa hg1aaabbabaabbabaa vg1aaabbabaabbabaa cents1aaabbabaabbabaa
noncomputable def r1aaabbabaabbabab : Panel := {r1aaabbabaabbaba with xl := r1aaabbabaabbaba.xl.mid r1aaabbabaabbaba.xr}
noncomputable def r1aaabbabaabbababa : Panel := {r1aaabbabaabbabab with yr := r1aaabbabaabbabab.yl.mid r1aaabbabaabbabab.yr}
noncomputable def r1aaabbabaabbababaa : Panel := {r1aaabbabaabbababa with xr := r1aaabbabaabbababa.xl.mid r1aaabbabaabbababa.xr}
noncomputable def hg1aaabbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababaa : SqPack.T5.Geo22.Sa2a0dec63c08b7ba.fees.valid (3/131072) (7/262144) r1aaabbabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a0dec63c08b7ba.valid
theorem cents1aaabbabaabbababaa : SqPack.T5.Geo22.Sa2a0dec63c08b7ba.fees.pass 25 5 (select hg1aaabbabaabbababaa hw) (select vg1aaabbabaabbababaa vw) = true := by decide +kernel
theorem g1aaabbabaabbababaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababaa hg1aaabbabaabbababaa vg1aaabbabaabbababaa cents1aaabbabaabbababaa
noncomputable def r1aaabbabaabbababab : Panel := {r1aaabbabaabbababa with xl := r1aaabbabaabbababa.xl.mid r1aaabbabaabbababa.xr}
noncomputable def r1aaabbabaabbabababa : Panel := {r1aaabbabaabbababab with yr := r1aaabbabaabbababab.yl.mid r1aaabbabaabbababab.yr}
noncomputable def hg1aaabbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabababa : SqPack.T5.Geo22.Se9adb2e9f7fce002.fees.valid (3/131072) (7/262144) r1aaabbabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9adb2e9f7fce002.valid
theorem cents1aaabbabaabbabababa : SqPack.T5.Geo22.Se9adb2e9f7fce002.fees.pass 25 5 (select hg1aaabbabaabbabababa hw) (select vg1aaabbabaabbabababa vw) = true := by decide +kernel
theorem g1aaabbabaabbabababa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabababa hg1aaabbabaabbabababa vg1aaabbabaabbabababa cents1aaabbabaabbabababa
noncomputable def r1aaabbabaabbabababb : Panel := {r1aaabbabaabbababab with yl := r1aaabbabaabbababab.yl.mid r1aaabbabaabbababab.yr}
noncomputable def r1aaabbabaabbabababba : Panel := {r1aaabbabaabbabababb with xr := r1aaabbabaabbabababb.xl.mid r1aaabbabaabbabababb.xr}
noncomputable def hg1aaabbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabababba : SqPack.T5.Geo22.S310454e9eeada0c2.fees.valid (3/131072) (7/262144) r1aaabbabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310454e9eeada0c2.valid
theorem cents1aaabbabaabbabababba : SqPack.T5.Geo22.S310454e9eeada0c2.fees.pass 25 5 (select hg1aaabbabaabbabababba hw) (select vg1aaabbabaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabaabbabababba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabababba hg1aaabbabaabbabababba vg1aaabbabaabbabababba cents1aaabbabaabbabababba
noncomputable def r1aaabbabaabbabababbb : Panel := {r1aaabbabaabbabababb with xl := r1aaabbabaabbabababb.xl.mid r1aaabbabaabbabababb.xr}
noncomputable def r1aaabbabaabbabababbba : Panel := {r1aaabbabaabbabababbb with yr := r1aaabbabaabbabababbb.yl.mid r1aaabbabaabbabababbb.yr}
noncomputable def r1aaabbabaabbabababbbaa : Panel := {r1aaabbabaabbabababbba with xr := r1aaabbabaabbabababbba.xl.mid r1aaabbabaabbabababbba.xr}
noncomputable def hg1aaabbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabababbbaa : SqPack.T5.Geo22.S45f8946a419f9abc.fees.valid (3/131072) (7/262144) r1aaabbabaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f8946a419f9abc.valid
theorem cents1aaabbabaabbabababbbaa : SqPack.T5.Geo22.S45f8946a419f9abc.fees.pass 25 5 (select hg1aaabbabaabbabababbbaa hw) (select vg1aaabbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbabababbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabababbbaa hg1aaabbabaabbabababbbaa vg1aaabbabaabbabababbbaa cents1aaabbabaabbabababbbaa
noncomputable def r1aaabbabaabbabababbbab : Panel := {r1aaabbabaabbabababbba with xl := r1aaabbabaabbabababbba.xl.mid r1aaabbabaabbabababbba.xr}
noncomputable def hg1aaabbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabababbbab : SqPack.T5.Geo22.Saac5ba8c66743ccd.fees.valid (3/131072) (7/262144) r1aaabbabaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac5ba8c66743ccd.valid
theorem cents1aaabbabaabbabababbbab : SqPack.T5.Geo22.Saac5ba8c66743ccd.fees.pass 25 5 (select hg1aaabbabaabbabababbbab hw) (select vg1aaabbabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabbabaabbabababbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabababbbab hg1aaabbabaabbabababbbab vg1aaabbabaabbabababbbab cents1aaabbabaabbabababbbab
theorem g1aaabbabaabbabababbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababbba := cutX (region := r1aaabbabaabbabababbba) g1aaabbabaabbabababbbaa g1aaabbabaabbabababbbab
noncomputable def r1aaabbabaabbabababbbb : Panel := {r1aaabbabaabbabababbb with yl := r1aaabbabaabbabababbb.yl.mid r1aaabbabaabbabababbb.yr}
noncomputable def hg1aaabbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabababbbb : SqPack.T5.Geo22.S871398f863631284.fees.valid (3/131072) (7/262144) r1aaabbabaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S871398f863631284.valid
theorem cents1aaabbabaabbabababbbb : SqPack.T5.Geo22.S871398f863631284.fees.pass 25 5 (select hg1aaabbabaabbabababbbb hw) (select vg1aaabbabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabbabaabbabababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabababbbb hg1aaabbabaabbabababbbb vg1aaabbabaabbabababbbb cents1aaabbabaabbabababbbb
theorem g1aaabbabaabbabababbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababbb := cutY (region := r1aaabbabaabbabababbb) g1aaabbabaabbabababbba g1aaabbabaabbabababbbb
theorem g1aaabbabaabbabababb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabababb := cutX (region := r1aaabbabaabbabababb) g1aaabbabaabbabababba g1aaabbabaabbabababbb
theorem g1aaabbabaabbababab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababab := cutY (region := r1aaabbabaabbababab) g1aaabbabaabbabababa g1aaabbabaabbabababb
theorem g1aaabbabaabbababa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababa := cutX (region := r1aaabbabaabbababa) g1aaabbabaabbababaa g1aaabbabaabbababab
noncomputable def r1aaabbabaabbababb : Panel := {r1aaabbabaabbabab with yl := r1aaabbabaabbabab.yl.mid r1aaabbabaabbabab.yr}
noncomputable def r1aaabbabaabbababba : Panel := {r1aaabbabaabbababb with xr := r1aaabbabaabbababb.xl.mid r1aaabbabaabbababb.xr}
noncomputable def hg1aaabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababba : SqPack.T5.Geo22.S9f9af3b91e062a70.fees.valid (3/131072) (7/262144) r1aaabbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f9af3b91e062a70.valid
theorem cents1aaabbabaabbababba : SqPack.T5.Geo22.S9f9af3b91e062a70.fees.pass 25 5 (select hg1aaabbabaabbababba hw) (select vg1aaabbabaabbababba vw) = true := by decide +kernel
theorem g1aaabbabaabbababba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababba hg1aaabbabaabbababba vg1aaabbabaabbababba cents1aaabbabaabbababba
noncomputable def r1aaabbabaabbababbb : Panel := {r1aaabbabaabbababb with xl := r1aaabbabaabbababb.xl.mid r1aaabbabaabbababb.xr}
noncomputable def r1aaabbabaabbababbba : Panel := {r1aaabbabaabbababbb with yr := r1aaabbabaabbababbb.yl.mid r1aaabbabaabbababbb.yr}
noncomputable def r1aaabbabaabbababbbaa : Panel := {r1aaabbabaabbababbba with xr := r1aaabbabaabbababbba.xl.mid r1aaabbabaabbababbba.xr}
noncomputable def hg1aaabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababbbaa : SqPack.T5.Geo22.S2d75c5c02a3266c6.fees.valid (3/131072) (7/262144) r1aaabbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d75c5c02a3266c6.valid
theorem cents1aaabbabaabbababbbaa : SqPack.T5.Geo22.S2d75c5c02a3266c6.fees.pass 25 5 (select hg1aaabbabaabbababbbaa hw) (select vg1aaabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbababbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababbbaa hg1aaabbabaabbababbbaa vg1aaabbabaabbababbbaa cents1aaabbabaabbababbbaa
noncomputable def r1aaabbabaabbababbbab : Panel := {r1aaabbabaabbababbba with xl := r1aaabbabaabbababbba.xl.mid r1aaabbabaabbababbba.xr}
noncomputable def hg1aaabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababbbab : SqPack.T5.Geo22.S936ab5c57616a91f.fees.valid (3/131072) (7/262144) r1aaabbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936ab5c57616a91f.valid
theorem cents1aaabbabaabbababbbab : SqPack.T5.Geo22.S936ab5c57616a91f.fees.pass 25 5 (select hg1aaabbabaabbababbbab hw) (select vg1aaabbabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbabaabbababbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababbbab hg1aaabbabaabbababbbab vg1aaabbabaabbababbbab cents1aaabbabaabbababbbab
theorem g1aaabbabaabbababbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbba := cutX (region := r1aaabbabaabbababbba) g1aaabbabaabbababbbaa g1aaabbabaabbababbbab
noncomputable def r1aaabbabaabbababbbb : Panel := {r1aaabbabaabbababbb with yl := r1aaabbabaabbababbb.yl.mid r1aaabbabaabbababbb.yr}
noncomputable def r1aaabbabaabbababbbba : Panel := {r1aaabbabaabbababbbb with xr := r1aaabbabaabbababbbb.xl.mid r1aaabbabaabbababbbb.xr}
noncomputable def r1aaabbabaabbababbbbaa : Panel := {r1aaabbabaabbababbbba with yr := r1aaabbabaabbababbbba.yl.mid r1aaabbabaabbababbbba.yr}
noncomputable def hg1aaabbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababbbbaa : SqPack.T5.Geo22.Sfe59d00a87878d95.fees.valid (3/131072) (7/262144) r1aaabbabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe59d00a87878d95.valid
theorem cents1aaabbabaabbababbbbaa : SqPack.T5.Geo22.Sfe59d00a87878d95.fees.pass 25 5 (select hg1aaabbabaabbababbbbaa hw) (select vg1aaabbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbababbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababbbbaa hg1aaabbabaabbababbbbaa vg1aaabbabaabbababbbbaa cents1aaabbabaabbababbbbaa
noncomputable def r1aaabbabaabbababbbbab : Panel := {r1aaabbabaabbababbbba with yl := r1aaabbabaabbababbbba.yl.mid r1aaabbabaabbababbbba.yr}
noncomputable def r1aaabbabaabbababbbbaba : Panel := {r1aaabbabaabbababbbbab with xr := r1aaabbabaabbababbbbab.xl.mid r1aaabbabaabbababbbbab.xr}
noncomputable def hg1aaabbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababbbbaba : SqPack.T5.Geo22.Sd6133d24cd2e1d83.fees.valid (3/131072) (7/262144) r1aaabbabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6133d24cd2e1d83.valid
theorem cents1aaabbabaabbababbbbaba : SqPack.T5.Geo22.Sd6133d24cd2e1d83.fees.pass 25 5 (select hg1aaabbabaabbababbbbaba hw) (select vg1aaabbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabaabbababbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababbbbaba hg1aaabbabaabbababbbbaba vg1aaabbabaabbababbbbaba cents1aaabbabaabbababbbbaba
noncomputable def r1aaabbabaabbababbbbabb : Panel := {r1aaabbabaabbababbbbab with xl := r1aaabbabaabbababbbbab.xl.mid r1aaabbabaabbababbbbab.xr}
noncomputable def hg1aaabbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababbbbabb : SqPack.T5.Geo22.Sc470cd19601686ee.fees.valid (3/131072) (7/262144) r1aaabbabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc470cd19601686ee.valid
theorem cents1aaabbabaabbababbbbabb : SqPack.T5.Geo22.Sc470cd19601686ee.fees.pass 25 5 (select hg1aaabbabaabbababbbbabb hw) (select vg1aaabbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabaabbababbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababbbbabb hg1aaabbabaabbababbbbabb vg1aaabbabaabbababbbbabb cents1aaabbabaabbababbbbabb
theorem g1aaabbabaabbababbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbbab := cutX (region := r1aaabbabaabbababbbbab) g1aaabbabaabbababbbbaba g1aaabbabaabbababbbbabb
theorem g1aaabbabaabbababbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbba := cutY (region := r1aaabbabaabbababbbba) g1aaabbabaabbababbbbaa g1aaabbabaabbababbbbab
noncomputable def r1aaabbabaabbababbbbb : Panel := {r1aaabbabaabbababbbb with xl := r1aaabbabaabbababbbb.xl.mid r1aaabbabaabbababbbb.xr}
noncomputable def hg1aaabbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbababbbbb : SqPack.T5.Geo22.S086ea5c1a9776101.fees.valid (3/131072) (7/262144) r1aaabbabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086ea5c1a9776101.valid
theorem cents1aaabbabaabbababbbbb : SqPack.T5.Geo22.S086ea5c1a9776101.fees.pass 25 5 (select hg1aaabbabaabbababbbbb hw) (select vg1aaabbabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabaabbababbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbababbbbb hg1aaabbabaabbababbbbb vg1aaabbabaabbababbbbb cents1aaabbabaabbababbbbb
theorem g1aaabbabaabbababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbbb := cutX (region := r1aaabbabaabbababbbb) g1aaabbabaabbababbbba g1aaabbabaabbababbbbb
theorem g1aaabbabaabbababbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababbb := cutY (region := r1aaabbabaabbababbb) g1aaabbabaabbababbba g1aaabbabaabbababbbb
theorem g1aaabbabaabbababb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbababb := cutX (region := r1aaabbabaabbababb) g1aaabbabaabbababba g1aaabbabaabbababbb
theorem g1aaabbabaabbabab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabab := cutY (region := r1aaabbabaabbabab) g1aaabbabaabbababa g1aaabbabaabbababb
theorem g1aaabbabaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbaba := cutX (region := r1aaabbabaabbaba) g1aaabbabaabbabaa g1aaabbabaabbabab
noncomputable def r1aaabbabaabbabb : Panel := {r1aaabbabaabbab with yl := r1aaabbabaabbab.yl.mid r1aaabbabaabbab.yr}
noncomputable def r1aaabbabaabbabba : Panel := {r1aaabbabaabbabb with xr := r1aaabbabaabbabb.xl.mid r1aaabbabaabbabb.xr}
noncomputable def hg1aaabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabba : SqPack.T5.Geo22.S88f889e8f498f75a.fees.valid (3/131072) (7/262144) r1aaabbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f889e8f498f75a.valid
theorem cents1aaabbabaabbabba : SqPack.T5.Geo22.S88f889e8f498f75a.fees.pass 25 5 (select hg1aaabbabaabbabba hw) (select vg1aaabbabaabbabba vw) = true := by decide +kernel
theorem g1aaabbabaabbabba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabba hg1aaabbabaabbabba vg1aaabbabaabbabba cents1aaabbabaabbabba
noncomputable def r1aaabbabaabbabbb : Panel := {r1aaabbabaabbabb with xl := r1aaabbabaabbabb.xl.mid r1aaabbabaabbabb.xr}
noncomputable def r1aaabbabaabbabbba : Panel := {r1aaabbabaabbabbb with yr := r1aaabbabaabbabbb.yl.mid r1aaabbabaabbabbb.yr}
noncomputable def r1aaabbabaabbabbbaa : Panel := {r1aaabbabaabbabbba with xr := r1aaabbabaabbabbba.xl.mid r1aaabbabaabbabbba.xr}
noncomputable def hg1aaabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbaa : SqPack.T5.Geo22.Sb9f4a26a3200f333.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f4a26a3200f333.valid
theorem cents1aaabbabaabbabbbaa : SqPack.T5.Geo22.Sb9f4a26a3200f333.fees.pass 25 5 (select hg1aaabbabaabbabbbaa hw) (select vg1aaabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbaa hg1aaabbabaabbabbbaa vg1aaabbabaabbabbbaa cents1aaabbabaabbabbbaa
noncomputable def r1aaabbabaabbabbbab : Panel := {r1aaabbabaabbabbba with xl := r1aaabbabaabbabbba.xl.mid r1aaabbabaabbabbba.xr}
noncomputable def hg1aaabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbab : SqPack.T5.Geo22.S8e249a871520264a.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e249a871520264a.valid
theorem cents1aaabbabaabbabbbab : SqPack.T5.Geo22.S8e249a871520264a.fees.pass 25 5 (select hg1aaabbabaabbabbbab hw) (select vg1aaabbabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbab hg1aaabbabaabbabbbab vg1aaabbabaabbabbbab cents1aaabbabaabbabbbab
theorem g1aaabbabaabbabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbba := cutX (region := r1aaabbabaabbabbba) g1aaabbabaabbabbbaa g1aaabbabaabbabbbab
noncomputable def r1aaabbabaabbabbbb : Panel := {r1aaabbabaabbabbb with yl := r1aaabbabaabbabbb.yl.mid r1aaabbabaabbabbb.yr}
noncomputable def r1aaabbabaabbabbbba : Panel := {r1aaabbabaabbabbbb with xr := r1aaabbabaabbabbbb.xl.mid r1aaabbabaabbabbbb.xr}
noncomputable def r1aaabbabaabbabbbbaa : Panel := {r1aaabbabaabbabbbba with yr := r1aaabbabaabbabbbba.yl.mid r1aaabbabaabbabbbba.yr}
noncomputable def r1aaabbabaabbabbbbaaa : Panel := {r1aaabbabaabbabbbbaa with xr := r1aaabbabaabbabbbbaa.xl.mid r1aaabbabaabbabbbbaa.xr}
noncomputable def hg1aaabbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbbaaa : SqPack.T5.Geo22.S7dd3824ea107973b.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd3824ea107973b.valid
theorem cents1aaabbabaabbabbbbaaa : SqPack.T5.Geo22.S7dd3824ea107973b.fees.pass 25 5 (select hg1aaabbabaabbabbbbaaa hw) (select vg1aaabbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbbaaa hg1aaabbabaabbabbbbaaa vg1aaabbabaabbabbbbaaa cents1aaabbabaabbabbbbaaa
noncomputable def r1aaabbabaabbabbbbaab : Panel := {r1aaabbabaabbabbbbaa with xl := r1aaabbabaabbabbbbaa.xl.mid r1aaabbabaabbabbbbaa.xr}
noncomputable def hg1aaabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbbaab : SqPack.T5.Geo22.Sfdf92b847022a79a.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf92b847022a79a.valid
theorem cents1aaabbabaabbabbbbaab : SqPack.T5.Geo22.Sfdf92b847022a79a.fees.pass 25 5 (select hg1aaabbabaabbabbbbaab hw) (select vg1aaabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbbaab hg1aaabbabaabbabbbbaab vg1aaabbabaabbabbbbaab cents1aaabbabaabbabbbbaab
theorem g1aaabbabaabbabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbbaa := cutX (region := r1aaabbabaabbabbbbaa) g1aaabbabaabbabbbbaaa g1aaabbabaabbabbbbaab
noncomputable def r1aaabbabaabbabbbbab : Panel := {r1aaabbabaabbabbbba with yl := r1aaabbabaabbabbbba.yl.mid r1aaabbabaabbabbbba.yr}
noncomputable def r1aaabbabaabbabbbbaba : Panel := {r1aaabbabaabbabbbbab with xr := r1aaabbabaabbabbbbab.xl.mid r1aaabbabaabbabbbbab.xr}
noncomputable def hg1aaabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbbaba : SqPack.T5.Geo22.S25a5b2ea4c8faadc.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a5b2ea4c8faadc.valid
theorem cents1aaabbabaabbabbbbaba : SqPack.T5.Geo22.S25a5b2ea4c8faadc.fees.pass 25 5 (select hg1aaabbabaabbabbbbaba hw) (select vg1aaabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbbaba hg1aaabbabaabbabbbbaba vg1aaabbabaabbabbbbaba cents1aaabbabaabbabbbbaba
noncomputable def r1aaabbabaabbabbbbabb : Panel := {r1aaabbabaabbabbbbab with xl := r1aaabbabaabbabbbbab.xl.mid r1aaabbabaabbabbbbab.xr}
noncomputable def hg1aaabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbbabb : SqPack.T5.Geo22.Sc977c08351aec864.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc977c08351aec864.valid
theorem cents1aaabbabaabbabbbbabb : SqPack.T5.Geo22.Sc977c08351aec864.fees.pass 25 5 (select hg1aaabbabaabbabbbbabb hw) (select vg1aaabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbbabb hg1aaabbabaabbabbbbabb vg1aaabbabaabbabbbbabb cents1aaabbabaabbabbbbabb
theorem g1aaabbabaabbabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbbab := cutX (region := r1aaabbabaabbabbbbab) g1aaabbabaabbabbbbaba g1aaabbabaabbabbbbabb
theorem g1aaabbabaabbabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbba := cutY (region := r1aaabbabaabbabbbba) g1aaabbabaabbabbbbaa g1aaabbabaabbabbbbab
noncomputable def r1aaabbabaabbabbbbb : Panel := {r1aaabbabaabbabbbb with xl := r1aaabbabaabbabbbb.xl.mid r1aaabbabaabbabbbb.xr}
noncomputable def hg1aaabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbabbbbb : SqPack.T5.Geo22.Sbfb4716179c1bb31.fees.valid (3/131072) (7/262144) r1aaabbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb4716179c1bb31.valid
theorem cents1aaabbabaabbabbbbb : SqPack.T5.Geo22.Sbfb4716179c1bb31.fees.pass 25 5 (select hg1aaabbabaabbabbbbb hw) (select vg1aaabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabaabbabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbabbbbb hg1aaabbabaabbabbbbb vg1aaabbabaabbabbbbb cents1aaabbabaabbabbbbb
theorem g1aaabbabaabbabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbbb := cutX (region := r1aaabbabaabbabbbb) g1aaabbabaabbabbbba g1aaabbabaabbabbbbb
theorem g1aaabbabaabbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabbb := cutY (region := r1aaabbabaabbabbb) g1aaabbabaabbabbba g1aaabbabaabbabbbb
theorem g1aaabbabaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbabb := cutX (region := r1aaabbabaabbabb) g1aaabbabaabbabba g1aaabbabaabbabbb
theorem g1aaabbabaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbab := cutY (region := r1aaabbabaabbab) g1aaabbabaabbaba g1aaabbabaabbabb
theorem g1aaabbabaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabba := cutX (region := r1aaabbabaabba) g1aaabbabaabbaa g1aaabbabaabbab
noncomputable def r1aaabbabaabbb : Panel := {r1aaabbabaabb with yl := r1aaabbabaabb.yl.mid r1aaabbabaabb.yr}
noncomputable def r1aaabbabaabbba : Panel := {r1aaabbabaabbb with xr := r1aaabbabaabbb.xl.mid r1aaabbabaabbb.xr}
noncomputable def hg1aaabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbba : SqPack.T5.Geo22.Sebfd412c821ec9eb.fees.valid (3/131072) (7/262144) r1aaabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebfd412c821ec9eb.valid
theorem cents1aaabbabaabbba : SqPack.T5.Geo22.Sebfd412c821ec9eb.fees.pass 25 5 (select hg1aaabbabaabbba hw) (select vg1aaabbabaabbba vw) = true := by decide +kernel
theorem g1aaabbabaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbba hg1aaabbabaabbba vg1aaabbabaabbba cents1aaabbabaabbba
noncomputable def r1aaabbabaabbbb : Panel := {r1aaabbabaabbb with xl := r1aaabbabaabbb.xl.mid r1aaabbabaabbb.xr}
noncomputable def r1aaabbabaabbbba : Panel := {r1aaabbabaabbbb with yr := r1aaabbabaabbbb.yl.mid r1aaabbabaabbbb.yr}
noncomputable def r1aaabbabaabbbbaa : Panel := {r1aaabbabaabbbba with xr := r1aaabbabaabbbba.xl.mid r1aaabbabaabbbba.xr}
noncomputable def r1aaabbabaabbbbaaa : Panel := {r1aaabbabaabbbbaa with yr := r1aaabbabaabbbbaa.yl.mid r1aaabbabaabbbbaa.yr}
noncomputable def hg1aaabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbaaa : SqPack.T5.Geo22.S1d10dccb9b4b0cc5.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d10dccb9b4b0cc5.valid
theorem cents1aaabbabaabbbbaaa : SqPack.T5.Geo22.S1d10dccb9b4b0cc5.fees.pass 25 5 (select hg1aaabbabaabbbbaaa hw) (select vg1aaabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbaaa hg1aaabbabaabbbbaaa vg1aaabbabaabbbbaaa cents1aaabbabaabbbbaaa
noncomputable def r1aaabbabaabbbbaab : Panel := {r1aaabbabaabbbbaa with yl := r1aaabbabaabbbbaa.yl.mid r1aaabbabaabbbbaa.yr}
noncomputable def r1aaabbabaabbbbaaba : Panel := {r1aaabbabaabbbbaab with xr := r1aaabbabaabbbbaab.xl.mid r1aaabbabaabbbbaab.xr}
noncomputable def hg1aaabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbaaba : SqPack.T5.Geo22.S392ccb34014aa34b.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S392ccb34014aa34b.valid
theorem cents1aaabbabaabbbbaaba : SqPack.T5.Geo22.S392ccb34014aa34b.fees.pass 25 5 (select hg1aaabbabaabbbbaaba hw) (select vg1aaabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabaabbbbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbaaba hg1aaabbabaabbbbaaba vg1aaabbabaabbbbaaba cents1aaabbabaabbbbaaba
noncomputable def r1aaabbabaabbbbaabb : Panel := {r1aaabbabaabbbbaab with xl := r1aaabbabaabbbbaab.xl.mid r1aaabbabaabbbbaab.xr}
noncomputable def r1aaabbabaabbbbaabba : Panel := {r1aaabbabaabbbbaabb with yr := r1aaabbabaabbbbaabb.yl.mid r1aaabbabaabbbbaabb.yr}
noncomputable def hg1aaabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbaabba : SqPack.T5.Geo22.S30bf12f28ef10c72.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30bf12f28ef10c72.valid
theorem cents1aaabbabaabbbbaabba : SqPack.T5.Geo22.S30bf12f28ef10c72.fees.pass 25 5 (select hg1aaabbabaabbbbaabba hw) (select vg1aaabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabaabbbbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbaabba hg1aaabbabaabbbbaabba vg1aaabbabaabbbbaabba cents1aaabbabaabbbbaabba
noncomputable def r1aaabbabaabbbbaabbb : Panel := {r1aaabbabaabbbbaabb with yl := r1aaabbabaabbbbaabb.yl.mid r1aaabbabaabbbbaabb.yr}
noncomputable def r1aaabbabaabbbbaabbba : Panel := {r1aaabbabaabbbbaabbb with xr := r1aaabbabaabbbbaabbb.xl.mid r1aaabbabaabbbbaabbb.xr}
noncomputable def hg1aaabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbaabbba : SqPack.T5.Geo22.S247e1618c757f14b.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247e1618c757f14b.valid
theorem cents1aaabbabaabbbbaabbba : SqPack.T5.Geo22.S247e1618c757f14b.fees.pass 25 5 (select hg1aaabbabaabbbbaabbba hw) (select vg1aaabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabaabbbbaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbaabbba hg1aaabbabaabbbbaabbba vg1aaabbabaabbbbaabbba cents1aaabbabaabbbbaabbba
noncomputable def r1aaabbabaabbbbaabbbb : Panel := {r1aaabbabaabbbbaabbb with xl := r1aaabbabaabbbbaabbb.xl.mid r1aaabbabaabbbbaabbb.xr}
noncomputable def hg1aaabbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbaabbbb : SqPack.T5.Geo22.Sdc25542466375807.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc25542466375807.valid
theorem cents1aaabbabaabbbbaabbbb : SqPack.T5.Geo22.Sdc25542466375807.fees.pass 25 5 (select hg1aaabbabaabbbbaabbbb hw) (select vg1aaabbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbaabbbb hg1aaabbabaabbbbaabbbb vg1aaabbabaabbbbaabbbb cents1aaabbabaabbbbaabbbb
theorem g1aaabbabaabbbbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaabbb := cutX (region := r1aaabbabaabbbbaabbb) g1aaabbabaabbbbaabbba g1aaabbabaabbbbaabbbb
theorem g1aaabbabaabbbbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaabb := cutY (region := r1aaabbabaabbbbaabb) g1aaabbabaabbbbaabba g1aaabbabaabbbbaabbb
theorem g1aaabbabaabbbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaab := cutX (region := r1aaabbabaabbbbaab) g1aaabbabaabbbbaaba g1aaabbabaabbbbaabb
theorem g1aaabbabaabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaa := cutY (region := r1aaabbabaabbbbaa) g1aaabbabaabbbbaaa g1aaabbabaabbbbaab
noncomputable def r1aaabbabaabbbbab : Panel := {r1aaabbabaabbbba with xl := r1aaabbabaabbbba.xl.mid r1aaabbabaabbbba.xr}
noncomputable def r1aaabbabaabbbbaba : Panel := {r1aaabbabaabbbbab with yr := r1aaabbabaabbbbab.yl.mid r1aaabbabaabbbbab.yr}
noncomputable def r1aaabbabaabbbbabaa : Panel := {r1aaabbabaabbbbaba with xr := r1aaabbabaabbbbaba.xl.mid r1aaabbabaabbbbaba.xr}
noncomputable def r1aaabbabaabbbbabaaa : Panel := {r1aaabbabaabbbbabaa with yr := r1aaabbabaabbbbabaa.yl.mid r1aaabbabaabbbbabaa.yr}
noncomputable def r1aaabbabaabbbbabaaaa : Panel := {r1aaabbabaabbbbabaaa with xr := r1aaabbabaabbbbabaaa.xl.mid r1aaabbabaabbbbabaaa.xr}
noncomputable def r1aaabbabaabbbbabaaaaa : Panel := {r1aaabbabaabbbbabaaaa with yr := r1aaabbabaabbbbabaaaa.yl.mid r1aaabbabaabbbbabaaaa.yr}
noncomputable def hg1aaabbabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabaaaaa : SqPack.T5.Geo22.Sf8daa0a3eab3c57c.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8daa0a3eab3c57c.valid
theorem cents1aaabbabaabbbbabaaaaa : SqPack.T5.Geo22.Sf8daa0a3eab3c57c.fees.pass 25 5 (select hg1aaabbabaabbbbabaaaaa hw) (select vg1aaabbabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabaaaaa hg1aaabbabaabbbbabaaaaa vg1aaabbabaabbbbabaaaaa cents1aaabbabaabbbbabaaaaa
noncomputable def r1aaabbabaabbbbabaaaab : Panel := {r1aaabbabaabbbbabaaaa with yl := r1aaabbabaabbbbabaaaa.yl.mid r1aaabbabaabbbbabaaaa.yr}
noncomputable def hg1aaabbabaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabaaaab : SqPack.T5.Geo22.Sc119921c8fc9667d.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc119921c8fc9667d.valid
theorem cents1aaabbabaabbbbabaaaab : SqPack.T5.Geo22.Sc119921c8fc9667d.fees.pass 25 5 (select hg1aaabbabaabbbbabaaaab hw) (select vg1aaabbabaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabaaaab hg1aaabbabaabbbbabaaaab vg1aaabbabaabbbbabaaaab cents1aaabbabaabbbbabaaaab
theorem g1aaabbabaabbbbabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaaa := cutY (region := r1aaabbabaabbbbabaaaa) g1aaabbabaabbbbabaaaaa g1aaabbabaabbbbabaaaab
noncomputable def r1aaabbabaabbbbabaaab : Panel := {r1aaabbabaabbbbabaaa with xl := r1aaabbabaabbbbabaaa.xl.mid r1aaabbabaabbbbabaaa.xr}
noncomputable def hg1aaabbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabaaab : SqPack.T5.Geo22.Sd06ac9acbeac2577.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06ac9acbeac2577.valid
theorem cents1aaabbabaabbbbabaaab : SqPack.T5.Geo22.Sd06ac9acbeac2577.fees.pass 25 5 (select hg1aaabbabaabbbbabaaab hw) (select vg1aaabbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabaaab hg1aaabbabaabbbbabaaab vg1aaabbabaabbbbabaaab cents1aaabbabaabbbbabaaab
theorem g1aaabbabaabbbbabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabaaa := cutX (region := r1aaabbabaabbbbabaaa) g1aaabbabaabbbbabaaaa g1aaabbabaabbbbabaaab
noncomputable def r1aaabbabaabbbbabaab : Panel := {r1aaabbabaabbbbabaa with yl := r1aaabbabaabbbbabaa.yl.mid r1aaabbabaabbbbabaa.yr}
noncomputable def hg1aaabbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabaab : SqPack.T5.Geo22.S2ee15f2878b27b25.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee15f2878b27b25.valid
theorem cents1aaabbabaabbbbabaab : SqPack.T5.Geo22.S2ee15f2878b27b25.fees.pass 25 5 (select hg1aaabbabaabbbbabaab hw) (select vg1aaabbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabaab hg1aaabbabaabbbbabaab vg1aaabbabaabbbbabaab cents1aaabbabaabbbbabaab
theorem g1aaabbabaabbbbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabaa := cutY (region := r1aaabbabaabbbbabaa) g1aaabbabaabbbbabaaa g1aaabbabaabbbbabaab
noncomputable def r1aaabbabaabbbbabab : Panel := {r1aaabbabaabbbbaba with xl := r1aaabbabaabbbbaba.xl.mid r1aaabbabaabbbbaba.xr}
noncomputable def hg1aaabbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabab : SqPack.T5.Geo22.S92132eeddf04fd03.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92132eeddf04fd03.valid
theorem cents1aaabbabaabbbbabab : SqPack.T5.Geo22.S92132eeddf04fd03.fees.pass 25 5 (select hg1aaabbabaabbbbabab hw) (select vg1aaabbabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabab hg1aaabbabaabbbbabab vg1aaabbabaabbbbabab cents1aaabbabaabbbbabab
theorem g1aaabbabaabbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbaba := cutX (region := r1aaabbabaabbbbaba) g1aaabbabaabbbbabaa g1aaabbabaabbbbabab
noncomputable def r1aaabbabaabbbbabb : Panel := {r1aaabbabaabbbbab with yl := r1aaabbabaabbbbab.yl.mid r1aaabbabaabbbbab.yr}
noncomputable def hg1aaabbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbabb : SqPack.T5.Geo22.S6b1539279d87ca77.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1539279d87ca77.valid
theorem cents1aaabbabaabbbbabb : SqPack.T5.Geo22.S6b1539279d87ca77.fees.pass 25 5 (select hg1aaabbabaabbbbabb hw) (select vg1aaabbabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbabb hg1aaabbabaabbbbabb vg1aaabbabaabbbbabb cents1aaabbabaabbbbabb
theorem g1aaabbabaabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbab := cutY (region := r1aaabbabaabbbbab) g1aaabbabaabbbbaba g1aaabbabaabbbbabb
theorem g1aaabbabaabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbba := cutX (region := r1aaabbabaabbbba) g1aaabbabaabbbbaa g1aaabbabaabbbbab
noncomputable def r1aaabbabaabbbbb : Panel := {r1aaabbabaabbbb with yl := r1aaabbabaabbbb.yl.mid r1aaabbabaabbbb.yr}
noncomputable def r1aaabbabaabbbbba : Panel := {r1aaabbabaabbbbb with xr := r1aaabbabaabbbbb.xl.mid r1aaabbabaabbbbb.xr}
noncomputable def r1aaabbabaabbbbbaa : Panel := {r1aaabbabaabbbbba with yr := r1aaabbabaabbbbba.yl.mid r1aaabbabaabbbbba.yr}
noncomputable def r1aaabbabaabbbbbaaa : Panel := {r1aaabbabaabbbbbaa with xr := r1aaabbabaabbbbbaa.xl.mid r1aaabbabaabbbbbaa.xr}
noncomputable def hg1aaabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbaaa : SqPack.T5.Geo22.Sf94b3e5f86edd4c0.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94b3e5f86edd4c0.valid
theorem cents1aaabbabaabbbbbaaa : SqPack.T5.Geo22.Sf94b3e5f86edd4c0.fees.pass 25 5 (select hg1aaabbabaabbbbbaaa hw) (select vg1aaabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbaaa hg1aaabbabaabbbbbaaa vg1aaabbabaabbbbbaaa cents1aaabbabaabbbbbaaa
noncomputable def r1aaabbabaabbbbbaab : Panel := {r1aaabbabaabbbbbaa with xl := r1aaabbabaabbbbbaa.xl.mid r1aaabbabaabbbbbaa.xr}
noncomputable def r1aaabbabaabbbbbaaba : Panel := {r1aaabbabaabbbbbaab with yr := r1aaabbabaabbbbbaab.yl.mid r1aaabbabaabbbbbaab.yr}
noncomputable def r1aaabbabaabbbbbaabaa : Panel := {r1aaabbabaabbbbbaaba with xr := r1aaabbabaabbbbbaaba.xl.mid r1aaabbabaabbbbbaaba.xr}
noncomputable def hg1aaabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbaabaa : SqPack.T5.Geo22.Scd961afb02ee81a4.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd961afb02ee81a4.valid
theorem cents1aaabbabaabbbbbaabaa : SqPack.T5.Geo22.Scd961afb02ee81a4.fees.pass 25 5 (select hg1aaabbabaabbbbbaabaa hw) (select vg1aaabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbaabaa hg1aaabbabaabbbbbaabaa vg1aaabbabaabbbbbaabaa cents1aaabbabaabbbbbaabaa
noncomputable def r1aaabbabaabbbbbaabab : Panel := {r1aaabbabaabbbbbaaba with xl := r1aaabbabaabbbbbaaba.xl.mid r1aaabbabaabbbbbaaba.xr}
noncomputable def hg1aaabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbaabab : SqPack.T5.Geo22.S61e7f9c03bece7c3.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61e7f9c03bece7c3.valid
theorem cents1aaabbabaabbbbbaabab : SqPack.T5.Geo22.S61e7f9c03bece7c3.fees.pass 25 5 (select hg1aaabbabaabbbbbaabab hw) (select vg1aaabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbaabab hg1aaabbabaabbbbbaabab vg1aaabbabaabbbbbaabab cents1aaabbabaabbbbbaabab
theorem g1aaabbabaabbbbbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaaba := cutX (region := r1aaabbabaabbbbbaaba) g1aaabbabaabbbbbaabaa g1aaabbabaabbbbbaabab
noncomputable def r1aaabbabaabbbbbaabb : Panel := {r1aaabbabaabbbbbaab with yl := r1aaabbabaabbbbbaab.yl.mid r1aaabbabaabbbbbaab.yr}
noncomputable def r1aaabbabaabbbbbaabba : Panel := {r1aaabbabaabbbbbaabb with xr := r1aaabbabaabbbbbaabb.xl.mid r1aaabbabaabbbbbaabb.xr}
noncomputable def hg1aaabbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbaabba : SqPack.T5.Geo22.Sb8478cb886f9f1e0.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8478cb886f9f1e0.valid
theorem cents1aaabbabaabbbbbaabba : SqPack.T5.Geo22.Sb8478cb886f9f1e0.fees.pass 25 5 (select hg1aaabbabaabbbbbaabba hw) (select vg1aaabbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbaabba hg1aaabbabaabbbbbaabba vg1aaabbabaabbbbbaabba cents1aaabbabaabbbbbaabba
noncomputable def r1aaabbabaabbbbbaabbb : Panel := {r1aaabbabaabbbbbaabb with xl := r1aaabbabaabbbbbaabb.xl.mid r1aaabbabaabbbbbaabb.xr}
noncomputable def hg1aaabbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbaabbb : SqPack.T5.Geo22.S93366b299158c911.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93366b299158c911.valid
theorem cents1aaabbabaabbbbbaabbb : SqPack.T5.Geo22.S93366b299158c911.fees.pass 25 5 (select hg1aaabbabaabbbbbaabbb hw) (select vg1aaabbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbaabbb hg1aaabbabaabbbbbaabbb vg1aaabbabaabbbbbaabbb cents1aaabbabaabbbbbaabbb
theorem g1aaabbabaabbbbbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaabb := cutX (region := r1aaabbabaabbbbbaabb) g1aaabbabaabbbbbaabba g1aaabbabaabbbbbaabbb
theorem g1aaabbabaabbbbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaab := cutY (region := r1aaabbabaabbbbbaab) g1aaabbabaabbbbbaaba g1aaabbabaabbbbbaabb
theorem g1aaabbabaabbbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaa := cutX (region := r1aaabbabaabbbbbaa) g1aaabbabaabbbbbaaa g1aaabbabaabbbbbaab
noncomputable def r1aaabbabaabbbbbab : Panel := {r1aaabbabaabbbbba with yl := r1aaabbabaabbbbba.yl.mid r1aaabbabaabbbbba.yr}
noncomputable def r1aaabbabaabbbbbaba : Panel := {r1aaabbabaabbbbbab with xr := r1aaabbabaabbbbbab.xl.mid r1aaabbabaabbbbbab.xr}
noncomputable def hg1aaabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbaba : SqPack.T5.Geo22.S2cf1b3d01c331022.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf1b3d01c331022.valid
theorem cents1aaabbabaabbbbbaba : SqPack.T5.Geo22.S2cf1b3d01c331022.fees.pass 25 5 (select hg1aaabbabaabbbbbaba hw) (select vg1aaabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbaba hg1aaabbabaabbbbbaba vg1aaabbabaabbbbbaba cents1aaabbabaabbbbbaba
noncomputable def r1aaabbabaabbbbbabb : Panel := {r1aaabbabaabbbbbab with xl := r1aaabbabaabbbbbab.xl.mid r1aaabbabaabbbbbab.xr}
noncomputable def hg1aaabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbabb : SqPack.T5.Geo22.S6ddb5abe9b70356c.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddb5abe9b70356c.valid
theorem cents1aaabbabaabbbbbabb : SqPack.T5.Geo22.S6ddb5abe9b70356c.fees.pass 25 5 (select hg1aaabbabaabbbbbabb hw) (select vg1aaabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbabb hg1aaabbabaabbbbbabb vg1aaabbabaabbbbbabb cents1aaabbabaabbbbbabb
theorem g1aaabbabaabbbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbab := cutX (region := r1aaabbabaabbbbbab) g1aaabbabaabbbbbaba g1aaabbabaabbbbbabb
theorem g1aaabbabaabbbbba : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbba := cutY (region := r1aaabbabaabbbbba) g1aaabbabaabbbbbaa g1aaabbabaabbbbbab
noncomputable def r1aaabbabaabbbbbb : Panel := {r1aaabbabaabbbbb with xl := r1aaabbabaabbbbb.xl.mid r1aaabbabaabbbbb.xr}
noncomputable def hg1aaabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabbbbbb : SqPack.T5.Geo22.S6048d3583d9a8353.fees.valid (3/131072) (7/262144) r1aaabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6048d3583d9a8353.valid
theorem cents1aaabbabaabbbbbb : SqPack.T5.Geo22.S6048d3583d9a8353.fees.pass 25 5 (select hg1aaabbabaabbbbbb hw) (select vg1aaabbabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabaabbbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabbbbbb hg1aaabbabaabbbbbb vg1aaabbabaabbbbbb cents1aaabbabaabbbbbb
theorem g1aaabbabaabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbbb := cutX (region := r1aaabbabaabbbbb) g1aaabbabaabbbbba g1aaabbabaabbbbbb
theorem g1aaabbabaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbbb := cutY (region := r1aaabbabaabbbb) g1aaabbabaabbbba g1aaabbabaabbbbb
theorem g1aaabbabaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabbb := cutX (region := r1aaabbabaabbb) g1aaabbabaabbba g1aaabbabaabbbb
theorem g1aaabbabaabb : At table 25 5 (3/131072) (7/262144) r1aaabbabaabb := cutY (region := r1aaabbabaabb) g1aaabbabaabba g1aaabbabaabbb
theorem g1aaabbabaab : At table 25 5 (3/131072) (7/262144) r1aaabbabaab := cutX (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
theorem g1aaabbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbabaa := cutY (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
#print axioms g1aaabbabaa
end SqPack.T5.Cell22.Cut25N5B0
