import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1110
import SqPack.T5.Cell19.CutGd1111
import SqPack.T5.Cell19.CutGd1112
import SqPack.T5.Cell19.CutGd1113
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with yr := r8bbbaaaa.yl.mid r8bbbaaaa.yr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with xr := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with yr := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def r8bbbaaaaaaaa : Panel := {r8bbbaaaaaaa with xr := r8bbbaaaaaaa.xl.mid r8bbbaaaaaaa.xr}
noncomputable def r8bbbaaaaaaaaa : Panel := {r8bbbaaaaaaaa with yr := r8bbbaaaaaaaa.yl.mid r8bbbaaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaaaa : SqPack.T5.Cell19.CutGd.S95a4eeda817cf302.fees.valid (1/512) (5/2048) r8bbbaaaaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S95a4eeda817cf302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95a4eeda817cf302.valid
theorem cents8bbbaaaaaaaaa : SqPack.T5.Cell19.CutGd.S95a4eeda817cf302.fees.pass 25 44 (select hg8bbbaaaaaaaaa hw) (select vg8bbbaaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaaa hg8bbbaaaaaaaaa vg8bbbaaaaaaaaa cents8bbbaaaaaaaaa
noncomputable def r8bbbaaaaaaaab : Panel := {r8bbbaaaaaaaa with yl := r8bbbaaaaaaaa.yl.mid r8bbbaaaaaaaa.yr}
noncomputable def r8bbbaaaaaaaaba : Panel := {r8bbbaaaaaaaab with xr := r8bbbaaaaaaaab.xl.mid r8bbbaaaaaaaab.xr}
noncomputable def r8bbbaaaaaaaabaa : Panel := {r8bbbaaaaaaaaba with yr := r8bbbaaaaaaaaba.yl.mid r8bbbaaaaaaaaba.yr}
noncomputable def hg8bbbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Se93a6ccf645540b8.fees.valid (1/512) (5/2048) r8bbbaaaaaaaabaa = true := by rw [panel_eq (a := r8bbbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se93a6ccf645540b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se93a6ccf645540b8.valid
theorem cents8bbbaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Se93a6ccf645540b8.fees.pass 25 44 (select hg8bbbaaaaaaaabaa hw) (select vg8bbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaabaa hg8bbbaaaaaaaabaa vg8bbbaaaaaaaabaa cents8bbbaaaaaaaabaa
noncomputable def r8bbbaaaaaaaabab : Panel := {r8bbbaaaaaaaaba with yl := r8bbbaaaaaaaaba.yl.mid r8bbbaaaaaaaaba.yr}
noncomputable def hg8bbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaaaaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaaabab : SqPack.T5.Cell19.CutGd.S29725fc4772f4459.fees.valid (1/512) (5/2048) r8bbbaaaaaaaabab = true := by rw [panel_eq (a := r8bbbaaaaaaaabab) (b := SqPack.T5.Cell19.CutGd.S29725fc4772f4459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29725fc4772f4459.valid
theorem cents8bbbaaaaaaaabab : SqPack.T5.Cell19.CutGd.S29725fc4772f4459.fees.pass 25 44 (select hg8bbbaaaaaaaabab hw) (select vg8bbbaaaaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaaaaabab : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaabab hg8bbbaaaaaaaabab vg8bbbaaaaaaaabab cents8bbbaaaaaaaabab
theorem g8bbbaaaaaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaaba := cutY (region := r8bbbaaaaaaaaba) g8bbbaaaaaaaabaa g8bbbaaaaaaaabab
noncomputable def r8bbbaaaaaaaabb : Panel := {r8bbbaaaaaaaab with xl := r8bbbaaaaaaaab.xl.mid r8bbbaaaaaaaab.xr}
noncomputable def r8bbbaaaaaaaabba : Panel := {r8bbbaaaaaaaabb with yr := r8bbbaaaaaaaabb.yl.mid r8bbbaaaaaaaabb.yr}
noncomputable def hg8bbbaaaaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaaabba : SqPack.T5.Cell19.CutGd.Sfc2dac301cbbf62e.fees.valid (1/512) (5/2048) r8bbbaaaaaaaabba = true := by rw [panel_eq (a := r8bbbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfc2dac301cbbf62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc2dac301cbbf62e.valid
theorem cents8bbbaaaaaaaabba : SqPack.T5.Cell19.CutGd.Sfc2dac301cbbf62e.fees.pass 25 44 (select hg8bbbaaaaaaaabba hw) (select vg8bbbaaaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaabba hg8bbbaaaaaaaabba vg8bbbaaaaaaaabba cents8bbbaaaaaaaabba
noncomputable def r8bbbaaaaaaaabbb : Panel := {r8bbbaaaaaaaabb with yl := r8bbbaaaaaaaabb.yl.mid r8bbbaaaaaaaabb.yr}
noncomputable def hg8bbbaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaaaaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaaabbb : SqPack.T5.Cell19.CutGd.Sae721aca0bf4fd2a.fees.valid (1/512) (5/2048) r8bbbaaaaaaaabbb = true := by rw [panel_eq (a := r8bbbaaaaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sae721aca0bf4fd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae721aca0bf4fd2a.valid
theorem cents8bbbaaaaaaaabbb : SqPack.T5.Cell19.CutGd.Sae721aca0bf4fd2a.fees.pass 25 44 (select hg8bbbaaaaaaaabbb hw) (select vg8bbbaaaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaaaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaabbb hg8bbbaaaaaaaabbb vg8bbbaaaaaaaabbb cents8bbbaaaaaaaabbb
theorem g8bbbaaaaaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaabb := cutY (region := r8bbbaaaaaaaabb) g8bbbaaaaaaaabba g8bbbaaaaaaaabbb
theorem g8bbbaaaaaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaab := cutX (region := r8bbbaaaaaaaab) g8bbbaaaaaaaaba g8bbbaaaaaaaabb
theorem g8bbbaaaaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaa := cutY (region := r8bbbaaaaaaaa) g8bbbaaaaaaaaa g8bbbaaaaaaaab
noncomputable def r8bbbaaaaaaab : Panel := {r8bbbaaaaaaa with xl := r8bbbaaaaaaa.xl.mid r8bbbaaaaaaa.xr}
noncomputable def r8bbbaaaaaaaba : Panel := {r8bbbaaaaaaab with yr := r8bbbaaaaaaab.yl.mid r8bbbaaaaaaab.yr}
noncomputable def hg8bbbaaaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaaba : SqPack.T5.Cell19.CutGd.Sf8a1c55a1cc84ba4.fees.valid (1/512) (5/2048) r8bbbaaaaaaaba = true := by rw [panel_eq (a := r8bbbaaaaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf8a1c55a1cc84ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8a1c55a1cc84ba4.valid
theorem cents8bbbaaaaaaaba : SqPack.T5.Cell19.CutGd.Sf8a1c55a1cc84ba4.fees.pass 25 44 (select hg8bbbaaaaaaaba hw) (select vg8bbbaaaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaba hg8bbbaaaaaaaba vg8bbbaaaaaaaba cents8bbbaaaaaaaba
noncomputable def r8bbbaaaaaaabb : Panel := {r8bbbaaaaaaab with yl := r8bbbaaaaaaab.yl.mid r8bbbaaaaaaab.yr}
noncomputable def r8bbbaaaaaaabba : Panel := {r8bbbaaaaaaabb with xr := r8bbbaaaaaaabb.xl.mid r8bbbaaaaaaabb.xr}
noncomputable def r8bbbaaaaaaabbaa : Panel := {r8bbbaaaaaaabba with yr := r8bbbaaaaaaabba.yl.mid r8bbbaaaaaaabba.yr}
noncomputable def hg8bbbaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabbaa : SqPack.T5.Cell19.CutGd.Sdf71e869fb3028b1.fees.valid (1/512) (5/2048) r8bbbaaaaaaabbaa = true := by rw [panel_eq (a := r8bbbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sdf71e869fb3028b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf71e869fb3028b1.valid
theorem cents8bbbaaaaaaabbaa : SqPack.T5.Cell19.CutGd.Sdf71e869fb3028b1.fees.pass 25 44 (select hg8bbbaaaaaaabbaa hw) (select vg8bbbaaaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaabbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabbaa hg8bbbaaaaaaabbaa vg8bbbaaaaaaabbaa cents8bbbaaaaaaabbaa
noncomputable def r8bbbaaaaaaabbab : Panel := {r8bbbaaaaaaabba with yl := r8bbbaaaaaaabba.yl.mid r8bbbaaaaaaabba.yr}
noncomputable def hg8bbbaaaaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaaaaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabbab : SqPack.T5.Cell19.CutGd.S46834108fe0da06b.fees.valid (1/512) (5/2048) r8bbbaaaaaaabbab = true := by rw [panel_eq (a := r8bbbaaaaaaabbab) (b := SqPack.T5.Cell19.CutGd.S46834108fe0da06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46834108fe0da06b.valid
theorem cents8bbbaaaaaaabbab : SqPack.T5.Cell19.CutGd.S46834108fe0da06b.fees.pass 25 44 (select hg8bbbaaaaaaabbab hw) (select vg8bbbaaaaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaaaaabbab : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabbab hg8bbbaaaaaaabbab vg8bbbaaaaaaabbab cents8bbbaaaaaaabbab
theorem g8bbbaaaaaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaabba := cutY (region := r8bbbaaaaaaabba) g8bbbaaaaaaabbaa g8bbbaaaaaaabbab
noncomputable def r8bbbaaaaaaabbb : Panel := {r8bbbaaaaaaabb with xl := r8bbbaaaaaaabb.xl.mid r8bbbaaaaaaabb.xr}
noncomputable def r8bbbaaaaaaabbba : Panel := {r8bbbaaaaaaabbb with yr := r8bbbaaaaaaabbb.yl.mid r8bbbaaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabbba : SqPack.T5.Cell19.CutGd.S8e17383639145d75.fees.valid (1/512) (5/2048) r8bbbaaaaaaabbba = true := by rw [panel_eq (a := r8bbbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGd.S8e17383639145d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e17383639145d75.valid
theorem cents8bbbaaaaaaabbba : SqPack.T5.Cell19.CutGd.S8e17383639145d75.fees.pass 25 44 (select hg8bbbaaaaaaabbba hw) (select vg8bbbaaaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaaaabbba : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabbba hg8bbbaaaaaaabbba vg8bbbaaaaaaabbba cents8bbbaaaaaaabbba
noncomputable def r8bbbaaaaaaabbbb : Panel := {r8bbbaaaaaaabbb with yl := r8bbbaaaaaaabbb.yl.mid r8bbbaaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaaaaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaaabbbb : SqPack.T5.Cell19.CutGd.S208cdfa540358ecd.fees.valid (1/512) (5/2048) r8bbbaaaaaaabbbb = true := by rw [panel_eq (a := r8bbbaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S208cdfa540358ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S208cdfa540358ecd.valid
theorem cents8bbbaaaaaaabbbb : SqPack.T5.Cell19.CutGd.S208cdfa540358ecd.fees.pass 25 44 (select hg8bbbaaaaaaabbbb hw) (select vg8bbbaaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaaaabbbb : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabbbb hg8bbbaaaaaaabbbb vg8bbbaaaaaaabbbb cents8bbbaaaaaaabbbb
theorem g8bbbaaaaaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaabbb := cutY (region := r8bbbaaaaaaabbb) g8bbbaaaaaaabbba g8bbbaaaaaaabbbb
theorem g8bbbaaaaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaabb := cutX (region := r8bbbaaaaaaabb) g8bbbaaaaaaabba g8bbbaaaaaaabbb
theorem g8bbbaaaaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaab := cutY (region := r8bbbaaaaaaab) g8bbbaaaaaaaba g8bbbaaaaaaabb
theorem g8bbbaaaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaaaa := cutX (region := r8bbbaaaaaaa) g8bbbaaaaaaaa g8bbbaaaaaaab
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with yl := r8bbbaaaaaa.yl.mid r8bbbaaaaaa.yr}
noncomputable def hg8bbbaaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaaaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaaab : SqPack.T5.Cell19.CutGd.S60fbd7b2a758a9a9.fees.valid (1/512) (5/2048) r8bbbaaaaaab = true := by rw [panel_eq (a := r8bbbaaaaaab) (b := SqPack.T5.Cell19.CutGd.S60fbd7b2a758a9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60fbd7b2a758a9a9.valid
theorem cents8bbbaaaaaab : SqPack.T5.Cell19.CutGd.S60fbd7b2a758a9a9.fees.pass 25 44 (select hg8bbbaaaaaab hw) (select vg8bbbaaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaab hg8bbbaaaaaab vg8bbbaaaaaab cents8bbbaaaaaab
theorem g8bbbaaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaaa := cutY (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with xl := r8bbbaaaaa.xl.mid r8bbbaaaaa.xr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with yr := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def r8bbbaaaaabaa : Panel := {r8bbbaaaaaba with xr := r8bbbaaaaaba.xl.mid r8bbbaaaaaba.xr}
noncomputable def r8bbbaaaaabaaa : Panel := {r8bbbaaaaabaa with yr := r8bbbaaaaabaa.yl.mid r8bbbaaaaabaa.yr}
noncomputable def hg8bbbaaaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabaaa : SqPack.T5.Cell19.CutGd.S7b37c19ee92acad3.fees.valid (1/512) (5/2048) r8bbbaaaaabaaa = true := by rw [panel_eq (a := r8bbbaaaaabaaa) (b := SqPack.T5.Cell19.CutGd.S7b37c19ee92acad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b37c19ee92acad3.valid
theorem cents8bbbaaaaabaaa : SqPack.T5.Cell19.CutGd.S7b37c19ee92acad3.fees.pass 25 44 (select hg8bbbaaaaabaaa hw) (select vg8bbbaaaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaaaabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaaa hg8bbbaaaaabaaa vg8bbbaaaaabaaa cents8bbbaaaaabaaa
noncomputable def r8bbbaaaaabaab : Panel := {r8bbbaaaaabaa with yl := r8bbbaaaaabaa.yl.mid r8bbbaaaaabaa.yr}
noncomputable def r8bbbaaaaabaaba : Panel := {r8bbbaaaaabaab with xr := r8bbbaaaaabaab.xl.mid r8bbbaaaaabaab.xr}
noncomputable def r8bbbaaaaabaabaa : Panel := {r8bbbaaaaabaaba with yr := r8bbbaaaaabaaba.yl.mid r8bbbaaaaabaaba.yr}
noncomputable def hg8bbbaaaaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabaabaa : SqPack.T5.Cell19.CutGd.S076117cb8a796fe9.fees.valid (1/512) (5/2048) r8bbbaaaaabaabaa = true := by rw [panel_eq (a := r8bbbaaaaabaabaa) (b := SqPack.T5.Cell19.CutGd.S076117cb8a796fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S076117cb8a796fe9.valid
theorem cents8bbbaaaaabaabaa : SqPack.T5.Cell19.CutGd.S076117cb8a796fe9.fees.pass 25 44 (select hg8bbbaaaaabaabaa hw) (select vg8bbbaaaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaabaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaabaa hg8bbbaaaaabaabaa vg8bbbaaaaabaabaa cents8bbbaaaaabaabaa
noncomputable def r8bbbaaaaabaabab : Panel := {r8bbbaaaaabaaba with yl := r8bbbaaaaabaaba.yl.mid r8bbbaaaaabaaba.yr}
noncomputable def hg8bbbaaaaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg8bbbaaaaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabaabab : SqPack.T5.Cell19.CutGd.Sb92ef2766ae2a0e5.fees.valid (1/512) (5/2048) r8bbbaaaaabaabab = true := by rw [panel_eq (a := r8bbbaaaaabaabab) (b := SqPack.T5.Cell19.CutGd.Sb92ef2766ae2a0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb92ef2766ae2a0e5.valid
theorem cents8bbbaaaaabaabab : SqPack.T5.Cell19.CutGd.Sb92ef2766ae2a0e5.fees.pass 25 44 (select hg8bbbaaaaabaabab hw) (select vg8bbbaaaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaaaabaabab : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaabab hg8bbbaaaaabaabab vg8bbbaaaaabaabab cents8bbbaaaaabaabab
theorem g8bbbaaaaabaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaaba := cutY (region := r8bbbaaaaabaaba) g8bbbaaaaabaabaa g8bbbaaaaabaabab
noncomputable def r8bbbaaaaabaabb : Panel := {r8bbbaaaaabaab with xl := r8bbbaaaaabaab.xl.mid r8bbbaaaaabaab.xr}
noncomputable def r8bbbaaaaabaabba : Panel := {r8bbbaaaaabaabb with yr := r8bbbaaaaabaabb.yl.mid r8bbbaaaaabaabb.yr}
noncomputable def hg8bbbaaaaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabaabba : SqPack.T5.Cell19.CutGd.Sd597a1a413bbe897.fees.valid (1/512) (5/2048) r8bbbaaaaabaabba = true := by rw [panel_eq (a := r8bbbaaaaabaabba) (b := SqPack.T5.Cell19.CutGd.Sd597a1a413bbe897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd597a1a413bbe897.valid
theorem cents8bbbaaaaabaabba : SqPack.T5.Cell19.CutGd.Sd597a1a413bbe897.fees.pass 25 44 (select hg8bbbaaaaabaabba hw) (select vg8bbbaaaaabaabba vw) = true := by decide +kernel
theorem g8bbbaaaaabaabba : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaabba hg8bbbaaaaabaabba vg8bbbaaaaabaabba cents8bbbaaaaabaabba
noncomputable def r8bbbaaaaabaabbb : Panel := {r8bbbaaaaabaabb with yl := r8bbbaaaaabaabb.yl.mid r8bbbaaaaabaabb.yr}
noncomputable def hg8bbbaaaaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaaaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabaabbb : SqPack.T5.Cell19.CutGd.S5ac5fa39127d65a1.fees.valid (1/512) (5/2048) r8bbbaaaaabaabbb = true := by rw [panel_eq (a := r8bbbaaaaabaabbb) (b := SqPack.T5.Cell19.CutGd.S5ac5fa39127d65a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac5fa39127d65a1.valid
theorem cents8bbbaaaaabaabbb : SqPack.T5.Cell19.CutGd.S5ac5fa39127d65a1.fees.pass 25 44 (select hg8bbbaaaaabaabbb hw) (select vg8bbbaaaaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaabaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabaabbb hg8bbbaaaaabaabbb vg8bbbaaaaabaabbb cents8bbbaaaaabaabbb
theorem g8bbbaaaaabaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaabb := cutY (region := r8bbbaaaaabaabb) g8bbbaaaaabaabba g8bbbaaaaabaabbb
theorem g8bbbaaaaabaab : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaab := cutX (region := r8bbbaaaaabaab) g8bbbaaaaabaaba g8bbbaaaaabaabb
theorem g8bbbaaaaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaabaa := cutY (region := r8bbbaaaaabaa) g8bbbaaaaabaaa g8bbbaaaaabaab
noncomputable def r8bbbaaaaabab : Panel := {r8bbbaaaaaba with xl := r8bbbaaaaaba.xl.mid r8bbbaaaaaba.xr}
noncomputable def r8bbbaaaaababa : Panel := {r8bbbaaaaabab with yr := r8bbbaaaaabab.yl.mid r8bbbaaaaabab.yr}
noncomputable def hg8bbbaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaababa : SqPack.T5.Cell19.CutGd.S80ab68e7a9a66846.fees.valid (1/512) (5/2048) r8bbbaaaaababa = true := by rw [panel_eq (a := r8bbbaaaaababa) (b := SqPack.T5.Cell19.CutGd.S80ab68e7a9a66846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80ab68e7a9a66846.valid
theorem cents8bbbaaaaababa : SqPack.T5.Cell19.CutGd.S80ab68e7a9a66846.fees.pass 25 44 (select hg8bbbaaaaababa hw) (select vg8bbbaaaaababa vw) = true := by decide +kernel
theorem g8bbbaaaaababa : At table 25 44 (1/512) (5/2048) r8bbbaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaababa hg8bbbaaaaababa vg8bbbaaaaababa cents8bbbaaaaababa
noncomputable def r8bbbaaaaababb : Panel := {r8bbbaaaaabab with yl := r8bbbaaaaabab.yl.mid r8bbbaaaaabab.yr}
noncomputable def r8bbbaaaaababba : Panel := {r8bbbaaaaababb with xr := r8bbbaaaaababb.xl.mid r8bbbaaaaababb.xr}
noncomputable def r8bbbaaaaababbaa : Panel := {r8bbbaaaaababba with yr := r8bbbaaaaababba.yl.mid r8bbbaaaaababba.yr}
noncomputable def hg8bbbaaaaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaababbaa : SqPack.T5.Cell19.CutGd.Sb1eb6601951c7c83.fees.valid (1/512) (5/2048) r8bbbaaaaababbaa = true := by rw [panel_eq (a := r8bbbaaaaababbaa) (b := SqPack.T5.Cell19.CutGd.Sb1eb6601951c7c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1eb6601951c7c83.valid
theorem cents8bbbaaaaababbaa : SqPack.T5.Cell19.CutGd.Sb1eb6601951c7c83.fees.pass 25 44 (select hg8bbbaaaaababbaa hw) (select vg8bbbaaaaababbaa vw) = true := by decide +kernel
theorem g8bbbaaaaababbaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaababbaa hg8bbbaaaaababbaa vg8bbbaaaaababbaa cents8bbbaaaaababbaa
noncomputable def r8bbbaaaaababbab : Panel := {r8bbbaaaaababba with yl := r8bbbaaaaababba.yl.mid r8bbbaaaaababba.yr}
noncomputable def hg8bbbaaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaababbab : SqPack.T5.Cell19.CutGd.Sdd3b5e3bf2f62dac.fees.valid (1/512) (5/2048) r8bbbaaaaababbab = true := by rw [panel_eq (a := r8bbbaaaaababbab) (b := SqPack.T5.Cell19.CutGd.Sdd3b5e3bf2f62dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd3b5e3bf2f62dac.valid
theorem cents8bbbaaaaababbab : SqPack.T5.Cell19.CutGd.Sdd3b5e3bf2f62dac.fees.pass 25 44 (select hg8bbbaaaaababbab hw) (select vg8bbbaaaaababbab vw) = true := by decide +kernel
theorem g8bbbaaaaababbab : At table 25 44 (1/512) (5/2048) r8bbbaaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaababbab hg8bbbaaaaababbab vg8bbbaaaaababbab cents8bbbaaaaababbab
theorem g8bbbaaaaababba : At table 25 44 (1/512) (5/2048) r8bbbaaaaababba := cutY (region := r8bbbaaaaababba) g8bbbaaaaababbaa g8bbbaaaaababbab
noncomputable def r8bbbaaaaababbb : Panel := {r8bbbaaaaababb with xl := r8bbbaaaaababb.xl.mid r8bbbaaaaababb.xr}
noncomputable def r8bbbaaaaababbba : Panel := {r8bbbaaaaababbb with yr := r8bbbaaaaababbb.yl.mid r8bbbaaaaababbb.yr}
noncomputable def hg8bbbaaaaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg8bbbaaaaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaababbba : SqPack.T5.Cell19.CutGd.Se7e1e1545f6c9d55.fees.valid (1/512) (5/2048) r8bbbaaaaababbba = true := by rw [panel_eq (a := r8bbbaaaaababbba) (b := SqPack.T5.Cell19.CutGd.Se7e1e1545f6c9d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e1e1545f6c9d55.valid
theorem cents8bbbaaaaababbba : SqPack.T5.Cell19.CutGd.Se7e1e1545f6c9d55.fees.pass 25 44 (select hg8bbbaaaaababbba hw) (select vg8bbbaaaaababbba vw) = true := by decide +kernel
theorem g8bbbaaaaababbba : At table 25 44 (1/512) (5/2048) r8bbbaaaaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaababbba hg8bbbaaaaababbba vg8bbbaaaaababbba cents8bbbaaaaababbba
noncomputable def r8bbbaaaaababbbb : Panel := {r8bbbaaaaababbb with yl := r8bbbaaaaababbb.yl.mid r8bbbaaaaababbb.yr}
noncomputable def hg8bbbaaaaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg8bbbaaaaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaababbbb : SqPack.T5.Cell19.CutGd.S8f62111a436b271a.fees.valid (1/512) (5/2048) r8bbbaaaaababbbb = true := by rw [panel_eq (a := r8bbbaaaaababbbb) (b := SqPack.T5.Cell19.CutGd.S8f62111a436b271a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f62111a436b271a.valid
theorem cents8bbbaaaaababbbb : SqPack.T5.Cell19.CutGd.S8f62111a436b271a.fees.pass 25 44 (select hg8bbbaaaaababbbb hw) (select vg8bbbaaaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaaaababbbb : At table 25 44 (1/512) (5/2048) r8bbbaaaaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaababbbb hg8bbbaaaaababbbb vg8bbbaaaaababbbb cents8bbbaaaaababbbb
theorem g8bbbaaaaababbb : At table 25 44 (1/512) (5/2048) r8bbbaaaaababbb := cutY (region := r8bbbaaaaababbb) g8bbbaaaaababbba g8bbbaaaaababbbb
theorem g8bbbaaaaababb : At table 25 44 (1/512) (5/2048) r8bbbaaaaababb := cutX (region := r8bbbaaaaababb) g8bbbaaaaababba g8bbbaaaaababbb
theorem g8bbbaaaaabab : At table 25 44 (1/512) (5/2048) r8bbbaaaaabab := cutY (region := r8bbbaaaaabab) g8bbbaaaaababa g8bbbaaaaababb
theorem g8bbbaaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaaaaba := cutX (region := r8bbbaaaaaba) g8bbbaaaaabaa g8bbbaaaaabab
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with yl := r8bbbaaaaab.yl.mid r8bbbaaaaab.yr}
noncomputable def hg8bbbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg8bbbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaaabb : SqPack.T5.Cell19.CutGd.S88496747605b6e7f.fees.valid (1/512) (5/2048) r8bbbaaaaabb = true := by rw [panel_eq (a := r8bbbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S88496747605b6e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88496747605b6e7f.valid
theorem cents8bbbaaaaabb : SqPack.T5.Cell19.CutGd.S88496747605b6e7f.fees.pass 25 44 (select hg8bbbaaaaabb hw) (select vg8bbbaaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabb hg8bbbaaaaabb vg8bbbaaaaabb cents8bbbaaaaabb
theorem g8bbbaaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaaaab := cutY (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaaaa := cutX (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
#print axioms g8bbbaaaaa
end SqPack.T5.Cell19.Cut25N44B0
