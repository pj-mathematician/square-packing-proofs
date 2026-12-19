import SqPack.T5.Geo12.P06473
import SqPack.T5.Geo12.P06966
import SqPack.T5.Geo12.P07325
import SqPack.T5.Geo12.P07328
import SqPack.T5.Geo12.P07341
import SqPack.T5.Geo12.P07468
import SqPack.T5.Geo12.P07700
import SqPack.T5.Geo12.P08507
import SqPack.T5.Geo12.P09151
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09498
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P09537
import SqPack.T5.Geo12.P09538
import SqPack.T5.Geo12.P10064
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10633
import SqPack.T5.Geo12.P11097
import SqPack.T5.Geo12.P11129
import SqPack.T5.Geo12.P11194
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N54B1
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo12.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Geo12.S404867eb6d64e4df.fees.pass 36 54 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 36 54 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Geo12.Sae9f25bbc5cdf937.fees.valid (5/256) (11/512) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9f25bbc5cdf937.valid
theorem cents5baaaba : SqPack.T5.Geo12.Sae9f25bbc5cdf937.fees.pass 36 54 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 36 54 (5/256) (11/512) r5baaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,9,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5baaabba : SqPack.T5.Geo12.Se322559fe32c8642.fees.valid (5/256) (11/512) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se322559fe32c8642.valid
theorem cents5baaabba : SqPack.T5.Geo12.Se322559fe32c8642.fees.pass 36 54 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 36 54 (5/256) (11/512) r5baaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0],[6,1,0,0,0,0,0,1],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Geo12.Se8de5dd4d40ddd9d.fees.valid (5/256) (11/512) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8de5dd4d40ddd9d.valid
theorem cents5baaabbb : SqPack.T5.Geo12.Se8de5dd4d40ddd9d.fees.pass 36 54 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 36 54 (5/256) (11/512) r5baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 36 54 (5/256) (11/512) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 36 54 (5/256) (11/512) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 36 54 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,7]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Geo12.Sb3aa20c1309f5101.fees.valid (5/256) (11/512) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3aa20c1309f5101.valid
theorem cents5baabaa : SqPack.T5.Geo12.Sb3aa20c1309f5101.fees.pass 36 54 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 36 54 (5/256) (11/512) r5baabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,4,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Geo12.Sb8f4f1c93970fce4.fees.valid (5/256) (11/512) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f4f1c93970fce4.valid
theorem cents5baabab : SqPack.T5.Geo12.Sb8f4f1c93970fce4.fees.pass 36 54 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 36 54 (5/256) (11/512) r5baabab := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 36 54 (5/256) (11/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5baabba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.valid (5/256) (11/512) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1e4009cc59d46a.valid
theorem cents5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.pass 36 54 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 36 54 (5/256) (11/512) r5baabba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,2,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Geo12.S355c9bcf7cb3c84b.fees.valid (5/256) (11/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355c9bcf7cb3c84b.valid
theorem cents5baabbb : SqPack.T5.Geo12.S355c9bcf7cb3c84b.fees.pass 36 54 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 36 54 (5/256) (11/512) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 36 54 (5/256) (11/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 36 54 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 36 54 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 36 54 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5babaaa : SqPack.T5.Geo12.Sc7531d8588a43ae2.fees.valid (11/512) (13/512) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7531d8588a43ae2.valid
theorem cents5babaaa : SqPack.T5.Geo12.Sc7531d8588a43ae2.fees.pass 36 54 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 36 54 (11/512) (13/512) r5babaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5babaab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Geo12.Sdebb84283d6a17fa.fees.valid (11/512) (13/512) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebb84283d6a17fa.valid
theorem cents5babaab : SqPack.T5.Geo12.Sdebb84283d6a17fa.fees.pass 36 54 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 36 54 (11/512) (13/512) r5babaab := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 36 54 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,8,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.pass 36 54 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 36 54 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bababbaa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.valid (11/512) (13/512) r5bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9640fa5034975.valid
theorem cents5bababbaa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.pass 36 54 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 36 54 (11/512) (13/512) r5bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bababbab : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.valid (11/512) (13/512) r5bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebef6e1612ab1711.valid
theorem cents5bababbab : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.pass 36 54 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 36 54 (11/512) (13/512) r5bababbab := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 36 54 (11/512) (13/512) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.pass 36 54 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 36 54 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 36 54 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 36 54 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 36 54 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,7]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo12.Sd70c596e0356d51e.fees.valid (11/512) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70c596e0356d51e.valid
theorem cents5babbaa : SqPack.T5.Geo12.Sd70c596e0356d51e.fees.pass 36 54 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 36 54 (11/512) (13/512) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,4,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo12.S14279033a6eb51ca.fees.valid (11/512) (13/512) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14279033a6eb51ca.valid
theorem cents5babbab : SqPack.T5.Geo12.S14279033a6eb51ca.fees.pass 36 54 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 36 54 (11/512) (13/512) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 36 54 (11/512) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5babbba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 36 54 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 36 54 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.pass 36 54 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 36 54 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 36 54 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 36 54 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 54 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 36 54 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 36 54 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.pass 36 54 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 54 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo12.S551b76351b957a8c.fees.valid (13/512) (7/256) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551b76351b957a8c.valid
theorem cents5bbaaba : SqPack.T5.Geo12.S551b76351b957a8c.fees.pass 36 54 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 36 54 (13/512) (7/256) r5bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Geo12.Sd84697906656171a.fees.valid (13/512) (7/256) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84697906656171a.valid
theorem cents5bbaabbaa : SqPack.T5.Geo12.Sd84697906656171a.fees.pass 36 54 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 36 54 (13/512) (7/256) r5bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbaabbab : SqPack.T5.Geo12.S7fd762f89d7b0ae6.fees.valid (13/512) (7/256) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd762f89d7b0ae6.valid
theorem cents5bbaabbab : SqPack.T5.Geo12.S7fd762f89d7b0ae6.fees.pass 36 54 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 36 54 (13/512) (7/256) r5bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 36 54 (13/512) (7/256) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0],[6,1,0,0,0,0,0,1],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,7,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Geo12.S1aebcb76998faa3c.fees.valid (13/512) (7/256) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aebcb76998faa3c.valid
theorem cents5bbaabbb : SqPack.T5.Geo12.S1aebcb76998faa3c.fees.pass 36 54 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 36 54 (13/512) (7/256) r5bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 36 54 (13/512) (7/256) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 36 54 (13/512) (7/256) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 36 54 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.pass 36 54 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 36 54 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,1],[]]
theorem geom5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.valid (13/512) (7/256) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0444d500bd1c35eb.valid
theorem cents5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.pass 36 54 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 36 54 (13/512) (7/256) r5bbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.valid (13/512) (7/256) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dfd5bd99ac2445.valid
theorem cents5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.pass 36 54 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 36 54 (13/512) (7/256) r5bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 36 54 (13/512) (7/256) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 36 54 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 54 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 36 54 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.Sd2edc312d9509e30.fees.valid (7/256) (1/32) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2edc312d9509e30.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.Sd2edc312d9509e30.fees.pass 36 54 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 36 54 (7/256) (1/32) r5bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,10]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.pass 36 54 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 36 54 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 36 54 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,8,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbabaa : SqPack.T5.Geo12.S68f26739e8e82aee.fees.valid (7/256) (1/32) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f26739e8e82aee.valid
theorem cents5bbbabaa : SqPack.T5.Geo12.S68f26739e8e82aee.fees.pass 36 54 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 36 54 (7/256) (1/32) r5bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,9,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbababa : SqPack.T5.Geo12.Sca4553d1bbcbdc09.fees.valid (7/256) (1/32) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4553d1bbcbdc09.valid
theorem cents5bbbababa : SqPack.T5.Geo12.Sca4553d1bbcbdc09.fees.pass 36 54 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 36 54 (7/256) (1/32) r5bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,8,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Geo12.Scad851ec43e65d68.fees.valid (7/256) (1/32) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad851ec43e65d68.valid
theorem cents5bbbababb : SqPack.T5.Geo12.Scad851ec43e65d68.fees.pass 36 54 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 36 54 (7/256) (1/32) r5bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 36 54 (7/256) (1/32) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 36 54 (7/256) (1/32) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,8]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.S37d868349fff1d9b.fees.valid (7/256) (1/32) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d868349fff1d9b.valid
theorem cents5bbbabb : SqPack.T5.Geo12.S37d868349fff1d9b.fees.pass 36 54 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 36 54 (7/256) (1/32) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 36 54 (7/256) (1/32) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 36 54 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo12.S3ba6b40b2a8d7095.fees.valid (7/256) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba6b40b2a8d7095.valid
theorem cents5bbbba : SqPack.T5.Geo12.S3ba6b40b2a8d7095.fees.pass 36 54 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 36 54 (7/256) (1/32) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[4,0,5,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.pass 36 54 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 36 54 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0],[6,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[6,0,1,0,0,0,2,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[11,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.pass 36 54 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 36 54 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 36 54 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 54 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 54 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 20 36 54 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 20 36 54 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 36 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell20.Cut36N54B1
