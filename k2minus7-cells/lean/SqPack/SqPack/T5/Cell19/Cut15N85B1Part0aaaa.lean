import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc902
import SqPack.T5.Cell19.CutGc903
import SqPack.T5.Cell19.CutGc904
import SqPack.T5.Cell19.CutGc905
import SqPack.T5.Cell19.CutGc906
import SqPack.T5.Cell19.CutGc907
import SqPack.T5.Cell19.CutGc908
import SqPack.T5.Cell19.CutGc909
import SqPack.T5.Cell19.CutGc910
import SqPack.T5.Cell19.CutGc911
import SqPack.T5.Cell19.CutGc912
import SqPack.T5.Cell19.CutGc913
import SqPack.T5.Cell19.CutGc914
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r0aaaa : Panel := relative .left .left 0 0
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaaaa : SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.fees.valid (1/128) (9/1024) r0aaaaaaaa = true := by rw [panel_eq (a := r0aaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.valid
theorem cents0aaaaaaaa : SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.fees.pass 15 85 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 15 85 (1/128) (9/1024) r0aaaaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with xr := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabaa : Panel := {r0aaaaaaaba with yr := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aaaaaaabaa : SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.fees.valid (1/128) (9/1024) r0aaaaaaabaa = true := by rw [panel_eq (a := r0aaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.valid
theorem cents0aaaaaaabaa : SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.fees.pass 15 85 (select hg0aaaaaaabaa hw) (select vg0aaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaabaa : At table 15 85 (1/128) (9/1024) r0aaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabaa hg0aaaaaaabaa vg0aaaaaaabaa cents0aaaaaaabaa
noncomputable def r0aaaaaaabab : Panel := {r0aaaaaaaba with yl := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaaabab : SqPack.T5.Cell19.CutGc.Sb1a8712003183365.fees.valid (1/128) (9/1024) r0aaaaaaabab = true := by rw [panel_eq (a := r0aaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb1a8712003183365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1a8712003183365.valid
theorem cents0aaaaaaabab : SqPack.T5.Cell19.CutGc.Sb1a8712003183365.fees.pass 15 85 (select hg0aaaaaaabab hw) (select vg0aaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaabab : At table 15 85 (1/128) (9/1024) r0aaaaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabab hg0aaaaaaabab vg0aaaaaaabab cents0aaaaaaabab
theorem g0aaaaaaaba : At table 15 85 (1/128) (9/1024) r0aaaaaaaba := cutY (region := r0aaaaaaaba) g0aaaaaaabaa g0aaaaaaabab
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with xl := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with yr := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaaabba : SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.fees.valid (1/128) (9/1024) r0aaaaaaabba = true := by rw [panel_eq (a := r0aaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.valid
theorem cents0aaaaaaabba : SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.fees.pass 15 85 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 15 85 (1/128) (9/1024) r0aaaaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with yl := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.fees.valid (1/128) (9/1024) r0aaaaaaabbb = true := by rw [panel_eq (a := r0aaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.valid
theorem cents0aaaaaaabbb : SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.fees.pass 15 85 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 15 85 (1/128) (9/1024) r0aaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 15 85 (1/128) (9/1024) r0aaaaaaabb := cutY (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 15 85 (1/128) (9/1024) r0aaaaaaab := cutX (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 15 85 (1/128) (9/1024) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaaba : SqPack.T5.Cell19.CutGc.Sfbaddeeb6695fbf0.fees.valid (1/128) (9/1024) r0aaaaaaba = true := by rw [panel_eq (a := r0aaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sfbaddeeb6695fbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbaddeeb6695fbf0.valid
theorem cents0aaaaaaba : SqPack.T5.Cell19.CutGc.Sfbaddeeb6695fbf0.fees.pass 15 85 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 15 85 (1/128) (9/1024) r0aaaaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with xr := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def r0aaaaaabbaa : Panel := {r0aaaaaabba with yr := r0aaaaaabba.yl.mid r0aaaaaabba.yr}
noncomputable def hg0aaaaaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaabbaa : SqPack.T5.Cell19.CutGc.S440a398eaeade1a9.fees.valid (1/128) (9/1024) r0aaaaaabbaa = true := by rw [panel_eq (a := r0aaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S440a398eaeade1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S440a398eaeade1a9.valid
theorem cents0aaaaaabbaa : SqPack.T5.Cell19.CutGc.S440a398eaeade1a9.fees.pass 15 85 (select hg0aaaaaabbaa hw) (select vg0aaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaabbaa : At table 15 85 (1/128) (9/1024) r0aaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbaa hg0aaaaaabbaa vg0aaaaaabbaa cents0aaaaaabbaa
noncomputable def r0aaaaaabbab : Panel := {r0aaaaaabba with yl := r0aaaaaabba.yl.mid r0aaaaaabba.yr}
noncomputable def hg0aaaaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaabbab : SqPack.T5.Cell19.CutGc.S669ef783cd6e51e7.fees.valid (1/128) (9/1024) r0aaaaaabbab = true := by rw [panel_eq (a := r0aaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S669ef783cd6e51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669ef783cd6e51e7.valid
theorem cents0aaaaaabbab : SqPack.T5.Cell19.CutGc.S669ef783cd6e51e7.fees.pass 15 85 (select hg0aaaaaabbab hw) (select vg0aaaaaabbab vw) = true := by decide +kernel
theorem g0aaaaaabbab : At table 15 85 (1/128) (9/1024) r0aaaaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbab hg0aaaaaabbab vg0aaaaaabbab cents0aaaaaabbab
theorem g0aaaaaabba : At table 15 85 (1/128) (9/1024) r0aaaaaabba := cutY (region := r0aaaaaabba) g0aaaaaabbaa g0aaaaaabbab
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with xl := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with yr := r0aaaaaabbb.yl.mid r0aaaaaabbb.yr}
noncomputable def hg0aaaaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaaabbba : SqPack.T5.Cell19.CutGc.S6d5020ee25ba0f04.fees.valid (1/128) (9/1024) r0aaaaaabbba = true := by rw [panel_eq (a := r0aaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S6d5020ee25ba0f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d5020ee25ba0f04.valid
theorem cents0aaaaaabbba : SqPack.T5.Cell19.CutGc.S6d5020ee25ba0f04.fees.pass 15 85 (select hg0aaaaaabbba hw) (select vg0aaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaabbba : At table 15 85 (1/128) (9/1024) r0aaaaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbba hg0aaaaaabbba vg0aaaaaabbba cents0aaaaaabbba
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with yl := r0aaaaaabbb.yl.mid r0aaaaaabbb.yr}
noncomputable def hg0aaaaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabbbb : SqPack.T5.Cell19.CutGc.S745d1788e9672cd5.fees.valid (1/128) (9/1024) r0aaaaaabbbb = true := by rw [panel_eq (a := r0aaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S745d1788e9672cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S745d1788e9672cd5.valid
theorem cents0aaaaaabbbb : SqPack.T5.Cell19.CutGc.S745d1788e9672cd5.fees.pass 15 85 (select hg0aaaaaabbbb hw) (select vg0aaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbb : At table 15 85 (1/128) (9/1024) r0aaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbb hg0aaaaaabbbb vg0aaaaaabbbb cents0aaaaaabbbb
theorem g0aaaaaabbb : At table 15 85 (1/128) (9/1024) r0aaaaaabbb := cutY (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 15 85 (1/128) (9/1024) r0aaaaaabb := cutX (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 15 85 (1/128) (9/1024) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 15 85 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaabaaa : Panel := {r0aaaaabaa with xr := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaaa : Panel := {r0aaaaabaaa with yr := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def hg0aaaaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aaaaabaaaa : SqPack.T5.Cell19.CutGc.S35a85a749067b1dc.fees.valid (1/128) (9/1024) r0aaaaabaaaa = true := by rw [panel_eq (a := r0aaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S35a85a749067b1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35a85a749067b1dc.valid
theorem cents0aaaaabaaaa : SqPack.T5.Cell19.CutGc.S35a85a749067b1dc.fees.pass 15 85 (select hg0aaaaabaaaa hw) (select vg0aaaaabaaaa vw) = true := by decide +kernel
theorem g0aaaaabaaaa : At table 15 85 (1/128) (9/1024) r0aaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaa hg0aaaaabaaaa vg0aaaaabaaaa cents0aaaaabaaaa
noncomputable def r0aaaaabaaab : Panel := {r0aaaaabaaa with yl := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def hg0aaaaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aaaaabaaab : SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.fees.valid (1/128) (9/1024) r0aaaaabaaab = true := by rw [panel_eq (a := r0aaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.valid
theorem cents0aaaaabaaab : SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.fees.pass 15 85 (select hg0aaaaabaaab hw) (select vg0aaaaabaaab vw) = true := by decide +kernel
theorem g0aaaaabaaab : At table 15 85 (1/128) (9/1024) r0aaaaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaab hg0aaaaabaaab vg0aaaaabaaab cents0aaaaabaaab
theorem g0aaaaabaaa : At table 15 85 (1/128) (9/1024) r0aaaaabaaa := cutY (region := r0aaaaabaaa) g0aaaaabaaaa g0aaaaabaaab
noncomputable def r0aaaaabaab : Panel := {r0aaaaabaa with xl := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaba : Panel := {r0aaaaabaab with yr := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def hg0aaaaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabaaba : SqPack.T5.Cell19.CutGc.See015fd506fddef7.fees.valid (1/128) (9/1024) r0aaaaabaaba = true := by rw [panel_eq (a := r0aaaaabaaba) (b := SqPack.T5.Cell19.CutGc.See015fd506fddef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See015fd506fddef7.valid
theorem cents0aaaaabaaba : SqPack.T5.Cell19.CutGc.See015fd506fddef7.fees.pass 15 85 (select hg0aaaaabaaba hw) (select vg0aaaaabaaba vw) = true := by decide +kernel
theorem g0aaaaabaaba : At table 15 85 (1/128) (9/1024) r0aaaaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaba hg0aaaaabaaba vg0aaaaabaaba cents0aaaaabaaba
noncomputable def r0aaaaabaabb : Panel := {r0aaaaabaab with yl := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def hg0aaaaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabaabb : SqPack.T5.Cell19.CutGc.S99454de4008b8460.fees.valid (1/128) (9/1024) r0aaaaabaabb = true := by rw [panel_eq (a := r0aaaaabaabb) (b := SqPack.T5.Cell19.CutGc.S99454de4008b8460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99454de4008b8460.valid
theorem cents0aaaaabaabb : SqPack.T5.Cell19.CutGc.S99454de4008b8460.fees.pass 15 85 (select hg0aaaaabaabb hw) (select vg0aaaaabaabb vw) = true := by decide +kernel
theorem g0aaaaabaabb : At table 15 85 (1/128) (9/1024) r0aaaaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabb hg0aaaaabaabb vg0aaaaabaabb cents0aaaaabaabb
theorem g0aaaaabaab : At table 15 85 (1/128) (9/1024) r0aaaaabaab := cutY (region := r0aaaaabaab) g0aaaaabaaba g0aaaaabaabb
theorem g0aaaaabaa : At table 15 85 (1/128) (9/1024) r0aaaaabaa := cutX (region := r0aaaaabaa) g0aaaaabaaa g0aaaaabaab
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Cell19.CutGc.S51b9696d4dd3a218.fees.valid (1/128) (9/1024) r0aaaaabab = true := by rw [panel_eq (a := r0aaaaabab) (b := SqPack.T5.Cell19.CutGc.S51b9696d4dd3a218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51b9696d4dd3a218.valid
theorem cents0aaaaabab : SqPack.T5.Cell19.CutGc.S51b9696d4dd3a218.fees.pass 15 85 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 15 85 (1/128) (9/1024) r0aaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 15 85 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def r0aaaaabbaaa : Panel := {r0aaaaabbaa with yr := r0aaaaabbaa.yl.mid r0aaaaabbaa.yr}
noncomputable def hg0aaaaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabbaaa : SqPack.T5.Cell19.CutGc.S452f39de9265b1af.fees.valid (1/128) (9/1024) r0aaaaabbaaa = true := by rw [panel_eq (a := r0aaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S452f39de9265b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S452f39de9265b1af.valid
theorem cents0aaaaabbaaa : SqPack.T5.Cell19.CutGc.S452f39de9265b1af.fees.pass 15 85 (select hg0aaaaabbaaa hw) (select vg0aaaaabbaaa vw) = true := by decide +kernel
theorem g0aaaaabbaaa : At table 15 85 (1/128) (9/1024) r0aaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaaa hg0aaaaabbaaa vg0aaaaabbaaa cents0aaaaabbaaa
noncomputable def r0aaaaabbaab : Panel := {r0aaaaabbaa with yl := r0aaaaabbaa.yl.mid r0aaaaabbaa.yr}
noncomputable def hg0aaaaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabbaab : SqPack.T5.Cell19.CutGc.Sf9ffa35048e7042b.fees.valid (1/128) (9/1024) r0aaaaabbaab = true := by rw [panel_eq (a := r0aaaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sf9ffa35048e7042b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9ffa35048e7042b.valid
theorem cents0aaaaabbaab : SqPack.T5.Cell19.CutGc.Sf9ffa35048e7042b.fees.pass 15 85 (select hg0aaaaabbaab hw) (select vg0aaaaabbaab vw) = true := by decide +kernel
theorem g0aaaaabbaab : At table 15 85 (1/128) (9/1024) r0aaaaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaab hg0aaaaabbaab vg0aaaaabbaab cents0aaaaabbaab
theorem g0aaaaabbaa : At table 15 85 (1/128) (9/1024) r0aaaaabbaa := cutY (region := r0aaaaabbaa) g0aaaaabbaaa g0aaaaabbaab
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def r0aaaaabbaba : Panel := {r0aaaaabbab with yr := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def hg0aaaaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabbaba : SqPack.T5.Cell19.CutGc.S4a974404a91999c3.fees.valid (1/128) (9/1024) r0aaaaabbaba = true := by rw [panel_eq (a := r0aaaaabbaba) (b := SqPack.T5.Cell19.CutGc.S4a974404a91999c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a974404a91999c3.valid
theorem cents0aaaaabbaba : SqPack.T5.Cell19.CutGc.S4a974404a91999c3.fees.pass 15 85 (select hg0aaaaabbaba hw) (select vg0aaaaabbaba vw) = true := by decide +kernel
theorem g0aaaaabbaba : At table 15 85 (1/128) (9/1024) r0aaaaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaba hg0aaaaabbaba vg0aaaaabbaba cents0aaaaabbaba
noncomputable def r0aaaaabbabb : Panel := {r0aaaaabbab with yl := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def hg0aaaaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabbabb : SqPack.T5.Cell19.CutGc.Sb85b12c40286bb66.fees.valid (1/128) (9/1024) r0aaaaabbabb = true := by rw [panel_eq (a := r0aaaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sb85b12c40286bb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb85b12c40286bb66.valid
theorem cents0aaaaabbabb : SqPack.T5.Cell19.CutGc.Sb85b12c40286bb66.fees.pass 15 85 (select hg0aaaaabbabb hw) (select vg0aaaaabbabb vw) = true := by decide +kernel
theorem g0aaaaabbabb : At table 15 85 (1/128) (9/1024) r0aaaaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabb hg0aaaaabbabb vg0aaaaabbabb cents0aaaaabbabb
theorem g0aaaaabbab : At table 15 85 (1/128) (9/1024) r0aaaaabbab := cutY (region := r0aaaaabbab) g0aaaaabbaba g0aaaaabbabb
theorem g0aaaaabba : At table 15 85 (1/128) (9/1024) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Cell19.CutGc.Sb7a3759a717885c5.fees.valid (1/128) (9/1024) r0aaaaabbb = true := by rw [panel_eq (a := r0aaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb7a3759a717885c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7a3759a717885c5.valid
theorem cents0aaaaabbb : SqPack.T5.Cell19.CutGc.Sb7a3759a717885c5.fees.pass 15 85 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 15 85 (1/128) (9/1024) r0aaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 15 85 (1/128) (9/1024) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 15 85 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 85 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with xr := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with yr := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Cell19.CutGc.S20f1ae74cf59a2b6.fees.valid (1/128) (9/1024) r0aaaabaaa = true := by rw [panel_eq (a := r0aaaabaaa) (b := SqPack.T5.Cell19.CutGc.S20f1ae74cf59a2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20f1ae74cf59a2b6.valid
theorem cents0aaaabaaa : SqPack.T5.Cell19.CutGc.S20f1ae74cf59a2b6.fees.pass 15 85 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 15 85 (1/128) (9/1024) r0aaaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with yl := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def r0aaaabaaba : Panel := {r0aaaabaab with xr := r0aaaabaab.xl.mid r0aaaabaab.xr}
noncomputable def r0aaaabaabaa : Panel := {r0aaaabaaba with yr := r0aaaabaaba.yl.mid r0aaaabaaba.yr}
noncomputable def hg0aaaabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabaabaa : SqPack.T5.Cell19.CutGc.S9b876380e9ff02f4.fees.valid (1/128) (9/1024) r0aaaabaabaa = true := by rw [panel_eq (a := r0aaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S9b876380e9ff02f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b876380e9ff02f4.valid
theorem cents0aaaabaabaa : SqPack.T5.Cell19.CutGc.S9b876380e9ff02f4.fees.pass 15 85 (select hg0aaaabaabaa hw) (select vg0aaaabaabaa vw) = true := by decide +kernel
theorem g0aaaabaabaa : At table 15 85 (1/128) (9/1024) r0aaaabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabaa hg0aaaabaabaa vg0aaaabaabaa cents0aaaabaabaa
noncomputable def r0aaaabaabab : Panel := {r0aaaabaaba with yl := r0aaaabaaba.yl.mid r0aaaabaaba.yr}
noncomputable def r0aaaabaababa : Panel := {r0aaaabaabab with xr := r0aaaabaabab.xl.mid r0aaaabaabab.xr}
noncomputable def hg0aaaabaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababa : SqPack.T5.Cell19.CutGc.Scda1a9e02cbffd8b.fees.valid (1/128) (9/1024) r0aaaabaababa = true := by rw [panel_eq (a := r0aaaabaababa) (b := SqPack.T5.Cell19.CutGc.Scda1a9e02cbffd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scda1a9e02cbffd8b.valid
theorem cents0aaaabaababa : SqPack.T5.Cell19.CutGc.Scda1a9e02cbffd8b.fees.pass 15 85 (select hg0aaaabaababa hw) (select vg0aaaabaababa vw) = true := by decide +kernel
theorem g0aaaabaababa : At table 15 85 (1/128) (9/1024) r0aaaabaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababa hg0aaaabaababa vg0aaaabaababa cents0aaaabaababa
noncomputable def r0aaaabaababb : Panel := {r0aaaabaabab with xl := r0aaaabaabab.xl.mid r0aaaabaabab.xr}
noncomputable def r0aaaabaababba : Panel := {r0aaaabaababb with yr := r0aaaabaababb.yl.mid r0aaaabaababb.yr}
noncomputable def hg0aaaabaababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaababba : SqPack.T5.Cell19.CutGc.S5e0646361166d510.fees.valid (1/128) (9/1024) r0aaaabaababba = true := by rw [panel_eq (a := r0aaaabaababba) (b := SqPack.T5.Cell19.CutGc.S5e0646361166d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e0646361166d510.valid
theorem cents0aaaabaababba : SqPack.T5.Cell19.CutGc.S5e0646361166d510.fees.pass 15 85 (select hg0aaaabaababba hw) (select vg0aaaabaababba vw) = true := by decide +kernel
theorem g0aaaabaababba : At table 15 85 (1/128) (9/1024) r0aaaabaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababba hg0aaaabaababba vg0aaaabaababba cents0aaaabaababba
noncomputable def r0aaaabaababbb : Panel := {r0aaaabaababb with yl := r0aaaabaababb.yl.mid r0aaaabaababb.yr}
noncomputable def hg0aaaabaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabaababbb : SqPack.T5.Cell19.CutGc.S3f5047766762fbba.fees.valid (1/128) (9/1024) r0aaaabaababbb = true := by rw [panel_eq (a := r0aaaabaababbb) (b := SqPack.T5.Cell19.CutGc.S3f5047766762fbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f5047766762fbba.valid
theorem cents0aaaabaababbb : SqPack.T5.Cell19.CutGc.S3f5047766762fbba.fees.pass 15 85 (select hg0aaaabaababbb hw) (select vg0aaaabaababbb vw) = true := by decide +kernel
theorem g0aaaabaababbb : At table 15 85 (1/128) (9/1024) r0aaaabaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaababbb hg0aaaabaababbb vg0aaaabaababbb cents0aaaabaababbb
theorem g0aaaabaababb : At table 15 85 (1/128) (9/1024) r0aaaabaababb := cutY (region := r0aaaabaababb) g0aaaabaababba g0aaaabaababbb
theorem g0aaaabaabab : At table 15 85 (1/128) (9/1024) r0aaaabaabab := cutX (region := r0aaaabaabab) g0aaaabaababa g0aaaabaababb
theorem g0aaaabaaba : At table 15 85 (1/128) (9/1024) r0aaaabaaba := cutY (region := r0aaaabaaba) g0aaaabaabaa g0aaaabaabab
noncomputable def r0aaaabaabb : Panel := {r0aaaabaab with xl := r0aaaabaab.xl.mid r0aaaabaab.xr}
noncomputable def r0aaaabaabba : Panel := {r0aaaabaabb with yr := r0aaaabaabb.yl.mid r0aaaabaabb.yr}
noncomputable def hg0aaaabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabaabba : SqPack.T5.Cell19.CutGc.S3a01744d3e224b08.fees.valid (1/128) (9/1024) r0aaaabaabba = true := by rw [panel_eq (a := r0aaaabaabba) (b := SqPack.T5.Cell19.CutGc.S3a01744d3e224b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a01744d3e224b08.valid
theorem cents0aaaabaabba : SqPack.T5.Cell19.CutGc.S3a01744d3e224b08.fees.pass 15 85 (select hg0aaaabaabba hw) (select vg0aaaabaabba vw) = true := by decide +kernel
theorem g0aaaabaabba : At table 15 85 (1/128) (9/1024) r0aaaabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabba hg0aaaabaabba vg0aaaabaabba cents0aaaabaabba
noncomputable def r0aaaabaabbb : Panel := {r0aaaabaabb with yl := r0aaaabaabb.yl.mid r0aaaabaabb.yr}
noncomputable def r0aaaabaabbba : Panel := {r0aaaabaabbb with xr := r0aaaabaabbb.xl.mid r0aaaabaabbb.xr}
noncomputable def r0aaaabaabbbaa : Panel := {r0aaaabaabbba with yr := r0aaaabaabbba.yl.mid r0aaaabaabbba.yr}
noncomputable def hg0aaaabaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbbaa : SqPack.T5.Cell19.CutGc.S345be42e88077213.fees.valid (1/128) (9/1024) r0aaaabaabbbaa = true := by rw [panel_eq (a := r0aaaabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S345be42e88077213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S345be42e88077213.valid
theorem cents0aaaabaabbbaa : SqPack.T5.Cell19.CutGc.S345be42e88077213.fees.pass 15 85 (select hg0aaaabaabbbaa hw) (select vg0aaaabaabbbaa vw) = true := by decide +kernel
theorem g0aaaabaabbbaa : At table 15 85 (1/128) (9/1024) r0aaaabaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbaa hg0aaaabaabbbaa vg0aaaabaabbbaa cents0aaaabaabbbaa
noncomputable def r0aaaabaabbbab : Panel := {r0aaaabaabbba with yl := r0aaaabaabbba.yl.mid r0aaaabaabbba.yr}
noncomputable def hg0aaaabaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabaabbbab : SqPack.T5.Cell19.CutGc.Sacaeac854152651e.fees.valid (1/128) (9/1024) r0aaaabaabbbab = true := by rw [panel_eq (a := r0aaaabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sacaeac854152651e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacaeac854152651e.valid
theorem cents0aaaabaabbbab : SqPack.T5.Cell19.CutGc.Sacaeac854152651e.fees.pass 15 85 (select hg0aaaabaabbbab hw) (select vg0aaaabaabbbab vw) = true := by decide +kernel
theorem g0aaaabaabbbab : At table 15 85 (1/128) (9/1024) r0aaaabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbab hg0aaaabaabbbab vg0aaaabaabbbab cents0aaaabaabbbab
theorem g0aaaabaabbba : At table 15 85 (1/128) (9/1024) r0aaaabaabbba := cutY (region := r0aaaabaabbba) g0aaaabaabbbaa g0aaaabaabbbab
noncomputable def r0aaaabaabbbb : Panel := {r0aaaabaabbb with xl := r0aaaabaabbb.xl.mid r0aaaabaabbb.xr}
noncomputable def r0aaaabaabbbba : Panel := {r0aaaabaabbbb with yr := r0aaaabaabbbb.yl.mid r0aaaabaabbbb.yr}
noncomputable def hg0aaaabaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaabbbba : SqPack.T5.Cell19.CutGc.Sabe2fb7c2ab5f206.fees.valid (1/128) (9/1024) r0aaaabaabbbba = true := by rw [panel_eq (a := r0aaaabaabbbba) (b := SqPack.T5.Cell19.CutGc.Sabe2fb7c2ab5f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabe2fb7c2ab5f206.valid
theorem cents0aaaabaabbbba : SqPack.T5.Cell19.CutGc.Sabe2fb7c2ab5f206.fees.pass 15 85 (select hg0aaaabaabbbba hw) (select vg0aaaabaabbbba vw) = true := by decide +kernel
theorem g0aaaabaabbbba : At table 15 85 (1/128) (9/1024) r0aaaabaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbba hg0aaaabaabbbba vg0aaaabaabbbba cents0aaaabaabbbba
noncomputable def r0aaaabaabbbbb : Panel := {r0aaaabaabbbb with yl := r0aaaabaabbbb.yl.mid r0aaaabaabbbb.yr}
noncomputable def hg0aaaabaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabaabbbbb : SqPack.T5.Cell19.CutGc.S041b92ce842bf6ee.fees.valid (1/128) (9/1024) r0aaaabaabbbbb = true := by rw [panel_eq (a := r0aaaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S041b92ce842bf6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S041b92ce842bf6ee.valid
theorem cents0aaaabaabbbbb : SqPack.T5.Cell19.CutGc.S041b92ce842bf6ee.fees.pass 15 85 (select hg0aaaabaabbbbb hw) (select vg0aaaabaabbbbb vw) = true := by decide +kernel
theorem g0aaaabaabbbbb : At table 15 85 (1/128) (9/1024) r0aaaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaabbbbb hg0aaaabaabbbbb vg0aaaabaabbbbb cents0aaaabaabbbbb
theorem g0aaaabaabbbb : At table 15 85 (1/128) (9/1024) r0aaaabaabbbb := cutY (region := r0aaaabaabbbb) g0aaaabaabbbba g0aaaabaabbbbb
theorem g0aaaabaabbb : At table 15 85 (1/128) (9/1024) r0aaaabaabbb := cutX (region := r0aaaabaabbb) g0aaaabaabbba g0aaaabaabbbb
theorem g0aaaabaabb : At table 15 85 (1/128) (9/1024) r0aaaabaabb := cutY (region := r0aaaabaabb) g0aaaabaabba g0aaaabaabbb
theorem g0aaaabaab : At table 15 85 (1/128) (9/1024) r0aaaabaab := cutX (region := r0aaaabaab) g0aaaabaaba g0aaaabaabb
theorem g0aaaabaa : At table 15 85 (1/128) (9/1024) r0aaaabaa := cutY (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with xl := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with yr := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def hg0aaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababa : SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.fees.valid (1/128) (9/1024) r0aaaababa = true := by rw [panel_eq (a := r0aaaababa) (b := SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.valid
theorem cents0aaaababa : SqPack.T5.Cell19.CutGc.Sc425595f69d2a83c.fees.pass 15 85 (select hg0aaaababa hw) (select vg0aaaababa vw) = true := by decide +kernel
theorem g0aaaababa : At table 15 85 (1/128) (9/1024) r0aaaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababa hg0aaaababa vg0aaaababa cents0aaaababa
noncomputable def r0aaaababb : Panel := {r0aaaabab with yl := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with xr := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with yr := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def hg0aaaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbaa : SqPack.T5.Cell19.CutGc.S45c66f86007f5b34.fees.valid (1/128) (9/1024) r0aaaababbaa = true := by rw [panel_eq (a := r0aaaababbaa) (b := SqPack.T5.Cell19.CutGc.S45c66f86007f5b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45c66f86007f5b34.valid
theorem cents0aaaababbaa : SqPack.T5.Cell19.CutGc.S45c66f86007f5b34.fees.pass 15 85 (select hg0aaaababbaa hw) (select vg0aaaababbaa vw) = true := by decide +kernel
theorem g0aaaababbaa : At table 15 85 (1/128) (9/1024) r0aaaababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaa hg0aaaababbaa vg0aaaababbaa cents0aaaababbaa
noncomputable def r0aaaababbab : Panel := {r0aaaababba with yl := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with xr := r0aaaababbab.xl.mid r0aaaababbab.xr}
noncomputable def r0aaaababbabaa : Panel := {r0aaaababbaba with yr := r0aaaababbaba.yl.mid r0aaaababbaba.yr}
noncomputable def hg0aaaababbabaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabaa : SqPack.T5.Cell19.CutGc.S57c460b13e5e5ac6.fees.valid (1/128) (9/1024) r0aaaababbabaa = true := by rw [panel_eq (a := r0aaaababbabaa) (b := SqPack.T5.Cell19.CutGc.S57c460b13e5e5ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57c460b13e5e5ac6.valid
theorem cents0aaaababbabaa : SqPack.T5.Cell19.CutGc.S57c460b13e5e5ac6.fees.pass 15 85 (select hg0aaaababbabaa hw) (select vg0aaaababbabaa vw) = true := by decide +kernel
theorem g0aaaababbabaa : At table 15 85 (1/128) (9/1024) r0aaaababbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabaa hg0aaaababbabaa vg0aaaababbabaa cents0aaaababbabaa
noncomputable def r0aaaababbabab : Panel := {r0aaaababbaba with yl := r0aaaababbaba.yl.mid r0aaaababbaba.yr}
noncomputable def hg0aaaababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbabab : SqPack.T5.Cell19.CutGc.S88d378053cfd3af0.fees.valid (1/128) (9/1024) r0aaaababbabab = true := by rw [panel_eq (a := r0aaaababbabab) (b := SqPack.T5.Cell19.CutGc.S88d378053cfd3af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88d378053cfd3af0.valid
theorem cents0aaaababbabab : SqPack.T5.Cell19.CutGc.S88d378053cfd3af0.fees.pass 15 85 (select hg0aaaababbabab hw) (select vg0aaaababbabab vw) = true := by decide +kernel
theorem g0aaaababbabab : At table 15 85 (1/128) (9/1024) r0aaaababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabab hg0aaaababbabab vg0aaaababbabab cents0aaaababbabab
theorem g0aaaababbaba : At table 15 85 (1/128) (9/1024) r0aaaababbaba := cutY (region := r0aaaababbaba) g0aaaababbabaa g0aaaababbabab
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with xl := r0aaaababbab.xl.mid r0aaaababbab.xr}
noncomputable def r0aaaababbabba : Panel := {r0aaaababbabb with yr := r0aaaababbabb.yl.mid r0aaaababbabb.yr}
noncomputable def hg0aaaababbabba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabba : SqPack.T5.Cell19.CutGc.Sec113370270471e7.fees.valid (1/128) (9/1024) r0aaaababbabba = true := by rw [panel_eq (a := r0aaaababbabba) (b := SqPack.T5.Cell19.CutGc.Sec113370270471e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec113370270471e7.valid
theorem cents0aaaababbabba : SqPack.T5.Cell19.CutGc.Sec113370270471e7.fees.pass 15 85 (select hg0aaaababbabba hw) (select vg0aaaababbabba vw) = true := by decide +kernel
theorem g0aaaababbabba : At table 15 85 (1/128) (9/1024) r0aaaababbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabba hg0aaaababbabba vg0aaaababbabba cents0aaaababbabba
noncomputable def r0aaaababbabbb : Panel := {r0aaaababbabb with yl := r0aaaababbabb.yl.mid r0aaaababbabb.yr}
noncomputable def hg0aaaababbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbabbb : SqPack.T5.Cell19.CutGc.Sebd196e9c94eea9d.fees.valid (1/128) (9/1024) r0aaaababbabbb = true := by rw [panel_eq (a := r0aaaababbabbb) (b := SqPack.T5.Cell19.CutGc.Sebd196e9c94eea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebd196e9c94eea9d.valid
theorem cents0aaaababbabbb : SqPack.T5.Cell19.CutGc.Sebd196e9c94eea9d.fees.pass 15 85 (select hg0aaaababbabbb hw) (select vg0aaaababbabbb vw) = true := by decide +kernel
theorem g0aaaababbabbb : At table 15 85 (1/128) (9/1024) r0aaaababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabbb hg0aaaababbabbb vg0aaaababbabbb cents0aaaababbabbb
theorem g0aaaababbabb : At table 15 85 (1/128) (9/1024) r0aaaababbabb := cutY (region := r0aaaababbabb) g0aaaababbabba g0aaaababbabbb
theorem g0aaaababbab : At table 15 85 (1/128) (9/1024) r0aaaababbab := cutX (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 15 85 (1/128) (9/1024) r0aaaababba := cutY (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with xl := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbba : Panel := {r0aaaababbb with yr := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def hg0aaaababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbba : SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.fees.valid (1/128) (9/1024) r0aaaababbba = true := by rw [panel_eq (a := r0aaaababbba) (b := SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.valid
theorem cents0aaaababbba : SqPack.T5.Cell19.CutGc.Sa8f3582b851ff332.fees.pass 15 85 (select hg0aaaababbba hw) (select vg0aaaababbba vw) = true := by decide +kernel
theorem g0aaaababbba : At table 15 85 (1/128) (9/1024) r0aaaababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbba hg0aaaababbba vg0aaaababbba cents0aaaababbba
noncomputable def r0aaaababbbb : Panel := {r0aaaababbb with yl := r0aaaababbb.yl.mid r0aaaababbb.yr}
noncomputable def r0aaaababbbba : Panel := {r0aaaababbbb with xr := r0aaaababbbb.xl.mid r0aaaababbbb.xr}
noncomputable def r0aaaababbbbaa : Panel := {r0aaaababbbba with yr := r0aaaababbbba.yl.mid r0aaaababbbba.yr}
noncomputable def r0aaaababbbbaaa : Panel := {r0aaaababbbbaa with xr := r0aaaababbbbaa.xl.mid r0aaaababbbbaa.xr}
noncomputable def hg0aaaababbbbaaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbbbaaa : SqPack.T5.Cell19.CutGc.S1828062273d243f7.fees.valid (1/128) (9/1024) r0aaaababbbbaaa = true := by rw [panel_eq (a := r0aaaababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1828062273d243f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1828062273d243f7.valid
theorem cents0aaaababbbbaaa : SqPack.T5.Cell19.CutGc.S1828062273d243f7.fees.pass 15 85 (select hg0aaaababbbbaaa hw) (select vg0aaaababbbbaaa vw) = true := by decide +kernel
theorem g0aaaababbbbaaa : At table 15 85 (1/128) (9/1024) r0aaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbaaa hg0aaaababbbbaaa vg0aaaababbbbaaa cents0aaaababbbbaaa
noncomputable def r0aaaababbbbaab : Panel := {r0aaaababbbbaa with xl := r0aaaababbbbaa.xl.mid r0aaaababbbbaa.xr}
noncomputable def r0aaaababbbbaaba : Panel := {r0aaaababbbbaab with yr := r0aaaababbbbaab.yl.mid r0aaaababbbbaab.yr}
noncomputable def hg0aaaababbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbaaba : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbbbaaba : SqPack.T5.Cell19.CutGc.S810364a4366fdc09.fees.valid (1/128) (9/1024) r0aaaababbbbaaba = true := by rw [panel_eq (a := r0aaaababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S810364a4366fdc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S810364a4366fdc09.valid
theorem cents0aaaababbbbaaba : SqPack.T5.Cell19.CutGc.S810364a4366fdc09.fees.pass 15 85 (select hg0aaaababbbbaaba hw) (select vg0aaaababbbbaaba vw) = true := by decide +kernel
theorem g0aaaababbbbaaba : At table 15 85 (1/128) (9/1024) r0aaaababbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbaaba hg0aaaababbbbaaba vg0aaaababbbbaaba cents0aaaababbbbaaba
noncomputable def r0aaaababbbbaabb : Panel := {r0aaaababbbbaab with yl := r0aaaababbbbaab.yl.mid r0aaaababbbbaab.yr}
noncomputable def hg0aaaababbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbbbaabb : SqPack.T5.Cell19.CutGc.S5be6a4ab9104400d.fees.valid (1/128) (9/1024) r0aaaababbbbaabb = true := by rw [panel_eq (a := r0aaaababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S5be6a4ab9104400d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5be6a4ab9104400d.valid
theorem cents0aaaababbbbaabb : SqPack.T5.Cell19.CutGc.S5be6a4ab9104400d.fees.pass 15 85 (select hg0aaaababbbbaabb hw) (select vg0aaaababbbbaabb vw) = true := by decide +kernel
theorem g0aaaababbbbaabb : At table 15 85 (1/128) (9/1024) r0aaaababbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbaabb hg0aaaababbbbaabb vg0aaaababbbbaabb cents0aaaababbbbaabb
theorem g0aaaababbbbaab : At table 15 85 (1/128) (9/1024) r0aaaababbbbaab := cutY (region := r0aaaababbbbaab) g0aaaababbbbaaba g0aaaababbbbaabb
theorem g0aaaababbbbaa : At table 15 85 (1/128) (9/1024) r0aaaababbbbaa := cutX (region := r0aaaababbbbaa) g0aaaababbbbaaa g0aaaababbbbaab
noncomputable def r0aaaababbbbab : Panel := {r0aaaababbbba with yl := r0aaaababbbba.yl.mid r0aaaababbbba.yr}
noncomputable def hg0aaaababbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbbbab : SqPack.T5.Cell19.CutGc.Sd6bf261323d120ca.fees.valid (1/128) (9/1024) r0aaaababbbbab = true := by rw [panel_eq (a := r0aaaababbbbab) (b := SqPack.T5.Cell19.CutGc.Sd6bf261323d120ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6bf261323d120ca.valid
theorem cents0aaaababbbbab : SqPack.T5.Cell19.CutGc.Sd6bf261323d120ca.fees.pass 15 85 (select hg0aaaababbbbab hw) (select vg0aaaababbbbab vw) = true := by decide +kernel
theorem g0aaaababbbbab : At table 15 85 (1/128) (9/1024) r0aaaababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbab hg0aaaababbbbab vg0aaaababbbbab cents0aaaababbbbab
theorem g0aaaababbbba : At table 15 85 (1/128) (9/1024) r0aaaababbbba := cutY (region := r0aaaababbbba) g0aaaababbbbaa g0aaaababbbbab
noncomputable def r0aaaababbbbb : Panel := {r0aaaababbbb with xl := r0aaaababbbb.xl.mid r0aaaababbbb.xr}
noncomputable def r0aaaababbbbba : Panel := {r0aaaababbbbb with yr := r0aaaababbbbb.yl.mid r0aaaababbbbb.yr}
noncomputable def r0aaaababbbbbaa : Panel := {r0aaaababbbbba with xr := r0aaaababbbbba.xl.mid r0aaaababbbbba.xr}
noncomputable def r0aaaababbbbbaaa : Panel := {r0aaaababbbbbaa with yr := r0aaaababbbbbaa.yl.mid r0aaaababbbbbaa.yr}
noncomputable def hg0aaaababbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbbbbaaa : SqPack.T5.Cell19.CutGc.Saece25e5c71aa36c.fees.valid (1/128) (9/1024) r0aaaababbbbbaaa = true := by rw [panel_eq (a := r0aaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Saece25e5c71aa36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saece25e5c71aa36c.valid
theorem cents0aaaababbbbbaaa : SqPack.T5.Cell19.CutGc.Saece25e5c71aa36c.fees.pass 15 85 (select hg0aaaababbbbbaaa hw) (select vg0aaaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaaababbbbbaaa : At table 15 85 (1/128) (9/1024) r0aaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbaaa hg0aaaababbbbbaaa vg0aaaababbbbbaaa cents0aaaababbbbbaaa
noncomputable def r0aaaababbbbbaab : Panel := {r0aaaababbbbbaa with yl := r0aaaababbbbbaa.yl.mid r0aaaababbbbbaa.yr}
noncomputable def hg0aaaababbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbbbbaab : SqPack.T5.Cell19.CutGc.S881e236e40b782ca.fees.valid (1/128) (9/1024) r0aaaababbbbbaab = true := by rw [panel_eq (a := r0aaaababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S881e236e40b782ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S881e236e40b782ca.valid
theorem cents0aaaababbbbbaab : SqPack.T5.Cell19.CutGc.S881e236e40b782ca.fees.pass 15 85 (select hg0aaaababbbbbaab hw) (select vg0aaaababbbbbaab vw) = true := by decide +kernel
theorem g0aaaababbbbbaab : At table 15 85 (1/128) (9/1024) r0aaaababbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbaab hg0aaaababbbbbaab vg0aaaababbbbbaab cents0aaaababbbbbaab
theorem g0aaaababbbbbaa : At table 15 85 (1/128) (9/1024) r0aaaababbbbbaa := cutY (region := r0aaaababbbbbaa) g0aaaababbbbbaaa g0aaaababbbbbaab
noncomputable def r0aaaababbbbbab : Panel := {r0aaaababbbbba with xl := r0aaaababbbbba.xl.mid r0aaaababbbbba.xr}
noncomputable def r0aaaababbbbbaba : Panel := {r0aaaababbbbbab with yr := r0aaaababbbbbab.yl.mid r0aaaababbbbbab.yr}
noncomputable def hg0aaaababbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbaba : List (List ℕ) := [[5,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbbbbaba : SqPack.T5.Cell19.CutGc.Seff3ea89bd9fe776.fees.valid (1/128) (9/1024) r0aaaababbbbbaba = true := by rw [panel_eq (a := r0aaaababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Seff3ea89bd9fe776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seff3ea89bd9fe776.valid
theorem cents0aaaababbbbbaba : SqPack.T5.Cell19.CutGc.Seff3ea89bd9fe776.fees.pass 15 85 (select hg0aaaababbbbbaba hw) (select vg0aaaababbbbbaba vw) = true := by decide +kernel
theorem g0aaaababbbbbaba : At table 15 85 (1/128) (9/1024) r0aaaababbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbaba hg0aaaababbbbbaba vg0aaaababbbbbaba cents0aaaababbbbbaba
noncomputable def r0aaaababbbbbabb : Panel := {r0aaaababbbbbab with yl := r0aaaababbbbbab.yl.mid r0aaaababbbbbab.yr}
noncomputable def hg0aaaababbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aaaababbbbbabb : SqPack.T5.Cell19.CutGc.Scb8108c57031858d.fees.valid (1/128) (9/1024) r0aaaababbbbbabb = true := by rw [panel_eq (a := r0aaaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Scb8108c57031858d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb8108c57031858d.valid
theorem cents0aaaababbbbbabb : SqPack.T5.Cell19.CutGc.Scb8108c57031858d.fees.pass 15 85 (select hg0aaaababbbbbabb hw) (select vg0aaaababbbbbabb vw) = true := by decide +kernel
theorem g0aaaababbbbbabb : At table 15 85 (1/128) (9/1024) r0aaaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbabb hg0aaaababbbbbabb vg0aaaababbbbbabb cents0aaaababbbbbabb
theorem g0aaaababbbbbab : At table 15 85 (1/128) (9/1024) r0aaaababbbbbab := cutY (region := r0aaaababbbbbab) g0aaaababbbbbaba g0aaaababbbbbabb
theorem g0aaaababbbbba : At table 15 85 (1/128) (9/1024) r0aaaababbbbba := cutX (region := r0aaaababbbbba) g0aaaababbbbbaa g0aaaababbbbbab
noncomputable def r0aaaababbbbbb : Panel := {r0aaaababbbbb with yl := r0aaaababbbbb.yl.mid r0aaaababbbbb.yr}
noncomputable def hg0aaaababbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaababbbbbb : SqPack.T5.Cell19.CutGc.S4e2976f3440f1ba3.fees.valid (1/128) (9/1024) r0aaaababbbbbb = true := by rw [panel_eq (a := r0aaaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S4e2976f3440f1ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e2976f3440f1ba3.valid
theorem cents0aaaababbbbbb : SqPack.T5.Cell19.CutGc.S4e2976f3440f1ba3.fees.pass 15 85 (select hg0aaaababbbbbb hw) (select vg0aaaababbbbbb vw) = true := by decide +kernel
theorem g0aaaababbbbbb : At table 15 85 (1/128) (9/1024) r0aaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbbbbb hg0aaaababbbbbb vg0aaaababbbbbb cents0aaaababbbbbb
theorem g0aaaababbbbb : At table 15 85 (1/128) (9/1024) r0aaaababbbbb := cutY (region := r0aaaababbbbb) g0aaaababbbbba g0aaaababbbbbb
theorem g0aaaababbbb : At table 15 85 (1/128) (9/1024) r0aaaababbbb := cutX (region := r0aaaababbbb) g0aaaababbbba g0aaaababbbbb
theorem g0aaaababbb : At table 15 85 (1/128) (9/1024) r0aaaababbb := cutY (region := r0aaaababbb) g0aaaababbba g0aaaababbbb
theorem g0aaaababb : At table 15 85 (1/128) (9/1024) r0aaaababb := cutX (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 15 85 (1/128) (9/1024) r0aaaabab := cutY (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 15 85 (1/128) (9/1024) r0aaaaba := cutX (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def r0aaaabbaaa : Panel := {r0aaaabbaa with xr := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def r0aaaabbaaaa : Panel := {r0aaaabbaaa with yr := r0aaaabbaaa.yl.mid r0aaaabbaaa.yr}
noncomputable def hg0aaaabbaaaa : List (List ℕ) := [[2,1,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabbaaaa : SqPack.T5.Cell19.CutGc.S5013dd3d85cd1cc3.fees.valid (1/128) (9/1024) r0aaaabbaaaa = true := by rw [panel_eq (a := r0aaaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S5013dd3d85cd1cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5013dd3d85cd1cc3.valid
theorem cents0aaaabbaaaa : SqPack.T5.Cell19.CutGc.S5013dd3d85cd1cc3.fees.pass 15 85 (select hg0aaaabbaaaa hw) (select vg0aaaabbaaaa vw) = true := by decide +kernel
theorem g0aaaabbaaaa : At table 15 85 (1/128) (9/1024) r0aaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaaa hg0aaaabbaaaa vg0aaaabbaaaa cents0aaaabbaaaa
noncomputable def r0aaaabbaaab : Panel := {r0aaaabbaaa with yl := r0aaaabbaaa.yl.mid r0aaaabbaaa.yr}
noncomputable def hg0aaaabbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabbaaab : SqPack.T5.Cell19.CutGc.S33c4553eca014dad.fees.valid (1/128) (9/1024) r0aaaabbaaab = true := by rw [panel_eq (a := r0aaaabbaaab) (b := SqPack.T5.Cell19.CutGc.S33c4553eca014dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33c4553eca014dad.valid
theorem cents0aaaabbaaab : SqPack.T5.Cell19.CutGc.S33c4553eca014dad.fees.pass 15 85 (select hg0aaaabbaaab hw) (select vg0aaaabbaaab vw) = true := by decide +kernel
theorem g0aaaabbaaab : At table 15 85 (1/128) (9/1024) r0aaaabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaab hg0aaaabbaaab vg0aaaabbaaab cents0aaaabbaaab
theorem g0aaaabbaaa : At table 15 85 (1/128) (9/1024) r0aaaabbaaa := cutY (region := r0aaaabbaaa) g0aaaabbaaaa g0aaaabbaaab
noncomputable def r0aaaabbaab : Panel := {r0aaaabbaa with xl := r0aaaabbaa.xl.mid r0aaaabbaa.xr}
noncomputable def r0aaaabbaaba : Panel := {r0aaaabbaab with yr := r0aaaabbaab.yl.mid r0aaaabbaab.yr}
noncomputable def hg0aaaabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabbaaba : SqPack.T5.Cell19.CutGc.S1268407099b21db8.fees.valid (1/128) (9/1024) r0aaaabbaaba = true := by rw [panel_eq (a := r0aaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S1268407099b21db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1268407099b21db8.valid
theorem cents0aaaabbaaba : SqPack.T5.Cell19.CutGc.S1268407099b21db8.fees.pass 15 85 (select hg0aaaabbaaba hw) (select vg0aaaabbaaba vw) = true := by decide +kernel
theorem g0aaaabbaaba : At table 15 85 (1/128) (9/1024) r0aaaabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaaba hg0aaaabbaaba vg0aaaabbaaba cents0aaaabbaaba
noncomputable def r0aaaabbaabb : Panel := {r0aaaabbaab with yl := r0aaaabbaab.yl.mid r0aaaabbaab.yr}
noncomputable def hg0aaaabbaabb : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabbaabb : SqPack.T5.Cell19.CutGc.Sc6c64b64c268cc86.fees.valid (1/128) (9/1024) r0aaaabbaabb = true := by rw [panel_eq (a := r0aaaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sc6c64b64c268cc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6c64b64c268cc86.valid
theorem cents0aaaabbaabb : SqPack.T5.Cell19.CutGc.Sc6c64b64c268cc86.fees.pass 15 85 (select hg0aaaabbaabb hw) (select vg0aaaabbaabb vw) = true := by decide +kernel
theorem g0aaaabbaabb : At table 15 85 (1/128) (9/1024) r0aaaabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaabb hg0aaaabbaabb vg0aaaabbaabb cents0aaaabbaabb
theorem g0aaaabbaab : At table 15 85 (1/128) (9/1024) r0aaaabbaab := cutY (region := r0aaaabbaab) g0aaaabbaaba g0aaaabbaabb
theorem g0aaaabbaa : At table 15 85 (1/128) (9/1024) r0aaaabbaa := cutX (region := r0aaaabbaa) g0aaaabbaaa g0aaaabbaab
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Cell19.CutGc.S03df4d05d096600e.fees.valid (1/128) (9/1024) r0aaaabbab = true := by rw [panel_eq (a := r0aaaabbab) (b := SqPack.T5.Cell19.CutGc.S03df4d05d096600e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03df4d05d096600e.valid
theorem cents0aaaabbab : SqPack.T5.Cell19.CutGc.S03df4d05d096600e.fees.pass 15 85 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 15 85 (1/128) (9/1024) r0aaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 15 85 (1/128) (9/1024) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with xr := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def r0aaaabbbaaa : Panel := {r0aaaabbbaa with yr := r0aaaabbbaa.yl.mid r0aaaabbbaa.yr}
noncomputable def hg0aaaabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabbbaaa : SqPack.T5.Cell19.CutGc.S6ad6e49ecf43c510.fees.valid (1/128) (9/1024) r0aaaabbbaaa = true := by rw [panel_eq (a := r0aaaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S6ad6e49ecf43c510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ad6e49ecf43c510.valid
theorem cents0aaaabbbaaa : SqPack.T5.Cell19.CutGc.S6ad6e49ecf43c510.fees.pass 15 85 (select hg0aaaabbbaaa hw) (select vg0aaaabbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbaaa : At table 15 85 (1/128) (9/1024) r0aaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaa hg0aaaabbbaaa vg0aaaabbbaaa cents0aaaabbbaaa
noncomputable def r0aaaabbbaab : Panel := {r0aaaabbbaa with yl := r0aaaabbbaa.yl.mid r0aaaabbbaa.yr}
noncomputable def hg0aaaabbbaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aaaabbbaab : SqPack.T5.Cell19.CutGc.Sa972386db0840c55.fees.valid (1/128) (9/1024) r0aaaabbbaab = true := by rw [panel_eq (a := r0aaaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa972386db0840c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa972386db0840c55.valid
theorem cents0aaaabbbaab : SqPack.T5.Cell19.CutGc.Sa972386db0840c55.fees.pass 15 85 (select hg0aaaabbbaab hw) (select vg0aaaabbbaab vw) = true := by decide +kernel
theorem g0aaaabbbaab : At table 15 85 (1/128) (9/1024) r0aaaabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaab hg0aaaabbbaab vg0aaaabbbaab cents0aaaabbbaab
theorem g0aaaabbbaa : At table 15 85 (1/128) (9/1024) r0aaaabbbaa := cutY (region := r0aaaabbbaa) g0aaaabbbaaa g0aaaabbbaab
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with xl := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def r0aaaabbbaba : Panel := {r0aaaabbbab with yr := r0aaaabbbab.yl.mid r0aaaabbbab.yr}
noncomputable def hg0aaaabbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaba : SqPack.T5.Cell19.CutGc.Sb4a41a1682fd1023.fees.valid (1/128) (9/1024) r0aaaabbbaba = true := by rw [panel_eq (a := r0aaaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sb4a41a1682fd1023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4a41a1682fd1023.valid
theorem cents0aaaabbbaba : SqPack.T5.Cell19.CutGc.Sb4a41a1682fd1023.fees.pass 15 85 (select hg0aaaabbbaba hw) (select vg0aaaabbbaba vw) = true := by decide +kernel
theorem g0aaaabbbaba : At table 15 85 (1/128) (9/1024) r0aaaabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaba hg0aaaabbbaba vg0aaaabbbaba cents0aaaabbbaba
noncomputable def r0aaaabbbabb : Panel := {r0aaaabbbab with yl := r0aaaabbbab.yl.mid r0aaaabbbab.yr}
noncomputable def hg0aaaabbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbabb : SqPack.T5.Cell19.CutGc.S12df00b4a51774ab.fees.valid (1/128) (9/1024) r0aaaabbbabb = true := by rw [panel_eq (a := r0aaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S12df00b4a51774ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12df00b4a51774ab.valid
theorem cents0aaaabbbabb : SqPack.T5.Cell19.CutGc.S12df00b4a51774ab.fees.pass 15 85 (select hg0aaaabbbabb hw) (select vg0aaaabbbabb vw) = true := by decide +kernel
theorem g0aaaabbbabb : At table 15 85 (1/128) (9/1024) r0aaaabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbabb hg0aaaabbbabb vg0aaaabbbabb cents0aaaabbbabb
theorem g0aaaabbbab : At table 15 85 (1/128) (9/1024) r0aaaabbbab := cutY (region := r0aaaabbbab) g0aaaabbbaba g0aaaabbbabb
theorem g0aaaabbba : At table 15 85 (1/128) (9/1024) r0aaaabbba := cutX (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def hg0aaaabbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbba : SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.fees.valid (1/128) (9/1024) r0aaaabbbba = true := by rw [panel_eq (a := r0aaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.valid
theorem cents0aaaabbbba : SqPack.T5.Cell19.CutGc.Sb6ab8c4b8d8d85e8.fees.pass 15 85 (select hg0aaaabbbba hw) (select vg0aaaabbbba vw) = true := by decide +kernel
theorem g0aaaabbbba : At table 15 85 (1/128) (9/1024) r0aaaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbba hg0aaaabbbba vg0aaaabbbba cents0aaaabbbba
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbba : Panel := {r0aaaabbbbb with yr := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def r0aaaabbbbbaa : Panel := {r0aaaabbbbba with xr := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def hg0aaaabbbbbaa : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaa : SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.fees.valid (1/128) (9/1024) r0aaaabbbbbaa = true := by rw [panel_eq (a := r0aaaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.valid
theorem cents0aaaabbbbbaa : SqPack.T5.Cell19.CutGc.S61ffd4aa42c1117f.fees.pass 15 85 (select hg0aaaabbbbbaa hw) (select vg0aaaabbbbbaa vw) = true := by decide +kernel
theorem g0aaaabbbbbaa : At table 15 85 (1/128) (9/1024) r0aaaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaa hg0aaaabbbbbaa vg0aaaabbbbbaa cents0aaaabbbbbaa
noncomputable def r0aaaabbbbbab : Panel := {r0aaaabbbbba with xl := r0aaaabbbbba.xl.mid r0aaaabbbbba.xr}
noncomputable def r0aaaabbbbbaba : Panel := {r0aaaabbbbbab with yr := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbaba : SqPack.T5.Cell19.CutGc.Sd7f13cff30bc5fd3.fees.valid (1/128) (9/1024) r0aaaabbbbbaba = true := by rw [panel_eq (a := r0aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd7f13cff30bc5fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7f13cff30bc5fd3.valid
theorem cents0aaaabbbbbaba : SqPack.T5.Cell19.CutGc.Sd7f13cff30bc5fd3.fees.pass 15 85 (select hg0aaaabbbbbaba hw) (select vg0aaaabbbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbbaba : At table 15 85 (1/128) (9/1024) r0aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbaba hg0aaaabbbbbaba vg0aaaabbbbbaba cents0aaaabbbbbaba
noncomputable def r0aaaabbbbbabb : Panel := {r0aaaabbbbbab with yl := r0aaaabbbbbab.yl.mid r0aaaabbbbbab.yr}
noncomputable def hg0aaaabbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbabb : SqPack.T5.Cell19.CutGc.S16bf3166ca514a75.fees.valid (1/128) (9/1024) r0aaaabbbbbabb = true := by rw [panel_eq (a := r0aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S16bf3166ca514a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16bf3166ca514a75.valid
theorem cents0aaaabbbbbabb : SqPack.T5.Cell19.CutGc.S16bf3166ca514a75.fees.pass 15 85 (select hg0aaaabbbbbabb hw) (select vg0aaaabbbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbbabb : At table 15 85 (1/128) (9/1024) r0aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbabb hg0aaaabbbbbabb vg0aaaabbbbbabb cents0aaaabbbbbabb
theorem g0aaaabbbbbab : At table 15 85 (1/128) (9/1024) r0aaaabbbbbab := cutY (region := r0aaaabbbbbab) g0aaaabbbbbaba g0aaaabbbbbabb
theorem g0aaaabbbbba : At table 15 85 (1/128) (9/1024) r0aaaabbbbba := cutX (region := r0aaaabbbbba) g0aaaabbbbbaa g0aaaabbbbbab
noncomputable def r0aaaabbbbbb : Panel := {r0aaaabbbbb with yl := r0aaaabbbbb.yl.mid r0aaaabbbbb.yr}
noncomputable def hg0aaaabbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbbb : SqPack.T5.Cell19.CutGc.S4ce600991b8407f8.fees.valid (1/128) (9/1024) r0aaaabbbbbb = true := by rw [panel_eq (a := r0aaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S4ce600991b8407f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ce600991b8407f8.valid
theorem cents0aaaabbbbbb : SqPack.T5.Cell19.CutGc.S4ce600991b8407f8.fees.pass 15 85 (select hg0aaaabbbbbb hw) (select vg0aaaabbbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbbb : At table 15 85 (1/128) (9/1024) r0aaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbbb hg0aaaabbbbbb vg0aaaabbbbbb cents0aaaabbbbbb
theorem g0aaaabbbbb : At table 15 85 (1/128) (9/1024) r0aaaabbbbb := cutY (region := r0aaaabbbbb) g0aaaabbbbba g0aaaabbbbbb
theorem g0aaaabbbb : At table 15 85 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 15 85 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 15 85 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 15 85 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 15 85 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 19 15 85 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
#print axioms f0aaaa
end SqPack.T5.Cell19.Cut15N85B1
