import SqPack.T5.Cell19.Cut45N65B1Frame0
import SqPack.T5.Cell19.Cut45N65B1Window
import SqPack.T5.Cell19.CutGg800
import SqPack.T5.Cell19.CutGg801
import SqPack.T5.Cell19.CutGg802
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B1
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
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaaaa : SqPack.T5.Cell19.CutGg.Sd1d483106c4c912c.fees.valid (1/128) (9/1024) r0aaaaaaaa = true := by rw [panel_eq (a := r0aaaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sd1d483106c4c912c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1d483106c4c912c.valid
theorem cents0aaaaaaaa : SqPack.T5.Cell19.CutGg.Sd1d483106c4c912c.fees.pass 45 65 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 45 65 (1/128) (9/1024) r0aaaaaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with xr := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabaa : Panel := {r0aaaaaaaba with yr := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaaabaa : SqPack.T5.Cell19.CutGg.S6d0951c70238ea24.fees.valid (1/128) (9/1024) r0aaaaaaabaa = true := by rw [panel_eq (a := r0aaaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S6d0951c70238ea24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d0951c70238ea24.valid
theorem cents0aaaaaaabaa : SqPack.T5.Cell19.CutGg.S6d0951c70238ea24.fees.pass 45 65 (select hg0aaaaaaabaa hw) (select vg0aaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaabaa : At table 45 65 (1/128) (9/1024) r0aaaaaaabaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabaa hg0aaaaaaabaa vg0aaaaaaabaa cents0aaaaaaabaa
noncomputable def r0aaaaaaabab : Panel := {r0aaaaaaaba with yl := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaaabab : SqPack.T5.Cell19.CutGg.Sb1a8712003183365.fees.valid (1/128) (9/1024) r0aaaaaaabab = true := by rw [panel_eq (a := r0aaaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sb1a8712003183365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1a8712003183365.valid
theorem cents0aaaaaaabab : SqPack.T5.Cell19.CutGg.Sb1a8712003183365.fees.pass 45 65 (select hg0aaaaaaabab hw) (select vg0aaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaabab : At table 45 65 (1/128) (9/1024) r0aaaaaaabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabab hg0aaaaaaabab vg0aaaaaaabab cents0aaaaaaabab
theorem g0aaaaaaaba : At table 45 65 (1/128) (9/1024) r0aaaaaaaba := cutY (region := r0aaaaaaaba) g0aaaaaaabaa g0aaaaaaabab
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with xl := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with yr := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaaabba : SqPack.T5.Cell19.CutGg.S9a0f32612c6aa292.fees.valid (1/128) (9/1024) r0aaaaaaabba = true := by rw [panel_eq (a := r0aaaaaaabba) (b := SqPack.T5.Cell19.CutGg.S9a0f32612c6aa292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a0f32612c6aa292.valid
theorem cents0aaaaaaabba : SqPack.T5.Cell19.CutGg.S9a0f32612c6aa292.fees.pass 45 65 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 45 65 (1/128) (9/1024) r0aaaaaaabba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with yl := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Cell19.CutGg.Sfdacce81de111bf7.fees.valid (1/128) (9/1024) r0aaaaaaabbb = true := by rw [panel_eq (a := r0aaaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sfdacce81de111bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdacce81de111bf7.valid
theorem cents0aaaaaaabbb : SqPack.T5.Cell19.CutGg.Sfdacce81de111bf7.fees.pass 45 65 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 45 65 (1/128) (9/1024) r0aaaaaaabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 45 65 (1/128) (9/1024) r0aaaaaaabb := cutY (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 45 65 (1/128) (9/1024) r0aaaaaaab := cutX (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 45 65 (1/128) (9/1024) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaaba : SqPack.T5.Cell19.CutGg.Sfbaddeeb6695fbf0.fees.valid (1/128) (9/1024) r0aaaaaaba = true := by rw [panel_eq (a := r0aaaaaaba) (b := SqPack.T5.Cell19.CutGg.Sfbaddeeb6695fbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbaddeeb6695fbf0.valid
theorem cents0aaaaaaba : SqPack.T5.Cell19.CutGg.Sfbaddeeb6695fbf0.fees.pass 45 65 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 45 65 (1/128) (9/1024) r0aaaaaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def r0aaaaaabba : Panel := {r0aaaaaabb with xr := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def r0aaaaaabbaa : Panel := {r0aaaaaabba with yr := r0aaaaaabba.yl.mid r0aaaaaabba.yr}
noncomputable def hg0aaaaaabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaabbaa : SqPack.T5.Cell19.CutGg.S440a398eaeade1a9.fees.valid (1/128) (9/1024) r0aaaaaabbaa = true := by rw [panel_eq (a := r0aaaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S440a398eaeade1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S440a398eaeade1a9.valid
theorem cents0aaaaaabbaa : SqPack.T5.Cell19.CutGg.S440a398eaeade1a9.fees.pass 45 65 (select hg0aaaaaabbaa hw) (select vg0aaaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaaabbaa : At table 45 65 (1/128) (9/1024) r0aaaaaabbaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbaa hg0aaaaaabbaa vg0aaaaaabbaa cents0aaaaaabbaa
noncomputable def r0aaaaaabbab : Panel := {r0aaaaaabba with yl := r0aaaaaabba.yl.mid r0aaaaaabba.yr}
noncomputable def hg0aaaaaabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaabbab : SqPack.T5.Cell19.CutGg.S669ef783cd6e51e7.fees.valid (1/128) (9/1024) r0aaaaaabbab = true := by rw [panel_eq (a := r0aaaaaabbab) (b := SqPack.T5.Cell19.CutGg.S669ef783cd6e51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S669ef783cd6e51e7.valid
theorem cents0aaaaaabbab : SqPack.T5.Cell19.CutGg.S669ef783cd6e51e7.fees.pass 45 65 (select hg0aaaaaabbab hw) (select vg0aaaaaabbab vw) = true := by decide +kernel
theorem g0aaaaaabbab : At table 45 65 (1/128) (9/1024) r0aaaaaabbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbab hg0aaaaaabbab vg0aaaaaabbab cents0aaaaaabbab
theorem g0aaaaaabba : At table 45 65 (1/128) (9/1024) r0aaaaaabba := cutY (region := r0aaaaaabba) g0aaaaaabbaa g0aaaaaabbab
noncomputable def r0aaaaaabbb : Panel := {r0aaaaaabb with xl := r0aaaaaabb.xl.mid r0aaaaaabb.xr}
noncomputable def r0aaaaaabbba : Panel := {r0aaaaaabbb with yr := r0aaaaaabbb.yl.mid r0aaaaaabbb.yr}
noncomputable def hg0aaaaaabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaabbba : SqPack.T5.Cell19.CutGg.S6d5020ee25ba0f04.fees.valid (1/128) (9/1024) r0aaaaaabbba = true := by rw [panel_eq (a := r0aaaaaabbba) (b := SqPack.T5.Cell19.CutGg.S6d5020ee25ba0f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d5020ee25ba0f04.valid
theorem cents0aaaaaabbba : SqPack.T5.Cell19.CutGg.S6d5020ee25ba0f04.fees.pass 45 65 (select hg0aaaaaabbba hw) (select vg0aaaaaabbba vw) = true := by decide +kernel
theorem g0aaaaaabbba : At table 45 65 (1/128) (9/1024) r0aaaaaabbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbba hg0aaaaaabbba vg0aaaaaabbba cents0aaaaaabbba
noncomputable def r0aaaaaabbbb : Panel := {r0aaaaaabbb with yl := r0aaaaaabbb.yl.mid r0aaaaaabbb.yr}
noncomputable def hg0aaaaaabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaaabbbb : SqPack.T5.Cell19.CutGg.S745d1788e9672cd5.fees.valid (1/128) (9/1024) r0aaaaaabbbb = true := by rw [panel_eq (a := r0aaaaaabbbb) (b := SqPack.T5.Cell19.CutGg.S745d1788e9672cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S745d1788e9672cd5.valid
theorem cents0aaaaaabbbb : SqPack.T5.Cell19.CutGg.S745d1788e9672cd5.fees.pass 45 65 (select hg0aaaaaabbbb hw) (select vg0aaaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaaabbbb : At table 45 65 (1/128) (9/1024) r0aaaaaabbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabbbb hg0aaaaaabbbb vg0aaaaaabbbb cents0aaaaaabbbb
theorem g0aaaaaabbb : At table 45 65 (1/128) (9/1024) r0aaaaaabbb := cutY (region := r0aaaaaabbb) g0aaaaaabbba g0aaaaaabbbb
theorem g0aaaaaabb : At table 45 65 (1/128) (9/1024) r0aaaaaabb := cutX (region := r0aaaaaabb) g0aaaaaabba g0aaaaaabbb
theorem g0aaaaaab : At table 45 65 (1/128) (9/1024) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 45 65 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaabaaa : Panel := {r0aaaaabaa with xr := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaaa : Panel := {r0aaaaabaaa with yr := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def hg0aaaaabaaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabaaaa : SqPack.T5.Cell19.CutGg.S35a85a749067b1dc.fees.valid (1/128) (9/1024) r0aaaaabaaaa = true := by rw [panel_eq (a := r0aaaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S35a85a749067b1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35a85a749067b1dc.valid
theorem cents0aaaaabaaaa : SqPack.T5.Cell19.CutGg.S35a85a749067b1dc.fees.pass 45 65 (select hg0aaaaabaaaa hw) (select vg0aaaaabaaaa vw) = true := by decide +kernel
theorem g0aaaaabaaaa : At table 45 65 (1/128) (9/1024) r0aaaaabaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaa hg0aaaaabaaaa vg0aaaaabaaaa cents0aaaaabaaaa
noncomputable def r0aaaaabaaab : Panel := {r0aaaaabaaa with yl := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def hg0aaaaabaaab : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabaaab : SqPack.T5.Cell19.CutGg.S378515e25ab7e2f2.fees.valid (1/128) (9/1024) r0aaaaabaaab = true := by rw [panel_eq (a := r0aaaaabaaab) (b := SqPack.T5.Cell19.CutGg.S378515e25ab7e2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S378515e25ab7e2f2.valid
theorem cents0aaaaabaaab : SqPack.T5.Cell19.CutGg.S378515e25ab7e2f2.fees.pass 45 65 (select hg0aaaaabaaab hw) (select vg0aaaaabaaab vw) = true := by decide +kernel
theorem g0aaaaabaaab : At table 45 65 (1/128) (9/1024) r0aaaaabaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaab hg0aaaaabaaab vg0aaaaabaaab cents0aaaaabaaab
theorem g0aaaaabaaa : At table 45 65 (1/128) (9/1024) r0aaaaabaaa := cutY (region := r0aaaaabaaa) g0aaaaabaaaa g0aaaaabaaab
noncomputable def r0aaaaabaab : Panel := {r0aaaaabaa with xl := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaba : Panel := {r0aaaaabaab with yr := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def hg0aaaaabaaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabaaba : SqPack.T5.Cell19.CutGg.See015fd506fddef7.fees.valid (1/128) (9/1024) r0aaaaabaaba = true := by rw [panel_eq (a := r0aaaaabaaba) (b := SqPack.T5.Cell19.CutGg.See015fd506fddef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See015fd506fddef7.valid
theorem cents0aaaaabaaba : SqPack.T5.Cell19.CutGg.See015fd506fddef7.fees.pass 45 65 (select hg0aaaaabaaba hw) (select vg0aaaaabaaba vw) = true := by decide +kernel
theorem g0aaaaabaaba : At table 45 65 (1/128) (9/1024) r0aaaaabaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaba hg0aaaaabaaba vg0aaaaabaaba cents0aaaaabaaba
noncomputable def r0aaaaabaabb : Panel := {r0aaaaabaab with yl := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def hg0aaaaabaabb : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabaabb : SqPack.T5.Cell19.CutGg.S99454de4008b8460.fees.valid (1/128) (9/1024) r0aaaaabaabb = true := by rw [panel_eq (a := r0aaaaabaabb) (b := SqPack.T5.Cell19.CutGg.S99454de4008b8460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S99454de4008b8460.valid
theorem cents0aaaaabaabb : SqPack.T5.Cell19.CutGg.S99454de4008b8460.fees.pass 45 65 (select hg0aaaaabaabb hw) (select vg0aaaaabaabb vw) = true := by decide +kernel
theorem g0aaaaabaabb : At table 45 65 (1/128) (9/1024) r0aaaaabaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabb hg0aaaaabaabb vg0aaaaabaabb cents0aaaaabaabb
theorem g0aaaaabaab : At table 45 65 (1/128) (9/1024) r0aaaaabaab := cutY (region := r0aaaaabaab) g0aaaaabaaba g0aaaaabaabb
theorem g0aaaaabaa : At table 45 65 (1/128) (9/1024) r0aaaaabaa := cutX (region := r0aaaaabaa) g0aaaaabaaa g0aaaaabaab
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with yr := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with xr := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaaa : Panel := {r0aaaaababaaa with yr := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaaa : List (List ℕ) := [[2,0,0,3],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaa : SqPack.T5.Cell19.CutGg.S471b1f39259104d4.fees.valid (1/128) (9/1024) r0aaaaababaaaa = true := by rw [panel_eq (a := r0aaaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S471b1f39259104d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S471b1f39259104d4.valid
theorem cents0aaaaababaaaa : SqPack.T5.Cell19.CutGg.S471b1f39259104d4.fees.pass 45 65 (select hg0aaaaababaaaa hw) (select vg0aaaaababaaaa vw) = true := by decide +kernel
theorem g0aaaaababaaaa : At table 45 65 (1/128) (9/1024) r0aaaaababaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaa hg0aaaaababaaaa vg0aaaaababaaaa cents0aaaaababaaaa
noncomputable def r0aaaaababaaab : Panel := {r0aaaaababaaa with yl := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaaab : SqPack.T5.Cell19.CutGg.S0229a2e59e0f28c8.fees.valid (1/128) (9/1024) r0aaaaababaaab = true := by rw [panel_eq (a := r0aaaaababaaab) (b := SqPack.T5.Cell19.CutGg.S0229a2e59e0f28c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0229a2e59e0f28c8.valid
theorem cents0aaaaababaaab : SqPack.T5.Cell19.CutGg.S0229a2e59e0f28c8.fees.pass 45 65 (select hg0aaaaababaaab hw) (select vg0aaaaababaaab vw) = true := by decide +kernel
theorem g0aaaaababaaab : At table 45 65 (1/128) (9/1024) r0aaaaababaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaab hg0aaaaababaaab vg0aaaaababaaab cents0aaaaababaaab
theorem g0aaaaababaaa : At table 45 65 (1/128) (9/1024) r0aaaaababaaa := cutY (region := r0aaaaababaaa) g0aaaaababaaaa g0aaaaababaaab
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with xl := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaba : Panel := {r0aaaaababaab with yr := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaaba : List (List ℕ) := [[2,0,0,3],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaba : SqPack.T5.Cell19.CutGg.S01e0a371c21427c7.fees.valid (1/128) (9/1024) r0aaaaababaaba = true := by rw [panel_eq (a := r0aaaaababaaba) (b := SqPack.T5.Cell19.CutGg.S01e0a371c21427c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01e0a371c21427c7.valid
theorem cents0aaaaababaaba : SqPack.T5.Cell19.CutGg.S01e0a371c21427c7.fees.pass 45 65 (select hg0aaaaababaaba hw) (select vg0aaaaababaaba vw) = true := by decide +kernel
theorem g0aaaaababaaba : At table 45 65 (1/128) (9/1024) r0aaaaababaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaba hg0aaaaababaaba vg0aaaaababaaba cents0aaaaababaaba
noncomputable def r0aaaaababaabb : Panel := {r0aaaaababaab with yl := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaabb : SqPack.T5.Cell19.CutGg.S449d12b565c649ae.fees.valid (1/128) (9/1024) r0aaaaababaabb = true := by rw [panel_eq (a := r0aaaaababaabb) (b := SqPack.T5.Cell19.CutGg.S449d12b565c649ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S449d12b565c649ae.valid
theorem cents0aaaaababaabb : SqPack.T5.Cell19.CutGg.S449d12b565c649ae.fees.pass 45 65 (select hg0aaaaababaabb hw) (select vg0aaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaababaabb : At table 45 65 (1/128) (9/1024) r0aaaaababaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabb hg0aaaaababaabb vg0aaaaababaabb cents0aaaaababaabb
theorem g0aaaaababaab : At table 45 65 (1/128) (9/1024) r0aaaaababaab := cutY (region := r0aaaaababaab) g0aaaaababaaba g0aaaaababaabb
theorem g0aaaaababaa : At table 45 65 (1/128) (9/1024) r0aaaaababaa := cutX (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with yl := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababab : SqPack.T5.Cell19.CutGg.S913b56ecb5530975.fees.valid (1/128) (9/1024) r0aaaaababab = true := by rw [panel_eq (a := r0aaaaababab) (b := SqPack.T5.Cell19.CutGg.S913b56ecb5530975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S913b56ecb5530975.valid
theorem cents0aaaaababab : SqPack.T5.Cell19.CutGg.S913b56ecb5530975.fees.pass 45 65 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 45 65 (1/128) (9/1024) r0aaaaababab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 45 65 (1/128) (9/1024) r0aaaaababa := cutY (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with yr := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with xr := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with yr := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaaa : List (List ℕ) := [[2,0,0,3],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaa : SqPack.T5.Cell19.CutGg.Sbb23c37fdecf7800.fees.valid (1/128) (9/1024) r0aaaaababbaaa = true := by rw [panel_eq (a := r0aaaaababbaaa) (b := SqPack.T5.Cell19.CutGg.Sbb23c37fdecf7800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb23c37fdecf7800.valid
theorem cents0aaaaababbaaa : SqPack.T5.Cell19.CutGg.Sbb23c37fdecf7800.fees.pass 45 65 (select hg0aaaaababbaaa hw) (select vg0aaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaa : At table 45 65 (1/128) (9/1024) r0aaaaababbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaa hg0aaaaababbaaa vg0aaaaababbaaa cents0aaaaababbaaa
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with yl := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaab : SqPack.T5.Cell19.CutGg.S6d21f9cf78ba5614.fees.valid (1/128) (9/1024) r0aaaaababbaab = true := by rw [panel_eq (a := r0aaaaababbaab) (b := SqPack.T5.Cell19.CutGg.S6d21f9cf78ba5614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d21f9cf78ba5614.valid
theorem cents0aaaaababbaab : SqPack.T5.Cell19.CutGg.S6d21f9cf78ba5614.fees.pass 45 65 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 45 65 (1/128) (9/1024) r0aaaaababbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 45 65 (1/128) (9/1024) r0aaaaababbaa := cutY (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with xl := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with yr := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbaba : List (List ℕ) := [[2,0,0,3],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaba : SqPack.T5.Cell19.CutGg.Sf0c0aefc457e43a3.fees.valid (1/128) (9/1024) r0aaaaababbaba = true := by rw [panel_eq (a := r0aaaaababbaba) (b := SqPack.T5.Cell19.CutGg.Sf0c0aefc457e43a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0c0aefc457e43a3.valid
theorem cents0aaaaababbaba : SqPack.T5.Cell19.CutGg.Sf0c0aefc457e43a3.fees.pass 45 65 (select hg0aaaaababbaba hw) (select vg0aaaaababbaba vw) = true := by decide +kernel
theorem g0aaaaababbaba : At table 45 65 (1/128) (9/1024) r0aaaaababbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaba hg0aaaaababbaba vg0aaaaababbaba cents0aaaaababbaba
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with yl := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabb : SqPack.T5.Cell19.CutGg.Sd1b4b9f9ad9728a0.fees.valid (1/128) (9/1024) r0aaaaababbabb = true := by rw [panel_eq (a := r0aaaaababbabb) (b := SqPack.T5.Cell19.CutGg.Sd1b4b9f9ad9728a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1b4b9f9ad9728a0.valid
theorem cents0aaaaababbabb : SqPack.T5.Cell19.CutGg.Sd1b4b9f9ad9728a0.fees.pass 45 65 (select hg0aaaaababbabb hw) (select vg0aaaaababbabb vw) = true := by decide +kernel
theorem g0aaaaababbabb : At table 45 65 (1/128) (9/1024) r0aaaaababbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabb hg0aaaaababbabb vg0aaaaababbabb cents0aaaaababbabb
theorem g0aaaaababbab : At table 45 65 (1/128) (9/1024) r0aaaaababbab := cutY (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 45 65 (1/128) (9/1024) r0aaaaababba := cutX (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with yl := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbba : Panel := {r0aaaaababbb with xr := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def hg0aaaaababbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbba : SqPack.T5.Cell19.CutGg.S22af4663dc3c1f6f.fees.valid (1/128) (9/1024) r0aaaaababbba = true := by rw [panel_eq (a := r0aaaaababbba) (b := SqPack.T5.Cell19.CutGg.S22af4663dc3c1f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22af4663dc3c1f6f.valid
theorem cents0aaaaababbba : SqPack.T5.Cell19.CutGg.S22af4663dc3c1f6f.fees.pass 45 65 (select hg0aaaaababbba hw) (select vg0aaaaababbba vw) = true := by decide +kernel
theorem g0aaaaababbba : At table 45 65 (1/128) (9/1024) r0aaaaababbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbba hg0aaaaababbba vg0aaaaababbba cents0aaaaababbba
noncomputable def r0aaaaababbbb : Panel := {r0aaaaababbb with xl := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def hg0aaaaababbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbb : SqPack.T5.Cell19.CutGg.S91fd9365aca97ec0.fees.valid (1/128) (9/1024) r0aaaaababbbb = true := by rw [panel_eq (a := r0aaaaababbbb) (b := SqPack.T5.Cell19.CutGg.S91fd9365aca97ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S91fd9365aca97ec0.valid
theorem cents0aaaaababbbb : SqPack.T5.Cell19.CutGg.S91fd9365aca97ec0.fees.pass 45 65 (select hg0aaaaababbbb hw) (select vg0aaaaababbbb vw) = true := by decide +kernel
theorem g0aaaaababbbb : At table 45 65 (1/128) (9/1024) r0aaaaababbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbb hg0aaaaababbbb vg0aaaaababbbb cents0aaaaababbbb
theorem g0aaaaababbb : At table 45 65 (1/128) (9/1024) r0aaaaababbb := cutX (region := r0aaaaababbb) g0aaaaababbba g0aaaaababbbb
theorem g0aaaaababb : At table 45 65 (1/128) (9/1024) r0aaaaababb := cutY (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 45 65 (1/128) (9/1024) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 45 65 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def r0aaaaabbaaa : Panel := {r0aaaaabbaa with yr := r0aaaaabbaa.yl.mid r0aaaaabbaa.yr}
noncomputable def hg0aaaaabbaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbaaa : SqPack.T5.Cell19.CutGg.S452f39de9265b1af.fees.valid (1/128) (9/1024) r0aaaaabbaaa = true := by rw [panel_eq (a := r0aaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S452f39de9265b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S452f39de9265b1af.valid
theorem cents0aaaaabbaaa : SqPack.T5.Cell19.CutGg.S452f39de9265b1af.fees.pass 45 65 (select hg0aaaaabbaaa hw) (select vg0aaaaabbaaa vw) = true := by decide +kernel
theorem g0aaaaabbaaa : At table 45 65 (1/128) (9/1024) r0aaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaaa hg0aaaaabbaaa vg0aaaaabbaaa cents0aaaaabbaaa
noncomputable def r0aaaaabbaab : Panel := {r0aaaaabbaa with yl := r0aaaaabbaa.yl.mid r0aaaaabbaa.yr}
noncomputable def hg0aaaaabbaab : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbaab : SqPack.T5.Cell19.CutGg.Sf9ffa35048e7042b.fees.valid (1/128) (9/1024) r0aaaaabbaab = true := by rw [panel_eq (a := r0aaaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sf9ffa35048e7042b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9ffa35048e7042b.valid
theorem cents0aaaaabbaab : SqPack.T5.Cell19.CutGg.Sf9ffa35048e7042b.fees.pass 45 65 (select hg0aaaaabbaab hw) (select vg0aaaaabbaab vw) = true := by decide +kernel
theorem g0aaaaabbaab : At table 45 65 (1/128) (9/1024) r0aaaaabbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaab hg0aaaaabbaab vg0aaaaabbaab cents0aaaaabbaab
theorem g0aaaaabbaa : At table 45 65 (1/128) (9/1024) r0aaaaabbaa := cutY (region := r0aaaaabbaa) g0aaaaabbaaa g0aaaaabbaab
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def r0aaaaabbaba : Panel := {r0aaaaabbab with yr := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def hg0aaaaabbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbaba : SqPack.T5.Cell19.CutGg.S4a974404a91999c3.fees.valid (1/128) (9/1024) r0aaaaabbaba = true := by rw [panel_eq (a := r0aaaaabbaba) (b := SqPack.T5.Cell19.CutGg.S4a974404a91999c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a974404a91999c3.valid
theorem cents0aaaaabbaba : SqPack.T5.Cell19.CutGg.S4a974404a91999c3.fees.pass 45 65 (select hg0aaaaabbaba hw) (select vg0aaaaabbaba vw) = true := by decide +kernel
theorem g0aaaaabbaba : At table 45 65 (1/128) (9/1024) r0aaaaabbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaba hg0aaaaabbaba vg0aaaaabbaba cents0aaaaabbaba
noncomputable def r0aaaaabbabb : Panel := {r0aaaaabbab with yl := r0aaaaabbab.yl.mid r0aaaaabbab.yr}
noncomputable def hg0aaaaabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbabb : SqPack.T5.Cell19.CutGg.Sb85b12c40286bb66.fees.valid (1/128) (9/1024) r0aaaaabbabb = true := by rw [panel_eq (a := r0aaaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sb85b12c40286bb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb85b12c40286bb66.valid
theorem cents0aaaaabbabb : SqPack.T5.Cell19.CutGg.Sb85b12c40286bb66.fees.pass 45 65 (select hg0aaaaabbabb hw) (select vg0aaaaabbabb vw) = true := by decide +kernel
theorem g0aaaaabbabb : At table 45 65 (1/128) (9/1024) r0aaaaabbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbabb hg0aaaaabbabb vg0aaaaabbabb cents0aaaaabbabb
theorem g0aaaaabbab : At table 45 65 (1/128) (9/1024) r0aaaaabbab := cutY (region := r0aaaaabbab) g0aaaaabbaba g0aaaaabbabb
theorem g0aaaaabba : At table 45 65 (1/128) (9/1024) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbaa : Panel := {r0aaaaabbba with yr := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def r0aaaaabbbaaa : Panel := {r0aaaaabbbaa with xr := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaaa : Panel := {r0aaaaabbbaaa with yr := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def hg0aaaaabbbaaaa : List (List ℕ) := [[2,0,0,3],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbaaaa : SqPack.T5.Cell19.CutGg.S968784a4233c8874.fees.valid (1/128) (9/1024) r0aaaaabbbaaaa = true := by rw [panel_eq (a := r0aaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S968784a4233c8874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S968784a4233c8874.valid
theorem cents0aaaaabbbaaaa : SqPack.T5.Cell19.CutGg.S968784a4233c8874.fees.pass 45 65 (select hg0aaaaabbbaaaa hw) (select vg0aaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aaaaabbbaaaa : At table 45 65 (1/128) (9/1024) r0aaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaaa hg0aaaaabbbaaaa vg0aaaaabbbaaaa cents0aaaaabbbaaaa
noncomputable def r0aaaaabbbaaab : Panel := {r0aaaaabbbaaa with yl := r0aaaaabbbaaa.yl.mid r0aaaaabbbaaa.yr}
noncomputable def hg0aaaaabbbaaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbaaab : SqPack.T5.Cell19.CutGg.S51183d8a44f09032.fees.valid (1/128) (9/1024) r0aaaaabbbaaab = true := by rw [panel_eq (a := r0aaaaabbbaaab) (b := SqPack.T5.Cell19.CutGg.S51183d8a44f09032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51183d8a44f09032.valid
theorem cents0aaaaabbbaaab : SqPack.T5.Cell19.CutGg.S51183d8a44f09032.fees.pass 45 65 (select hg0aaaaabbbaaab hw) (select vg0aaaaabbbaaab vw) = true := by decide +kernel
theorem g0aaaaabbbaaab : At table 45 65 (1/128) (9/1024) r0aaaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaab hg0aaaaabbbaaab vg0aaaaabbbaaab cents0aaaaabbbaaab
theorem g0aaaaabbbaaa : At table 45 65 (1/128) (9/1024) r0aaaaabbbaaa := cutY (region := r0aaaaabbbaaa) g0aaaaabbbaaaa g0aaaaabbbaaab
noncomputable def r0aaaaabbbaab : Panel := {r0aaaaabbbaa with xl := r0aaaaabbbaa.xl.mid r0aaaaabbbaa.xr}
noncomputable def r0aaaaabbbaaba : Panel := {r0aaaaabbbaab with yr := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def hg0aaaaabbbaaba : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbaaba : SqPack.T5.Cell19.CutGg.S7227878de5c99ca7.fees.valid (1/128) (9/1024) r0aaaaabbbaaba = true := by rw [panel_eq (a := r0aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S7227878de5c99ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7227878de5c99ca7.valid
theorem cents0aaaaabbbaaba : SqPack.T5.Cell19.CutGg.S7227878de5c99ca7.fees.pass 45 65 (select hg0aaaaabbbaaba hw) (select vg0aaaaabbbaaba vw) = true := by decide +kernel
theorem g0aaaaabbbaaba : At table 45 65 (1/128) (9/1024) r0aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaaba hg0aaaaabbbaaba vg0aaaaabbbaaba cents0aaaaabbbaaba
noncomputable def r0aaaaabbbaabb : Panel := {r0aaaaabbbaab with yl := r0aaaaabbbaab.yl.mid r0aaaaabbbaab.yr}
noncomputable def hg0aaaaabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbaabb : SqPack.T5.Cell19.CutGg.S6ba36fd519f45ba4.fees.valid (1/128) (9/1024) r0aaaaabbbaabb = true := by rw [panel_eq (a := r0aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S6ba36fd519f45ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ba36fd519f45ba4.valid
theorem cents0aaaaabbbaabb : SqPack.T5.Cell19.CutGg.S6ba36fd519f45ba4.fees.pass 45 65 (select hg0aaaaabbbaabb hw) (select vg0aaaaabbbaabb vw) = true := by decide +kernel
theorem g0aaaaabbbaabb : At table 45 65 (1/128) (9/1024) r0aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbaabb hg0aaaaabbbaabb vg0aaaaabbbaabb cents0aaaaabbbaabb
theorem g0aaaaabbbaab : At table 45 65 (1/128) (9/1024) r0aaaaabbbaab := cutY (region := r0aaaaabbbaab) g0aaaaabbbaaba g0aaaaabbbaabb
theorem g0aaaaabbbaa : At table 45 65 (1/128) (9/1024) r0aaaaabbbaa := cutX (region := r0aaaaabbbaa) g0aaaaabbbaaa g0aaaaabbbaab
noncomputable def r0aaaaabbbab : Panel := {r0aaaaabbba with yl := r0aaaaabbba.yl.mid r0aaaaabbba.yr}
noncomputable def hg0aaaaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbab : SqPack.T5.Cell19.CutGg.S0dc2b01e73d5c199.fees.valid (1/128) (9/1024) r0aaaaabbbab = true := by rw [panel_eq (a := r0aaaaabbbab) (b := SqPack.T5.Cell19.CutGg.S0dc2b01e73d5c199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dc2b01e73d5c199.valid
theorem cents0aaaaabbbab : SqPack.T5.Cell19.CutGg.S0dc2b01e73d5c199.fees.pass 45 65 (select hg0aaaaabbbab hw) (select vg0aaaaabbbab vw) = true := by decide +kernel
theorem g0aaaaabbbab : At table 45 65 (1/128) (9/1024) r0aaaaabbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbab hg0aaaaabbbab vg0aaaaabbbab cents0aaaaabbbab
theorem g0aaaaabbba : At table 45 65 (1/128) (9/1024) r0aaaaabbba := cutY (region := r0aaaaabbba) g0aaaaabbbaa g0aaaaabbbab
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def r0aaaaabbbba : Panel := {r0aaaaabbbb with yr := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def r0aaaaabbbbaa : Panel := {r0aaaaabbbba with xr := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaaa : Panel := {r0aaaaabbbbaa with yr := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def hg0aaaaabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbbaaa : SqPack.T5.Cell19.CutGg.S6aa15d545cae4309.fees.valid (1/128) (9/1024) r0aaaaabbbbaaa = true := by rw [panel_eq (a := r0aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S6aa15d545cae4309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6aa15d545cae4309.valid
theorem cents0aaaaabbbbaaa : SqPack.T5.Cell19.CutGg.S6aa15d545cae4309.fees.pass 45 65 (select hg0aaaaabbbbaaa hw) (select vg0aaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aaaaabbbbaaa : At table 45 65 (1/128) (9/1024) r0aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaaa hg0aaaaabbbbaaa vg0aaaaabbbbaaa cents0aaaaabbbbaaa
noncomputable def r0aaaaabbbbaab : Panel := {r0aaaaabbbbaa with yl := r0aaaaabbbbaa.yl.mid r0aaaaabbbbaa.yr}
noncomputable def hg0aaaaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbbaab : SqPack.T5.Cell19.CutGg.Sbb826796caa4f836.fees.valid (1/128) (9/1024) r0aaaaabbbbaab = true := by rw [panel_eq (a := r0aaaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sbb826796caa4f836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb826796caa4f836.valid
theorem cents0aaaaabbbbaab : SqPack.T5.Cell19.CutGg.Sbb826796caa4f836.fees.pass 45 65 (select hg0aaaaabbbbaab hw) (select vg0aaaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaaabbbbaab : At table 45 65 (1/128) (9/1024) r0aaaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaab hg0aaaaabbbbaab vg0aaaaabbbbaab cents0aaaaabbbbaab
theorem g0aaaaabbbbaa : At table 45 65 (1/128) (9/1024) r0aaaaabbbbaa := cutY (region := r0aaaaabbbbaa) g0aaaaabbbbaaa g0aaaaabbbbaab
noncomputable def r0aaaaabbbbab : Panel := {r0aaaaabbbba with xl := r0aaaaabbbba.xl.mid r0aaaaabbbba.xr}
noncomputable def r0aaaaabbbbaba : Panel := {r0aaaaabbbbab with yr := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbbaba : SqPack.T5.Cell19.CutGg.S0a50688b9becc065.fees.valid (1/128) (9/1024) r0aaaaabbbbaba = true := by rw [panel_eq (a := r0aaaaabbbbaba) (b := SqPack.T5.Cell19.CutGg.S0a50688b9becc065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a50688b9becc065.valid
theorem cents0aaaaabbbbaba : SqPack.T5.Cell19.CutGg.S0a50688b9becc065.fees.pass 45 65 (select hg0aaaaabbbbaba hw) (select vg0aaaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaaabbbbaba : At table 45 65 (1/128) (9/1024) r0aaaaabbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbaba hg0aaaaabbbbaba vg0aaaaabbbbaba cents0aaaaabbbbaba
noncomputable def r0aaaaabbbbabb : Panel := {r0aaaaabbbbab with yl := r0aaaaabbbbab.yl.mid r0aaaaabbbbab.yr}
noncomputable def hg0aaaaabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbbabb : SqPack.T5.Cell19.CutGg.S3947519b47c33be0.fees.valid (1/128) (9/1024) r0aaaaabbbbabb = true := by rw [panel_eq (a := r0aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S3947519b47c33be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3947519b47c33be0.valid
theorem cents0aaaaabbbbabb : SqPack.T5.Cell19.CutGg.S3947519b47c33be0.fees.pass 45 65 (select hg0aaaaabbbbabb hw) (select vg0aaaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaaabbbbabb : At table 45 65 (1/128) (9/1024) r0aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbabb hg0aaaaabbbbabb vg0aaaaabbbbabb cents0aaaaabbbbabb
theorem g0aaaaabbbbab : At table 45 65 (1/128) (9/1024) r0aaaaabbbbab := cutY (region := r0aaaaabbbbab) g0aaaaabbbbaba g0aaaaabbbbabb
theorem g0aaaaabbbba : At table 45 65 (1/128) (9/1024) r0aaaaabbbba := cutX (region := r0aaaaabbbba) g0aaaaabbbbaa g0aaaaabbbbab
noncomputable def r0aaaaabbbbb : Panel := {r0aaaaabbbb with yl := r0aaaaabbbb.yl.mid r0aaaaabbbb.yr}
noncomputable def hg0aaaaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aaaaabbbbb : SqPack.T5.Cell19.CutGg.S9b028505fa76f6ec.fees.valid (1/128) (9/1024) r0aaaaabbbbb = true := by rw [panel_eq (a := r0aaaaabbbbb) (b := SqPack.T5.Cell19.CutGg.S9b028505fa76f6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b028505fa76f6ec.valid
theorem cents0aaaaabbbbb : SqPack.T5.Cell19.CutGg.S9b028505fa76f6ec.fees.pass 45 65 (select hg0aaaaabbbbb hw) (select vg0aaaaabbbbb vw) = true := by decide +kernel
theorem g0aaaaabbbbb : At table 45 65 (1/128) (9/1024) r0aaaaabbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbbb hg0aaaaabbbbb vg0aaaaabbbbb cents0aaaaabbbbb
theorem g0aaaaabbbb : At table 45 65 (1/128) (9/1024) r0aaaaabbbb := cutY (region := r0aaaaabbbb) g0aaaaabbbba g0aaaaabbbbb
theorem g0aaaaabbb : At table 45 65 (1/128) (9/1024) r0aaaaabbb := cutX (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 45 65 (1/128) (9/1024) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 45 65 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 45 65 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
#print axioms g0aaaaa
end SqPack.T5.Cell19.Cut45N65B1
