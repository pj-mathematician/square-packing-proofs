import SqPack.T5.Cell19.Cut84N25B1Window
import SqPack.T5.Cell19.CutGk1026
import SqPack.T5.Cell19.CutGk1028
import SqPack.T5.Cell19.CutGk1029
import SqPack.T5.Cell19.CutGk1030
import SqPack.T5.Cell19.CutGk1031
import SqPack.T5.Cell19.CutGk1032
import SqPack.T5.Cell19.CutGk1033
import SqPack.T5.Cell19.CutGk1034
import SqPack.T5.Cell19.CutGk951
import SqPack.T5.Cell19.CutGk953
import SqPack.T5.Cell19.CutGk954
import SqPack.T5.Cell19.CutGk955
import SqPack.T5.Cell19.CutGk956
import SqPack.T5.Cell19.CutGk957
import SqPack.T5.Cell19.CutGk958
import SqPack.T5.Cell19.CutGk959
import SqPack.T5.Cell19.CutGk960
import SqPack.T5.Cell19.CutGk961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N25B1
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
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with yr := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with yr := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def r7aabaaaaaa : Panel := {r7aabaaaaa with xr := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def hg7aabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0]]
theorem geom7aabaaaaaa : SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.fees.valid (5/512) (3/256) r7aabaaaaaa = true := by rw [panel_eq (a := r7aabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.valid
theorem cents7aabaaaaaa : SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.fees.pass 84 25 (select hg7aabaaaaaa hw) (select vg7aabaaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaaa : At table 84 25 (5/512) (3/256) r7aabaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaaa hg7aabaaaaaa vg7aabaaaaaa cents7aabaaaaaa
noncomputable def r7aabaaaaab : Panel := {r7aabaaaaa with xl := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def r7aabaaaaaba : Panel := {r7aabaaaaab with yr := r7aabaaaaab.yl.mid r7aabaaaaab.yr}
noncomputable def r7aabaaaaabaa : Panel := {r7aabaaaaaba with xr := r7aabaaaaaba.xl.mid r7aabaaaaaba.xr}
noncomputable def hg7aabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0]]
theorem geom7aabaaaaabaa : SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.fees.valid (5/512) (3/256) r7aabaaaaabaa = true := by rw [panel_eq (a := r7aabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.valid
theorem cents7aabaaaaabaa : SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.fees.pass 84 25 (select hg7aabaaaaabaa hw) (select vg7aabaaaaabaa vw) = true := by decide +kernel
theorem g7aabaaaaabaa : At table 84 25 (5/512) (3/256) r7aabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabaa hg7aabaaaaabaa vg7aabaaaaabaa cents7aabaaaaabaa
noncomputable def r7aabaaaaabab : Panel := {r7aabaaaaaba with xl := r7aabaaaaaba.xl.mid r7aabaaaaaba.xr}
noncomputable def hg7aabaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5]]
theorem geom7aabaaaaabab : SqPack.T5.Cell19.CutGk.Se320881b64d3045b.fees.valid (5/512) (3/256) r7aabaaaaabab = true := by rw [panel_eq (a := r7aabaaaaabab) (b := SqPack.T5.Cell19.CutGk.Se320881b64d3045b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se320881b64d3045b.valid
theorem cents7aabaaaaabab : SqPack.T5.Cell19.CutGk.Se320881b64d3045b.fees.pass 84 25 (select hg7aabaaaaabab hw) (select vg7aabaaaaabab vw) = true := by decide +kernel
theorem g7aabaaaaabab : At table 84 25 (5/512) (3/256) r7aabaaaaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabab hg7aabaaaaabab vg7aabaaaaabab cents7aabaaaaabab
theorem g7aabaaaaaba : At table 84 25 (5/512) (3/256) r7aabaaaaaba := cutX (region := r7aabaaaaaba) g7aabaaaaabaa g7aabaaaaabab
noncomputable def r7aabaaaaabb : Panel := {r7aabaaaaab with yl := r7aabaaaaab.yl.mid r7aabaaaaab.yr}
noncomputable def hg7aabaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5]]
theorem geom7aabaaaaabb : SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.fees.valid (5/512) (3/256) r7aabaaaaabb = true := by rw [panel_eq (a := r7aabaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.valid
theorem cents7aabaaaaabb : SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.fees.pass 84 25 (select hg7aabaaaaabb hw) (select vg7aabaaaaabb vw) = true := by decide +kernel
theorem g7aabaaaaabb : At table 84 25 (5/512) (3/256) r7aabaaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabb hg7aabaaaaabb vg7aabaaaaabb cents7aabaaaaabb
theorem g7aabaaaaab : At table 84 25 (5/512) (3/256) r7aabaaaaab := cutY (region := r7aabaaaaab) g7aabaaaaaba g7aabaaaaabb
theorem g7aabaaaaa : At table 84 25 (5/512) (3/256) r7aabaaaaa := cutX (region := r7aabaaaaa) g7aabaaaaaa g7aabaaaaab
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with yl := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def r7aabaaaaba : Panel := {r7aabaaaab with xr := r7aabaaaab.xl.mid r7aabaaaab.xr}
noncomputable def hg7aabaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
theorem geom7aabaaaaba : SqPack.T5.Cell19.CutGk.Sd0e24d77f5e3c30c.fees.valid (5/512) (3/256) r7aabaaaaba = true := by rw [panel_eq (a := r7aabaaaaba) (b := SqPack.T5.Cell19.CutGk.Sd0e24d77f5e3c30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd0e24d77f5e3c30c.valid
theorem cents7aabaaaaba : SqPack.T5.Cell19.CutGk.Sd0e24d77f5e3c30c.fees.pass 84 25 (select hg7aabaaaaba hw) (select vg7aabaaaaba vw) = true := by decide +kernel
theorem g7aabaaaaba : At table 84 25 (5/512) (3/256) r7aabaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaba hg7aabaaaaba vg7aabaaaaba cents7aabaaaaba
noncomputable def r7aabaaaabb : Panel := {r7aabaaaab with xl := r7aabaaaab.xl.mid r7aabaaaab.xr}
noncomputable def hg7aabaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7aabaaaabb : SqPack.T5.Cell19.CutGk.Scda76341000ad1f0.fees.valid (5/512) (3/256) r7aabaaaabb = true := by rw [panel_eq (a := r7aabaaaabb) (b := SqPack.T5.Cell19.CutGk.Scda76341000ad1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scda76341000ad1f0.valid
theorem cents7aabaaaabb : SqPack.T5.Cell19.CutGk.Scda76341000ad1f0.fees.pass 84 25 (select hg7aabaaaabb hw) (select vg7aabaaaabb vw) = true := by decide +kernel
theorem g7aabaaaabb : At table 84 25 (5/512) (3/256) r7aabaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabb hg7aabaaaabb vg7aabaaaabb cents7aabaaaabb
theorem g7aabaaaab : At table 84 25 (5/512) (3/256) r7aabaaaab := cutX (region := r7aabaaaab) g7aabaaaaba g7aabaaaabb
theorem g7aabaaaa : At table 84 25 (5/512) (3/256) r7aabaaaa := cutY (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7aabaaab : SqPack.T5.Cell19.CutGk.Sbe5d47b0aff6d81b.fees.valid (5/512) (3/256) r7aabaaab = true := by rw [panel_eq (a := r7aabaaab) (b := SqPack.T5.Cell19.CutGk.Sbe5d47b0aff6d81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe5d47b0aff6d81b.valid
theorem cents7aabaaab : SqPack.T5.Cell19.CutGk.Sbe5d47b0aff6d81b.fees.pass 84 25 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
theorem g7aabaaab : At table 84 25 (5/512) (3/256) r7aabaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
theorem g7aabaaa : At table 84 25 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with yr := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def r7aabaabaaa : Panel := {r7aabaabaa with xr := r7aabaabaa.xl.mid r7aabaabaa.xr}
noncomputable def hg7aabaabaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom7aabaabaaa : SqPack.T5.Cell19.CutGk.S767199f241df3a88.fees.valid (5/512) (3/256) r7aabaabaaa = true := by rw [panel_eq (a := r7aabaabaaa) (b := SqPack.T5.Cell19.CutGk.S767199f241df3a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S767199f241df3a88.valid
theorem cents7aabaabaaa : SqPack.T5.Cell19.CutGk.S767199f241df3a88.fees.pass 84 25 (select hg7aabaabaaa hw) (select vg7aabaabaaa vw) = true := by decide +kernel
theorem g7aabaabaaa : At table 84 25 (5/512) (3/256) r7aabaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaaa hg7aabaabaaa vg7aabaabaaa cents7aabaabaaa
noncomputable def r7aabaabaab : Panel := {r7aabaabaa with xl := r7aabaabaa.xl.mid r7aabaabaa.xr}
noncomputable def hg7aabaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7aabaabaab : SqPack.T5.Cell19.CutGk.S7905aa8cf385884f.fees.valid (5/512) (3/256) r7aabaabaab = true := by rw [panel_eq (a := r7aabaabaab) (b := SqPack.T5.Cell19.CutGk.S7905aa8cf385884f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7905aa8cf385884f.valid
theorem cents7aabaabaab : SqPack.T5.Cell19.CutGk.S7905aa8cf385884f.fees.pass 84 25 (select hg7aabaabaab hw) (select vg7aabaabaab vw) = true := by decide +kernel
theorem g7aabaabaab : At table 84 25 (5/512) (3/256) r7aabaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaab hg7aabaabaab vg7aabaabaab cents7aabaabaab
theorem g7aabaabaa : At table 84 25 (5/512) (3/256) r7aabaabaa := cutX (region := r7aabaabaa) g7aabaabaaa g7aabaabaab
noncomputable def r7aabaabab : Panel := {r7aabaaba with yl := r7aabaaba.yl.mid r7aabaaba.yr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[9]]
theorem geom7aabaabab : SqPack.T5.Cell19.CutGk.S4121d1c34d4cedb3.fees.valid (5/512) (3/256) r7aabaabab = true := by rw [panel_eq (a := r7aabaabab) (b := SqPack.T5.Cell19.CutGk.S4121d1c34d4cedb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4121d1c34d4cedb3.valid
theorem cents7aabaabab : SqPack.T5.Cell19.CutGk.S4121d1c34d4cedb3.fees.pass 84 25 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 84 25 (5/512) (3/256) r7aabaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 84 25 (5/512) (3/256) r7aabaaba := cutY (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGk.S247f9085dc178383.fees.valid (5/512) (3/256) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGk.S247f9085dc178383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S247f9085dc178383.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGk.S247f9085dc178383.fees.pass 84 25 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 84 25 (5/512) (3/256) r7aabaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 84 25 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 84 25 (5/512) (3/256) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with yr := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with xr := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def r7aababaaaaa : Panel := {r7aababaaaa with yr := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaaa : Panel := {r7aababaaaaa with xr := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7aababaaaaaa : SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.fees.valid (5/512) (3/256) r7aababaaaaaa = true := by rw [panel_eq (a := r7aababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.valid
theorem cents7aababaaaaaa : SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.fees.pass 84 25 (select hg7aababaaaaaa hw) (select vg7aababaaaaaa vw) = true := by decide +kernel
theorem g7aababaaaaaa : At table 84 25 (5/512) (3/256) r7aababaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaaa hg7aababaaaaaa vg7aababaaaaaa cents7aababaaaaaa
noncomputable def r7aababaaaaab : Panel := {r7aababaaaaa with xl := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aababaaaaab : SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.fees.valid (5/512) (3/256) r7aababaaaaab = true := by rw [panel_eq (a := r7aababaaaaab) (b := SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.valid
theorem cents7aababaaaaab : SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.fees.pass 84 25 (select hg7aababaaaaab hw) (select vg7aababaaaaab vw) = true := by decide +kernel
theorem g7aababaaaaab : At table 84 25 (5/512) (3/256) r7aababaaaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaab hg7aababaaaaab vg7aababaaaaab cents7aababaaaaab
theorem g7aababaaaaa : At table 84 25 (5/512) (3/256) r7aababaaaaa := cutX (region := r7aababaaaaa) g7aababaaaaaa g7aababaaaaab
noncomputable def r7aababaaaab : Panel := {r7aababaaaa with yl := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaba : Panel := {r7aababaaaab with xr := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7aababaaaaba : SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.fees.valid (5/512) (3/256) r7aababaaaaba = true := by rw [panel_eq (a := r7aababaaaaba) (b := SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.valid
theorem cents7aababaaaaba : SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.fees.pass 84 25 (select hg7aababaaaaba hw) (select vg7aababaaaaba vw) = true := by decide +kernel
theorem g7aababaaaaba : At table 84 25 (5/512) (3/256) r7aababaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaba hg7aababaaaaba vg7aababaaaaba cents7aababaaaaba
noncomputable def r7aababaaaabb : Panel := {r7aababaaaab with xl := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aababaaaabb : SqPack.T5.Cell19.CutGk.Sb903b59984839336.fees.valid (5/512) (3/256) r7aababaaaabb = true := by rw [panel_eq (a := r7aababaaaabb) (b := SqPack.T5.Cell19.CutGk.Sb903b59984839336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb903b59984839336.valid
theorem cents7aababaaaabb : SqPack.T5.Cell19.CutGk.Sb903b59984839336.fees.pass 84 25 (select hg7aababaaaabb hw) (select vg7aababaaaabb vw) = true := by decide +kernel
theorem g7aababaaaabb : At table 84 25 (5/512) (3/256) r7aababaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaabb hg7aababaaaabb vg7aababaaaabb cents7aababaaaabb
theorem g7aababaaaab : At table 84 25 (5/512) (3/256) r7aababaaaab := cutX (region := r7aababaaaab) g7aababaaaaba g7aababaaaabb
theorem g7aababaaaa : At table 84 25 (5/512) (3/256) r7aababaaaa := cutY (region := r7aababaaaa) g7aababaaaaa g7aababaaaab
noncomputable def r7aababaaab : Panel := {r7aababaaa with xl := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def hg7aababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aababaaab : SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.fees.valid (5/512) (3/256) r7aababaaab = true := by rw [panel_eq (a := r7aababaaab) (b := SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.valid
theorem cents7aababaaab : SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.fees.pass 84 25 (select hg7aababaaab hw) (select vg7aababaaab vw) = true := by decide +kernel
theorem g7aababaaab : At table 84 25 (5/512) (3/256) r7aababaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaab hg7aababaaab vg7aababaaab cents7aababaaab
theorem g7aababaaa : At table 84 25 (5/512) (3/256) r7aababaaa := cutX (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with yl := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aababaab : SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.fees.valid (5/512) (3/256) r7aababaab = true := by rw [panel_eq (a := r7aababaab) (b := SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.valid
theorem cents7aababaab : SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.fees.pass 84 25 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 84 25 (5/512) (3/256) r7aababaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 84 25 (5/512) (3/256) r7aababaa := cutY (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aabababa : Panel := {r7aababab with yr := r7aababab.yl.mid r7aababab.yr}
noncomputable def r7aabababaa : Panel := {r7aabababa with xr := r7aabababa.xl.mid r7aabababa.xr}
noncomputable def r7aabababaaa : Panel := {r7aabababaa with yr := r7aabababaa.yl.mid r7aabababaa.yr}
noncomputable def r7aabababaaaa : Panel := {r7aabababaaa with xr := r7aabababaaa.xl.mid r7aabababaaa.xr}
noncomputable def r7aabababaaaaa : Panel := {r7aabababaaaa with yr := r7aabababaaaa.yl.mid r7aabababaaaa.yr}
noncomputable def r7aabababaaaaaa : Panel := {r7aabababaaaaa with xr := r7aabababaaaaa.xl.mid r7aabababaaaaa.xr}
noncomputable def hg7aabababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aabababaaaaaa : SqPack.T5.Cell19.CutGk.S61482c154ddf9d0d.fees.valid (5/512) (3/256) r7aabababaaaaaa = true := by rw [panel_eq (a := r7aabababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S61482c154ddf9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61482c154ddf9d0d.valid
theorem cents7aabababaaaaaa : SqPack.T5.Cell19.CutGk.S61482c154ddf9d0d.fees.pass 84 25 (select hg7aabababaaaaaa hw) (select vg7aabababaaaaaa vw) = true := by decide +kernel
theorem g7aabababaaaaaa : At table 84 25 (5/512) (3/256) r7aabababaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababaaaaaa hg7aabababaaaaaa vg7aabababaaaaaa cents7aabababaaaaaa
noncomputable def r7aabababaaaaab : Panel := {r7aabababaaaaa with xl := r7aabababaaaaa.xl.mid r7aabababaaaaa.xr}
noncomputable def hg7aabababaaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababaaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabababaaaaab : SqPack.T5.Cell19.CutGk.S2ab761e511c98b2e.fees.valid (5/512) (3/256) r7aabababaaaaab = true := by rw [panel_eq (a := r7aabababaaaaab) (b := SqPack.T5.Cell19.CutGk.S2ab761e511c98b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ab761e511c98b2e.valid
theorem cents7aabababaaaaab : SqPack.T5.Cell19.CutGk.S2ab761e511c98b2e.fees.pass 84 25 (select hg7aabababaaaaab hw) (select vg7aabababaaaaab vw) = true := by decide +kernel
theorem g7aabababaaaaab : At table 84 25 (5/512) (3/256) r7aabababaaaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababaaaaab hg7aabababaaaaab vg7aabababaaaaab cents7aabababaaaaab
theorem g7aabababaaaaa : At table 84 25 (5/512) (3/256) r7aabababaaaaa := cutX (region := r7aabababaaaaa) g7aabababaaaaaa g7aabababaaaaab
noncomputable def r7aabababaaaab : Panel := {r7aabababaaaa with yl := r7aabababaaaa.yl.mid r7aabababaaaa.yr}
noncomputable def hg7aabababaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabababaaaab : SqPack.T5.Cell19.CutGk.S7e7a45fdc576045e.fees.valid (5/512) (3/256) r7aabababaaaab = true := by rw [panel_eq (a := r7aabababaaaab) (b := SqPack.T5.Cell19.CutGk.S7e7a45fdc576045e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e7a45fdc576045e.valid
theorem cents7aabababaaaab : SqPack.T5.Cell19.CutGk.S7e7a45fdc576045e.fees.pass 84 25 (select hg7aabababaaaab hw) (select vg7aabababaaaab vw) = true := by decide +kernel
theorem g7aabababaaaab : At table 84 25 (5/512) (3/256) r7aabababaaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababaaaab hg7aabababaaaab vg7aabababaaaab cents7aabababaaaab
theorem g7aabababaaaa : At table 84 25 (5/512) (3/256) r7aabababaaaa := cutY (region := r7aabababaaaa) g7aabababaaaaa g7aabababaaaab
noncomputable def r7aabababaaab : Panel := {r7aabababaaa with xl := r7aabababaaa.xl.mid r7aabababaaa.xr}
noncomputable def hg7aabababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabababaaab : SqPack.T5.Cell19.CutGk.S3f32cd2b4b53eff0.fees.valid (5/512) (3/256) r7aabababaaab = true := by rw [panel_eq (a := r7aabababaaab) (b := SqPack.T5.Cell19.CutGk.S3f32cd2b4b53eff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f32cd2b4b53eff0.valid
theorem cents7aabababaaab : SqPack.T5.Cell19.CutGk.S3f32cd2b4b53eff0.fees.pass 84 25 (select hg7aabababaaab hw) (select vg7aabababaaab vw) = true := by decide +kernel
theorem g7aabababaaab : At table 84 25 (5/512) (3/256) r7aabababaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababaaab hg7aabababaaab vg7aabababaaab cents7aabababaaab
theorem g7aabababaaa : At table 84 25 (5/512) (3/256) r7aabababaaa := cutX (region := r7aabababaaa) g7aabababaaaa g7aabababaaab
noncomputable def r7aabababaab : Panel := {r7aabababaa with yl := r7aabababaa.yl.mid r7aabababaa.yr}
noncomputable def hg7aabababaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabababaab : SqPack.T5.Cell19.CutGk.S7d567b94a2a13fdf.fees.valid (5/512) (3/256) r7aabababaab = true := by rw [panel_eq (a := r7aabababaab) (b := SqPack.T5.Cell19.CutGk.S7d567b94a2a13fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d567b94a2a13fdf.valid
theorem cents7aabababaab : SqPack.T5.Cell19.CutGk.S7d567b94a2a13fdf.fees.pass 84 25 (select hg7aabababaab hw) (select vg7aabababaab vw) = true := by decide +kernel
theorem g7aabababaab : At table 84 25 (5/512) (3/256) r7aabababaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababaab hg7aabababaab vg7aabababaab cents7aabababaab
theorem g7aabababaa : At table 84 25 (5/512) (3/256) r7aabababaa := cutY (region := r7aabababaa) g7aabababaaa g7aabababaab
noncomputable def r7aabababab : Panel := {r7aabababa with xl := r7aabababa.xl.mid r7aabababa.xr}
noncomputable def hg7aabababab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabababab : SqPack.T5.Cell19.CutGk.S12ef0cce0fa8f3b8.fees.valid (5/512) (3/256) r7aabababab = true := by rw [panel_eq (a := r7aabababab) (b := SqPack.T5.Cell19.CutGk.S12ef0cce0fa8f3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12ef0cce0fa8f3b8.valid
theorem cents7aabababab : SqPack.T5.Cell19.CutGk.S12ef0cce0fa8f3b8.fees.pass 84 25 (select hg7aabababab hw) (select vg7aabababab vw) = true := by decide +kernel
theorem g7aabababab : At table 84 25 (5/512) (3/256) r7aabababab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababab hg7aabababab vg7aabababab cents7aabababab
theorem g7aabababa : At table 84 25 (5/512) (3/256) r7aabababa := cutX (region := r7aabababa) g7aabababaa g7aabababab
noncomputable def r7aabababb : Panel := {r7aababab with yl := r7aababab.yl.mid r7aababab.yr}
noncomputable def r7aabababba : Panel := {r7aabababb with xr := r7aabababb.xl.mid r7aabababb.xr}
noncomputable def hg7aabababba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabababba : SqPack.T5.Cell19.CutGk.Sd6ff28279272a2ad.fees.valid (5/512) (3/256) r7aabababba = true := by rw [panel_eq (a := r7aabababba) (b := SqPack.T5.Cell19.CutGk.Sd6ff28279272a2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6ff28279272a2ad.valid
theorem cents7aabababba : SqPack.T5.Cell19.CutGk.Sd6ff28279272a2ad.fees.pass 84 25 (select hg7aabababba hw) (select vg7aabababba vw) = true := by decide +kernel
theorem g7aabababba : At table 84 25 (5/512) (3/256) r7aabababba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababba hg7aabababba vg7aabababba cents7aabababba
noncomputable def r7aabababbb : Panel := {r7aabababb with xl := r7aabababb.xl.mid r7aabababb.xr}
noncomputable def hg7aabababbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7aabababbb : SqPack.T5.Cell19.CutGk.S1bacb90c553f0be4.fees.valid (5/512) (3/256) r7aabababbb = true := by rw [panel_eq (a := r7aabababbb) (b := SqPack.T5.Cell19.CutGk.S1bacb90c553f0be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bacb90c553f0be4.valid
theorem cents7aabababbb : SqPack.T5.Cell19.CutGk.S1bacb90c553f0be4.fees.pass 84 25 (select hg7aabababbb hw) (select vg7aabababbb vw) = true := by decide +kernel
theorem g7aabababbb : At table 84 25 (5/512) (3/256) r7aabababbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbb hg7aabababbb vg7aabababbb cents7aabababbb
theorem g7aabababb : At table 84 25 (5/512) (3/256) r7aabababb := cutX (region := r7aabababb) g7aabababba g7aabababbb
theorem g7aababab : At table 84 25 (5/512) (3/256) r7aababab := cutY (region := r7aababab) g7aabababa g7aabababb
theorem g7aababa : At table 84 25 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbaa : Panel := {r7aababba with yr := r7aababba.yl.mid r7aababba.yr}
noncomputable def r7aababbaaa : Panel := {r7aababbaa with xr := r7aababbaa.xl.mid r7aababbaa.xr}
noncomputable def hg7aababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aababbaaa : SqPack.T5.Cell19.CutGk.S8cb1b729bf3bcb70.fees.valid (5/512) (3/256) r7aababbaaa = true := by rw [panel_eq (a := r7aababbaaa) (b := SqPack.T5.Cell19.CutGk.S8cb1b729bf3bcb70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cb1b729bf3bcb70.valid
theorem cents7aababbaaa : SqPack.T5.Cell19.CutGk.S8cb1b729bf3bcb70.fees.pass 84 25 (select hg7aababbaaa hw) (select vg7aababbaaa vw) = true := by decide +kernel
theorem g7aababbaaa : At table 84 25 (5/512) (3/256) r7aababbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaa hg7aababbaaa vg7aababbaaa cents7aababbaaa
noncomputable def r7aababbaab : Panel := {r7aababbaa with xl := r7aababbaa.xl.mid r7aababbaa.xr}
noncomputable def r7aababbaaba : Panel := {r7aababbaab with yr := r7aababbaab.yl.mid r7aababbaab.yr}
noncomputable def hg7aababbaaba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aababbaaba : SqPack.T5.Cell19.CutGk.S5ce3d23c612cad1c.fees.valid (5/512) (3/256) r7aababbaaba = true := by rw [panel_eq (a := r7aababbaaba) (b := SqPack.T5.Cell19.CutGk.S5ce3d23c612cad1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ce3d23c612cad1c.valid
theorem cents7aababbaaba : SqPack.T5.Cell19.CutGk.S5ce3d23c612cad1c.fees.pass 84 25 (select hg7aababbaaba hw) (select vg7aababbaaba vw) = true := by decide +kernel
theorem g7aababbaaba : At table 84 25 (5/512) (3/256) r7aababbaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaba hg7aababbaaba vg7aababbaaba cents7aababbaaba
noncomputable def r7aababbaabb : Panel := {r7aababbaab with yl := r7aababbaab.yl.mid r7aababbaab.yr}
noncomputable def hg7aababbaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aababbaabb : SqPack.T5.Cell19.CutGk.S78d3e4a5178c49e7.fees.valid (5/512) (3/256) r7aababbaabb = true := by rw [panel_eq (a := r7aababbaabb) (b := SqPack.T5.Cell19.CutGk.S78d3e4a5178c49e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78d3e4a5178c49e7.valid
theorem cents7aababbaabb : SqPack.T5.Cell19.CutGk.S78d3e4a5178c49e7.fees.pass 84 25 (select hg7aababbaabb hw) (select vg7aababbaabb vw) = true := by decide +kernel
theorem g7aababbaabb : At table 84 25 (5/512) (3/256) r7aababbaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaabb hg7aababbaabb vg7aababbaabb cents7aababbaabb
theorem g7aababbaab : At table 84 25 (5/512) (3/256) r7aababbaab := cutY (region := r7aababbaab) g7aababbaaba g7aababbaabb
theorem g7aababbaa : At table 84 25 (5/512) (3/256) r7aababbaa := cutX (region := r7aababbaa) g7aababbaaa g7aababbaab
noncomputable def r7aababbab : Panel := {r7aababba with yl := r7aababba.yl.mid r7aababba.yr}
noncomputable def r7aababbaba : Panel := {r7aababbab with xr := r7aababbab.xl.mid r7aababbab.xr}
noncomputable def hg7aababbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aababbaba : SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.fees.valid (5/512) (3/256) r7aababbaba = true := by rw [panel_eq (a := r7aababbaba) (b := SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.valid
theorem cents7aababbaba : SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.fees.pass 84 25 (select hg7aababbaba hw) (select vg7aababbaba vw) = true := by decide +kernel
theorem g7aababbaba : At table 84 25 (5/512) (3/256) r7aababbaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaba hg7aababbaba vg7aababbaba cents7aababbaba
noncomputable def r7aababbabb : Panel := {r7aababbab with xl := r7aababbab.xl.mid r7aababbab.xr}
noncomputable def hg7aababbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aababbabb : SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.fees.valid (5/512) (3/256) r7aababbabb = true := by rw [panel_eq (a := r7aababbabb) (b := SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.valid
theorem cents7aababbabb : SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.fees.pass 84 25 (select hg7aababbabb hw) (select vg7aababbabb vw) = true := by decide +kernel
theorem g7aababbabb : At table 84 25 (5/512) (3/256) r7aababbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabb hg7aababbabb vg7aababbabb cents7aababbabb
theorem g7aababbab : At table 84 25 (5/512) (3/256) r7aababbab := cutX (region := r7aababbab) g7aababbaba g7aababbabb
theorem g7aababba : At table 84 25 (5/512) (3/256) r7aababba := cutY (region := r7aababba) g7aababbaa g7aababbab
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbaa : Panel := {r7aababbba with xr := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aababbbaa : SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.fees.valid (5/512) (3/256) r7aababbbaa = true := by rw [panel_eq (a := r7aababbbaa) (b := SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.valid
theorem cents7aababbbaa : SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.fees.pass 84 25 (select hg7aababbbaa hw) (select vg7aababbbaa vw) = true := by decide +kernel
theorem g7aababbbaa : At table 84 25 (5/512) (3/256) r7aababbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbaa hg7aababbbaa vg7aababbbaa cents7aababbbaa
noncomputable def r7aababbbab : Panel := {r7aababbba with xl := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7aababbbab : SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.fees.valid (5/512) (3/256) r7aababbbab = true := by rw [panel_eq (a := r7aababbbab) (b := SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.valid
theorem cents7aababbbab : SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.fees.pass 84 25 (select hg7aababbbab hw) (select vg7aababbbab vw) = true := by decide +kernel
theorem g7aababbbab : At table 84 25 (5/512) (3/256) r7aababbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbab hg7aababbbab vg7aababbbab cents7aababbbab
theorem g7aababbba : At table 84 25 (5/512) (3/256) r7aababbba := cutX (region := r7aababbba) g7aababbbaa g7aababbbab
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with xr := r7aababbbb.xl.mid r7aababbbb.xr}
noncomputable def hg7aababbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aababbbba : SqPack.T5.Cell19.CutGk.S67e286a680135a07.fees.valid (5/512) (3/256) r7aababbbba = true := by rw [panel_eq (a := r7aababbbba) (b := SqPack.T5.Cell19.CutGk.S67e286a680135a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67e286a680135a07.valid
theorem cents7aababbbba : SqPack.T5.Cell19.CutGk.S67e286a680135a07.fees.pass 84 25 (select hg7aababbbba hw) (select vg7aababbbba vw) = true := by decide +kernel
theorem g7aababbbba : At table 84 25 (5/512) (3/256) r7aababbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbba hg7aababbbba vg7aababbbba cents7aababbbba
noncomputable def r7aababbbbb : Panel := {r7aababbbb with xl := r7aababbbb.xl.mid r7aababbbb.xr}
noncomputable def hg7aababbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7aababbbbb : SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.fees.valid (5/512) (3/256) r7aababbbbb = true := by rw [panel_eq (a := r7aababbbbb) (b := SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.valid
theorem cents7aababbbbb : SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.fees.pass 84 25 (select hg7aababbbbb hw) (select vg7aababbbbb vw) = true := by decide +kernel
theorem g7aababbbbb : At table 84 25 (5/512) (3/256) r7aababbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbb hg7aababbbbb vg7aababbbbb cents7aababbbbb
theorem g7aababbbb : At table 84 25 (5/512) (3/256) r7aababbbb := cutX (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 84 25 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 84 25 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 84 25 (5/512) (3/256) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 84 25 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 84 25 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGk.S5787efa180770f00.fees.valid (3/256) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGk.S5787efa180770f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5787efa180770f00.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGk.S5787efa180770f00.fees.pass 84 25 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 84 25 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with yr := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with xr := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabaa : List (List ℕ) := [[],[8,1,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom7aabbaabaa : SqPack.T5.Cell19.CutGk.S0e41f5edd10063a4.fees.valid (3/256) (7/512) r7aabbaabaa = true := by rw [panel_eq (a := r7aabbaabaa) (b := SqPack.T5.Cell19.CutGk.S0e41f5edd10063a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e41f5edd10063a4.valid
theorem cents7aabbaabaa : SqPack.T5.Cell19.CutGk.S0e41f5edd10063a4.fees.pass 84 25 (select hg7aabbaabaa hw) (select vg7aabbaabaa vw) = true := by decide +kernel
theorem g7aabbaabaa : At table 84 25 (3/256) (7/512) r7aabbaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaa hg7aabbaabaa vg7aabbaabaa cents7aabbaabaa
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with xl := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGk.S8323831506427dd7.fees.valid (3/256) (7/512) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGk.S8323831506427dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8323831506427dd7.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGk.S8323831506427dd7.fees.pass 84 25 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 84 25 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 84 25 (3/256) (7/512) r7aabbaaba := cutX (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with yl := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7aabbaabb : SqPack.T5.Cell19.CutGk.S487078e141d778d4.fees.valid (3/256) (7/512) r7aabbaabb = true := by rw [panel_eq (a := r7aabbaabb) (b := SqPack.T5.Cell19.CutGk.S487078e141d778d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S487078e141d778d4.valid
theorem cents7aabbaabb : SqPack.T5.Cell19.CutGk.S487078e141d778d4.fees.pass 84 25 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 84 25 (3/256) (7/512) r7aabbaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 84 25 (3/256) (7/512) r7aabbaab := cutY (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 84 25 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGk.S8cea7d32e11de120.fees.valid (3/256) (7/512) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGk.S8cea7d32e11de120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cea7d32e11de120.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGk.S8cea7d32e11de120.fees.pass 84 25 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 84 25 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 84 25 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with xr := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with yr := r7aabbbaaa.yl.mid r7aabbbaaa.yr}
noncomputable def hg7aabbbaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7aabbbaaaa : SqPack.T5.Cell19.CutGk.S4b24235ef9dfdd6f.fees.valid (3/256) (7/512) r7aabbbaaaa = true := by rw [panel_eq (a := r7aabbbaaaa) (b := SqPack.T5.Cell19.CutGk.S4b24235ef9dfdd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b24235ef9dfdd6f.valid
theorem cents7aabbbaaaa : SqPack.T5.Cell19.CutGk.S4b24235ef9dfdd6f.fees.pass 84 25 (select hg7aabbbaaaa hw) (select vg7aabbbaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaa : At table 84 25 (3/256) (7/512) r7aabbbaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaa hg7aabbbaaaa vg7aabbbaaaa cents7aabbbaaaa
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with yl := r7aabbbaaa.yl.mid r7aabbbaaa.yr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Cell19.CutGk.S361b7b3076ad058e.fees.valid (3/256) (7/512) r7aabbbaaab = true := by rw [panel_eq (a := r7aabbbaaab) (b := SqPack.T5.Cell19.CutGk.S361b7b3076ad058e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S361b7b3076ad058e.valid
theorem cents7aabbbaaab : SqPack.T5.Cell19.CutGk.S361b7b3076ad058e.fees.pass 84 25 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 84 25 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 84 25 (3/256) (7/512) r7aabbbaaa := cutY (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with xl := r7aabbbaa.xl.mid r7aabbbaa.xr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aabbbaab : SqPack.T5.Cell19.CutGk.S8c8dbe75d749d0de.fees.valid (3/256) (7/512) r7aabbbaab = true := by rw [panel_eq (a := r7aabbbaab) (b := SqPack.T5.Cell19.CutGk.S8c8dbe75d749d0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c8dbe75d749d0de.valid
theorem cents7aabbbaab : SqPack.T5.Cell19.CutGk.S8c8dbe75d749d0de.fees.pass 84 25 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 84 25 (3/256) (7/512) r7aabbbaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 84 25 (3/256) (7/512) r7aabbbaa := cutX (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with yr := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGk.Sc4738d5b473f14ab.fees.valid (3/256) (7/512) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGk.Sc4738d5b473f14ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4738d5b473f14ab.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGk.Sc4738d5b473f14ab.fees.pass 84 25 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 84 25 (3/256) (7/512) r7aabbbaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with yl := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def r7aabbbabba : Panel := {r7aabbbabb with xr := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def hg7aabbbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7aabbbabba : SqPack.T5.Cell19.CutGk.Safbc15a8e357925e.fees.valid (3/256) (7/512) r7aabbbabba = true := by rw [panel_eq (a := r7aabbbabba) (b := SqPack.T5.Cell19.CutGk.Safbc15a8e357925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Safbc15a8e357925e.valid
theorem cents7aabbbabba : SqPack.T5.Cell19.CutGk.Safbc15a8e357925e.fees.pass 84 25 (select hg7aabbbabba hw) (select vg7aabbbabba vw) = true := by decide +kernel
theorem g7aabbbabba : At table 84 25 (3/256) (7/512) r7aabbbabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabba hg7aabbbabba vg7aabbbabba cents7aabbbabba
noncomputable def r7aabbbabbb : Panel := {r7aabbbabb with xl := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def hg7aabbbabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabbbabbb : SqPack.T5.Cell19.CutGk.S23beccf336e614c7.fees.valid (3/256) (7/512) r7aabbbabbb = true := by rw [panel_eq (a := r7aabbbabbb) (b := SqPack.T5.Cell19.CutGk.S23beccf336e614c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23beccf336e614c7.valid
theorem cents7aabbbabbb : SqPack.T5.Cell19.CutGk.S23beccf336e614c7.fees.pass 84 25 (select hg7aabbbabbb hw) (select vg7aabbbabbb vw) = true := by decide +kernel
theorem g7aabbbabbb : At table 84 25 (3/256) (7/512) r7aabbbabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbb hg7aabbbabbb vg7aabbbabbb cents7aabbbabbb
theorem g7aabbbabb : At table 84 25 (3/256) (7/512) r7aabbbabb := cutX (region := r7aabbbabb) g7aabbbabba g7aabbbabbb
theorem g7aabbbab : At table 84 25 (3/256) (7/512) r7aabbbab := cutY (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 84 25 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGk.Se4cee5a2ed7ca26d.fees.valid (3/256) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGk.Se4cee5a2ed7ca26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4cee5a2ed7ca26d.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGk.Se4cee5a2ed7ca26d.fees.pass 84 25 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 84 25 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7aabbbbba : SqPack.T5.Cell19.CutGk.Sd1018decb2119df7.fees.valid (3/256) (7/512) r7aabbbbba = true := by rw [panel_eq (a := r7aabbbbba) (b := SqPack.T5.Cell19.CutGk.Sd1018decb2119df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1018decb2119df7.valid
theorem cents7aabbbbba : SqPack.T5.Cell19.CutGk.Sd1018decb2119df7.fees.pass 84 25 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 84 25 (3/256) (7/512) r7aabbbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutGk.Se20d51463816bea2.fees.valid (3/256) (7/512) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutGk.Se20d51463816bea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se20d51463816bea2.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutGk.Se20d51463816bea2.fees.pass 84 25 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 84 25 (3/256) (7/512) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 84 25 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 84 25 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 84 25 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 84 25 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 84 25 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 84 25 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
#print axioms f7aab
end SqPack.T5.Cell19.Cut84N25B1
