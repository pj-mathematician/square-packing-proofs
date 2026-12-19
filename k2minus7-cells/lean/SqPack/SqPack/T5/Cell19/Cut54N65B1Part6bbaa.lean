import SqPack.T5.Cell19.Cut54N65B1Window
import SqPack.T5.Cell19.CutGg1449
import SqPack.T5.Cell19.CutGg1450
import SqPack.T5.Cell19.CutGg1496
import SqPack.T5.Cell19.CutGg1497
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B1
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
noncomputable def r6bbaaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with xr := r6bbaaaaa.xl.mid r6bbaaaaa.xr}
noncomputable def r6bbaaaaaaa : Panel := {r6bbaaaaaa with yr := r6bbaaaaaa.yl.mid r6bbaaaaaa.yr}
noncomputable def hg6bbaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaaaaaaa : SqPack.T5.Cell19.CutGg.S4a974030e2d28933.fees.valid (13/512) (53/2048) r6bbaaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S4a974030e2d28933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a974030e2d28933.valid
theorem cents6bbaaaaaaa : SqPack.T5.Cell19.CutGg.S4a974030e2d28933.fees.pass 54 65 (select hg6bbaaaaaaa hw) (select vg6bbaaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaaa : At table 54 65 (13/512) (53/2048) r6bbaaaaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaa hg6bbaaaaaaa vg6bbaaaaaaa cents6bbaaaaaaa
noncomputable def r6bbaaaaaab : Panel := {r6bbaaaaaa with yl := r6bbaaaaaa.yl.mid r6bbaaaaaa.yr}
noncomputable def hg6bbaaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaaaaaab : SqPack.T5.Cell19.CutGg.Sed6f3571de26964b.fees.valid (13/512) (53/2048) r6bbaaaaaab = true := by rw [panel_eq (a := r6bbaaaaaab) (b := SqPack.T5.Cell19.CutGg.Sed6f3571de26964b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed6f3571de26964b.valid
theorem cents6bbaaaaaab : SqPack.T5.Cell19.CutGg.Sed6f3571de26964b.fees.pass 54 65 (select hg6bbaaaaaab hw) (select vg6bbaaaaaab vw) = true := by decide +kernel
theorem g6bbaaaaaab : At table 54 65 (13/512) (53/2048) r6bbaaaaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaab hg6bbaaaaaab vg6bbaaaaaab cents6bbaaaaaab
theorem g6bbaaaaaa : At table 54 65 (13/512) (53/2048) r6bbaaaaaa := cutY (region := r6bbaaaaaa) g6bbaaaaaaa g6bbaaaaaab
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with xl := r6bbaaaaa.xl.mid r6bbaaaaa.xr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with yr := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6bbaaaaaba : SqPack.T5.Cell19.CutGg.S45c6b1f76ba37ada.fees.valid (13/512) (53/2048) r6bbaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaba) (b := SqPack.T5.Cell19.CutGg.S45c6b1f76ba37ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45c6b1f76ba37ada.valid
theorem cents6bbaaaaaba : SqPack.T5.Cell19.CutGg.S45c6b1f76ba37ada.fees.pass 54 65 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 54 65 (13/512) (53/2048) r6bbaaaaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with yl := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def hg6bbaaaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bbaaaaabb : SqPack.T5.Cell19.CutGg.S450092bdb75c92bc.fees.valid (13/512) (53/2048) r6bbaaaaabb = true := by rw [panel_eq (a := r6bbaaaaabb) (b := SqPack.T5.Cell19.CutGg.S450092bdb75c92bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S450092bdb75c92bc.valid
theorem cents6bbaaaaabb : SqPack.T5.Cell19.CutGg.S450092bdb75c92bc.fees.pass 54 65 (select hg6bbaaaaabb hw) (select vg6bbaaaaabb vw) = true := by decide +kernel
theorem g6bbaaaaabb : At table 54 65 (13/512) (53/2048) r6bbaaaaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabb hg6bbaaaaabb vg6bbaaaaabb cents6bbaaaaabb
theorem g6bbaaaaab : At table 54 65 (13/512) (53/2048) r6bbaaaaab := cutY (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 54 65 (13/512) (53/2048) r6bbaaaaa := cutX (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with xr := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabaa : Panel := {r6bbaaaaba with yr := r6bbaaaaba.yl.mid r6bbaaaaba.yr}
noncomputable def r6bbaaaabaaa : Panel := {r6bbaaaabaa with xr := r6bbaaaabaa.xl.mid r6bbaaaabaa.xr}
noncomputable def hg6bbaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaaaabaaa : SqPack.T5.Cell19.CutGg.S259f60d2362069f6.fees.valid (13/512) (53/2048) r6bbaaaabaaa = true := by rw [panel_eq (a := r6bbaaaabaaa) (b := SqPack.T5.Cell19.CutGg.S259f60d2362069f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S259f60d2362069f6.valid
theorem cents6bbaaaabaaa : SqPack.T5.Cell19.CutGg.S259f60d2362069f6.fees.pass 54 65 (select hg6bbaaaabaaa hw) (select vg6bbaaaabaaa vw) = true := by decide +kernel
theorem g6bbaaaabaaa : At table 54 65 (13/512) (53/2048) r6bbaaaabaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaaa hg6bbaaaabaaa vg6bbaaaabaaa cents6bbaaaabaaa
noncomputable def r6bbaaaabaab : Panel := {r6bbaaaabaa with xl := r6bbaaaabaa.xl.mid r6bbaaaabaa.xr}
noncomputable def hg6bbaaaabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom6bbaaaabaab : SqPack.T5.Cell19.CutGg.Sfd549de082e75a20.fees.valid (13/512) (53/2048) r6bbaaaabaab = true := by rw [panel_eq (a := r6bbaaaabaab) (b := SqPack.T5.Cell19.CutGg.Sfd549de082e75a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd549de082e75a20.valid
theorem cents6bbaaaabaab : SqPack.T5.Cell19.CutGg.Sfd549de082e75a20.fees.pass 54 65 (select hg6bbaaaabaab hw) (select vg6bbaaaabaab vw) = true := by decide +kernel
theorem g6bbaaaabaab : At table 54 65 (13/512) (53/2048) r6bbaaaabaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaab hg6bbaaaabaab vg6bbaaaabaab cents6bbaaaabaab
theorem g6bbaaaabaa : At table 54 65 (13/512) (53/2048) r6bbaaaabaa := cutX (region := r6bbaaaabaa) g6bbaaaabaaa g6bbaaaabaab
noncomputable def r6bbaaaabab : Panel := {r6bbaaaaba with yl := r6bbaaaaba.yl.mid r6bbaaaaba.yr}
noncomputable def r6bbaaaababa : Panel := {r6bbaaaabab with xr := r6bbaaaabab.xl.mid r6bbaaaabab.xr}
noncomputable def hg6bbaaaababa : List (List ℕ) := [[2,1,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbaaaababa : SqPack.T5.Cell19.CutGg.S7b8805bcc12dca3d.fees.valid (13/512) (53/2048) r6bbaaaababa = true := by rw [panel_eq (a := r6bbaaaababa) (b := SqPack.T5.Cell19.CutGg.S7b8805bcc12dca3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b8805bcc12dca3d.valid
theorem cents6bbaaaababa : SqPack.T5.Cell19.CutGg.S7b8805bcc12dca3d.fees.pass 54 65 (select hg6bbaaaababa hw) (select vg6bbaaaababa vw) = true := by decide +kernel
theorem g6bbaaaababa : At table 54 65 (13/512) (53/2048) r6bbaaaababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaababa hg6bbaaaababa vg6bbaaaababa cents6bbaaaababa
noncomputable def r6bbaaaababb : Panel := {r6bbaaaabab with xl := r6bbaaaabab.xl.mid r6bbaaaabab.xr}
noncomputable def hg6bbaaaababb : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbaaaababb : SqPack.T5.Cell19.CutGg.S0754f4e61d875806.fees.valid (13/512) (53/2048) r6bbaaaababb = true := by rw [panel_eq (a := r6bbaaaababb) (b := SqPack.T5.Cell19.CutGg.S0754f4e61d875806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0754f4e61d875806.valid
theorem cents6bbaaaababb : SqPack.T5.Cell19.CutGg.S0754f4e61d875806.fees.pass 54 65 (select hg6bbaaaababb hw) (select vg6bbaaaababb vw) = true := by decide +kernel
theorem g6bbaaaababb : At table 54 65 (13/512) (53/2048) r6bbaaaababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaababb hg6bbaaaababb vg6bbaaaababb cents6bbaaaababb
theorem g6bbaaaabab : At table 54 65 (13/512) (53/2048) r6bbaaaabab := cutX (region := r6bbaaaabab) g6bbaaaababa g6bbaaaababb
theorem g6bbaaaaba : At table 54 65 (13/512) (53/2048) r6bbaaaaba := cutY (region := r6bbaaaaba) g6bbaaaabaa g6bbaaaabab
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with xl := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with yr := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def r6bbaaaabbaa : Panel := {r6bbaaaabba with xr := r6bbaaaabba.xl.mid r6bbaaaabba.xr}
noncomputable def hg6bbaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbaaaabbaa : SqPack.T5.Cell19.CutGg.Sf7648fa514871a73.fees.valid (13/512) (53/2048) r6bbaaaabbaa = true := by rw [panel_eq (a := r6bbaaaabbaa) (b := SqPack.T5.Cell19.CutGg.Sf7648fa514871a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7648fa514871a73.valid
theorem cents6bbaaaabbaa : SqPack.T5.Cell19.CutGg.Sf7648fa514871a73.fees.pass 54 65 (select hg6bbaaaabbaa hw) (select vg6bbaaaabbaa vw) = true := by decide +kernel
theorem g6bbaaaabbaa : At table 54 65 (13/512) (53/2048) r6bbaaaabbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbaa hg6bbaaaabbaa vg6bbaaaabbaa cents6bbaaaabbaa
noncomputable def r6bbaaaabbab : Panel := {r6bbaaaabba with xl := r6bbaaaabba.xl.mid r6bbaaaabba.xr}
noncomputable def hg6bbaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaaaabbab : SqPack.T5.Cell19.CutGg.Sdc37051ab454bed8.fees.valid (13/512) (53/2048) r6bbaaaabbab = true := by rw [panel_eq (a := r6bbaaaabbab) (b := SqPack.T5.Cell19.CutGg.Sdc37051ab454bed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc37051ab454bed8.valid
theorem cents6bbaaaabbab : SqPack.T5.Cell19.CutGg.Sdc37051ab454bed8.fees.pass 54 65 (select hg6bbaaaabbab hw) (select vg6bbaaaabbab vw) = true := by decide +kernel
theorem g6bbaaaabbab : At table 54 65 (13/512) (53/2048) r6bbaaaabbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbab hg6bbaaaabbab vg6bbaaaabbab cents6bbaaaabbab
theorem g6bbaaaabba : At table 54 65 (13/512) (53/2048) r6bbaaaabba := cutX (region := r6bbaaaabba) g6bbaaaabbaa g6bbaaaabbab
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with yl := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def r6bbaaaabbba : Panel := {r6bbaaaabbb with xr := r6bbaaaabbb.xl.mid r6bbaaaabbb.xr}
noncomputable def hg6bbaaaabbba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbaaaabbba : SqPack.T5.Cell19.CutGg.S12aae6b4cf9243b5.fees.valid (13/512) (53/2048) r6bbaaaabbba = true := by rw [panel_eq (a := r6bbaaaabbba) (b := SqPack.T5.Cell19.CutGg.S12aae6b4cf9243b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12aae6b4cf9243b5.valid
theorem cents6bbaaaabbba : SqPack.T5.Cell19.CutGg.S12aae6b4cf9243b5.fees.pass 54 65 (select hg6bbaaaabbba hw) (select vg6bbaaaabbba vw) = true := by decide +kernel
theorem g6bbaaaabbba : At table 54 65 (13/512) (53/2048) r6bbaaaabbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbba hg6bbaaaabbba vg6bbaaaabbba cents6bbaaaabbba
noncomputable def r6bbaaaabbbb : Panel := {r6bbaaaabbb with xl := r6bbaaaabbb.xl.mid r6bbaaaabbb.xr}
noncomputable def hg6bbaaaabbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaaaabbbb : SqPack.T5.Cell19.CutGg.Sc6af67afe6305a43.fees.valid (13/512) (53/2048) r6bbaaaabbbb = true := by rw [panel_eq (a := r6bbaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc6af67afe6305a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6af67afe6305a43.valid
theorem cents6bbaaaabbbb : SqPack.T5.Cell19.CutGg.Sc6af67afe6305a43.fees.pass 54 65 (select hg6bbaaaabbbb hw) (select vg6bbaaaabbbb vw) = true := by decide +kernel
theorem g6bbaaaabbbb : At table 54 65 (13/512) (53/2048) r6bbaaaabbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbbb hg6bbaaaabbbb vg6bbaaaabbbb cents6bbaaaabbbb
theorem g6bbaaaabbb : At table 54 65 (13/512) (53/2048) r6bbaaaabbb := cutX (region := r6bbaaaabbb) g6bbaaaabbba g6bbaaaabbbb
theorem g6bbaaaabb : At table 54 65 (13/512) (53/2048) r6bbaaaabb := cutY (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 54 65 (13/512) (53/2048) r6bbaaaab := cutX (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 54 65 (13/512) (53/2048) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with xr := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaaabaa : SqPack.T5.Cell19.CutGg.S6deb837d0cad0fbd.fees.valid (13/512) (53/2048) r6bbaaabaa = true := by rw [panel_eq (a := r6bbaaabaa) (b := SqPack.T5.Cell19.CutGg.S6deb837d0cad0fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6deb837d0cad0fbd.valid
theorem cents6bbaaabaa : SqPack.T5.Cell19.CutGg.S6deb837d0cad0fbd.fees.pass 54 65 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 54 65 (13/512) (53/2048) r6bbaaabaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with xl := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def hg6bbaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbaaabab : SqPack.T5.Cell19.CutGg.S78aa1db77cb23e60.fees.valid (13/512) (53/2048) r6bbaaabab = true := by rw [panel_eq (a := r6bbaaabab) (b := SqPack.T5.Cell19.CutGg.S78aa1db77cb23e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78aa1db77cb23e60.valid
theorem cents6bbaaabab : SqPack.T5.Cell19.CutGg.S78aa1db77cb23e60.fees.pass 54 65 (select hg6bbaaabab hw) (select vg6bbaaabab vw) = true := by decide +kernel
theorem g6bbaaabab : At table 54 65 (13/512) (53/2048) r6bbaaabab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabab hg6bbaaabab vg6bbaaabab cents6bbaaabab
theorem g6bbaaaba : At table 54 65 (13/512) (53/2048) r6bbaaaba := cutX (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with yr := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaaabbaa : SqPack.T5.Cell19.CutGg.S2b453281abdcc663.fees.valid (13/512) (53/2048) r6bbaaabbaa = true := by rw [panel_eq (a := r6bbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S2b453281abdcc663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b453281abdcc663.valid
theorem cents6bbaaabbaa : SqPack.T5.Cell19.CutGg.S2b453281abdcc663.fees.pass 54 65 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 54 65 (13/512) (53/2048) r6bbaaabbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with yl := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutGg.Se835c66099dc7289.fees.valid (13/512) (53/2048) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutGg.Se835c66099dc7289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se835c66099dc7289.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutGg.Se835c66099dc7289.fees.pass 54 65 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 54 65 (13/512) (53/2048) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 54 65 (13/512) (53/2048) r6bbaaabba := cutY (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with yr := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbaaabbba : SqPack.T5.Cell19.CutGg.S64720b11e2bec2c9.fees.valid (13/512) (53/2048) r6bbaaabbba = true := by rw [panel_eq (a := r6bbaaabbba) (b := SqPack.T5.Cell19.CutGg.S64720b11e2bec2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64720b11e2bec2c9.valid
theorem cents6bbaaabbba : SqPack.T5.Cell19.CutGg.S64720b11e2bec2c9.fees.pass 54 65 (select hg6bbaaabbba hw) (select vg6bbaaabbba vw) = true := by decide +kernel
theorem g6bbaaabbba : At table 54 65 (13/512) (53/2048) r6bbaaabbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbba hg6bbaaabbba vg6bbaaabbba cents6bbaaabbba
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with yl := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutGg.S0dbb70566c65e560.fees.valid (13/512) (53/2048) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S0dbb70566c65e560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dbb70566c65e560.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutGg.S0dbb70566c65e560.fees.pass 54 65 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 54 65 (13/512) (53/2048) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 54 65 (13/512) (53/2048) r6bbaaabbb := cutY (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 54 65 (13/512) (53/2048) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 54 65 (13/512) (53/2048) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 54 65 (13/512) (53/2048) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
theorem f6bbaaa : Paid table 19 54 65 .right .left (13/512) (53/2048) := fit (wall := (255189/262144)) (by decide +kernel) (by decide +kernel) g6bbaaa
noncomputable def r6bbaab : Panel := relative .right .left 0 0
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with yr := r6bbaabaaa.yl.mid r6bbaabaaa.yr}
noncomputable def hg6bbaabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaabaaaa : SqPack.T5.Cell19.CutGg.Sed5f280b1c12f018.fees.valid (53/2048) (27/1024) r6bbaabaaaa = true := by rw [panel_eq (a := r6bbaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sed5f280b1c12f018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed5f280b1c12f018.valid
theorem cents6bbaabaaaa : SqPack.T5.Cell19.CutGg.Sed5f280b1c12f018.fees.pass 54 65 (select hg6bbaabaaaa hw) (select vg6bbaabaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaa : At table 54 65 (53/2048) (27/1024) r6bbaabaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaa hg6bbaabaaaa vg6bbaabaaaa cents6bbaabaaaa
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with yl := r6bbaabaaa.yl.mid r6bbaabaaa.yr}
noncomputable def hg6bbaabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaabaaab : SqPack.T5.Cell19.CutGg.Sdc17d581202b14dd.fees.valid (53/2048) (27/1024) r6bbaabaaab = true := by rw [panel_eq (a := r6bbaabaaab) (b := SqPack.T5.Cell19.CutGg.Sdc17d581202b14dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc17d581202b14dd.valid
theorem cents6bbaabaaab : SqPack.T5.Cell19.CutGg.Sdc17d581202b14dd.fees.pass 54 65 (select hg6bbaabaaab hw) (select vg6bbaabaaab vw) = true := by decide +kernel
theorem g6bbaabaaab : At table 54 65 (53/2048) (27/1024) r6bbaabaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaab hg6bbaabaaab vg6bbaabaaab cents6bbaabaaab
theorem g6bbaabaaa : At table 54 65 (53/2048) (27/1024) r6bbaabaaa := cutY (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with yr := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6bbaabaaba : SqPack.T5.Cell19.CutGg.S06594cedf327af6e.fees.valid (53/2048) (27/1024) r6bbaabaaba = true := by rw [panel_eq (a := r6bbaabaaba) (b := SqPack.T5.Cell19.CutGg.S06594cedf327af6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06594cedf327af6e.valid
theorem cents6bbaabaaba : SqPack.T5.Cell19.CutGg.S06594cedf327af6e.fees.pass 54 65 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 54 65 (53/2048) (27/1024) r6bbaabaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with yl := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom6bbaabaabb : SqPack.T5.Cell19.CutGg.S12fc75b80a416e35.fees.valid (53/2048) (27/1024) r6bbaabaabb = true := by rw [panel_eq (a := r6bbaabaabb) (b := SqPack.T5.Cell19.CutGg.S12fc75b80a416e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12fc75b80a416e35.valid
theorem cents6bbaabaabb : SqPack.T5.Cell19.CutGg.S12fc75b80a416e35.fees.pass 54 65 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 54 65 (53/2048) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 54 65 (53/2048) (27/1024) r6bbaabaab := cutY (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 54 65 (53/2048) (27/1024) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababaa : Panel := {r6bbaababa with yr := r6bbaababa.yl.mid r6bbaababa.yr}
noncomputable def r6bbaababaaa : Panel := {r6bbaababaa with xr := r6bbaababaa.xl.mid r6bbaababaa.xr}
noncomputable def hg6bbaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaababaaa : SqPack.T5.Cell19.CutGg.Sa47581ddaf54bad1.fees.valid (53/2048) (27/1024) r6bbaababaaa = true := by rw [panel_eq (a := r6bbaababaaa) (b := SqPack.T5.Cell19.CutGg.Sa47581ddaf54bad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa47581ddaf54bad1.valid
theorem cents6bbaababaaa : SqPack.T5.Cell19.CutGg.Sa47581ddaf54bad1.fees.pass 54 65 (select hg6bbaababaaa hw) (select vg6bbaababaaa vw) = true := by decide +kernel
theorem g6bbaababaaa : At table 54 65 (53/2048) (27/1024) r6bbaababaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaa hg6bbaababaaa vg6bbaababaaa cents6bbaababaaa
noncomputable def r6bbaababaab : Panel := {r6bbaababaa with xl := r6bbaababaa.xl.mid r6bbaababaa.xr}
noncomputable def hg6bbaababaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,1]]
theorem geom6bbaababaab : SqPack.T5.Cell19.CutGg.S723d376208b94bbe.fees.valid (53/2048) (27/1024) r6bbaababaab = true := by rw [panel_eq (a := r6bbaababaab) (b := SqPack.T5.Cell19.CutGg.S723d376208b94bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S723d376208b94bbe.valid
theorem cents6bbaababaab : SqPack.T5.Cell19.CutGg.S723d376208b94bbe.fees.pass 54 65 (select hg6bbaababaab hw) (select vg6bbaababaab vw) = true := by decide +kernel
theorem g6bbaababaab : At table 54 65 (53/2048) (27/1024) r6bbaababaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaab hg6bbaababaab vg6bbaababaab cents6bbaababaab
theorem g6bbaababaa : At table 54 65 (53/2048) (27/1024) r6bbaababaa := cutX (region := r6bbaababaa) g6bbaababaaa g6bbaababaab
noncomputable def r6bbaababab : Panel := {r6bbaababa with yl := r6bbaababa.yl.mid r6bbaababa.yr}
noncomputable def r6bbaabababa : Panel := {r6bbaababab with xr := r6bbaababab.xl.mid r6bbaababab.xr}
noncomputable def hg6bbaabababa : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbaabababa : SqPack.T5.Cell19.CutGg.S342f1144ed12be6e.fees.valid (53/2048) (27/1024) r6bbaabababa = true := by rw [panel_eq (a := r6bbaabababa) (b := SqPack.T5.Cell19.CutGg.S342f1144ed12be6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S342f1144ed12be6e.valid
theorem cents6bbaabababa : SqPack.T5.Cell19.CutGg.S342f1144ed12be6e.fees.pass 54 65 (select hg6bbaabababa hw) (select vg6bbaabababa vw) = true := by decide +kernel
theorem g6bbaabababa : At table 54 65 (53/2048) (27/1024) r6bbaabababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababa hg6bbaabababa vg6bbaabababa cents6bbaabababa
noncomputable def r6bbaabababb : Panel := {r6bbaababab with xl := r6bbaababab.xl.mid r6bbaababab.xr}
noncomputable def hg6bbaabababb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbaabababb : SqPack.T5.Cell19.CutGg.S0aa5bd3fd2c571b5.fees.valid (53/2048) (27/1024) r6bbaabababb = true := by rw [panel_eq (a := r6bbaabababb) (b := SqPack.T5.Cell19.CutGg.S0aa5bd3fd2c571b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0aa5bd3fd2c571b5.valid
theorem cents6bbaabababb : SqPack.T5.Cell19.CutGg.S0aa5bd3fd2c571b5.fees.pass 54 65 (select hg6bbaabababb hw) (select vg6bbaabababb vw) = true := by decide +kernel
theorem g6bbaabababb : At table 54 65 (53/2048) (27/1024) r6bbaabababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabababb hg6bbaabababb vg6bbaabababb cents6bbaabababb
theorem g6bbaababab : At table 54 65 (53/2048) (27/1024) r6bbaababab := cutX (region := r6bbaababab) g6bbaabababa g6bbaabababb
theorem g6bbaababa : At table 54 65 (53/2048) (27/1024) r6bbaababa := cutY (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbaababbaa : SqPack.T5.Cell19.CutGg.Sb09137862c8b3f80.fees.valid (53/2048) (27/1024) r6bbaababbaa = true := by rw [panel_eq (a := r6bbaababbaa) (b := SqPack.T5.Cell19.CutGg.Sb09137862c8b3f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb09137862c8b3f80.valid
theorem cents6bbaababbaa : SqPack.T5.Cell19.CutGg.Sb09137862c8b3f80.fees.pass 54 65 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 54 65 (53/2048) (27/1024) r6bbaababbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbaababbab : SqPack.T5.Cell19.CutGg.Sdf69f03d4e6c0424.fees.valid (53/2048) (27/1024) r6bbaababbab = true := by rw [panel_eq (a := r6bbaababbab) (b := SqPack.T5.Cell19.CutGg.Sdf69f03d4e6c0424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf69f03d4e6c0424.valid
theorem cents6bbaababbab : SqPack.T5.Cell19.CutGg.Sdf69f03d4e6c0424.fees.pass 54 65 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 54 65 (53/2048) (27/1024) r6bbaababbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 54 65 (53/2048) (27/1024) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with xr := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbaababbba : SqPack.T5.Cell19.CutGg.Sb6da059aa160993a.fees.valid (53/2048) (27/1024) r6bbaababbba = true := by rw [panel_eq (a := r6bbaababbba) (b := SqPack.T5.Cell19.CutGg.Sb6da059aa160993a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6da059aa160993a.valid
theorem cents6bbaababbba : SqPack.T5.Cell19.CutGg.Sb6da059aa160993a.fees.pass 54 65 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 54 65 (53/2048) (27/1024) r6bbaababbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with xl := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaababbbb : SqPack.T5.Cell19.CutGg.S76237489f0dbe2ef.fees.valid (53/2048) (27/1024) r6bbaababbbb = true := by rw [panel_eq (a := r6bbaababbbb) (b := SqPack.T5.Cell19.CutGg.S76237489f0dbe2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76237489f0dbe2ef.valid
theorem cents6bbaababbbb : SqPack.T5.Cell19.CutGg.S76237489f0dbe2ef.fees.pass 54 65 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 54 65 (53/2048) (27/1024) r6bbaababbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 54 65 (53/2048) (27/1024) r6bbaababbb := cutX (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 54 65 (53/2048) (27/1024) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 54 65 (53/2048) (27/1024) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 54 65 (53/2048) (27/1024) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Cell19.CutGg.Sbebb328c27ef0100.fees.valid (53/2048) (27/1024) r6bbaabbaa = true := by rw [panel_eq (a := r6bbaabbaa) (b := SqPack.T5.Cell19.CutGg.Sbebb328c27ef0100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbebb328c27ef0100.valid
theorem cents6bbaabbaa : SqPack.T5.Cell19.CutGg.Sbebb328c27ef0100.fees.pass 54 65 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 54 65 (53/2048) (27/1024) r6bbaabbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbaabbab : SqPack.T5.Cell19.CutGg.Sa105b5f0ca621316.fees.valid (53/2048) (27/1024) r6bbaabbab = true := by rw [panel_eq (a := r6bbaabbab) (b := SqPack.T5.Cell19.CutGg.Sa105b5f0ca621316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa105b5f0ca621316.valid
theorem cents6bbaabbab : SqPack.T5.Cell19.CutGg.Sa105b5f0ca621316.fees.pass 54 65 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 54 65 (53/2048) (27/1024) r6bbaabbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 54 65 (53/2048) (27/1024) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with yr := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def hg6bbaabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaabbbaa : SqPack.T5.Cell19.CutGg.S34310df5fae47770.fees.valid (53/2048) (27/1024) r6bbaabbbaa = true := by rw [panel_eq (a := r6bbaabbbaa) (b := SqPack.T5.Cell19.CutGg.S34310df5fae47770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34310df5fae47770.valid
theorem cents6bbaabbbaa : SqPack.T5.Cell19.CutGg.S34310df5fae47770.fees.pass 54 65 (select hg6bbaabbbaa hw) (select vg6bbaabbbaa vw) = true := by decide +kernel
theorem g6bbaabbbaa : At table 54 65 (53/2048) (27/1024) r6bbaabbbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaa hg6bbaabbbaa vg6bbaabbbaa cents6bbaabbbaa
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with yl := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def hg6bbaabbbab : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbaabbbab : SqPack.T5.Cell19.CutGg.S8bbd1b9dea48c567.fees.valid (53/2048) (27/1024) r6bbaabbbab = true := by rw [panel_eq (a := r6bbaabbbab) (b := SqPack.T5.Cell19.CutGg.S8bbd1b9dea48c567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bbd1b9dea48c567.valid
theorem cents6bbaabbbab : SqPack.T5.Cell19.CutGg.S8bbd1b9dea48c567.fees.pass 54 65 (select hg6bbaabbbab hw) (select vg6bbaabbbab vw) = true := by decide +kernel
theorem g6bbaabbbab : At table 54 65 (53/2048) (27/1024) r6bbaabbbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbab hg6bbaabbbab vg6bbaabbbab cents6bbaabbbab
theorem g6bbaabbba : At table 54 65 (53/2048) (27/1024) r6bbaabbba := cutY (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with yr := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def hg6bbaabbbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbaabbbba : SqPack.T5.Cell19.CutGg.S1269d005aaa8963f.fees.valid (53/2048) (27/1024) r6bbaabbbba = true := by rw [panel_eq (a := r6bbaabbbba) (b := SqPack.T5.Cell19.CutGg.S1269d005aaa8963f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1269d005aaa8963f.valid
theorem cents6bbaabbbba : SqPack.T5.Cell19.CutGg.S1269d005aaa8963f.fees.pass 54 65 (select hg6bbaabbbba hw) (select vg6bbaabbbba vw) = true := by decide +kernel
theorem g6bbaabbbba : At table 54 65 (53/2048) (27/1024) r6bbaabbbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbba hg6bbaabbbba vg6bbaabbbba cents6bbaabbbba
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with yl := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def hg6bbaabbbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbaabbbbb : SqPack.T5.Cell19.CutGg.Sa5163b932409545d.fees.valid (53/2048) (27/1024) r6bbaabbbbb = true := by rw [panel_eq (a := r6bbaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sa5163b932409545d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5163b932409545d.valid
theorem cents6bbaabbbbb : SqPack.T5.Cell19.CutGg.Sa5163b932409545d.fees.pass 54 65 (select hg6bbaabbbbb hw) (select vg6bbaabbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbb : At table 54 65 (53/2048) (27/1024) r6bbaabbbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbb hg6bbaabbbbb vg6bbaabbbbb cents6bbaabbbbb
theorem g6bbaabbbb : At table 54 65 (53/2048) (27/1024) r6bbaabbbb := cutY (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 54 65 (53/2048) (27/1024) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 54 65 (53/2048) (27/1024) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 54 65 (53/2048) (27/1024) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem f6bbaab : Paid table 19 54 65 .right .left (53/2048) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaab
theorem f6bbaa : Paid table 19 54 65 .right .left (13/512) (27/1024) := SqPack.T5.FittedPhase.time f6bbaaa f6bbaab
#print axioms f6bbaa
end SqPack.T5.Cell19.Cut54N65B1
