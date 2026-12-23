import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00046
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P07137
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07579
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07598
import SqPack.T5.Geo22.P07626
import SqPack.T5.Geo22.P07629
import SqPack.T5.Geo22.P07633
import SqPack.T5.Geo22.P07635
import SqPack.T5.Geo22.P07636
import SqPack.T5.Geo22.P07637
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07780
import SqPack.T5.Geo22.P07783
import SqPack.T5.Geo22.P07784
import SqPack.T5.Geo22.P07786
import SqPack.T5.Geo22.P07787
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N75B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with xr := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with xr := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def hg7aaaaaaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aaaaaaaa : SqPack.T5.Geo22.Sfb2de042b0d0e9e7.fees.valid (1/128) (5/512) r7aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2de042b0d0e9e7.valid
theorem cents7aaaaaaaa : SqPack.T5.Geo22.Sfb2de042b0d0e9e7.fees.pass 54 75 (select hg7aaaaaaaa hw) (select vg7aaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaa : At table 54 75 (1/128) (5/512) r7aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaa hg7aaaaaaaa vg7aaaaaaaa cents7aaaaaaaa
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with xl := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def hg7aaaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom7aaaaaaab : SqPack.T5.Geo22.Se4395f640ab7cad4.fees.valid (1/128) (5/512) r7aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4395f640ab7cad4.valid
theorem cents7aaaaaaab : SqPack.T5.Geo22.Se4395f640ab7cad4.fees.pass 54 75 (select hg7aaaaaaab hw) (select vg7aaaaaaab vw) = true := by decide +kernel
theorem g7aaaaaaab : At table 54 75 (1/128) (5/512) r7aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaab hg7aaaaaaab vg7aaaaaaab cents7aaaaaaab
theorem g7aaaaaaa : At table 54 75 (1/128) (5/512) r7aaaaaaa := cutX (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with xl := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with xr := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaaba : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7aaaaaaba : SqPack.T5.Geo22.S1669ebfb843d9e1a.fees.valid (1/128) (5/512) r7aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1669ebfb843d9e1a.valid
theorem cents7aaaaaaba : SqPack.T5.Geo22.S1669ebfb843d9e1a.fees.pass 54 75 (select hg7aaaaaaba hw) (select vg7aaaaaaba vw) = true := by decide +kernel
theorem g7aaaaaaba : At table 54 75 (1/128) (5/512) r7aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaba hg7aaaaaaba vg7aaaaaaba cents7aaaaaaba
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with xl := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom7aaaaaabb : SqPack.T5.Geo22.Saf16d1d175fa079c.fees.valid (1/128) (5/512) r7aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf16d1d175fa079c.valid
theorem cents7aaaaaabb : SqPack.T5.Geo22.Saf16d1d175fa079c.fees.pass 54 75 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 54 75 (1/128) (5/512) r7aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 54 75 (1/128) (5/512) r7aaaaaab := cutX (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 54 75 (1/128) (5/512) r7aaaaaa := cutX (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7aaaaab : SqPack.T5.Geo22.S2cbdda7e925eba5b.fees.valid (1/128) (5/512) r7aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbdda7e925eba5b.valid
theorem cents7aaaaab : SqPack.T5.Geo22.S2cbdda7e925eba5b.fees.pass 54 75 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 54 75 (1/128) (5/512) r7aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 54 75 (1/128) (5/512) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7aaaab : SqPack.T5.Geo22.S9d652056068a6c97.fees.valid (1/128) (5/512) r7aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d652056068a6c97.valid
theorem cents7aaaab : SqPack.T5.Geo22.S9d652056068a6c97.fees.pass 54 75 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 54 75 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 54 75 (1/128) (5/512) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom7aaaba : SqPack.T5.Geo22.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cb915e29f37728f.valid
theorem cents7aaaba : SqPack.T5.Geo22.S0cb915e29f37728f.fees.pass 54 75 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 54 75 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Geo22.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Geo22.S27de1dfa682d05fb.fees.pass 54 75 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 54 75 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 54 75 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 54 75 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 22 54 75 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with yr := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with yr := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with xr := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def r7aabaaaaaa : Panel := {r7aabaaaaa with xr := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def hg7aabaaaaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aabaaaaaa : SqPack.T5.Geo22.S2712c6ae7b53982b.fees.valid (5/512) (3/256) r7aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2712c6ae7b53982b.valid
theorem cents7aabaaaaaa : SqPack.T5.Geo22.S2712c6ae7b53982b.fees.pass 54 75 (select hg7aabaaaaaa hw) (select vg7aabaaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaaa : At table 54 75 (5/512) (3/256) r7aabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaaa hg7aabaaaaaa vg7aabaaaaaa cents7aabaaaaaa
noncomputable def r7aabaaaaab : Panel := {r7aabaaaaa with xl := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def hg7aabaaaaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom7aabaaaaab : SqPack.T5.Geo22.Sdf6b396bd26f9436.fees.valid (5/512) (3/256) r7aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6b396bd26f9436.valid
theorem cents7aabaaaaab : SqPack.T5.Geo22.Sdf6b396bd26f9436.fees.pass 54 75 (select hg7aabaaaaab hw) (select vg7aabaaaaab vw) = true := by decide +kernel
theorem g7aabaaaaab : At table 54 75 (5/512) (3/256) r7aabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaab hg7aabaaaaab vg7aabaaaaab cents7aabaaaaab
theorem g7aabaaaaa : At table 54 75 (5/512) (3/256) r7aabaaaaa := cutX (region := r7aabaaaaa) g7aabaaaaaa g7aabaaaaab
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with xl := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def r7aabaaaaba : Panel := {r7aabaaaab with xr := r7aabaaaab.xl.mid r7aabaaaab.xr}
noncomputable def hg7aabaaaaba : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7aabaaaaba : SqPack.T5.Geo22.S40c391c874270716.fees.valid (5/512) (3/256) r7aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c391c874270716.valid
theorem cents7aabaaaaba : SqPack.T5.Geo22.S40c391c874270716.fees.pass 54 75 (select hg7aabaaaaba hw) (select vg7aabaaaaba vw) = true := by decide +kernel
theorem g7aabaaaaba : At table 54 75 (5/512) (3/256) r7aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaba hg7aabaaaaba vg7aabaaaaba cents7aabaaaaba
noncomputable def r7aabaaaabb : Panel := {r7aabaaaab with xl := r7aabaaaab.xl.mid r7aabaaaab.xr}
noncomputable def hg7aabaaaabb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
theorem geom7aabaaaabb : SqPack.T5.Geo22.S5216d6bc7712aba4.fees.valid (5/512) (3/256) r7aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5216d6bc7712aba4.valid
theorem cents7aabaaaabb : SqPack.T5.Geo22.S5216d6bc7712aba4.fees.pass 54 75 (select hg7aabaaaabb hw) (select vg7aabaaaabb vw) = true := by decide +kernel
theorem g7aabaaaabb : At table 54 75 (5/512) (3/256) r7aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabb hg7aabaaaabb vg7aabaaaabb cents7aabaaaabb
theorem g7aabaaaab : At table 54 75 (5/512) (3/256) r7aabaaaab := cutX (region := r7aabaaaab) g7aabaaaaba g7aabaaaabb
theorem g7aabaaaa : At table 54 75 (5/512) (3/256) r7aabaaaa := cutX (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def hg7aabaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7aabaaab : SqPack.T5.Geo22.Sbf69ad2904eb7e4e.fees.valid (5/512) (3/256) r7aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf69ad2904eb7e4e.valid
theorem cents7aabaaab : SqPack.T5.Geo22.Sbf69ad2904eb7e4e.fees.pass 54 75 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
theorem g7aabaaab : At table 54 75 (5/512) (3/256) r7aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
theorem g7aabaaa : At table 54 75 (5/512) (3/256) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7aabaab : SqPack.T5.Geo22.Sbd016761edd2f83c.fees.valid (5/512) (3/256) r7aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd016761edd2f83c.valid
theorem cents7aabaab : SqPack.T5.Geo22.Sbd016761edd2f83c.fees.pass 54 75 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 54 75 (5/512) (3/256) r7aabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 54 75 (5/512) (3/256) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom7aababa : SqPack.T5.Geo22.Sf35abf12972ffa46.fees.valid (5/512) (3/256) r7aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35abf12972ffa46.valid
theorem cents7aababa : SqPack.T5.Geo22.Sf35abf12972ffa46.fees.pass 54 75 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 54 75 (5/512) (3/256) r7aababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7aababb : SqPack.T5.Geo22.Se63b1e4f5658a1ed.fees.valid (5/512) (3/256) r7aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63b1e4f5658a1ed.valid
theorem cents7aababb : SqPack.T5.Geo22.Se63b1e4f5658a1ed.fees.pass 54 75 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 54 75 (5/512) (3/256) r7aababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 54 75 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 54 75 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 22 54 75 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aabbaaaa : SqPack.T5.Geo22.Seeba09b767d06ea0.fees.valid (3/256) (7/512) r7aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeba09b767d06ea0.valid
theorem cents7aabbaaaa : SqPack.T5.Geo22.Seeba09b767d06ea0.fees.pass 54 75 (select hg7aabbaaaa hw) (select vg7aabbaaaa vw) = true := by decide +kernel
theorem g7aabbaaaa : At table 54 75 (3/256) (7/512) r7aabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaa hg7aabbaaaa vg7aabbaaaa cents7aabbaaaa
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom7aabbaaab : SqPack.T5.Geo22.S1f083429a6eeb99c.fees.valid (3/256) (7/512) r7aabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f083429a6eeb99c.valid
theorem cents7aabbaaab : SqPack.T5.Geo22.S1f083429a6eeb99c.fees.pass 54 75 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 54 75 (3/256) (7/512) r7aabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 54 75 (3/256) (7/512) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7aabbaab : SqPack.T5.Geo22.S7ec7a5edd9c7c9fa.fees.valid (3/256) (7/512) r7aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec7a5edd9c7c9fa.valid
theorem cents7aabbaab : SqPack.T5.Geo22.S7ec7a5edd9c7c9fa.fees.pass 54 75 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 54 75 (3/256) (7/512) r7aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 54 75 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7aabbab : SqPack.T5.Geo22.S635949d384b62d38.fees.valid (3/256) (7/512) r7aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635949d384b62d38.valid
theorem cents7aabbab : SqPack.T5.Geo22.S635949d384b62d38.fees.pass 54 75 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 54 75 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 54 75 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom7aabbba : SqPack.T5.Geo22.Sf7be5dc150fd1393.fees.valid (3/256) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7be5dc150fd1393.valid
theorem cents7aabbba : SqPack.T5.Geo22.Sf7be5dc150fd1393.fees.pass 54 75 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 54 75 (3/256) (7/512) r7aabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom7aabbbb : SqPack.T5.Geo22.S3a2f9db0316f008a.fees.valid (3/256) (7/512) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2f9db0316f008a.valid
theorem cents7aabbbb : SqPack.T5.Geo22.S3a2f9db0316f008a.fees.pass 54 75 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 54 75 (3/256) (7/512) r7aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 54 75 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 54 75 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 22 54 75 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 22 54 75 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 22 54 75 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaaa : Panel := {r7abaaaa with xr := r7abaaaa.xl.mid r7abaaaa.xr}
noncomputable def hg7abaaaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abaaaaa : SqPack.T5.Geo22.Sed91a0f26b1e4365.fees.valid (7/512) (1/64) r7abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed91a0f26b1e4365.valid
theorem cents7abaaaaa : SqPack.T5.Geo22.Sed91a0f26b1e4365.fees.pass 54 75 (select hg7abaaaaa hw) (select vg7abaaaaa vw) = true := by decide +kernel
theorem g7abaaaaa : At table 54 75 (7/512) (1/64) r7abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaa hg7abaaaaa vg7abaaaaa cents7abaaaaa
noncomputable def r7abaaaab : Panel := {r7abaaaa with xl := r7abaaaa.xl.mid r7abaaaa.xr}
noncomputable def hg7abaaaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3]]
theorem geom7abaaaab : SqPack.T5.Geo22.S7ae24b821043c0b3.fees.valid (7/512) (1/64) r7abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae24b821043c0b3.valid
theorem cents7abaaaab : SqPack.T5.Geo22.S7ae24b821043c0b3.fees.pass 54 75 (select hg7abaaaab hw) (select vg7abaaaab vw) = true := by decide +kernel
theorem g7abaaaab : At table 54 75 (7/512) (1/64) r7abaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaab hg7abaaaab vg7abaaaab cents7abaaaab
theorem g7abaaaa : At table 54 75 (7/512) (1/64) r7abaaaa := cutX (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7abaaab : SqPack.T5.Geo22.Sc6d2b1935d586aaa.fees.valid (7/512) (1/64) r7abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d2b1935d586aaa.valid
theorem cents7abaaab : SqPack.T5.Geo22.Sc6d2b1935d586aaa.fees.pass 54 75 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 54 75 (7/512) (1/64) r7abaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 54 75 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def hg7abaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom7abaab : SqPack.T5.Geo22.S2be7725257d4a69f.fees.valid (7/512) (1/64) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be7725257d4a69f.valid
theorem cents7abaab : SqPack.T5.Geo22.S2be7725257d4a69f.fees.pass 54 75 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 54 75 (7/512) (1/64) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 54 75 (7/512) (1/64) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom7ababa : SqPack.T5.Geo22.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Geo22.S6348617309e7ca7a.fees.pass 54 75 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 54 75 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom7ababb : SqPack.T5.Geo22.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Geo22.S5baebbfd10f40fa5.fees.pass 54 75 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 54 75 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 54 75 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 54 75 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 22 54 75 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom7abbaaaa : SqPack.T5.Geo22.Sd19af6f1c4957924.fees.valid (1/64) (9/512) r7abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd19af6f1c4957924.valid
theorem cents7abbaaaa : SqPack.T5.Geo22.Sd19af6f1c4957924.fees.pass 54 75 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 54 75 (1/64) (9/512) r7abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,0,0,2,0]]
theorem geom7abbaaab : SqPack.T5.Geo22.S7352dc10bbdf2e47.fees.valid (1/64) (9/512) r7abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7352dc10bbdf2e47.valid
theorem cents7abbaaab : SqPack.T5.Geo22.S7352dc10bbdf2e47.fees.pass 54 75 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 54 75 (1/64) (9/512) r7abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 54 75 (1/64) (9/512) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom7abbaab : SqPack.T5.Geo22.Scee28ad47f159750.fees.valid (1/64) (9/512) r7abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee28ad47f159750.valid
theorem cents7abbaab : SqPack.T5.Geo22.Scee28ad47f159750.fees.pass 54 75 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 54 75 (1/64) (9/512) r7abbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 54 75 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom7abbaba : SqPack.T5.Geo22.S4139af3b88b9d8f9.fees.valid (1/64) (9/512) r7abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4139af3b88b9d8f9.valid
theorem cents7abbaba : SqPack.T5.Geo22.S4139af3b88b9d8f9.fees.pass 54 75 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 54 75 (1/64) (9/512) r7abbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom7abbabb : SqPack.T5.Geo22.Sa9752b7c96f5b64a.fees.valid (1/64) (9/512) r7abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9752b7c96f5b64a.valid
theorem cents7abbabb : SqPack.T5.Geo22.Sa9752b7c96f5b64a.fees.pass 54 75 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 54 75 (1/64) (9/512) r7abbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 54 75 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 54 75 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 22 54 75 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7abbbaaa : SqPack.T5.Geo22.Se445a3257e2b8571.fees.valid (9/512) (5/256) r7abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se445a3257e2b8571.valid
theorem cents7abbbaaa : SqPack.T5.Geo22.Se445a3257e2b8571.fees.pass 54 75 (select hg7abbbaaa hw) (select vg7abbbaaa vw) = true := by decide +kernel
theorem g7abbbaaa : At table 54 75 (9/512) (5/256) r7abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaa hg7abbbaaa vg7abbbaaa cents7abbbaaa
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0]]
theorem geom7abbbaab : SqPack.T5.Geo22.S599b95d5e01a58e7.fees.valid (9/512) (5/256) r7abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599b95d5e01a58e7.valid
theorem cents7abbbaab : SqPack.T5.Geo22.S599b95d5e01a58e7.fees.pass 54 75 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 54 75 (9/512) (5/256) r7abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 54 75 (9/512) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom7abbbab : SqPack.T5.Geo22.Sce3fb4345bcd00f0.fees.valid (9/512) (5/256) r7abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce3fb4345bcd00f0.valid
theorem cents7abbbab : SqPack.T5.Geo22.Sce3fb4345bcd00f0.fees.pass 54 75 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 54 75 (9/512) (5/256) r7abbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 54 75 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0]]
theorem geom7abbbba : SqPack.T5.Geo22.Sb861d80c6eed46ef.fees.valid (9/512) (5/256) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb861d80c6eed46ef.valid
theorem cents7abbbba : SqPack.T5.Geo22.Sb861d80c6eed46ef.fees.pass 54 75 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 54 75 (9/512) (5/256) r7abbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
theorem geom7abbbbb : SqPack.T5.Geo22.S1479ac51e7c73df5.fees.valid (9/512) (5/256) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1479ac51e7c73df5.valid
theorem cents7abbbbb : SqPack.T5.Geo22.S1479ac51e7c73df5.fees.pass 54 75 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 54 75 (9/512) (5/256) r7abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 54 75 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 54 75 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 22 54 75 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 22 54 75 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 22 54 75 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 22 54 75 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell22.Cut54N75B1
