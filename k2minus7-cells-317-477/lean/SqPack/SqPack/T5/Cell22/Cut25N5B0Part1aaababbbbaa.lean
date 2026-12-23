import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04081
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04237
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04279
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04419
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04524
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
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with xr := r1aaababbbba.xl.mid r1aaababbbba.xr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with yr := r1aaababbbbaa.yl.mid r1aaababbbbaa.yr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo22.Se0838dd4cf35dbf9.fees.valid (5/262144) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0838dd4cf35dbf9.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo22.Se0838dd4cf35dbf9.fees.pass 25 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with yl := r1aaababbbbaa.yl.mid r1aaababbbbaa.yr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with xr := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def hg1aaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaba : SqPack.T5.Geo22.S2face324f0ede906.fees.valid (5/262144) (3/131072) r1aaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2face324f0ede906.valid
theorem cents1aaababbbbaaba : SqPack.T5.Geo22.S2face324f0ede906.fees.pass 25 5 (select hg1aaababbbbaaba hw) (select vg1aaababbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaba hg1aaababbbbaaba vg1aaababbbbaaba cents1aaababbbbaaba
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with xl := r1aaababbbbaab.xl.mid r1aaababbbbaab.xr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with yr := r1aaababbbbaabb.yl.mid r1aaababbbbaabb.yr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with xr := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def hg1aaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaa : SqPack.T5.Geo22.S77e3cb18900f7241.fees.valid (5/262144) (3/131072) r1aaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e3cb18900f7241.valid
theorem cents1aaababbbbaabbaa : SqPack.T5.Geo22.S77e3cb18900f7241.fees.pass 25 5 (select hg1aaababbbbaabbaa hw) (select vg1aaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaa hg1aaababbbbaabbaa vg1aaababbbbaabbaa cents1aaababbbbaabbaa
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with xl := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def r1aaababbbbaabbaba : Panel := {r1aaababbbbaabbab with yr := r1aaababbbbaabbab.yl.mid r1aaababbbbaabbab.yr}
noncomputable def r1aaababbbbaabbabaa : Panel := {r1aaababbbbaabbaba with xr := r1aaababbbbaabbaba.xl.mid r1aaababbbbaabbaba.xr}
noncomputable def hg1aaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabaa : SqPack.T5.Geo22.S465cce1c3465c9fd.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465cce1c3465c9fd.valid
theorem cents1aaababbbbaabbabaa : SqPack.T5.Geo22.S465cce1c3465c9fd.fees.pass 25 5 (select hg1aaababbbbaabbabaa hw) (select vg1aaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabaa hg1aaababbbbaabbabaa vg1aaababbbbaabbabaa cents1aaababbbbaabbabaa
noncomputable def r1aaababbbbaabbabab : Panel := {r1aaababbbbaabbaba with xl := r1aaababbbbaabbaba.xl.mid r1aaababbbbaabbaba.xr}
noncomputable def r1aaababbbbaabbababa : Panel := {r1aaababbbbaabbabab with yr := r1aaababbbbaabbabab.yl.mid r1aaababbbbaabbabab.yr}
noncomputable def r1aaababbbbaabbababaa : Panel := {r1aaababbbbaabbababa with xr := r1aaababbbbaabbababa.xl.mid r1aaababbbbaabbababa.xr}
noncomputable def hg1aaababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababaa : SqPack.T5.Geo22.Sc22fe83e8f7d3f18.fees.valid (5/262144) (3/131072) r1aaababbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22fe83e8f7d3f18.valid
theorem cents1aaababbbbaabbababaa : SqPack.T5.Geo22.Sc22fe83e8f7d3f18.fees.pass 25 5 (select hg1aaababbbbaabbababaa hw) (select vg1aaababbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbababaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababaa hg1aaababbbbaabbababaa vg1aaababbbbaabbababaa cents1aaababbbbaabbababaa
noncomputable def r1aaababbbbaabbababab : Panel := {r1aaababbbbaabbababa with xl := r1aaababbbbaabbababa.xl.mid r1aaababbbbaabbababa.xr}
noncomputable def r1aaababbbbaabbabababa : Panel := {r1aaababbbbaabbababab with yr := r1aaababbbbaabbababab.yl.mid r1aaababbbbaabbababab.yr}
noncomputable def hg1aaababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabababa : SqPack.T5.Geo22.Seafc99dd4d1ed6bf.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafc99dd4d1ed6bf.valid
theorem cents1aaababbbbaabbabababa : SqPack.T5.Geo22.Seafc99dd4d1ed6bf.fees.pass 25 5 (select hg1aaababbbbaabbabababa hw) (select vg1aaababbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabababa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabababa hg1aaababbbbaabbabababa vg1aaababbbbaabbabababa cents1aaababbbbaabbabababa
noncomputable def r1aaababbbbaabbabababb : Panel := {r1aaababbbbaabbababab with yl := r1aaababbbbaabbababab.yl.mid r1aaababbbbaabbababab.yr}
noncomputable def r1aaababbbbaabbabababba : Panel := {r1aaababbbbaabbabababb with xr := r1aaababbbbaabbabababb.xl.mid r1aaababbbbaabbabababb.xr}
noncomputable def hg1aaababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabababba : SqPack.T5.Geo22.S8496a18da1c71abc.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8496a18da1c71abc.valid
theorem cents1aaababbbbaabbabababba : SqPack.T5.Geo22.S8496a18da1c71abc.fees.pass 25 5 (select hg1aaababbbbaabbabababba hw) (select vg1aaababbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabababba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabababba hg1aaababbbbaabbabababba vg1aaababbbbaabbabababba cents1aaababbbbaabbabababba
noncomputable def r1aaababbbbaabbabababbb : Panel := {r1aaababbbbaabbabababb with xl := r1aaababbbbaabbabababb.xl.mid r1aaababbbbaabbabababb.xr}
noncomputable def hg1aaababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabababbb : SqPack.T5.Geo22.S1056cd667b8a8adf.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1056cd667b8a8adf.valid
theorem cents1aaababbbbaabbabababbb : SqPack.T5.Geo22.S1056cd667b8a8adf.fees.pass 25 5 (select hg1aaababbbbaabbabababbb hw) (select vg1aaababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabababbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabababbb hg1aaababbbbaabbabababbb vg1aaababbbbaabbabababbb cents1aaababbbbaabbabababbb
theorem g1aaababbbbaabbabababb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabababb := cutX (region := r1aaababbbbaabbabababb) g1aaababbbbaabbabababba g1aaababbbbaabbabababbb
theorem g1aaababbbbaabbababab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababab := cutY (region := r1aaababbbbaabbababab) g1aaababbbbaabbabababa g1aaababbbbaabbabababb
theorem g1aaababbbbaabbababa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababa := cutX (region := r1aaababbbbaabbababa) g1aaababbbbaabbababaa g1aaababbbbaabbababab
noncomputable def r1aaababbbbaabbababb : Panel := {r1aaababbbbaabbabab with yl := r1aaababbbbaabbabab.yl.mid r1aaababbbbaabbabab.yr}
noncomputable def r1aaababbbbaabbababba : Panel := {r1aaababbbbaabbababb with xr := r1aaababbbbaabbababb.xl.mid r1aaababbbbaabbababb.xr}
noncomputable def hg1aaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababba : SqPack.T5.Geo22.S52c03a61114922ae.fees.valid (5/262144) (3/131072) r1aaababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c03a61114922ae.valid
theorem cents1aaababbbbaabbababba : SqPack.T5.Geo22.S52c03a61114922ae.fees.pass 25 5 (select hg1aaababbbbaabbababba hw) (select vg1aaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbbaabbababba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababba hg1aaababbbbaabbababba vg1aaababbbbaabbababba cents1aaababbbbaabbababba
noncomputable def r1aaababbbbaabbababbb : Panel := {r1aaababbbbaabbababb with xl := r1aaababbbbaabbababb.xl.mid r1aaababbbbaabbababb.xr}
noncomputable def r1aaababbbbaabbababbba : Panel := {r1aaababbbbaabbababbb with yr := r1aaababbbbaabbababbb.yl.mid r1aaababbbbaabbababbb.yr}
noncomputable def r1aaababbbbaabbababbbaa : Panel := {r1aaababbbbaabbababbba with xr := r1aaababbbbaabbababbba.xl.mid r1aaababbbbaabbababbba.xr}
noncomputable def hg1aaababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababbbaa : SqPack.T5.Geo22.Sed6460ab9d7aa504.fees.valid (5/262144) (3/131072) r1aaababbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed6460ab9d7aa504.valid
theorem cents1aaababbbbaabbababbbaa : SqPack.T5.Geo22.Sed6460ab9d7aa504.fees.pass 25 5 (select hg1aaababbbbaabbababbbaa hw) (select vg1aaababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbababbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababbbaa hg1aaababbbbaabbababbbaa vg1aaababbbbaabbababbbaa cents1aaababbbbaabbababbbaa
noncomputable def r1aaababbbbaabbababbbab : Panel := {r1aaababbbbaabbababbba with xl := r1aaababbbbaabbababbba.xl.mid r1aaababbbbaabbababbba.xr}
noncomputable def hg1aaababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababbbab : SqPack.T5.Geo22.S89754e3598f82fe1.fees.valid (5/262144) (3/131072) r1aaababbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89754e3598f82fe1.valid
theorem cents1aaababbbbaabbababbbab : SqPack.T5.Geo22.S89754e3598f82fe1.fees.pass 25 5 (select hg1aaababbbbaabbababbbab hw) (select vg1aaababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababbbbaabbababbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababbbab hg1aaababbbbaabbababbbab vg1aaababbbbaabbababbbab cents1aaababbbbaabbababbbab
theorem g1aaababbbbaabbababbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababbba := cutX (region := r1aaababbbbaabbababbba) g1aaababbbbaabbababbbaa g1aaababbbbaabbababbbab
noncomputable def r1aaababbbbaabbababbbb : Panel := {r1aaababbbbaabbababbb with yl := r1aaababbbbaabbababbb.yl.mid r1aaababbbbaabbababbb.yr}
noncomputable def r1aaababbbbaabbababbbba : Panel := {r1aaababbbbaabbababbbb with xr := r1aaababbbbaabbababbbb.xl.mid r1aaababbbbaabbababbbb.xr}
noncomputable def hg1aaababbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababbbba : SqPack.T5.Geo22.S3153d731548dc370.fees.valid (5/262144) (3/131072) r1aaababbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3153d731548dc370.valid
theorem cents1aaababbbbaabbababbbba : SqPack.T5.Geo22.S3153d731548dc370.fees.pass 25 5 (select hg1aaababbbbaabbababbbba hw) (select vg1aaababbbbaabbababbbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbababbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababbbba hg1aaababbbbaabbababbbba vg1aaababbbbaabbababbbba cents1aaababbbbaabbababbbba
noncomputable def r1aaababbbbaabbababbbbb : Panel := {r1aaababbbbaabbababbbb with xl := r1aaababbbbaabbababbbb.xl.mid r1aaababbbbaabbababbbb.xr}
noncomputable def hg1aaababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbababbbbb : SqPack.T5.Geo22.Sf9c92cdeb983f32c.fees.valid (5/262144) (3/131072) r1aaababbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c92cdeb983f32c.valid
theorem cents1aaababbbbaabbababbbbb : SqPack.T5.Geo22.Sf9c92cdeb983f32c.fees.pass 25 5 (select hg1aaababbbbaabbababbbbb hw) (select vg1aaababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbababbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbababbbbb hg1aaababbbbaabbababbbbb vg1aaababbbbaabbababbbbb cents1aaababbbbaabbababbbbb
theorem g1aaababbbbaabbababbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababbbb := cutX (region := r1aaababbbbaabbababbbb) g1aaababbbbaabbababbbba g1aaababbbbaabbababbbbb
theorem g1aaababbbbaabbababbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababbb := cutY (region := r1aaababbbbaabbababbb) g1aaababbbbaabbababbba g1aaababbbbaabbababbbb
theorem g1aaababbbbaabbababb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbababb := cutX (region := r1aaababbbbaabbababb) g1aaababbbbaabbababba g1aaababbbbaabbababbb
theorem g1aaababbbbaabbabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabab := cutY (region := r1aaababbbbaabbabab) g1aaababbbbaabbababa g1aaababbbbaabbababb
theorem g1aaababbbbaabbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbaba := cutX (region := r1aaababbbbaabbaba) g1aaababbbbaabbabaa g1aaababbbbaabbabab
noncomputable def r1aaababbbbaabbabb : Panel := {r1aaababbbbaabbab with yl := r1aaababbbbaabbab.yl.mid r1aaababbbbaabbab.yr}
noncomputable def r1aaababbbbaabbabba : Panel := {r1aaababbbbaabbabb with xr := r1aaababbbbaabbabb.xl.mid r1aaababbbbaabbabb.xr}
noncomputable def hg1aaababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabba : SqPack.T5.Geo22.S4669b2bff4de0f72.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4669b2bff4de0f72.valid
theorem cents1aaababbbbaabbabba : SqPack.T5.Geo22.S4669b2bff4de0f72.fees.pass 25 5 (select hg1aaababbbbaabbabba hw) (select vg1aaababbbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabba hg1aaababbbbaabbabba vg1aaababbbbaabbabba cents1aaababbbbaabbabba
noncomputable def r1aaababbbbaabbabbb : Panel := {r1aaababbbbaabbabb with xl := r1aaababbbbaabbabb.xl.mid r1aaababbbbaabbabb.xr}
noncomputable def r1aaababbbbaabbabbba : Panel := {r1aaababbbbaabbabbb with yr := r1aaababbbbaabbabbb.yl.mid r1aaababbbbaabbabbb.yr}
noncomputable def r1aaababbbbaabbabbbaa : Panel := {r1aaababbbbaabbabbba with xr := r1aaababbbbaabbabbba.xl.mid r1aaababbbbaabbabbba.xr}
noncomputable def hg1aaababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbaa : SqPack.T5.Geo22.S76d912fd5324ba2b.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d912fd5324ba2b.valid
theorem cents1aaababbbbaabbabbbaa : SqPack.T5.Geo22.S76d912fd5324ba2b.fees.pass 25 5 (select hg1aaababbbbaabbabbbaa hw) (select vg1aaababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbaa hg1aaababbbbaabbabbbaa vg1aaababbbbaabbabbbaa cents1aaababbbbaabbabbbaa
noncomputable def r1aaababbbbaabbabbbab : Panel := {r1aaababbbbaabbabbba with xl := r1aaababbbbaabbabbba.xl.mid r1aaababbbbaabbabbba.xr}
noncomputable def hg1aaababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbab : SqPack.T5.Geo22.S217d0547870eddee.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217d0547870eddee.valid
theorem cents1aaababbbbaabbabbbab : SqPack.T5.Geo22.S217d0547870eddee.fees.pass 25 5 (select hg1aaababbbbaabbabbbab hw) (select vg1aaababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbab hg1aaababbbbaabbabbbab vg1aaababbbbaabbabbbab cents1aaababbbbaabbabbbab
theorem g1aaababbbbaabbabbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbba := cutX (region := r1aaababbbbaabbabbba) g1aaababbbbaabbabbbaa g1aaababbbbaabbabbbab
noncomputable def r1aaababbbbaabbabbbb : Panel := {r1aaababbbbaabbabbb with yl := r1aaababbbbaabbabbb.yl.mid r1aaababbbbaabbabbb.yr}
noncomputable def r1aaababbbbaabbabbbba : Panel := {r1aaababbbbaabbabbbb with xr := r1aaababbbbaabbabbbb.xl.mid r1aaababbbbaabbabbbb.xr}
noncomputable def r1aaababbbbaabbabbbbaa : Panel := {r1aaababbbbaabbabbbba with yr := r1aaababbbbaabbabbbba.yl.mid r1aaababbbbaabbabbbba.yr}
noncomputable def r1aaababbbbaabbabbbbaaa : Panel := {r1aaababbbbaabbabbbbaa with xr := r1aaababbbbaabbabbbbaa.xl.mid r1aaababbbbaabbabbbbaa.xr}
noncomputable def hg1aaababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbbaaa : SqPack.T5.Geo22.S73a3e03933251d55.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a3e03933251d55.valid
theorem cents1aaababbbbaabbabbbbaaa : SqPack.T5.Geo22.S73a3e03933251d55.fees.pass 25 5 (select hg1aaababbbbaabbabbbbaaa hw) (select vg1aaababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbbaaa hg1aaababbbbaabbabbbbaaa vg1aaababbbbaabbabbbbaaa cents1aaababbbbaabbabbbbaaa
noncomputable def r1aaababbbbaabbabbbbaab : Panel := {r1aaababbbbaabbabbbbaa with xl := r1aaababbbbaabbabbbbaa.xl.mid r1aaababbbbaabbabbbbaa.xr}
noncomputable def hg1aaababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbbaab : SqPack.T5.Geo22.Sfea62de2461825d5.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea62de2461825d5.valid
theorem cents1aaababbbbaabbabbbbaab : SqPack.T5.Geo22.Sfea62de2461825d5.fees.pass 25 5 (select hg1aaababbbbaabbabbbbaab hw) (select vg1aaababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbbaab hg1aaababbbbaabbabbbbaab vg1aaababbbbaabbabbbbaab cents1aaababbbbaabbabbbbaab
theorem g1aaababbbbaabbabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbbaa := cutX (region := r1aaababbbbaabbabbbbaa) g1aaababbbbaabbabbbbaaa g1aaababbbbaabbabbbbaab
noncomputable def r1aaababbbbaabbabbbbab : Panel := {r1aaababbbbaabbabbbba with yl := r1aaababbbbaabbabbbba.yl.mid r1aaababbbbaabbabbbba.yr}
noncomputable def r1aaababbbbaabbabbbbaba : Panel := {r1aaababbbbaabbabbbbab with xr := r1aaababbbbaabbabbbbab.xl.mid r1aaababbbbaabbabbbbab.xr}
noncomputable def hg1aaababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbbaba : SqPack.T5.Geo22.S6077452ebe11f55d.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6077452ebe11f55d.valid
theorem cents1aaababbbbaabbabbbbaba : SqPack.T5.Geo22.S6077452ebe11f55d.fees.pass 25 5 (select hg1aaababbbbaabbabbbbaba hw) (select vg1aaababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbbaba hg1aaababbbbaabbabbbbaba vg1aaababbbbaabbabbbbaba cents1aaababbbbaabbabbbbaba
noncomputable def r1aaababbbbaabbabbbbabb : Panel := {r1aaababbbbaabbabbbbab with xl := r1aaababbbbaabbabbbbab.xl.mid r1aaababbbbaabbabbbbab.xr}
noncomputable def hg1aaababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbbabb : SqPack.T5.Geo22.S1e69f3e4c256f4f5.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e69f3e4c256f4f5.valid
theorem cents1aaababbbbaabbabbbbabb : SqPack.T5.Geo22.S1e69f3e4c256f4f5.fees.pass 25 5 (select hg1aaababbbbaabbabbbbabb hw) (select vg1aaababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbbabb hg1aaababbbbaabbabbbbabb vg1aaababbbbaabbabbbbabb cents1aaababbbbaabbabbbbabb
theorem g1aaababbbbaabbabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbbab := cutX (region := r1aaababbbbaabbabbbbab) g1aaababbbbaabbabbbbaba g1aaababbbbaabbabbbbabb
theorem g1aaababbbbaabbabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbba := cutY (region := r1aaababbbbaabbabbbba) g1aaababbbbaabbabbbbaa g1aaababbbbaabbabbbbab
noncomputable def r1aaababbbbaabbabbbbb : Panel := {r1aaababbbbaabbabbbb with xl := r1aaababbbbaabbabbbb.xl.mid r1aaababbbbaabbabbbb.xr}
noncomputable def hg1aaababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbbbb : SqPack.T5.Geo22.S10fe1826454c34db.fees.valid (5/262144) (3/131072) r1aaababbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fe1826454c34db.valid
theorem cents1aaababbbbaabbabbbbb : SqPack.T5.Geo22.S10fe1826454c34db.fees.pass 25 5 (select hg1aaababbbbaabbabbbbb hw) (select vg1aaababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbbbb hg1aaababbbbaabbabbbbb vg1aaababbbbaabbabbbbb cents1aaababbbbaabbabbbbb
theorem g1aaababbbbaabbabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbbb := cutX (region := r1aaababbbbaabbabbbb) g1aaababbbbaabbabbbba g1aaababbbbaabbabbbbb
theorem g1aaababbbbaabbabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabbb := cutY (region := r1aaababbbbaabbabbb) g1aaababbbbaabbabbba g1aaababbbbaabbabbbb
theorem g1aaababbbbaabbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbabb := cutX (region := r1aaababbbbaabbabb) g1aaababbbbaabbabba g1aaababbbbaabbabbb
theorem g1aaababbbbaabbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbab := cutY (region := r1aaababbbbaabbab) g1aaababbbbaabbaba g1aaababbbbaabbabb
theorem g1aaababbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabba := cutX (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with yl := r1aaababbbbaabb.yl.mid r1aaababbbbaabb.yr}
noncomputable def r1aaababbbbaabbba : Panel := {r1aaababbbbaabbb with xr := r1aaababbbbaabbb.xl.mid r1aaababbbbaabbb.xr}
noncomputable def hg1aaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbba : SqPack.T5.Geo22.S8c7c14027302bf1b.fees.valid (5/262144) (3/131072) r1aaababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7c14027302bf1b.valid
theorem cents1aaababbbbaabbba : SqPack.T5.Geo22.S8c7c14027302bf1b.fees.pass 25 5 (select hg1aaababbbbaabbba hw) (select vg1aaababbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbba hg1aaababbbbaabbba vg1aaababbbbaabbba cents1aaababbbbaabbba
noncomputable def r1aaababbbbaabbbb : Panel := {r1aaababbbbaabbb with xl := r1aaababbbbaabbb.xl.mid r1aaababbbbaabbb.xr}
noncomputable def r1aaababbbbaabbbba : Panel := {r1aaababbbbaabbbb with yr := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def r1aaababbbbaabbbbaa : Panel := {r1aaababbbbaabbbba with xr := r1aaababbbbaabbbba.xl.mid r1aaababbbbaabbbba.xr}
noncomputable def r1aaababbbbaabbbbaaa : Panel := {r1aaababbbbaabbbbaa with yr := r1aaababbbbaabbbbaa.yl.mid r1aaababbbbaabbbbaa.yr}
noncomputable def hg1aaababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaaa : SqPack.T5.Geo22.S3d44111c4db6d2a2.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d44111c4db6d2a2.valid
theorem cents1aaababbbbaabbbbaaa : SqPack.T5.Geo22.S3d44111c4db6d2a2.fees.pass 25 5 (select hg1aaababbbbaabbbbaaa hw) (select vg1aaababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaaa hg1aaababbbbaabbbbaaa vg1aaababbbbaabbbbaaa cents1aaababbbbaabbbbaaa
noncomputable def r1aaababbbbaabbbbaab : Panel := {r1aaababbbbaabbbbaa with yl := r1aaababbbbaabbbbaa.yl.mid r1aaababbbbaabbbbaa.yr}
noncomputable def r1aaababbbbaabbbbaaba : Panel := {r1aaababbbbaabbbbaab with xr := r1aaababbbbaabbbbaab.xl.mid r1aaababbbbaabbbbaab.xr}
noncomputable def hg1aaababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaaba : SqPack.T5.Geo22.S7a84aa690a5dbe08.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a84aa690a5dbe08.valid
theorem cents1aaababbbbaabbbbaaba : SqPack.T5.Geo22.S7a84aa690a5dbe08.fees.pass 25 5 (select hg1aaababbbbaabbbbaaba hw) (select vg1aaababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaaba hg1aaababbbbaabbbbaaba vg1aaababbbbaabbbbaaba cents1aaababbbbaabbbbaaba
noncomputable def r1aaababbbbaabbbbaabb : Panel := {r1aaababbbbaabbbbaab with xl := r1aaababbbbaabbbbaab.xl.mid r1aaababbbbaabbbbaab.xr}
noncomputable def r1aaababbbbaabbbbaabba : Panel := {r1aaababbbbaabbbbaabb with yr := r1aaababbbbaabbbbaabb.yl.mid r1aaababbbbaabbbbaabb.yr}
noncomputable def hg1aaababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaabba : SqPack.T5.Geo22.See295c190bf7a8fe.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See295c190bf7a8fe.valid
theorem cents1aaababbbbaabbbbaabba : SqPack.T5.Geo22.See295c190bf7a8fe.fees.pass 25 5 (select hg1aaababbbbaabbbbaabba hw) (select vg1aaababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaabba hg1aaababbbbaabbbbaabba vg1aaababbbbaabbbbaabba cents1aaababbbbaabbbbaabba
noncomputable def r1aaababbbbaabbbbaabbb : Panel := {r1aaababbbbaabbbbaabb with yl := r1aaababbbbaabbbbaabb.yl.mid r1aaababbbbaabbbbaabb.yr}
noncomputable def r1aaababbbbaabbbbaabbba : Panel := {r1aaababbbbaabbbbaabbb with xr := r1aaababbbbaabbbbaabbb.xl.mid r1aaababbbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaabbba : SqPack.T5.Geo22.S0111dbf2edb3f452.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0111dbf2edb3f452.valid
theorem cents1aaababbbbaabbbbaabbba : SqPack.T5.Geo22.S0111dbf2edb3f452.fees.pass 25 5 (select hg1aaababbbbaabbbbaabbba hw) (select vg1aaababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaabbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaabbba hg1aaababbbbaabbbbaabbba vg1aaababbbbaabbbbaabbba cents1aaababbbbaabbbbaabbba
noncomputable def r1aaababbbbaabbbbaabbbb : Panel := {r1aaababbbbaabbbbaabbb with xl := r1aaababbbbaabbbbaabbb.xl.mid r1aaababbbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbaabbbb : SqPack.T5.Geo22.S28a9fce9aa8c8673.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a9fce9aa8c8673.valid
theorem cents1aaababbbbaabbbbaabbbb : SqPack.T5.Geo22.S28a9fce9aa8c8673.fees.pass 25 5 (select hg1aaababbbbaabbbbaabbbb hw) (select vg1aaababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbaabbbb hg1aaababbbbaabbbbaabbbb vg1aaababbbbaabbbbaabbbb cents1aaababbbbaabbbbaabbbb
theorem g1aaababbbbaabbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabbb := cutX (region := r1aaababbbbaabbbbaabbb) g1aaababbbbaabbbbaabbba g1aaababbbbaabbbbaabbbb
theorem g1aaababbbbaabbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaabb := cutY (region := r1aaababbbbaabbbbaabb) g1aaababbbbaabbbbaabba g1aaababbbbaabbbbaabbb
theorem g1aaababbbbaabbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaab := cutX (region := r1aaababbbbaabbbbaab) g1aaababbbbaabbbbaaba g1aaababbbbaabbbbaabb
theorem g1aaababbbbaabbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaa := cutY (region := r1aaababbbbaabbbbaa) g1aaababbbbaabbbbaaa g1aaababbbbaabbbbaab
noncomputable def r1aaababbbbaabbbbab : Panel := {r1aaababbbbaabbbba with xl := r1aaababbbbaabbbba.xl.mid r1aaababbbbaabbbba.xr}
noncomputable def r1aaababbbbaabbbbaba : Panel := {r1aaababbbbaabbbbab with yr := r1aaababbbbaabbbbab.yl.mid r1aaababbbbaabbbbab.yr}
noncomputable def r1aaababbbbaabbbbabaa : Panel := {r1aaababbbbaabbbbaba with xr := r1aaababbbbaabbbbaba.xl.mid r1aaababbbbaabbbbaba.xr}
noncomputable def r1aaababbbbaabbbbabaaa : Panel := {r1aaababbbbaabbbbabaa with yr := r1aaababbbbaabbbbabaa.yl.mid r1aaababbbbaabbbbabaa.yr}
noncomputable def r1aaababbbbaabbbbabaaaa : Panel := {r1aaababbbbaabbbbabaaa with xr := r1aaababbbbaabbbbabaaa.xl.mid r1aaababbbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabaaaa : SqPack.T5.Geo22.S621224b5bfdc8d0c.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621224b5bfdc8d0c.valid
theorem cents1aaababbbbaabbbbabaaaa : SqPack.T5.Geo22.S621224b5bfdc8d0c.fees.pass 25 5 (select hg1aaababbbbaabbbbabaaaa hw) (select vg1aaababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabaaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabaaaa hg1aaababbbbaabbbbabaaaa vg1aaababbbbaabbbbabaaaa cents1aaababbbbaabbbbabaaaa
noncomputable def r1aaababbbbaabbbbabaaab : Panel := {r1aaababbbbaabbbbabaaa with xl := r1aaababbbbaabbbbabaaa.xl.mid r1aaababbbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabaaab : SqPack.T5.Geo22.Sf5fed41f7d030ad7.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fed41f7d030ad7.valid
theorem cents1aaababbbbaabbbbabaaab : SqPack.T5.Geo22.Sf5fed41f7d030ad7.fees.pass 25 5 (select hg1aaababbbbaabbbbabaaab hw) (select vg1aaababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabaaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabaaab hg1aaababbbbaabbbbabaaab vg1aaababbbbaabbbbabaaab cents1aaababbbbaabbbbabaaab
theorem g1aaababbbbaabbbbabaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaaa := cutX (region := r1aaababbbbaabbbbabaaa) g1aaababbbbaabbbbabaaaa g1aaababbbbaabbbbabaaab
noncomputable def r1aaababbbbaabbbbabaab : Panel := {r1aaababbbbaabbbbabaa with yl := r1aaababbbbaabbbbabaa.yl.mid r1aaababbbbaabbbbabaa.yr}
noncomputable def hg1aaababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabaab : SqPack.T5.Geo22.Sfa9c83a67ab2d1a5.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9c83a67ab2d1a5.valid
theorem cents1aaababbbbaabbbbabaab : SqPack.T5.Geo22.Sfa9c83a67ab2d1a5.fees.pass 25 5 (select hg1aaababbbbaabbbbabaab hw) (select vg1aaababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabaab hg1aaababbbbaabbbbabaab vg1aaababbbbaabbbbabaab cents1aaababbbbaabbbbabaab
theorem g1aaababbbbaabbbbabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbabaa := cutY (region := r1aaababbbbaabbbbabaa) g1aaababbbbaabbbbabaaa g1aaababbbbaabbbbabaab
noncomputable def r1aaababbbbaabbbbabab : Panel := {r1aaababbbbaabbbbaba with xl := r1aaababbbbaabbbbaba.xl.mid r1aaababbbbaabbbbaba.xr}
noncomputable def hg1aaababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabab : SqPack.T5.Geo22.Sb773cb28941380c2.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb773cb28941380c2.valid
theorem cents1aaababbbbaabbbbabab : SqPack.T5.Geo22.Sb773cb28941380c2.fees.pass 25 5 (select hg1aaababbbbaabbbbabab hw) (select vg1aaababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabab hg1aaababbbbaabbbbabab vg1aaababbbbaabbbbabab cents1aaababbbbaabbbbabab
theorem g1aaababbbbaabbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbaba := cutX (region := r1aaababbbbaabbbbaba) g1aaababbbbaabbbbabaa g1aaababbbbaabbbbabab
noncomputable def r1aaababbbbaabbbbabb : Panel := {r1aaababbbbaabbbbab with yl := r1aaababbbbaabbbbab.yl.mid r1aaababbbbaabbbbab.yr}
noncomputable def hg1aaababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbabb : SqPack.T5.Geo22.Se4a4720ebf1563e3.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a4720ebf1563e3.valid
theorem cents1aaababbbbaabbbbabb : SqPack.T5.Geo22.Se4a4720ebf1563e3.fees.pass 25 5 (select hg1aaababbbbaabbbbabb hw) (select vg1aaababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbabb hg1aaababbbbaabbbbabb vg1aaababbbbaabbbbabb cents1aaababbbbaabbbbabb
theorem g1aaababbbbaabbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbab := cutY (region := r1aaababbbbaabbbbab) g1aaababbbbaabbbbaba g1aaababbbbaabbbbabb
theorem g1aaababbbbaabbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbba := cutX (region := r1aaababbbbaabbbba) g1aaababbbbaabbbbaa g1aaababbbbaabbbbab
noncomputable def r1aaababbbbaabbbbb : Panel := {r1aaababbbbaabbbb with yl := r1aaababbbbaabbbb.yl.mid r1aaababbbbaabbbb.yr}
noncomputable def r1aaababbbbaabbbbba : Panel := {r1aaababbbbaabbbbb with xr := r1aaababbbbaabbbbb.xl.mid r1aaababbbbaabbbbb.xr}
noncomputable def r1aaababbbbaabbbbbaa : Panel := {r1aaababbbbaabbbbba with yr := r1aaababbbbaabbbbba.yl.mid r1aaababbbbaabbbbba.yr}
noncomputable def r1aaababbbbaabbbbbaaa : Panel := {r1aaababbbbaabbbbbaa with xr := r1aaababbbbaabbbbbaa.xl.mid r1aaababbbbaabbbbbaa.xr}
noncomputable def hg1aaababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbaaa : SqPack.T5.Geo22.S6b0ee6a44db36f11.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0ee6a44db36f11.valid
theorem cents1aaababbbbaabbbbbaaa : SqPack.T5.Geo22.S6b0ee6a44db36f11.fees.pass 25 5 (select hg1aaababbbbaabbbbbaaa hw) (select vg1aaababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbaaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbaaa hg1aaababbbbaabbbbbaaa vg1aaababbbbaabbbbbaaa cents1aaababbbbaabbbbbaaa
noncomputable def r1aaababbbbaabbbbbaab : Panel := {r1aaababbbbaabbbbbaa with xl := r1aaababbbbaabbbbbaa.xl.mid r1aaababbbbaabbbbbaa.xr}
noncomputable def r1aaababbbbaabbbbbaaba : Panel := {r1aaababbbbaabbbbbaab with yr := r1aaababbbbaabbbbbaab.yl.mid r1aaababbbbaabbbbbaab.yr}
noncomputable def r1aaababbbbaabbbbbaabaa : Panel := {r1aaababbbbaabbbbbaaba with xr := r1aaababbbbaabbbbbaaba.xl.mid r1aaababbbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbaabaa : SqPack.T5.Geo22.Sa780c378133a5219.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa780c378133a5219.valid
theorem cents1aaababbbbaabbbbbaabaa : SqPack.T5.Geo22.Sa780c378133a5219.fees.pass 25 5 (select hg1aaababbbbaabbbbbaabaa hw) (select vg1aaababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbaabaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbaabaa hg1aaababbbbaabbbbbaabaa vg1aaababbbbaabbbbbaabaa cents1aaababbbbaabbbbbaabaa
noncomputable def r1aaababbbbaabbbbbaabab : Panel := {r1aaababbbbaabbbbbaaba with xl := r1aaababbbbaabbbbbaaba.xl.mid r1aaababbbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbaabab : SqPack.T5.Geo22.Sc5b300fb68c91661.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b300fb68c91661.valid
theorem cents1aaababbbbaabbbbbaabab : SqPack.T5.Geo22.Sc5b300fb68c91661.fees.pass 25 5 (select hg1aaababbbbaabbbbbaabab hw) (select vg1aaababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbaabab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbaabab hg1aaababbbbaabbbbbaabab vg1aaababbbbaabbbbbaabab cents1aaababbbbaabbbbbaabab
theorem g1aaababbbbaabbbbbaaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaaba := cutX (region := r1aaababbbbaabbbbbaaba) g1aaababbbbaabbbbbaabaa g1aaababbbbaabbbbbaabab
noncomputable def r1aaababbbbaabbbbbaabb : Panel := {r1aaababbbbaabbbbbaab with yl := r1aaababbbbaabbbbbaab.yl.mid r1aaababbbbaabbbbbaab.yr}
noncomputable def r1aaababbbbaabbbbbaabba : Panel := {r1aaababbbbaabbbbbaabb with xr := r1aaababbbbaabbbbbaabb.xl.mid r1aaababbbbaabbbbbaabb.xr}
noncomputable def hg1aaababbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbaabba : SqPack.T5.Geo22.S76e9293cc86b2aa7.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e9293cc86b2aa7.valid
theorem cents1aaababbbbaabbbbbaabba : SqPack.T5.Geo22.S76e9293cc86b2aa7.fees.pass 25 5 (select hg1aaababbbbaabbbbbaabba hw) (select vg1aaababbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbaabba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbaabba hg1aaababbbbaabbbbbaabba vg1aaababbbbaabbbbbaabba cents1aaababbbbaabbbbbaabba
noncomputable def r1aaababbbbaabbbbbaabbb : Panel := {r1aaababbbbaabbbbbaabb with xl := r1aaababbbbaabbbbbaabb.xl.mid r1aaababbbbaabbbbbaabb.xr}
noncomputable def hg1aaababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbaabbb : SqPack.T5.Geo22.S479f00d432db30e0.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479f00d432db30e0.valid
theorem cents1aaababbbbaabbbbbaabbb : SqPack.T5.Geo22.S479f00d432db30e0.fees.pass 25 5 (select hg1aaababbbbaabbbbbaabbb hw) (select vg1aaababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbaabbb hg1aaababbbbaabbbbbaabbb vg1aaababbbbaabbbbbaabbb cents1aaababbbbaabbbbbaabbb
theorem g1aaababbbbaabbbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaabb := cutX (region := r1aaababbbbaabbbbbaabb) g1aaababbbbaabbbbbaabba g1aaababbbbaabbbbbaabbb
theorem g1aaababbbbaabbbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaab := cutY (region := r1aaababbbbaabbbbbaab) g1aaababbbbaabbbbbaaba g1aaababbbbaabbbbbaabb
theorem g1aaababbbbaabbbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaa := cutX (region := r1aaababbbbaabbbbbaa) g1aaababbbbaabbbbbaaa g1aaababbbbaabbbbbaab
noncomputable def r1aaababbbbaabbbbbab : Panel := {r1aaababbbbaabbbbba with yl := r1aaababbbbaabbbbba.yl.mid r1aaababbbbaabbbbba.yr}
noncomputable def r1aaababbbbaabbbbbaba : Panel := {r1aaababbbbaabbbbbab with xr := r1aaababbbbaabbbbbab.xl.mid r1aaababbbbaabbbbbab.xr}
noncomputable def hg1aaababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbaba : SqPack.T5.Geo22.Sdcb28ac6dd3faa6b.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb28ac6dd3faa6b.valid
theorem cents1aaababbbbaabbbbbaba : SqPack.T5.Geo22.Sdcb28ac6dd3faa6b.fees.pass 25 5 (select hg1aaababbbbaabbbbbaba hw) (select vg1aaababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbaba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbaba hg1aaababbbbaabbbbbaba vg1aaababbbbaabbbbbaba cents1aaababbbbaabbbbbaba
noncomputable def r1aaababbbbaabbbbbabb : Panel := {r1aaababbbbaabbbbbab with xl := r1aaababbbbaabbbbbab.xl.mid r1aaababbbbaabbbbbab.xr}
noncomputable def hg1aaababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbabb : SqPack.T5.Geo22.S05d40d5531f9008f.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d40d5531f9008f.valid
theorem cents1aaababbbbaabbbbbabb : SqPack.T5.Geo22.S05d40d5531f9008f.fees.pass 25 5 (select hg1aaababbbbaabbbbbabb hw) (select vg1aaababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbabb hg1aaababbbbaabbbbbabb vg1aaababbbbaabbbbbabb cents1aaababbbbaabbbbbabb
theorem g1aaababbbbaabbbbbab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbab := cutX (region := r1aaababbbbaabbbbbab) g1aaababbbbaabbbbbaba g1aaababbbbaabbbbbabb
theorem g1aaababbbbaabbbbba : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbba := cutY (region := r1aaababbbbaabbbbba) g1aaababbbbaabbbbbaa g1aaababbbbaabbbbbab
noncomputable def r1aaababbbbaabbbbbb : Panel := {r1aaababbbbaabbbbb with xl := r1aaababbbbaabbbbb.xl.mid r1aaababbbbaabbbbb.xr}
noncomputable def hg1aaababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbbbbb : SqPack.T5.Geo22.Sc826e26b4d5fa5fb.fees.valid (5/262144) (3/131072) r1aaababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc826e26b4d5fa5fb.valid
theorem cents1aaababbbbaabbbbbb : SqPack.T5.Geo22.Sc826e26b4d5fa5fb.fees.pass 25 5 (select hg1aaababbbbaabbbbbb hw) (select vg1aaababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbbbbb hg1aaababbbbaabbbbbb vg1aaababbbbaabbbbbb cents1aaababbbbaabbbbbb
theorem g1aaababbbbaabbbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbbb := cutX (region := r1aaababbbbaabbbbb) g1aaababbbbaabbbbba g1aaababbbbaabbbbbb
theorem g1aaababbbbaabbbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbbb := cutY (region := r1aaababbbbaabbbb) g1aaababbbbaabbbba g1aaababbbbaabbbbb
theorem g1aaababbbbaabbb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabbb := cutX (region := r1aaababbbbaabbb) g1aaababbbbaabbba g1aaababbbbaabbbb
theorem g1aaababbbbaabb : At table 25 5 (5/262144) (3/131072) r1aaababbbbaabb := cutY (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 25 5 (5/262144) (3/131072) r1aaababbbbaab := cutX (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 25 5 (5/262144) (3/131072) r1aaababbbbaa := cutY (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
#print axioms g1aaababbbbaa
end SqPack.T5.Cell22.Cut25N5B0
