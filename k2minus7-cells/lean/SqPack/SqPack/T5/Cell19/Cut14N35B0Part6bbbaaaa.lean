import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb980
import SqPack.T5.Cell19.CutGb981
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with xr := r6bbbaaaaa.xl.mid r6bbbaaaaa.xr}
noncomputable def r6bbbaaaaaaa : Panel := {r6bbbaaaaaa with yr := r6bbbaaaaaa.yl.mid r6bbbaaaaaa.yr}
noncomputable def hg6bbbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaaaaaaa : SqPack.T5.Cell19.CutGb.Sf42ef7daec0feb47.fees.valid (1/512) (5/2048) r6bbbaaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf42ef7daec0feb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf42ef7daec0feb47.valid
theorem cents6bbbaaaaaaa : SqPack.T5.Cell19.CutGb.Sf42ef7daec0feb47.fees.pass 14 35 (select hg6bbbaaaaaaa hw) (select vg6bbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaa hg6bbbaaaaaaa vg6bbbaaaaaaa cents6bbbaaaaaaa
noncomputable def r6bbbaaaaaab : Panel := {r6bbbaaaaaa with yl := r6bbbaaaaaa.yl.mid r6bbbaaaaaa.yr}
noncomputable def r6bbbaaaaaaba : Panel := {r6bbbaaaaaab with xr := r6bbbaaaaaab.xl.mid r6bbbaaaaaab.xr}
noncomputable def r6bbbaaaaaabaa : Panel := {r6bbbaaaaaaba with yr := r6bbbaaaaaaba.yl.mid r6bbbaaaaaaba.yr}
noncomputable def hg6bbbaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S1771371722f208dd.fees.valid (1/512) (5/2048) r6bbbaaaaaabaa = true := by rw [panel_eq (a := r6bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1771371722f208dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1771371722f208dd.valid
theorem cents6bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S1771371722f208dd.fees.pass 14 35 (select hg6bbbaaaaaabaa hw) (select vg6bbbaaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaaabaa : At table 14 35 (1/512) (5/2048) r6bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabaa hg6bbbaaaaaabaa vg6bbbaaaaaabaa cents6bbbaaaaaabaa
noncomputable def r6bbbaaaaaabab : Panel := {r6bbbaaaaaaba with yl := r6bbbaaaaaaba.yl.mid r6bbbaaaaaaba.yr}
noncomputable def hg6bbbaaaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaaaaaabab : SqPack.T5.Cell19.CutGb.Sf484180cb14b2aa0.fees.valid (1/512) (5/2048) r6bbbaaaaaabab = true := by rw [panel_eq (a := r6bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sf484180cb14b2aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf484180cb14b2aa0.valid
theorem cents6bbbaaaaaabab : SqPack.T5.Cell19.CutGb.Sf484180cb14b2aa0.fees.pass 14 35 (select hg6bbbaaaaaabab hw) (select vg6bbbaaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaaabab : At table 14 35 (1/512) (5/2048) r6bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabab hg6bbbaaaaaabab vg6bbbaaaaaabab cents6bbbaaaaaabab
theorem g6bbbaaaaaaba : At table 14 35 (1/512) (5/2048) r6bbbaaaaaaba := cutY (region := r6bbbaaaaaaba) g6bbbaaaaaabaa g6bbbaaaaaabab
noncomputable def r6bbbaaaaaabb : Panel := {r6bbbaaaaaab with xl := r6bbbaaaaaab.xl.mid r6bbbaaaaaab.xr}
noncomputable def r6bbbaaaaaabba : Panel := {r6bbbaaaaaabb with yr := r6bbbaaaaaabb.yl.mid r6bbbaaaaaabb.yr}
noncomputable def hg6bbbaaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaaaaaabba : SqPack.T5.Cell19.CutGb.S66c8ab1f24392a0e.fees.valid (1/512) (5/2048) r6bbbaaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S66c8ab1f24392a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66c8ab1f24392a0e.valid
theorem cents6bbbaaaaaabba : SqPack.T5.Cell19.CutGb.S66c8ab1f24392a0e.fees.pass 14 35 (select hg6bbbaaaaaabba hw) (select vg6bbbaaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaaabba : At table 14 35 (1/512) (5/2048) r6bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabba hg6bbbaaaaaabba vg6bbbaaaaaabba cents6bbbaaaaaabba
noncomputable def r6bbbaaaaaabbb : Panel := {r6bbbaaaaaabb with yl := r6bbbaaaaaabb.yl.mid r6bbbaaaaaabb.yr}
noncomputable def r6bbbaaaaaabbba : Panel := {r6bbbaaaaaabbb with xr := r6bbbaaaaaabbb.xl.mid r6bbbaaaaaabbb.xr}
noncomputable def hg6bbbaaaaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaaaaaabbba : SqPack.T5.Cell19.CutGb.Se5b40dddf194f31b.fees.valid (1/512) (5/2048) r6bbbaaaaaabbba = true := by rw [panel_eq (a := r6bbbaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Se5b40dddf194f31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5b40dddf194f31b.valid
theorem cents6bbbaaaaaabbba : SqPack.T5.Cell19.CutGb.Se5b40dddf194f31b.fees.pass 14 35 (select hg6bbbaaaaaabbba hw) (select vg6bbbaaaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaaaabbba : At table 14 35 (1/512) (5/2048) r6bbbaaaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbba hg6bbbaaaaaabbba vg6bbbaaaaaabbba cents6bbbaaaaaabbba
noncomputable def r6bbbaaaaaabbbb : Panel := {r6bbbaaaaaabbb with xl := r6bbbaaaaaabbb.xl.mid r6bbbaaaaaabbb.xr}
noncomputable def hg6bbbaaaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sa8042d89f2236e71.fees.valid (1/512) (5/2048) r6bbbaaaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa8042d89f2236e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8042d89f2236e71.valid
theorem cents6bbbaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sa8042d89f2236e71.fees.pass 14 35 (select hg6bbbaaaaaabbbb hw) (select vg6bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaaaabbbb : At table 14 35 (1/512) (5/2048) r6bbbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbbb hg6bbbaaaaaabbbb vg6bbbaaaaaabbbb cents6bbbaaaaaabbbb
theorem g6bbbaaaaaabbb : At table 14 35 (1/512) (5/2048) r6bbbaaaaaabbb := cutX (region := r6bbbaaaaaabbb) g6bbbaaaaaabbba g6bbbaaaaaabbbb
theorem g6bbbaaaaaabb : At table 14 35 (1/512) (5/2048) r6bbbaaaaaabb := cutY (region := r6bbbaaaaaabb) g6bbbaaaaaabba g6bbbaaaaaabbb
theorem g6bbbaaaaaab : At table 14 35 (1/512) (5/2048) r6bbbaaaaaab := cutX (region := r6bbbaaaaaab) g6bbbaaaaaaba g6bbbaaaaaabb
theorem g6bbbaaaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaaaaa := cutY (region := r6bbbaaaaaa) g6bbbaaaaaaa g6bbbaaaaaab
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with xl := r6bbbaaaaa.xl.mid r6bbbaaaaa.xr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with yr := r6bbbaaaaab.yl.mid r6bbbaaaaab.yr}
noncomputable def hg6bbbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaaaba : SqPack.T5.Cell19.CutGb.S5a514054f3af0023.fees.valid (1/512) (5/2048) r6bbbaaaaaba = true := by rw [panel_eq (a := r6bbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S5a514054f3af0023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a514054f3af0023.valid
theorem cents6bbbaaaaaba : SqPack.T5.Cell19.CutGb.S5a514054f3af0023.fees.pass 14 35 (select hg6bbbaaaaaba hw) (select vg6bbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaba : At table 14 35 (1/512) (5/2048) r6bbbaaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaba hg6bbbaaaaaba vg6bbbaaaaaba cents6bbbaaaaaba
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with yl := r6bbbaaaaab.yl.mid r6bbbaaaaab.yr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with xr := r6bbbaaaaabb.xl.mid r6bbbaaaaabb.xr}
noncomputable def r6bbbaaaaabbaa : Panel := {r6bbbaaaaabba with yr := r6bbbaaaaabba.yl.mid r6bbbaaaaabba.yr}
noncomputable def hg6bbbaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S9c3e0d040487a976.fees.valid (1/512) (5/2048) r6bbbaaaaabbaa = true := by rw [panel_eq (a := r6bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S9c3e0d040487a976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c3e0d040487a976.valid
theorem cents6bbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S9c3e0d040487a976.fees.pass 14 35 (select hg6bbbaaaaabbaa hw) (select vg6bbbaaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaaabbaa : At table 14 35 (1/512) (5/2048) r6bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbaa hg6bbbaaaaabbaa vg6bbbaaaaabbaa cents6bbbaaaaabbaa
noncomputable def r6bbbaaaaabbab : Panel := {r6bbbaaaaabba with yl := r6bbbaaaaabba.yl.mid r6bbbaaaaabba.yr}
noncomputable def hg6bbbaaaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaaabbab : SqPack.T5.Cell19.CutGb.S5b72ff53e2593aa8.fees.valid (1/512) (5/2048) r6bbbaaaaabbab = true := by rw [panel_eq (a := r6bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGb.S5b72ff53e2593aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b72ff53e2593aa8.valid
theorem cents6bbbaaaaabbab : SqPack.T5.Cell19.CutGb.S5b72ff53e2593aa8.fees.pass 14 35 (select hg6bbbaaaaabbab hw) (select vg6bbbaaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaaabbab : At table 14 35 (1/512) (5/2048) r6bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbab hg6bbbaaaaabbab vg6bbbaaaaabbab cents6bbbaaaaabbab
theorem g6bbbaaaaabba : At table 14 35 (1/512) (5/2048) r6bbbaaaaabba := cutY (region := r6bbbaaaaabba) g6bbbaaaaabbaa g6bbbaaaaabbab
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with xl := r6bbbaaaaabb.xl.mid r6bbbaaaaabb.xr}
noncomputable def r6bbbaaaaabbba : Panel := {r6bbbaaaaabbb with yr := r6bbbaaaaabbb.yl.mid r6bbbaaaaabbb.yr}
noncomputable def hg6bbbaaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaaaabbba : SqPack.T5.Cell19.CutGb.S903db10caa574625.fees.valid (1/512) (5/2048) r6bbbaaaaabbba = true := by rw [panel_eq (a := r6bbbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S903db10caa574625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S903db10caa574625.valid
theorem cents6bbbaaaaabbba : SqPack.T5.Cell19.CutGb.S903db10caa574625.fees.pass 14 35 (select hg6bbbaaaaabbba hw) (select vg6bbbaaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaaabbba : At table 14 35 (1/512) (5/2048) r6bbbaaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbba hg6bbbaaaaabbba vg6bbbaaaaabbba cents6bbbaaaaabbba
noncomputable def r6bbbaaaaabbbb : Panel := {r6bbbaaaaabbb with yl := r6bbbaaaaabbb.yl.mid r6bbbaaaaabbb.yr}
noncomputable def hg6bbbaaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaaaabbbb : SqPack.T5.Cell19.CutGb.S460487b2e31e581a.fees.valid (1/512) (5/2048) r6bbbaaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S460487b2e31e581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S460487b2e31e581a.valid
theorem cents6bbbaaaaabbbb : SqPack.T5.Cell19.CutGb.S460487b2e31e581a.fees.pass 14 35 (select hg6bbbaaaaabbbb hw) (select vg6bbbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbbb : At table 14 35 (1/512) (5/2048) r6bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbbb hg6bbbaaaaabbbb vg6bbbaaaaabbbb cents6bbbaaaaabbbb
theorem g6bbbaaaaabbb : At table 14 35 (1/512) (5/2048) r6bbbaaaaabbb := cutY (region := r6bbbaaaaabbb) g6bbbaaaaabbba g6bbbaaaaabbbb
theorem g6bbbaaaaabb : At table 14 35 (1/512) (5/2048) r6bbbaaaaabb := cutX (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 14 35 (1/512) (5/2048) r6bbbaaaaab := cutY (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaaaa := cutX (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with yr := r6bbbaaaaba.yl.mid r6bbbaaaaba.yr}
noncomputable def r6bbbaaaabaaa : Panel := {r6bbbaaaabaa with xr := r6bbbaaaabaa.xl.mid r6bbbaaaabaa.xr}
noncomputable def hg6bbbaaaabaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaaaabaaa : SqPack.T5.Cell19.CutGb.S779ff5098afbb148.fees.valid (1/512) (5/2048) r6bbbaaaabaaa = true := by rw [panel_eq (a := r6bbbaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S779ff5098afbb148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S779ff5098afbb148.valid
theorem cents6bbbaaaabaaa : SqPack.T5.Cell19.CutGb.S779ff5098afbb148.fees.pass 14 35 (select hg6bbbaaaabaaa hw) (select vg6bbbaaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaaabaaa : At table 14 35 (1/512) (5/2048) r6bbbaaaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaaa hg6bbbaaaabaaa vg6bbbaaaabaaa cents6bbbaaaabaaa
noncomputable def r6bbbaaaabaab : Panel := {r6bbbaaaabaa with xl := r6bbbaaaabaa.xl.mid r6bbbaaaabaa.xr}
noncomputable def r6bbbaaaabaaba : Panel := {r6bbbaaaabaab with yr := r6bbbaaaabaab.yl.mid r6bbbaaaabaab.yr}
noncomputable def r6bbbaaaabaabaa : Panel := {r6bbbaaaabaaba with xr := r6bbbaaaabaaba.xl.mid r6bbbaaaabaaba.xr}
noncomputable def hg6bbbaaaabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaaaabaabaa : SqPack.T5.Cell19.CutGb.Sd850f29514d12239.fees.valid (1/512) (5/2048) r6bbbaaaabaabaa = true := by rw [panel_eq (a := r6bbbaaaabaabaa) (b := SqPack.T5.Cell19.CutGb.Sd850f29514d12239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd850f29514d12239.valid
theorem cents6bbbaaaabaabaa : SqPack.T5.Cell19.CutGb.Sd850f29514d12239.fees.pass 14 35 (select hg6bbbaaaabaabaa hw) (select vg6bbbaaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaabaa : At table 14 35 (1/512) (5/2048) r6bbbaaaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaabaa hg6bbbaaaabaabaa vg6bbbaaaabaabaa cents6bbbaaaabaabaa
noncomputable def r6bbbaaaabaabab : Panel := {r6bbbaaaabaaba with xl := r6bbbaaaabaaba.xl.mid r6bbbaaaabaaba.xr}
noncomputable def hg6bbbaaaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbaaaabaabab : SqPack.T5.Cell19.CutGb.S98777683c93e3054.fees.valid (1/512) (5/2048) r6bbbaaaabaabab = true := by rw [panel_eq (a := r6bbbaaaabaabab) (b := SqPack.T5.Cell19.CutGb.S98777683c93e3054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98777683c93e3054.valid
theorem cents6bbbaaaabaabab : SqPack.T5.Cell19.CutGb.S98777683c93e3054.fees.pass 14 35 (select hg6bbbaaaabaabab hw) (select vg6bbbaaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaaabaabab : At table 14 35 (1/512) (5/2048) r6bbbaaaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaabab hg6bbbaaaabaabab vg6bbbaaaabaabab cents6bbbaaaabaabab
theorem g6bbbaaaabaaba : At table 14 35 (1/512) (5/2048) r6bbbaaaabaaba := cutX (region := r6bbbaaaabaaba) g6bbbaaaabaabaa g6bbbaaaabaabab
noncomputable def r6bbbaaaabaabb : Panel := {r6bbbaaaabaab with yl := r6bbbaaaabaab.yl.mid r6bbbaaaabaab.yr}
noncomputable def hg6bbbaaaabaabb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaabaabb : SqPack.T5.Cell19.CutGb.S02db54c1985b8cd1.fees.valid (1/512) (5/2048) r6bbbaaaabaabb = true := by rw [panel_eq (a := r6bbbaaaabaabb) (b := SqPack.T5.Cell19.CutGb.S02db54c1985b8cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02db54c1985b8cd1.valid
theorem cents6bbbaaaabaabb : SqPack.T5.Cell19.CutGb.S02db54c1985b8cd1.fees.pass 14 35 (select hg6bbbaaaabaabb hw) (select vg6bbbaaaabaabb vw) = true := by decide +kernel
theorem g6bbbaaaabaabb : At table 14 35 (1/512) (5/2048) r6bbbaaaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaabb hg6bbbaaaabaabb vg6bbbaaaabaabb cents6bbbaaaabaabb
theorem g6bbbaaaabaab : At table 14 35 (1/512) (5/2048) r6bbbaaaabaab := cutY (region := r6bbbaaaabaab) g6bbbaaaabaaba g6bbbaaaabaabb
theorem g6bbbaaaabaa : At table 14 35 (1/512) (5/2048) r6bbbaaaabaa := cutX (region := r6bbbaaaabaa) g6bbbaaaabaaa g6bbbaaaabaab
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with yl := r6bbbaaaaba.yl.mid r6bbbaaaaba.yr}
noncomputable def r6bbbaaaababa : Panel := {r6bbbaaaabab with xr := r6bbbaaaabab.xl.mid r6bbbaaaabab.xr}
noncomputable def hg6bbbaaaababa : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaaaababa : SqPack.T5.Cell19.CutGb.Sbcc5d9e176f697bb.fees.valid (1/512) (5/2048) r6bbbaaaababa = true := by rw [panel_eq (a := r6bbbaaaababa) (b := SqPack.T5.Cell19.CutGb.Sbcc5d9e176f697bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcc5d9e176f697bb.valid
theorem cents6bbbaaaababa : SqPack.T5.Cell19.CutGb.Sbcc5d9e176f697bb.fees.pass 14 35 (select hg6bbbaaaababa hw) (select vg6bbbaaaababa vw) = true := by decide +kernel
theorem g6bbbaaaababa : At table 14 35 (1/512) (5/2048) r6bbbaaaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababa hg6bbbaaaababa vg6bbbaaaababa cents6bbbaaaababa
noncomputable def r6bbbaaaababb : Panel := {r6bbbaaaabab with xl := r6bbbaaaabab.xl.mid r6bbbaaaabab.xr}
noncomputable def r6bbbaaaababba : Panel := {r6bbbaaaababb with yr := r6bbbaaaababb.yl.mid r6bbbaaaababb.yr}
noncomputable def r6bbbaaaababbaa : Panel := {r6bbbaaaababba with xr := r6bbbaaaababba.xl.mid r6bbbaaaababba.xr}
noncomputable def hg6bbbaaaababbaa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaaaababbaa : SqPack.T5.Cell19.CutGb.Sf8529be6e7284c84.fees.valid (1/512) (5/2048) r6bbbaaaababbaa = true := by rw [panel_eq (a := r6bbbaaaababbaa) (b := SqPack.T5.Cell19.CutGb.Sf8529be6e7284c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8529be6e7284c84.valid
theorem cents6bbbaaaababbaa : SqPack.T5.Cell19.CutGb.Sf8529be6e7284c84.fees.pass 14 35 (select hg6bbbaaaababbaa hw) (select vg6bbbaaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaaababbaa : At table 14 35 (1/512) (5/2048) r6bbbaaaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababbaa hg6bbbaaaababbaa vg6bbbaaaababbaa cents6bbbaaaababbaa
noncomputable def r6bbbaaaababbab : Panel := {r6bbbaaaababba with xl := r6bbbaaaababba.xl.mid r6bbbaaaababba.xr}
noncomputable def hg6bbbaaaababbab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbaaaababbab : SqPack.T5.Cell19.CutGb.Sb5bcc6a3153d022b.fees.valid (1/512) (5/2048) r6bbbaaaababbab = true := by rw [panel_eq (a := r6bbbaaaababbab) (b := SqPack.T5.Cell19.CutGb.Sb5bcc6a3153d022b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5bcc6a3153d022b.valid
theorem cents6bbbaaaababbab : SqPack.T5.Cell19.CutGb.Sb5bcc6a3153d022b.fees.pass 14 35 (select hg6bbbaaaababbab hw) (select vg6bbbaaaababbab vw) = true := by decide +kernel
theorem g6bbbaaaababbab : At table 14 35 (1/512) (5/2048) r6bbbaaaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababbab hg6bbbaaaababbab vg6bbbaaaababbab cents6bbbaaaababbab
theorem g6bbbaaaababba : At table 14 35 (1/512) (5/2048) r6bbbaaaababba := cutX (region := r6bbbaaaababba) g6bbbaaaababbaa g6bbbaaaababbab
noncomputable def r6bbbaaaababbb : Panel := {r6bbbaaaababb with yl := r6bbbaaaababb.yl.mid r6bbbaaaababb.yr}
noncomputable def hg6bbbaaaababbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaababbb : SqPack.T5.Cell19.CutGb.S4330929cc733e919.fees.valid (1/512) (5/2048) r6bbbaaaababbb = true := by rw [panel_eq (a := r6bbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S4330929cc733e919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4330929cc733e919.valid
theorem cents6bbbaaaababbb : SqPack.T5.Cell19.CutGb.S4330929cc733e919.fees.pass 14 35 (select hg6bbbaaaababbb hw) (select vg6bbbaaaababbb vw) = true := by decide +kernel
theorem g6bbbaaaababbb : At table 14 35 (1/512) (5/2048) r6bbbaaaababbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababbb hg6bbbaaaababbb vg6bbbaaaababbb cents6bbbaaaababbb
theorem g6bbbaaaababb : At table 14 35 (1/512) (5/2048) r6bbbaaaababb := cutY (region := r6bbbaaaababb) g6bbbaaaababba g6bbbaaaababbb
theorem g6bbbaaaabab : At table 14 35 (1/512) (5/2048) r6bbbaaaabab := cutX (region := r6bbbaaaabab) g6bbbaaaababa g6bbbaaaababb
theorem g6bbbaaaaba : At table 14 35 (1/512) (5/2048) r6bbbaaaaba := cutY (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with yr := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def r6bbbaaaabbaa : Panel := {r6bbbaaaabba with xr := r6bbbaaaabba.xl.mid r6bbbaaaabba.xr}
noncomputable def hg6bbbaaaabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb8154a5abb1aed7f.fees.valid (1/512) (5/2048) r6bbbaaaabbaa = true := by rw [panel_eq (a := r6bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sb8154a5abb1aed7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8154a5abb1aed7f.valid
theorem cents6bbbaaaabbaa : SqPack.T5.Cell19.CutGb.Sb8154a5abb1aed7f.fees.pass 14 35 (select hg6bbbaaaabbaa hw) (select vg6bbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaabbaa : At table 14 35 (1/512) (5/2048) r6bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbaa hg6bbbaaaabbaa vg6bbbaaaabbaa cents6bbbaaaabbaa
noncomputable def r6bbbaaaabbab : Panel := {r6bbbaaaabba with xl := r6bbbaaaabba.xl.mid r6bbbaaaabba.xr}
noncomputable def hg6bbbaaaabbab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaaabbab : SqPack.T5.Cell19.CutGb.S28e52570d5a82856.fees.valid (1/512) (5/2048) r6bbbaaaabbab = true := by rw [panel_eq (a := r6bbbaaaabbab) (b := SqPack.T5.Cell19.CutGb.S28e52570d5a82856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28e52570d5a82856.valid
theorem cents6bbbaaaabbab : SqPack.T5.Cell19.CutGb.S28e52570d5a82856.fees.pass 14 35 (select hg6bbbaaaabbab hw) (select vg6bbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaabbab : At table 14 35 (1/512) (5/2048) r6bbbaaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbab hg6bbbaaaabbab vg6bbbaaaabbab cents6bbbaaaabbab
theorem g6bbbaaaabba : At table 14 35 (1/512) (5/2048) r6bbbaaaabba := cutX (region := r6bbbaaaabba) g6bbbaaaabbaa g6bbbaaaabbab
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with yl := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaabbb : SqPack.T5.Cell19.CutGb.S9f0797462a41d244.fees.valid (1/512) (5/2048) r6bbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S9f0797462a41d244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f0797462a41d244.valid
theorem cents6bbbaaaabbb : SqPack.T5.Cell19.CutGb.S9f0797462a41d244.fees.pass 14 35 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 14 35 (1/512) (5/2048) r6bbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 14 35 (1/512) (5/2048) r6bbbaaaabb := cutY (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 14 35 (1/512) (5/2048) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 14 35 (1/512) (5/2048) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
#print axioms g6bbbaaaa
end SqPack.T5.Cell19.Cut14N35B0
