import SqPack.T5.Cell19.Cut84N15B1Window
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

namespace SqPack.T5.Cell19.Cut84N15B1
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
noncomputable def hg7aabaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom7aabaaaaaa : SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.fees.valid (5/512) (3/256) r7aabaaaaaa = true := by rw [panel_eq (a := r7aabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.valid
theorem cents7aabaaaaaa : SqPack.T5.Cell19.CutGk.S2712c6ae7b53982b.fees.pass 84 15 (select hg7aabaaaaaa hw) (select vg7aabaaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaaa : At table 84 15 (5/512) (3/256) r7aabaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaaa hg7aabaaaaaa vg7aabaaaaaa cents7aabaaaaaa
noncomputable def r7aabaaaaab : Panel := {r7aabaaaaa with xl := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def r7aabaaaaaba : Panel := {r7aabaaaaab with yr := r7aabaaaaab.yl.mid r7aabaaaaab.yr}
noncomputable def r7aabaaaaabaa : Panel := {r7aabaaaaaba with xr := r7aabaaaaaba.xl.mid r7aabaaaaaba.xr}
noncomputable def hg7aabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom7aabaaaaabaa : SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.fees.valid (5/512) (3/256) r7aabaaaaabaa = true := by rw [panel_eq (a := r7aabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.valid
theorem cents7aabaaaaabaa : SqPack.T5.Cell19.CutGk.Sa94f27169ae41943.fees.pass 84 15 (select hg7aabaaaaabaa hw) (select vg7aabaaaaabaa vw) = true := by decide +kernel
theorem g7aabaaaaabaa : At table 84 15 (5/512) (3/256) r7aabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabaa hg7aabaaaaabaa vg7aabaaaaabaa cents7aabaaaaabaa
noncomputable def r7aabaaaaabab : Panel := {r7aabaaaaaba with xl := r7aabaaaaaba.xl.mid r7aabaaaaaba.xr}
noncomputable def hg7aabaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabaaaaabab : SqPack.T5.Cell19.CutGk.Se320881b64d3045b.fees.valid (5/512) (3/256) r7aabaaaaabab = true := by rw [panel_eq (a := r7aabaaaaabab) (b := SqPack.T5.Cell19.CutGk.Se320881b64d3045b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se320881b64d3045b.valid
theorem cents7aabaaaaabab : SqPack.T5.Cell19.CutGk.Se320881b64d3045b.fees.pass 84 15 (select hg7aabaaaaabab hw) (select vg7aabaaaaabab vw) = true := by decide +kernel
theorem g7aabaaaaabab : At table 84 15 (5/512) (3/256) r7aabaaaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabab hg7aabaaaaabab vg7aabaaaaabab cents7aabaaaaabab
theorem g7aabaaaaaba : At table 84 15 (5/512) (3/256) r7aabaaaaaba := cutX (region := r7aabaaaaaba) g7aabaaaaabaa g7aabaaaaabab
noncomputable def r7aabaaaaabb : Panel := {r7aabaaaaab with yl := r7aabaaaaab.yl.mid r7aabaaaaab.yr}
noncomputable def hg7aabaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7]]
theorem geom7aabaaaaabb : SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.fees.valid (5/512) (3/256) r7aabaaaaabb = true := by rw [panel_eq (a := r7aabaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.valid
theorem cents7aabaaaaabb : SqPack.T5.Cell19.CutGk.Sa49fb83eefe85664.fees.pass 84 15 (select hg7aabaaaaabb hw) (select vg7aabaaaaabb vw) = true := by decide +kernel
theorem g7aabaaaaabb : At table 84 15 (5/512) (3/256) r7aabaaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabb hg7aabaaaaabb vg7aabaaaaabb cents7aabaaaaabb
theorem g7aabaaaaab : At table 84 15 (5/512) (3/256) r7aabaaaaab := cutY (region := r7aabaaaaab) g7aabaaaaaba g7aabaaaaabb
theorem g7aabaaaaa : At table 84 15 (5/512) (3/256) r7aabaaaaa := cutX (region := r7aabaaaaa) g7aabaaaaaa g7aabaaaaab
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with yl := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def hg7aabaaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9]]
theorem geom7aabaaaab : SqPack.T5.Cell19.CutGk.S81643938334bb5fe.fees.valid (5/512) (3/256) r7aabaaaab = true := by rw [panel_eq (a := r7aabaaaab) (b := SqPack.T5.Cell19.CutGk.S81643938334bb5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81643938334bb5fe.valid
theorem cents7aabaaaab : SqPack.T5.Cell19.CutGk.S81643938334bb5fe.fees.pass 84 15 (select hg7aabaaaab hw) (select vg7aabaaaab vw) = true := by decide +kernel
theorem g7aabaaaab : At table 84 15 (5/512) (3/256) r7aabaaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaab hg7aabaaaab vg7aabaaaab cents7aabaaaab
theorem g7aabaaaa : At table 84 15 (5/512) (3/256) r7aabaaaa := cutY (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with xr := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabaaabaa : SqPack.T5.Cell19.CutGk.S40c391c874270716.fees.valid (5/512) (3/256) r7aabaaabaa = true := by rw [panel_eq (a := r7aabaaabaa) (b := SqPack.T5.Cell19.CutGk.S40c391c874270716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S40c391c874270716.valid
theorem cents7aabaaabaa : SqPack.T5.Cell19.CutGk.S40c391c874270716.fees.pass 84 15 (select hg7aabaaabaa hw) (select vg7aabaaabaa vw) = true := by decide +kernel
theorem g7aabaaabaa : At table 84 15 (5/512) (3/256) r7aabaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaa hg7aabaaabaa vg7aabaaabaa cents7aabaaabaa
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with xl := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabaaabab : SqPack.T5.Cell19.CutGk.S5216d6bc7712aba4.fees.valid (5/512) (3/256) r7aabaaabab = true := by rw [panel_eq (a := r7aabaaabab) (b := SqPack.T5.Cell19.CutGk.S5216d6bc7712aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5216d6bc7712aba4.valid
theorem cents7aabaaabab : SqPack.T5.Cell19.CutGk.S5216d6bc7712aba4.fees.pass 84 15 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 84 15 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 84 15 (5/512) (3/256) r7aabaaaba := cutX (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabba : Panel := {r7aabaaabb with xr := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def r7aabaaabbaa : Panel := {r7aabaaabba with yr := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def r7aabaaabbaaa : Panel := {r7aabaaabbaa with xr := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabaaabbaaa : SqPack.T5.Cell19.CutGk.Sbb6b2ed184fab2dc.fees.valid (5/512) (3/256) r7aabaaabbaaa = true := by rw [panel_eq (a := r7aabaaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sbb6b2ed184fab2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb6b2ed184fab2dc.valid
theorem cents7aabaaabbaaa : SqPack.T5.Cell19.CutGk.Sbb6b2ed184fab2dc.fees.pass 84 15 (select hg7aabaaabbaaa hw) (select vg7aabaaabbaaa vw) = true := by decide +kernel
theorem g7aabaaabbaaa : At table 84 15 (5/512) (3/256) r7aabaaabbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaaa hg7aabaaabbaaa vg7aabaaabbaaa cents7aabaaabbaaa
noncomputable def r7aabaaabbaab : Panel := {r7aabaaabbaa with xl := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabaaabbaab : SqPack.T5.Cell19.CutGk.S455b397c3adc9aae.fees.valid (5/512) (3/256) r7aabaaabbaab = true := by rw [panel_eq (a := r7aabaaabbaab) (b := SqPack.T5.Cell19.CutGk.S455b397c3adc9aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S455b397c3adc9aae.valid
theorem cents7aabaaabbaab : SqPack.T5.Cell19.CutGk.S455b397c3adc9aae.fees.pass 84 15 (select hg7aabaaabbaab hw) (select vg7aabaaabbaab vw) = true := by decide +kernel
theorem g7aabaaabbaab : At table 84 15 (5/512) (3/256) r7aabaaabbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaab hg7aabaaabbaab vg7aabaaabbaab cents7aabaaabbaab
theorem g7aabaaabbaa : At table 84 15 (5/512) (3/256) r7aabaaabbaa := cutX (region := r7aabaaabbaa) g7aabaaabbaaa g7aabaaabbaab
noncomputable def r7aabaaabbab : Panel := {r7aabaaabba with yl := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def r7aabaaabbaba : Panel := {r7aabaaabbab with xr := r7aabaaabbab.xl.mid r7aabaaabbab.xr}
noncomputable def hg7aabaaabbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabaaabbaba : SqPack.T5.Cell19.CutGk.S180a8abfdbc03b91.fees.valid (5/512) (3/256) r7aabaaabbaba = true := by rw [panel_eq (a := r7aabaaabbaba) (b := SqPack.T5.Cell19.CutGk.S180a8abfdbc03b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S180a8abfdbc03b91.valid
theorem cents7aabaaabbaba : SqPack.T5.Cell19.CutGk.S180a8abfdbc03b91.fees.pass 84 15 (select hg7aabaaabbaba hw) (select vg7aabaaabbaba vw) = true := by decide +kernel
theorem g7aabaaabbaba : At table 84 15 (5/512) (3/256) r7aabaaabbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaba hg7aabaaabbaba vg7aabaaabbaba cents7aabaaabbaba
noncomputable def r7aabaaabbabb : Panel := {r7aabaaabbab with xl := r7aabaaabbab.xl.mid r7aabaaabbab.xr}
noncomputable def hg7aabaaabbabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabaaabbabb : SqPack.T5.Cell19.CutGk.Sbdb578c86aeb95d0.fees.valid (5/512) (3/256) r7aabaaabbabb = true := by rw [panel_eq (a := r7aabaaabbabb) (b := SqPack.T5.Cell19.CutGk.Sbdb578c86aeb95d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdb578c86aeb95d0.valid
theorem cents7aabaaabbabb : SqPack.T5.Cell19.CutGk.Sbdb578c86aeb95d0.fees.pass 84 15 (select hg7aabaaabbabb hw) (select vg7aabaaabbabb vw) = true := by decide +kernel
theorem g7aabaaabbabb : At table 84 15 (5/512) (3/256) r7aabaaabbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbabb hg7aabaaabbabb vg7aabaaabbabb cents7aabaaabbabb
theorem g7aabaaabbab : At table 84 15 (5/512) (3/256) r7aabaaabbab := cutX (region := r7aabaaabbab) g7aabaaabbaba g7aabaaabbabb
theorem g7aabaaabba : At table 84 15 (5/512) (3/256) r7aabaaabba := cutY (region := r7aabaaabba) g7aabaaabbaa g7aabaaabbab
noncomputable def r7aabaaabbb : Panel := {r7aabaaabb with xl := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def hg7aabaaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabaaabbb : SqPack.T5.Cell19.CutGk.S554cab52ead9e265.fees.valid (5/512) (3/256) r7aabaaabbb = true := by rw [panel_eq (a := r7aabaaabbb) (b := SqPack.T5.Cell19.CutGk.S554cab52ead9e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S554cab52ead9e265.valid
theorem cents7aabaaabbb : SqPack.T5.Cell19.CutGk.S554cab52ead9e265.fees.pass 84 15 (select hg7aabaaabbb hw) (select vg7aabaaabbb vw) = true := by decide +kernel
theorem g7aabaaabbb : At table 84 15 (5/512) (3/256) r7aabaaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbb hg7aabaaabbb vg7aabaaabbb cents7aabaaabbb
theorem g7aabaaabb : At table 84 15 (5/512) (3/256) r7aabaaabb := cutX (region := r7aabaaabb) g7aabaaabba g7aabaaabbb
theorem g7aabaaab : At table 84 15 (5/512) (3/256) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 84 15 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGk.Sa3d3e6a1d214bcd3.fees.valid (5/512) (3/256) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGk.Sa3d3e6a1d214bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3d3e6a1d214bcd3.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGk.Sa3d3e6a1d214bcd3.fees.pass 84 15 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 84 15 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with yr := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def r7aabaabbaa : Panel := {r7aabaabba with xr := r7aabaabba.xl.mid r7aabaabba.xr}
noncomputable def r7aabaabbaaa : Panel := {r7aabaabbaa with yr := r7aabaabbaa.yl.mid r7aabaabbaa.yr}
noncomputable def r7aabaabbaaaa : Panel := {r7aabaabbaaa with xr := r7aabaabbaaa.xl.mid r7aabaabbaaa.xr}
noncomputable def hg7aabaabbaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabaabbaaaa : SqPack.T5.Cell19.CutGk.S2e71c5d0296299a3.fees.valid (5/512) (3/256) r7aabaabbaaaa = true := by rw [panel_eq (a := r7aabaabbaaaa) (b := SqPack.T5.Cell19.CutGk.S2e71c5d0296299a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2e71c5d0296299a3.valid
theorem cents7aabaabbaaaa : SqPack.T5.Cell19.CutGk.S2e71c5d0296299a3.fees.pass 84 15 (select hg7aabaabbaaaa hw) (select vg7aabaabbaaaa vw) = true := by decide +kernel
theorem g7aabaabbaaaa : At table 84 15 (5/512) (3/256) r7aabaabbaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaaaa hg7aabaabbaaaa vg7aabaabbaaaa cents7aabaabbaaaa
noncomputable def r7aabaabbaaab : Panel := {r7aabaabbaaa with xl := r7aabaabbaaa.xl.mid r7aabaabbaaa.xr}
noncomputable def hg7aabaabbaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0]]
theorem geom7aabaabbaaab : SqPack.T5.Cell19.CutGk.Sffa69250609c7050.fees.valid (5/512) (3/256) r7aabaabbaaab = true := by rw [panel_eq (a := r7aabaabbaaab) (b := SqPack.T5.Cell19.CutGk.Sffa69250609c7050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffa69250609c7050.valid
theorem cents7aabaabbaaab : SqPack.T5.Cell19.CutGk.Sffa69250609c7050.fees.pass 84 15 (select hg7aabaabbaaab hw) (select vg7aabaabbaaab vw) = true := by decide +kernel
theorem g7aabaabbaaab : At table 84 15 (5/512) (3/256) r7aabaabbaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaaab hg7aabaabbaaab vg7aabaabbaaab cents7aabaabbaaab
theorem g7aabaabbaaa : At table 84 15 (5/512) (3/256) r7aabaabbaaa := cutX (region := r7aabaabbaaa) g7aabaabbaaaa g7aabaabbaaab
noncomputable def r7aabaabbaab : Panel := {r7aabaabbaa with yl := r7aabaabbaa.yl.mid r7aabaabbaa.yr}
noncomputable def hg7aabaabbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabaabbaab : SqPack.T5.Cell19.CutGk.Sa512868c2ea82cdf.fees.valid (5/512) (3/256) r7aabaabbaab = true := by rw [panel_eq (a := r7aabaabbaab) (b := SqPack.T5.Cell19.CutGk.Sa512868c2ea82cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa512868c2ea82cdf.valid
theorem cents7aabaabbaab : SqPack.T5.Cell19.CutGk.Sa512868c2ea82cdf.fees.pass 84 15 (select hg7aabaabbaab hw) (select vg7aabaabbaab vw) = true := by decide +kernel
theorem g7aabaabbaab : At table 84 15 (5/512) (3/256) r7aabaabbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbaab hg7aabaabbaab vg7aabaabbaab cents7aabaabbaab
theorem g7aabaabbaa : At table 84 15 (5/512) (3/256) r7aabaabbaa := cutY (region := r7aabaabbaa) g7aabaabbaaa g7aabaabbaab
noncomputable def r7aabaabbab : Panel := {r7aabaabba with xl := r7aabaabba.xl.mid r7aabaabba.xr}
noncomputable def hg7aabaabbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabaabbab : SqPack.T5.Cell19.CutGk.S28910c28e88c5720.fees.valid (5/512) (3/256) r7aabaabbab = true := by rw [panel_eq (a := r7aabaabbab) (b := SqPack.T5.Cell19.CutGk.S28910c28e88c5720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28910c28e88c5720.valid
theorem cents7aabaabbab : SqPack.T5.Cell19.CutGk.S28910c28e88c5720.fees.pass 84 15 (select hg7aabaabbab hw) (select vg7aabaabbab vw) = true := by decide +kernel
theorem g7aabaabbab : At table 84 15 (5/512) (3/256) r7aabaabbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbab hg7aabaabbab vg7aabaabbab cents7aabaabbab
theorem g7aabaabba : At table 84 15 (5/512) (3/256) r7aabaabba := cutX (region := r7aabaabba) g7aabaabbaa g7aabaabbab
noncomputable def r7aabaabbb : Panel := {r7aabaabb with yl := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def r7aabaabbba : Panel := {r7aabaabbb with xr := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def hg7aabaabbba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabaabbba : SqPack.T5.Cell19.CutGk.S374bb16165d47f89.fees.valid (5/512) (3/256) r7aabaabbba = true := by rw [panel_eq (a := r7aabaabbba) (b := SqPack.T5.Cell19.CutGk.S374bb16165d47f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S374bb16165d47f89.valid
theorem cents7aabaabbba : SqPack.T5.Cell19.CutGk.S374bb16165d47f89.fees.pass 84 15 (select hg7aabaabbba hw) (select vg7aabaabbba vw) = true := by decide +kernel
theorem g7aabaabbba : At table 84 15 (5/512) (3/256) r7aabaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbba hg7aabaabbba vg7aabaabbba cents7aabaabbba
noncomputable def r7aabaabbbb : Panel := {r7aabaabbb with xl := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def r7aabaabbbba : Panel := {r7aabaabbbb with yr := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbaa : Panel := {r7aabaabbbba with xr := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0]]
theorem geom7aabaabbbbaa : SqPack.T5.Cell19.CutGk.S763a2eb66251eaf8.fees.valid (5/512) (3/256) r7aabaabbbbaa = true := by rw [panel_eq (a := r7aabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S763a2eb66251eaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S763a2eb66251eaf8.valid
theorem cents7aabaabbbbaa : SqPack.T5.Cell19.CutGk.S763a2eb66251eaf8.fees.pass 84 15 (select hg7aabaabbbbaa hw) (select vg7aabaabbbbaa vw) = true := by decide +kernel
theorem g7aabaabbbbaa : At table 84 15 (5/512) (3/256) r7aabaabbbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaa hg7aabaabbbbaa vg7aabaabbbbaa cents7aabaabbbbaa
noncomputable def r7aabaabbbbab : Panel := {r7aabaabbbba with xl := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7aabaabbbbab : SqPack.T5.Cell19.CutGk.S79ec5cb77c30511f.fees.valid (5/512) (3/256) r7aabaabbbbab = true := by rw [panel_eq (a := r7aabaabbbbab) (b := SqPack.T5.Cell19.CutGk.S79ec5cb77c30511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79ec5cb77c30511f.valid
theorem cents7aabaabbbbab : SqPack.T5.Cell19.CutGk.S79ec5cb77c30511f.fees.pass 84 15 (select hg7aabaabbbbab hw) (select vg7aabaabbbbab vw) = true := by decide +kernel
theorem g7aabaabbbbab : At table 84 15 (5/512) (3/256) r7aabaabbbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbab hg7aabaabbbbab vg7aabaabbbbab cents7aabaabbbbab
theorem g7aabaabbbba : At table 84 15 (5/512) (3/256) r7aabaabbbba := cutX (region := r7aabaabbbba) g7aabaabbbbaa g7aabaabbbbab
noncomputable def r7aabaabbbbb : Panel := {r7aabaabbbb with yl := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbba : Panel := {r7aabaabbbbb with xr := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0]]
theorem geom7aabaabbbbba : SqPack.T5.Cell19.CutGk.Sb5730a06a9fb7f54.fees.valid (5/512) (3/256) r7aabaabbbbba = true := by rw [panel_eq (a := r7aabaabbbbba) (b := SqPack.T5.Cell19.CutGk.Sb5730a06a9fb7f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5730a06a9fb7f54.valid
theorem cents7aabaabbbbba : SqPack.T5.Cell19.CutGk.Sb5730a06a9fb7f54.fees.pass 84 15 (select hg7aabaabbbbba hw) (select vg7aabaabbbbba vw) = true := by decide +kernel
theorem g7aabaabbbbba : At table 84 15 (5/512) (3/256) r7aabaabbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbba hg7aabaabbbbba vg7aabaabbbbba cents7aabaabbbbba
noncomputable def r7aabaabbbbbb : Panel := {r7aabaabbbbb with xl := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbbb : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,0]]
theorem geom7aabaabbbbbb : SqPack.T5.Cell19.CutGk.S63aa2a624e9c64b5.fees.valid (5/512) (3/256) r7aabaabbbbbb = true := by rw [panel_eq (a := r7aabaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S63aa2a624e9c64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63aa2a624e9c64b5.valid
theorem cents7aabaabbbbbb : SqPack.T5.Cell19.CutGk.S63aa2a624e9c64b5.fees.pass 84 15 (select hg7aabaabbbbbb hw) (select vg7aabaabbbbbb vw) = true := by decide +kernel
theorem g7aabaabbbbbb : At table 84 15 (5/512) (3/256) r7aabaabbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbbb hg7aabaabbbbbb vg7aabaabbbbbb cents7aabaabbbbbb
theorem g7aabaabbbbb : At table 84 15 (5/512) (3/256) r7aabaabbbbb := cutX (region := r7aabaabbbbb) g7aabaabbbbba g7aabaabbbbbb
theorem g7aabaabbbb : At table 84 15 (5/512) (3/256) r7aabaabbbb := cutY (region := r7aabaabbbb) g7aabaabbbba g7aabaabbbbb
theorem g7aabaabbb : At table 84 15 (5/512) (3/256) r7aabaabbb := cutX (region := r7aabaabbb) g7aabaabbba g7aabaabbbb
theorem g7aabaabb : At table 84 15 (5/512) (3/256) r7aabaabb := cutY (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 84 15 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 84 15 (5/512) (3/256) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with yr := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with xr := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def r7aababaaaaa : Panel := {r7aababaaaa with yr := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaaa : Panel := {r7aababaaaaa with xr := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aababaaaaaa : SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.fees.valid (5/512) (3/256) r7aababaaaaaa = true := by rw [panel_eq (a := r7aababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.valid
theorem cents7aababaaaaaa : SqPack.T5.Cell19.CutGk.Sce2d68d580b4f02c.fees.pass 84 15 (select hg7aababaaaaaa hw) (select vg7aababaaaaaa vw) = true := by decide +kernel
theorem g7aababaaaaaa : At table 84 15 (5/512) (3/256) r7aababaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaaa hg7aababaaaaaa vg7aababaaaaaa cents7aababaaaaaa
noncomputable def r7aababaaaaab : Panel := {r7aababaaaaa with xl := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7aababaaaaab : SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.fees.valid (5/512) (3/256) r7aababaaaaab = true := by rw [panel_eq (a := r7aababaaaaab) (b := SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.valid
theorem cents7aababaaaaab : SqPack.T5.Cell19.CutGk.S0ca73739694b3ab2.fees.pass 84 15 (select hg7aababaaaaab hw) (select vg7aababaaaaab vw) = true := by decide +kernel
theorem g7aababaaaaab : At table 84 15 (5/512) (3/256) r7aababaaaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaab hg7aababaaaaab vg7aababaaaaab cents7aababaaaaab
theorem g7aababaaaaa : At table 84 15 (5/512) (3/256) r7aababaaaaa := cutX (region := r7aababaaaaa) g7aababaaaaaa g7aababaaaaab
noncomputable def r7aababaaaab : Panel := {r7aababaaaa with yl := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaba : Panel := {r7aababaaaab with xr := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aababaaaaba : SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.fees.valid (5/512) (3/256) r7aababaaaaba = true := by rw [panel_eq (a := r7aababaaaaba) (b := SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.valid
theorem cents7aababaaaaba : SqPack.T5.Cell19.CutGk.Sa56f2e758aab64d7.fees.pass 84 15 (select hg7aababaaaaba hw) (select vg7aababaaaaba vw) = true := by decide +kernel
theorem g7aababaaaaba : At table 84 15 (5/512) (3/256) r7aababaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaba hg7aababaaaaba vg7aababaaaaba cents7aababaaaaba
noncomputable def r7aababaaaabb : Panel := {r7aababaaaab with xl := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aababaaaabb : SqPack.T5.Cell19.CutGk.Sb903b59984839336.fees.valid (5/512) (3/256) r7aababaaaabb = true := by rw [panel_eq (a := r7aababaaaabb) (b := SqPack.T5.Cell19.CutGk.Sb903b59984839336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb903b59984839336.valid
theorem cents7aababaaaabb : SqPack.T5.Cell19.CutGk.Sb903b59984839336.fees.pass 84 15 (select hg7aababaaaabb hw) (select vg7aababaaaabb vw) = true := by decide +kernel
theorem g7aababaaaabb : At table 84 15 (5/512) (3/256) r7aababaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaabb hg7aababaaaabb vg7aababaaaabb cents7aababaaaabb
theorem g7aababaaaab : At table 84 15 (5/512) (3/256) r7aababaaaab := cutX (region := r7aababaaaab) g7aababaaaaba g7aababaaaabb
theorem g7aababaaaa : At table 84 15 (5/512) (3/256) r7aababaaaa := cutY (region := r7aababaaaa) g7aababaaaaa g7aababaaaab
noncomputable def r7aababaaab : Panel := {r7aababaaa with xl := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def hg7aababaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aababaaab : SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.fees.valid (5/512) (3/256) r7aababaaab = true := by rw [panel_eq (a := r7aababaaab) (b := SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.valid
theorem cents7aababaaab : SqPack.T5.Cell19.CutGk.Sbd5f604e5dab1370.fees.pass 84 15 (select hg7aababaaab hw) (select vg7aababaaab vw) = true := by decide +kernel
theorem g7aababaaab : At table 84 15 (5/512) (3/256) r7aababaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaab hg7aababaaab vg7aababaaab cents7aababaaab
theorem g7aababaaa : At table 84 15 (5/512) (3/256) r7aababaaa := cutX (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with yl := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7aababaab : SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.fees.valid (5/512) (3/256) r7aababaab = true := by rw [panel_eq (a := r7aababaab) (b := SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.valid
theorem cents7aababaab : SqPack.T5.Cell19.CutGk.Sf4a35128957c3a5f.fees.pass 84 15 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 84 15 (5/512) (3/256) r7aababaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 84 15 (5/512) (3/256) r7aababaa := cutY (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def hg7aababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aababab : SqPack.T5.Cell19.CutGk.S85888d464ac8ef36.fees.valid (5/512) (3/256) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutGk.S85888d464ac8ef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S85888d464ac8ef36.valid
theorem cents7aababab : SqPack.T5.Cell19.CutGk.S85888d464ac8ef36.fees.pass 84 15 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 84 15 (5/512) (3/256) r7aababab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 84 15 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbaa : Panel := {r7aababba with yr := r7aababba.yl.mid r7aababba.yr}
noncomputable def hg7aababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aababbaa : SqPack.T5.Cell19.CutGk.Sd23eaf1370d44e19.fees.valid (5/512) (3/256) r7aababbaa = true := by rw [panel_eq (a := r7aababbaa) (b := SqPack.T5.Cell19.CutGk.Sd23eaf1370d44e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd23eaf1370d44e19.valid
theorem cents7aababbaa : SqPack.T5.Cell19.CutGk.Sd23eaf1370d44e19.fees.pass 84 15 (select hg7aababbaa hw) (select vg7aababbaa vw) = true := by decide +kernel
theorem g7aababbaa : At table 84 15 (5/512) (3/256) r7aababbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaa hg7aababbaa vg7aababbaa cents7aababbaa
noncomputable def r7aababbab : Panel := {r7aababba with yl := r7aababba.yl.mid r7aababba.yr}
noncomputable def r7aababbaba : Panel := {r7aababbab with xr := r7aababbab.xl.mid r7aababbab.xr}
noncomputable def hg7aababbaba : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aababbaba : SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.fees.valid (5/512) (3/256) r7aababbaba = true := by rw [panel_eq (a := r7aababbaba) (b := SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.valid
theorem cents7aababbaba : SqPack.T5.Cell19.CutGk.S59db3fbe02bc82fb.fees.pass 84 15 (select hg7aababbaba hw) (select vg7aababbaba vw) = true := by decide +kernel
theorem g7aababbaba : At table 84 15 (5/512) (3/256) r7aababbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaba hg7aababbaba vg7aababbaba cents7aababbaba
noncomputable def r7aababbabb : Panel := {r7aababbab with xl := r7aababbab.xl.mid r7aababbab.xr}
noncomputable def hg7aababbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aababbabb : SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.fees.valid (5/512) (3/256) r7aababbabb = true := by rw [panel_eq (a := r7aababbabb) (b := SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.valid
theorem cents7aababbabb : SqPack.T5.Cell19.CutGk.Sf3286e855ac7942a.fees.pass 84 15 (select hg7aababbabb hw) (select vg7aababbabb vw) = true := by decide +kernel
theorem g7aababbabb : At table 84 15 (5/512) (3/256) r7aababbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbabb hg7aababbabb vg7aababbabb cents7aababbabb
theorem g7aababbab : At table 84 15 (5/512) (3/256) r7aababbab := cutX (region := r7aababbab) g7aababbaba g7aababbabb
theorem g7aababba : At table 84 15 (5/512) (3/256) r7aababba := cutY (region := r7aababba) g7aababbaa g7aababbab
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbaa : Panel := {r7aababbba with xr := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbaa : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aababbbaa : SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.fees.valid (5/512) (3/256) r7aababbbaa = true := by rw [panel_eq (a := r7aababbbaa) (b := SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.valid
theorem cents7aababbbaa : SqPack.T5.Cell19.CutGk.Se8bee56f431bd2ba.fees.pass 84 15 (select hg7aababbbaa hw) (select vg7aababbbaa vw) = true := by decide +kernel
theorem g7aababbbaa : At table 84 15 (5/512) (3/256) r7aababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbaa hg7aababbbaa vg7aababbbaa cents7aababbbaa
noncomputable def r7aababbbab : Panel := {r7aababbba with xl := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aababbbab : SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.fees.valid (5/512) (3/256) r7aababbbab = true := by rw [panel_eq (a := r7aababbbab) (b := SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.valid
theorem cents7aababbbab : SqPack.T5.Cell19.CutGk.S671bc9c28d045d37.fees.pass 84 15 (select hg7aababbbab hw) (select vg7aababbbab vw) = true := by decide +kernel
theorem g7aababbbab : At table 84 15 (5/512) (3/256) r7aababbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbab hg7aababbbab vg7aababbbab cents7aababbbab
theorem g7aababbba : At table 84 15 (5/512) (3/256) r7aababbba := cutX (region := r7aababbba) g7aababbbaa g7aababbbab
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with xr := r7aababbbb.xl.mid r7aababbbb.xr}
noncomputable def hg7aababbbba : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aababbbba : SqPack.T5.Cell19.CutGk.S67e286a680135a07.fees.valid (5/512) (3/256) r7aababbbba = true := by rw [panel_eq (a := r7aababbbba) (b := SqPack.T5.Cell19.CutGk.S67e286a680135a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67e286a680135a07.valid
theorem cents7aababbbba : SqPack.T5.Cell19.CutGk.S67e286a680135a07.fees.pass 84 15 (select hg7aababbbba hw) (select vg7aababbbba vw) = true := by decide +kernel
theorem g7aababbbba : At table 84 15 (5/512) (3/256) r7aababbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbba hg7aababbbba vg7aababbbba cents7aababbbba
noncomputable def r7aababbbbb : Panel := {r7aababbbb with xl := r7aababbbb.xl.mid r7aababbbb.xr}
noncomputable def hg7aababbbbb : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aababbbbb : SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.fees.valid (5/512) (3/256) r7aababbbbb = true := by rw [panel_eq (a := r7aababbbbb) (b := SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.valid
theorem cents7aababbbbb : SqPack.T5.Cell19.CutGk.Sbd01ad5e9146b091.fees.pass 84 15 (select hg7aababbbbb hw) (select vg7aababbbbb vw) = true := by decide +kernel
theorem g7aababbbbb : At table 84 15 (5/512) (3/256) r7aababbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbb hg7aababbbbb vg7aababbbbb cents7aababbbbb
theorem g7aababbbb : At table 84 15 (5/512) (3/256) r7aababbbb := cutX (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 84 15 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 84 15 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 84 15 (5/512) (3/256) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 84 15 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 84 15 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with yr := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with xr := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom7aabbaaaaa : SqPack.T5.Cell19.CutGk.S203448499bd75b80.fees.valid (3/256) (7/512) r7aabbaaaaa = true := by rw [panel_eq (a := r7aabbaaaaa) (b := SqPack.T5.Cell19.CutGk.S203448499bd75b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S203448499bd75b80.valid
theorem cents7aabbaaaaa : SqPack.T5.Cell19.CutGk.S203448499bd75b80.fees.pass 84 15 (select hg7aabbaaaaa hw) (select vg7aabbaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaa : At table 84 15 (3/256) (7/512) r7aabbaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaa hg7aabbaaaaa vg7aabbaaaaa cents7aabbaaaaa
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with xl := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabbaaaab : SqPack.T5.Cell19.CutGk.Sa744f5d2d1d4ebe2.fees.valid (3/256) (7/512) r7aabbaaaab = true := by rw [panel_eq (a := r7aabbaaaab) (b := SqPack.T5.Cell19.CutGk.Sa744f5d2d1d4ebe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa744f5d2d1d4ebe2.valid
theorem cents7aabbaaaab : SqPack.T5.Cell19.CutGk.Sa744f5d2d1d4ebe2.fees.pass 84 15 (select hg7aabbaaaab hw) (select vg7aabbaaaab vw) = true := by decide +kernel
theorem g7aabbaaaab : At table 84 15 (3/256) (7/512) r7aabbaaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaab hg7aabbaaaab vg7aabbaaaab cents7aabbaaaab
theorem g7aabbaaaa : At table 84 15 (3/256) (7/512) r7aabbaaaa := cutX (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with yl := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGk.Sf872b57a25d47322.fees.valid (3/256) (7/512) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGk.Sf872b57a25d47322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf872b57a25d47322.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGk.Sf872b57a25d47322.fees.pass 84 15 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 84 15 (3/256) (7/512) r7aabbaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 84 15 (3/256) (7/512) r7aabbaaa := cutY (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with yr := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with xr := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabbaabaa : SqPack.T5.Cell19.CutGk.S307d8035ef216ff7.fees.valid (3/256) (7/512) r7aabbaabaa = true := by rw [panel_eq (a := r7aabbaabaa) (b := SqPack.T5.Cell19.CutGk.S307d8035ef216ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S307d8035ef216ff7.valid
theorem cents7aabbaabaa : SqPack.T5.Cell19.CutGk.S307d8035ef216ff7.fees.pass 84 15 (select hg7aabbaabaa hw) (select vg7aabbaabaa vw) = true := by decide +kernel
theorem g7aabbaabaa : At table 84 15 (3/256) (7/512) r7aabbaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaa hg7aabbaabaa vg7aabbaabaa cents7aabbaabaa
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with xl := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGk.S222884691cbbf69f.fees.valid (3/256) (7/512) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGk.S222884691cbbf69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S222884691cbbf69f.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGk.S222884691cbbf69f.fees.pass 84 15 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 84 15 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 84 15 (3/256) (7/512) r7aabbaaba := cutX (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with yl := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with xr := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def r7aabbaabbaa : Panel := {r7aabbaabba with yr := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaaa : Panel := {r7aabbaabbaa with xr := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom7aabbaabbaaa : SqPack.T5.Cell19.CutGk.S89e4726bf0efdb96.fees.valid (3/256) (7/512) r7aabbaabbaaa = true := by rw [panel_eq (a := r7aabbaabbaaa) (b := SqPack.T5.Cell19.CutGk.S89e4726bf0efdb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89e4726bf0efdb96.valid
theorem cents7aabbaabbaaa : SqPack.T5.Cell19.CutGk.S89e4726bf0efdb96.fees.pass 84 15 (select hg7aabbaabbaaa hw) (select vg7aabbaabbaaa vw) = true := by decide +kernel
theorem g7aabbaabbaaa : At table 84 15 (3/256) (7/512) r7aabbaabbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaaa hg7aabbaabbaaa vg7aabbaabbaaa cents7aabbaabbaaa
noncomputable def r7aabbaabbaab : Panel := {r7aabbaabbaa with xl := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7aabbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbaabbaab : SqPack.T5.Cell19.CutGk.S4c56904b4a55683b.fees.valid (3/256) (7/512) r7aabbaabbaab = true := by rw [panel_eq (a := r7aabbaabbaab) (b := SqPack.T5.Cell19.CutGk.S4c56904b4a55683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c56904b4a55683b.valid
theorem cents7aabbaabbaab : SqPack.T5.Cell19.CutGk.S4c56904b4a55683b.fees.pass 84 15 (select hg7aabbaabbaab hw) (select vg7aabbaabbaab vw) = true := by decide +kernel
theorem g7aabbaabbaab : At table 84 15 (3/256) (7/512) r7aabbaabbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaab hg7aabbaabbaab vg7aabbaabbaab cents7aabbaabbaab
theorem g7aabbaabbaa : At table 84 15 (3/256) (7/512) r7aabbaabbaa := cutX (region := r7aabbaabbaa) g7aabbaabbaaa g7aabbaabbaab
noncomputable def r7aabbaabbab : Panel := {r7aabbaabba with yl := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaba : Panel := {r7aabbaabbab with xr := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7]]
theorem geom7aabbaabbaba : SqPack.T5.Cell19.CutGk.S4c1e26a0e2d53fa1.fees.valid (3/256) (7/512) r7aabbaabbaba = true := by rw [panel_eq (a := r7aabbaabbaba) (b := SqPack.T5.Cell19.CutGk.S4c1e26a0e2d53fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c1e26a0e2d53fa1.valid
theorem cents7aabbaabbaba : SqPack.T5.Cell19.CutGk.S4c1e26a0e2d53fa1.fees.pass 84 15 (select hg7aabbaabbaba hw) (select vg7aabbaabbaba vw) = true := by decide +kernel
theorem g7aabbaabbaba : At table 84 15 (3/256) (7/512) r7aabbaabbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaba hg7aabbaabbaba vg7aabbaabbaba cents7aabbaabbaba
noncomputable def r7aabbaabbabb : Panel := {r7aabbaabbab with xl := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbaabbabb : SqPack.T5.Cell19.CutGk.Sc5187470a562cfb2.fees.valid (3/256) (7/512) r7aabbaabbabb = true := by rw [panel_eq (a := r7aabbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sc5187470a562cfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5187470a562cfb2.valid
theorem cents7aabbaabbabb : SqPack.T5.Cell19.CutGk.Sc5187470a562cfb2.fees.pass 84 15 (select hg7aabbaabbabb hw) (select vg7aabbaabbabb vw) = true := by decide +kernel
theorem g7aabbaabbabb : At table 84 15 (3/256) (7/512) r7aabbaabbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbabb hg7aabbaabbabb vg7aabbaabbabb cents7aabbaabbabb
theorem g7aabbaabbab : At table 84 15 (3/256) (7/512) r7aabbaabbab := cutX (region := r7aabbaabbab) g7aabbaabbaba g7aabbaabbabb
theorem g7aabbaabba : At table 84 15 (3/256) (7/512) r7aabbaabba := cutY (region := r7aabbaabba) g7aabbaabbaa g7aabbaabbab
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with xl := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def hg7aabbaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbaabbb : SqPack.T5.Cell19.CutGk.Sce241e5108657a44.fees.valid (3/256) (7/512) r7aabbaabbb = true := by rw [panel_eq (a := r7aabbaabbb) (b := SqPack.T5.Cell19.CutGk.Sce241e5108657a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce241e5108657a44.valid
theorem cents7aabbaabbb : SqPack.T5.Cell19.CutGk.Sce241e5108657a44.fees.pass 84 15 (select hg7aabbaabbb hw) (select vg7aabbaabbb vw) = true := by decide +kernel
theorem g7aabbaabbb : At table 84 15 (3/256) (7/512) r7aabbaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbb hg7aabbaabbb vg7aabbaabbb cents7aabbaabbb
theorem g7aabbaabb : At table 84 15 (3/256) (7/512) r7aabbaabb := cutX (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 84 15 (3/256) (7/512) r7aabbaab := cutY (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 84 15 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGk.S8032948b9fcddbb1.fees.valid (3/256) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGk.S8032948b9fcddbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8032948b9fcddbb1.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGk.S8032948b9fcddbb1.fees.pass 84 15 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 84 15 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with yr := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGk.S975f16ef21aabaad.fees.valid (3/256) (7/512) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGk.S975f16ef21aabaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S975f16ef21aabaad.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGk.S975f16ef21aabaad.fees.pass 84 15 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 84 15 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with yl := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutGk.S7158853de497788c.fees.valid (3/256) (7/512) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutGk.S7158853de497788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7158853de497788c.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutGk.S7158853de497788c.fees.pass 84 15 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 84 15 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with yr := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def hg7aabbabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbabbbba : SqPack.T5.Cell19.CutGk.S80bf4fb880e2f319.fees.valid (3/256) (7/512) r7aabbabbbba = true := by rw [panel_eq (a := r7aabbabbbba) (b := SqPack.T5.Cell19.CutGk.S80bf4fb880e2f319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S80bf4fb880e2f319.valid
theorem cents7aabbabbbba : SqPack.T5.Cell19.CutGk.S80bf4fb880e2f319.fees.pass 84 15 (select hg7aabbabbbba hw) (select vg7aabbabbbba vw) = true := by decide +kernel
theorem g7aabbabbbba : At table 84 15 (3/256) (7/512) r7aabbabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbba hg7aabbabbbba vg7aabbabbbba cents7aabbabbbba
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with yl := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def r7aabbabbbbba : Panel := {r7aabbabbbbb with xr := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0]]
theorem geom7aabbabbbbba : SqPack.T5.Cell19.CutGk.Sc0b2b42bfd84e890.fees.valid (3/256) (7/512) r7aabbabbbbba = true := by rw [panel_eq (a := r7aabbabbbbba) (b := SqPack.T5.Cell19.CutGk.Sc0b2b42bfd84e890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0b2b42bfd84e890.valid
theorem cents7aabbabbbbba : SqPack.T5.Cell19.CutGk.Sc0b2b42bfd84e890.fees.pass 84 15 (select hg7aabbabbbbba hw) (select vg7aabbabbbbba vw) = true := by decide +kernel
theorem g7aabbabbbbba : At table 84 15 (3/256) (7/512) r7aabbabbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbba hg7aabbabbbbba vg7aabbabbbbba cents7aabbabbbbba
noncomputable def r7aabbabbbbbb : Panel := {r7aabbabbbbb with xl := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbbb : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,0]]
theorem geom7aabbabbbbbb : SqPack.T5.Cell19.CutGk.S9839fef71551e48f.fees.valid (3/256) (7/512) r7aabbabbbbbb = true := by rw [panel_eq (a := r7aabbabbbbbb) (b := SqPack.T5.Cell19.CutGk.S9839fef71551e48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9839fef71551e48f.valid
theorem cents7aabbabbbbbb : SqPack.T5.Cell19.CutGk.S9839fef71551e48f.fees.pass 84 15 (select hg7aabbabbbbbb hw) (select vg7aabbabbbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbbb : At table 84 15 (3/256) (7/512) r7aabbabbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbbb hg7aabbabbbbbb vg7aabbabbbbbb cents7aabbabbbbbb
theorem g7aabbabbbbb : At table 84 15 (3/256) (7/512) r7aabbabbbbb := cutX (region := r7aabbabbbbb) g7aabbabbbbba g7aabbabbbbbb
theorem g7aabbabbbb : At table 84 15 (3/256) (7/512) r7aabbabbbb := cutY (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 84 15 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 84 15 (3/256) (7/512) r7aabbabb := cutY (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 84 15 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 84 15 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with yr := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def r7aabbbaaaaa : Panel := {r7aabbbaaaa with yr := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaaa : Panel := {r7aabbbaaaaa with xr := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbbaaaaaa : SqPack.T5.Cell19.CutGk.S3b74732c37a7babf.fees.valid (3/256) (7/512) r7aabbbaaaaaa = true := by rw [panel_eq (a := r7aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S3b74732c37a7babf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3b74732c37a7babf.valid
theorem cents7aabbbaaaaaa : SqPack.T5.Cell19.CutGk.S3b74732c37a7babf.fees.pass 84 15 (select hg7aabbbaaaaaa hw) (select vg7aabbbaaaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaaaa : At table 84 15 (3/256) (7/512) r7aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaaa hg7aabbbaaaaaa vg7aabbbaaaaaa cents7aabbbaaaaaa
noncomputable def r7aabbbaaaaab : Panel := {r7aabbbaaaaa with xl := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7aabbbaaaaab : SqPack.T5.Cell19.CutGk.Sc372e0f7c4fd8cd3.fees.valid (3/256) (7/512) r7aabbbaaaaab = true := by rw [panel_eq (a := r7aabbbaaaaab) (b := SqPack.T5.Cell19.CutGk.Sc372e0f7c4fd8cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc372e0f7c4fd8cd3.valid
theorem cents7aabbbaaaaab : SqPack.T5.Cell19.CutGk.Sc372e0f7c4fd8cd3.fees.pass 84 15 (select hg7aabbbaaaaab hw) (select vg7aabbbaaaaab vw) = true := by decide +kernel
theorem g7aabbbaaaaab : At table 84 15 (3/256) (7/512) r7aabbbaaaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaab hg7aabbbaaaaab vg7aabbbaaaaab cents7aabbbaaaaab
theorem g7aabbbaaaaa : At table 84 15 (3/256) (7/512) r7aabbbaaaaa := cutX (region := r7aabbbaaaaa) g7aabbbaaaaaa g7aabbbaaaaab
noncomputable def r7aabbbaaaab : Panel := {r7aabbbaaaa with yl := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaba : Panel := {r7aabbbaaaab with xr := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aabbbaaaaba : SqPack.T5.Cell19.CutGk.S086219e2af932312.fees.valid (3/256) (7/512) r7aabbbaaaaba = true := by rw [panel_eq (a := r7aabbbaaaaba) (b := SqPack.T5.Cell19.CutGk.S086219e2af932312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S086219e2af932312.valid
theorem cents7aabbbaaaaba : SqPack.T5.Cell19.CutGk.S086219e2af932312.fees.pass 84 15 (select hg7aabbbaaaaba hw) (select vg7aabbbaaaaba vw) = true := by decide +kernel
theorem g7aabbbaaaaba : At table 84 15 (3/256) (7/512) r7aabbbaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaba hg7aabbbaaaaba vg7aabbbaaaaba cents7aabbbaaaaba
noncomputable def r7aabbbaaaabb : Panel := {r7aabbbaaaab with xl := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbaaaabb : SqPack.T5.Cell19.CutGk.S15c4039b61ba7405.fees.valid (3/256) (7/512) r7aabbbaaaabb = true := by rw [panel_eq (a := r7aabbbaaaabb) (b := SqPack.T5.Cell19.CutGk.S15c4039b61ba7405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15c4039b61ba7405.valid
theorem cents7aabbbaaaabb : SqPack.T5.Cell19.CutGk.S15c4039b61ba7405.fees.pass 84 15 (select hg7aabbbaaaabb hw) (select vg7aabbbaaaabb vw) = true := by decide +kernel
theorem g7aabbbaaaabb : At table 84 15 (3/256) (7/512) r7aabbbaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaabb hg7aabbbaaaabb vg7aabbbaaaabb cents7aabbbaaaabb
theorem g7aabbbaaaab : At table 84 15 (3/256) (7/512) r7aabbbaaaab := cutX (region := r7aabbbaaaab) g7aabbbaaaaba g7aabbbaaaabb
theorem g7aabbbaaaa : At table 84 15 (3/256) (7/512) r7aabbbaaaa := cutY (region := r7aabbbaaaa) g7aabbbaaaaa g7aabbbaaaab
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Cell19.CutGk.S8ebb5d73b0ecf0f6.fees.valid (3/256) (7/512) r7aabbbaaab = true := by rw [panel_eq (a := r7aabbbaaab) (b := SqPack.T5.Cell19.CutGk.S8ebb5d73b0ecf0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ebb5d73b0ecf0f6.valid
theorem cents7aabbbaaab : SqPack.T5.Cell19.CutGk.S8ebb5d73b0ecf0f6.fees.pass 84 15 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 84 15 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 84 15 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with yl := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7aabbbaab : SqPack.T5.Cell19.CutGk.S5d60d8bdf9341823.fees.valid (3/256) (7/512) r7aabbbaab = true := by rw [panel_eq (a := r7aabbbaab) (b := SqPack.T5.Cell19.CutGk.S5d60d8bdf9341823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d60d8bdf9341823.valid
theorem cents7aabbbaab : SqPack.T5.Cell19.CutGk.S5d60d8bdf9341823.fees.pass 84 15 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 84 15 (3/256) (7/512) r7aabbbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 84 15 (3/256) (7/512) r7aabbbaa := cutY (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbab : SqPack.T5.Cell19.CutGk.S386312d450c65fbf.fees.valid (3/256) (7/512) r7aabbbab = true := by rw [panel_eq (a := r7aabbbab) (b := SqPack.T5.Cell19.CutGk.S386312d450c65fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S386312d450c65fbf.valid
theorem cents7aabbbab : SqPack.T5.Cell19.CutGk.S386312d450c65fbf.fees.pass 84 15 (select hg7aabbbab hw) (select vg7aabbbab vw) = true := by decide +kernel
theorem g7aabbbab : At table 84 15 (3/256) (7/512) r7aabbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbab hg7aabbbab vg7aabbbab cents7aabbbab
theorem g7aabbba : At table 84 15 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGk.S4377ccbc791f29e3.fees.valid (3/256) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGk.S4377ccbc791f29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4377ccbc791f29e3.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGk.S4377ccbc791f29e3.fees.pass 84 15 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 84 15 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with xr := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbaa : List (List ℕ) := [[],[12],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbaa : SqPack.T5.Cell19.CutGk.Sa35f298a29e17948.fees.valid (3/256) (7/512) r7aabbbbbaa = true := by rw [panel_eq (a := r7aabbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sa35f298a29e17948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa35f298a29e17948.valid
theorem cents7aabbbbbaa : SqPack.T5.Cell19.CutGk.Sa35f298a29e17948.fees.pass 84 15 (select hg7aabbbbbaa hw) (select vg7aabbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbaa : At table 84 15 (3/256) (7/512) r7aabbbbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaa hg7aabbbbbaa vg7aabbbbbaa cents7aabbbbbaa
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with xl := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbab : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aabbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbab : SqPack.T5.Cell19.CutGk.S73e04ab843310812.fees.valid (3/256) (7/512) r7aabbbbbab = true := by rw [panel_eq (a := r7aabbbbbab) (b := SqPack.T5.Cell19.CutGk.S73e04ab843310812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73e04ab843310812.valid
theorem cents7aabbbbbab : SqPack.T5.Cell19.CutGk.S73e04ab843310812.fees.pass 84 15 (select hg7aabbbbbab hw) (select vg7aabbbbbab vw) = true := by decide +kernel
theorem g7aabbbbbab : At table 84 15 (3/256) (7/512) r7aabbbbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbab hg7aabbbbbab vg7aabbbbbab cents7aabbbbbab
theorem g7aabbbbba : At table 84 15 (3/256) (7/512) r7aabbbbba := cutX (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutGk.S5b1eef87e51e0a0f.fees.valid (3/256) (7/512) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutGk.S5b1eef87e51e0a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b1eef87e51e0a0f.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutGk.S5b1eef87e51e0a0f.fees.pass 84 15 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 84 15 (3/256) (7/512) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 84 15 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 84 15 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 84 15 (3/256) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 84 15 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 84 15 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 84 15 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
#print axioms f7aab
end SqPack.T5.Cell19.Cut84N15B1
