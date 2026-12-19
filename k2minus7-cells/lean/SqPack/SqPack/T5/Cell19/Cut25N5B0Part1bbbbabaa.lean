import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2399
import SqPack.T5.Cell19.CutGo2400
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
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaaa : Panel := {r1bbbbabaaaaa with xr := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S90c25f5549ec432c.fees.valid (1/256) (3/512) r1bbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S90c25f5549ec432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c25f5549ec432c.valid
theorem cents1bbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S90c25f5549ec432c.fees.pass 25 5 (select hg1bbbbabaaaaaa hw) (select vg1bbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaaa hg1bbbbabaaaaaa vg1bbbbabaaaaaa cents1bbbbabaaaaaa
noncomputable def r1bbbbabaaaaab : Panel := {r1bbbbabaaaaa with xl := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def r1bbbbabaaaaaba : Panel := {r1bbbbabaaaaab with yr := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def r1bbbbabaaaaabaa : Panel := {r1bbbbabaaaaaba with xr := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9d4f773dd640b309.fees.valid (1/256) (3/512) r1bbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9d4f773dd640b309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4f773dd640b309.valid
theorem cents1bbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S9d4f773dd640b309.fees.pass 25 5 (select hg1bbbbabaaaaabaa hw) (select vg1bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaabaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabaa hg1bbbbabaaaaabaa vg1bbbbabaaaaabaa cents1bbbbabaaaaabaa
noncomputable def r1bbbbabaaaaabab : Panel := {r1bbbbabaaaaaba with xl := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb3538e637087f8f2.fees.valid (1/256) (3/512) r1bbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb3538e637087f8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3538e637087f8f2.valid
theorem cents1bbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb3538e637087f8f2.fees.pass 25 5 (select hg1bbbbabaaaaabab hw) (select vg1bbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabaaaaabab : At table 25 5 (1/256) (3/512) r1bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabab hg1bbbbabaaaaabab vg1bbbbabaaaaabab cents1bbbbabaaaaabab
theorem g1bbbbabaaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabaaaaaba := cutX (region := r1bbbbabaaaaaba) g1bbbbabaaaaabaa g1bbbbabaaaaabab
noncomputable def r1bbbbabaaaaabb : Panel := {r1bbbbabaaaaab with yl := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def hg1bbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabb : SqPack.T5.Cell19.CutGo.S59f57905acbf4d03.fees.valid (1/256) (3/512) r1bbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S59f57905acbf4d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f57905acbf4d03.valid
theorem cents1bbbbabaaaaabb : SqPack.T5.Cell19.CutGo.S59f57905acbf4d03.fees.pass 25 5 (select hg1bbbbabaaaaabb hw) (select vg1bbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabb hg1bbbbabaaaaabb vg1bbbbabaaaaabb cents1bbbbabaaaaabb
theorem g1bbbbabaaaaab : At table 25 5 (1/256) (3/512) r1bbbbabaaaaab := cutY (region := r1bbbbabaaaaab) g1bbbbabaaaaaba g1bbbbabaaaaabb
theorem g1bbbbabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaaa := cutX (region := r1bbbbabaaaaa) g1bbbbabaaaaaa g1bbbbabaaaaab
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaba : Panel := {r1bbbbabaaaab with xr := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaba : SqPack.T5.Cell19.CutGo.S49cc9e38c93e88a6.fees.valid (1/256) (3/512) r1bbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S49cc9e38c93e88a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49cc9e38c93e88a6.valid
theorem cents1bbbbabaaaaba : SqPack.T5.Cell19.CutGo.S49cc9e38c93e88a6.fees.pass 25 5 (select hg1bbbbabaaaaba hw) (select vg1bbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaaba : At table 25 5 (1/256) (3/512) r1bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaba hg1bbbbabaaaaba vg1bbbbabaaaaba cents1bbbbabaaaaba
noncomputable def r1bbbbabaaaabb : Panel := {r1bbbbabaaaab with xl := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabb : SqPack.T5.Cell19.CutGo.S63ecf14286c15be3.fees.valid (1/256) (3/512) r1bbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S63ecf14286c15be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63ecf14286c15be3.valid
theorem cents1bbbbabaaaabb : SqPack.T5.Cell19.CutGo.S63ecf14286c15be3.fees.pass 25 5 (select hg1bbbbabaaaabb hw) (select vg1bbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaabb : At table 25 5 (1/256) (3/512) r1bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabb hg1bbbbabaaaabb vg1bbbbabaaaabb cents1bbbbabaaaabb
theorem g1bbbbabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabaaaab := cutX (region := r1bbbbabaaaab) g1bbbbabaaaaba g1bbbbabaaaabb
theorem g1bbbbabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Cell19.CutGo.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := by rw [panel_eq (a := r1bbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S25960fb2cde40c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Cell19.CutGo.S25960fb2cde40c0e.fees.pass 25 5 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 25 5 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaba : Panel := {r1bbbbabaab with xr := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def r1bbbbabaabaa : Panel := {r1bbbbabaaba with yr := r1bbbbabaaba.yl.mid r1bbbbabaaba.yr}
noncomputable def r1bbbbabaabaaa : Panel := {r1bbbbabaabaa with xr := r1bbbbabaabaa.xl.mid r1bbbbabaabaa.xr}
noncomputable def r1bbbbabaabaaaa : Panel := {r1bbbbabaabaaa with yr := r1bbbbabaabaaa.yl.mid r1bbbbabaabaaa.yr}
noncomputable def r1bbbbabaabaaaaa : Panel := {r1bbbbabaabaaaa with xr := r1bbbbabaabaaaa.xl.mid r1bbbbabaabaaaa.xr}
noncomputable def hg1bbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S77b0b0ff5c92823e.fees.valid (1/256) (3/512) r1bbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S77b0b0ff5c92823e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77b0b0ff5c92823e.valid
theorem cents1bbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S77b0b0ff5c92823e.fees.pass 25 5 (select hg1bbbbabaabaaaaa hw) (select vg1bbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaaaaa hg1bbbbabaabaaaaa vg1bbbbabaabaaaaa cents1bbbbabaabaaaaa
noncomputable def r1bbbbabaabaaaab : Panel := {r1bbbbabaabaaaa with xl := r1bbbbabaabaaaa.xl.mid r1bbbbabaabaaaa.xr}
noncomputable def hg1bbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaaaab : SqPack.T5.Cell19.CutGo.S0e1865b4a2bdd596.fees.valid (1/256) (3/512) r1bbbbabaabaaaab = true := by rw [panel_eq (a := r1bbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S0e1865b4a2bdd596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e1865b4a2bdd596.valid
theorem cents1bbbbabaabaaaab : SqPack.T5.Cell19.CutGo.S0e1865b4a2bdd596.fees.pass 25 5 (select hg1bbbbabaabaaaab hw) (select vg1bbbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbbabaabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaaaab hg1bbbbabaabaaaab vg1bbbbabaabaaaab cents1bbbbabaabaaaab
theorem g1bbbbabaabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaabaaaa := cutX (region := r1bbbbabaabaaaa) g1bbbbabaabaaaaa g1bbbbabaabaaaab
noncomputable def r1bbbbabaabaaab : Panel := {r1bbbbabaabaaa with yl := r1bbbbabaabaaa.yl.mid r1bbbbabaabaaa.yr}
noncomputable def r1bbbbabaabaaaba : Panel := {r1bbbbabaabaaab with xr := r1bbbbabaabaaab.xl.mid r1bbbbabaabaaab.xr}
noncomputable def hg1bbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb016e5a0df24d3fb.fees.valid (1/256) (3/512) r1bbbbabaabaaaba = true := by rw [panel_eq (a := r1bbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb016e5a0df24d3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb016e5a0df24d3fb.valid
theorem cents1bbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb016e5a0df24d3fb.fees.pass 25 5 (select hg1bbbbabaabaaaba hw) (select vg1bbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbbabaabaaaba : At table 25 5 (1/256) (3/512) r1bbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaaaba hg1bbbbabaabaaaba vg1bbbbabaabaaaba cents1bbbbabaabaaaba
noncomputable def r1bbbbabaabaaabb : Panel := {r1bbbbabaabaaab with xl := r1bbbbabaabaaab.xl.mid r1bbbbabaabaaab.xr}
noncomputable def hg1bbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5598e2b15a628e0b.fees.valid (1/256) (3/512) r1bbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5598e2b15a628e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5598e2b15a628e0b.valid
theorem cents1bbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S5598e2b15a628e0b.fees.pass 25 5 (select hg1bbbbabaabaaabb hw) (select vg1bbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbbabaabaaabb : At table 25 5 (1/256) (3/512) r1bbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaaabb hg1bbbbabaabaaabb vg1bbbbabaabaaabb cents1bbbbabaabaaabb
theorem g1bbbbabaabaaab : At table 25 5 (1/256) (3/512) r1bbbbabaabaaab := cutX (region := r1bbbbabaabaaab) g1bbbbabaabaaaba g1bbbbabaabaaabb
theorem g1bbbbabaabaaa : At table 25 5 (1/256) (3/512) r1bbbbabaabaaa := cutY (region := r1bbbbabaabaaa) g1bbbbabaabaaaa g1bbbbabaabaaab
noncomputable def r1bbbbabaabaab : Panel := {r1bbbbabaabaa with xl := r1bbbbabaabaa.xl.mid r1bbbbabaabaa.xr}
noncomputable def hg1bbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabaab : SqPack.T5.Cell19.CutGo.Se44e339d72a4952e.fees.valid (1/256) (3/512) r1bbbbabaabaab = true := by rw [panel_eq (a := r1bbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se44e339d72a4952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44e339d72a4952e.valid
theorem cents1bbbbabaabaab : SqPack.T5.Cell19.CutGo.Se44e339d72a4952e.fees.pass 25 5 (select hg1bbbbabaabaab hw) (select vg1bbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbbabaabaab : At table 25 5 (1/256) (3/512) r1bbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabaab hg1bbbbabaabaab vg1bbbbabaabaab cents1bbbbabaabaab
theorem g1bbbbabaabaa : At table 25 5 (1/256) (3/512) r1bbbbabaabaa := cutX (region := r1bbbbabaabaa) g1bbbbabaabaaa g1bbbbabaabaab
noncomputable def r1bbbbabaabab : Panel := {r1bbbbabaaba with yl := r1bbbbabaaba.yl.mid r1bbbbabaaba.yr}
noncomputable def hg1bbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabab : SqPack.T5.Cell19.CutGo.S3a69a3aefb23a316.fees.valid (1/256) (3/512) r1bbbbabaabab = true := by rw [panel_eq (a := r1bbbbabaabab) (b := SqPack.T5.Cell19.CutGo.S3a69a3aefb23a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a69a3aefb23a316.valid
theorem cents1bbbbabaabab : SqPack.T5.Cell19.CutGo.S3a69a3aefb23a316.fees.pass 25 5 (select hg1bbbbabaabab hw) (select vg1bbbbabaabab vw) = true := by decide +kernel
theorem g1bbbbabaabab : At table 25 5 (1/256) (3/512) r1bbbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabab hg1bbbbabaabab vg1bbbbabaabab cents1bbbbabaabab
theorem g1bbbbabaaba : At table 25 5 (1/256) (3/512) r1bbbbabaaba := cutY (region := r1bbbbabaaba) g1bbbbabaabaa g1bbbbabaabab
noncomputable def r1bbbbabaabb : Panel := {r1bbbbabaab with xl := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def r1bbbbabaabba : Panel := {r1bbbbabaabb with yr := r1bbbbabaabb.yl.mid r1bbbbabaabb.yr}
noncomputable def r1bbbbabaabbaa : Panel := {r1bbbbabaabba with xr := r1bbbbabaabba.xl.mid r1bbbbabaabba.xr}
noncomputable def hg1bbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbaa : SqPack.T5.Cell19.CutGo.S0766b0ca57a8f596.fees.valid (1/256) (3/512) r1bbbbabaabbaa = true := by rw [panel_eq (a := r1bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGo.S0766b0ca57a8f596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0766b0ca57a8f596.valid
theorem cents1bbbbabaabbaa : SqPack.T5.Cell19.CutGo.S0766b0ca57a8f596.fees.pass 25 5 (select hg1bbbbabaabbaa hw) (select vg1bbbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbaa hg1bbbbabaabbaa vg1bbbbabaabbaa cents1bbbbabaabbaa
noncomputable def r1bbbbabaabbab : Panel := {r1bbbbabaabba with xl := r1bbbbabaabba.xl.mid r1bbbbabaabba.xr}
noncomputable def r1bbbbabaabbaba : Panel := {r1bbbbabaabbab with yr := r1bbbbabaabbab.yl.mid r1bbbbabaabbab.yr}
noncomputable def hg1bbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbaba : SqPack.T5.Cell19.CutGo.S3f3b76381e411330.fees.valid (1/256) (3/512) r1bbbbabaabbaba = true := by rw [panel_eq (a := r1bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGo.S3f3b76381e411330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f3b76381e411330.valid
theorem cents1bbbbabaabbaba : SqPack.T5.Cell19.CutGo.S3f3b76381e411330.fees.pass 25 5 (select hg1bbbbabaabbaba hw) (select vg1bbbbabaabbaba vw) = true := by decide +kernel
theorem g1bbbbabaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbaba hg1bbbbabaabbaba vg1bbbbabaabbaba cents1bbbbabaabbaba
noncomputable def r1bbbbabaabbabb : Panel := {r1bbbbabaabbab with yl := r1bbbbabaabbab.yl.mid r1bbbbabaabbab.yr}
noncomputable def r1bbbbabaabbabba : Panel := {r1bbbbabaabbabb with xr := r1bbbbabaabbabb.xl.mid r1bbbbabaabbabb.xr}
noncomputable def hg1bbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbabba : SqPack.T5.Cell19.CutGo.S11d163c196598809.fees.valid (1/256) (3/512) r1bbbbabaabbabba = true := by rw [panel_eq (a := r1bbbbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S11d163c196598809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11d163c196598809.valid
theorem cents1bbbbabaabbabba : SqPack.T5.Cell19.CutGo.S11d163c196598809.fees.pass 25 5 (select hg1bbbbabaabbabba hw) (select vg1bbbbabaabbabba vw) = true := by decide +kernel
theorem g1bbbbabaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbabba hg1bbbbabaabbabba vg1bbbbabaabbabba cents1bbbbabaabbabba
noncomputable def r1bbbbabaabbabbb : Panel := {r1bbbbabaabbabb with xl := r1bbbbabaabbabb.xl.mid r1bbbbabaabbabb.xr}
noncomputable def hg1bbbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbabbb : SqPack.T5.Cell19.CutGo.Sc5e86b079f64df91.fees.valid (1/256) (3/512) r1bbbbabaabbabbb = true := by rw [panel_eq (a := r1bbbbabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sc5e86b079f64df91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e86b079f64df91.valid
theorem cents1bbbbabaabbabbb : SqPack.T5.Cell19.CutGo.Sc5e86b079f64df91.fees.pass 25 5 (select hg1bbbbabaabbabbb hw) (select vg1bbbbabaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbabbb hg1bbbbabaabbabbb vg1bbbbabaabbabbb cents1bbbbabaabbabbb
theorem g1bbbbabaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabaabbabb := cutX (region := r1bbbbabaabbabb) g1bbbbabaabbabba g1bbbbabaabbabbb
theorem g1bbbbabaabbab : At table 25 5 (1/256) (3/512) r1bbbbabaabbab := cutY (region := r1bbbbabaabbab) g1bbbbabaabbaba g1bbbbabaabbabb
theorem g1bbbbabaabba : At table 25 5 (1/256) (3/512) r1bbbbabaabba := cutX (region := r1bbbbabaabba) g1bbbbabaabbaa g1bbbbabaabbab
noncomputable def r1bbbbabaabbb : Panel := {r1bbbbabaabb with yl := r1bbbbabaabb.yl.mid r1bbbbabaabb.yr}
noncomputable def r1bbbbabaabbba : Panel := {r1bbbbabaabbb with xr := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def hg1bbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbba : SqPack.T5.Cell19.CutGo.S5feccc636a3830da.fees.valid (1/256) (3/512) r1bbbbabaabbba = true := by rw [panel_eq (a := r1bbbbabaabbba) (b := SqPack.T5.Cell19.CutGo.S5feccc636a3830da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5feccc636a3830da.valid
theorem cents1bbbbabaabbba : SqPack.T5.Cell19.CutGo.S5feccc636a3830da.fees.pass 25 5 (select hg1bbbbabaabbba hw) (select vg1bbbbabaabbba vw) = true := by decide +kernel
theorem g1bbbbabaabbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbba hg1bbbbabaabbba vg1bbbbabaabbba cents1bbbbabaabbba
noncomputable def r1bbbbabaabbbb : Panel := {r1bbbbabaabbb with xl := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def r1bbbbabaabbbba : Panel := {r1bbbbabaabbbb with yr := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbaa : Panel := {r1bbbbabaabbbba with xr := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbaa : SqPack.T5.Cell19.CutGo.Se05d7eefd72d9f8d.fees.valid (1/256) (3/512) r1bbbbabaabbbbaa = true := by rw [panel_eq (a := r1bbbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se05d7eefd72d9f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se05d7eefd72d9f8d.valid
theorem cents1bbbbabaabbbbaa : SqPack.T5.Cell19.CutGo.Se05d7eefd72d9f8d.fees.pass 25 5 (select hg1bbbbabaabbbbaa hw) (select vg1bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbaa hg1bbbbabaabbbbaa vg1bbbbabaabbbbaa cents1bbbbabaabbbbaa
noncomputable def r1bbbbabaabbbbab : Panel := {r1bbbbabaabbbba with xl := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbab : SqPack.T5.Cell19.CutGo.S2a411e635befaec8.fees.valid (1/256) (3/512) r1bbbbabaabbbbab = true := by rw [panel_eq (a := r1bbbbabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2a411e635befaec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a411e635befaec8.valid
theorem cents1bbbbabaabbbbab : SqPack.T5.Cell19.CutGo.S2a411e635befaec8.fees.pass 25 5 (select hg1bbbbabaabbbbab hw) (select vg1bbbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbab hg1bbbbabaabbbbab vg1bbbbabaabbbbab cents1bbbbabaabbbbab
theorem g1bbbbabaabbbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbbba := cutX (region := r1bbbbabaabbbba) g1bbbbabaabbbbaa g1bbbbabaabbbbab
noncomputable def r1bbbbabaabbbbb : Panel := {r1bbbbabaabbbb with yl := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbba : Panel := {r1bbbbabaabbbbb with xr := r1bbbbabaabbbbb.xl.mid r1bbbbabaabbbbb.xr}
noncomputable def hg1bbbbabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbba : SqPack.T5.Cell19.CutGo.Sb0583c40563e0883.fees.valid (1/256) (3/512) r1bbbbabaabbbbba = true := by rw [panel_eq (a := r1bbbbabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb0583c40563e0883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0583c40563e0883.valid
theorem cents1bbbbabaabbbbba : SqPack.T5.Cell19.CutGo.Sb0583c40563e0883.fees.pass 25 5 (select hg1bbbbabaabbbbba hw) (select vg1bbbbabaabbbbba vw) = true := by decide +kernel
theorem g1bbbbabaabbbbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbba hg1bbbbabaabbbbba vg1bbbbabaabbbbba cents1bbbbabaabbbbba
noncomputable def r1bbbbabaabbbbbb : Panel := {r1bbbbabaabbbbb with xl := r1bbbbabaabbbbb.xl.mid r1bbbbabaabbbbb.xr}
noncomputable def hg1bbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbbb : SqPack.T5.Cell19.CutGo.S2a22140ceaee9a96.fees.valid (1/256) (3/512) r1bbbbabaabbbbbb = true := by rw [panel_eq (a := r1bbbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2a22140ceaee9a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a22140ceaee9a96.valid
theorem cents1bbbbabaabbbbbb : SqPack.T5.Cell19.CutGo.S2a22140ceaee9a96.fees.pass 25 5 (select hg1bbbbabaabbbbbb hw) (select vg1bbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabaabbbbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbbb hg1bbbbabaabbbbbb vg1bbbbabaabbbbbb cents1bbbbabaabbbbbb
theorem g1bbbbabaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbb := cutX (region := r1bbbbabaabbbbb) g1bbbbabaabbbbba g1bbbbabaabbbbbb
theorem g1bbbbabaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbb := cutY (region := r1bbbbabaabbbb) g1bbbbabaabbbba g1bbbbabaabbbbb
theorem g1bbbbabaabbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbb := cutX (region := r1bbbbabaabbb) g1bbbbabaabbba g1bbbbabaabbbb
theorem g1bbbbabaabb : At table 25 5 (1/256) (3/512) r1bbbbabaabb := cutY (region := r1bbbbabaabb) g1bbbbabaabba g1bbbbabaabbb
theorem g1bbbbabaab : At table 25 5 (1/256) (3/512) r1bbbbabaab := cutX (region := r1bbbbabaab) g1bbbbabaaba g1bbbbabaabb
theorem g1bbbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
#print axioms g1bbbbabaa
end SqPack.T5.Cell19.Cut25N5B0
