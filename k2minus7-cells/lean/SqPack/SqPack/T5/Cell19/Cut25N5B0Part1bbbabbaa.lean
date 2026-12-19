import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2389
import SqPack.T5.Cell19.CutGo2390
import SqPack.T5.Cell19.CutGo2391
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaaa : Panel := {r1bbbabbaaaaa with xr := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def hg1bbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1780258f23ccc53e.fees.valid (3/1024) (1/256) r1bbbabbaaaaaa = true := by rw [panel_eq (a := r1bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1780258f23ccc53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1780258f23ccc53e.valid
theorem cents1bbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1780258f23ccc53e.fees.pass 25 5 (select hg1bbbabbaaaaaa hw) (select vg1bbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaaa hg1bbbabbaaaaaa vg1bbbabbaaaaaa cents1bbbabbaaaaaa
noncomputable def r1bbbabbaaaaab : Panel := {r1bbbabbaaaaa with xl := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def r1bbbabbaaaaaba : Panel := {r1bbbabbaaaaab with yr := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def r1bbbabbaaaaabaa : Panel := {r1bbbabbaaaaaba with xr := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se223ce4c922081bf.fees.valid (3/1024) (1/256) r1bbbabbaaaaabaa = true := by rw [panel_eq (a := r1bbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se223ce4c922081bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se223ce4c922081bf.valid
theorem cents1bbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se223ce4c922081bf.fees.pass 25 5 (select hg1bbbabbaaaaabaa hw) (select vg1bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabaa hg1bbbabbaaaaabaa vg1bbbabbaaaaabaa cents1bbbabbaaaaabaa
noncomputable def r1bbbabbaaaaabab : Panel := {r1bbbabbaaaaaba with xl := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S71740a8b2c76df86.fees.valid (3/1024) (1/256) r1bbbabbaaaaabab = true := by rw [panel_eq (a := r1bbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S71740a8b2c76df86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71740a8b2c76df86.valid
theorem cents1bbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S71740a8b2c76df86.fees.pass 25 5 (select hg1bbbabbaaaaabab hw) (select vg1bbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbaaaaabab : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabab hg1bbbabbaaaaabab vg1bbbabbaaaaabab cents1bbbabbaaaaabab
theorem g1bbbabbaaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaaba := cutX (region := r1bbbabbaaaaaba) g1bbbabbaaaaabaa g1bbbabbaaaaabab
noncomputable def r1bbbabbaaaaabb : Panel := {r1bbbabbaaaaab with yl := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def hg1bbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa61d3bfb9d401f50.fees.valid (3/1024) (1/256) r1bbbabbaaaaabb = true := by rw [panel_eq (a := r1bbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa61d3bfb9d401f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa61d3bfb9d401f50.valid
theorem cents1bbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa61d3bfb9d401f50.fees.pass 25 5 (select hg1bbbabbaaaaabb hw) (select vg1bbbabbaaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabb hg1bbbabbaaaaabb vg1bbbabbaaaaabb cents1bbbabbaaaaabb
theorem g1bbbabbaaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaab := cutY (region := r1bbbabbaaaaab) g1bbbabbaaaaaba g1bbbabbaaaaabb
theorem g1bbbabbaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaa := cutX (region := r1bbbabbaaaaa) g1bbbabbaaaaaa g1bbbabbaaaaab
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaba : Panel := {r1bbbabbaaaab with xr := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaba : SqPack.T5.Cell19.CutGo.S72248b47b9dd6d0e.fees.valid (3/1024) (1/256) r1bbbabbaaaaba = true := by rw [panel_eq (a := r1bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S72248b47b9dd6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72248b47b9dd6d0e.valid
theorem cents1bbbabbaaaaba : SqPack.T5.Cell19.CutGo.S72248b47b9dd6d0e.fees.pass 25 5 (select hg1bbbabbaaaaba hw) (select vg1bbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbabbaaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaba hg1bbbabbaaaaba vg1bbbabbaaaaba cents1bbbabbaaaaba
noncomputable def r1bbbabbaaaabb : Panel := {r1bbbabbaaaab with xl := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabb : SqPack.T5.Cell19.CutGo.S029a8292a8496f49.fees.valid (3/1024) (1/256) r1bbbabbaaaabb = true := by rw [panel_eq (a := r1bbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S029a8292a8496f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S029a8292a8496f49.valid
theorem cents1bbbabbaaaabb : SqPack.T5.Cell19.CutGo.S029a8292a8496f49.fees.pass 25 5 (select hg1bbbabbaaaabb hw) (select vg1bbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabb hg1bbbabbaaaabb vg1bbbabbaaaabb cents1bbbabbaaaabb
theorem g1bbbabbaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaaaab := cutX (region := r1bbbabbaaaab) g1bbbabbaaaaba g1bbbabbaaaabb
theorem g1bbbabbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Cell19.CutGo.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := by rw [panel_eq (a := r1bbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S86a3992bf5556782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Cell19.CutGo.S86a3992bf5556782.fees.pass 25 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with yr := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def r1bbbabbaabaaa : Panel := {r1bbbabbaabaa with xr := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def r1bbbabbaabaaaa : Panel := {r1bbbabbaabaaa with yr := r1bbbabbaabaaa.yl.mid r1bbbabbaabaaa.yr}
noncomputable def r1bbbabbaabaaaaa : Panel := {r1bbbabbaabaaaa with xr := r1bbbabbaabaaaa.xl.mid r1bbbabbaabaaaa.xr}
noncomputable def hg1bbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaaaa : SqPack.T5.Cell19.CutGo.Saa3b938d6be1eb36.fees.valid (3/1024) (1/256) r1bbbabbaabaaaaa = true := by rw [panel_eq (a := r1bbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saa3b938d6be1eb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa3b938d6be1eb36.valid
theorem cents1bbbabbaabaaaaa : SqPack.T5.Cell19.CutGo.Saa3b938d6be1eb36.fees.pass 25 5 (select hg1bbbabbaabaaaaa hw) (select vg1bbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaabaaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaaaa hg1bbbabbaabaaaaa vg1bbbabbaabaaaaa cents1bbbabbaabaaaaa
noncomputable def r1bbbabbaabaaaab : Panel := {r1bbbabbaabaaaa with xl := r1bbbabbaabaaaa.xl.mid r1bbbabbaabaaaa.xr}
noncomputable def hg1bbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaaab : SqPack.T5.Cell19.CutGo.S53dea643854e30e2.fees.valid (3/1024) (1/256) r1bbbabbaabaaaab = true := by rw [panel_eq (a := r1bbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGo.S53dea643854e30e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53dea643854e30e2.valid
theorem cents1bbbabbaabaaaab : SqPack.T5.Cell19.CutGo.S53dea643854e30e2.fees.pass 25 5 (select hg1bbbabbaabaaaab hw) (select vg1bbbabbaabaaaab vw) = true := by decide +kernel
theorem g1bbbabbaabaaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaaab hg1bbbabbaabaaaab vg1bbbabbaabaaaab cents1bbbabbaabaaaab
theorem g1bbbabbaabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabaaaa := cutX (region := r1bbbabbaabaaaa) g1bbbabbaabaaaaa g1bbbabbaabaaaab
noncomputable def r1bbbabbaabaaab : Panel := {r1bbbabbaabaaa with yl := r1bbbabbaabaaa.yl.mid r1bbbabbaabaaa.yr}
noncomputable def r1bbbabbaabaaaba : Panel := {r1bbbabbaabaaab with xr := r1bbbabbaabaaab.xl.mid r1bbbabbaabaaab.xr}
noncomputable def hg1bbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9ab5ef8141dc3f77.fees.valid (3/1024) (1/256) r1bbbabbaabaaaba = true := by rw [panel_eq (a := r1bbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9ab5ef8141dc3f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ab5ef8141dc3f77.valid
theorem cents1bbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S9ab5ef8141dc3f77.fees.pass 25 5 (select hg1bbbabbaabaaaba hw) (select vg1bbbabbaabaaaba vw) = true := by decide +kernel
theorem g1bbbabbaabaaaba : At table 25 5 (3/1024) (1/256) r1bbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaaba hg1bbbabbaabaaaba vg1bbbabbaabaaaba cents1bbbabbaabaaaba
noncomputable def r1bbbabbaabaaabb : Panel := {r1bbbabbaabaaab with xl := r1bbbabbaabaaab.xl.mid r1bbbabbaabaaab.xr}
noncomputable def hg1bbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7864c266eb685182.fees.valid (3/1024) (1/256) r1bbbabbaabaaabb = true := by rw [panel_eq (a := r1bbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7864c266eb685182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7864c266eb685182.valid
theorem cents1bbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7864c266eb685182.fees.pass 25 5 (select hg1bbbabbaabaaabb hw) (select vg1bbbabbaabaaabb vw) = true := by decide +kernel
theorem g1bbbabbaabaaabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaabb hg1bbbabbaabaaabb vg1bbbabbaabaaabb cents1bbbabbaabaaabb
theorem g1bbbabbaabaaab : At table 25 5 (3/1024) (1/256) r1bbbabbaabaaab := cutX (region := r1bbbabbaabaaab) g1bbbabbaabaaaba g1bbbabbaabaaabb
theorem g1bbbabbaabaaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabaaa := cutY (region := r1bbbabbaabaaa) g1bbbabbaabaaaa g1bbbabbaabaaab
noncomputable def r1bbbabbaabaab : Panel := {r1bbbabbaabaa with xl := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def hg1bbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaab : SqPack.T5.Cell19.CutGo.Sed6240c611d92fd2.fees.valid (3/1024) (1/256) r1bbbabbaabaab = true := by rw [panel_eq (a := r1bbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sed6240c611d92fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed6240c611d92fd2.valid
theorem cents1bbbabbaabaab : SqPack.T5.Cell19.CutGo.Sed6240c611d92fd2.fees.pass 25 5 (select hg1bbbabbaabaab hw) (select vg1bbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbabbaabaab : At table 25 5 (3/1024) (1/256) r1bbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaab hg1bbbabbaabaab vg1bbbabbaabaab cents1bbbabbaabaab
theorem g1bbbabbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabaa := cutX (region := r1bbbabbaabaa) g1bbbabbaabaaa g1bbbabbaabaab
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with yl := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Cell19.CutGo.S911b7bdc73e3a140.fees.valid (3/1024) (1/256) r1bbbabbaabab = true := by rw [panel_eq (a := r1bbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S911b7bdc73e3a140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S911b7bdc73e3a140.valid
theorem cents1bbbabbaabab : SqPack.T5.Cell19.CutGo.S911b7bdc73e3a140.fees.pass 25 5 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbaaba := cutY (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with yr := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbaa : Panel := {r1bbbabbaabba with xr := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def hg1bbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaa : SqPack.T5.Cell19.CutGo.S8fe648b853ef043b.fees.valid (3/1024) (1/256) r1bbbabbaabbaa = true := by rw [panel_eq (a := r1bbbabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8fe648b853ef043b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe648b853ef043b.valid
theorem cents1bbbabbaabbaa : SqPack.T5.Cell19.CutGo.S8fe648b853ef043b.fees.pass 25 5 (select hg1bbbabbaabbaa hw) (select vg1bbbabbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaa hg1bbbabbaabbaa vg1bbbabbaabbaa cents1bbbabbaabbaa
noncomputable def r1bbbabbaabbab : Panel := {r1bbbabbaabba with xl := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def r1bbbabbaabbaba : Panel := {r1bbbabbaabbab with yr := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def hg1bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaba : SqPack.T5.Cell19.CutGo.S9e6881b689e47ca0.fees.valid (3/1024) (1/256) r1bbbabbaabbaba = true := by rw [panel_eq (a := r1bbbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9e6881b689e47ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e6881b689e47ca0.valid
theorem cents1bbbabbaabbaba : SqPack.T5.Cell19.CutGo.S9e6881b689e47ca0.fees.pass 25 5 (select hg1bbbabbaabbaba hw) (select vg1bbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbaba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaba hg1bbbabbaabbaba vg1bbbabbaabbaba cents1bbbabbaabbaba
noncomputable def r1bbbabbaabbabb : Panel := {r1bbbabbaabbab with yl := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def r1bbbabbaabbabba : Panel := {r1bbbabbaabbabb with xr := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def hg1bbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabba : SqPack.T5.Cell19.CutGo.Sf97f573e31ee6e7e.fees.valid (3/1024) (1/256) r1bbbabbaabbabba = true := by rw [panel_eq (a := r1bbbabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf97f573e31ee6e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97f573e31ee6e7e.valid
theorem cents1bbbabbaabbabba : SqPack.T5.Cell19.CutGo.Sf97f573e31ee6e7e.fees.pass 25 5 (select hg1bbbabbaabbabba hw) (select vg1bbbabbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbaabbabba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabba hg1bbbabbaabbabba vg1bbbabbaabbabba cents1bbbabbaabbabba
noncomputable def r1bbbabbaabbabbb : Panel := {r1bbbabbaabbabb with xl := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def r1bbbabbaabbabbba : Panel := {r1bbbabbaabbabbb with yr := r1bbbabbaabbabbb.yl.mid r1bbbabbaabbabbb.yr}
noncomputable def r1bbbabbaabbabbbaa : Panel := {r1bbbabbaabbabbba with xr := r1bbbabbaabbabbba.xl.mid r1bbbabbaabbabbba.xr}
noncomputable def hg1bbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5cb6413b202395c1.fees.valid (3/1024) (1/256) r1bbbabbaabbabbbaa = true := by rw [panel_eq (a := r1bbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5cb6413b202395c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cb6413b202395c1.valid
theorem cents1bbbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5cb6413b202395c1.fees.pass 25 5 (select hg1bbbabbaabbabbbaa hw) (select vg1bbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbbaa hg1bbbabbaabbabbbaa vg1bbbabbaabbabbbaa cents1bbbabbaabbabbbaa
noncomputable def r1bbbabbaabbabbbab : Panel := {r1bbbabbaabbabbba with xl := r1bbbabbaabbabbba.xl.mid r1bbbabbaabbabbba.xr}
noncomputable def hg1bbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S158316883a6f56f1.fees.valid (3/1024) (1/256) r1bbbabbaabbabbbab = true := by rw [panel_eq (a := r1bbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S158316883a6f56f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158316883a6f56f1.valid
theorem cents1bbbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S158316883a6f56f1.fees.pass 25 5 (select hg1bbbabbaabbabbbab hw) (select vg1bbbabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbbab hg1bbbabbaabbabbbab vg1bbbabbaabbabbbab cents1bbbabbaabbabbbab
theorem g1bbbabbaabbabbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbba := cutX (region := r1bbbabbaabbabbba) g1bbbabbaabbabbbaa g1bbbabbaabbabbbab
noncomputable def r1bbbabbaabbabbbb : Panel := {r1bbbabbaabbabbb with yl := r1bbbabbaabbabbb.yl.mid r1bbbabbaabbabbb.yr}
noncomputable def hg1bbbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf67316d7180e5e1d.fees.valid (3/1024) (1/256) r1bbbabbaabbabbbb = true := by rw [panel_eq (a := r1bbbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf67316d7180e5e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67316d7180e5e1d.valid
theorem cents1bbbabbaabbabbbb : SqPack.T5.Cell19.CutGo.Sf67316d7180e5e1d.fees.pass 25 5 (select hg1bbbabbaabbabbbb hw) (select vg1bbbabbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbbb hg1bbbabbaabbabbbb vg1bbbabbaabbabbbb cents1bbbabbaabbabbbb
theorem g1bbbabbaabbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabbb := cutY (region := r1bbbabbaabbabbb) g1bbbabbaabbabbba g1bbbabbaabbabbbb
theorem g1bbbabbaabbabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbabb := cutX (region := r1bbbabbaabbabb) g1bbbabbaabbabba g1bbbabbaabbabbb
theorem g1bbbabbaabbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbab := cutY (region := r1bbbabbaabbab) g1bbbabbaabbaba g1bbbabbaabbabb
theorem g1bbbabbaabba : At table 25 5 (3/1024) (1/256) r1bbbabbaabba := cutX (region := r1bbbabbaabba) g1bbbabbaabbaa g1bbbabbaabbab
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with yl := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def hg1bbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbba : SqPack.T5.Cell19.CutGo.S73d2bec431bc7279.fees.valid (3/1024) (1/256) r1bbbabbaabbba = true := by rw [panel_eq (a := r1bbbabbaabbba) (b := SqPack.T5.Cell19.CutGo.S73d2bec431bc7279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73d2bec431bc7279.valid
theorem cents1bbbabbaabbba : SqPack.T5.Cell19.CutGo.S73d2bec431bc7279.fees.pass 25 5 (select hg1bbbabbaabbba hw) (select vg1bbbabbaabbba vw) = true := by decide +kernel
theorem g1bbbabbaabbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbba hg1bbbabbaabbba vg1bbbabbaabbba cents1bbbabbaabbba
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Cell19.CutGo.S9ecf29c67338fce5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9ecf29c67338fce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ecf29c67338fce5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Cell19.CutGo.S9ecf29c67338fce5.fees.pass 25 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbab : SqPack.T5.Cell19.CutGo.S6ccfa688db106b58.fees.valid (3/1024) (1/256) r1bbbabbaabbbbab = true := by rw [panel_eq (a := r1bbbabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6ccfa688db106b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ccfa688db106b58.valid
theorem cents1bbbabbaabbbbab : SqPack.T5.Cell19.CutGo.S6ccfa688db106b58.fees.pass 25 5 (select hg1bbbabbaabbbbab hw) (select vg1bbbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbab hg1bbbabbaabbbbab vg1bbbabbaabbbbab cents1bbbabbaabbbbab
theorem g1bbbabbaabbbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbba : Panel := {r1bbbabbaabbbbb with xr := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def r1bbbabbaabbbbbaa : Panel := {r1bbbabbaabbbbba with yr := r1bbbabbaabbbbba.yl.mid r1bbbabbaabbbbba.yr}
noncomputable def hg1bbbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbaa : SqPack.T5.Cell19.CutGo.Se914a47ac939022b.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbaa = true := by rw [panel_eq (a := r1bbbabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.Se914a47ac939022b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se914a47ac939022b.valid
theorem cents1bbbabbaabbbbbaa : SqPack.T5.Cell19.CutGo.Se914a47ac939022b.fees.pass 25 5 (select hg1bbbabbaabbbbbaa hw) (select vg1bbbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbaa hg1bbbabbaabbbbbaa vg1bbbabbaabbbbbaa cents1bbbabbaabbbbbaa
noncomputable def r1bbbabbaabbbbbab : Panel := {r1bbbabbaabbbbba with yl := r1bbbabbaabbbbba.yl.mid r1bbbabbaabbbbba.yr}
noncomputable def r1bbbabbaabbbbbaba : Panel := {r1bbbabbaabbbbbab with xr := r1bbbabbaabbbbbab.xl.mid r1bbbabbaabbbbbab.xr}
noncomputable def hg1bbbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sbdc2f5eea7d6e103.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbaba = true := by rw [panel_eq (a := r1bbbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbdc2f5eea7d6e103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc2f5eea7d6e103.valid
theorem cents1bbbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sbdc2f5eea7d6e103.fees.pass 25 5 (select hg1bbbabbaabbbbbaba hw) (select vg1bbbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbaba hg1bbbabbaabbbbbaba vg1bbbabbaabbbbbaba cents1bbbabbaabbbbbaba
noncomputable def r1bbbabbaabbbbbabb : Panel := {r1bbbabbaabbbbbab with xl := r1bbbabbaabbbbbab.xl.mid r1bbbabbaabbbbbab.xr}
noncomputable def hg1bbbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbdbe7acf5a93c76b.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbabb = true := by rw [panel_eq (a := r1bbbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbdbe7acf5a93c76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdbe7acf5a93c76b.valid
theorem cents1bbbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbdbe7acf5a93c76b.fees.pass 25 5 (select hg1bbbabbaabbbbbabb hw) (select vg1bbbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbabb hg1bbbabbaabbbbbabb vg1bbbabbaabbbbbabb cents1bbbabbaabbbbbabb
theorem g1bbbabbaabbbbbab : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbab := cutX (region := r1bbbabbaabbbbbab) g1bbbabbaabbbbbaba g1bbbabbaabbbbbabb
theorem g1bbbabbaabbbbba : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbba := cutY (region := r1bbbabbaabbbbba) g1bbbabbaabbbbbaa g1bbbabbaabbbbbab
noncomputable def r1bbbabbaabbbbbb : Panel := {r1bbbabbaabbbbb with xl := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def hg1bbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfe57c605b5962db2.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbb = true := by rw [panel_eq (a := r1bbbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfe57c605b5962db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe57c605b5962db2.valid
theorem cents1bbbabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sfe57c605b5962db2.fees.pass 25 5 (select hg1bbbabbaabbbbbb hw) (select vg1bbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbb hg1bbbabbaabbbbbb vg1bbbabbaabbbbbb cents1bbbabbaabbbbbb
theorem g1bbbabbaabbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbbb := cutX (region := r1bbbabbaabbbbb) g1bbbabbaabbbbba g1bbbabbaabbbbbb
theorem g1bbbabbaabbbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 25 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbaabb := cutY (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell19.Cut25N5B0
