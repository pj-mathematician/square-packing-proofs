import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa870
import SqPack.T5.Cell19.CutGa871
import SqPack.T5.Cell19.CutGa872
import SqPack.T5.Cell19.CutGa873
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
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S33fbf24f1d81d835.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S33fbf24f1d81d835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33fbf24f1d81d835.valid
theorem cents5abbaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S33fbf24f1d81d835.fees.pass 5 24 (select hg5abbaaaaaaaaaa hw) (select vg5abbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaa hg5abbaaaaaaaaaa vg5abbaaaaaaaaaa cents5abbaaaaaaaaaa
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaba : Panel := {r5abbaaaaaaaaab with yr := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaba with xr := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[6,1,0]]
noncomputable def vg5abbaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S09cc4190f0e34eb3.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S09cc4190f0e34eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09cc4190f0e34eb3.valid
theorem cents5abbaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S09cc4190f0e34eb3.fees.pass 5 24 (select hg5abbaaaaaaaaabaa hw) (select vg5abbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabaa hg5abbaaaaaaaaabaa vg5abbaaaaaaaaabaa cents5abbaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaabab : Panel := {r5abbaaaaaaaaaba with xl := r5abbaaaaaaaaaba.xl.mid r5abbaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaababa : Panel := {r5abbaaaaaaaaabab with yr := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S45b8e736b43dd009.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S45b8e736b43dd009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45b8e736b43dd009.valid
theorem cents5abbaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S45b8e736b43dd009.fees.pass 5 24 (select hg5abbaaaaaaaaababa hw) (select vg5abbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababa hg5abbaaaaaaaaababa vg5abbaaaaaaaaababa cents5abbaaaaaaaaababa
noncomputable def r5abbaaaaaaaaababb : Panel := {r5abbaaaaaaaaabab with yl := r5abbaaaaaaaaabab.yl.mid r5abbaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,1,0]]
noncomputable def vg5abbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S36c3f7c7c428b53e.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S36c3f7c7c428b53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36c3f7c7c428b53e.valid
theorem cents5abbaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S36c3f7c7c428b53e.fees.pass 5 24 (select hg5abbaaaaaaaaababb hw) (select vg5abbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaababb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaababb hg5abbaaaaaaaaababb vg5abbaaaaaaaaababb cents5abbaaaaaaaaababb
theorem g5abbaaaaaaaaabab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaabab := cutY (region := r5abbaaaaaaaaabab) g5abbaaaaaaaaababa g5abbaaaaaaaaababb
theorem g5abbaaaaaaaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaba) g5abbaaaaaaaaabaa g5abbaaaaaaaaabab
noncomputable def r5abbaaaaaaaaabb : Panel := {r5abbaaaaaaaaab with yl := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa22fd35de73a2f30.fees.valid (1/8192) (3/16384) r5abbaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sa22fd35de73a2f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa22fd35de73a2f30.valid
theorem cents5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sa22fd35de73a2f30.fees.pass 5 24 (select hg5abbaaaaaaaaabb hw) (select vg5abbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabb hg5abbaaaaaaaaabb vg5abbaaaaaaaaabb cents5abbaaaaaaaaabb
theorem g5abbaaaaaaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaab := cutY (region := r5abbaaaaaaaaab) g5abbaaaaaaaaaba g5abbaaaaaaaaabb
theorem g5abbaaaaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaaa := cutX (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Cell19.CutGa.S15e8a400fc5344e9.fees.valid (1/8192) (3/16384) r5abbaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S15e8a400fc5344e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15e8a400fc5344e9.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Cell19.CutGa.S15e8a400fc5344e9.fees.pass 5 24 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaabaaaa : Panel := {r5abbaaaaaaabaaa with xr := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaaa : Panel := {r5abbaaaaaaabaaaa with yr := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S60e6a80fa79a3d21.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S60e6a80fa79a3d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60e6a80fa79a3d21.valid
theorem cents5abbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S60e6a80fa79a3d21.fees.pass 5 24 (select hg5abbaaaaaaabaaaaa hw) (select vg5abbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaa hg5abbaaaaaaabaaaaa vg5abbaaaaaaabaaaaa cents5abbaaaaaaabaaaaa
noncomputable def r5abbaaaaaaabaaaab : Panel := {r5abbaaaaaaabaaaa with yl := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1e25a5173202bbb4.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1e25a5173202bbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e25a5173202bbb4.valid
theorem cents5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1e25a5173202bbb4.fees.pass 5 24 (select hg5abbaaaaaaabaaaab hw) (select vg5abbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaab hg5abbaaaaaaabaaaab vg5abbaaaaaaabaaaab cents5abbaaaaaaabaaaab
theorem g5abbaaaaaaabaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaaaa := cutY (region := r5abbaaaaaaabaaaa) g5abbaaaaaaabaaaaa g5abbaaaaaaabaaaab
noncomputable def r5abbaaaaaaabaaab : Panel := {r5abbaaaaaaabaaa with xl := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaba : Panel := {r5abbaaaaaaabaaab with yr := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sed30b9ee65d9b31c.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sed30b9ee65d9b31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed30b9ee65d9b31c.valid
theorem cents5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sed30b9ee65d9b31c.fees.pass 5 24 (select hg5abbaaaaaaabaaaba hw) (select vg5abbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaba hg5abbaaaaaaabaaaba vg5abbaaaaaaabaaaba cents5abbaaaaaaabaaaba
noncomputable def r5abbaaaaaaabaaabb : Panel := {r5abbaaaaaaabaaab with yl := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb03f88d2a7ae3b5c.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sb03f88d2a7ae3b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb03f88d2a7ae3b5c.valid
theorem cents5abbaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sb03f88d2a7ae3b5c.fees.pass 5 24 (select hg5abbaaaaaaabaaabb hw) (select vg5abbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabb hg5abbaaaaaaabaaabb vg5abbaaaaaaabaaabb cents5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaaab := cutY (region := r5abbaaaaaaabaaab) g5abbaaaaaaabaaaba g5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaaa := cutX (region := r5abbaaaaaaabaaa) g5abbaaaaaaabaaaa g5abbaaaaaaabaaab
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5b7c0c64f48ded30.fees.valid (1/8192) (3/16384) r5abbaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S5b7c0c64f48ded30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b7c0c64f48ded30.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S5b7c0c64f48ded30.fees.pass 5 24 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2]]
noncomputable def vg5abbaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababa : SqPack.T5.Cell19.CutGa.Sed14052da2d4b12b.fees.valid (1/8192) (3/16384) r5abbaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sed14052da2d4b12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed14052da2d4b12b.valid
theorem cents5abbaaaaaaababa : SqPack.T5.Cell19.CutGa.Sed14052da2d4b12b.fees.pass 5 24 (select hg5abbaaaaaaababa hw) (select vg5abbaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaababa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababa hg5abbaaaaaaababa vg5abbaaaaaaababa cents5abbaaaaaaababa
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfa5b2df2effac9df.fees.valid (1/8192) (3/16384) r5abbaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sfa5b2df2effac9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa5b2df2effac9df.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Cell19.CutGa.Sfa5b2df2effac9df.fees.pass 5 24 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf348d96ae7e7ae90.fees.valid (1/8192) (3/16384) r5abbaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf348d96ae7e7ae90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf348d96ae7e7ae90.valid
theorem cents5abbaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf348d96ae7e7ae90.fees.pass 5 24 (select hg5abbaaaaaaabb hw) (select vg5abbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabb hg5abbaaaaaaabb vg5abbaaaaaaabb cents5abbaaaaaaabb
theorem g5abbaaaaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with xr := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with yr := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def hg5abbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaa : SqPack.T5.Cell19.CutGa.S91461a11f4b3b4e9.fees.valid (1/8192) (3/16384) r5abbaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S91461a11f4b3b4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91461a11f4b3b4e9.valid
theorem cents5abbaaaaaabaa : SqPack.T5.Cell19.CutGa.S91461a11f4b3b4e9.fees.pass 5 24 (select hg5abbaaaaaabaa hw) (select vg5abbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaa hg5abbaaaaaabaa vg5abbaaaaaabaa cents5abbaaaaaabaa
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with yl := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def hg5abbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabab : SqPack.T5.Cell19.CutGa.Safeb043aa94a64e5.fees.valid (1/8192) (3/16384) r5abbaaaaaabab = true := by rw [panel_eq (a := r5abbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Safeb043aa94a64e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safeb043aa94a64e5.valid
theorem cents5abbaaaaaabab : SqPack.T5.Cell19.CutGa.Safeb043aa94a64e5.fees.pass 5 24 (select hg5abbaaaaaabab hw) (select vg5abbaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaabab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabab hg5abbaaaaaabab vg5abbaaaaaabab cents5abbaaaaaabab
theorem g5abbaaaaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaaba := cutY (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with xl := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Cell19.CutGa.Sbcb1db959e698881.fees.valid (1/8192) (3/16384) r5abbaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sbcb1db959e698881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcb1db959e698881.valid
theorem cents5abbaaaaaabba : SqPack.T5.Cell19.CutGa.Sbcb1db959e698881.fees.pass 5 24 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with xr := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbaa : Panel := {r5abbaaaaaabbba with yr := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S2f1500af810c80da.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S2f1500af810c80da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f1500af810c80da.valid
theorem cents5abbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S2f1500af810c80da.fees.pass 5 24 (select hg5abbaaaaaabbbaa hw) (select vg5abbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaa hg5abbaaaaaabbbaa vg5abbaaaaaabbbaa cents5abbaaaaaabbbaa
noncomputable def r5abbaaaaaabbbab : Panel := {r5abbaaaaaabbba with yl := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf8b0d27ffbe8b9ba.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf8b0d27ffbe8b9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8b0d27ffbe8b9ba.valid
theorem cents5abbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf8b0d27ffbe8b9ba.fees.pass 5 24 (select hg5abbaaaaaabbbab hw) (select vg5abbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabbbab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbab hg5abbaaaaaabbbab vg5abbaaaaaabbbab cents5abbaaaaaabbbab
theorem g5abbaaaaaabbba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabbba := cutY (region := r5abbaaaaaabbba) g5abbaaaaaabbbaa g5abbaaaaaabbbab
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with xl := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with yr := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbfa6744b85067a8e.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sbfa6744b85067a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfa6744b85067a8e.valid
theorem cents5abbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbfa6744b85067a8e.fees.pass 5 24 (select hg5abbaaaaaabbbba hw) (select vg5abbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbba hg5abbaaaaaabbbba vg5abbaaaaaabbbba cents5abbaaaaaabbbba
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with yl := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0ff9b69d4869bfc1.fees.valid (1/8192) (3/16384) r5abbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0ff9b69d4869bfc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ff9b69d4869bfc1.valid
theorem cents5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0ff9b69d4869bfc1.fees.pass 5 24 (select hg5abbaaaaaabbbbb hw) (select vg5abbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbb hg5abbaaaaaabbbbb vg5abbaaaaaabbbbb cents5abbaaaaaabbbbb
theorem g5abbaaaaaabbbb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabbbb := cutY (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabbb := cutX (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaaab := cutX (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def r5abbaaaaabaaaa : Panel := {r5abbaaaaabaaa with xr := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaaa : Panel := {r5abbaaaaabaaaa with yr := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5abbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sa414abb2b7a6e983.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa414abb2b7a6e983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa414abb2b7a6e983.valid
theorem cents5abbaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sa414abb2b7a6e983.fees.pass 5 24 (select hg5abbaaaaabaaaaa hw) (select vg5abbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaaa hg5abbaaaaabaaaaa vg5abbaaaaabaaaaa cents5abbaaaaabaaaaa
noncomputable def r5abbaaaaabaaaab : Panel := {r5abbaaaaabaaaa with yl := r5abbaaaaabaaaa.yl.mid r5abbaaaaabaaaa.yr}
noncomputable def hg5abbaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[5,0,0,0,0]]
noncomputable def vg5abbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2d910311f6dcf3c3.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2d910311f6dcf3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d910311f6dcf3c3.valid
theorem cents5abbaaaaabaaaab : SqPack.T5.Cell19.CutGa.S2d910311f6dcf3c3.fees.pass 5 24 (select hg5abbaaaaabaaaab hw) (select vg5abbaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaabaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaab hg5abbaaaaabaaaab vg5abbaaaaabaaaab cents5abbaaaaabaaaab
theorem g5abbaaaaabaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaaaa := cutY (region := r5abbaaaaabaaaa) g5abbaaaaabaaaaa g5abbaaaaabaaaab
noncomputable def r5abbaaaaabaaab : Panel := {r5abbaaaaabaaa with xl := r5abbaaaaabaaa.xl.mid r5abbaaaaabaaa.xr}
noncomputable def r5abbaaaaabaaaba : Panel := {r5abbaaaaabaaab with yr := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0e42b78b9598c2ba.fees.valid (1/8192) (3/16384) r5abbaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0e42b78b9598c2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e42b78b9598c2ba.valid
theorem cents5abbaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0e42b78b9598c2ba.fees.pass 5 24 (select hg5abbaaaaabaaaba hw) (select vg5abbaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaabaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaaba hg5abbaaaaabaaaba vg5abbaaaaabaaaba cents5abbaaaaabaaaba
noncomputable def r5abbaaaaabaaabb : Panel := {r5abbaaaaabaaab with yl := r5abbaaaaabaaab.yl.mid r5abbaaaaabaaab.yr}
noncomputable def hg5abbaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[6,0,0,0]]
noncomputable def vg5abbaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf8e873188e8c7061.fees.valid (1/8192) (3/16384) r5abbaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf8e873188e8c7061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8e873188e8c7061.valid
theorem cents5abbaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf8e873188e8c7061.fees.pass 5 24 (select hg5abbaaaaabaaabb hw) (select vg5abbaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaabb hg5abbaaaaabaaabb vg5abbaaaaabaaabb cents5abbaaaaabaaabb
theorem g5abbaaaaabaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaaab := cutY (region := r5abbaaaaabaaab) g5abbaaaaabaaaba g5abbaaaaabaaabb
theorem g5abbaaaaabaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaaa := cutX (region := r5abbaaaaabaaa) g5abbaaaaabaaaa g5abbaaaaabaaab
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Cell19.CutGa.Sc1449120952eab93.fees.valid (1/8192) (3/16384) r5abbaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc1449120952eab93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1449120952eab93.valid
theorem cents5abbaaaaabaab : SqPack.T5.Cell19.CutGa.Sc1449120952eab93.fees.pass 5 24 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def r5abbaaaaababaa : Panel := {r5abbaaaaababa with xr := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaababaaa : Panel := {r5abbaaaaababaa with yr := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb76d8048b3a6ac9a.fees.valid (1/8192) (3/16384) r5abbaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb76d8048b3a6ac9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb76d8048b3a6ac9a.valid
theorem cents5abbaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb76d8048b3a6ac9a.fees.pass 5 24 (select hg5abbaaaaababaaa hw) (select vg5abbaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaababaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaaa hg5abbaaaaababaaa vg5abbaaaaababaaa cents5abbaaaaababaaa
noncomputable def r5abbaaaaababaab : Panel := {r5abbaaaaababaa with yl := r5abbaaaaababaa.yl.mid r5abbaaaaababaa.yr}
noncomputable def hg5abbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[6,0,0,0],[2,5,0]]
noncomputable def vg5abbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababaab : SqPack.T5.Cell19.CutGa.S55a16b10b559fb35.fees.valid (1/8192) (3/16384) r5abbaaaaababaab = true := by rw [panel_eq (a := r5abbaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S55a16b10b559fb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55a16b10b559fb35.valid
theorem cents5abbaaaaababaab : SqPack.T5.Cell19.CutGa.S55a16b10b559fb35.fees.pass 5 24 (select hg5abbaaaaababaab hw) (select vg5abbaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaababaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaababaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababaab hg5abbaaaaababaab vg5abbaaaaababaab cents5abbaaaaababaab
theorem g5abbaaaaababaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaababaa := cutY (region := r5abbaaaaababaa) g5abbaaaaababaaa g5abbaaaaababaab
noncomputable def r5abbaaaaababab : Panel := {r5abbaaaaababa with xl := r5abbaaaaababa.xl.mid r5abbaaaaababa.xr}
noncomputable def r5abbaaaaabababa : Panel := {r5abbaaaaababab with yr := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def hg5abbaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababa : SqPack.T5.Cell19.CutGa.S210a41126c04d9f0.fees.valid (1/8192) (3/16384) r5abbaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S210a41126c04d9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S210a41126c04d9f0.valid
theorem cents5abbaaaaabababa : SqPack.T5.Cell19.CutGa.S210a41126c04d9f0.fees.pass 5 24 (select hg5abbaaaaabababa hw) (select vg5abbaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaabababa : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababa hg5abbaaaaabababa vg5abbaaaaabababa cents5abbaaaaabababa
noncomputable def r5abbaaaaabababb : Panel := {r5abbaaaaababab with yl := r5abbaaaaababab.yl.mid r5abbaaaaababab.yr}
noncomputable def r5abbaaaaabababba : Panel := {r5abbaaaaabababb with xr := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def r5abbaaaaabababbaa : Panel := {r5abbaaaaabababba with yr := r5abbaaaaabababba.yl.mid r5abbaaaaabababba.yr}
noncomputable def hg5abbaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8c78388819e9a1d7.fees.valid (1/8192) (3/16384) r5abbaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8c78388819e9a1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c78388819e9a1d7.valid
theorem cents5abbaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8c78388819e9a1d7.fees.pass 5 24 (select hg5abbaaaaabababbaa hw) (select vg5abbaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaabababbaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbaa hg5abbaaaaabababbaa vg5abbaaaaabababbaa cents5abbaaaaabababbaa
noncomputable def r5abbaaaaabababbab : Panel := {r5abbaaaaabababba with yl := r5abbaaaaabababba.yl.mid r5abbaaaaabababba.yr}
noncomputable def hg5abbaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbab : SqPack.T5.Cell19.CutGa.S67203e8e9e7d453c.fees.valid (1/8192) (3/16384) r5abbaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S67203e8e9e7d453c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67203e8e9e7d453c.valid
theorem cents5abbaaaaabababbab : SqPack.T5.Cell19.CutGa.S67203e8e9e7d453c.fees.pass 5 24 (select hg5abbaaaaabababbab hw) (select vg5abbaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaabababbab : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbab hg5abbaaaaabababbab vg5abbaaaaabababbab cents5abbaaaaabababbab
theorem g5abbaaaaabababba : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababba := cutY (region := r5abbaaaaabababba) g5abbaaaaabababbaa g5abbaaaaabababbab
noncomputable def r5abbaaaaabababbb : Panel := {r5abbaaaaabababb with xl := r5abbaaaaabababb.xl.mid r5abbaaaaabababb.xr}
noncomputable def r5abbaaaaabababbba : Panel := {r5abbaaaaabababbb with yr := r5abbaaaaabababbb.yl.mid r5abbaaaaabababbb.yr}
noncomputable def hg5abbaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5abbaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbba : SqPack.T5.Cell19.CutGa.S37d4ccf78f7603c8.fees.valid (1/8192) (3/16384) r5abbaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S37d4ccf78f7603c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37d4ccf78f7603c8.valid
theorem cents5abbaaaaabababbba : SqPack.T5.Cell19.CutGa.S37d4ccf78f7603c8.fees.pass 5 24 (select hg5abbaaaaabababbba hw) (select vg5abbaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaabababbba : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbba hg5abbaaaaabababbba vg5abbaaaaabababbba cents5abbaaaaabababbba
noncomputable def r5abbaaaaabababbbb : Panel := {r5abbaaaaabababbb with yl := r5abbaaaaabababbb.yl.mid r5abbaaaaabababbb.yr}
noncomputable def hg5abbaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5abbaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S376671a5c11ca938.fees.valid (1/8192) (3/16384) r5abbaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S376671a5c11ca938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S376671a5c11ca938.valid
theorem cents5abbaaaaabababbbb : SqPack.T5.Cell19.CutGa.S376671a5c11ca938.fees.pass 5 24 (select hg5abbaaaaabababbbb hw) (select vg5abbaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaabababbbb : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabababbbb hg5abbaaaaabababbbb vg5abbaaaaabababbbb cents5abbaaaaabababbbb
theorem g5abbaaaaabababbb : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababbb := cutY (region := r5abbaaaaabababbb) g5abbaaaaabababbba g5abbaaaaabababbbb
theorem g5abbaaaaabababb : At table 5 24 (1/8192) (3/16384) r5abbaaaaabababb := cutX (region := r5abbaaaaabababb) g5abbaaaaabababba g5abbaaaaabababbb
theorem g5abbaaaaababab : At table 5 24 (1/8192) (3/16384) r5abbaaaaababab := cutY (region := r5abbaaaaababab) g5abbaaaaabababa g5abbaaaaabababb
theorem g5abbaaaaababa : At table 5 24 (1/8192) (3/16384) r5abbaaaaababa := cutX (region := r5abbaaaaababa) g5abbaaaaababaa g5abbaaaaababab
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Cell19.CutGa.S6cb1b74ea6da23a9.fees.valid (1/8192) (3/16384) r5abbaaaaababb = true := by rw [panel_eq (a := r5abbaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6cb1b74ea6da23a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cb1b74ea6da23a9.valid
theorem cents5abbaaaaababb : SqPack.T5.Cell19.CutGa.S6cb1b74ea6da23a9.fees.pass 5 24 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 5 24 (1/8192) (3/16384) r5abbaaaaababb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 5 24 (1/8192) (3/16384) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Cell19.CutGa.Sd53d6b23412c4b7e.fees.valid (1/8192) (3/16384) r5abbaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd53d6b23412c4b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd53d6b23412c4b7e.valid
theorem cents5abbaaaaabb : SqPack.T5.Cell19.CutGa.Sd53d6b23412c4b7e.fees.pass 5 24 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Cell19.CutGa.Sa262c0e269312350.fees.valid (1/8192) (3/16384) r5abbaaaabaa = true := by rw [panel_eq (a := r5abbaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa262c0e269312350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa262c0e269312350.valid
theorem cents5abbaaaabaa : SqPack.T5.Cell19.CutGa.Sa262c0e269312350.fees.pass 5 24 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with xr := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def hg5abbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababa : SqPack.T5.Cell19.CutGa.S2571fb421a3379ff.fees.valid (1/8192) (3/16384) r5abbaaaababa = true := by rw [panel_eq (a := r5abbaaaababa) (b := SqPack.T5.Cell19.CutGa.S2571fb421a3379ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2571fb421a3379ff.valid
theorem cents5abbaaaababa : SqPack.T5.Cell19.CutGa.S2571fb421a3379ff.fees.pass 5 24 (select hg5abbaaaababa hw) (select vg5abbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaababa : At table 5 24 (1/8192) (3/16384) r5abbaaaababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababa hg5abbaaaababa vg5abbaaaababa cents5abbaaaababa
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with xl := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def r5abbaaaababba : Panel := {r5abbaaaababb with yr := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def hg5abbaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababba : SqPack.T5.Cell19.CutGa.Sbc3cff02e92af439.fees.valid (1/8192) (3/16384) r5abbaaaababba = true := by rw [panel_eq (a := r5abbaaaababba) (b := SqPack.T5.Cell19.CutGa.Sbc3cff02e92af439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc3cff02e92af439.valid
theorem cents5abbaaaababba : SqPack.T5.Cell19.CutGa.Sbc3cff02e92af439.fees.pass 5 24 (select hg5abbaaaababba hw) (select vg5abbaaaababba vw) = true := by decide +kernel
theorem g5abbaaaababba : At table 5 24 (1/8192) (3/16384) r5abbaaaababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababba hg5abbaaaababba vg5abbaaaababba cents5abbaaaababba
noncomputable def r5abbaaaababbb : Panel := {r5abbaaaababb with yl := r5abbaaaababb.yl.mid r5abbaaaababb.yr}
noncomputable def hg5abbaaaababbb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababbb : SqPack.T5.Cell19.CutGa.S9600d09e17f44d10.fees.valid (1/8192) (3/16384) r5abbaaaababbb = true := by rw [panel_eq (a := r5abbaaaababbb) (b := SqPack.T5.Cell19.CutGa.S9600d09e17f44d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9600d09e17f44d10.valid
theorem cents5abbaaaababbb : SqPack.T5.Cell19.CutGa.S9600d09e17f44d10.fees.pass 5 24 (select hg5abbaaaababbb hw) (select vg5abbaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaababbb : At table 5 24 (1/8192) (3/16384) r5abbaaaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababbb hg5abbaaaababbb vg5abbaaaababbb cents5abbaaaababbb
theorem g5abbaaaababb : At table 5 24 (1/8192) (3/16384) r5abbaaaababb := cutY (region := r5abbaaaababb) g5abbaaaababba g5abbaaaababbb
theorem g5abbaaaabab : At table 5 24 (1/8192) (3/16384) r5abbaaaabab := cutX (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 5 24 (1/8192) (3/16384) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabba : SqPack.T5.Cell19.CutGa.S69cf8a4070e7da1c.fees.valid (1/8192) (3/16384) r5abbaaaabba = true := by rw [panel_eq (a := r5abbaaaabba) (b := SqPack.T5.Cell19.CutGa.S69cf8a4070e7da1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69cf8a4070e7da1c.valid
theorem cents5abbaaaabba : SqPack.T5.Cell19.CutGa.S69cf8a4070e7da1c.fees.pass 5 24 (select hg5abbaaaabba hw) (select vg5abbaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabba : At table 5 24 (1/8192) (3/16384) r5abbaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabba hg5abbaaaabba vg5abbaaaabba cents5abbaaaabba
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbba : Panel := {r5abbaaaabbb with xr := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbaa : Panel := {r5abbaaaabbba with yr := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbaa : SqPack.T5.Cell19.CutGa.Seca4c7919dbfece1.fees.valid (1/8192) (3/16384) r5abbaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Seca4c7919dbfece1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seca4c7919dbfece1.valid
theorem cents5abbaaaabbbaa : SqPack.T5.Cell19.CutGa.Seca4c7919dbfece1.fees.pass 5 24 (select hg5abbaaaabbbaa hw) (select vg5abbaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbbaa : At table 5 24 (1/8192) (3/16384) r5abbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbaa hg5abbaaaabbbaa vg5abbaaaabbbaa cents5abbaaaabbbaa
noncomputable def r5abbaaaabbbab : Panel := {r5abbaaaabbba with yl := r5abbaaaabbba.yl.mid r5abbaaaabbba.yr}
noncomputable def hg5abbaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbab : SqPack.T5.Cell19.CutGa.S91ec86707406e867.fees.valid (1/8192) (3/16384) r5abbaaaabbbab = true := by rw [panel_eq (a := r5abbaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S91ec86707406e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91ec86707406e867.valid
theorem cents5abbaaaabbbab : SqPack.T5.Cell19.CutGa.S91ec86707406e867.fees.pass 5 24 (select hg5abbaaaabbbab hw) (select vg5abbaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbbab : At table 5 24 (1/8192) (3/16384) r5abbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbab hg5abbaaaabbbab vg5abbaaaabbbab cents5abbaaaabbbab
theorem g5abbaaaabbba : At table 5 24 (1/8192) (3/16384) r5abbaaaabbba := cutY (region := r5abbaaaabbba) g5abbaaaabbbaa g5abbaaaabbbab
noncomputable def r5abbaaaabbbb : Panel := {r5abbaaaabbb with xl := r5abbaaaabbb.xl.mid r5abbaaaabbb.xr}
noncomputable def r5abbaaaabbbba : Panel := {r5abbaaaabbbb with yr := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbba : SqPack.T5.Cell19.CutGa.Sdffc214de0f67660.fees.valid (1/8192) (3/16384) r5abbaaaabbbba = true := by rw [panel_eq (a := r5abbaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sdffc214de0f67660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdffc214de0f67660.valid
theorem cents5abbaaaabbbba : SqPack.T5.Cell19.CutGa.Sdffc214de0f67660.fees.pass 5 24 (select hg5abbaaaabbbba hw) (select vg5abbaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabbbba : At table 5 24 (1/8192) (3/16384) r5abbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbba hg5abbaaaabbbba vg5abbaaaabbbba cents5abbaaaabbbba
noncomputable def r5abbaaaabbbbb : Panel := {r5abbaaaabbbb with yl := r5abbaaaabbbb.yl.mid r5abbaaaabbbb.yr}
noncomputable def hg5abbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sccb5c87383c7c603.fees.valid (1/8192) (3/16384) r5abbaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sccb5c87383c7c603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccb5c87383c7c603.valid
theorem cents5abbaaaabbbbb : SqPack.T5.Cell19.CutGa.Sccb5c87383c7c603.fees.pass 5 24 (select hg5abbaaaabbbbb hw) (select vg5abbaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbbbb : At table 5 24 (1/8192) (3/16384) r5abbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbbbb hg5abbaaaabbbbb vg5abbaaaabbbbb cents5abbaaaabbbbb
theorem g5abbaaaabbbb : At table 5 24 (1/8192) (3/16384) r5abbaaaabbbb := cutY (region := r5abbaaaabbbb) g5abbaaaabbbba g5abbaaaabbbbb
theorem g5abbaaaabbb : At table 5 24 (1/8192) (3/16384) r5abbaaaabbb := cutX (region := r5abbaaaabbb) g5abbaaaabbba g5abbaaaabbbb
theorem g5abbaaaabb : At table 5 24 (1/8192) (3/16384) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 5 24 (1/8192) (3/16384) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 5 24 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
#print axioms g5abbaaaa
end SqPack.T5.Cell19.Cut5N24B0
