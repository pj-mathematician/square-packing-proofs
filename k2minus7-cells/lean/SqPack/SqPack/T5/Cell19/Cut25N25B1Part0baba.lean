import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1742
import SqPack.T5.Cell19.CutGd1743
import SqPack.T5.Cell19.CutGd1744
import SqPack.T5.Cell19.CutGd1745
import SqPack.T5.Cell19.CutGd1746
import SqPack.T5.Cell19.CutGd1747
import SqPack.T5.Cell19.CutGd1749
import SqPack.T5.Cell19.CutGd1750
import SqPack.T5.Cell19.CutGd1751
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGd.S4fecef0fd000171d.fees.pass 25 25 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 25 25 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,1,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0,1],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGd.Se438c05cbfc0aefe.fees.pass 25 25 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 25 25 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with xr := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabba : List (List ℕ) := [[3,0,5,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[2,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGd.S0bc70839193c7774.fees.valid (11/512) (3/128) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGd.S0bc70839193c7774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bc70839193c7774.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGd.S0bc70839193c7774.fees.pass 25 25 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 25 25 (11/512) (3/128) r0babaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with xl := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGd.S48891b97d0567284.fees.valid (11/512) (3/128) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGd.S48891b97d0567284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48891b97d0567284.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGd.S48891b97d0567284.fees.pass 25 25 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 25 25 (11/512) (3/128) r0babaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 25 25 (11/512) (3/128) r0babaaabb := cutX (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 25 25 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 25 25 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with xr := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,1,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Cell19.CutGd.Se8f28f040b56beee.fees.valid (11/512) (3/128) r0babaabaaa = true := by rw [panel_eq (a := r0babaabaaa) (b := SqPack.T5.Cell19.CutGd.Se8f28f040b56beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8f28f040b56beee.valid
theorem cents0babaabaaa : SqPack.T5.Cell19.CutGd.Se8f28f040b56beee.fees.pass 25 25 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 25 25 (11/512) (3/128) r0babaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with xl := r0babaabaa.xl.mid r0babaabaa.xr}
noncomputable def hg0babaabaab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaab : SqPack.T5.Cell19.CutGd.Sb8162862c818e111.fees.valid (11/512) (3/128) r0babaabaab = true := by rw [panel_eq (a := r0babaabaab) (b := SqPack.T5.Cell19.CutGd.Sb8162862c818e111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8162862c818e111.valid
theorem cents0babaabaab : SqPack.T5.Cell19.CutGd.Sb8162862c818e111.fees.pass 25 25 (select hg0babaabaab hw) (select vg0babaabaab vw) = true := by decide +kernel
theorem g0babaabaab : At table 25 25 (11/512) (3/128) r0babaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaab hg0babaabaab vg0babaabaab cents0babaabaab
theorem g0babaabaa : At table 25 25 (11/512) (3/128) r0babaabaa := cutX (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def r0babaababa : Panel := {r0babaabab with xr := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def hg0babaababa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababa : SqPack.T5.Cell19.CutGd.S419e8c6d0f74b33c.fees.valid (11/512) (3/128) r0babaababa = true := by rw [panel_eq (a := r0babaababa) (b := SqPack.T5.Cell19.CutGd.S419e8c6d0f74b33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419e8c6d0f74b33c.valid
theorem cents0babaababa : SqPack.T5.Cell19.CutGd.S419e8c6d0f74b33c.fees.pass 25 25 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 25 25 (11/512) (3/128) r0babaababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with xl := r0babaabab.xl.mid r0babaabab.xr}
noncomputable def r0babaababba : Panel := {r0babaababb with yr := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def r0babaababbaa : Panel := {r0babaababba with xr := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def hg0babaababbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbaa : SqPack.T5.Cell19.CutGd.S12d78722089b4a21.fees.valid (11/512) (3/128) r0babaababbaa = true := by rw [panel_eq (a := r0babaababbaa) (b := SqPack.T5.Cell19.CutGd.S12d78722089b4a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d78722089b4a21.valid
theorem cents0babaababbaa : SqPack.T5.Cell19.CutGd.S12d78722089b4a21.fees.pass 25 25 (select hg0babaababbaa hw) (select vg0babaababbaa vw) = true := by decide +kernel
theorem g0babaababbaa : At table 25 25 (11/512) (3/128) r0babaababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbaa hg0babaababbaa vg0babaababbaa cents0babaababbaa
noncomputable def r0babaababbab : Panel := {r0babaababba with xl := r0babaababba.xl.mid r0babaababba.xr}
noncomputable def hg0babaababbab : List (List ℕ) := [[3,0,6],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbab : SqPack.T5.Cell19.CutGd.S86d93e9e841a9bcb.fees.valid (11/512) (3/128) r0babaababbab = true := by rw [panel_eq (a := r0babaababbab) (b := SqPack.T5.Cell19.CutGd.S86d93e9e841a9bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86d93e9e841a9bcb.valid
theorem cents0babaababbab : SqPack.T5.Cell19.CutGd.S86d93e9e841a9bcb.fees.pass 25 25 (select hg0babaababbab hw) (select vg0babaababbab vw) = true := by decide +kernel
theorem g0babaababbab : At table 25 25 (11/512) (3/128) r0babaababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbab hg0babaababbab vg0babaababbab cents0babaababbab
theorem g0babaababba : At table 25 25 (11/512) (3/128) r0babaababba := cutX (region := r0babaababba) g0babaababbaa g0babaababbab
noncomputable def r0babaababbb : Panel := {r0babaababb with yl := r0babaababb.yl.mid r0babaababb.yr}
noncomputable def hg0babaababbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababbb : SqPack.T5.Cell19.CutGd.S236c138283d28000.fees.valid (11/512) (3/128) r0babaababbb = true := by rw [panel_eq (a := r0babaababbb) (b := SqPack.T5.Cell19.CutGd.S236c138283d28000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S236c138283d28000.valid
theorem cents0babaababbb : SqPack.T5.Cell19.CutGd.S236c138283d28000.fees.pass 25 25 (select hg0babaababbb hw) (select vg0babaababbb vw) = true := by decide +kernel
theorem g0babaababbb : At table 25 25 (11/512) (3/128) r0babaababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaababbb hg0babaababbb vg0babaababbb cents0babaababbb
theorem g0babaababb : At table 25 25 (11/512) (3/128) r0babaababb := cutY (region := r0babaababb) g0babaababba g0babaababbb
theorem g0babaabab : At table 25 25 (11/512) (3/128) r0babaabab := cutX (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 25 25 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[3,0,5,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGd.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGd.S1249115cd03860d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1249115cd03860d0.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGd.S1249115cd03860d0.fees.pass 25 25 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 25 25 (11/512) (3/128) r0babaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.fees.valid (11/512) (3/128) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGd.S8310aae2edb2224f.fees.pass 25 25 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 25 25 (11/512) (3/128) r0babaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 25 25 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbba : List (List ℕ) := [[3,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGd.S7c3aed7b1b4fe6e6.fees.pass 25 25 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 25 25 (11/512) (3/128) r0babaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.fees.valid (11/512) (3/128) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGd.S098a83df63b9af8a.fees.pass 25 25 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 25 25 (11/512) (3/128) r0babaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 25 25 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 25 25 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 25 25 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 25 25 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGd.S46e65edfa967c9ce.fees.valid (11/512) (3/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGd.S46e65edfa967c9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46e65edfa967c9ce.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGd.S46e65edfa967c9ce.fees.pass 25 25 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 25 25 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGd.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGd.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGd.S0da9a03e5ca16db2.fees.pass 25 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 25 25 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with xr := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with xr := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def hg0bababbabaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaa : SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.fees.valid (11/512) (3/128) r0bababbabaaa = true := by rw [panel_eq (a := r0bababbabaaa) (b := SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.valid
theorem cents0bababbabaaa : SqPack.T5.Cell19.CutGd.S1079e96c48ffaddc.fees.pass 25 25 (select hg0bababbabaaa hw) (select vg0bababbabaaa vw) = true := by decide +kernel
theorem g0bababbabaaa : At table 25 25 (11/512) (3/128) r0bababbabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaa hg0bababbabaaa vg0bababbabaaa cents0bababbabaaa
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with xl := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def hg0bababbabaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaab : SqPack.T5.Cell19.CutGd.S593ec8fc1de910c3.fees.valid (11/512) (3/128) r0bababbabaab = true := by rw [panel_eq (a := r0bababbabaab) (b := SqPack.T5.Cell19.CutGd.S593ec8fc1de910c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S593ec8fc1de910c3.valid
theorem cents0bababbabaab : SqPack.T5.Cell19.CutGd.S593ec8fc1de910c3.fees.pass 25 25 (select hg0bababbabaab hw) (select vg0bababbabaab vw) = true := by decide +kernel
theorem g0bababbabaab : At table 25 25 (11/512) (3/128) r0bababbabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaab hg0bababbabaab vg0bababbabaab cents0bababbabaab
theorem g0bababbabaa : At table 25 25 (11/512) (3/128) r0bababbabaa := cutX (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def hg0bababbabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabab : SqPack.T5.Cell19.CutGd.Se5f680576d6cb244.fees.valid (11/512) (3/128) r0bababbabab = true := by rw [panel_eq (a := r0bababbabab) (b := SqPack.T5.Cell19.CutGd.Se5f680576d6cb244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f680576d6cb244.valid
theorem cents0bababbabab : SqPack.T5.Cell19.CutGd.Se5f680576d6cb244.fees.pass 25 25 (select hg0bababbabab hw) (select vg0bababbabab vw) = true := by decide +kernel
theorem g0bababbabab : At table 25 25 (11/512) (3/128) r0bababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabab hg0bababbabab vg0bababbabab cents0bababbabab
theorem g0bababbaba : At table 25 25 (11/512) (3/128) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with xl := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with yr := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabba : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabba : SqPack.T5.Cell19.CutGd.S47208e1b8527c373.fees.valid (11/512) (3/128) r0bababbabba = true := by rw [panel_eq (a := r0bababbabba) (b := SqPack.T5.Cell19.CutGd.S47208e1b8527c373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47208e1b8527c373.valid
theorem cents0bababbabba : SqPack.T5.Cell19.CutGd.S47208e1b8527c373.fees.pass 25 25 (select hg0bababbabba hw) (select vg0bababbabba vw) = true := by decide +kernel
theorem g0bababbabba : At table 25 25 (11/512) (3/128) r0bababbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabba hg0bababbabba vg0bababbabba cents0bababbabba
noncomputable def r0bababbabbb : Panel := {r0bababbabb with yl := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.fees.valid (11/512) (3/128) r0bababbabbb = true := by rw [panel_eq (a := r0bababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.valid
theorem cents0bababbabbb : SqPack.T5.Cell19.CutGd.Sb3b501f734d7a9cc.fees.pass 25 25 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 25 25 (11/512) (3/128) r0bababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 25 25 (11/512) (3/128) r0bababbabb := cutY (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 25 25 (11/512) (3/128) r0bababbab := cutX (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 25 25 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Cell19.CutGd.Sb161fa4dcd3621e5.fees.valid (11/512) (3/128) r0bababbbaa = true := by rw [panel_eq (a := r0bababbbaa) (b := SqPack.T5.Cell19.CutGd.Sb161fa4dcd3621e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb161fa4dcd3621e5.valid
theorem cents0bababbbaa : SqPack.T5.Cell19.CutGd.Sb161fa4dcd3621e5.fees.pass 25 25 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 25 25 (11/512) (3/128) r0bababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaba : List (List ℕ) := [[11,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaba : SqPack.T5.Cell19.CutGd.Sad1546cc0861ea75.fees.valid (11/512) (3/128) r0bababbbaba = true := by rw [panel_eq (a := r0bababbbaba) (b := SqPack.T5.Cell19.CutGd.Sad1546cc0861ea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad1546cc0861ea75.valid
theorem cents0bababbbaba : SqPack.T5.Cell19.CutGd.Sad1546cc0861ea75.fees.pass 25 25 (select hg0bababbbaba hw) (select vg0bababbbaba vw) = true := by decide +kernel
theorem g0bababbbaba : At table 25 25 (11/512) (3/128) r0bababbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaba hg0bababbbaba vg0bababbbaba cents0bababbbaba
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabb : List (List ℕ) := [[11,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabb : SqPack.T5.Cell19.CutGd.S57e865ed489cb3ee.fees.valid (11/512) (3/128) r0bababbbabb = true := by rw [panel_eq (a := r0bababbbabb) (b := SqPack.T5.Cell19.CutGd.S57e865ed489cb3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57e865ed489cb3ee.valid
theorem cents0bababbbabb : SqPack.T5.Cell19.CutGd.S57e865ed489cb3ee.fees.pass 25 25 (select hg0bababbbabb hw) (select vg0bababbbabb vw) = true := by decide +kernel
theorem g0bababbbabb : At table 25 25 (11/512) (3/128) r0bababbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabb hg0bababbbabb vg0bababbbabb cents0bababbbabb
theorem g0bababbbab : At table 25 25 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 25 25 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaa : SqPack.T5.Cell19.CutGd.Sb99883ef8a1ea707.fees.valid (11/512) (3/128) r0bababbbbaa = true := by rw [panel_eq (a := r0bababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb99883ef8a1ea707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99883ef8a1ea707.valid
theorem cents0bababbbbaa : SqPack.T5.Cell19.CutGd.Sb99883ef8a1ea707.fees.pass 25 25 (select hg0bababbbbaa hw) (select vg0bababbbbaa vw) = true := by decide +kernel
theorem g0bababbbbaa : At table 25 25 (11/512) (3/128) r0bababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaa hg0bababbbbaa vg0bababbbbaa cents0bababbbbaa
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Cell19.CutGd.Sf25711b88f717880.fees.valid (11/512) (3/128) r0bababbbbab = true := by rw [panel_eq (a := r0bababbbbab) (b := SqPack.T5.Cell19.CutGd.Sf25711b88f717880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf25711b88f717880.valid
theorem cents0bababbbbab : SqPack.T5.Cell19.CutGd.Sf25711b88f717880.fees.pass 25 25 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 25 25 (11/512) (3/128) r0bababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 25 25 (11/512) (3/128) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGd.S88369c22dbda9af7.fees.pass 25 25 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 25 25 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,3,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGd.Sfd9ed8ea80430c80.fees.pass 25 25 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 25 25 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def r0bababbbbbabba : Panel := {r0bababbbbbabb with xr := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def hg0bababbbbbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabba : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabba : SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.fees.valid (11/512) (3/128) r0bababbbbbabba = true := by rw [panel_eq (a := r0bababbbbbabba) (b := SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.valid
theorem cents0bababbbbbabba : SqPack.T5.Cell19.CutGd.S1f03f91f674d41f2.fees.pass 25 25 (select hg0bababbbbbabba hw) (select vg0bababbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbabba : At table 25 25 (11/512) (3/128) r0bababbbbbabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabba hg0bababbbbbabba vg0bababbbbbabba cents0bababbbbbabba
noncomputable def r0bababbbbbabbb : Panel := {r0bababbbbbabb with xl := r0bababbbbbabb.xl.mid r0bababbbbbabb.xr}
noncomputable def r0bababbbbbabbba : Panel := {r0bababbbbbabbb with yr := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbba : List (List ℕ) := [[3,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbba : SqPack.T5.Cell19.CutGd.S53cf166fca287472.fees.valid (11/512) (3/128) r0bababbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S53cf166fca287472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53cf166fca287472.valid
theorem cents0bababbbbbabbba : SqPack.T5.Cell19.CutGd.S53cf166fca287472.fees.pass 25 25 (select hg0bababbbbbabbba hw) (select vg0bababbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbabbba : At table 25 25 (11/512) (3/128) r0bababbbbbabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbba hg0bababbbbbabbba vg0bababbbbbabbba cents0bababbbbbabbba
noncomputable def r0bababbbbbabbbb : Panel := {r0bababbbbbabbb with yl := r0bababbbbbabbb.yl.mid r0bababbbbbabbb.yr}
noncomputable def hg0bababbbbbabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabbbb : SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.fees.valid (11/512) (3/128) r0bababbbbbabbbb = true := by rw [panel_eq (a := r0bababbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.valid
theorem cents0bababbbbbabbbb : SqPack.T5.Cell19.CutGd.Sbcfeb77f8e88a248.fees.pass 25 25 (select hg0bababbbbbabbbb hw) (select vg0bababbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbabbbb : At table 25 25 (11/512) (3/128) r0bababbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabbbb hg0bababbbbbabbbb vg0bababbbbbabbbb cents0bababbbbbabbbb
theorem g0bababbbbbabbb : At table 25 25 (11/512) (3/128) r0bababbbbbabbb := cutY (region := r0bababbbbbabbb) g0bababbbbbabbba g0bababbbbbabbbb
theorem g0bababbbbbabb : At table 25 25 (11/512) (3/128) r0bababbbbbabb := cutX (region := r0bababbbbbabb) g0bababbbbbabba g0bababbbbbabbb
theorem g0bababbbbbab : At table 25 25 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 25 25 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGd.S4ed884d6bf39569d.fees.pass 25 25 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 25 25 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[3,7,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Cell19.CutGd.S6dab6a2acfba2f7d.fees.pass 25 25 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 25 25 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbab : SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.fees.valid (11/512) (3/128) r0bababbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.valid
theorem cents0bababbbbbbbab : SqPack.T5.Cell19.CutGd.Sddf20f28f9074404.fees.pass 25 25 (select hg0bababbbbbbbab hw) (select vg0bababbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbab : At table 25 25 (11/512) (3/128) r0bababbbbbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbab hg0bababbbbbbbab vg0bababbbbbbbab cents0bababbbbbbbab
theorem g0bababbbbbbba : At table 25 25 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGd.S9f3748c28d2108d4.fees.pass 25 25 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 25 25 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbb : SqPack.T5.Cell19.CutGd.S9762237a8b65507a.fees.valid (11/512) (3/128) r0bababbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9762237a8b65507a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9762237a8b65507a.valid
theorem cents0bababbbbbbbbb : SqPack.T5.Cell19.CutGd.S9762237a8b65507a.fees.pass 25 25 (select hg0bababbbbbbbbb hw) (select vg0bababbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbb : At table 25 25 (11/512) (3/128) r0bababbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbb hg0bababbbbbbbbb vg0bababbbbbbbbb cents0bababbbbbbbbb
theorem g0bababbbbbbbb : At table 25 25 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 25 25 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 25 25 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 25 25 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 25 25 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 25 25 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 25 25 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 25 25 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 25 25 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 25 25 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
#print axioms f0baba
end SqPack.T5.Cell19.Cut25N25B1
