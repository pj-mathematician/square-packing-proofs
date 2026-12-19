import SqPack.T5.Cell19.Cut94N68B1Window
import SqPack.T5.Cell19.CutGl529
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl532
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl535
import SqPack.T5.Cell19.CutGl576
import SqPack.T5.Cell19.CutGl578
import SqPack.T5.Cell19.CutGl579
import SqPack.T5.Cell19.CutGl580
import SqPack.T5.Cell19.CutGl615
import SqPack.T5.Cell19.CutGl617
import SqPack.T5.Cell19.CutGl618
import SqPack.T5.Cell19.CutGl619
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N68B1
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,0,0,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGl.S11af710d5793574c.fees.valid (5/256) (11/512) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGl.S11af710d5793574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11af710d5793574c.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGl.S11af710d5793574c.fees.pass 94 68 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 94 68 (5/256) (11/512) r6baaaaa := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def hg6baaaaba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6baaaaba : SqPack.T5.Cell19.CutGl.S9aee554bf56d8a1e.fees.valid (5/256) (11/512) r6baaaaba = true := by rw [panel_eq (a := r6baaaaba) (b := SqPack.T5.Cell19.CutGl.S9aee554bf56d8a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9aee554bf56d8a1e.valid
theorem cents6baaaaba : SqPack.T5.Cell19.CutGl.S9aee554bf56d8a1e.fees.pass 94 68 (select hg6baaaaba hw) (select vg6baaaaba vw) = true := by decide +kernel
theorem g6baaaaba : At table 94 68 (5/256) (11/512) r6baaaaba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaba hg6baaaaba vg6baaaaba cents6baaaaba
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with xr := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6baaaabbaa : SqPack.T5.Cell19.CutGl.Sb34623396f979dd3.fees.valid (5/256) (11/512) r6baaaabbaa = true := by rw [panel_eq (a := r6baaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sb34623396f979dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb34623396f979dd3.valid
theorem cents6baaaabbaa : SqPack.T5.Cell19.CutGl.Sb34623396f979dd3.fees.pass 94 68 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 94 68 (5/256) (11/512) r6baaaabbaa := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baaaabbab : SqPack.T5.Cell19.CutGl.S94774b3fa87de022.fees.valid (5/256) (11/512) r6baaaabbab = true := by rw [panel_eq (a := r6baaaabbab) (b := SqPack.T5.Cell19.CutGl.S94774b3fa87de022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94774b3fa87de022.valid
theorem cents6baaaabbab : SqPack.T5.Cell19.CutGl.S94774b3fa87de022.fees.pass 94 68 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 94 68 (5/256) (11/512) r6baaaabbab := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 94 68 (5/256) (11/512) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with xl := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def hg6baaaabbb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baaaabbb : SqPack.T5.Cell19.CutGl.S83714cbf20a4903e.fees.valid (5/256) (11/512) r6baaaabbb = true := by rw [panel_eq (a := r6baaaabbb) (b := SqPack.T5.Cell19.CutGl.S83714cbf20a4903e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83714cbf20a4903e.valid
theorem cents6baaaabbb : SqPack.T5.Cell19.CutGl.S83714cbf20a4903e.fees.pass 94 68 (select hg6baaaabbb hw) (select vg6baaaabbb vw) = true := by decide +kernel
theorem g6baaaabbb : At table 94 68 (5/256) (11/512) r6baaaabbb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbb hg6baaaabbb vg6baaaabbb cents6baaaabbb
theorem g6baaaabb : At table 94 68 (5/256) (11/512) r6baaaabb := cutX (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 94 68 (5/256) (11/512) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 94 68 (5/256) (11/512) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[4,0,0,0,0,1,3,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGl.S7bc7f915faca0641.fees.valid (5/256) (11/512) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGl.S7bc7f915faca0641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7bc7f915faca0641.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGl.S7bc7f915faca0641.fees.pass 94 68 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 94 68 (5/256) (11/512) r6baaaba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaabb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baaabb : SqPack.T5.Cell19.CutGl.Sb59a1610407c21da.fees.valid (5/256) (11/512) r6baaabb = true := by rw [panel_eq (a := r6baaabb) (b := SqPack.T5.Cell19.CutGl.Sb59a1610407c21da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb59a1610407c21da.valid
theorem cents6baaabb : SqPack.T5.Cell19.CutGl.Sb59a1610407c21da.fees.pass 94 68 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 94 68 (5/256) (11/512) r6baaabb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 94 68 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 94 68 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,0],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,2,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.Sd0154a4e0737a874.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.Sd0154a4e0737a874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0154a4e0737a874.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.Sd0154a4e0737a874.fees.pass 94 68 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 94 68 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGl.S0b6c69d5fa4cd7f4.fees.pass 94 68 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 94 68 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGl.S0a34ccb7115ce563.fees.pass 94 68 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 94 68 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 94 68 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 94 68 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 94 68 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 94 68 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,0,0,0]]
theorem geom6babaaaa : SqPack.T5.Cell19.CutGl.S8e18af0b161f0a60.fees.valid (11/512) (3/128) r6babaaaa = true := by rw [panel_eq (a := r6babaaaa) (b := SqPack.T5.Cell19.CutGl.S8e18af0b161f0a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e18af0b161f0a60.valid
theorem cents6babaaaa : SqPack.T5.Cell19.CutGl.S8e18af0b161f0a60.fees.pass 94 68 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 94 68 (11/512) (3/128) r6babaaaa := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def hg6babaaaba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6babaaaba : SqPack.T5.Cell19.CutGl.S3e8d647891bdac9f.fees.valid (11/512) (3/128) r6babaaaba = true := by rw [panel_eq (a := r6babaaaba) (b := SqPack.T5.Cell19.CutGl.S3e8d647891bdac9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e8d647891bdac9f.valid
theorem cents6babaaaba : SqPack.T5.Cell19.CutGl.S3e8d647891bdac9f.fees.pass 94 68 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 94 68 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[4,0,0,0,0,1,3,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,3]]
theorem geom6babaaabba : SqPack.T5.Cell19.CutGl.S69e19a76052ff92e.fees.valid (11/512) (3/128) r6babaaabba = true := by rw [panel_eq (a := r6babaaabba) (b := SqPack.T5.Cell19.CutGl.S69e19a76052ff92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69e19a76052ff92e.valid
theorem cents6babaaabba : SqPack.T5.Cell19.CutGl.S69e19a76052ff92e.fees.pass 94 68 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 94 68 (11/512) (3/128) r6babaaabba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def r6babaaabbba : Panel := {r6babaaabbb with yr := r6babaaabbb.yl.mid r6babaaabbb.yr}
noncomputable def hg6babaaabbba : List (List ℕ) := [[4,0,0,0,0,1,3],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
theorem geom6babaaabbba : SqPack.T5.Cell19.CutGl.Sb63f751d7243fd04.fees.valid (11/512) (3/128) r6babaaabbba = true := by rw [panel_eq (a := r6babaaabbba) (b := SqPack.T5.Cell19.CutGl.Sb63f751d7243fd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb63f751d7243fd04.valid
theorem cents6babaaabbba : SqPack.T5.Cell19.CutGl.Sb63f751d7243fd04.fees.pass 94 68 (select hg6babaaabbba hw) (select vg6babaaabbba vw) = true := by decide +kernel
theorem g6babaaabbba : At table 94 68 (11/512) (3/128) r6babaaabbba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbba hg6babaaabbba vg6babaaabbba cents6babaaabbba
noncomputable def r6babaaabbbb : Panel := {r6babaaabbb with yl := r6babaaabbb.yl.mid r6babaaabbb.yr}
noncomputable def r6babaaabbbba : Panel := {r6babaaabbbb with xr := r6babaaabbbb.xl.mid r6babaaabbbb.xr}
noncomputable def r6babaaabbbbaa : Panel := {r6babaaabbbba with xr := r6babaaabbbba.xl.mid r6babaaabbbba.xr}
noncomputable def hg6babaaabbbbaa : List (List ℕ) := [[4,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6babaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6babaaabbbbaa : SqPack.T5.Cell19.CutGl.S1bbf6158c2c0f765.fees.valid (11/512) (3/128) r6babaaabbbbaa = true := by rw [panel_eq (a := r6babaaabbbbaa) (b := SqPack.T5.Cell19.CutGl.S1bbf6158c2c0f765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1bbf6158c2c0f765.valid
theorem cents6babaaabbbbaa : SqPack.T5.Cell19.CutGl.S1bbf6158c2c0f765.fees.pass 94 68 (select hg6babaaabbbbaa hw) (select vg6babaaabbbbaa vw) = true := by decide +kernel
theorem g6babaaabbbbaa : At table 94 68 (11/512) (3/128) r6babaaabbbbaa := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbbaa hg6babaaabbbbaa vg6babaaabbbbaa cents6babaaabbbbaa
noncomputable def r6babaaabbbbab : Panel := {r6babaaabbbba with xl := r6babaaabbbba.xl.mid r6babaaabbbba.xr}
noncomputable def hg6babaaabbbbab : List (List ℕ) := [[4,0,1,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babaaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,2,0,1]]
theorem geom6babaaabbbbab : SqPack.T5.Cell19.CutGl.S9d6d432365f75856.fees.valid (11/512) (3/128) r6babaaabbbbab = true := by rw [panel_eq (a := r6babaaabbbbab) (b := SqPack.T5.Cell19.CutGl.S9d6d432365f75856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d6d432365f75856.valid
theorem cents6babaaabbbbab : SqPack.T5.Cell19.CutGl.S9d6d432365f75856.fees.pass 94 68 (select hg6babaaabbbbab hw) (select vg6babaaabbbbab vw) = true := by decide +kernel
theorem g6babaaabbbbab : At table 94 68 (11/512) (3/128) r6babaaabbbbab := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbbab hg6babaaabbbbab vg6babaaabbbbab cents6babaaabbbbab
theorem g6babaaabbbba : At table 94 68 (11/512) (3/128) r6babaaabbbba := cutX (region := r6babaaabbbba) g6babaaabbbbaa g6babaaabbbbab
noncomputable def r6babaaabbbbb : Panel := {r6babaaabbbb with xl := r6babaaabbbb.xl.mid r6babaaabbbb.xr}
noncomputable def hg6babaaabbbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babaaabbbbb : SqPack.T5.Cell19.CutGl.S3e2d47ef2dd01d11.fees.valid (11/512) (3/128) r6babaaabbbbb = true := by rw [panel_eq (a := r6babaaabbbbb) (b := SqPack.T5.Cell19.CutGl.S3e2d47ef2dd01d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e2d47ef2dd01d11.valid
theorem cents6babaaabbbbb : SqPack.T5.Cell19.CutGl.S3e2d47ef2dd01d11.fees.pass 94 68 (select hg6babaaabbbbb hw) (select vg6babaaabbbbb vw) = true := by decide +kernel
theorem g6babaaabbbbb : At table 94 68 (11/512) (3/128) r6babaaabbbbb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbbbb hg6babaaabbbbb vg6babaaabbbbb cents6babaaabbbbb
theorem g6babaaabbbb : At table 94 68 (11/512) (3/128) r6babaaabbbb := cutX (region := r6babaaabbbb) g6babaaabbbba g6babaaabbbbb
theorem g6babaaabbb : At table 94 68 (11/512) (3/128) r6babaaabbb := cutY (region := r6babaaabbb) g6babaaabbba g6babaaabbbb
theorem g6babaaabb : At table 94 68 (11/512) (3/128) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 94 68 (11/512) (3/128) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 94 68 (11/512) (3/128) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[4,0,0,0,0,1,3,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babaaba : SqPack.T5.Cell19.CutGl.S4228c2e0ca583d2d.fees.valid (11/512) (3/128) r6babaaba = true := by rw [panel_eq (a := r6babaaba) (b := SqPack.T5.Cell19.CutGl.S4228c2e0ca583d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4228c2e0ca583d2d.valid
theorem cents6babaaba : SqPack.T5.Cell19.CutGl.S4228c2e0ca583d2d.fees.pass 94 68 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 94 68 (11/512) (3/128) r6babaaba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaabb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babaabb : SqPack.T5.Cell19.CutGl.Sd0b5601a0212f18e.fees.valid (11/512) (3/128) r6babaabb = true := by rw [panel_eq (a := r6babaabb) (b := SqPack.T5.Cell19.CutGl.Sd0b5601a0212f18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0b5601a0212f18e.valid
theorem cents6babaabb : SqPack.T5.Cell19.CutGl.Sd0b5601a0212f18e.fees.pass 94 68 (select hg6babaabb hw) (select vg6babaabb vw) = true := by decide +kernel
theorem g6babaabb : At table 94 68 (11/512) (3/128) r6babaabb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babaabb hg6babaabb vg6babaabb cents6babaabb
theorem g6babaab : At table 94 68 (11/512) (3/128) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 94 68 (11/512) (3/128) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,0],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,2,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bababa : SqPack.T5.Cell19.CutGl.S1f4db608219a765f.fees.valid (11/512) (3/128) r6bababa = true := by rw [panel_eq (a := r6bababa) (b := SqPack.T5.Cell19.CutGl.S1f4db608219a765f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f4db608219a765f.valid
theorem cents6bababa : SqPack.T5.Cell19.CutGl.S1f4db608219a765f.fees.pass 94 68 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 94 68 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababba : List (List ℕ) := [[4,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6bababba : SqPack.T5.Cell19.CutGl.S544b19318878c6c8.fees.valid (11/512) (3/128) r6bababba = true := by rw [panel_eq (a := r6bababba) (b := SqPack.T5.Cell19.CutGl.S544b19318878c6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S544b19318878c6c8.valid
theorem cents6bababba : SqPack.T5.Cell19.CutGl.S544b19318878c6c8.fees.pass 94 68 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 94 68 (11/512) (3/128) r6bababba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababbb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbb : SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.fees.valid (11/512) (3/128) r6bababbb = true := by rw [panel_eq (a := r6bababbb) (b := SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.valid
theorem cents6bababbb : SqPack.T5.Cell19.CutGl.Sef2a28ded44586ae.fees.pass 94 68 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 94 68 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 94 68 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 94 68 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 94 68 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 94 68 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,0,0,0]]
theorem geom6babbaaa : SqPack.T5.Cell19.CutGl.Sea1f093ec9eba87b.fees.valid (3/128) (13/512) r6babbaaa = true := by rw [panel_eq (a := r6babbaaa) (b := SqPack.T5.Cell19.CutGl.Sea1f093ec9eba87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea1f093ec9eba87b.valid
theorem cents6babbaaa : SqPack.T5.Cell19.CutGl.Sea1f093ec9eba87b.fees.pass 94 68 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 94 68 (3/128) (13/512) r6babbaaa := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaaba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6babbaaba : SqPack.T5.Cell19.CutGl.Sff38f5af0b8cf5ac.fees.valid (3/128) (13/512) r6babbaaba = true := by rw [panel_eq (a := r6babbaaba) (b := SqPack.T5.Cell19.CutGl.Sff38f5af0b8cf5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff38f5af0b8cf5ac.valid
theorem cents6babbaaba : SqPack.T5.Cell19.CutGl.Sff38f5af0b8cf5ac.fees.pass 94 68 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 94 68 (3/128) (13/512) r6babbaaba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabba : Panel := {r6babbaabb with yr := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def hg6babbaabba : List (List ℕ) := [[4,0,0,0,0,1,3,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,3]]
theorem geom6babbaabba : SqPack.T5.Cell19.CutGl.S554f8a8f81a3a372.fees.valid (3/128) (13/512) r6babbaabba = true := by rw [panel_eq (a := r6babbaabba) (b := SqPack.T5.Cell19.CutGl.S554f8a8f81a3a372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S554f8a8f81a3a372.valid
theorem cents6babbaabba : SqPack.T5.Cell19.CutGl.S554f8a8f81a3a372.fees.pass 94 68 (select hg6babbaabba hw) (select vg6babbaabba vw) = true := by decide +kernel
theorem g6babbaabba : At table 94 68 (3/128) (13/512) r6babbaabba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabba hg6babbaabba vg6babbaabba cents6babbaabba
noncomputable def r6babbaabbb : Panel := {r6babbaabb with yl := r6babbaabb.yl.mid r6babbaabb.yr}
noncomputable def r6babbaabbba : Panel := {r6babbaabbb with xr := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def r6babbaabbbaa : Panel := {r6babbaabbba with xr := r6babbaabbba.xl.mid r6babbaabbba.xr}
noncomputable def hg6babbaabbbaa : List (List ℕ) := [[4,0,1,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[]]
noncomputable def vg6babbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6babbaabbbaa : SqPack.T5.Cell19.CutGl.Sf8c138fc47c24e94.fees.valid (3/128) (13/512) r6babbaabbbaa = true := by rw [panel_eq (a := r6babbaabbbaa) (b := SqPack.T5.Cell19.CutGl.Sf8c138fc47c24e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8c138fc47c24e94.valid
theorem cents6babbaabbbaa : SqPack.T5.Cell19.CutGl.Sf8c138fc47c24e94.fees.pass 94 68 (select hg6babbaabbbaa hw) (select vg6babbaabbbaa vw) = true := by decide +kernel
theorem g6babbaabbbaa : At table 94 68 (3/128) (13/512) r6babbaabbbaa := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbaa hg6babbaabbbaa vg6babbaabbbaa cents6babbaabbbaa
noncomputable def r6babbaabbbab : Panel := {r6babbaabbba with xl := r6babbaabbba.xl.mid r6babbaabbba.xr}
noncomputable def hg6babbaabbbab : List (List ℕ) := [[4,0,1,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babbaabbbab : SqPack.T5.Cell19.CutGl.S7462ed183f12d3a1.fees.valid (3/128) (13/512) r6babbaabbbab = true := by rw [panel_eq (a := r6babbaabbbab) (b := SqPack.T5.Cell19.CutGl.S7462ed183f12d3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7462ed183f12d3a1.valid
theorem cents6babbaabbbab : SqPack.T5.Cell19.CutGl.S7462ed183f12d3a1.fees.pass 94 68 (select hg6babbaabbbab hw) (select vg6babbaabbbab vw) = true := by decide +kernel
theorem g6babbaabbbab : At table 94 68 (3/128) (13/512) r6babbaabbbab := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbab hg6babbaabbbab vg6babbaabbbab cents6babbaabbbab
theorem g6babbaabbba : At table 94 68 (3/128) (13/512) r6babbaabbba := cutX (region := r6babbaabbba) g6babbaabbbaa g6babbaabbbab
noncomputable def r6babbaabbbb : Panel := {r6babbaabbb with xl := r6babbaabbb.xl.mid r6babbaabbb.xr}
noncomputable def hg6babbaabbbb : List (List ℕ) := [[4,0,1],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babbaabbbb : SqPack.T5.Cell19.CutGl.S90811728dfc65d4d.fees.valid (3/128) (13/512) r6babbaabbbb = true := by rw [panel_eq (a := r6babbaabbbb) (b := SqPack.T5.Cell19.CutGl.S90811728dfc65d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S90811728dfc65d4d.valid
theorem cents6babbaabbbb : SqPack.T5.Cell19.CutGl.S90811728dfc65d4d.fees.pass 94 68 (select hg6babbaabbbb hw) (select vg6babbaabbbb vw) = true := by decide +kernel
theorem g6babbaabbbb : At table 94 68 (3/128) (13/512) r6babbaabbbb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabbbb hg6babbaabbbb vg6babbaabbbb cents6babbaabbbb
theorem g6babbaabbb : At table 94 68 (3/128) (13/512) r6babbaabbb := cutX (region := r6babbaabbb) g6babbaabbba g6babbaabbbb
theorem g6babbaabb : At table 94 68 (3/128) (13/512) r6babbaabb := cutY (region := r6babbaabb) g6babbaabba g6babbaabbb
theorem g6babbaab : At table 94 68 (3/128) (13/512) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 94 68 (3/128) (13/512) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[4,0,0,0,0,1,3,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGl.S9f113e1b1124c44d.fees.valid (3/128) (13/512) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGl.S9f113e1b1124c44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f113e1b1124c44d.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGl.S9f113e1b1124c44d.fees.pass 94 68 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 94 68 (3/128) (13/512) r6babbaba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGl.S13249cc5f95d8fb0.fees.valid (3/128) (13/512) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGl.S13249cc5f95d8fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13249cc5f95d8fb0.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGl.S13249cc5f95d8fb0.fees.pass 94 68 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 94 68 (3/128) (13/512) r6babbabb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 94 68 (3/128) (13/512) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 94 68 (3/128) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbba : List (List ℕ) := [[4,0,0,0,0,0,0,3,0,0],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,1,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,2,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.S3050fd6f9c5a4c1f.fees.valid (3/128) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.S3050fd6f9c5a4c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3050fd6f9c5a4c1f.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.S3050fd6f9c5a4c1f.fees.pass 94 68 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 94 68 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[7,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,0,0,2,0,0,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.fees.valid (3/128) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGl.S650fbb1d7b37264e.fees.pass 94 68 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 94 68 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[4,0,0,0,0,1],[4,0,6,0,0,0,0,2],[4,0,0,0,0,0,3,0,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Cell19.CutGl.S71baf16ecae51d78.fees.valid (3/128) (13/512) r6babbbbb = true := by rw [panel_eq (a := r6babbbbb) (b := SqPack.T5.Cell19.CutGl.S71baf16ecae51d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71baf16ecae51d78.valid
theorem cents6babbbbb : SqPack.T5.Cell19.CutGl.S71baf16ecae51d78.fees.pass 94 68 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 94 68 (3/128) (13/512) r6babbbbb := windowAt SqPack.T5.Layer19.same 94 68 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 94 68 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 94 68 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 94 68 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 94 68 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 94 68 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 94 68 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell19.Cut94N68B1
