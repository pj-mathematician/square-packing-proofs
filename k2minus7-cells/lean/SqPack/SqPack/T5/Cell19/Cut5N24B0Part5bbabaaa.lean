import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1292
import SqPack.T5.Cell19.CutGa1293
import SqPack.T5.Cell19.CutGa1294
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with xr := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with yr := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with xr := r5bbabaaaaaaaa.xl.mid r5bbabaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5bbabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaa : SqPack.T5.Cell19.CutGa.S203496e70311e61e.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S203496e70311e61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S203496e70311e61e.valid
theorem cents5bbabaaaaaaaaa : SqPack.T5.Cell19.CutGa.S203496e70311e61e.fees.pass 5 24 (select hg5bbabaaaaaaaaa hw) (select vg5bbabaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaa hg5bbabaaaaaaaaa vg5bbabaaaaaaaaa cents5bbabaaaaaaaaa
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with xl := r5bbabaaaaaaaa.xl.mid r5bbabaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaba : Panel := {r5bbabaaaaaaaab with yr := r5bbabaaaaaaaab.yl.mid r5bbabaaaaaaaab.yr}
noncomputable def r5bbabaaaaaaaabaa : Panel := {r5bbabaaaaaaaaba with xr := r5bbabaaaaaaaaba.xl.mid r5bbabaaaaaaaaba.xr}
noncomputable def hg5bbabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S568929ff05c47553.fees.valid (3/2048) (1/512) r5bbabaaaaaaaabaa = true := by rw [panel_eq (a := r5bbabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S568929ff05c47553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S568929ff05c47553.valid
theorem cents5bbabaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S568929ff05c47553.fees.pass 5 24 (select hg5bbabaaaaaaaabaa hw) (select vg5bbabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaabaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaabaa hg5bbabaaaaaaaabaa vg5bbabaaaaaaaabaa cents5bbabaaaaaaaabaa
noncomputable def r5bbabaaaaaaaabab : Panel := {r5bbabaaaaaaaaba with xl := r5bbabaaaaaaaaba.xl.mid r5bbabaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaababa : Panel := {r5bbabaaaaaaaabab with yr := r5bbabaaaaaaaabab.yl.mid r5bbabaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaababa : SqPack.T5.Cell19.CutGa.S6863f47af6f8d8ae.fees.valid (3/2048) (1/512) r5bbabaaaaaaaababa = true := by rw [panel_eq (a := r5bbabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S6863f47af6f8d8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6863f47af6f8d8ae.valid
theorem cents5bbabaaaaaaaababa : SqPack.T5.Cell19.CutGa.S6863f47af6f8d8ae.fees.pass 5 24 (select hg5bbabaaaaaaaababa hw) (select vg5bbabaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaababa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaababa hg5bbabaaaaaaaababa vg5bbabaaaaaaaababa cents5bbabaaaaaaaababa
noncomputable def r5bbabaaaaaaaababb : Panel := {r5bbabaaaaaaaabab with yl := r5bbabaaaaaaaabab.yl.mid r5bbabaaaaaaaabab.yr}
noncomputable def hg5bbabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8e7dcb25b5eb59b5.fees.valid (3/2048) (1/512) r5bbabaaaaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8e7dcb25b5eb59b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e7dcb25b5eb59b5.valid
theorem cents5bbabaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8e7dcb25b5eb59b5.fees.pass 5 24 (select hg5bbabaaaaaaaababb hw) (select vg5bbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaababb : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaababb hg5bbabaaaaaaaababb vg5bbabaaaaaaaababb cents5bbabaaaaaaaababb
theorem g5bbabaaaaaaaabab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaabab := cutY (region := r5bbabaaaaaaaabab) g5bbabaaaaaaaababa g5bbabaaaaaaaababb
theorem g5bbabaaaaaaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaaba := cutX (region := r5bbabaaaaaaaaba) g5bbabaaaaaaaabaa g5bbabaaaaaaaabab
noncomputable def r5bbabaaaaaaaabb : Panel := {r5bbabaaaaaaaab with yl := r5bbabaaaaaaaab.yl.mid r5bbabaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S99b7a14c182a5b2a.fees.valid (3/2048) (1/512) r5bbabaaaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S99b7a14c182a5b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99b7a14c182a5b2a.valid
theorem cents5bbabaaaaaaaabb : SqPack.T5.Cell19.CutGa.S99b7a14c182a5b2a.fees.pass 5 24 (select hg5bbabaaaaaaaabb hw) (select vg5bbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaabb hg5bbabaaaaaaaabb vg5bbabaaaaaaaabb cents5bbabaaaaaaaabb
theorem g5bbabaaaaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaab := cutY (region := r5bbabaaaaaaaab) g5bbabaaaaaaaaba g5bbabaaaaaaaabb
theorem g5bbabaaaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaaa := cutX (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with yl := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaab : SqPack.T5.Cell19.CutGa.S1955e807f80a3158.fees.valid (3/2048) (1/512) r5bbabaaaaaaab = true := by rw [panel_eq (a := r5bbabaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S1955e807f80a3158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1955e807f80a3158.valid
theorem cents5bbabaaaaaaab : SqPack.T5.Cell19.CutGa.S1955e807f80a3158.fees.pass 5 24 (select hg5bbabaaaaaaab hw) (select vg5bbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaab hg5bbabaaaaaaab vg5bbabaaaaaaab cents5bbabaaaaaaab
theorem g5bbabaaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaa := cutY (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with xl := r5bbabaaaaaa.xl.mid r5bbabaaaaaa.xr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with yr := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with xr := r5bbabaaaaaaba.xl.mid r5bbabaaaaaaba.xr}
noncomputable def r5bbabaaaaaabaaa : Panel := {r5bbabaaaaaabaa with yr := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def r5bbabaaaaaabaaaa : Panel := {r5bbabaaaaaabaaa with xr := r5bbabaaaaaabaaa.xl.mid r5bbabaaaaaabaaa.xr}
noncomputable def r5bbabaaaaaabaaaaa : Panel := {r5bbabaaaaaabaaaa with yr := r5bbabaaaaaabaaaa.yl.mid r5bbabaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4516981d8b6a678d.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S4516981d8b6a678d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4516981d8b6a678d.valid
theorem cents5bbabaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4516981d8b6a678d.fees.pass 5 24 (select hg5bbabaaaaaabaaaaa hw) (select vg5bbabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaaaa hg5bbabaaaaaabaaaaa vg5bbabaaaaaabaaaaa cents5bbabaaaaaabaaaaa
noncomputable def r5bbabaaaaaabaaaab : Panel := {r5bbabaaaaaabaaaa with yl := r5bbabaaaaaabaaaa.yl.mid r5bbabaaaaaabaaaa.yr}
noncomputable def hg5bbabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbfc6dcc9230ad6c7.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sbfc6dcc9230ad6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfc6dcc9230ad6c7.valid
theorem cents5bbabaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sbfc6dcc9230ad6c7.fees.pass 5 24 (select hg5bbabaaaaaabaaaab hw) (select vg5bbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaaab hg5bbabaaaaaabaaaab vg5bbabaaaaaabaaaab cents5bbabaaaaaabaaaab
theorem g5bbabaaaaaabaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabaaaa := cutY (region := r5bbabaaaaaabaaaa) g5bbabaaaaaabaaaaa g5bbabaaaaaabaaaab
noncomputable def r5bbabaaaaaabaaab : Panel := {r5bbabaaaaaabaaa with xl := r5bbabaaaaaabaaa.xl.mid r5bbabaaaaaabaaa.xr}
noncomputable def hg5bbabaaaaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[2]]
noncomputable def vg5bbabaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaaab : SqPack.T5.Cell19.CutGa.S83463a2ba1d5cd76.fees.valid (3/2048) (1/512) r5bbabaaaaaabaaab = true := by rw [panel_eq (a := r5bbabaaaaaabaaab) (b := SqPack.T5.Cell19.CutGa.S83463a2ba1d5cd76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83463a2ba1d5cd76.valid
theorem cents5bbabaaaaaabaaab : SqPack.T5.Cell19.CutGa.S83463a2ba1d5cd76.fees.pass 5 24 (select hg5bbabaaaaaabaaab hw) (select vg5bbabaaaaaabaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaaab hg5bbabaaaaaabaaab vg5bbabaaaaaabaaab cents5bbabaaaaaabaaab
theorem g5bbabaaaaaabaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabaaa := cutX (region := r5bbabaaaaaabaaa) g5bbabaaaaaabaaaa g5bbabaaaaaabaaab
noncomputable def r5bbabaaaaaabaab : Panel := {r5bbabaaaaaabaa with yl := r5bbabaaaaaabaa.yl.mid r5bbabaaaaaabaa.yr}
noncomputable def hg5bbabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaab : SqPack.T5.Cell19.CutGa.S4f56aeeaa143c3ea.fees.valid (3/2048) (1/512) r5bbabaaaaaabaab = true := by rw [panel_eq (a := r5bbabaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S4f56aeeaa143c3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f56aeeaa143c3ea.valid
theorem cents5bbabaaaaaabaab : SqPack.T5.Cell19.CutGa.S4f56aeeaa143c3ea.fees.pass 5 24 (select hg5bbabaaaaaabaab hw) (select vg5bbabaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaaaabaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaab hg5bbabaaaaaabaab vg5bbabaaaaaabaab cents5bbabaaaaaabaab
theorem g5bbabaaaaaabaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabaa := cutY (region := r5bbabaaaaaabaa) g5bbabaaaaaabaaa g5bbabaaaaaabaab
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with xl := r5bbabaaaaaaba.xl.mid r5bbabaaaaaaba.xr}
noncomputable def r5bbabaaaaaababa : Panel := {r5bbabaaaaaabab with yr := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def hg5bbabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5bbabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababa : SqPack.T5.Cell19.CutGa.S70a39d0c5186dc98.fees.valid (3/2048) (1/512) r5bbabaaaaaababa = true := by rw [panel_eq (a := r5bbabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S70a39d0c5186dc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70a39d0c5186dc98.valid
theorem cents5bbabaaaaaababa : SqPack.T5.Cell19.CutGa.S70a39d0c5186dc98.fees.pass 5 24 (select hg5bbabaaaaaababa hw) (select vg5bbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaaaababa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababa hg5bbabaaaaaababa vg5bbabaaaaaababa cents5bbabaaaaaababa
noncomputable def r5bbabaaaaaababb : Panel := {r5bbabaaaaaabab with yl := r5bbabaaaaaabab.yl.mid r5bbabaaaaaabab.yr}
noncomputable def hg5bbabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababb : SqPack.T5.Cell19.CutGa.S8ad2a472b4c0462b.fees.valid (3/2048) (1/512) r5bbabaaaaaababb = true := by rw [panel_eq (a := r5bbabaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8ad2a472b4c0462b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ad2a472b4c0462b.valid
theorem cents5bbabaaaaaababb : SqPack.T5.Cell19.CutGa.S8ad2a472b4c0462b.fees.pass 5 24 (select hg5bbabaaaaaababb hw) (select vg5bbabaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaababb : At table 5 24 (3/2048) (1/512) r5bbabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababb hg5bbabaaaaaababb vg5bbabaaaaaababb cents5bbabaaaaaababb
theorem g5bbabaaaaaabab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabab := cutY (region := r5bbabaaaaaabab) g5bbabaaaaaababa g5bbabaaaaaababb
theorem g5bbabaaaaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaaaaba := cutX (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with yl := r5bbabaaaaaab.yl.mid r5bbabaaaaaab.yr}
noncomputable def hg5bbabaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabb : SqPack.T5.Cell19.CutGa.S755a287194373de3.fees.valid (3/2048) (1/512) r5bbabaaaaaabb = true := by rw [panel_eq (a := r5bbabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S755a287194373de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S755a287194373de3.valid
theorem cents5bbabaaaaaabb : SqPack.T5.Cell19.CutGa.S755a287194373de3.fees.pass 5 24 (select hg5bbabaaaaaabb hw) (select vg5bbabaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabb hg5bbabaaaaaabb vg5bbabaaaaaabb cents5bbabaaaaaabb
theorem g5bbabaaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaaab := cutY (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
theorem g5bbabaaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaaa := cutX (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with xr := r5bbabaaaaab.xl.mid r5bbabaaaaab.xr}
noncomputable def r5bbabaaaaabaa : Panel := {r5bbabaaaaaba with yr := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def hg5bbabaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabaa : SqPack.T5.Cell19.CutGa.S5da0af6d9fdd00ca.fees.valid (3/2048) (1/512) r5bbabaaaaabaa = true := by rw [panel_eq (a := r5bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5da0af6d9fdd00ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5da0af6d9fdd00ca.valid
theorem cents5bbabaaaaabaa : SqPack.T5.Cell19.CutGa.S5da0af6d9fdd00ca.fees.pass 5 24 (select hg5bbabaaaaabaa hw) (select vg5bbabaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaabaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabaa hg5bbabaaaaabaa vg5bbabaaaaabaa cents5bbabaaaaabaa
noncomputable def r5bbabaaaaabab : Panel := {r5bbabaaaaaba with yl := r5bbabaaaaaba.yl.mid r5bbabaaaaaba.yr}
noncomputable def hg5bbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabab : SqPack.T5.Cell19.CutGa.S183fbd2c8a1443c2.fees.valid (3/2048) (1/512) r5bbabaaaaabab = true := by rw [panel_eq (a := r5bbabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S183fbd2c8a1443c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S183fbd2c8a1443c2.valid
theorem cents5bbabaaaaabab : SqPack.T5.Cell19.CutGa.S183fbd2c8a1443c2.fees.pass 5 24 (select hg5bbabaaaaabab hw) (select vg5bbabaaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaaabab : At table 5 24 (3/2048) (1/512) r5bbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabab hg5bbabaaaaabab vg5bbabaaaaabab cents5bbabaaaaabab
theorem g5bbabaaaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaaaba := cutY (region := r5bbabaaaaaba) g5bbabaaaaabaa g5bbabaaaaabab
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with xl := r5bbabaaaaab.xl.mid r5bbabaaaaab.xr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with yr := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def hg5bbabaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabba : SqPack.T5.Cell19.CutGa.S0f2dddb6f9d7051d.fees.valid (3/2048) (1/512) r5bbabaaaaabba = true := by rw [panel_eq (a := r5bbabaaaaabba) (b := SqPack.T5.Cell19.CutGa.S0f2dddb6f9d7051d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f2dddb6f9d7051d.valid
theorem cents5bbabaaaaabba : SqPack.T5.Cell19.CutGa.S0f2dddb6f9d7051d.fees.pass 5 24 (select hg5bbabaaaaabba hw) (select vg5bbabaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaabba : At table 5 24 (3/2048) (1/512) r5bbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabba hg5bbabaaaaabba vg5bbabaaaaabba cents5bbabaaaaabba
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with yl := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def r5bbabaaaaabbba : Panel := {r5bbabaaaaabbb with xr := r5bbabaaaaabbb.xl.mid r5bbabaaaaabbb.xr}
noncomputable def r5bbabaaaaabbbaa : Panel := {r5bbabaaaaabbba with yr := r5bbabaaaaabbba.yl.mid r5bbabaaaaabbba.yr}
noncomputable def hg5bbabaaaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S11a3d74d38a34baa.fees.valid (3/2048) (1/512) r5bbabaaaaabbbaa = true := by rw [panel_eq (a := r5bbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S11a3d74d38a34baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11a3d74d38a34baa.valid
theorem cents5bbabaaaaabbbaa : SqPack.T5.Cell19.CutGa.S11a3d74d38a34baa.fees.pass 5 24 (select hg5bbabaaaaabbbaa hw) (select vg5bbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbbaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbaa hg5bbabaaaaabbbaa vg5bbabaaaaabbbaa cents5bbabaaaaabbbaa
noncomputable def r5bbabaaaaabbbab : Panel := {r5bbabaaaaabbba with yl := r5bbabaaaaabbba.yl.mid r5bbabaaaaabbba.yr}
noncomputable def hg5bbabaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbab : SqPack.T5.Cell19.CutGa.S4e2661ff27d2498d.fees.valid (3/2048) (1/512) r5bbabaaaaabbbab = true := by rw [panel_eq (a := r5bbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S4e2661ff27d2498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e2661ff27d2498d.valid
theorem cents5bbabaaaaabbbab : SqPack.T5.Cell19.CutGa.S4e2661ff27d2498d.fees.pass 5 24 (select hg5bbabaaaaabbbab hw) (select vg5bbabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaaaabbbab : At table 5 24 (3/2048) (1/512) r5bbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbab hg5bbabaaaaabbbab vg5bbabaaaaabbbab cents5bbabaaaaabbbab
theorem g5bbabaaaaabbba : At table 5 24 (3/2048) (1/512) r5bbabaaaaabbba := cutY (region := r5bbabaaaaabbba) g5bbabaaaaabbbaa g5bbabaaaaabbbab
noncomputable def r5bbabaaaaabbbb : Panel := {r5bbabaaaaabbb with xl := r5bbabaaaaabbb.xl.mid r5bbabaaaaabbb.xr}
noncomputable def hg5bbabaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbbb : SqPack.T5.Cell19.CutGa.S5c38e5c8b69db1dd.fees.valid (3/2048) (1/512) r5bbabaaaaabbbb = true := by rw [panel_eq (a := r5bbabaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S5c38e5c8b69db1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c38e5c8b69db1dd.valid
theorem cents5bbabaaaaabbbb : SqPack.T5.Cell19.CutGa.S5c38e5c8b69db1dd.fees.pass 5 24 (select hg5bbabaaaaabbbb hw) (select vg5bbabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbbb : At table 5 24 (3/2048) (1/512) r5bbabaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbbb hg5bbabaaaaabbbb vg5bbabaaaaabbbb cents5bbabaaaaabbbb
theorem g5bbabaaaaabbb : At table 5 24 (3/2048) (1/512) r5bbabaaaaabbb := cutX (region := r5bbabaaaaabbb) g5bbabaaaaabbba g5bbabaaaaabbbb
theorem g5bbabaaaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaaaabb := cutY (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaaab := cutX (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
theorem g5bbabaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with xr := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def r5bbabaaaabaaaa : Panel := {r5bbabaaaabaaa with xr := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaaa : Panel := {r5bbabaaaabaaaa with yr := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb27c8df14f7b9c0b.fees.valid (3/2048) (1/512) r5bbabaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb27c8df14f7b9c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb27c8df14f7b9c0b.valid
theorem cents5bbabaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb27c8df14f7b9c0b.fees.pass 5 24 (select hg5bbabaaaabaaaaa hw) (select vg5bbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaaa hg5bbabaaaabaaaaa vg5bbabaaaabaaaaa cents5bbabaaaabaaaaa
noncomputable def r5bbabaaaabaaaab : Panel := {r5bbabaaaabaaaa with yl := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5bbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaab : SqPack.T5.Cell19.CutGa.S5de6f59307bc5db7.fees.valid (3/2048) (1/512) r5bbabaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S5de6f59307bc5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5de6f59307bc5db7.valid
theorem cents5bbabaaaabaaaab : SqPack.T5.Cell19.CutGa.S5de6f59307bc5db7.fees.pass 5 24 (select hg5bbabaaaabaaaab hw) (select vg5bbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaabaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaab hg5bbabaaaabaaaab vg5bbabaaaabaaaab cents5bbabaaaabaaaab
theorem g5bbabaaaabaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaabaaaa := cutY (region := r5bbabaaaabaaaa) g5bbabaaaabaaaaa g5bbabaaaabaaaab
noncomputable def r5bbabaaaabaaab : Panel := {r5bbabaaaabaaa with xl := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaba : Panel := {r5bbabaaaabaaab with yr := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def hg5bbabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd561f7c6df1dbb06.fees.valid (3/2048) (1/512) r5bbabaaaabaaaba = true := by rw [panel_eq (a := r5bbabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd561f7c6df1dbb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd561f7c6df1dbb06.valid
theorem cents5bbabaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd561f7c6df1dbb06.fees.pass 5 24 (select hg5bbabaaaabaaaba hw) (select vg5bbabaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaabaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaba hg5bbabaaaabaaaba vg5bbabaaaabaaaba cents5bbabaaaabaaaba
noncomputable def r5bbabaaaabaaabb : Panel := {r5bbabaaaabaaab with yl := r5bbabaaaabaaab.yl.mid r5bbabaaaabaaab.yr}
noncomputable def hg5bbabaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5bbabaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaabb : SqPack.T5.Cell19.CutGa.S3a2c57743d2c94f5.fees.valid (3/2048) (1/512) r5bbabaaaabaaabb = true := by rw [panel_eq (a := r5bbabaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S3a2c57743d2c94f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a2c57743d2c94f5.valid
theorem cents5bbabaaaabaaabb : SqPack.T5.Cell19.CutGa.S3a2c57743d2c94f5.fees.pass 5 24 (select hg5bbabaaaabaaabb hw) (select vg5bbabaaaabaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaabb hg5bbabaaaabaaabb vg5bbabaaaabaaabb cents5bbabaaaabaaabb
theorem g5bbabaaaabaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaabaaab := cutY (region := r5bbabaaaabaaab) g5bbabaaaabaaaba g5bbabaaaabaaabb
theorem g5bbabaaaabaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaabaaa := cutX (region := r5bbabaaaabaaa) g5bbabaaaabaaaa g5bbabaaaabaaab
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaab : SqPack.T5.Cell19.CutGa.S0ebea5ecbc183136.fees.valid (3/2048) (1/512) r5bbabaaaabaab = true := by rw [panel_eq (a := r5bbabaaaabaab) (b := SqPack.T5.Cell19.CutGa.S0ebea5ecbc183136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ebea5ecbc183136.valid
theorem cents5bbabaaaabaab : SqPack.T5.Cell19.CutGa.S0ebea5ecbc183136.fees.pass 5 24 (select hg5bbabaaaabaab hw) (select vg5bbabaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaabaab : At table 5 24 (3/2048) (1/512) r5bbabaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaab hg5bbabaaaabaab vg5bbabaaaabaab cents5bbabaaaabaab
theorem g5bbabaaaabaa : At table 5 24 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with xl := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaababa : Panel := {r5bbabaaaabab with yr := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def r5bbabaaaababaa : Panel := {r5bbabaaaababa with xr := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def r5bbabaaaababaaa : Panel := {r5bbabaaaababaa with yr := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def hg5bbabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaaa : SqPack.T5.Cell19.CutGa.S4618669ea635288b.fees.valid (3/2048) (1/512) r5bbabaaaababaaa = true := by rw [panel_eq (a := r5bbabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4618669ea635288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4618669ea635288b.valid
theorem cents5bbabaaaababaaa : SqPack.T5.Cell19.CutGa.S4618669ea635288b.fees.pass 5 24 (select hg5bbabaaaababaaa hw) (select vg5bbabaaaababaaa vw) = true := by decide +kernel
theorem g5bbabaaaababaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaaa hg5bbabaaaababaaa vg5bbabaaaababaaa cents5bbabaaaababaaa
noncomputable def r5bbabaaaababaab : Panel := {r5bbabaaaababaa with yl := r5bbabaaaababaa.yl.mid r5bbabaaaababaa.yr}
noncomputable def hg5bbabaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,1],[5,0],[6,0,0,0],[2,6]]
noncomputable def vg5bbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababaab : SqPack.T5.Cell19.CutGa.S9198981c96a3a575.fees.valid (3/2048) (1/512) r5bbabaaaababaab = true := by rw [panel_eq (a := r5bbabaaaababaab) (b := SqPack.T5.Cell19.CutGa.S9198981c96a3a575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9198981c96a3a575.valid
theorem cents5bbabaaaababaab : SqPack.T5.Cell19.CutGa.S9198981c96a3a575.fees.pass 5 24 (select hg5bbabaaaababaab hw) (select vg5bbabaaaababaab vw) = true := by decide +kernel
theorem g5bbabaaaababaab : At table 5 24 (3/2048) (1/512) r5bbabaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababaab hg5bbabaaaababaab vg5bbabaaaababaab cents5bbabaaaababaab
theorem g5bbabaaaababaa : At table 5 24 (3/2048) (1/512) r5bbabaaaababaa := cutY (region := r5bbabaaaababaa) g5bbabaaaababaaa g5bbabaaaababaab
noncomputable def r5bbabaaaababab : Panel := {r5bbabaaaababa with xl := r5bbabaaaababa.xl.mid r5bbabaaaababa.xr}
noncomputable def r5bbabaaaabababa : Panel := {r5bbabaaaababab with yr := r5bbabaaaababab.yl.mid r5bbabaaaababab.yr}
noncomputable def hg5bbabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababa : SqPack.T5.Cell19.CutGa.Se5e20799220c1074.fees.valid (3/2048) (1/512) r5bbabaaaabababa = true := by rw [panel_eq (a := r5bbabaaaabababa) (b := SqPack.T5.Cell19.CutGa.Se5e20799220c1074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5e20799220c1074.valid
theorem cents5bbabaaaabababa : SqPack.T5.Cell19.CutGa.Se5e20799220c1074.fees.pass 5 24 (select hg5bbabaaaabababa hw) (select vg5bbabaaaabababa vw) = true := by decide +kernel
theorem g5bbabaaaabababa : At table 5 24 (3/2048) (1/512) r5bbabaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababa hg5bbabaaaabababa vg5bbabaaaabababa cents5bbabaaaabababa
noncomputable def r5bbabaaaabababb : Panel := {r5bbabaaaababab with yl := r5bbabaaaababab.yl.mid r5bbabaaaababab.yr}
noncomputable def r5bbabaaaabababba : Panel := {r5bbabaaaabababb with xr := r5bbabaaaabababb.xl.mid r5bbabaaaabababb.xr}
noncomputable def r5bbabaaaabababbaa : Panel := {r5bbabaaaabababba with yr := r5bbabaaaabababba.yl.mid r5bbabaaaabababba.yr}
noncomputable def hg5bbabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5bbabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbaa : SqPack.T5.Cell19.CutGa.S5d1c7c769553227d.fees.valid (3/2048) (1/512) r5bbabaaaabababbaa = true := by rw [panel_eq (a := r5bbabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S5d1c7c769553227d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d1c7c769553227d.valid
theorem cents5bbabaaaabababbaa : SqPack.T5.Cell19.CutGa.S5d1c7c769553227d.fees.pass 5 24 (select hg5bbabaaaabababbaa hw) (select vg5bbabaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabaaaabababbaa : At table 5 24 (3/2048) (1/512) r5bbabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbaa hg5bbabaaaabababbaa vg5bbabaaaabababbaa cents5bbabaaaabababbaa
noncomputable def r5bbabaaaabababbab : Panel := {r5bbabaaaabababba with yl := r5bbabaaaabababba.yl.mid r5bbabaaaabababba.yr}
noncomputable def hg5bbabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[8,0]]
noncomputable def vg5bbabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbab : SqPack.T5.Cell19.CutGa.Sdd6bb568cc9988ba.fees.valid (3/2048) (1/512) r5bbabaaaabababbab = true := by rw [panel_eq (a := r5bbabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sdd6bb568cc9988ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd6bb568cc9988ba.valid
theorem cents5bbabaaaabababbab : SqPack.T5.Cell19.CutGa.Sdd6bb568cc9988ba.fees.pass 5 24 (select hg5bbabaaaabababbab hw) (select vg5bbabaaaabababbab vw) = true := by decide +kernel
theorem g5bbabaaaabababbab : At table 5 24 (3/2048) (1/512) r5bbabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbab hg5bbabaaaabababbab vg5bbabaaaabababbab cents5bbabaaaabababbab
theorem g5bbabaaaabababba : At table 5 24 (3/2048) (1/512) r5bbabaaaabababba := cutY (region := r5bbabaaaabababba) g5bbabaaaabababbaa g5bbabaaaabababbab
noncomputable def r5bbabaaaabababbb : Panel := {r5bbabaaaabababb with xl := r5bbabaaaabababb.xl.mid r5bbabaaaabababb.xr}
noncomputable def hg5bbabaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5bbabaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabababbb : SqPack.T5.Cell19.CutGa.S41677a233bee7bde.fees.valid (3/2048) (1/512) r5bbabaaaabababbb = true := by rw [panel_eq (a := r5bbabaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S41677a233bee7bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41677a233bee7bde.valid
theorem cents5bbabaaaabababbb : SqPack.T5.Cell19.CutGa.S41677a233bee7bde.fees.pass 5 24 (select hg5bbabaaaabababbb hw) (select vg5bbabaaaabababbb vw) = true := by decide +kernel
theorem g5bbabaaaabababbb : At table 5 24 (3/2048) (1/512) r5bbabaaaabababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabababbb hg5bbabaaaabababbb vg5bbabaaaabababbb cents5bbabaaaabababbb
theorem g5bbabaaaabababb : At table 5 24 (3/2048) (1/512) r5bbabaaaabababb := cutX (region := r5bbabaaaabababb) g5bbabaaaabababba g5bbabaaaabababbb
theorem g5bbabaaaababab : At table 5 24 (3/2048) (1/512) r5bbabaaaababab := cutY (region := r5bbabaaaababab) g5bbabaaaabababa g5bbabaaaabababb
theorem g5bbabaaaababa : At table 5 24 (3/2048) (1/512) r5bbabaaaababa := cutX (region := r5bbabaaaababa) g5bbabaaaababaa g5bbabaaaababab
noncomputable def r5bbabaaaababb : Panel := {r5bbabaaaabab with yl := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababb : SqPack.T5.Cell19.CutGa.S147f21eb258bcf3a.fees.valid (3/2048) (1/512) r5bbabaaaababb = true := by rw [panel_eq (a := r5bbabaaaababb) (b := SqPack.T5.Cell19.CutGa.S147f21eb258bcf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S147f21eb258bcf3a.valid
theorem cents5bbabaaaababb : SqPack.T5.Cell19.CutGa.S147f21eb258bcf3a.fees.pass 5 24 (select hg5bbabaaaababb hw) (select vg5bbabaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaababb : At table 5 24 (3/2048) (1/512) r5bbabaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababb hg5bbabaaaababb vg5bbabaaaababb cents5bbabaaaababb
theorem g5bbabaaaabab : At table 5 24 (3/2048) (1/512) r5bbabaaaabab := cutY (region := r5bbabaaaabab) g5bbabaaaababa g5bbabaaaababb
theorem g5bbabaaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaaba := cutX (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabb : SqPack.T5.Cell19.CutGa.S10c915ced9aa8234.fees.valid (3/2048) (1/512) r5bbabaaaabb = true := by rw [panel_eq (a := r5bbabaaaabb) (b := SqPack.T5.Cell19.CutGa.S10c915ced9aa8234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10c915ced9aa8234.valid
theorem cents5bbabaaaabb : SqPack.T5.Cell19.CutGa.S10c915ced9aa8234.fees.pass 5 24 (select hg5bbabaaaabb hw) (select vg5bbabaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabb hg5bbabaaaabb vg5bbabaaaabb cents5bbabaaaabb
theorem g5bbabaaaab : At table 5 24 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 5 24 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with xr := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def r5bbabaaabaa : Panel := {r5bbabaaaba with yr := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def hg5bbabaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaa : SqPack.T5.Cell19.CutGa.S2770d753f9c82ee2.fees.valid (3/2048) (1/512) r5bbabaaabaa = true := by rw [panel_eq (a := r5bbabaaabaa) (b := SqPack.T5.Cell19.CutGa.S2770d753f9c82ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2770d753f9c82ee2.valid
theorem cents5bbabaaabaa : SqPack.T5.Cell19.CutGa.S2770d753f9c82ee2.fees.pass 5 24 (select hg5bbabaaabaa hw) (select vg5bbabaaabaa vw) = true := by decide +kernel
theorem g5bbabaaabaa : At table 5 24 (3/2048) (1/512) r5bbabaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaa hg5bbabaaabaa vg5bbabaaabaa cents5bbabaaabaa
noncomputable def r5bbabaaabab : Panel := {r5bbabaaaba with yl := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def r5bbabaaababa : Panel := {r5bbabaaabab with xr := r5bbabaaabab.xl.mid r5bbabaaabab.xr}
noncomputable def hg5bbabaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababa : SqPack.T5.Cell19.CutGa.S0626eb712d9e25e8.fees.valid (3/2048) (1/512) r5bbabaaababa = true := by rw [panel_eq (a := r5bbabaaababa) (b := SqPack.T5.Cell19.CutGa.S0626eb712d9e25e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0626eb712d9e25e8.valid
theorem cents5bbabaaababa : SqPack.T5.Cell19.CutGa.S0626eb712d9e25e8.fees.pass 5 24 (select hg5bbabaaababa hw) (select vg5bbabaaababa vw) = true := by decide +kernel
theorem g5bbabaaababa : At table 5 24 (3/2048) (1/512) r5bbabaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababa hg5bbabaaababa vg5bbabaaababa cents5bbabaaababa
noncomputable def r5bbabaaababb : Panel := {r5bbabaaabab with xl := r5bbabaaabab.xl.mid r5bbabaaabab.xr}
noncomputable def r5bbabaaababba : Panel := {r5bbabaaababb with yr := r5bbabaaababb.yl.mid r5bbabaaababb.yr}
noncomputable def hg5bbabaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababba : SqPack.T5.Cell19.CutGa.S093d07e7b90d3e2f.fees.valid (3/2048) (1/512) r5bbabaaababba = true := by rw [panel_eq (a := r5bbabaaababba) (b := SqPack.T5.Cell19.CutGa.S093d07e7b90d3e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S093d07e7b90d3e2f.valid
theorem cents5bbabaaababba : SqPack.T5.Cell19.CutGa.S093d07e7b90d3e2f.fees.pass 5 24 (select hg5bbabaaababba hw) (select vg5bbabaaababba vw) = true := by decide +kernel
theorem g5bbabaaababba : At table 5 24 (3/2048) (1/512) r5bbabaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababba hg5bbabaaababba vg5bbabaaababba cents5bbabaaababba
noncomputable def r5bbabaaababbb : Panel := {r5bbabaaababb with yl := r5bbabaaababb.yl.mid r5bbabaaababb.yr}
noncomputable def hg5bbabaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababbb : SqPack.T5.Cell19.CutGa.S89d66a7c219be8fb.fees.valid (3/2048) (1/512) r5bbabaaababbb = true := by rw [panel_eq (a := r5bbabaaababbb) (b := SqPack.T5.Cell19.CutGa.S89d66a7c219be8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89d66a7c219be8fb.valid
theorem cents5bbabaaababbb : SqPack.T5.Cell19.CutGa.S89d66a7c219be8fb.fees.pass 5 24 (select hg5bbabaaababbb hw) (select vg5bbabaaababbb vw) = true := by decide +kernel
theorem g5bbabaaababbb : At table 5 24 (3/2048) (1/512) r5bbabaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababbb hg5bbabaaababbb vg5bbabaaababbb cents5bbabaaababbb
theorem g5bbabaaababb : At table 5 24 (3/2048) (1/512) r5bbabaaababb := cutY (region := r5bbabaaababb) g5bbabaaababba g5bbabaaababbb
theorem g5bbabaaabab : At table 5 24 (3/2048) (1/512) r5bbabaaabab := cutX (region := r5bbabaaabab) g5bbabaaababa g5bbabaaababb
theorem g5bbabaaaba : At table 5 24 (3/2048) (1/512) r5bbabaaaba := cutY (region := r5bbabaaaba) g5bbabaaabaa g5bbabaaabab
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with xl := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabba : SqPack.T5.Cell19.CutGa.Sb08f597ffe554ec6.fees.valid (3/2048) (1/512) r5bbabaaabba = true := by rw [panel_eq (a := r5bbabaaabba) (b := SqPack.T5.Cell19.CutGa.Sb08f597ffe554ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb08f597ffe554ec6.valid
theorem cents5bbabaaabba : SqPack.T5.Cell19.CutGa.Sb08f597ffe554ec6.fees.pass 5 24 (select hg5bbabaaabba hw) (select vg5bbabaaabba vw) = true := by decide +kernel
theorem g5bbabaaabba : At table 5 24 (3/2048) (1/512) r5bbabaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabba hg5bbabaaabba vg5bbabaaabba cents5bbabaaabba
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with xr := r5bbabaaabbb.xl.mid r5bbabaaabbb.xr}
noncomputable def r5bbabaaabbbaa : Panel := {r5bbabaaabbba with yr := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaa : SqPack.T5.Cell19.CutGa.S7e09006d9fb21486.fees.valid (3/2048) (1/512) r5bbabaaabbbaa = true := by rw [panel_eq (a := r5bbabaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S7e09006d9fb21486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e09006d9fb21486.valid
theorem cents5bbabaaabbbaa : SqPack.T5.Cell19.CutGa.S7e09006d9fb21486.fees.pass 5 24 (select hg5bbabaaabbbaa hw) (select vg5bbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaa : At table 5 24 (3/2048) (1/512) r5bbabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaa hg5bbabaaabbbaa vg5bbabaaabbbaa cents5bbabaaabbbaa
noncomputable def r5bbabaaabbbab : Panel := {r5bbabaaabbba with yl := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbab : SqPack.T5.Cell19.CutGa.S9e88933685687af3.fees.valid (3/2048) (1/512) r5bbabaaabbbab = true := by rw [panel_eq (a := r5bbabaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9e88933685687af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e88933685687af3.valid
theorem cents5bbabaaabbbab : SqPack.T5.Cell19.CutGa.S9e88933685687af3.fees.pass 5 24 (select hg5bbabaaabbbab hw) (select vg5bbabaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaabbbab : At table 5 24 (3/2048) (1/512) r5bbabaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbab hg5bbabaaabbbab vg5bbabaaabbbab cents5bbabaaabbbab
theorem g5bbabaaabbba : At table 5 24 (3/2048) (1/512) r5bbabaaabbba := cutY (region := r5bbabaaabbba) g5bbabaaabbbaa g5bbabaaabbbab
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with xl := r5bbabaaabbb.xl.mid r5bbabaaabbb.xr}
noncomputable def r5bbabaaabbbba : Panel := {r5bbabaaabbbb with yr := r5bbabaaabbbb.yl.mid r5bbabaaabbbb.yr}
noncomputable def hg5bbabaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbba : SqPack.T5.Cell19.CutGa.See257dca15315783.fees.valid (3/2048) (1/512) r5bbabaaabbbba = true := by rw [panel_eq (a := r5bbabaaabbbba) (b := SqPack.T5.Cell19.CutGa.See257dca15315783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See257dca15315783.valid
theorem cents5bbabaaabbbba : SqPack.T5.Cell19.CutGa.See257dca15315783.fees.pass 5 24 (select hg5bbabaaabbbba hw) (select vg5bbabaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaabbbba : At table 5 24 (3/2048) (1/512) r5bbabaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbba hg5bbabaaabbbba vg5bbabaaabbbba cents5bbabaaabbbba
noncomputable def r5bbabaaabbbbb : Panel := {r5bbabaaabbbb with yl := r5bbabaaabbbb.yl.mid r5bbabaaabbbb.yr}
noncomputable def hg5bbabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbb : SqPack.T5.Cell19.CutGa.Se6bbe9783d3e62cc.fees.valid (3/2048) (1/512) r5bbabaaabbbbb = true := by rw [panel_eq (a := r5bbabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se6bbe9783d3e62cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6bbe9783d3e62cc.valid
theorem cents5bbabaaabbbbb : SqPack.T5.Cell19.CutGa.Se6bbe9783d3e62cc.fees.pass 5 24 (select hg5bbabaaabbbbb hw) (select vg5bbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbbb : At table 5 24 (3/2048) (1/512) r5bbabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbb hg5bbabaaabbbbb vg5bbabaaabbbbb cents5bbabaaabbbbb
theorem g5bbabaaabbbb : At table 5 24 (3/2048) (1/512) r5bbabaaabbbb := cutY (region := r5bbabaaabbbb) g5bbabaaabbbba g5bbabaaabbbbb
theorem g5bbabaaabbb : At table 5 24 (3/2048) (1/512) r5bbabaaabbb := cutX (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 5 24 (3/2048) (1/512) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 5 24 (3/2048) (1/512) r5bbabaaab := cutX (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 5 24 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
#print axioms g5bbabaaa
end SqPack.T5.Cell19.Cut5N24B0
