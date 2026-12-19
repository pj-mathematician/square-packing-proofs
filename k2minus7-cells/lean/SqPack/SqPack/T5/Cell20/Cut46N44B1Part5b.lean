import SqPack.T5.Geo12.P06473
import SqPack.T5.Geo12.P06957
import SqPack.T5.Geo12.P06961
import SqPack.T5.Geo12.P06964
import SqPack.T5.Geo12.P06966
import SqPack.T5.Geo12.P06970
import SqPack.T5.Geo12.P06972
import SqPack.T5.Geo12.P07466
import SqPack.T5.Geo12.P07468
import SqPack.T5.Geo12.P07469
import SqPack.T5.Geo12.P07543
import SqPack.T5.Geo12.P08507
import SqPack.T5.Geo12.P08512
import SqPack.T5.Geo12.P08524
import SqPack.T5.Geo12.P09498
import SqPack.T5.Geo12.P10014
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P11129
import SqPack.T5.Geo12.P11130
import SqPack.T5.Geo12.P11616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut46N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N44B1
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,9,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo12.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Geo12.S404867eb6d64e4df.fees.pass 46 44 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 46 44 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Geo12.Sae9f25bbc5cdf937.fees.valid (5/256) (11/512) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9f25bbc5cdf937.valid
theorem cents5baaaba : SqPack.T5.Geo12.Sae9f25bbc5cdf937.fees.pass 46 44 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 46 44 (5/256) (11/512) r5baaaba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,9,0,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5baaabba : SqPack.T5.Geo12.Se322559fe32c8642.fees.valid (5/256) (11/512) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se322559fe32c8642.valid
theorem cents5baaabba : SqPack.T5.Geo12.Se322559fe32c8642.fees.pass 46 44 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 46 44 (5/256) (11/512) r5baaabba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Geo12.Se8de5dd4d40ddd9d.fees.valid (5/256) (11/512) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8de5dd4d40ddd9d.valid
theorem cents5baaabbb : SqPack.T5.Geo12.Se8de5dd4d40ddd9d.fees.pass 46 44 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 46 44 (5/256) (11/512) r5baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 46 44 (5/256) (11/512) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 46 44 (5/256) (11/512) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 46 44 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Geo12.Se0b84040ecb5f8d9.fees.valid (5/256) (11/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b84040ecb5f8d9.valid
theorem cents5baaba : SqPack.T5.Geo12.Se0b84040ecb5f8d9.fees.pass 46 44 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 46 44 (5/256) (11/512) r5baaba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,1,4,0,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.valid (5/256) (11/512) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1e4009cc59d46a.valid
theorem cents5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.pass 46 44 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 46 44 (5/256) (11/512) r5baabba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,2,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Geo12.S355c9bcf7cb3c84b.fees.valid (5/256) (11/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355c9bcf7cb3c84b.valid
theorem cents5baabbb : SqPack.T5.Geo12.S355c9bcf7cb3c84b.fees.pass 46 44 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 46 44 (5/256) (11/512) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 46 44 (5/256) (11/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 46 44 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 46 44 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 46 44 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5baba : Panel := relative .middle .right 0 0
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,9,0]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5babaaa : SqPack.T5.Geo12.S078651a0dff75941.fees.valid (11/512) (3/128) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078651a0dff75941.valid
theorem cents5babaaa : SqPack.T5.Geo12.S078651a0dff75941.fees.pass 46 44 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 46 44 (11/512) (3/128) r5babaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def hg5babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5babaabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babaabaa : SqPack.T5.Geo12.Se513d0b18f9fec26.fees.valid (11/512) (3/128) r5babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se513d0b18f9fec26.valid
theorem cents5babaabaa : SqPack.T5.Geo12.Se513d0b18f9fec26.fees.pass 46 44 (select hg5babaabaa hw) (select vg5babaabaa vw) = true := by decide +kernel
theorem g5babaabaa : At table 46 44 (11/512) (3/128) r5babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaa hg5babaabaa vg5babaabaa cents5babaabaa
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def hg5babaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,9,0,0]]
noncomputable def vg5babaabab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5babaabab : SqPack.T5.Geo12.Scd3946b1444596be.fees.valid (11/512) (3/128) r5babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3946b1444596be.valid
theorem cents5babaabab : SqPack.T5.Geo12.Scd3946b1444596be.fees.pass 46 44 (select hg5babaabab hw) (select vg5babaabab vw) = true := by decide +kernel
theorem g5babaabab : At table 46 44 (11/512) (3/128) r5babaabab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabab hg5babaabab vg5babaabab cents5babaabab
theorem g5babaaba : At table 46 44 (11/512) (3/128) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Geo12.Sf5c4d2bc64de39bc.fees.valid (11/512) (3/128) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c4d2bc64de39bc.valid
theorem cents5babaabb : SqPack.T5.Geo12.Sf5c4d2bc64de39bc.fees.pass 46 44 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 46 44 (11/512) (3/128) r5babaabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 46 44 (11/512) (3/128) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 46 44 (11/512) (3/128) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.S1154f725964272c1.fees.valid (11/512) (3/128) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1154f725964272c1.valid
theorem cents5bababa : SqPack.T5.Geo12.S1154f725964272c1.fees.pass 46 44 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 46 44 (11/512) (3/128) r5bababa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo12.Sc5535ddaf1e3f888.fees.valid (11/512) (3/128) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5535ddaf1e3f888.valid
theorem cents5bababb : SqPack.T5.Geo12.Sc5535ddaf1e3f888.fees.pass 46 44 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 46 44 (11/512) (3/128) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 46 44 (11/512) (3/128) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 46 44 (11/512) (3/128) r5baba := cutY (region := r5baba) g5babaa g5babab
theorem f5baba : Paid table 20 46 44 .middle .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g5baba
noncomputable def r5babb : Panel := relative .middle .right 0 0
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,9,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo12.Sd4e69ed44bd7a889.fees.valid (3/128) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e69ed44bd7a889.valid
theorem cents5babbaa : SqPack.T5.Geo12.Sd4e69ed44bd7a889.fees.pass 46 44 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 46 44 (3/128) (13/512) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabaa : Panel := {r5babbaba with xr := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[1,1,0,0,0,8,0,0]]
noncomputable def vg5babbabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbabaa : SqPack.T5.Geo12.Saa538f2286bbfed9.fees.valid (3/128) (13/512) r5babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa538f2286bbfed9.valid
theorem cents5babbabaa : SqPack.T5.Geo12.Saa538f2286bbfed9.fees.pass 46 44 (select hg5babbabaa hw) (select vg5babbabaa vw) = true := by decide +kernel
theorem g5babbabaa : At table 46 44 (3/128) (13/512) r5babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabaa hg5babbabaa vg5babbabaa cents5babbabaa
noncomputable def r5babbabab : Panel := {r5babbaba with xl := r5babbaba.xl.mid r5babbaba.xr}
noncomputable def hg5babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,9,0,0]]
noncomputable def vg5babbabab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5babbabab : SqPack.T5.Geo12.Sa329894dc13908e0.fees.valid (3/128) (13/512) r5babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa329894dc13908e0.valid
theorem cents5babbabab : SqPack.T5.Geo12.Sa329894dc13908e0.fees.pass 46 44 (select hg5babbabab hw) (select vg5babbabab vw) = true := by decide +kernel
theorem g5babbabab : At table 46 44 (3/128) (13/512) r5babbabab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabab hg5babbabab vg5babbabab cents5babbabab
theorem g5babbaba : At table 46 44 (3/128) (13/512) r5babbaba := cutX (region := r5babbaba) g5babbabaa g5babbabab
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbabb : SqPack.T5.Geo12.S400afbc134629b7f.fees.valid (3/128) (13/512) r5babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400afbc134629b7f.valid
theorem cents5babbabb : SqPack.T5.Geo12.S400afbc134629b7f.fees.pass 46 44 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 46 44 (3/128) (13/512) r5babbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 46 44 (3/128) (13/512) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 46 44 (3/128) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.Scc6ecbdb5d8a9536.fees.valid (3/128) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6ecbdb5d8a9536.valid
theorem cents5babbba : SqPack.T5.Geo12.Scc6ecbdb5d8a9536.fees.pass 46 44 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 46 44 (3/128) (13/512) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S1f1e2b7b2f756d4d.fees.valid (3/128) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1e2b7b2f756d4d.valid
theorem cents5babbbb : SqPack.T5.Geo12.S1f1e2b7b2f756d4d.fees.pass 46 44 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 46 44 (3/128) (13/512) r5babbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 46 44 (3/128) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 46 44 (3/128) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem f5babb : Paid table 20 46 44 .middle .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5babb
theorem f5bab : Paid table 20 46 44 .middle .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f5baba f5babb
theorem f5ba : Paid table 20 46 44 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,9,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.pass 46 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 46 44 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Geo12.S8a216f76598caafc.fees.valid (13/512) (7/256) r5bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a216f76598caafc.valid
theorem cents5bbaabaa : SqPack.T5.Geo12.S8a216f76598caafc.fees.pass 46 44 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 46 44 (13/512) (7/256) r5bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,9,0,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbaabab : SqPack.T5.Geo12.Sad280b948e4138cc.fees.valid (13/512) (7/256) r5bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad280b948e4138cc.valid
theorem cents5bbaabab : SqPack.T5.Geo12.Sad280b948e4138cc.fees.pass 46 44 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 46 44 (13/512) (7/256) r5bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 46 44 (13/512) (7/256) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,8,0,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Geo12.S45fb13d5cde56e60.fees.valid (13/512) (7/256) r5bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fb13d5cde56e60.valid
theorem cents5bbaabb : SqPack.T5.Geo12.S45fb13d5cde56e60.fees.pass 46 44 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 46 44 (13/512) (7/256) r5bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 46 44 (13/512) (7/256) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 46 44 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.pass 46 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 46 44 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Geo12.S366336c3d743cb4c.fees.valid (13/512) (7/256) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366336c3d743cb4c.valid
theorem cents5bbabb : SqPack.T5.Geo12.S366336c3d743cb4c.fees.pass 46 44 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 46 44 (13/512) (7/256) r5bbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 46 44 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 46 44 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 46 44 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,9,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.S90943291c1ec3ca4.fees.valid (7/256) (15/512) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90943291c1ec3ca4.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.S90943291c1ec3ca4.fees.pass 46 44 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 46 44 (7/256) (15/512) r5bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S2deb70af069a0de0.fees.valid (7/256) (15/512) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2deb70af069a0de0.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S2deb70af069a0de0.fees.pass 46 44 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 46 44 (7/256) (15/512) r5bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 46 44 (7/256) (15/512) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo12.S0e2be72e08eac28d.fees.valid (7/256) (15/512) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2be72e08eac28d.valid
theorem cents5bbbaba : SqPack.T5.Geo12.S0e2be72e08eac28d.fees.pass 46 44 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 46 44 (7/256) (15/512) r5bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.S3a996892b1b4ba1d.fees.valid (7/256) (15/512) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a996892b1b4ba1d.valid
theorem cents5bbbabb : SqPack.T5.Geo12.S3a996892b1b4ba1d.fees.pass 46 44 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 46 44 (7/256) (15/512) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 46 44 (7/256) (15/512) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 46 44 (7/256) (15/512) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 46 44 .middle .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,9,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo12.Sff245244b4bf290d.fees.valid (15/512) (1/32) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff245244b4bf290d.valid
theorem cents5bbbbaa : SqPack.T5.Geo12.Sff245244b4bf290d.fees.pass 46 44 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 46 44 (15/512) (1/32) r5bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo12.S5134338f8a449756.fees.valid (15/512) (1/32) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5134338f8a449756.valid
theorem cents5bbbbab : SqPack.T5.Geo12.S5134338f8a449756.fees.pass 46 44 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 46 44 (15/512) (1/32) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 46 44 (15/512) (1/32) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,0,6,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S10a7de6e7ae0da8f.fees.valid (15/512) (1/32) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a7de6e7ae0da8f.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S10a7de6e7ae0da8f.fees.pass 46 44 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 46 44 (15/512) (1/32) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S4e661fb9b7392106.fees.valid (15/512) (1/32) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e661fb9b7392106.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S4e661fb9b7392106.fees.pass 46 44 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 46 44 (15/512) (1/32) r5bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 46 44 (15/512) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 46 44 (15/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 20 46 44 .middle .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 20 46 44 .middle .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 46 44 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 46 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell20.Cut46N44B1
