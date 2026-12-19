import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl487
import SqPack.T5.Cell19.CutGl488
import SqPack.T5.Cell19.CutGl489
import SqPack.T5.Cell19.CutGl490
import SqPack.T5.Cell19.CutGl491
import SqPack.T5.Cell19.CutGl492
import SqPack.T5.Cell19.CutGl493
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8abbba : Panel := relative .right .right 0 0
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def r8abbbaaaaaa : Panel := {r8abbbaaaaa with xr := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def r8abbbaaaaaaa : Panel := {r8abbbaaaaaa with yr := r8abbbaaaaaa.yl.mid r8abbbaaaaaa.yr}
noncomputable def hg8abbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaaaa : SqPack.T5.Cell19.CutGl.S80396a822a1b936a.fees.valid (9/512) (19/1024) r8abbbaaaaaaa = true := by rw [panel_eq (a := r8abbbaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S80396a822a1b936a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80396a822a1b936a.valid
theorem cents8abbbaaaaaaa : SqPack.T5.Cell19.CutGl.S80396a822a1b936a.fees.pass 94 94 (select hg8abbbaaaaaaa hw) (select vg8abbbaaaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaaaa : At table 94 94 (9/512) (19/1024) r8abbbaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaaa hg8abbbaaaaaaa vg8abbbaaaaaaa cents8abbbaaaaaaa
noncomputable def r8abbbaaaaaab : Panel := {r8abbbaaaaaa with yl := r8abbbaaaaaa.yl.mid r8abbbaaaaaa.yr}
noncomputable def r8abbbaaaaaaba : Panel := {r8abbbaaaaaab with xr := r8abbbaaaaaab.xl.mid r8abbbaaaaaab.xr}
noncomputable def r8abbbaaaaaabaa : Panel := {r8abbbaaaaaaba with yr := r8abbbaaaaaaba.yl.mid r8abbbaaaaaaba.yr}
noncomputable def hg8abbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaaabaa : SqPack.T5.Cell19.CutGl.S0b87a2dffaa9d815.fees.valid (9/512) (19/1024) r8abbbaaaaaabaa = true := by rw [panel_eq (a := r8abbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S0b87a2dffaa9d815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b87a2dffaa9d815.valid
theorem cents8abbbaaaaaabaa : SqPack.T5.Cell19.CutGl.S0b87a2dffaa9d815.fees.pass 94 94 (select hg8abbbaaaaaabaa hw) (select vg8abbbaaaaaabaa vw) = true := by decide +kernel
theorem g8abbbaaaaaabaa : At table 94 94 (9/512) (19/1024) r8abbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaabaa hg8abbbaaaaaabaa vg8abbbaaaaaabaa cents8abbbaaaaaabaa
noncomputable def r8abbbaaaaaabab : Panel := {r8abbbaaaaaaba with yl := r8abbbaaaaaaba.yl.mid r8abbbaaaaaaba.yr}
noncomputable def hg8abbbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abbbaaaaaabab : SqPack.T5.Cell19.CutGl.S696f99c3da383568.fees.valid (9/512) (19/1024) r8abbbaaaaaabab = true := by rw [panel_eq (a := r8abbbaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S696f99c3da383568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S696f99c3da383568.valid
theorem cents8abbbaaaaaabab : SqPack.T5.Cell19.CutGl.S696f99c3da383568.fees.pass 94 94 (select hg8abbbaaaaaabab hw) (select vg8abbbaaaaaabab vw) = true := by decide +kernel
theorem g8abbbaaaaaabab : At table 94 94 (9/512) (19/1024) r8abbbaaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaabab hg8abbbaaaaaabab vg8abbbaaaaaabab cents8abbbaaaaaabab
theorem g8abbbaaaaaaba : At table 94 94 (9/512) (19/1024) r8abbbaaaaaaba := cutY (region := r8abbbaaaaaaba) g8abbbaaaaaabaa g8abbbaaaaaabab
noncomputable def r8abbbaaaaaabb : Panel := {r8abbbaaaaaab with xl := r8abbbaaaaaab.xl.mid r8abbbaaaaaab.xr}
noncomputable def r8abbbaaaaaabba : Panel := {r8abbbaaaaaabb with yr := r8abbbaaaaaabb.yl.mid r8abbbaaaaaabb.yr}
noncomputable def hg8abbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaaabba : SqPack.T5.Cell19.CutGl.Scc539d9dd0e2f984.fees.valid (9/512) (19/1024) r8abbbaaaaaabba = true := by rw [panel_eq (a := r8abbbaaaaaabba) (b := SqPack.T5.Cell19.CutGl.Scc539d9dd0e2f984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc539d9dd0e2f984.valid
theorem cents8abbbaaaaaabba : SqPack.T5.Cell19.CutGl.Scc539d9dd0e2f984.fees.pass 94 94 (select hg8abbbaaaaaabba hw) (select vg8abbbaaaaaabba vw) = true := by decide +kernel
theorem g8abbbaaaaaabba : At table 94 94 (9/512) (19/1024) r8abbbaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaabba hg8abbbaaaaaabba vg8abbbaaaaaabba cents8abbbaaaaaabba
noncomputable def r8abbbaaaaaabbb : Panel := {r8abbbaaaaaabb with yl := r8abbbaaaaaabb.yl.mid r8abbbaaaaaabb.yr}
noncomputable def hg8abbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaaabbb : SqPack.T5.Cell19.CutGl.Sde59fdc3edb716fc.fees.valid (9/512) (19/1024) r8abbbaaaaaabbb = true := by rw [panel_eq (a := r8abbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sde59fdc3edb716fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde59fdc3edb716fc.valid
theorem cents8abbbaaaaaabbb : SqPack.T5.Cell19.CutGl.Sde59fdc3edb716fc.fees.pass 94 94 (select hg8abbbaaaaaabbb hw) (select vg8abbbaaaaaabbb vw) = true := by decide +kernel
theorem g8abbbaaaaaabbb : At table 94 94 (9/512) (19/1024) r8abbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaabbb hg8abbbaaaaaabbb vg8abbbaaaaaabbb cents8abbbaaaaaabbb
theorem g8abbbaaaaaabb : At table 94 94 (9/512) (19/1024) r8abbbaaaaaabb := cutY (region := r8abbbaaaaaabb) g8abbbaaaaaabba g8abbbaaaaaabbb
theorem g8abbbaaaaaab : At table 94 94 (9/512) (19/1024) r8abbbaaaaaab := cutX (region := r8abbbaaaaaab) g8abbbaaaaaaba g8abbbaaaaaabb
theorem g8abbbaaaaaa : At table 94 94 (9/512) (19/1024) r8abbbaaaaaa := cutY (region := r8abbbaaaaaa) g8abbbaaaaaaa g8abbbaaaaaab
noncomputable def r8abbbaaaaab : Panel := {r8abbbaaaaa with xl := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def r8abbbaaaaaba : Panel := {r8abbbaaaaab with yr := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def hg8abbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaaba : SqPack.T5.Cell19.CutGl.Sa766d0573a1dea76.fees.valid (9/512) (19/1024) r8abbbaaaaaba = true := by rw [panel_eq (a := r8abbbaaaaaba) (b := SqPack.T5.Cell19.CutGl.Sa766d0573a1dea76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa766d0573a1dea76.valid
theorem cents8abbbaaaaaba : SqPack.T5.Cell19.CutGl.Sa766d0573a1dea76.fees.pass 94 94 (select hg8abbbaaaaaba hw) (select vg8abbbaaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaaba : At table 94 94 (9/512) (19/1024) r8abbbaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaba hg8abbbaaaaaba vg8abbbaaaaaba cents8abbbaaaaaba
noncomputable def r8abbbaaaaabb : Panel := {r8abbbaaaaab with yl := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def r8abbbaaaaabba : Panel := {r8abbbaaaaabb with xr := r8abbbaaaaabb.xl.mid r8abbbaaaaabb.xr}
noncomputable def r8abbbaaaaabbaa : Panel := {r8abbbaaaaabba with yr := r8abbbaaaaabba.yl.mid r8abbbaaaaabba.yr}
noncomputable def hg8abbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc0d7e043558f78ca.fees.valid (9/512) (19/1024) r8abbbaaaaabbaa = true := by rw [panel_eq (a := r8abbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sc0d7e043558f78ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0d7e043558f78ca.valid
theorem cents8abbbaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc0d7e043558f78ca.fees.pass 94 94 (select hg8abbbaaaaabbaa hw) (select vg8abbbaaaaabbaa vw) = true := by decide +kernel
theorem g8abbbaaaaabbaa : At table 94 94 (9/512) (19/1024) r8abbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbaa hg8abbbaaaaabbaa vg8abbbaaaaabbaa cents8abbbaaaaabbaa
noncomputable def r8abbbaaaaabbab : Panel := {r8abbbaaaaabba with yl := r8abbbaaaaabba.yl.mid r8abbbaaaaabba.yr}
noncomputable def hg8abbbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaabbab : SqPack.T5.Cell19.CutGl.S1f40c29a3b32248f.fees.valid (9/512) (19/1024) r8abbbaaaaabbab = true := by rw [panel_eq (a := r8abbbaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S1f40c29a3b32248f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f40c29a3b32248f.valid
theorem cents8abbbaaaaabbab : SqPack.T5.Cell19.CutGl.S1f40c29a3b32248f.fees.pass 94 94 (select hg8abbbaaaaabbab hw) (select vg8abbbaaaaabbab vw) = true := by decide +kernel
theorem g8abbbaaaaabbab : At table 94 94 (9/512) (19/1024) r8abbbaaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbab hg8abbbaaaaabbab vg8abbbaaaaabbab cents8abbbaaaaabbab
theorem g8abbbaaaaabba : At table 94 94 (9/512) (19/1024) r8abbbaaaaabba := cutY (region := r8abbbaaaaabba) g8abbbaaaaabbaa g8abbbaaaaabbab
noncomputable def r8abbbaaaaabbb : Panel := {r8abbbaaaaabb with xl := r8abbbaaaaabb.xl.mid r8abbbaaaaabb.xr}
noncomputable def r8abbbaaaaabbba : Panel := {r8abbbaaaaabbb with yr := r8abbbaaaaabbb.yl.mid r8abbbaaaaabbb.yr}
noncomputable def hg8abbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaabbba : SqPack.T5.Cell19.CutGl.Sabc82c2a62b08bc8.fees.valid (9/512) (19/1024) r8abbbaaaaabbba = true := by rw [panel_eq (a := r8abbbaaaaabbba) (b := SqPack.T5.Cell19.CutGl.Sabc82c2a62b08bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sabc82c2a62b08bc8.valid
theorem cents8abbbaaaaabbba : SqPack.T5.Cell19.CutGl.Sabc82c2a62b08bc8.fees.pass 94 94 (select hg8abbbaaaaabbba hw) (select vg8abbbaaaaabbba vw) = true := by decide +kernel
theorem g8abbbaaaaabbba : At table 94 94 (9/512) (19/1024) r8abbbaaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbba hg8abbbaaaaabbba vg8abbbaaaaabbba cents8abbbaaaaabbba
noncomputable def r8abbbaaaaabbbb : Panel := {r8abbbaaaaabbb with yl := r8abbbaaaaabbb.yl.mid r8abbbaaaaabbb.yr}
noncomputable def hg8abbbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaaabbbb : SqPack.T5.Cell19.CutGl.S0d8e9fecc8c40a17.fees.valid (9/512) (19/1024) r8abbbaaaaabbbb = true := by rw [panel_eq (a := r8abbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S0d8e9fecc8c40a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d8e9fecc8c40a17.valid
theorem cents8abbbaaaaabbbb : SqPack.T5.Cell19.CutGl.S0d8e9fecc8c40a17.fees.pass 94 94 (select hg8abbbaaaaabbbb hw) (select vg8abbbaaaaabbbb vw) = true := by decide +kernel
theorem g8abbbaaaaabbbb : At table 94 94 (9/512) (19/1024) r8abbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabbbb hg8abbbaaaaabbbb vg8abbbaaaaabbbb cents8abbbaaaaabbbb
theorem g8abbbaaaaabbb : At table 94 94 (9/512) (19/1024) r8abbbaaaaabbb := cutY (region := r8abbbaaaaabbb) g8abbbaaaaabbba g8abbbaaaaabbbb
theorem g8abbbaaaaabb : At table 94 94 (9/512) (19/1024) r8abbbaaaaabb := cutX (region := r8abbbaaaaabb) g8abbbaaaaabba g8abbbaaaaabbb
theorem g8abbbaaaaab : At table 94 94 (9/512) (19/1024) r8abbbaaaaab := cutY (region := r8abbbaaaaab) g8abbbaaaaaba g8abbbaaaaabb
theorem g8abbbaaaaa : At table 94 94 (9/512) (19/1024) r8abbbaaaaa := cutX (region := r8abbbaaaaa) g8abbbaaaaaa g8abbbaaaaab
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaaaab : SqPack.T5.Cell19.CutGl.Sd540cfa572baefeb.fees.valid (9/512) (19/1024) r8abbbaaaab = true := by rw [panel_eq (a := r8abbbaaaab) (b := SqPack.T5.Cell19.CutGl.Sd540cfa572baefeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd540cfa572baefeb.valid
theorem cents8abbbaaaab : SqPack.T5.Cell19.CutGl.Sd540cfa572baefeb.fees.pass 94 94 (select hg8abbbaaaab hw) (select vg8abbbaaaab vw) = true := by decide +kernel
theorem g8abbbaaaab : At table 94 94 (9/512) (19/1024) r8abbbaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaab hg8abbbaaaab vg8abbbaaaab cents8abbbaaaab
theorem g8abbbaaaa : At table 94 94 (9/512) (19/1024) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabaa : Panel := {r8abbbaaaba with xr := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def r8abbbaaabaaa : Panel := {r8abbbaaabaa with yr := r8abbbaaabaa.yl.mid r8abbbaaabaa.yr}
noncomputable def hg8abbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8abbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbaaabaaa : SqPack.T5.Cell19.CutGl.S655510ee8f37ceab.fees.valid (9/512) (19/1024) r8abbbaaabaaa = true := by rw [panel_eq (a := r8abbbaaabaaa) (b := SqPack.T5.Cell19.CutGl.S655510ee8f37ceab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S655510ee8f37ceab.valid
theorem cents8abbbaaabaaa : SqPack.T5.Cell19.CutGl.S655510ee8f37ceab.fees.pass 94 94 (select hg8abbbaaabaaa hw) (select vg8abbbaaabaaa vw) = true := by decide +kernel
theorem g8abbbaaabaaa : At table 94 94 (9/512) (19/1024) r8abbbaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaaa hg8abbbaaabaaa vg8abbbaaabaaa cents8abbbaaabaaa
noncomputable def r8abbbaaabaab : Panel := {r8abbbaaabaa with yl := r8abbbaaabaa.yl.mid r8abbbaaabaa.yr}
noncomputable def hg8abbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbaaabaab : SqPack.T5.Cell19.CutGl.S31cb9a74a6a54364.fees.valid (9/512) (19/1024) r8abbbaaabaab = true := by rw [panel_eq (a := r8abbbaaabaab) (b := SqPack.T5.Cell19.CutGl.S31cb9a74a6a54364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S31cb9a74a6a54364.valid
theorem cents8abbbaaabaab : SqPack.T5.Cell19.CutGl.S31cb9a74a6a54364.fees.pass 94 94 (select hg8abbbaaabaab hw) (select vg8abbbaaabaab vw) = true := by decide +kernel
theorem g8abbbaaabaab : At table 94 94 (9/512) (19/1024) r8abbbaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaab hg8abbbaaabaab vg8abbbaaabaab cents8abbbaaabaab
theorem g8abbbaaabaa : At table 94 94 (9/512) (19/1024) r8abbbaaabaa := cutY (region := r8abbbaaabaa) g8abbbaaabaaa g8abbbaaabaab
noncomputable def r8abbbaaabab : Panel := {r8abbbaaaba with xl := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def r8abbbaaababa : Panel := {r8abbbaaabab with yr := r8abbbaaabab.yl.mid r8abbbaaabab.yr}
noncomputable def hg8abbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbbaaababa : SqPack.T5.Cell19.CutGl.S2f7d8ef616e4939e.fees.valid (9/512) (19/1024) r8abbbaaababa = true := by rw [panel_eq (a := r8abbbaaababa) (b := SqPack.T5.Cell19.CutGl.S2f7d8ef616e4939e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f7d8ef616e4939e.valid
theorem cents8abbbaaababa : SqPack.T5.Cell19.CutGl.S2f7d8ef616e4939e.fees.pass 94 94 (select hg8abbbaaababa hw) (select vg8abbbaaababa vw) = true := by decide +kernel
theorem g8abbbaaababa : At table 94 94 (9/512) (19/1024) r8abbbaaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababa hg8abbbaaababa vg8abbbaaababa cents8abbbaaababa
noncomputable def r8abbbaaababb : Panel := {r8abbbaaabab with yl := r8abbbaaabab.yl.mid r8abbbaaabab.yr}
noncomputable def r8abbbaaababba : Panel := {r8abbbaaababb with xr := r8abbbaaababb.xl.mid r8abbbaaababb.xr}
noncomputable def hg8abbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbaaababba : SqPack.T5.Cell19.CutGl.S6f6e1d40d45e06e0.fees.valid (9/512) (19/1024) r8abbbaaababba = true := by rw [panel_eq (a := r8abbbaaababba) (b := SqPack.T5.Cell19.CutGl.S6f6e1d40d45e06e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f6e1d40d45e06e0.valid
theorem cents8abbbaaababba : SqPack.T5.Cell19.CutGl.S6f6e1d40d45e06e0.fees.pass 94 94 (select hg8abbbaaababba hw) (select vg8abbbaaababba vw) = true := by decide +kernel
theorem g8abbbaaababba : At table 94 94 (9/512) (19/1024) r8abbbaaababba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababba hg8abbbaaababba vg8abbbaaababba cents8abbbaaababba
noncomputable def r8abbbaaababbb : Panel := {r8abbbaaababb with xl := r8abbbaaababb.xl.mid r8abbbaaababb.xr}
noncomputable def hg8abbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbbaaababbb : SqPack.T5.Cell19.CutGl.Sbb430d462d7ddd82.fees.valid (9/512) (19/1024) r8abbbaaababbb = true := by rw [panel_eq (a := r8abbbaaababbb) (b := SqPack.T5.Cell19.CutGl.Sbb430d462d7ddd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb430d462d7ddd82.valid
theorem cents8abbbaaababbb : SqPack.T5.Cell19.CutGl.Sbb430d462d7ddd82.fees.pass 94 94 (select hg8abbbaaababbb hw) (select vg8abbbaaababbb vw) = true := by decide +kernel
theorem g8abbbaaababbb : At table 94 94 (9/512) (19/1024) r8abbbaaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababbb hg8abbbaaababbb vg8abbbaaababbb cents8abbbaaababbb
theorem g8abbbaaababb : At table 94 94 (9/512) (19/1024) r8abbbaaababb := cutX (region := r8abbbaaababb) g8abbbaaababba g8abbbaaababbb
theorem g8abbbaaabab : At table 94 94 (9/512) (19/1024) r8abbbaaabab := cutY (region := r8abbbaaabab) g8abbbaaababa g8abbbaaababb
theorem g8abbbaaaba : At table 94 94 (9/512) (19/1024) r8abbbaaaba := cutX (region := r8abbbaaaba) g8abbbaaabaa g8abbbaaabab
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbaaabb : SqPack.T5.Cell19.CutGl.S354e17e289bce3d3.fees.valid (9/512) (19/1024) r8abbbaaabb = true := by rw [panel_eq (a := r8abbbaaabb) (b := SqPack.T5.Cell19.CutGl.S354e17e289bce3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S354e17e289bce3d3.valid
theorem cents8abbbaaabb : SqPack.T5.Cell19.CutGl.S354e17e289bce3d3.fees.pass 94 94 (select hg8abbbaaabb hw) (select vg8abbbaaabb vw) = true := by decide +kernel
theorem g8abbbaaabb : At table 94 94 (9/512) (19/1024) r8abbbaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabb hg8abbbaaabb vg8abbbaaabb cents8abbbaaabb
theorem g8abbbaaab : At table 94 94 (9/512) (19/1024) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 94 94 (9/512) (19/1024) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with yr := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaabaa : SqPack.T5.Cell19.CutGl.Sf6ab6ec5745afd92.fees.valid (9/512) (19/1024) r8abbbaabaa = true := by rw [panel_eq (a := r8abbbaabaa) (b := SqPack.T5.Cell19.CutGl.Sf6ab6ec5745afd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6ab6ec5745afd92.valid
theorem cents8abbbaabaa : SqPack.T5.Cell19.CutGl.Sf6ab6ec5745afd92.fees.pass 94 94 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 94 94 (9/512) (19/1024) r8abbbaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with yl := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def hg8abbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8abbbaabab : SqPack.T5.Cell19.CutGl.S233f9ad1083759b3.fees.valid (9/512) (19/1024) r8abbbaabab = true := by rw [panel_eq (a := r8abbbaabab) (b := SqPack.T5.Cell19.CutGl.S233f9ad1083759b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S233f9ad1083759b3.valid
theorem cents8abbbaabab : SqPack.T5.Cell19.CutGl.S233f9ad1083759b3.fees.pass 94 94 (select hg8abbbaabab hw) (select vg8abbbaabab vw) = true := by decide +kernel
theorem g8abbbaabab : At table 94 94 (9/512) (19/1024) r8abbbaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabab hg8abbbaabab vg8abbbaabab cents8abbbaabab
theorem g8abbbaaba : At table 94 94 (9/512) (19/1024) r8abbbaaba := cutY (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbaabba : SqPack.T5.Cell19.CutGl.Sa6201747cf8ec096.fees.valid (9/512) (19/1024) r8abbbaabba = true := by rw [panel_eq (a := r8abbbaabba) (b := SqPack.T5.Cell19.CutGl.Sa6201747cf8ec096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6201747cf8ec096.valid
theorem cents8abbbaabba : SqPack.T5.Cell19.CutGl.Sa6201747cf8ec096.fees.pass 94 94 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 94 94 (9/512) (19/1024) r8abbbaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8abbbaabbb : SqPack.T5.Cell19.CutGl.S769ac0e356324e56.fees.valid (9/512) (19/1024) r8abbbaabbb = true := by rw [panel_eq (a := r8abbbaabbb) (b := SqPack.T5.Cell19.CutGl.S769ac0e356324e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S769ac0e356324e56.valid
theorem cents8abbbaabbb : SqPack.T5.Cell19.CutGl.S769ac0e356324e56.fees.pass 94 94 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 94 94 (9/512) (19/1024) r8abbbaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 94 94 (9/512) (19/1024) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 94 94 (9/512) (19/1024) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 94 94 (9/512) (19/1024) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaaa : Panel := {r8abbbabaaa with xr := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def r8abbbabaaaaa : Panel := {r8abbbabaaaa with yr := r8abbbabaaaa.yl.mid r8abbbabaaaa.yr}
noncomputable def hg8abbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbbabaaaaa : SqPack.T5.Cell19.CutGl.Sb1895674e5c8d148.fees.valid (9/512) (19/1024) r8abbbabaaaaa = true := by rw [panel_eq (a := r8abbbabaaaaa) (b := SqPack.T5.Cell19.CutGl.Sb1895674e5c8d148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1895674e5c8d148.valid
theorem cents8abbbabaaaaa : SqPack.T5.Cell19.CutGl.Sb1895674e5c8d148.fees.pass 94 94 (select hg8abbbabaaaaa hw) (select vg8abbbabaaaaa vw) = true := by decide +kernel
theorem g8abbbabaaaaa : At table 94 94 (9/512) (19/1024) r8abbbabaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaaa hg8abbbabaaaaa vg8abbbabaaaaa cents8abbbabaaaaa
noncomputable def r8abbbabaaaab : Panel := {r8abbbabaaaa with yl := r8abbbabaaaa.yl.mid r8abbbabaaaa.yr}
noncomputable def hg8abbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8abbbabaaaab : SqPack.T5.Cell19.CutGl.Sea22c1746a326cd2.fees.valid (9/512) (19/1024) r8abbbabaaaab = true := by rw [panel_eq (a := r8abbbabaaaab) (b := SqPack.T5.Cell19.CutGl.Sea22c1746a326cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea22c1746a326cd2.valid
theorem cents8abbbabaaaab : SqPack.T5.Cell19.CutGl.Sea22c1746a326cd2.fees.pass 94 94 (select hg8abbbabaaaab hw) (select vg8abbbabaaaab vw) = true := by decide +kernel
theorem g8abbbabaaaab : At table 94 94 (9/512) (19/1024) r8abbbabaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaab hg8abbbabaaaab vg8abbbabaaaab cents8abbbabaaaab
theorem g8abbbabaaaa : At table 94 94 (9/512) (19/1024) r8abbbabaaaa := cutY (region := r8abbbabaaaa) g8abbbabaaaaa g8abbbabaaaab
noncomputable def r8abbbabaaab : Panel := {r8abbbabaaa with xl := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def hg8abbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabaaab : SqPack.T5.Cell19.CutGl.Sa110de3c224a2284.fees.valid (9/512) (19/1024) r8abbbabaaab = true := by rw [panel_eq (a := r8abbbabaaab) (b := SqPack.T5.Cell19.CutGl.Sa110de3c224a2284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa110de3c224a2284.valid
theorem cents8abbbabaaab : SqPack.T5.Cell19.CutGl.Sa110de3c224a2284.fees.pass 94 94 (select hg8abbbabaaab hw) (select vg8abbbabaaab vw) = true := by decide +kernel
theorem g8abbbabaaab : At table 94 94 (9/512) (19/1024) r8abbbabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaab hg8abbbabaaab vg8abbbabaaab cents8abbbabaaab
theorem g8abbbabaaa : At table 94 94 (9/512) (19/1024) r8abbbabaaa := cutX (region := r8abbbabaaa) g8abbbabaaaa g8abbbabaaab
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabaab : SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.fees.valid (9/512) (19/1024) r8abbbabaab = true := by rw [panel_eq (a := r8abbbabaab) (b := SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.valid
theorem cents8abbbabaab : SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.fees.pass 94 94 (select hg8abbbabaab hw) (select vg8abbbabaab vw) = true := by decide +kernel
theorem g8abbbabaab : At table 94 94 (9/512) (19/1024) r8abbbabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaab hg8abbbabaab vg8abbbabaab cents8abbbabaab
theorem g8abbbabaa : At table 94 94 (9/512) (19/1024) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with yr := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababaa : Panel := {r8abbbababa with xr := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def hg8abbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbababaa : SqPack.T5.Cell19.CutGl.S466acb79bea2e8cf.fees.valid (9/512) (19/1024) r8abbbababaa = true := by rw [panel_eq (a := r8abbbababaa) (b := SqPack.T5.Cell19.CutGl.S466acb79bea2e8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S466acb79bea2e8cf.valid
theorem cents8abbbababaa : SqPack.T5.Cell19.CutGl.S466acb79bea2e8cf.fees.pass 94 94 (select hg8abbbababaa hw) (select vg8abbbababaa vw) = true := by decide +kernel
theorem g8abbbababaa : At table 94 94 (9/512) (19/1024) r8abbbababaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaa hg8abbbababaa vg8abbbababaa cents8abbbababaa
noncomputable def r8abbbababab : Panel := {r8abbbababa with xl := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def hg8abbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbababab : SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.fees.valid (9/512) (19/1024) r8abbbababab = true := by rw [panel_eq (a := r8abbbababab) (b := SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.valid
theorem cents8abbbababab : SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.fees.pass 94 94 (select hg8abbbababab hw) (select vg8abbbababab vw) = true := by decide +kernel
theorem g8abbbababab : At table 94 94 (9/512) (19/1024) r8abbbababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababab hg8abbbababab vg8abbbababab cents8abbbababab
theorem g8abbbababa : At table 94 94 (9/512) (19/1024) r8abbbababa := cutX (region := r8abbbababa) g8abbbababaa g8abbbababab
noncomputable def r8abbbababb : Panel := {r8abbbabab with yl := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def hg8abbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbababb : SqPack.T5.Cell19.CutGl.Sc39c4f470f321456.fees.valid (9/512) (19/1024) r8abbbababb = true := by rw [panel_eq (a := r8abbbababb) (b := SqPack.T5.Cell19.CutGl.Sc39c4f470f321456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc39c4f470f321456.valid
theorem cents8abbbababb : SqPack.T5.Cell19.CutGl.Sc39c4f470f321456.fees.pass 94 94 (select hg8abbbababb hw) (select vg8abbbababb vw) = true := by decide +kernel
theorem g8abbbababb : At table 94 94 (9/512) (19/1024) r8abbbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababb hg8abbbababb vg8abbbababb cents8abbbababb
theorem g8abbbabab : At table 94 94 (9/512) (19/1024) r8abbbabab := cutY (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 94 94 (9/512) (19/1024) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbaa : SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.fees.valid (9/512) (19/1024) r8abbbabbaa = true := by rw [panel_eq (a := r8abbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.valid
theorem cents8abbbabbaa : SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.fees.pass 94 94 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 94 94 (9/512) (19/1024) r8abbbabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8abbbabbab : SqPack.T5.Cell19.CutGl.S5054cbeea939c200.fees.valid (9/512) (19/1024) r8abbbabbab = true := by rw [panel_eq (a := r8abbbabbab) (b := SqPack.T5.Cell19.CutGl.S5054cbeea939c200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5054cbeea939c200.valid
theorem cents8abbbabbab : SqPack.T5.Cell19.CutGl.S5054cbeea939c200.fees.pass 94 94 (select hg8abbbabbab hw) (select vg8abbbabbab vw) = true := by decide +kernel
theorem g8abbbabbab : At table 94 94 (9/512) (19/1024) r8abbbabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbab hg8abbbabbab vg8abbbabbab cents8abbbabbab
theorem g8abbbabba : At table 94 94 (9/512) (19/1024) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGl.S60e8c6f01aa5c902.fees.valid (9/512) (19/1024) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGl.S60e8c6f01aa5c902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60e8c6f01aa5c902.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGl.S60e8c6f01aa5c902.fees.pass 94 94 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 94 94 (9/512) (19/1024) r8abbbabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 94 94 (9/512) (19/1024) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 94 94 (9/512) (19/1024) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 94 94 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 19 94 94 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
#print axioms f8abbba
end SqPack.T5.Cell19.Cut94N94B1
