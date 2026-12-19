import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh116
import SqPack.T5.Cell19.CutGh117
import SqPack.T5.Cell19.CutGh118
import SqPack.T5.Cell19.CutGh119
import SqPack.T5.Cell19.CutGh120
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaaa : Panel := {r7abaaaa with yr := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaaa : Panel := {r7abaaaaa with xr := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def hg7abaaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abaaaaaa : SqPack.T5.Cell19.CutGh.S7c22295ee0b05359.fees.valid (1/16384) (1/8192) r7abaaaaaa = true := by rw [panel_eq (a := r7abaaaaaa) (b := SqPack.T5.Cell19.CutGh.S7c22295ee0b05359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c22295ee0b05359.valid
theorem cents7abaaaaaa : SqPack.T5.Cell19.CutGh.S7c22295ee0b05359.fees.pass 64 25 (select hg7abaaaaaa hw) (select vg7abaaaaaa vw) = true := by decide +kernel
theorem g7abaaaaaa : At table 64 25 (1/16384) (1/8192) r7abaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaaa hg7abaaaaaa vg7abaaaaaa cents7abaaaaaa
noncomputable def r7abaaaaab : Panel := {r7abaaaaa with xl := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def r7abaaaaaba : Panel := {r7abaaaaab with yr := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def r7abaaaaabaa : Panel := {r7abaaaaaba with xr := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abaaaaabaa : SqPack.T5.Cell19.CutGh.Sc9b241c14480073b.fees.valid (1/16384) (1/8192) r7abaaaaabaa = true := by rw [panel_eq (a := r7abaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sc9b241c14480073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9b241c14480073b.valid
theorem cents7abaaaaabaa : SqPack.T5.Cell19.CutGh.Sc9b241c14480073b.fees.pass 64 25 (select hg7abaaaaabaa hw) (select vg7abaaaaabaa vw) = true := by decide +kernel
theorem g7abaaaaabaa : At table 64 25 (1/16384) (1/8192) r7abaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabaa hg7abaaaaabaa vg7abaaaaabaa cents7abaaaaabaa
noncomputable def r7abaaaaabab : Panel := {r7abaaaaaba with xl := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abaaaaabab : SqPack.T5.Cell19.CutGh.S6235ea40e5f7c9c0.fees.valid (1/16384) (1/8192) r7abaaaaabab = true := by rw [panel_eq (a := r7abaaaaabab) (b := SqPack.T5.Cell19.CutGh.S6235ea40e5f7c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6235ea40e5f7c9c0.valid
theorem cents7abaaaaabab : SqPack.T5.Cell19.CutGh.S6235ea40e5f7c9c0.fees.pass 64 25 (select hg7abaaaaabab hw) (select vg7abaaaaabab vw) = true := by decide +kernel
theorem g7abaaaaabab : At table 64 25 (1/16384) (1/8192) r7abaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabab hg7abaaaaabab vg7abaaaaabab cents7abaaaaabab
theorem g7abaaaaaba : At table 64 25 (1/16384) (1/8192) r7abaaaaaba := cutX (region := r7abaaaaaba) g7abaaaaabaa g7abaaaaabab
noncomputable def r7abaaaaabb : Panel := {r7abaaaaab with yl := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def hg7abaaaaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abaaaaabb : SqPack.T5.Cell19.CutGh.S1e5a9552b8e1a0d3.fees.valid (1/16384) (1/8192) r7abaaaaabb = true := by rw [panel_eq (a := r7abaaaaabb) (b := SqPack.T5.Cell19.CutGh.S1e5a9552b8e1a0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e5a9552b8e1a0d3.valid
theorem cents7abaaaaabb : SqPack.T5.Cell19.CutGh.S1e5a9552b8e1a0d3.fees.pass 64 25 (select hg7abaaaaabb hw) (select vg7abaaaaabb vw) = true := by decide +kernel
theorem g7abaaaaabb : At table 64 25 (1/16384) (1/8192) r7abaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabb hg7abaaaaabb vg7abaaaaabb cents7abaaaaabb
theorem g7abaaaaab : At table 64 25 (1/16384) (1/8192) r7abaaaaab := cutY (region := r7abaaaaab) g7abaaaaaba g7abaaaaabb
theorem g7abaaaaa : At table 64 25 (1/16384) (1/8192) r7abaaaaa := cutX (region := r7abaaaaa) g7abaaaaaa g7abaaaaab
noncomputable def r7abaaaab : Panel := {r7abaaaa with yl := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaba : Panel := {r7abaaaab with xr := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abaaaaba : SqPack.T5.Cell19.CutGh.Sbc0ce380de273d4a.fees.valid (1/16384) (1/8192) r7abaaaaba = true := by rw [panel_eq (a := r7abaaaaba) (b := SqPack.T5.Cell19.CutGh.Sbc0ce380de273d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc0ce380de273d4a.valid
theorem cents7abaaaaba : SqPack.T5.Cell19.CutGh.Sbc0ce380de273d4a.fees.pass 64 25 (select hg7abaaaaba hw) (select vg7abaaaaba vw) = true := by decide +kernel
theorem g7abaaaaba : At table 64 25 (1/16384) (1/8192) r7abaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaba hg7abaaaaba vg7abaaaaba cents7abaaaaba
noncomputable def r7abaaaabb : Panel := {r7abaaaab with xl := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abaaaabb : SqPack.T5.Cell19.CutGh.S16e224bc2824ce76.fees.valid (1/16384) (1/8192) r7abaaaabb = true := by rw [panel_eq (a := r7abaaaabb) (b := SqPack.T5.Cell19.CutGh.S16e224bc2824ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e224bc2824ce76.valid
theorem cents7abaaaabb : SqPack.T5.Cell19.CutGh.S16e224bc2824ce76.fees.pass 64 25 (select hg7abaaaabb hw) (select vg7abaaaabb vw) = true := by decide +kernel
theorem g7abaaaabb : At table 64 25 (1/16384) (1/8192) r7abaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaabb hg7abaaaabb vg7abaaaabb cents7abaaaabb
theorem g7abaaaab : At table 64 25 (1/16384) (1/8192) r7abaaaab := cutX (region := r7abaaaab) g7abaaaaba g7abaaaabb
theorem g7abaaaa : At table 64 25 (1/16384) (1/8192) r7abaaaa := cutY (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abaaab : SqPack.T5.Cell19.CutGh.Sa10ce5e7d1e8c571.fees.valid (1/16384) (1/8192) r7abaaab = true := by rw [panel_eq (a := r7abaaab) (b := SqPack.T5.Cell19.CutGh.Sa10ce5e7d1e8c571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa10ce5e7d1e8c571.valid
theorem cents7abaaab : SqPack.T5.Cell19.CutGh.Sa10ce5e7d1e8c571.fees.pass 64 25 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 64 25 (1/16384) (1/8192) r7abaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 64 25 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabaa : Panel := {r7abaaba with yr := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def r7abaabaaa : Panel := {r7abaabaa with xr := r7abaabaa.xl.mid r7abaabaa.xr}
noncomputable def hg7abaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom7abaabaaa : SqPack.T5.Cell19.CutGh.S9e9bc1333e243968.fees.valid (1/16384) (1/8192) r7abaabaaa = true := by rw [panel_eq (a := r7abaabaaa) (b := SqPack.T5.Cell19.CutGh.S9e9bc1333e243968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e9bc1333e243968.valid
theorem cents7abaabaaa : SqPack.T5.Cell19.CutGh.S9e9bc1333e243968.fees.pass 64 25 (select hg7abaabaaa hw) (select vg7abaabaaa vw) = true := by decide +kernel
theorem g7abaabaaa : At table 64 25 (1/16384) (1/8192) r7abaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaa hg7abaabaaa vg7abaabaaa cents7abaabaaa
noncomputable def r7abaabaab : Panel := {r7abaabaa with xl := r7abaabaa.xl.mid r7abaabaa.xr}
noncomputable def hg7abaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abaabaab : SqPack.T5.Cell19.CutGh.Se6766c304b929deb.fees.valid (1/16384) (1/8192) r7abaabaab = true := by rw [panel_eq (a := r7abaabaab) (b := SqPack.T5.Cell19.CutGh.Se6766c304b929deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6766c304b929deb.valid
theorem cents7abaabaab : SqPack.T5.Cell19.CutGh.Se6766c304b929deb.fees.pass 64 25 (select hg7abaabaab hw) (select vg7abaabaab vw) = true := by decide +kernel
theorem g7abaabaab : At table 64 25 (1/16384) (1/8192) r7abaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaab hg7abaabaab vg7abaabaab cents7abaabaab
theorem g7abaabaa : At table 64 25 (1/16384) (1/8192) r7abaabaa := cutX (region := r7abaabaa) g7abaabaaa g7abaabaab
noncomputable def r7abaabab : Panel := {r7abaaba with yl := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom7abaabab : SqPack.T5.Cell19.CutGh.S7876420e5a7132f3.fees.valid (1/16384) (1/8192) r7abaabab = true := by rw [panel_eq (a := r7abaabab) (b := SqPack.T5.Cell19.CutGh.S7876420e5a7132f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7876420e5a7132f3.valid
theorem cents7abaabab : SqPack.T5.Cell19.CutGh.S7876420e5a7132f3.fees.pass 64 25 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 64 25 (1/16384) (1/8192) r7abaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 64 25 (1/16384) (1/8192) r7abaaba := cutY (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with yr := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def hg7abaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abaabba : SqPack.T5.Cell19.CutGh.S069c855c782be464.fees.valid (1/16384) (1/8192) r7abaabba = true := by rw [panel_eq (a := r7abaabba) (b := SqPack.T5.Cell19.CutGh.S069c855c782be464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S069c855c782be464.valid
theorem cents7abaabba : SqPack.T5.Cell19.CutGh.S069c855c782be464.fees.pass 64 25 (select hg7abaabba hw) (select vg7abaabba vw) = true := by decide +kernel
theorem g7abaabba : At table 64 25 (1/16384) (1/8192) r7abaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabba hg7abaabba vg7abaabba cents7abaabba
noncomputable def r7abaabbb : Panel := {r7abaabb with yl := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with xr := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abaabbba : SqPack.T5.Cell19.CutGh.S03a3afbe45dfb407.fees.valid (1/16384) (1/8192) r7abaabbba = true := by rw [panel_eq (a := r7abaabbba) (b := SqPack.T5.Cell19.CutGh.S03a3afbe45dfb407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03a3afbe45dfb407.valid
theorem cents7abaabbba : SqPack.T5.Cell19.CutGh.S03a3afbe45dfb407.fees.pass 64 25 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 64 25 (1/16384) (1/8192) r7abaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with xl := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with yr := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbaa : Panel := {r7abaabbbba with xr := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7abaabbbbaa : SqPack.T5.Cell19.CutGh.Sce521795bc733e8c.fees.valid (1/16384) (1/8192) r7abaabbbbaa = true := by rw [panel_eq (a := r7abaabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sce521795bc733e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce521795bc733e8c.valid
theorem cents7abaabbbbaa : SqPack.T5.Cell19.CutGh.Sce521795bc733e8c.fees.pass 64 25 (select hg7abaabbbbaa hw) (select vg7abaabbbbaa vw) = true := by decide +kernel
theorem g7abaabbbbaa : At table 64 25 (1/16384) (1/8192) r7abaabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbaa hg7abaabbbbaa vg7abaabbbbaa cents7abaabbbbaa
noncomputable def r7abaabbbbab : Panel := {r7abaabbbba with xl := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7abaabbbbab : SqPack.T5.Cell19.CutGh.S59e5963f869d4c9d.fees.valid (1/16384) (1/8192) r7abaabbbbab = true := by rw [panel_eq (a := r7abaabbbbab) (b := SqPack.T5.Cell19.CutGh.S59e5963f869d4c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59e5963f869d4c9d.valid
theorem cents7abaabbbbab : SqPack.T5.Cell19.CutGh.S59e5963f869d4c9d.fees.pass 64 25 (select hg7abaabbbbab hw) (select vg7abaabbbbab vw) = true := by decide +kernel
theorem g7abaabbbbab : At table 64 25 (1/16384) (1/8192) r7abaabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbab hg7abaabbbbab vg7abaabbbbab cents7abaabbbbab
theorem g7abaabbbba : At table 64 25 (1/16384) (1/8192) r7abaabbbba := cutX (region := r7abaabbbba) g7abaabbbbaa g7abaabbbbab
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with yl := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def hg7abaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7abaabbbbb : SqPack.T5.Cell19.CutGh.Sef1c951001d5dc8c.fees.valid (1/16384) (1/8192) r7abaabbbbb = true := by rw [panel_eq (a := r7abaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sef1c951001d5dc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef1c951001d5dc8c.valid
theorem cents7abaabbbbb : SqPack.T5.Cell19.CutGh.Sef1c951001d5dc8c.fees.pass 64 25 (select hg7abaabbbbb hw) (select vg7abaabbbbb vw) = true := by decide +kernel
theorem g7abaabbbbb : At table 64 25 (1/16384) (1/8192) r7abaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbb hg7abaabbbbb vg7abaabbbbb cents7abaabbbbb
theorem g7abaabbbb : At table 64 25 (1/16384) (1/8192) r7abaabbbb := cutY (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 64 25 (1/16384) (1/8192) r7abaabbb := cutX (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 64 25 (1/16384) (1/8192) r7abaabb := cutY (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 64 25 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 64 25 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
#print axioms g7abaa
end SqPack.T5.Cell19.Cut64N25B0
