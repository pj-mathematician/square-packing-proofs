import SqPack.T5.Cell19.Cut89N45B1Window
import SqPack.T5.Cell19.CutGl633
import SqPack.T5.Cell19.CutGl634
import SqPack.T5.Cell19.CutGl635
import SqPack.T5.Cell19.CutGl637
import SqPack.T5.Cell19.CutGl638
import SqPack.T5.Cell19.CutGl639
import SqPack.T5.Cell19.CutGl663
import SqPack.T5.Cell19.CutGl664
import SqPack.T5.Cell19.CutGl665
import SqPack.T5.Cell19.CutGl666
import SqPack.T5.Cell19.CutGl667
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
noncomputable def r6bbaa : Panel := relative .right .left 0 0
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with xr := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with yr := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def r6bbaaaaaaa : Panel := {r6bbaaaaaa with xr := r6bbaaaaaa.xl.mid r6bbaaaaaa.xr}
noncomputable def r6bbaaaaaaaa : Panel := {r6bbaaaaaaa with yr := r6bbaaaaaaa.yl.mid r6bbaaaaaaa.yr}
noncomputable def hg6bbaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sc26a59ae00f8bacd.fees.valid (13/512) (27/1024) r6bbaaaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sc26a59ae00f8bacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc26a59ae00f8bacd.valid
theorem cents6bbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sc26a59ae00f8bacd.fees.pass 89 45 (select hg6bbaaaaaaaa hw) (select vg6bbaaaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaaaa : At table 89 45 (13/512) (27/1024) r6bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaaa hg6bbaaaaaaaa vg6bbaaaaaaaa cents6bbaaaaaaaa
noncomputable def r6bbaaaaaaab : Panel := {r6bbaaaaaaa with yl := r6bbaaaaaaa.yl.mid r6bbaaaaaaa.yr}
noncomputable def hg6bbaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbaaaaaaab : SqPack.T5.Cell19.CutGl.S5ce34b35acb4edc7.fees.valid (13/512) (27/1024) r6bbaaaaaaab = true := by rw [panel_eq (a := r6bbaaaaaaab) (b := SqPack.T5.Cell19.CutGl.S5ce34b35acb4edc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ce34b35acb4edc7.valid
theorem cents6bbaaaaaaab : SqPack.T5.Cell19.CutGl.S5ce34b35acb4edc7.fees.pass 89 45 (select hg6bbaaaaaaab hw) (select vg6bbaaaaaaab vw) = true := by decide +kernel
theorem g6bbaaaaaaab : At table 89 45 (13/512) (27/1024) r6bbaaaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaab hg6bbaaaaaaab vg6bbaaaaaaab cents6bbaaaaaaab
theorem g6bbaaaaaaa : At table 89 45 (13/512) (27/1024) r6bbaaaaaaa := cutY (region := r6bbaaaaaaa) g6bbaaaaaaaa g6bbaaaaaaab
noncomputable def r6bbaaaaaab : Panel := {r6bbaaaaaa with xl := r6bbaaaaaa.xl.mid r6bbaaaaaa.xr}
noncomputable def r6bbaaaaaaba : Panel := {r6bbaaaaaab with yr := r6bbaaaaaab.yl.mid r6bbaaaaaab.yr}
noncomputable def hg6bbaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaaaaba : SqPack.T5.Cell19.CutGl.S065b0f8982bf96c0.fees.valid (13/512) (27/1024) r6bbaaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S065b0f8982bf96c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S065b0f8982bf96c0.valid
theorem cents6bbaaaaaaba : SqPack.T5.Cell19.CutGl.S065b0f8982bf96c0.fees.pass 89 45 (select hg6bbaaaaaaba hw) (select vg6bbaaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaaba : At table 89 45 (13/512) (27/1024) r6bbaaaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaaba hg6bbaaaaaaba vg6bbaaaaaaba cents6bbaaaaaaba
noncomputable def r6bbaaaaaabb : Panel := {r6bbaaaaaab with yl := r6bbaaaaaab.yl.mid r6bbaaaaaab.yr}
noncomputable def hg6bbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaaaabb : SqPack.T5.Cell19.CutGl.S306f322dae3d8654.fees.valid (13/512) (27/1024) r6bbaaaaaabb = true := by rw [panel_eq (a := r6bbaaaaaabb) (b := SqPack.T5.Cell19.CutGl.S306f322dae3d8654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S306f322dae3d8654.valid
theorem cents6bbaaaaaabb : SqPack.T5.Cell19.CutGl.S306f322dae3d8654.fees.pass 89 45 (select hg6bbaaaaaabb hw) (select vg6bbaaaaaabb vw) = true := by decide +kernel
theorem g6bbaaaaaabb : At table 89 45 (13/512) (27/1024) r6bbaaaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaabb hg6bbaaaaaabb vg6bbaaaaaabb cents6bbaaaaaabb
theorem g6bbaaaaaab : At table 89 45 (13/512) (27/1024) r6bbaaaaaab := cutY (region := r6bbaaaaaab) g6bbaaaaaaba g6bbaaaaaabb
theorem g6bbaaaaaa : At table 89 45 (13/512) (27/1024) r6bbaaaaaa := cutX (region := r6bbaaaaaa) g6bbaaaaaaa g6bbaaaaaab
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with yl := r6bbaaaaa.yl.mid r6bbaaaaa.yr}
noncomputable def hg6bbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaaab : SqPack.T5.Cell19.CutGl.S5c1890f24baef5f7.fees.valid (13/512) (27/1024) r6bbaaaaab = true := by rw [panel_eq (a := r6bbaaaaab) (b := SqPack.T5.Cell19.CutGl.S5c1890f24baef5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c1890f24baef5f7.valid
theorem cents6bbaaaaab : SqPack.T5.Cell19.CutGl.S5c1890f24baef5f7.fees.pass 89 45 (select hg6bbaaaaab hw) (select vg6bbaaaaab vw) = true := by decide +kernel
theorem g6bbaaaaab : At table 89 45 (13/512) (27/1024) r6bbaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaab hg6bbaaaaab vg6bbaaaaab cents6bbaaaaab
theorem g6bbaaaaa : At table 89 45 (13/512) (27/1024) r6bbaaaaa := cutY (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with xl := r6bbaaaa.xl.mid r6bbaaaa.xr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with yr := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def r6bbaaaabaa : Panel := {r6bbaaaaba with xr := r6bbaaaaba.xl.mid r6bbaaaaba.xr}
noncomputable def r6bbaaaabaaa : Panel := {r6bbaaaabaa with yr := r6bbaaaabaa.yl.mid r6bbaaaabaa.yr}
noncomputable def hg6bbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaabaaa : SqPack.T5.Cell19.CutGl.S0012e0ee20e34cfa.fees.valid (13/512) (27/1024) r6bbaaaabaaa = true := by rw [panel_eq (a := r6bbaaaabaaa) (b := SqPack.T5.Cell19.CutGl.S0012e0ee20e34cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0012e0ee20e34cfa.valid
theorem cents6bbaaaabaaa : SqPack.T5.Cell19.CutGl.S0012e0ee20e34cfa.fees.pass 89 45 (select hg6bbaaaabaaa hw) (select vg6bbaaaabaaa vw) = true := by decide +kernel
theorem g6bbaaaabaaa : At table 89 45 (13/512) (27/1024) r6bbaaaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaaa hg6bbaaaabaaa vg6bbaaaabaaa cents6bbaaaabaaa
noncomputable def r6bbaaaabaab : Panel := {r6bbaaaabaa with yl := r6bbaaaabaa.yl.mid r6bbaaaabaa.yr}
noncomputable def hg6bbaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaabaab : SqPack.T5.Cell19.CutGl.S076389018bd2b1de.fees.valid (13/512) (27/1024) r6bbaaaabaab = true := by rw [panel_eq (a := r6bbaaaabaab) (b := SqPack.T5.Cell19.CutGl.S076389018bd2b1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S076389018bd2b1de.valid
theorem cents6bbaaaabaab : SqPack.T5.Cell19.CutGl.S076389018bd2b1de.fees.pass 89 45 (select hg6bbaaaabaab hw) (select vg6bbaaaabaab vw) = true := by decide +kernel
theorem g6bbaaaabaab : At table 89 45 (13/512) (27/1024) r6bbaaaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabaab hg6bbaaaabaab vg6bbaaaabaab cents6bbaaaabaab
theorem g6bbaaaabaa : At table 89 45 (13/512) (27/1024) r6bbaaaabaa := cutY (region := r6bbaaaabaa) g6bbaaaabaaa g6bbaaaabaab
noncomputable def r6bbaaaabab : Panel := {r6bbaaaaba with xl := r6bbaaaaba.xl.mid r6bbaaaaba.xr}
noncomputable def r6bbaaaababa : Panel := {r6bbaaaabab with yr := r6bbaaaabab.yl.mid r6bbaaaabab.yr}
noncomputable def hg6bbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbaaaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaababa : SqPack.T5.Cell19.CutGl.S1dca77a5fdbb892d.fees.valid (13/512) (27/1024) r6bbaaaababa = true := by rw [panel_eq (a := r6bbaaaababa) (b := SqPack.T5.Cell19.CutGl.S1dca77a5fdbb892d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1dca77a5fdbb892d.valid
theorem cents6bbaaaababa : SqPack.T5.Cell19.CutGl.S1dca77a5fdbb892d.fees.pass 89 45 (select hg6bbaaaababa hw) (select vg6bbaaaababa vw) = true := by decide +kernel
theorem g6bbaaaababa : At table 89 45 (13/512) (27/1024) r6bbaaaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaababa hg6bbaaaababa vg6bbaaaababa cents6bbaaaababa
noncomputable def r6bbaaaababb : Panel := {r6bbaaaabab with yl := r6bbaaaabab.yl.mid r6bbaaaabab.yr}
noncomputable def hg6bbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbaaaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaababb : SqPack.T5.Cell19.CutGl.S4e35a63943fae11d.fees.valid (13/512) (27/1024) r6bbaaaababb = true := by rw [panel_eq (a := r6bbaaaababb) (b := SqPack.T5.Cell19.CutGl.S4e35a63943fae11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e35a63943fae11d.valid
theorem cents6bbaaaababb : SqPack.T5.Cell19.CutGl.S4e35a63943fae11d.fees.pass 89 45 (select hg6bbaaaababb hw) (select vg6bbaaaababb vw) = true := by decide +kernel
theorem g6bbaaaababb : At table 89 45 (13/512) (27/1024) r6bbaaaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaababb hg6bbaaaababb vg6bbaaaababb cents6bbaaaababb
theorem g6bbaaaabab : At table 89 45 (13/512) (27/1024) r6bbaaaabab := cutY (region := r6bbaaaabab) g6bbaaaababa g6bbaaaababb
theorem g6bbaaaaba : At table 89 45 (13/512) (27/1024) r6bbaaaaba := cutX (region := r6bbaaaaba) g6bbaaaabaa g6bbaaaabab
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with yl := r6bbaaaab.yl.mid r6bbaaaab.yr}
noncomputable def hg6bbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaaaabb : SqPack.T5.Cell19.CutGl.S2a8634b4c00058b3.fees.valid (13/512) (27/1024) r6bbaaaabb = true := by rw [panel_eq (a := r6bbaaaabb) (b := SqPack.T5.Cell19.CutGl.S2a8634b4c00058b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a8634b4c00058b3.valid
theorem cents6bbaaaabb : SqPack.T5.Cell19.CutGl.S2a8634b4c00058b3.fees.pass 89 45 (select hg6bbaaaabb hw) (select vg6bbaaaabb vw) = true := by decide +kernel
theorem g6bbaaaabb : At table 89 45 (13/512) (27/1024) r6bbaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabb hg6bbaaaabb vg6bbaaaabb cents6bbaaaabb
theorem g6bbaaaab : At table 89 45 (13/512) (27/1024) r6bbaaaab := cutY (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 89 45 (13/512) (27/1024) r6bbaaaa := cutX (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGl.S946f775410d70f6d.fees.valid (13/512) (27/1024) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGl.S946f775410d70f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S946f775410d70f6d.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGl.S946f775410d70f6d.fees.pass 89 45 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 89 45 (13/512) (27/1024) r6bbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 89 45 (13/512) (27/1024) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with xr := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with yr := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with xr := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def r6bbaabaaaaa : Panel := {r6bbaabaaaa with yr := r6bbaabaaaa.yl.mid r6bbaabaaaa.yr}
noncomputable def hg6bbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaabaaaaa : SqPack.T5.Cell19.CutGl.S6694e266a84cb728.fees.valid (13/512) (27/1024) r6bbaabaaaaa = true := by rw [panel_eq (a := r6bbaabaaaaa) (b := SqPack.T5.Cell19.CutGl.S6694e266a84cb728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6694e266a84cb728.valid
theorem cents6bbaabaaaaa : SqPack.T5.Cell19.CutGl.S6694e266a84cb728.fees.pass 89 45 (select hg6bbaabaaaaa hw) (select vg6bbaabaaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaaa : At table 89 45 (13/512) (27/1024) r6bbaabaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaaa hg6bbaabaaaaa vg6bbaabaaaaa cents6bbaabaaaaa
noncomputable def r6bbaabaaaab : Panel := {r6bbaabaaaa with yl := r6bbaabaaaa.yl.mid r6bbaabaaaa.yr}
noncomputable def hg6bbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbaabaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaabaaaab : SqPack.T5.Cell19.CutGl.Sc9f69ddc33ba2384.fees.valid (13/512) (27/1024) r6bbaabaaaab = true := by rw [panel_eq (a := r6bbaabaaaab) (b := SqPack.T5.Cell19.CutGl.Sc9f69ddc33ba2384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9f69ddc33ba2384.valid
theorem cents6bbaabaaaab : SqPack.T5.Cell19.CutGl.Sc9f69ddc33ba2384.fees.pass 89 45 (select hg6bbaabaaaab hw) (select vg6bbaabaaaab vw) = true := by decide +kernel
theorem g6bbaabaaaab : At table 89 45 (13/512) (27/1024) r6bbaabaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaab hg6bbaabaaaab vg6bbaabaaaab cents6bbaabaaaab
theorem g6bbaabaaaa : At table 89 45 (13/512) (27/1024) r6bbaabaaaa := cutY (region := r6bbaabaaaa) g6bbaabaaaaa g6bbaabaaaab
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with xl := r6bbaabaaa.xl.mid r6bbaabaaa.xr}
noncomputable def hg6bbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbaabaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbaabaaab : SqPack.T5.Cell19.CutGl.Sddf2c54cccae3d06.fees.valid (13/512) (27/1024) r6bbaabaaab = true := by rw [panel_eq (a := r6bbaabaaab) (b := SqPack.T5.Cell19.CutGl.Sddf2c54cccae3d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddf2c54cccae3d06.valid
theorem cents6bbaabaaab : SqPack.T5.Cell19.CutGl.Sddf2c54cccae3d06.fees.pass 89 45 (select hg6bbaabaaab hw) (select vg6bbaabaaab vw) = true := by decide +kernel
theorem g6bbaabaaab : At table 89 45 (13/512) (27/1024) r6bbaabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaab hg6bbaabaaab vg6bbaabaaab cents6bbaabaaab
theorem g6bbaabaaa : At table 89 45 (13/512) (27/1024) r6bbaabaaa := cutX (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with yl := r6bbaabaa.yl.mid r6bbaabaa.yr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with xr := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbaabaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbaabaaba : SqPack.T5.Cell19.CutGl.S44e47f98b2b3e546.fees.valid (13/512) (27/1024) r6bbaabaaba = true := by rw [panel_eq (a := r6bbaabaaba) (b := SqPack.T5.Cell19.CutGl.S44e47f98b2b3e546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44e47f98b2b3e546.valid
theorem cents6bbaabaaba : SqPack.T5.Cell19.CutGl.S44e47f98b2b3e546.fees.pass 89 45 (select hg6bbaabaaba hw) (select vg6bbaabaaba vw) = true := by decide +kernel
theorem g6bbaabaaba : At table 89 45 (13/512) (27/1024) r6bbaabaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaba hg6bbaabaaba vg6bbaabaaba cents6bbaabaaba
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with xl := r6bbaabaab.xl.mid r6bbaabaab.xr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6bbaabaabb : SqPack.T5.Cell19.CutGl.S1526524eea597a6f.fees.valid (13/512) (27/1024) r6bbaabaabb = true := by rw [panel_eq (a := r6bbaabaabb) (b := SqPack.T5.Cell19.CutGl.S1526524eea597a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1526524eea597a6f.valid
theorem cents6bbaabaabb : SqPack.T5.Cell19.CutGl.S1526524eea597a6f.fees.pass 89 45 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 89 45 (13/512) (27/1024) r6bbaabaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 89 45 (13/512) (27/1024) r6bbaabaab := cutX (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 89 45 (13/512) (27/1024) r6bbaabaa := cutY (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with xl := r6bbaaba.xl.mid r6bbaaba.xr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with yr := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def hg6bbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGl.S17bda0ab70ec50d8.fees.valid (13/512) (27/1024) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGl.S17bda0ab70ec50d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17bda0ab70ec50d8.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGl.S17bda0ab70ec50d8.fees.pass 89 45 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 89 45 (13/512) (27/1024) r6bbaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with yl := r6bbaabab.yl.mid r6bbaabab.yr}
noncomputable def hg6bbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,6,0,0],[]]
noncomputable def vg6bbaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,3,0,1]]
theorem geom6bbaababb : SqPack.T5.Cell19.CutGl.S7958c897ebf35986.fees.valid (13/512) (27/1024) r6bbaababb = true := by rw [panel_eq (a := r6bbaababb) (b := SqPack.T5.Cell19.CutGl.S7958c897ebf35986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7958c897ebf35986.valid
theorem cents6bbaababb : SqPack.T5.Cell19.CutGl.S7958c897ebf35986.fees.pass 89 45 (select hg6bbaababb hw) (select vg6bbaababb vw) = true := by decide +kernel
theorem g6bbaababb : At table 89 45 (13/512) (27/1024) r6bbaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababb hg6bbaababb vg6bbaababb cents6bbaababb
theorem g6bbaabab : At table 89 45 (13/512) (27/1024) r6bbaabab := cutY (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 89 45 (13/512) (27/1024) r6bbaaba := cutX (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGl.S36b4aa7956119a76.fees.valid (13/512) (27/1024) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGl.S36b4aa7956119a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S36b4aa7956119a76.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGl.S36b4aa7956119a76.fees.pass 89 45 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 89 45 (13/512) (27/1024) r6bbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 89 45 (13/512) (27/1024) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 89 45 (13/512) (27/1024) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
theorem f6bbaa : Paid table 19 89 45 .right .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g6bbaa
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with yr := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def r6bbabaaaaa : Panel := {r6bbabaaaa with xr := r6bbabaaaa.xl.mid r6bbabaaaa.xr}
noncomputable def r6bbabaaaaaa : Panel := {r6bbabaaaaa with yr := r6bbabaaaaa.yl.mid r6bbabaaaaa.yr}
noncomputable def hg6bbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbabaaaaaa : SqPack.T5.Cell19.CutGl.S03b69908ca86aef4.fees.valid (27/1024) (7/256) r6bbabaaaaaa = true := by rw [panel_eq (a := r6bbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S03b69908ca86aef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03b69908ca86aef4.valid
theorem cents6bbabaaaaaa : SqPack.T5.Cell19.CutGl.S03b69908ca86aef4.fees.pass 89 45 (select hg6bbabaaaaaa hw) (select vg6bbabaaaaaa vw) = true := by decide +kernel
theorem g6bbabaaaaaa : At table 89 45 (27/1024) (7/256) r6bbabaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaaa hg6bbabaaaaaa vg6bbabaaaaaa cents6bbabaaaaaa
noncomputable def r6bbabaaaaab : Panel := {r6bbabaaaaa with yl := r6bbabaaaaa.yl.mid r6bbabaaaaa.yr}
noncomputable def hg6bbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbabaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbabaaaaab : SqPack.T5.Cell19.CutGl.S5c411b60560f5a7c.fees.valid (27/1024) (7/256) r6bbabaaaaab = true := by rw [panel_eq (a := r6bbabaaaaab) (b := SqPack.T5.Cell19.CutGl.S5c411b60560f5a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c411b60560f5a7c.valid
theorem cents6bbabaaaaab : SqPack.T5.Cell19.CutGl.S5c411b60560f5a7c.fees.pass 89 45 (select hg6bbabaaaaab hw) (select vg6bbabaaaaab vw) = true := by decide +kernel
theorem g6bbabaaaaab : At table 89 45 (27/1024) (7/256) r6bbabaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaab hg6bbabaaaaab vg6bbabaaaaab cents6bbabaaaaab
theorem g6bbabaaaaa : At table 89 45 (27/1024) (7/256) r6bbabaaaaa := cutY (region := r6bbabaaaaa) g6bbabaaaaaa g6bbabaaaaab
noncomputable def r6bbabaaaab : Panel := {r6bbabaaaa with xl := r6bbabaaaa.xl.mid r6bbabaaaa.xr}
noncomputable def r6bbabaaaaba : Panel := {r6bbabaaaab with yr := r6bbabaaaab.yl.mid r6bbabaaaab.yr}
noncomputable def hg6bbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaaaaba : SqPack.T5.Cell19.CutGl.S094ddeeadb93dc77.fees.valid (27/1024) (7/256) r6bbabaaaaba = true := by rw [panel_eq (a := r6bbabaaaaba) (b := SqPack.T5.Cell19.CutGl.S094ddeeadb93dc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S094ddeeadb93dc77.valid
theorem cents6bbabaaaaba : SqPack.T5.Cell19.CutGl.S094ddeeadb93dc77.fees.pass 89 45 (select hg6bbabaaaaba hw) (select vg6bbabaaaaba vw) = true := by decide +kernel
theorem g6bbabaaaaba : At table 89 45 (27/1024) (7/256) r6bbabaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaba hg6bbabaaaaba vg6bbabaaaaba cents6bbabaaaaba
noncomputable def r6bbabaaaabb : Panel := {r6bbabaaaab with yl := r6bbabaaaab.yl.mid r6bbabaaaab.yr}
noncomputable def hg6bbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaaaabb : SqPack.T5.Cell19.CutGl.Sf0dd2e0b4e5c6e00.fees.valid (27/1024) (7/256) r6bbabaaaabb = true := by rw [panel_eq (a := r6bbabaaaabb) (b := SqPack.T5.Cell19.CutGl.Sf0dd2e0b4e5c6e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0dd2e0b4e5c6e00.valid
theorem cents6bbabaaaabb : SqPack.T5.Cell19.CutGl.Sf0dd2e0b4e5c6e00.fees.pass 89 45 (select hg6bbabaaaabb hw) (select vg6bbabaaaabb vw) = true := by decide +kernel
theorem g6bbabaaaabb : At table 89 45 (27/1024) (7/256) r6bbabaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaabb hg6bbabaaaabb vg6bbabaaaabb cents6bbabaaaabb
theorem g6bbabaaaab : At table 89 45 (27/1024) (7/256) r6bbabaaaab := cutY (region := r6bbabaaaab) g6bbabaaaaba g6bbabaaaabb
theorem g6bbabaaaa : At table 89 45 (27/1024) (7/256) r6bbabaaaa := cutX (region := r6bbabaaaa) g6bbabaaaaa g6bbabaaaab
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with yl := r6bbabaaa.yl.mid r6bbabaaa.yr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaaab : SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.fees.valid (27/1024) (7/256) r6bbabaaab = true := by rw [panel_eq (a := r6bbabaaab) (b := SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.valid
theorem cents6bbabaaab : SqPack.T5.Cell19.CutGl.Sec62f03e552757c6.fees.pass 89 45 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 89 45 (27/1024) (7/256) r6bbabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 89 45 (27/1024) (7/256) r6bbabaaa := cutY (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with yr := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with xr := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def r6bbabaabaaa : Panel := {r6bbabaabaa with yr := r6bbabaabaa.yl.mid r6bbabaabaa.yr}
noncomputable def hg6bbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaabaaa : SqPack.T5.Cell19.CutGl.Sbe733a22624ce5aa.fees.valid (27/1024) (7/256) r6bbabaabaaa = true := by rw [panel_eq (a := r6bbabaabaaa) (b := SqPack.T5.Cell19.CutGl.Sbe733a22624ce5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe733a22624ce5aa.valid
theorem cents6bbabaabaaa : SqPack.T5.Cell19.CutGl.Sbe733a22624ce5aa.fees.pass 89 45 (select hg6bbabaabaaa hw) (select vg6bbabaabaaa vw) = true := by decide +kernel
theorem g6bbabaabaaa : At table 89 45 (27/1024) (7/256) r6bbabaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaaa hg6bbabaabaaa vg6bbabaabaaa cents6bbabaabaaa
noncomputable def r6bbabaabaab : Panel := {r6bbabaabaa with yl := r6bbabaabaa.yl.mid r6bbabaabaa.yr}
noncomputable def hg6bbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaabaab : SqPack.T5.Cell19.CutGl.S0f0458215a15460f.fees.valid (27/1024) (7/256) r6bbabaabaab = true := by rw [panel_eq (a := r6bbabaabaab) (b := SqPack.T5.Cell19.CutGl.S0f0458215a15460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f0458215a15460f.valid
theorem cents6bbabaabaab : SqPack.T5.Cell19.CutGl.S0f0458215a15460f.fees.pass 89 45 (select hg6bbabaabaab hw) (select vg6bbabaabaab vw) = true := by decide +kernel
theorem g6bbabaabaab : At table 89 45 (27/1024) (7/256) r6bbabaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaab hg6bbabaabaab vg6bbabaabaab cents6bbabaabaab
theorem g6bbabaabaa : At table 89 45 (27/1024) (7/256) r6bbabaabaa := cutY (region := r6bbabaabaa) g6bbabaabaaa g6bbabaabaab
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with xl := r6bbabaaba.xl.mid r6bbabaaba.xr}
noncomputable def r6bbabaababa : Panel := {r6bbabaabab with yr := r6bbabaabab.yl.mid r6bbabaabab.yr}
noncomputable def hg6bbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbabaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaababa : SqPack.T5.Cell19.CutGl.S1e27d8c54a2adb36.fees.valid (27/1024) (7/256) r6bbabaababa = true := by rw [panel_eq (a := r6bbabaababa) (b := SqPack.T5.Cell19.CutGl.S1e27d8c54a2adb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e27d8c54a2adb36.valid
theorem cents6bbabaababa : SqPack.T5.Cell19.CutGl.S1e27d8c54a2adb36.fees.pass 89 45 (select hg6bbabaababa hw) (select vg6bbabaababa vw) = true := by decide +kernel
theorem g6bbabaababa : At table 89 45 (27/1024) (7/256) r6bbabaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababa hg6bbabaababa vg6bbabaababa cents6bbabaababa
noncomputable def r6bbabaababb : Panel := {r6bbabaabab with yl := r6bbabaabab.yl.mid r6bbabaabab.yr}
noncomputable def hg6bbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbabaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaababb : SqPack.T5.Cell19.CutGl.Sf79bfe82aa346378.fees.valid (27/1024) (7/256) r6bbabaababb = true := by rw [panel_eq (a := r6bbabaababb) (b := SqPack.T5.Cell19.CutGl.Sf79bfe82aa346378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf79bfe82aa346378.valid
theorem cents6bbabaababb : SqPack.T5.Cell19.CutGl.Sf79bfe82aa346378.fees.pass 89 45 (select hg6bbabaababb hw) (select vg6bbabaababb vw) = true := by decide +kernel
theorem g6bbabaababb : At table 89 45 (27/1024) (7/256) r6bbabaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababb hg6bbabaababb vg6bbabaababb cents6bbabaababb
theorem g6bbabaabab : At table 89 45 (27/1024) (7/256) r6bbabaabab := cutY (region := r6bbabaabab) g6bbabaababa g6bbabaababb
theorem g6bbabaaba : At table 89 45 (27/1024) (7/256) r6bbabaaba := cutX (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with yl := r6bbabaab.yl.mid r6bbabaab.yr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Cell19.CutGl.Sc8771ee01bd42d1b.fees.valid (27/1024) (7/256) r6bbabaabb = true := by rw [panel_eq (a := r6bbabaabb) (b := SqPack.T5.Cell19.CutGl.Sc8771ee01bd42d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8771ee01bd42d1b.valid
theorem cents6bbabaabb : SqPack.T5.Cell19.CutGl.Sc8771ee01bd42d1b.fees.pass 89 45 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 89 45 (27/1024) (7/256) r6bbabaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 89 45 (27/1024) (7/256) r6bbabaab := cutY (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 89 45 (27/1024) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGl.S5764e774f929425d.fees.valid (27/1024) (7/256) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGl.S5764e774f929425d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5764e774f929425d.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGl.S5764e774f929425d.fees.pass 89 45 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 89 45 (27/1024) (7/256) r6bbabab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 89 45 (27/1024) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with xr := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def r6bbabbaaaaa : Panel := {r6bbabbaaaa with yr := r6bbabbaaaa.yl.mid r6bbabbaaaa.yr}
noncomputable def hg6bbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbabbaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabbaaaaa : SqPack.T5.Cell19.CutGl.Sd33ad55c52d49d51.fees.valid (27/1024) (7/256) r6bbabbaaaaa = true := by rw [panel_eq (a := r6bbabbaaaaa) (b := SqPack.T5.Cell19.CutGl.Sd33ad55c52d49d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd33ad55c52d49d51.valid
theorem cents6bbabbaaaaa : SqPack.T5.Cell19.CutGl.Sd33ad55c52d49d51.fees.pass 89 45 (select hg6bbabbaaaaa hw) (select vg6bbabbaaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaaa : At table 89 45 (27/1024) (7/256) r6bbabbaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaaa hg6bbabbaaaaa vg6bbabbaaaaa cents6bbabbaaaaa
noncomputable def r6bbabbaaaab : Panel := {r6bbabbaaaa with yl := r6bbabbaaaa.yl.mid r6bbabbaaaa.yr}
noncomputable def hg6bbabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbabbaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabbaaaab : SqPack.T5.Cell19.CutGl.S8500f7dce314a4ae.fees.valid (27/1024) (7/256) r6bbabbaaaab = true := by rw [panel_eq (a := r6bbabbaaaab) (b := SqPack.T5.Cell19.CutGl.S8500f7dce314a4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8500f7dce314a4ae.valid
theorem cents6bbabbaaaab : SqPack.T5.Cell19.CutGl.S8500f7dce314a4ae.fees.pass 89 45 (select hg6bbabbaaaab hw) (select vg6bbabbaaaab vw) = true := by decide +kernel
theorem g6bbabbaaaab : At table 89 45 (27/1024) (7/256) r6bbabbaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaab hg6bbabbaaaab vg6bbabbaaaab cents6bbabbaaaab
theorem g6bbabbaaaa : At table 89 45 (27/1024) (7/256) r6bbabbaaaa := cutY (region := r6bbabbaaaa) g6bbabbaaaaa g6bbabbaaaab
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with xl := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6bbabbaaab : SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.fees.valid (27/1024) (7/256) r6bbabbaaab = true := by rw [panel_eq (a := r6bbabbaaab) (b := SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.valid
theorem cents6bbabbaaab : SqPack.T5.Cell19.CutGl.S03b56a7fc81fab16.fees.pass 89 45 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 89 45 (27/1024) (7/256) r6bbabbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 89 45 (27/1024) (7/256) r6bbabbaaa := cutX (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.fees.valid (27/1024) (7/256) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGl.S57c56cac3ddfb469.fees.pass 89 45 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 89 45 (27/1024) (7/256) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.fees.valid (27/1024) (7/256) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutGl.S1bf4d8dc8aa85819.fees.pass 89 45 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 89 45 (27/1024) (7/256) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 89 45 (27/1024) (7/256) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 89 45 (27/1024) (7/256) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def hg6bbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6bbabbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6bbabbaba : SqPack.T5.Cell19.CutGl.S55a34c8101672f3a.fees.valid (27/1024) (7/256) r6bbabbaba = true := by rw [panel_eq (a := r6bbabbaba) (b := SqPack.T5.Cell19.CutGl.S55a34c8101672f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55a34c8101672f3a.valid
theorem cents6bbabbaba : SqPack.T5.Cell19.CutGl.S55a34c8101672f3a.fees.pass 89 45 (select hg6bbabbaba hw) (select vg6bbabbaba vw) = true := by decide +kernel
theorem g6bbabbaba : At table 89 45 (27/1024) (7/256) r6bbabbaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaba hg6bbabbaba vg6bbabbaba cents6bbabbaba
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,3,0,1]]
theorem geom6bbabbabb : SqPack.T5.Cell19.CutGl.S94b9f9460795d86f.fees.valid (27/1024) (7/256) r6bbabbabb = true := by rw [panel_eq (a := r6bbabbabb) (b := SqPack.T5.Cell19.CutGl.S94b9f9460795d86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94b9f9460795d86f.valid
theorem cents6bbabbabb : SqPack.T5.Cell19.CutGl.S94b9f9460795d86f.fees.pass 89 45 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 89 45 (27/1024) (7/256) r6bbabbabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 89 45 (27/1024) (7/256) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 89 45 (27/1024) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def hg6bbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGl.S16578ae602fc6aa3.fees.valid (27/1024) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGl.S16578ae602fc6aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16578ae602fc6aa3.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGl.S16578ae602fc6aa3.fees.pass 89 45 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 89 45 (27/1024) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 89 45 (27/1024) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 89 45 (27/1024) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 89 45 .right .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbab
theorem f6bba : Paid table 19 89 45 .right .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f6bbaa f6bbab
#print axioms f6bba
end SqPack.T5.Cell19.Cut89N45B1
