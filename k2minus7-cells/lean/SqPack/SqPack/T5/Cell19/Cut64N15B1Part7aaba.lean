import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G38
import SqPack.T5.Cell19.CutP8G39
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def hg7aabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7aabaaaaaa : SqPack.T5.Cell19.CutP8G.S2712c6ae7b53982b.fees.valid (5/512) (3/256) r7aabaaaaaa = true := by rw [panel_eq (a := r7aabaaaaaa) (b := SqPack.T5.Cell19.CutP8G.S2712c6ae7b53982b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2712c6ae7b53982b.valid
theorem cents7aabaaaaaa : SqPack.T5.Cell19.CutP8G.S2712c6ae7b53982b.fees.pass 64 15 (select hg7aabaaaaaa hw) (select vg7aabaaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaaa : At table 64 15 (5/512) (3/256) r7aabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaaa hg7aabaaaaaa vg7aabaaaaaa cents7aabaaaaaa
noncomputable def r7aabaaaaab : Panel := {r7aabaaaaa with xl := r7aabaaaaa.xl.mid r7aabaaaaa.xr}
noncomputable def r7aabaaaaaba : Panel := {r7aabaaaaab with yr := r7aabaaaaab.yl.mid r7aabaaaaab.yr}
noncomputable def r7aabaaaaabaa : Panel := {r7aabaaaaaba with xr := r7aabaaaaaba.xl.mid r7aabaaaaaba.xr}
noncomputable def hg7aabaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7aabaaaaabaa : SqPack.T5.Cell19.CutP8G.Sa94f27169ae41943.fees.valid (5/512) (3/256) r7aabaaaaabaa = true := by rw [panel_eq (a := r7aabaaaaabaa) (b := SqPack.T5.Cell19.CutP8G.Sa94f27169ae41943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa94f27169ae41943.valid
theorem cents7aabaaaaabaa : SqPack.T5.Cell19.CutP8G.Sa94f27169ae41943.fees.pass 64 15 (select hg7aabaaaaabaa hw) (select vg7aabaaaaabaa vw) = true := by decide +kernel
theorem g7aabaaaaabaa : At table 64 15 (5/512) (3/256) r7aabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabaa hg7aabaaaaabaa vg7aabaaaaabaa cents7aabaaaaabaa
noncomputable def r7aabaaaaabab : Panel := {r7aabaaaaaba with xl := r7aabaaaaaba.xl.mid r7aabaaaaaba.xr}
noncomputable def hg7aabaaaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabaaaaabab : SqPack.T5.Cell19.CutP8G.Se320881b64d3045b.fees.valid (5/512) (3/256) r7aabaaaaabab = true := by rw [panel_eq (a := r7aabaaaaabab) (b := SqPack.T5.Cell19.CutP8G.Se320881b64d3045b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se320881b64d3045b.valid
theorem cents7aabaaaaabab : SqPack.T5.Cell19.CutP8G.Se320881b64d3045b.fees.pass 64 15 (select hg7aabaaaaabab hw) (select vg7aabaaaaabab vw) = true := by decide +kernel
theorem g7aabaaaaabab : At table 64 15 (5/512) (3/256) r7aabaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabab hg7aabaaaaabab vg7aabaaaaabab cents7aabaaaaabab
theorem g7aabaaaaaba : At table 64 15 (5/512) (3/256) r7aabaaaaaba := cutX (region := r7aabaaaaaba) g7aabaaaaabaa g7aabaaaaabab
noncomputable def r7aabaaaaabb : Panel := {r7aabaaaaab with yl := r7aabaaaaab.yl.mid r7aabaaaaab.yr}
noncomputable def hg7aabaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7aabaaaaabb : SqPack.T5.Cell19.CutP8G.Sa49fb83eefe85664.fees.valid (5/512) (3/256) r7aabaaaaabb = true := by rw [panel_eq (a := r7aabaaaaabb) (b := SqPack.T5.Cell19.CutP8G.Sa49fb83eefe85664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa49fb83eefe85664.valid
theorem cents7aabaaaaabb : SqPack.T5.Cell19.CutP8G.Sa49fb83eefe85664.fees.pass 64 15 (select hg7aabaaaaabb hw) (select vg7aabaaaaabb vw) = true := by decide +kernel
theorem g7aabaaaaabb : At table 64 15 (5/512) (3/256) r7aabaaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaabb hg7aabaaaaabb vg7aabaaaaabb cents7aabaaaaabb
theorem g7aabaaaaab : At table 64 15 (5/512) (3/256) r7aabaaaaab := cutY (region := r7aabaaaaab) g7aabaaaaaba g7aabaaaaabb
theorem g7aabaaaaa : At table 64 15 (5/512) (3/256) r7aabaaaaa := cutX (region := r7aabaaaaa) g7aabaaaaaa g7aabaaaaab
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with yl := r7aabaaaa.yl.mid r7aabaaaa.yr}
noncomputable def hg7aabaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom7aabaaaab : SqPack.T5.Cell19.CutP8G.S81643938334bb5fe.fees.valid (5/512) (3/256) r7aabaaaab = true := by rw [panel_eq (a := r7aabaaaab) (b := SqPack.T5.Cell19.CutP8G.S81643938334bb5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S81643938334bb5fe.valid
theorem cents7aabaaaab : SqPack.T5.Cell19.CutP8G.S81643938334bb5fe.fees.pass 64 15 (select hg7aabaaaab hw) (select vg7aabaaaab vw) = true := by decide +kernel
theorem g7aabaaaab : At table 64 15 (5/512) (3/256) r7aabaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaab hg7aabaaaab vg7aabaaaab cents7aabaaaab
theorem g7aabaaaa : At table 64 15 (5/512) (3/256) r7aabaaaa := cutY (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabaa : Panel := {r7aabaaaba with xr := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabaaabaa : SqPack.T5.Cell19.CutP8G.S40c391c874270716.fees.valid (5/512) (3/256) r7aabaaabaa = true := by rw [panel_eq (a := r7aabaaabaa) (b := SqPack.T5.Cell19.CutP8G.S40c391c874270716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S40c391c874270716.valid
theorem cents7aabaaabaa : SqPack.T5.Cell19.CutP8G.S40c391c874270716.fees.pass 64 15 (select hg7aabaaabaa hw) (select vg7aabaaabaa vw) = true := by decide +kernel
theorem g7aabaaabaa : At table 64 15 (5/512) (3/256) r7aabaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabaa hg7aabaaabaa vg7aabaaabaa cents7aabaaabaa
noncomputable def r7aabaaabab : Panel := {r7aabaaaba with xl := r7aabaaaba.xl.mid r7aabaaaba.xr}
noncomputable def hg7aabaaabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaaabab : SqPack.T5.Cell19.CutP8G.S5216d6bc7712aba4.fees.valid (5/512) (3/256) r7aabaaabab = true := by rw [panel_eq (a := r7aabaaabab) (b := SqPack.T5.Cell19.CutP8G.S5216d6bc7712aba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5216d6bc7712aba4.valid
theorem cents7aabaaabab : SqPack.T5.Cell19.CutP8G.S5216d6bc7712aba4.fees.pass 64 15 (select hg7aabaaabab hw) (select vg7aabaaabab vw) = true := by decide +kernel
theorem g7aabaaabab : At table 64 15 (5/512) (3/256) r7aabaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabab hg7aabaaabab vg7aabaaabab cents7aabaaabab
theorem g7aabaaaba : At table 64 15 (5/512) (3/256) r7aabaaaba := cutX (region := r7aabaaaba) g7aabaaabaa g7aabaaabab
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabba : Panel := {r7aabaaabb with xr := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def r7aabaaabbaa : Panel := {r7aabaaabba with yr := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def r7aabaaabbaaa : Panel := {r7aabaaabbaa with xr := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabaaabbaaa : SqPack.T5.Cell19.CutP8G.Sbb6b2ed184fab2dc.fees.valid (5/512) (3/256) r7aabaaabbaaa = true := by rw [panel_eq (a := r7aabaaabbaaa) (b := SqPack.T5.Cell19.CutP8G.Sbb6b2ed184fab2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbb6b2ed184fab2dc.valid
theorem cents7aabaaabbaaa : SqPack.T5.Cell19.CutP8G.Sbb6b2ed184fab2dc.fees.pass 64 15 (select hg7aabaaabbaaa hw) (select vg7aabaaabbaaa vw) = true := by decide +kernel
theorem g7aabaaabbaaa : At table 64 15 (5/512) (3/256) r7aabaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaaa hg7aabaaabbaaa vg7aabaaabbaaa cents7aabaaabbaaa
noncomputable def r7aabaaabbaab : Panel := {r7aabaaabbaa with xl := r7aabaaabbaa.xl.mid r7aabaaabbaa.xr}
noncomputable def hg7aabaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaaabbaab : SqPack.T5.Cell19.CutP8G.S455b397c3adc9aae.fees.valid (5/512) (3/256) r7aabaaabbaab = true := by rw [panel_eq (a := r7aabaaabbaab) (b := SqPack.T5.Cell19.CutP8G.S455b397c3adc9aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S455b397c3adc9aae.valid
theorem cents7aabaaabbaab : SqPack.T5.Cell19.CutP8G.S455b397c3adc9aae.fees.pass 64 15 (select hg7aabaaabbaab hw) (select vg7aabaaabbaab vw) = true := by decide +kernel
theorem g7aabaaabbaab : At table 64 15 (5/512) (3/256) r7aabaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaab hg7aabaaabbaab vg7aabaaabbaab cents7aabaaabbaab
theorem g7aabaaabbaa : At table 64 15 (5/512) (3/256) r7aabaaabbaa := cutX (region := r7aabaaabbaa) g7aabaaabbaaa g7aabaaabbaab
noncomputable def r7aabaaabbab : Panel := {r7aabaaabba with yl := r7aabaaabba.yl.mid r7aabaaabba.yr}
noncomputable def r7aabaaabbaba : Panel := {r7aabaaabbab with xr := r7aabaaabbab.xl.mid r7aabaaabbab.xr}
noncomputable def hg7aabaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7aabaaabbaba : SqPack.T5.Cell19.CutP8G.S180a8abfdbc03b91.fees.valid (5/512) (3/256) r7aabaaabbaba = true := by rw [panel_eq (a := r7aabaaabbaba) (b := SqPack.T5.Cell19.CutP8G.S180a8abfdbc03b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S180a8abfdbc03b91.valid
theorem cents7aabaaabbaba : SqPack.T5.Cell19.CutP8G.S180a8abfdbc03b91.fees.pass 64 15 (select hg7aabaaabbaba hw) (select vg7aabaaabbaba vw) = true := by decide +kernel
theorem g7aabaaabbaba : At table 64 15 (5/512) (3/256) r7aabaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbaba hg7aabaaabbaba vg7aabaaabbaba cents7aabaaabbaba
noncomputable def r7aabaaabbabb : Panel := {r7aabaaabbab with xl := r7aabaaabbab.xl.mid r7aabaaabbab.xr}
noncomputable def hg7aabaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaaabbabb : SqPack.T5.Cell19.CutP8G.Sbdb578c86aeb95d0.fees.valid (5/512) (3/256) r7aabaaabbabb = true := by rw [panel_eq (a := r7aabaaabbabb) (b := SqPack.T5.Cell19.CutP8G.Sbdb578c86aeb95d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbdb578c86aeb95d0.valid
theorem cents7aabaaabbabb : SqPack.T5.Cell19.CutP8G.Sbdb578c86aeb95d0.fees.pass 64 15 (select hg7aabaaabbabb hw) (select vg7aabaaabbabb vw) = true := by decide +kernel
theorem g7aabaaabbabb : At table 64 15 (5/512) (3/256) r7aabaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbabb hg7aabaaabbabb vg7aabaaabbabb cents7aabaaabbabb
theorem g7aabaaabbab : At table 64 15 (5/512) (3/256) r7aabaaabbab := cutX (region := r7aabaaabbab) g7aabaaabbaba g7aabaaabbabb
theorem g7aabaaabba : At table 64 15 (5/512) (3/256) r7aabaaabba := cutY (region := r7aabaaabba) g7aabaaabbaa g7aabaaabbab
noncomputable def r7aabaaabbb : Panel := {r7aabaaabb with xl := r7aabaaabb.xl.mid r7aabaaabb.xr}
noncomputable def hg7aabaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaaabbb : SqPack.T5.Cell19.CutP8G.S554cab52ead9e265.fees.valid (5/512) (3/256) r7aabaaabbb = true := by rw [panel_eq (a := r7aabaaabbb) (b := SqPack.T5.Cell19.CutP8G.S554cab52ead9e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S554cab52ead9e265.valid
theorem cents7aabaaabbb : SqPack.T5.Cell19.CutP8G.S554cab52ead9e265.fees.pass 64 15 (select hg7aabaaabbb hw) (select vg7aabaaabbb vw) = true := by decide +kernel
theorem g7aabaaabbb : At table 64 15 (5/512) (3/256) r7aabaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbb hg7aabaaabbb vg7aabaaabbb cents7aabaaabbb
theorem g7aabaaabb : At table 64 15 (5/512) (3/256) r7aabaaabb := cutX (region := r7aabaaabb) g7aabaaabba g7aabaaabbb
theorem g7aabaaab : At table 64 15 (5/512) (3/256) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 64 15 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutP8G.Sa3d3e6a1d214bcd3.fees.valid (5/512) (3/256) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutP8G.Sa3d3e6a1d214bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa3d3e6a1d214bcd3.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutP8G.Sa3d3e6a1d214bcd3.fees.pass 64 15 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 64 15 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def r7aabaabba : Panel := {r7aabaabb with yr := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def hg7aabaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaabba : SqPack.T5.Cell19.CutP8G.S296eb4492a99a4d5.fees.valid (5/512) (3/256) r7aabaabba = true := by rw [panel_eq (a := r7aabaabba) (b := SqPack.T5.Cell19.CutP8G.S296eb4492a99a4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S296eb4492a99a4d5.valid
theorem cents7aabaabba : SqPack.T5.Cell19.CutP8G.S296eb4492a99a4d5.fees.pass 64 15 (select hg7aabaabba hw) (select vg7aabaabba vw) = true := by decide +kernel
theorem g7aabaabba : At table 64 15 (5/512) (3/256) r7aabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabba hg7aabaabba vg7aabaabba cents7aabaabba
noncomputable def r7aabaabbb : Panel := {r7aabaabb with yl := r7aabaabb.yl.mid r7aabaabb.yr}
noncomputable def r7aabaabbba : Panel := {r7aabaabbb with xr := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def hg7aabaabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaabbba : SqPack.T5.Cell19.CutP8G.S374bb16165d47f89.fees.valid (5/512) (3/256) r7aabaabbba = true := by rw [panel_eq (a := r7aabaabbba) (b := SqPack.T5.Cell19.CutP8G.S374bb16165d47f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S374bb16165d47f89.valid
theorem cents7aabaabbba : SqPack.T5.Cell19.CutP8G.S374bb16165d47f89.fees.pass 64 15 (select hg7aabaabbba hw) (select vg7aabaabbba vw) = true := by decide +kernel
theorem g7aabaabbba : At table 64 15 (5/512) (3/256) r7aabaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbba hg7aabaabbba vg7aabaabbba cents7aabaabbba
noncomputable def r7aabaabbbb : Panel := {r7aabaabbb with xl := r7aabaabbb.xl.mid r7aabaabbb.xr}
noncomputable def r7aabaabbbba : Panel := {r7aabaabbbb with yr := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbaa : Panel := {r7aabaabbbba with xr := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaabbbbaa : SqPack.T5.Cell19.CutP8G.S763a2eb66251eaf8.fees.valid (5/512) (3/256) r7aabaabbbbaa = true := by rw [panel_eq (a := r7aabaabbbbaa) (b := SqPack.T5.Cell19.CutP8G.S763a2eb66251eaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S763a2eb66251eaf8.valid
theorem cents7aabaabbbbaa : SqPack.T5.Cell19.CutP8G.S763a2eb66251eaf8.fees.pass 64 15 (select hg7aabaabbbbaa hw) (select vg7aabaabbbbaa vw) = true := by decide +kernel
theorem g7aabaabbbbaa : At table 64 15 (5/512) (3/256) r7aabaabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbaa hg7aabaabbbbaa vg7aabaabbbbaa cents7aabaabbbbaa
noncomputable def r7aabaabbbbab : Panel := {r7aabaabbbba with xl := r7aabaabbbba.xl.mid r7aabaabbbba.xr}
noncomputable def hg7aabaabbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aabaabbbbab : SqPack.T5.Cell19.CutP8G.S79ec5cb77c30511f.fees.valid (5/512) (3/256) r7aabaabbbbab = true := by rw [panel_eq (a := r7aabaabbbbab) (b := SqPack.T5.Cell19.CutP8G.S79ec5cb77c30511f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S79ec5cb77c30511f.valid
theorem cents7aabaabbbbab : SqPack.T5.Cell19.CutP8G.S79ec5cb77c30511f.fees.pass 64 15 (select hg7aabaabbbbab hw) (select vg7aabaabbbbab vw) = true := by decide +kernel
theorem g7aabaabbbbab : At table 64 15 (5/512) (3/256) r7aabaabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbab hg7aabaabbbbab vg7aabaabbbbab cents7aabaabbbbab
theorem g7aabaabbbba : At table 64 15 (5/512) (3/256) r7aabaabbbba := cutX (region := r7aabaabbbba) g7aabaabbbbaa g7aabaabbbbab
noncomputable def r7aabaabbbbb : Panel := {r7aabaabbbb with yl := r7aabaabbbb.yl.mid r7aabaabbbb.yr}
noncomputable def r7aabaabbbbba : Panel := {r7aabaabbbbb with xr := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7aabaabbbbba : SqPack.T5.Cell19.CutP8G.Sb5730a06a9fb7f54.fees.valid (5/512) (3/256) r7aabaabbbbba = true := by rw [panel_eq (a := r7aabaabbbbba) (b := SqPack.T5.Cell19.CutP8G.Sb5730a06a9fb7f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb5730a06a9fb7f54.valid
theorem cents7aabaabbbbba : SqPack.T5.Cell19.CutP8G.Sb5730a06a9fb7f54.fees.pass 64 15 (select hg7aabaabbbbba hw) (select vg7aabaabbbbba vw) = true := by decide +kernel
theorem g7aabaabbbbba : At table 64 15 (5/512) (3/256) r7aabaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbba hg7aabaabbbbba vg7aabaabbbbba cents7aabaabbbbba
noncomputable def r7aabaabbbbbb : Panel := {r7aabaabbbbb with xl := r7aabaabbbbb.xl.mid r7aabaabbbbb.xr}
noncomputable def hg7aabaabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aabaabbbbbb : SqPack.T5.Cell19.CutP8G.S63aa2a624e9c64b5.fees.valid (5/512) (3/256) r7aabaabbbbbb = true := by rw [panel_eq (a := r7aabaabbbbbb) (b := SqPack.T5.Cell19.CutP8G.S63aa2a624e9c64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S63aa2a624e9c64b5.valid
theorem cents7aabaabbbbbb : SqPack.T5.Cell19.CutP8G.S63aa2a624e9c64b5.fees.pass 64 15 (select hg7aabaabbbbbb hw) (select vg7aabaabbbbbb vw) = true := by decide +kernel
theorem g7aabaabbbbbb : At table 64 15 (5/512) (3/256) r7aabaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabbbbbb hg7aabaabbbbbb vg7aabaabbbbbb cents7aabaabbbbbb
theorem g7aabaabbbbb : At table 64 15 (5/512) (3/256) r7aabaabbbbb := cutX (region := r7aabaabbbbb) g7aabaabbbbba g7aabaabbbbbb
theorem g7aabaabbbb : At table 64 15 (5/512) (3/256) r7aabaabbbb := cutY (region := r7aabaabbbb) g7aabaabbbba g7aabaabbbbb
theorem g7aabaabbb : At table 64 15 (5/512) (3/256) r7aabaabbb := cutX (region := r7aabaabbb) g7aabaabbba g7aabaabbbb
theorem g7aabaabb : At table 64 15 (5/512) (3/256) r7aabaabb := cutY (region := r7aabaabb) g7aabaabba g7aabaabbb
theorem g7aabaab : At table 64 15 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 64 15 (5/512) (3/256) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with yr := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def r7aababaaa : Panel := {r7aababaa with yr := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaaa : Panel := {r7aababaaa with xr := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def r7aababaaaaa : Panel := {r7aababaaaa with yr := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaaa : Panel := {r7aababaaaaa with xr := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aababaaaaaa : SqPack.T5.Cell19.CutP8G.Sce2d68d580b4f02c.fees.valid (5/512) (3/256) r7aababaaaaaa = true := by rw [panel_eq (a := r7aababaaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sce2d68d580b4f02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sce2d68d580b4f02c.valid
theorem cents7aababaaaaaa : SqPack.T5.Cell19.CutP8G.Sce2d68d580b4f02c.fees.pass 64 15 (select hg7aababaaaaaa hw) (select vg7aababaaaaaa vw) = true := by decide +kernel
theorem g7aababaaaaaa : At table 64 15 (5/512) (3/256) r7aababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaaa hg7aababaaaaaa vg7aababaaaaaa cents7aababaaaaaa
noncomputable def r7aababaaaaab : Panel := {r7aababaaaaa with xl := r7aababaaaaa.xl.mid r7aababaaaaa.xr}
noncomputable def hg7aababaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aababaaaaab : SqPack.T5.Cell19.CutP8G.S0ca73739694b3ab2.fees.valid (5/512) (3/256) r7aababaaaaab = true := by rw [panel_eq (a := r7aababaaaaab) (b := SqPack.T5.Cell19.CutP8G.S0ca73739694b3ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0ca73739694b3ab2.valid
theorem cents7aababaaaaab : SqPack.T5.Cell19.CutP8G.S0ca73739694b3ab2.fees.pass 64 15 (select hg7aababaaaaab hw) (select vg7aababaaaaab vw) = true := by decide +kernel
theorem g7aababaaaaab : At table 64 15 (5/512) (3/256) r7aababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaab hg7aababaaaaab vg7aababaaaaab cents7aababaaaaab
theorem g7aababaaaaa : At table 64 15 (5/512) (3/256) r7aababaaaaa := cutX (region := r7aababaaaaa) g7aababaaaaaa g7aababaaaaab
noncomputable def r7aababaaaab : Panel := {r7aababaaaa with yl := r7aababaaaa.yl.mid r7aababaaaa.yr}
noncomputable def r7aababaaaaba : Panel := {r7aababaaaab with xr := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aababaaaaba : SqPack.T5.Cell19.CutP8G.Sa56f2e758aab64d7.fees.valid (5/512) (3/256) r7aababaaaaba = true := by rw [panel_eq (a := r7aababaaaaba) (b := SqPack.T5.Cell19.CutP8G.Sa56f2e758aab64d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa56f2e758aab64d7.valid
theorem cents7aababaaaaba : SqPack.T5.Cell19.CutP8G.Sa56f2e758aab64d7.fees.pass 64 15 (select hg7aababaaaaba hw) (select vg7aababaaaaba vw) = true := by decide +kernel
theorem g7aababaaaaba : At table 64 15 (5/512) (3/256) r7aababaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaaba hg7aababaaaaba vg7aababaaaaba cents7aababaaaaba
noncomputable def r7aababaaaabb : Panel := {r7aababaaaab with xl := r7aababaaaab.xl.mid r7aababaaaab.xr}
noncomputable def hg7aababaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aababaaaabb : SqPack.T5.Cell19.CutP8G.Sb903b59984839336.fees.valid (5/512) (3/256) r7aababaaaabb = true := by rw [panel_eq (a := r7aababaaaabb) (b := SqPack.T5.Cell19.CutP8G.Sb903b59984839336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb903b59984839336.valid
theorem cents7aababaaaabb : SqPack.T5.Cell19.CutP8G.Sb903b59984839336.fees.pass 64 15 (select hg7aababaaaabb hw) (select vg7aababaaaabb vw) = true := by decide +kernel
theorem g7aababaaaabb : At table 64 15 (5/512) (3/256) r7aababaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaaabb hg7aababaaaabb vg7aababaaaabb cents7aababaaaabb
theorem g7aababaaaab : At table 64 15 (5/512) (3/256) r7aababaaaab := cutX (region := r7aababaaaab) g7aababaaaaba g7aababaaaabb
theorem g7aababaaaa : At table 64 15 (5/512) (3/256) r7aababaaaa := cutY (region := r7aababaaaa) g7aababaaaaa g7aababaaaab
noncomputable def r7aababaaab : Panel := {r7aababaaa with xl := r7aababaaa.xl.mid r7aababaaa.xr}
noncomputable def hg7aababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aababaaab : SqPack.T5.Cell19.CutP8G.Sbd5f604e5dab1370.fees.valid (5/512) (3/256) r7aababaaab = true := by rw [panel_eq (a := r7aababaaab) (b := SqPack.T5.Cell19.CutP8G.Sbd5f604e5dab1370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbd5f604e5dab1370.valid
theorem cents7aababaaab : SqPack.T5.Cell19.CutP8G.Sbd5f604e5dab1370.fees.pass 64 15 (select hg7aababaaab hw) (select vg7aababaaab vw) = true := by decide +kernel
theorem g7aababaaab : At table 64 15 (5/512) (3/256) r7aababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaab hg7aababaaab vg7aababaaab cents7aababaaab
theorem g7aababaaa : At table 64 15 (5/512) (3/256) r7aababaaa := cutX (region := r7aababaaa) g7aababaaaa g7aababaaab
noncomputable def r7aababaab : Panel := {r7aababaa with yl := r7aababaa.yl.mid r7aababaa.yr}
noncomputable def r7aababaaba : Panel := {r7aababaab with xr := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def r7aababaabaa : Panel := {r7aababaaba with yr := r7aababaaba.yl.mid r7aababaaba.yr}
noncomputable def r7aababaabaaa : Panel := {r7aababaabaa with xr := r7aababaabaa.xl.mid r7aababaabaa.xr}
noncomputable def r7aababaabaaaa : Panel := {r7aababaabaaa with yr := r7aababaabaaa.yl.mid r7aababaabaaa.yr}
noncomputable def hg7aababaabaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aababaabaaaa : SqPack.T5.Cell19.CutP8G.S8d4319d1f17228dd.fees.valid (5/512) (3/256) r7aababaabaaaa = true := by rw [panel_eq (a := r7aababaabaaaa) (b := SqPack.T5.Cell19.CutP8G.S8d4319d1f17228dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8d4319d1f17228dd.valid
theorem cents7aababaabaaaa : SqPack.T5.Cell19.CutP8G.S8d4319d1f17228dd.fees.pass 64 15 (select hg7aababaabaaaa hw) (select vg7aababaabaaaa vw) = true := by decide +kernel
theorem g7aababaabaaaa : At table 64 15 (5/512) (3/256) r7aababaabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaaaa hg7aababaabaaaa vg7aababaabaaaa cents7aababaabaaaa
noncomputable def r7aababaabaaab : Panel := {r7aababaabaaa with yl := r7aababaabaaa.yl.mid r7aababaabaaa.yr}
noncomputable def hg7aababaabaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aababaabaaab : SqPack.T5.Cell19.CutP8G.Sa040d810d93a67ac.fees.valid (5/512) (3/256) r7aababaabaaab = true := by rw [panel_eq (a := r7aababaabaaab) (b := SqPack.T5.Cell19.CutP8G.Sa040d810d93a67ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa040d810d93a67ac.valid
theorem cents7aababaabaaab : SqPack.T5.Cell19.CutP8G.Sa040d810d93a67ac.fees.pass 64 15 (select hg7aababaabaaab hw) (select vg7aababaabaaab vw) = true := by decide +kernel
theorem g7aababaabaaab : At table 64 15 (5/512) (3/256) r7aababaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaaab hg7aababaabaaab vg7aababaabaaab cents7aababaabaaab
theorem g7aababaabaaa : At table 64 15 (5/512) (3/256) r7aababaabaaa := cutY (region := r7aababaabaaa) g7aababaabaaaa g7aababaabaaab
noncomputable def r7aababaabaab : Panel := {r7aababaabaa with xl := r7aababaabaa.xl.mid r7aababaabaa.xr}
noncomputable def hg7aababaabaab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aababaabaab : SqPack.T5.Cell19.CutP8G.S3678eefebe7c7e1a.fees.valid (5/512) (3/256) r7aababaabaab = true := by rw [panel_eq (a := r7aababaabaab) (b := SqPack.T5.Cell19.CutP8G.S3678eefebe7c7e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3678eefebe7c7e1a.valid
theorem cents7aababaabaab : SqPack.T5.Cell19.CutP8G.S3678eefebe7c7e1a.fees.pass 64 15 (select hg7aababaabaab hw) (select vg7aababaabaab vw) = true := by decide +kernel
theorem g7aababaabaab : At table 64 15 (5/512) (3/256) r7aababaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabaab hg7aababaabaab vg7aababaabaab cents7aababaabaab
theorem g7aababaabaa : At table 64 15 (5/512) (3/256) r7aababaabaa := cutX (region := r7aababaabaa) g7aababaabaaa g7aababaabaab
noncomputable def r7aababaabab : Panel := {r7aababaaba with yl := r7aababaaba.yl.mid r7aababaaba.yr}
noncomputable def hg7aababaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aababaabab : SqPack.T5.Cell19.CutP8G.S5ac948a417183a42.fees.valid (5/512) (3/256) r7aababaabab = true := by rw [panel_eq (a := r7aababaabab) (b := SqPack.T5.Cell19.CutP8G.S5ac948a417183a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5ac948a417183a42.valid
theorem cents7aababaabab : SqPack.T5.Cell19.CutP8G.S5ac948a417183a42.fees.pass 64 15 (select hg7aababaabab hw) (select vg7aababaabab vw) = true := by decide +kernel
theorem g7aababaabab : At table 64 15 (5/512) (3/256) r7aababaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabab hg7aababaabab vg7aababaabab cents7aababaabab
theorem g7aababaaba : At table 64 15 (5/512) (3/256) r7aababaaba := cutY (region := r7aababaaba) g7aababaabaa g7aababaabab
noncomputable def r7aababaabb : Panel := {r7aababaab with xl := r7aababaab.xl.mid r7aababaab.xr}
noncomputable def hg7aababaabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aababaabb : SqPack.T5.Cell19.CutP8G.S7b895f4de634cfad.fees.valid (5/512) (3/256) r7aababaabb = true := by rw [panel_eq (a := r7aababaabb) (b := SqPack.T5.Cell19.CutP8G.S7b895f4de634cfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7b895f4de634cfad.valid
theorem cents7aababaabb : SqPack.T5.Cell19.CutP8G.S7b895f4de634cfad.fees.pass 64 15 (select hg7aababaabb hw) (select vg7aababaabb vw) = true := by decide +kernel
theorem g7aababaabb : At table 64 15 (5/512) (3/256) r7aababaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababaabb hg7aababaabb vg7aababaabb cents7aababaabb
theorem g7aababaab : At table 64 15 (5/512) (3/256) r7aababaab := cutX (region := r7aababaab) g7aababaaba g7aababaabb
theorem g7aababaa : At table 64 15 (5/512) (3/256) r7aababaa := cutY (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def hg7aababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aababab : SqPack.T5.Cell19.CutP8G.S85888d464ac8ef36.fees.valid (5/512) (3/256) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutP8G.S85888d464ac8ef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S85888d464ac8ef36.valid
theorem cents7aababab : SqPack.T5.Cell19.CutP8G.S85888d464ac8ef36.fees.pass 64 15 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 64 15 (5/512) (3/256) r7aababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 64 15 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with yl := r7aabab.yl.mid r7aabab.yr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababba : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aababba : SqPack.T5.Cell19.CutP8G.S8e5121453627f487.fees.valid (5/512) (3/256) r7aababba = true := by rw [panel_eq (a := r7aababba) (b := SqPack.T5.Cell19.CutP8G.S8e5121453627f487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8e5121453627f487.valid
theorem cents7aababba : SqPack.T5.Cell19.CutP8G.S8e5121453627f487.fees.pass 64 15 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 64 15 (5/512) (3/256) r7aababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbaa : Panel := {r7aababbba with xr := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbaa : List (List ℕ) := [[],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,0,0,0,0],[11,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aababbbaa : SqPack.T5.Cell19.CutP8G.Se8bee56f431bd2ba.fees.valid (5/512) (3/256) r7aababbbaa = true := by rw [panel_eq (a := r7aababbbaa) (b := SqPack.T5.Cell19.CutP8G.Se8bee56f431bd2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se8bee56f431bd2ba.valid
theorem cents7aababbbaa : SqPack.T5.Cell19.CutP8G.Se8bee56f431bd2ba.fees.pass 64 15 (select hg7aababbbaa hw) (select vg7aababbbaa vw) = true := by decide +kernel
theorem g7aababbbaa : At table 64 15 (5/512) (3/256) r7aababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbaa hg7aababbbaa vg7aababbbaa cents7aababbbaa
noncomputable def r7aababbbab : Panel := {r7aababbba with xl := r7aababbba.xl.mid r7aababbba.xr}
noncomputable def hg7aababbbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbab : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aababbbab : SqPack.T5.Cell19.CutP8G.S671bc9c28d045d37.fees.valid (5/512) (3/256) r7aababbbab = true := by rw [panel_eq (a := r7aababbbab) (b := SqPack.T5.Cell19.CutP8G.S671bc9c28d045d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S671bc9c28d045d37.valid
theorem cents7aababbbab : SqPack.T5.Cell19.CutP8G.S671bc9c28d045d37.fees.pass 64 15 (select hg7aababbbab hw) (select vg7aababbbab vw) = true := by decide +kernel
theorem g7aababbbab : At table 64 15 (5/512) (3/256) r7aababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbab hg7aababbbab vg7aababbbab cents7aababbbab
theorem g7aababbba : At table 64 15 (5/512) (3/256) r7aababbba := cutX (region := r7aababbba) g7aababbbaa g7aababbbab
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aababbbb : SqPack.T5.Cell19.CutP8G.S95422500a8d76356.fees.valid (5/512) (3/256) r7aababbbb = true := by rw [panel_eq (a := r7aababbbb) (b := SqPack.T5.Cell19.CutP8G.S95422500a8d76356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S95422500a8d76356.valid
theorem cents7aababbbb : SqPack.T5.Cell19.CutP8G.S95422500a8d76356.fees.pass 64 15 (select hg7aababbbb hw) (select vg7aababbbb vw) = true := by decide +kernel
theorem g7aababbbb : At table 64 15 (5/512) (3/256) r7aababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbb hg7aababbbb vg7aababbbb cents7aababbbb
theorem g7aababbb : At table 64 15 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 64 15 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 64 15 (5/512) (3/256) r7aabab := cutY (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 64 15 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 64 15 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
#print axioms f7aaba
end SqPack.T5.Cell19.Cut64N15B1
