import SqPack.T5.Cell19.Cut89N45B1Window
import SqPack.T5.Cell19.CutGl714
import SqPack.T5.Cell19.CutGl715
import SqPack.T5.Cell19.CutGl716
import SqPack.T5.Cell19.CutGl717
import SqPack.T5.Cell19.CutGl718
import SqPack.T5.Cell19.CutGl719
import SqPack.T5.Cell19.CutGl733
import SqPack.T5.Cell19.CutGl734
import SqPack.T5.Cell19.CutGl735
import SqPack.T5.Cell19.CutGl736
import SqPack.T5.Cell19.CutGl737
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N45B1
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
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with xr := r6bbbbaaaaa.xl.mid r6bbbbaaaaa.xr}
noncomputable def r6bbbbaaaaaaa : Panel := {r6bbbbaaaaaa with yr := r6bbbbaaaaaa.yl.mid r6bbbbaaaaaa.yr}
noncomputable def hg6bbbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbbaaaaaaa : SqPack.T5.Cell19.CutGl.Sbe608c6be55076d5.fees.valid (15/512) (31/1024) r6bbbbaaaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sbe608c6be55076d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe608c6be55076d5.valid
theorem cents6bbbbaaaaaaa : SqPack.T5.Cell19.CutGl.Sbe608c6be55076d5.fees.pass 89 45 (select hg6bbbbaaaaaaa hw) (select vg6bbbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaaa : At table 89 45 (15/512) (31/1024) r6bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaa hg6bbbbaaaaaaa vg6bbbbaaaaaaa cents6bbbbaaaaaaa
noncomputable def r6bbbbaaaaaab : Panel := {r6bbbbaaaaaa with yl := r6bbbbaaaaaa.yl.mid r6bbbbaaaaaa.yr}
noncomputable def hg6bbbbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbbaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbbaaaaaab : SqPack.T5.Cell19.CutGl.Sd1f4c2220ed918a4.fees.valid (15/512) (31/1024) r6bbbbaaaaaab = true := by rw [panel_eq (a := r6bbbbaaaaaab) (b := SqPack.T5.Cell19.CutGl.Sd1f4c2220ed918a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1f4c2220ed918a4.valid
theorem cents6bbbbaaaaaab : SqPack.T5.Cell19.CutGl.Sd1f4c2220ed918a4.fees.pass 89 45 (select hg6bbbbaaaaaab hw) (select vg6bbbbaaaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaaaab : At table 89 45 (15/512) (31/1024) r6bbbbaaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaab hg6bbbbaaaaaab vg6bbbbaaaaaab cents6bbbbaaaaaab
theorem g6bbbbaaaaaa : At table 89 45 (15/512) (31/1024) r6bbbbaaaaaa := cutY (region := r6bbbbaaaaaa) g6bbbbaaaaaaa g6bbbbaaaaaab
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with xl := r6bbbbaaaaa.xl.mid r6bbbbaaaaa.xr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with yr := r6bbbbaaaaab.yl.mid r6bbbbaaaaab.yr}
noncomputable def hg6bbbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaaaaba : SqPack.T5.Cell19.CutGl.S387d17d2599e6dd4.fees.valid (15/512) (31/1024) r6bbbbaaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGl.S387d17d2599e6dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S387d17d2599e6dd4.valid
theorem cents6bbbbaaaaaba : SqPack.T5.Cell19.CutGl.S387d17d2599e6dd4.fees.pass 89 45 (select hg6bbbbaaaaaba hw) (select vg6bbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaaba : At table 89 45 (15/512) (31/1024) r6bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaba hg6bbbbaaaaaba vg6bbbbaaaaaba cents6bbbbaaaaaba
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with yl := r6bbbbaaaaab.yl.mid r6bbbbaaaaab.yr}
noncomputable def hg6bbbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbbaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaaaabb : SqPack.T5.Cell19.CutGl.S7f0a88980e22798b.fees.valid (15/512) (31/1024) r6bbbbaaaaabb = true := by rw [panel_eq (a := r6bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGl.S7f0a88980e22798b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f0a88980e22798b.valid
theorem cents6bbbbaaaaabb : SqPack.T5.Cell19.CutGl.S7f0a88980e22798b.fees.pass 89 45 (select hg6bbbbaaaaabb hw) (select vg6bbbbaaaaabb vw) = true := by decide +kernel
theorem g6bbbbaaaaabb : At table 89 45 (15/512) (31/1024) r6bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabb hg6bbbbaaaaabb vg6bbbbaaaaabb cents6bbbbaaaaabb
theorem g6bbbbaaaaab : At table 89 45 (15/512) (31/1024) r6bbbbaaaaab := cutY (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 89 45 (15/512) (31/1024) r6bbbbaaaaa := cutX (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaaab : SqPack.T5.Cell19.CutGl.Sb471a5ea1f908b1b.fees.valid (15/512) (31/1024) r6bbbbaaaab = true := by rw [panel_eq (a := r6bbbbaaaab) (b := SqPack.T5.Cell19.CutGl.Sb471a5ea1f908b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb471a5ea1f908b1b.valid
theorem cents6bbbbaaaab : SqPack.T5.Cell19.CutGl.Sb471a5ea1f908b1b.fees.pass 89 45 (select hg6bbbbaaaab hw) (select vg6bbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaab : At table 89 45 (15/512) (31/1024) r6bbbbaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaab hg6bbbbaaaab vg6bbbbaaaab cents6bbbbaaaab
theorem g6bbbbaaaa : At table 89 45 (15/512) (31/1024) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with xr := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with yr := r6bbbbaaabaa.yl.mid r6bbbbaaabaa.yr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaabaaa : SqPack.T5.Cell19.CutGl.Sa68b6af6f6bf44ff.fees.valid (15/512) (31/1024) r6bbbbaaabaaa = true := by rw [panel_eq (a := r6bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sa68b6af6f6bf44ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa68b6af6f6bf44ff.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Cell19.CutGl.Sa68b6af6f6bf44ff.fees.pass 89 45 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 89 45 (15/512) (31/1024) r6bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with yl := r6bbbbaaabaa.yl.mid r6bbbbaaabaa.yr}
noncomputable def hg6bbbbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbbaaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaabaab : SqPack.T5.Cell19.CutGl.Sef6725c2f413e185.fees.valid (15/512) (31/1024) r6bbbbaaabaab = true := by rw [panel_eq (a := r6bbbbaaabaab) (b := SqPack.T5.Cell19.CutGl.Sef6725c2f413e185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef6725c2f413e185.valid
theorem cents6bbbbaaabaab : SqPack.T5.Cell19.CutGl.Sef6725c2f413e185.fees.pass 89 45 (select hg6bbbbaaabaab hw) (select vg6bbbbaaabaab vw) = true := by decide +kernel
theorem g6bbbbaaabaab : At table 89 45 (15/512) (31/1024) r6bbbbaaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaab hg6bbbbaaabaab vg6bbbbaaabaab cents6bbbbaaabaab
theorem g6bbbbaaabaa : At table 89 45 (15/512) (31/1024) r6bbbbaaabaa := cutY (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with xl := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with yr := r6bbbbaaabab.yl.mid r6bbbbaaabab.yr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaababa : SqPack.T5.Cell19.CutGl.Sfd58d60713396aee.fees.valid (15/512) (31/1024) r6bbbbaaababa = true := by rw [panel_eq (a := r6bbbbaaababa) (b := SqPack.T5.Cell19.CutGl.Sfd58d60713396aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd58d60713396aee.valid
theorem cents6bbbbaaababa : SqPack.T5.Cell19.CutGl.Sfd58d60713396aee.fees.pass 89 45 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 89 45 (15/512) (31/1024) r6bbbbaaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with yl := r6bbbbaaabab.yl.mid r6bbbbaaabab.yr}
noncomputable def hg6bbbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbbbaaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaababb : SqPack.T5.Cell19.CutGl.S1473ac9d7041d3cf.fees.valid (15/512) (31/1024) r6bbbbaaababb = true := by rw [panel_eq (a := r6bbbbaaababb) (b := SqPack.T5.Cell19.CutGl.S1473ac9d7041d3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1473ac9d7041d3cf.valid
theorem cents6bbbbaaababb : SqPack.T5.Cell19.CutGl.S1473ac9d7041d3cf.fees.pass 89 45 (select hg6bbbbaaababb hw) (select vg6bbbbaaababb vw) = true := by decide +kernel
theorem g6bbbbaaababb : At table 89 45 (15/512) (31/1024) r6bbbbaaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababb hg6bbbbaaababb vg6bbbbaaababb cents6bbbbaaababb
theorem g6bbbbaaabab : At table 89 45 (15/512) (31/1024) r6bbbbaaabab := cutY (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 89 45 (15/512) (31/1024) r6bbbbaaaba := cutX (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbaaabb : SqPack.T5.Cell19.CutGl.S18cc21a5f09034b7.fees.valid (15/512) (31/1024) r6bbbbaaabb = true := by rw [panel_eq (a := r6bbbbaaabb) (b := SqPack.T5.Cell19.CutGl.S18cc21a5f09034b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18cc21a5f09034b7.valid
theorem cents6bbbbaaabb : SqPack.T5.Cell19.CutGl.S18cc21a5f09034b7.fees.pass 89 45 (select hg6bbbbaaabb hw) (select vg6bbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbaaabb : At table 89 45 (15/512) (31/1024) r6bbbbaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabb hg6bbbbaaabb vg6bbbbaaabb cents6bbbbaaabb
theorem g6bbbbaaab : At table 89 45 (15/512) (31/1024) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 89 45 (15/512) (31/1024) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom6bbbbaab : SqPack.T5.Cell19.CutGl.S6d731fb7b8753013.fees.valid (15/512) (31/1024) r6bbbbaab = true := by rw [panel_eq (a := r6bbbbaab) (b := SqPack.T5.Cell19.CutGl.S6d731fb7b8753013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d731fb7b8753013.valid
theorem cents6bbbbaab : SqPack.T5.Cell19.CutGl.S6d731fb7b8753013.fees.pass 89 45 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 89 45 (15/512) (31/1024) r6bbbbaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 89 45 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def r6bbbbabaaaaa : Panel := {r6bbbbabaaaa with yr := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def hg6bbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbabaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbabaaaaa : SqPack.T5.Cell19.CutGl.S56c5efeb7103dd8e.fees.valid (15/512) (31/1024) r6bbbbabaaaaa = true := by rw [panel_eq (a := r6bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGl.S56c5efeb7103dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S56c5efeb7103dd8e.valid
theorem cents6bbbbabaaaaa : SqPack.T5.Cell19.CutGl.S56c5efeb7103dd8e.fees.pass 89 45 (select hg6bbbbabaaaaa hw) (select vg6bbbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaaa : At table 89 45 (15/512) (31/1024) r6bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaaa hg6bbbbabaaaaa vg6bbbbabaaaaa cents6bbbbabaaaaa
noncomputable def r6bbbbabaaaab : Panel := {r6bbbbabaaaa with yl := r6bbbbabaaaa.yl.mid r6bbbbabaaaa.yr}
noncomputable def hg6bbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbbbabaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbabaaaab : SqPack.T5.Cell19.CutGl.S103105c36200e1d2.fees.valid (15/512) (31/1024) r6bbbbabaaaab = true := by rw [panel_eq (a := r6bbbbabaaaab) (b := SqPack.T5.Cell19.CutGl.S103105c36200e1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S103105c36200e1d2.valid
theorem cents6bbbbabaaaab : SqPack.T5.Cell19.CutGl.S103105c36200e1d2.fees.pass 89 45 (select hg6bbbbabaaaab hw) (select vg6bbbbabaaaab vw) = true := by decide +kernel
theorem g6bbbbabaaaab : At table 89 45 (15/512) (31/1024) r6bbbbabaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaab hg6bbbbabaaaab vg6bbbbabaaaab cents6bbbbabaaaab
theorem g6bbbbabaaaa : At table 89 45 (15/512) (31/1024) r6bbbbabaaaa := cutY (region := r6bbbbabaaaa) g6bbbbabaaaaa g6bbbbabaaaab
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutGl.S34dac9b7d59fcaf5.fees.valid (15/512) (31/1024) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S34dac9b7d59fcaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S34dac9b7d59fcaf5.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutGl.S34dac9b7d59fcaf5.fees.pass 89 45 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 89 45 (15/512) (31/1024) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 89 45 (15/512) (31/1024) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGl.S9dc4e6a6c4628326.fees.valid (15/512) (31/1024) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGl.S9dc4e6a6c4628326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9dc4e6a6c4628326.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGl.S9dc4e6a6c4628326.fees.pass 89 45 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 89 45 (15/512) (31/1024) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutGl.S03763bffa5963361.fees.valid (15/512) (31/1024) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutGl.S03763bffa5963361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03763bffa5963361.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutGl.S03763bffa5963361.fees.pass 89 45 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 89 45 (15/512) (31/1024) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 89 45 (15/512) (31/1024) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 89 45 (15/512) (31/1024) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6bbbbababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6bbbbababa : SqPack.T5.Cell19.CutGl.S6d0deb8b65e195bd.fees.valid (15/512) (31/1024) r6bbbbababa = true := by rw [panel_eq (a := r6bbbbababa) (b := SqPack.T5.Cell19.CutGl.S6d0deb8b65e195bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d0deb8b65e195bd.valid
theorem cents6bbbbababa : SqPack.T5.Cell19.CutGl.S6d0deb8b65e195bd.fees.pass 89 45 (select hg6bbbbababa hw) (select vg6bbbbababa vw) = true := by decide +kernel
theorem g6bbbbababa : At table 89 45 (15/512) (31/1024) r6bbbbababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababa hg6bbbbababa vg6bbbbababa cents6bbbbababa
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def hg6bbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbbababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,1]]
theorem geom6bbbbababb : SqPack.T5.Cell19.CutGl.S299b80d88aed4fa7.fees.valid (15/512) (31/1024) r6bbbbababb = true := by rw [panel_eq (a := r6bbbbababb) (b := SqPack.T5.Cell19.CutGl.S299b80d88aed4fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S299b80d88aed4fa7.valid
theorem cents6bbbbababb : SqPack.T5.Cell19.CutGl.S299b80d88aed4fa7.fees.pass 89 45 (select hg6bbbbababb hw) (select vg6bbbbababb vw) = true := by decide +kernel
theorem g6bbbbababb : At table 89 45 (15/512) (31/1024) r6bbbbababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababb hg6bbbbababb vg6bbbbababb cents6bbbbababb
theorem g6bbbbabab : At table 89 45 (15/512) (31/1024) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 89 45 (15/512) (31/1024) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbbbabb : SqPack.T5.Cell19.CutGl.S8fb537c4a9759b92.fees.valid (15/512) (31/1024) r6bbbbabb = true := by rw [panel_eq (a := r6bbbbabb) (b := SqPack.T5.Cell19.CutGl.S8fb537c4a9759b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8fb537c4a9759b92.valid
theorem cents6bbbbabb : SqPack.T5.Cell19.CutGl.S8fb537c4a9759b92.fees.pass 89 45 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 89 45 (15/512) (31/1024) r6bbbbabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 89 45 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 89 45 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 89 45 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with xr := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaaa : Panel := {r6bbbbbaaaaa with yr := r6bbbbbaaaaa.yl.mid r6bbbbbaaaaa.yr}
noncomputable def hg6bbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbbbaaaaaa : SqPack.T5.Cell19.CutGl.Sa8d88099195c4561.fees.valid (31/1024) (1/32) r6bbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sa8d88099195c4561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8d88099195c4561.valid
theorem cents6bbbbbaaaaaa : SqPack.T5.Cell19.CutGl.Sa8d88099195c4561.fees.pass 89 45 (select hg6bbbbbaaaaaa hw) (select vg6bbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaaa : At table 89 45 (31/1024) (1/32) r6bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaaa hg6bbbbbaaaaaa vg6bbbbbaaaaaa cents6bbbbbaaaaaa
noncomputable def r6bbbbbaaaaab : Panel := {r6bbbbbaaaaa with yl := r6bbbbbaaaaa.yl.mid r6bbbbbaaaaa.yr}
noncomputable def hg6bbbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbbbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbbbaaaaab : SqPack.T5.Cell19.CutGl.S37b19dd06cea556f.fees.valid (31/1024) (1/32) r6bbbbbaaaaab = true := by rw [panel_eq (a := r6bbbbbaaaaab) (b := SqPack.T5.Cell19.CutGl.S37b19dd06cea556f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37b19dd06cea556f.valid
theorem cents6bbbbbaaaaab : SqPack.T5.Cell19.CutGl.S37b19dd06cea556f.fees.pass 89 45 (select hg6bbbbbaaaaab hw) (select vg6bbbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbbaaaaab : At table 89 45 (31/1024) (1/32) r6bbbbbaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaab hg6bbbbbaaaaab vg6bbbbbaaaaab cents6bbbbbaaaaab
theorem g6bbbbbaaaaa : At table 89 45 (31/1024) (1/32) r6bbbbbaaaaa := cutY (region := r6bbbbbaaaaa) g6bbbbbaaaaaa g6bbbbbaaaaab
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with xl := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with yr := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def hg6bbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaaaaba : SqPack.T5.Cell19.CutGl.Sffd8ec110eeb6744.fees.valid (31/1024) (1/32) r6bbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGl.Sffd8ec110eeb6744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffd8ec110eeb6744.valid
theorem cents6bbbbbaaaaba : SqPack.T5.Cell19.CutGl.Sffd8ec110eeb6744.fees.pass 89 45 (select hg6bbbbbaaaaba hw) (select vg6bbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaba : At table 89 45 (31/1024) (1/32) r6bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaba hg6bbbbbaaaaba vg6bbbbbaaaaba cents6bbbbbaaaaba
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with yl := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def hg6bbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[]]
noncomputable def vg6bbbbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaaaabb : SqPack.T5.Cell19.CutGl.S417eb993ef3f51b6.fees.valid (31/1024) (1/32) r6bbbbbaaaabb = true := by rw [panel_eq (a := r6bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGl.S417eb993ef3f51b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S417eb993ef3f51b6.valid
theorem cents6bbbbbaaaabb : SqPack.T5.Cell19.CutGl.S417eb993ef3f51b6.fees.pass 89 45 (select hg6bbbbbaaaabb hw) (select vg6bbbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbbaaaabb : At table 89 45 (31/1024) (1/32) r6bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabb hg6bbbbbaaaabb vg6bbbbbaaaabb cents6bbbbbaaaabb
theorem g6bbbbbaaaab : At table 89 45 (31/1024) (1/32) r6bbbbbaaaab := cutY (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 89 45 (31/1024) (1/32) r6bbbbbaaaa := cutX (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaaab : SqPack.T5.Cell19.CutGl.Sf6d0b8700bd28384.fees.valid (31/1024) (1/32) r6bbbbbaaab = true := by rw [panel_eq (a := r6bbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sf6d0b8700bd28384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6d0b8700bd28384.valid
theorem cents6bbbbbaaab : SqPack.T5.Cell19.CutGl.Sf6d0b8700bd28384.fees.pass 89 45 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaaab : At table 89 45 (31/1024) (1/32) r6bbbbbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
theorem g6bbbbbaaa : At table 89 45 (31/1024) (1/32) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with xr := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with yr := r6bbbbbaabaa.yl.mid r6bbbbbaabaa.yr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaabaaa : SqPack.T5.Cell19.CutGl.S05770caedf513358.fees.valid (31/1024) (1/32) r6bbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGl.S05770caedf513358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S05770caedf513358.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Cell19.CutGl.S05770caedf513358.fees.pass 89 45 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 89 45 (31/1024) (1/32) r6bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with yl := r6bbbbbaabaa.yl.mid r6bbbbbaabaa.yr}
noncomputable def hg6bbbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbbbaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaabaab : SqPack.T5.Cell19.CutGl.S323f8eaca3685532.fees.valid (31/1024) (1/32) r6bbbbbaabaab = true := by rw [panel_eq (a := r6bbbbbaabaab) (b := SqPack.T5.Cell19.CutGl.S323f8eaca3685532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S323f8eaca3685532.valid
theorem cents6bbbbbaabaab : SqPack.T5.Cell19.CutGl.S323f8eaca3685532.fees.pass 89 45 (select hg6bbbbbaabaab hw) (select vg6bbbbbaabaab vw) = true := by decide +kernel
theorem g6bbbbbaabaab : At table 89 45 (31/1024) (1/32) r6bbbbbaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaab hg6bbbbbaabaab vg6bbbbbaabaab cents6bbbbbaabaab
theorem g6bbbbbaabaa : At table 89 45 (31/1024) (1/32) r6bbbbbaabaa := cutY (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with xl := r6bbbbbaaba.xl.mid r6bbbbbaaba.xr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with yr := r6bbbbbaabab.yl.mid r6bbbbbaabab.yr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Cell19.CutGl.S3f13105def3f8909.fees.valid (31/1024) (1/32) r6bbbbbaababa = true := by rw [panel_eq (a := r6bbbbbaababa) (b := SqPack.T5.Cell19.CutGl.S3f13105def3f8909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f13105def3f8909.valid
theorem cents6bbbbbaababa : SqPack.T5.Cell19.CutGl.S3f13105def3f8909.fees.pass 89 45 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 89 45 (31/1024) (1/32) r6bbbbbaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with yl := r6bbbbbaabab.yl.mid r6bbbbbaabab.yr}
noncomputable def hg6bbbbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbbbbaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaababb : SqPack.T5.Cell19.CutGl.Sca4b2fbd0b724a0d.fees.valid (31/1024) (1/32) r6bbbbbaababb = true := by rw [panel_eq (a := r6bbbbbaababb) (b := SqPack.T5.Cell19.CutGl.Sca4b2fbd0b724a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca4b2fbd0b724a0d.valid
theorem cents6bbbbbaababb : SqPack.T5.Cell19.CutGl.Sca4b2fbd0b724a0d.fees.pass 89 45 (select hg6bbbbbaababb hw) (select vg6bbbbbaababb vw) = true := by decide +kernel
theorem g6bbbbbaababb : At table 89 45 (31/1024) (1/32) r6bbbbbaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababb hg6bbbbbaababb vg6bbbbbaababb cents6bbbbbaababb
theorem g6bbbbbaabab : At table 89 45 (31/1024) (1/32) r6bbbbbaabab := cutY (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 89 45 (31/1024) (1/32) r6bbbbbaaba := cutX (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbbbaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbaabb : SqPack.T5.Cell19.CutGl.Sb0e781cca8c20ba8.fees.valid (31/1024) (1/32) r6bbbbbaabb = true := by rw [panel_eq (a := r6bbbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sb0e781cca8c20ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0e781cca8c20ba8.valid
theorem cents6bbbbbaabb : SqPack.T5.Cell19.CutGl.Sb0e781cca8c20ba8.fees.pass 89 45 (select hg6bbbbbaabb hw) (select vg6bbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabb : At table 89 45 (31/1024) (1/32) r6bbbbbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabb hg6bbbbbaabb vg6bbbbbaabb cents6bbbbbaabb
theorem g6bbbbbaab : At table 89 45 (31/1024) (1/32) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 89 45 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGl.Sa0b6ddda9380c9ca.fees.valid (31/1024) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGl.Sa0b6ddda9380c9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0b6ddda9380c9ca.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGl.Sa0b6ddda9380c9ca.fees.pass 89 45 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 89 45 (31/1024) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 89 45 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with yr := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def hg6bbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbbaaaaa : SqPack.T5.Cell19.CutGl.S5d2a73c39c63e4f5.fees.valid (31/1024) (1/32) r6bbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S5d2a73c39c63e4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d2a73c39c63e4f5.valid
theorem cents6bbbbbbaaaaa : SqPack.T5.Cell19.CutGl.S5d2a73c39c63e4f5.fees.pass 89 45 (select hg6bbbbbbaaaaa hw) (select vg6bbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaa : At table 89 45 (31/1024) (1/32) r6bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaa hg6bbbbbbaaaaa vg6bbbbbbaaaaa cents6bbbbbbaaaaa
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with yl := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def hg6bbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[]]
noncomputable def vg6bbbbbbaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbbaaaab : SqPack.T5.Cell19.CutGl.Se3870529dd93ce8e.fees.valid (31/1024) (1/32) r6bbbbbbaaaab = true := by rw [panel_eq (a := r6bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGl.Se3870529dd93ce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se3870529dd93ce8e.valid
theorem cents6bbbbbbaaaab : SqPack.T5.Cell19.CutGl.Se3870529dd93ce8e.fees.pass 89 45 (select hg6bbbbbbaaaab hw) (select vg6bbbbbbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaaab : At table 89 45 (31/1024) (1/32) r6bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaab hg6bbbbbbaaaab vg6bbbbbbaaaab cents6bbbbbbaaaab
theorem g6bbbbbbaaaa : At table 89 45 (31/1024) (1/32) r6bbbbbbaaaa := cutY (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Cell19.CutGl.S21e290d4dea13228.fees.valid (31/1024) (1/32) r6bbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.S21e290d4dea13228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21e290d4dea13228.valid
theorem cents6bbbbbbaaab : SqPack.T5.Cell19.CutGl.S21e290d4dea13228.fees.pass 89 45 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 89 45 (31/1024) (1/32) r6bbbbbbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 89 45 (31/1024) (1/32) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Cell19.CutGl.S82b3ad835fa9a889.fees.valid (31/1024) (1/32) r6bbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbaaba) (b := SqPack.T5.Cell19.CutGl.S82b3ad835fa9a889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82b3ad835fa9a889.valid
theorem cents6bbbbbbaaba : SqPack.T5.Cell19.CutGl.S82b3ad835fa9a889.fees.pass 89 45 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 89 45 (31/1024) (1/32) r6bbbbbbaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6bbbbbbaabb : SqPack.T5.Cell19.CutGl.S9bda1a87890fd814.fees.valid (31/1024) (1/32) r6bbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.S9bda1a87890fd814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bda1a87890fd814.valid
theorem cents6bbbbbbaabb : SqPack.T5.Cell19.CutGl.S9bda1a87890fd814.fees.pass 89 45 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 89 45 (31/1024) (1/32) r6bbbbbbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 89 45 (31/1024) (1/32) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 89 45 (31/1024) (1/32) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbbbbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6bbbbbbaba : SqPack.T5.Cell19.CutGl.S9c8ce29363fe4015.fees.valid (31/1024) (1/32) r6bbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbaba) (b := SqPack.T5.Cell19.CutGl.S9c8ce29363fe4015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c8ce29363fe4015.valid
theorem cents6bbbbbbaba : SqPack.T5.Cell19.CutGl.S9c8ce29363fe4015.fees.pass 89 45 (select hg6bbbbbbaba hw) (select vg6bbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbaba : At table 89 45 (31/1024) (1/32) r6bbbbbbaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaba hg6bbbbbbaba vg6bbbbbbaba cents6bbbbbbaba
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def hg6bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbbbbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,1]]
theorem geom6bbbbbbabb : SqPack.T5.Cell19.CutGl.S3c7f95afaf31ac08.fees.valid (31/1024) (1/32) r6bbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S3c7f95afaf31ac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c7f95afaf31ac08.valid
theorem cents6bbbbbbabb : SqPack.T5.Cell19.CutGl.S3c7f95afaf31ac08.fees.pass 89 45 (select hg6bbbbbbabb hw) (select vg6bbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabb : At table 89 45 (31/1024) (1/32) r6bbbbbbabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabb hg6bbbbbbabb vg6bbbbbbabb cents6bbbbbbabb
theorem g6bbbbbbab : At table 89 45 (31/1024) (1/32) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 89 45 (31/1024) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def hg6bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbbbbbb : SqPack.T5.Cell19.CutGl.S9e168aa3a1b14954.fees.valid (31/1024) (1/32) r6bbbbbbb = true := by rw [panel_eq (a := r6bbbbbbb) (b := SqPack.T5.Cell19.CutGl.S9e168aa3a1b14954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e168aa3a1b14954.valid
theorem cents6bbbbbbb : SqPack.T5.Cell19.CutGl.S9e168aa3a1b14954.fees.pass 89 45 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbb : At table 89 45 (31/1024) (1/32) r6bbbbbbb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
theorem g6bbbbbb : At table 89 45 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 89 45 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 89 45 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 19 89 45 .right .left (15/512) (1/32) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
#print axioms f6bbbb
end SqPack.T5.Cell19.Cut89N45B1
