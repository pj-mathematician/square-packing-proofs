import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P05114
import SqPack.T5.Geo22.P05141
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P06426
import SqPack.T5.Geo22.P06433
import SqPack.T5.Geo22.P06501
import SqPack.T5.Geo22.P06503
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N74B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with yr := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,1,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S7c92899706f1c232.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c92899706f1c232.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S7c92899706f1c232.fees.pass 84 74 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 84 74 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with yl := r7bbaaa.yl.mid r7bbaaa.yr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with xr := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbaaaba : SqPack.T5.Geo22.S640de84a6ae35dc6.fees.valid (1/1024) (1/512) r7bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S640de84a6ae35dc6.valid
theorem cents7bbaaaba : SqPack.T5.Geo22.S640de84a6ae35dc6.fees.pass 84 74 (select hg7bbaaaba hw) (select vg7bbaaaba vw) = true := by decide +kernel
theorem g7bbaaaba : At table 84 74 (1/1024) (1/512) r7bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaba hg7bbaaaba vg7bbaaaba cents7bbaaaba
noncomputable def r7bbaaabb : Panel := {r7bbaaab with xl := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def r7bbaaabba : Panel := {r7bbaaabb with xr := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbaaabba : SqPack.T5.Geo22.S2e0b68b54192eb87.fees.valid (1/1024) (1/512) r7bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e0b68b54192eb87.valid
theorem cents7bbaaabba : SqPack.T5.Geo22.S2e0b68b54192eb87.fees.pass 84 74 (select hg7bbaaabba hw) (select vg7bbaaabba vw) = true := by decide +kernel
theorem g7bbaaabba : At table 84 74 (1/1024) (1/512) r7bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabba hg7bbaaabba vg7bbaaabba cents7bbaaabba
noncomputable def r7bbaaabbb : Panel := {r7bbaaabb with xl := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
theorem geom7bbaaabbb : SqPack.T5.Geo22.S0565d79e1e6f8e05.fees.valid (1/1024) (1/512) r7bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0565d79e1e6f8e05.valid
theorem cents7bbaaabbb : SqPack.T5.Geo22.S0565d79e1e6f8e05.fees.pass 84 74 (select hg7bbaaabbb hw) (select vg7bbaaabbb vw) = true := by decide +kernel
theorem g7bbaaabbb : At table 84 74 (1/1024) (1/512) r7bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbb hg7bbaaabbb vg7bbaaabbb cents7bbaaabbb
theorem g7bbaaabb : At table 84 74 (1/1024) (1/512) r7bbaaabb := cutX (region := r7bbaaabb) g7bbaaabba g7bbaaabbb
theorem g7bbaaab : At table 84 74 (1/1024) (1/512) r7bbaaab := cutX (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 84 74 (1/1024) (1/512) r7bbaaa := cutY (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.pass 84 74 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 84 74 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 84 74 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.pass 84 74 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 84 74 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,6,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,2,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo22.S8ce4a81ae331adb2.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce4a81ae331adb2.valid
theorem cents7bbabba : SqPack.T5.Geo22.S8ce4a81ae331adb2.fees.pass 84 74 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 84 74 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,2,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom7bbabbba : SqPack.T5.Geo22.Sa4538966520f610b.fees.valid (1/1024) (1/512) r7bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4538966520f610b.valid
theorem cents7bbabbba : SqPack.T5.Geo22.Sa4538966520f610b.fees.pass 84 74 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 84 74 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with yr := r7bbabbbb.yl.mid r7bbabbbb.yr}
noncomputable def hg7bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom7bbabbbba : SqPack.T5.Geo22.S2b4fbe61a0c4d295.fees.valid (1/1024) (1/512) r7bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4fbe61a0c4d295.valid
theorem cents7bbabbbba : SqPack.T5.Geo22.S2b4fbe61a0c4d295.fees.pass 84 74 (select hg7bbabbbba hw) (select vg7bbabbbba vw) = true := by decide +kernel
theorem g7bbabbbba : At table 84 74 (1/1024) (1/512) r7bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbba hg7bbabbbba vg7bbabbbba cents7bbabbbba
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with yl := r7bbabbbb.yl.mid r7bbabbbb.yr}
noncomputable def r7bbabbbbba : Panel := {r7bbabbbbb with xr := r7bbabbbbb.xl.mid r7bbabbbbb.xr}
noncomputable def r7bbabbbbbaa : Panel := {r7bbabbbbba with xr := r7bbabbbbba.xl.mid r7bbabbbbba.xr}
noncomputable def hg7bbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom7bbabbbbbaa : SqPack.T5.Geo22.S4791bd52364656de.fees.valid (1/1024) (1/512) r7bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4791bd52364656de.valid
theorem cents7bbabbbbbaa : SqPack.T5.Geo22.S4791bd52364656de.fees.pass 84 74 (select hg7bbabbbbbaa hw) (select vg7bbabbbbbaa vw) = true := by decide +kernel
theorem g7bbabbbbbaa : At table 84 74 (1/1024) (1/512) r7bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbbaa hg7bbabbbbbaa vg7bbabbbbbaa cents7bbabbbbbaa
noncomputable def r7bbabbbbbab : Panel := {r7bbabbbbba with xl := r7bbabbbbba.xl.mid r7bbabbbbba.xr}
noncomputable def hg7bbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbbbab : SqPack.T5.Geo22.S670a0451a8db9b7a.fees.valid (1/1024) (1/512) r7bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670a0451a8db9b7a.valid
theorem cents7bbabbbbbab : SqPack.T5.Geo22.S670a0451a8db9b7a.fees.pass 84 74 (select hg7bbabbbbbab hw) (select vg7bbabbbbbab vw) = true := by decide +kernel
theorem g7bbabbbbbab : At table 84 74 (1/1024) (1/512) r7bbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbbab hg7bbabbbbbab vg7bbabbbbbab cents7bbabbbbbab
theorem g7bbabbbbba : At table 84 74 (1/1024) (1/512) r7bbabbbbba := cutX (region := r7bbabbbbba) g7bbabbbbbaa g7bbabbbbbab
noncomputable def r7bbabbbbbb : Panel := {r7bbabbbbb with xl := r7bbabbbbb.xl.mid r7bbabbbbb.xr}
noncomputable def hg7bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbbbb : SqPack.T5.Geo22.S266ab527778a5ed5.fees.valid (1/1024) (1/512) r7bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266ab527778a5ed5.valid
theorem cents7bbabbbbbb : SqPack.T5.Geo22.S266ab527778a5ed5.fees.pass 84 74 (select hg7bbabbbbbb hw) (select vg7bbabbbbbb vw) = true := by decide +kernel
theorem g7bbabbbbbb : At table 84 74 (1/1024) (1/512) r7bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbbb hg7bbabbbbbb vg7bbabbbbbb cents7bbabbbbbb
theorem g7bbabbbbb : At table 84 74 (1/1024) (1/512) r7bbabbbbb := cutX (region := r7bbabbbbb) g7bbabbbbba g7bbabbbbbb
theorem g7bbabbbb : At table 84 74 (1/1024) (1/512) r7bbabbbb := cutY (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 84 74 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 84 74 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 84 74 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 74 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 84 74 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell22.Cut84N74B0
