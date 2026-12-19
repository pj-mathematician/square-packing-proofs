import SqPack.T5.Cell19.Cut94N25B0Window
import SqPack.T5.Cell19.CutGl44
import SqPack.T5.Cell19.CutGl45
import SqPack.T5.Cell19.CutGl46
import SqPack.T5.Cell19.CutGl48
import SqPack.T5.Cell19.CutGl49
import SqPack.T5.Cell19.CutGl50
import SqPack.T5.Cell19.CutGl51
import SqPack.T5.Cell19.CutGl52
import SqPack.T5.Cell19.CutGl53
import SqPack.T5.Cell19.CutGl54
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N25B0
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
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaaa : Panel := {r7abaaaa with yr := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaaa : Panel := {r7abaaaaa with xr := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def hg7abaaaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom7abaaaaaa : SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.fees.valid (1/16384) (1/8192) r7abaaaaaa = true := by rw [panel_eq (a := r7abaaaaaa) (b := SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.valid
theorem cents7abaaaaaa : SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.fees.pass 94 25 (select hg7abaaaaaa hw) (select vg7abaaaaaa vw) = true := by decide +kernel
theorem g7abaaaaaa : At table 94 25 (1/16384) (1/8192) r7abaaaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaaa hg7abaaaaaa vg7abaaaaaa cents7abaaaaaa
noncomputable def r7abaaaaab : Panel := {r7abaaaaa with xl := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def r7abaaaaaba : Panel := {r7abaaaaab with yr := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def r7abaaaaabaa : Panel := {r7abaaaaaba with xr := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom7abaaaaabaa : SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.fees.valid (1/16384) (1/8192) r7abaaaaabaa = true := by rw [panel_eq (a := r7abaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.valid
theorem cents7abaaaaabaa : SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.fees.pass 94 25 (select hg7abaaaaabaa hw) (select vg7abaaaaabaa vw) = true := by decide +kernel
theorem g7abaaaaabaa : At table 94 25 (1/16384) (1/8192) r7abaaaaabaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabaa hg7abaaaaabaa vg7abaaaaabaa cents7abaaaaabaa
noncomputable def r7abaaaaabab : Panel := {r7abaaaaaba with xl := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,6]]
theorem geom7abaaaaabab : SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.fees.valid (1/16384) (1/8192) r7abaaaaabab = true := by rw [panel_eq (a := r7abaaaaabab) (b := SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.valid
theorem cents7abaaaaabab : SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.fees.pass 94 25 (select hg7abaaaaabab hw) (select vg7abaaaaabab vw) = true := by decide +kernel
theorem g7abaaaaabab : At table 94 25 (1/16384) (1/8192) r7abaaaaabab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabab hg7abaaaaabab vg7abaaaaabab cents7abaaaaabab
theorem g7abaaaaaba : At table 94 25 (1/16384) (1/8192) r7abaaaaaba := cutX (region := r7abaaaaaba) g7abaaaaabaa g7abaaaaabab
noncomputable def r7abaaaaabb : Panel := {r7abaaaaab with yl := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def hg7abaaaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom7abaaaaabb : SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.fees.valid (1/16384) (1/8192) r7abaaaaabb = true := by rw [panel_eq (a := r7abaaaaabb) (b := SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.valid
theorem cents7abaaaaabb : SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.fees.pass 94 25 (select hg7abaaaaabb hw) (select vg7abaaaaabb vw) = true := by decide +kernel
theorem g7abaaaaabb : At table 94 25 (1/16384) (1/8192) r7abaaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabb hg7abaaaaabb vg7abaaaaabb cents7abaaaaabb
theorem g7abaaaaab : At table 94 25 (1/16384) (1/8192) r7abaaaaab := cutY (region := r7abaaaaab) g7abaaaaaba g7abaaaaabb
theorem g7abaaaaa : At table 94 25 (1/16384) (1/8192) r7abaaaaa := cutX (region := r7abaaaaa) g7abaaaaaa g7abaaaaab
noncomputable def r7abaaaab : Panel := {r7abaaaa with yl := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaba : Panel := {r7abaaaab with xr := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom7abaaaaba : SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.fees.valid (1/16384) (1/8192) r7abaaaaba = true := by rw [panel_eq (a := r7abaaaaba) (b := SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.valid
theorem cents7abaaaaba : SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.fees.pass 94 25 (select hg7abaaaaba hw) (select vg7abaaaaba vw) = true := by decide +kernel
theorem g7abaaaaba : At table 94 25 (1/16384) (1/8192) r7abaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaba hg7abaaaaba vg7abaaaaba cents7abaaaaba
noncomputable def r7abaaaabb : Panel := {r7abaaaab with xl := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6]]
theorem geom7abaaaabb : SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.fees.valid (1/16384) (1/8192) r7abaaaabb = true := by rw [panel_eq (a := r7abaaaabb) (b := SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.valid
theorem cents7abaaaabb : SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.fees.pass 94 25 (select hg7abaaaabb hw) (select vg7abaaaabb vw) = true := by decide +kernel
theorem g7abaaaabb : At table 94 25 (1/16384) (1/8192) r7abaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaabb hg7abaaaabb vg7abaaaabb cents7abaaaabb
theorem g7abaaaab : At table 94 25 (1/16384) (1/8192) r7abaaaab := cutX (region := r7abaaaab) g7abaaaaba g7abaaaabb
theorem g7abaaaa : At table 94 25 (1/16384) (1/8192) r7abaaaa := cutY (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom7abaaab : SqPack.T5.Cell19.CutGl.Sa10ce5e7d1e8c571.fees.valid (1/16384) (1/8192) r7abaaab = true := by rw [panel_eq (a := r7abaaab) (b := SqPack.T5.Cell19.CutGl.Sa10ce5e7d1e8c571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa10ce5e7d1e8c571.valid
theorem cents7abaaab : SqPack.T5.Cell19.CutGl.Sa10ce5e7d1e8c571.fees.pass 94 25 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 94 25 (1/16384) (1/8192) r7abaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 94 25 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def hg7abaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom7abaab : SqPack.T5.Cell19.CutGl.S85de9fd124484f12.fees.valid (1/16384) (1/8192) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGl.S85de9fd124484f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S85de9fd124484f12.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGl.S85de9fd124484f12.fees.pass 94 25 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 94 25 (1/16384) (1/8192) r7abaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 94 25 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaaa : Panel := {r7ababaaaaa with xr := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom7ababaaaaaa : SqPack.T5.Cell19.CutGl.S62ec5aa86b020828.fees.valid (1/16384) (1/8192) r7ababaaaaaa = true := by rw [panel_eq (a := r7ababaaaaaa) (b := SqPack.T5.Cell19.CutGl.S62ec5aa86b020828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62ec5aa86b020828.valid
theorem cents7ababaaaaaa : SqPack.T5.Cell19.CutGl.S62ec5aa86b020828.fees.pass 94 25 (select hg7ababaaaaaa hw) (select vg7ababaaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaaa : At table 94 25 (1/16384) (1/8192) r7ababaaaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaa hg7ababaaaaaa vg7ababaaaaaa cents7ababaaaaaa
noncomputable def r7ababaaaaab : Panel := {r7ababaaaaa with xl := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def r7ababaaaaaba : Panel := {r7ababaaaaab with yr := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def hg7ababaaaaaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababaaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom7ababaaaaaba : SqPack.T5.Cell19.CutGl.S3e59ad9420250ee6.fees.valid (1/16384) (1/8192) r7ababaaaaaba = true := by rw [panel_eq (a := r7ababaaaaaba) (b := SqPack.T5.Cell19.CutGl.S3e59ad9420250ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e59ad9420250ee6.valid
theorem cents7ababaaaaaba : SqPack.T5.Cell19.CutGl.S3e59ad9420250ee6.fees.pass 94 25 (select hg7ababaaaaaba hw) (select vg7ababaaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaaba : At table 94 25 (1/16384) (1/8192) r7ababaaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaba hg7ababaaaaaba vg7ababaaaaaba cents7ababaaaaaba
noncomputable def r7ababaaaaabb : Panel := {r7ababaaaaab with yl := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def hg7ababaaaaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7ababaaaaabb : SqPack.T5.Cell19.CutGl.Sde6b7473f8276a0e.fees.valid (1/16384) (1/8192) r7ababaaaaabb = true := by rw [panel_eq (a := r7ababaaaaabb) (b := SqPack.T5.Cell19.CutGl.Sde6b7473f8276a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde6b7473f8276a0e.valid
theorem cents7ababaaaaabb : SqPack.T5.Cell19.CutGl.Sde6b7473f8276a0e.fees.pass 94 25 (select hg7ababaaaaabb hw) (select vg7ababaaaaabb vw) = true := by decide +kernel
theorem g7ababaaaaabb : At table 94 25 (1/16384) (1/8192) r7ababaaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabb hg7ababaaaaabb vg7ababaaaaabb cents7ababaaaaabb
theorem g7ababaaaaab : At table 94 25 (1/16384) (1/8192) r7ababaaaaab := cutY (region := r7ababaaaaab) g7ababaaaaaba g7ababaaaaabb
theorem g7ababaaaaa : At table 94 25 (1/16384) (1/8192) r7ababaaaaa := cutX (region := r7ababaaaaa) g7ababaaaaaa g7ababaaaaab
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaba : Panel := {r7ababaaaab with xr := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababaaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom7ababaaaaba : SqPack.T5.Cell19.CutGl.S5b941d6b8c3349d9.fees.valid (1/16384) (1/8192) r7ababaaaaba = true := by rw [panel_eq (a := r7ababaaaaba) (b := SqPack.T5.Cell19.CutGl.S5b941d6b8c3349d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b941d6b8c3349d9.valid
theorem cents7ababaaaaba : SqPack.T5.Cell19.CutGl.S5b941d6b8c3349d9.fees.pass 94 25 (select hg7ababaaaaba hw) (select vg7ababaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaba : At table 94 25 (1/16384) (1/8192) r7ababaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaba hg7ababaaaaba vg7ababaaaaba cents7ababaaaaba
noncomputable def r7ababaaaabb : Panel := {r7ababaaaab with xl := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7ababaaaabb : SqPack.T5.Cell19.CutGl.S02e7811165fdcec7.fees.valid (1/16384) (1/8192) r7ababaaaabb = true := by rw [panel_eq (a := r7ababaaaabb) (b := SqPack.T5.Cell19.CutGl.S02e7811165fdcec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02e7811165fdcec7.valid
theorem cents7ababaaaabb : SqPack.T5.Cell19.CutGl.S02e7811165fdcec7.fees.pass 94 25 (select hg7ababaaaabb hw) (select vg7ababaaaabb vw) = true := by decide +kernel
theorem g7ababaaaabb : At table 94 25 (1/16384) (1/8192) r7ababaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabb hg7ababaaaabb vg7ababaaaabb cents7ababaaaabb
theorem g7ababaaaab : At table 94 25 (1/16384) (1/8192) r7ababaaaab := cutX (region := r7ababaaaab) g7ababaaaaba g7ababaaaabb
theorem g7ababaaaa : At table 94 25 (1/16384) (1/8192) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7ababaaab : SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.fees.valid (1/16384) (1/8192) r7ababaaab = true := by rw [panel_eq (a := r7ababaaab) (b := SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.valid
theorem cents7ababaaab : SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.fees.pass 94 25 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 94 25 (1/16384) (1/8192) r7ababaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 94 25 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7ababaab : SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.fees.valid (1/16384) (1/8192) r7ababaab = true := by rw [panel_eq (a := r7ababaab) (b := SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.valid
theorem cents7ababaab : SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.fees.pass 94 25 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 94 25 (1/16384) (1/8192) r7ababaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 94 25 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def r7abababaaaaa : Panel := {r7abababaaaa with yr := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def hg7abababaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7abababaaaaa : SqPack.T5.Cell19.CutGl.Scdaf07eba94b4f55.fees.valid (1/16384) (1/8192) r7abababaaaaa = true := by rw [panel_eq (a := r7abababaaaaa) (b := SqPack.T5.Cell19.CutGl.Scdaf07eba94b4f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scdaf07eba94b4f55.valid
theorem cents7abababaaaaa : SqPack.T5.Cell19.CutGl.Scdaf07eba94b4f55.fees.pass 94 25 (select hg7abababaaaaa hw) (select vg7abababaaaaa vw) = true := by decide +kernel
theorem g7abababaaaaa : At table 94 25 (1/16384) (1/8192) r7abababaaaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaa hg7abababaaaaa vg7abababaaaaa cents7abababaaaaa
noncomputable def r7abababaaaab : Panel := {r7abababaaaa with yl := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaba : Panel := {r7abababaaaab with xr := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababaaaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7abababaaaaba : SqPack.T5.Cell19.CutGl.Se40ca7ae10f69d50.fees.valid (1/16384) (1/8192) r7abababaaaaba = true := by rw [panel_eq (a := r7abababaaaaba) (b := SqPack.T5.Cell19.CutGl.Se40ca7ae10f69d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se40ca7ae10f69d50.valid
theorem cents7abababaaaaba : SqPack.T5.Cell19.CutGl.Se40ca7ae10f69d50.fees.pass 94 25 (select hg7abababaaaaba hw) (select vg7abababaaaaba vw) = true := by decide +kernel
theorem g7abababaaaaba : At table 94 25 (1/16384) (1/8192) r7abababaaaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaba hg7abababaaaaba vg7abababaaaaba cents7abababaaaaba
noncomputable def r7abababaaaabb : Panel := {r7abababaaaab with xl := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababaaaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7abababaaaabb : SqPack.T5.Cell19.CutGl.Sc4b02216ac45bea3.fees.valid (1/16384) (1/8192) r7abababaaaabb = true := by rw [panel_eq (a := r7abababaaaabb) (b := SqPack.T5.Cell19.CutGl.Sc4b02216ac45bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4b02216ac45bea3.valid
theorem cents7abababaaaabb : SqPack.T5.Cell19.CutGl.Sc4b02216ac45bea3.fees.pass 94 25 (select hg7abababaaaabb hw) (select vg7abababaaaabb vw) = true := by decide +kernel
theorem g7abababaaaabb : At table 94 25 (1/16384) (1/8192) r7abababaaaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaabb hg7abababaaaabb vg7abababaaaabb cents7abababaaaabb
theorem g7abababaaaab : At table 94 25 (1/16384) (1/8192) r7abababaaaab := cutX (region := r7abababaaaab) g7abababaaaaba g7abababaaaabb
theorem g7abababaaaa : At table 94 25 (1/16384) (1/8192) r7abababaaaa := cutY (region := r7abababaaaa) g7abababaaaaa g7abababaaaab
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7abababaaab : SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := by rw [panel_eq (a := r7abababaaab) (b := SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.fees.pass 94 25 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 94 25 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 94 25 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def hg7abababaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7abababaab : SqPack.T5.Cell19.CutGl.Sf87af75997c33694.fees.valid (1/16384) (1/8192) r7abababaab = true := by rw [panel_eq (a := r7abababaab) (b := SqPack.T5.Cell19.CutGl.Sf87af75997c33694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf87af75997c33694.valid
theorem cents7abababaab : SqPack.T5.Cell19.CutGl.Sf87af75997c33694.fees.pass 94 25 (select hg7abababaab hw) (select vg7abababaab vw) = true := by decide +kernel
theorem g7abababaab : At table 94 25 (1/16384) (1/8192) r7abababaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaab hg7abababaab vg7abababaab cents7abababaab
theorem g7abababaa : At table 94 25 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with yr := r7abababab.yl.mid r7abababab.yr}
noncomputable def hg7ababababa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababababa : SqPack.T5.Cell19.CutGl.S1242627e120faf96.fees.valid (1/16384) (1/8192) r7ababababa = true := by rw [panel_eq (a := r7ababababa) (b := SqPack.T5.Cell19.CutGl.S1242627e120faf96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1242627e120faf96.valid
theorem cents7ababababa : SqPack.T5.Cell19.CutGl.S1242627e120faf96.fees.pass 94 25 (select hg7ababababa hw) (select vg7ababababa vw) = true := by decide +kernel
theorem g7ababababa : At table 94 25 (1/16384) (1/8192) r7ababababa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababa hg7ababababa vg7ababababa cents7ababababa
noncomputable def r7ababababb : Panel := {r7abababab with yl := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababababba : SqPack.T5.Cell19.CutGl.Sac15c4d53c41af08.fees.valid (1/16384) (1/8192) r7ababababba = true := by rw [panel_eq (a := r7ababababba) (b := SqPack.T5.Cell19.CutGl.Sac15c4d53c41af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac15c4d53c41af08.valid
theorem cents7ababababba : SqPack.T5.Cell19.CutGl.Sac15c4d53c41af08.fees.pass 94 25 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 94 25 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def r7ababababbba : Panel := {r7ababababbb with yr := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbaa : Panel := {r7ababababbba with xr := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababababbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababababbbaa : SqPack.T5.Cell19.CutGl.Sb3300d31aa54c9a9.fees.valid (1/16384) (1/8192) r7ababababbbaa = true := by rw [panel_eq (a := r7ababababbbaa) (b := SqPack.T5.Cell19.CutGl.Sb3300d31aa54c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3300d31aa54c9a9.valid
theorem cents7ababababbbaa : SqPack.T5.Cell19.CutGl.Sb3300d31aa54c9a9.fees.pass 94 25 (select hg7ababababbbaa hw) (select vg7ababababbbaa vw) = true := by decide +kernel
theorem g7ababababbbaa : At table 94 25 (1/16384) (1/8192) r7ababababbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbaa hg7ababababbbaa vg7ababababbbaa cents7ababababbbaa
noncomputable def r7ababababbbab : Panel := {r7ababababbba with xl := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababababbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7ababababbbab : SqPack.T5.Cell19.CutGl.Sff49bc152f15c765.fees.valid (1/16384) (1/8192) r7ababababbbab = true := by rw [panel_eq (a := r7ababababbbab) (b := SqPack.T5.Cell19.CutGl.Sff49bc152f15c765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff49bc152f15c765.valid
theorem cents7ababababbbab : SqPack.T5.Cell19.CutGl.Sff49bc152f15c765.fees.pass 94 25 (select hg7ababababbbab hw) (select vg7ababababbbab vw) = true := by decide +kernel
theorem g7ababababbbab : At table 94 25 (1/16384) (1/8192) r7ababababbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbab hg7ababababbbab vg7ababababbbab cents7ababababbbab
theorem g7ababababbba : At table 94 25 (1/16384) (1/8192) r7ababababbba := cutX (region := r7ababababbba) g7ababababbbaa g7ababababbbab
noncomputable def r7ababababbbb : Panel := {r7ababababbb with yl := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def hg7ababababbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7ababababbbb : SqPack.T5.Cell19.CutGl.S77280f109fac3b94.fees.valid (1/16384) (1/8192) r7ababababbbb = true := by rw [panel_eq (a := r7ababababbbb) (b := SqPack.T5.Cell19.CutGl.S77280f109fac3b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77280f109fac3b94.valid
theorem cents7ababababbbb : SqPack.T5.Cell19.CutGl.S77280f109fac3b94.fees.pass 94 25 (select hg7ababababbbb hw) (select vg7ababababbbb vw) = true := by decide +kernel
theorem g7ababababbbb : At table 94 25 (1/16384) (1/8192) r7ababababbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbb hg7ababababbbb vg7ababababbbb cents7ababababbbb
theorem g7ababababbb : At table 94 25 (1/16384) (1/8192) r7ababababbb := cutY (region := r7ababababbb) g7ababababbba g7ababababbbb
theorem g7ababababb : At table 94 25 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 94 25 (1/16384) (1/8192) r7abababab := cutY (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 94 25 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7abababba : SqPack.T5.Cell19.CutGl.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := by rw [panel_eq (a := r7abababba) (b := SqPack.T5.Cell19.CutGl.Seb47999c3462b438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Cell19.CutGl.Seb47999c3462b438.fees.pass 94 25 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 94 25 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7abababbbaa : SqPack.T5.Cell19.CutGl.S2b125264bb847c29.fees.valid (1/16384) (1/8192) r7abababbbaa = true := by rw [panel_eq (a := r7abababbbaa) (b := SqPack.T5.Cell19.CutGl.S2b125264bb847c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b125264bb847c29.valid
theorem cents7abababbbaa : SqPack.T5.Cell19.CutGl.S2b125264bb847c29.fees.pass 94 25 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 94 25 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7abababbbab : SqPack.T5.Cell19.CutGl.Se55eef71a336a721.fees.valid (1/16384) (1/8192) r7abababbbab = true := by rw [panel_eq (a := r7abababbbab) (b := SqPack.T5.Cell19.CutGl.Se55eef71a336a721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se55eef71a336a721.valid
theorem cents7abababbbab : SqPack.T5.Cell19.CutGl.Se55eef71a336a721.fees.pass 94 25 (select hg7abababbbab hw) (select vg7abababbbab vw) = true := by decide +kernel
theorem g7abababbbab : At table 94 25 (1/16384) (1/8192) r7abababbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbab hg7abababbbab vg7abababbbab cents7abababbbab
theorem g7abababbba : At table 94 25 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbba : Panel := {r7abababbbb with xr := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7abababbbba : SqPack.T5.Cell19.CutGl.Sb090404972c7f599.fees.valid (1/16384) (1/8192) r7abababbbba = true := by rw [panel_eq (a := r7abababbbba) (b := SqPack.T5.Cell19.CutGl.Sb090404972c7f599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb090404972c7f599.valid
theorem cents7abababbbba : SqPack.T5.Cell19.CutGl.Sb090404972c7f599.fees.pass 94 25 (select hg7abababbbba hw) (select vg7abababbbba vw) = true := by decide +kernel
theorem g7abababbbba : At table 94 25 (1/16384) (1/8192) r7abababbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbba hg7abababbbba vg7abababbbba cents7abababbbba
noncomputable def r7abababbbbb : Panel := {r7abababbbb with xl := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7abababbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7abababbbbb : SqPack.T5.Cell19.CutGl.Sfb640257d7ddc672.fees.valid (1/16384) (1/8192) r7abababbbbb = true := by rw [panel_eq (a := r7abababbbbb) (b := SqPack.T5.Cell19.CutGl.Sfb640257d7ddc672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb640257d7ddc672.valid
theorem cents7abababbbbb : SqPack.T5.Cell19.CutGl.Sfb640257d7ddc672.fees.pass 94 25 (select hg7abababbbbb hw) (select vg7abababbbbb vw) = true := by decide +kernel
theorem g7abababbbbb : At table 94 25 (1/16384) (1/8192) r7abababbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbb hg7abababbbbb vg7abababbbbb cents7abababbbbb
theorem g7abababbbb : At table 94 25 (1/16384) (1/8192) r7abababbbb := cutX (region := r7abababbbb) g7abababbbba g7abababbbbb
theorem g7abababbb : At table 94 25 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 94 25 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 94 25 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 94 25 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaaa : Panel := {r7ababbaa with xr := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def hg7ababbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7ababbaaa : SqPack.T5.Cell19.CutGl.S470eecf94dfb4b0d.fees.valid (1/16384) (1/8192) r7ababbaaa = true := by rw [panel_eq (a := r7ababbaaa) (b := SqPack.T5.Cell19.CutGl.S470eecf94dfb4b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S470eecf94dfb4b0d.valid
theorem cents7ababbaaa : SqPack.T5.Cell19.CutGl.S470eecf94dfb4b0d.fees.pass 94 25 (select hg7ababbaaa hw) (select vg7ababbaaa vw) = true := by decide +kernel
theorem g7ababbaaa : At table 94 25 (1/16384) (1/8192) r7ababbaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaaa hg7ababbaaa vg7ababbaaa cents7ababbaaa
noncomputable def r7ababbaab : Panel := {r7ababbaa with xl := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def r7ababbaaba : Panel := {r7ababbaab with yr := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabaa : Panel := {r7ababbaaba with xr := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7ababbaabaa : SqPack.T5.Cell19.CutGl.Sf682d4e0bf4e1f2a.fees.valid (1/16384) (1/8192) r7ababbaabaa = true := by rw [panel_eq (a := r7ababbaabaa) (b := SqPack.T5.Cell19.CutGl.Sf682d4e0bf4e1f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf682d4e0bf4e1f2a.valid
theorem cents7ababbaabaa : SqPack.T5.Cell19.CutGl.Sf682d4e0bf4e1f2a.fees.pass 94 25 (select hg7ababbaabaa hw) (select vg7ababbaabaa vw) = true := by decide +kernel
theorem g7ababbaabaa : At table 94 25 (1/16384) (1/8192) r7ababbaabaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabaa hg7ababbaabaa vg7ababbaabaa cents7ababbaabaa
noncomputable def r7ababbaabab : Panel := {r7ababbaaba with xl := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababbaabab : SqPack.T5.Cell19.CutGl.S2e8ea57b7c6acd3c.fees.valid (1/16384) (1/8192) r7ababbaabab = true := by rw [panel_eq (a := r7ababbaabab) (b := SqPack.T5.Cell19.CutGl.S2e8ea57b7c6acd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e8ea57b7c6acd3c.valid
theorem cents7ababbaabab : SqPack.T5.Cell19.CutGl.S2e8ea57b7c6acd3c.fees.pass 94 25 (select hg7ababbaabab hw) (select vg7ababbaabab vw) = true := by decide +kernel
theorem g7ababbaabab : At table 94 25 (1/16384) (1/8192) r7ababbaabab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabab hg7ababbaabab vg7ababbaabab cents7ababbaabab
theorem g7ababbaaba : At table 94 25 (1/16384) (1/8192) r7ababbaaba := cutX (region := r7ababbaaba) g7ababbaabaa g7ababbaabab
noncomputable def r7ababbaabb : Panel := {r7ababbaab with yl := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def hg7ababbaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababbaabb : SqPack.T5.Cell19.CutGl.Sf89d8768ffe5bea9.fees.valid (1/16384) (1/8192) r7ababbaabb = true := by rw [panel_eq (a := r7ababbaabb) (b := SqPack.T5.Cell19.CutGl.Sf89d8768ffe5bea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf89d8768ffe5bea9.valid
theorem cents7ababbaabb : SqPack.T5.Cell19.CutGl.Sf89d8768ffe5bea9.fees.pass 94 25 (select hg7ababbaabb hw) (select vg7ababbaabb vw) = true := by decide +kernel
theorem g7ababbaabb : At table 94 25 (1/16384) (1/8192) r7ababbaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabb hg7ababbaabb vg7ababbaabb cents7ababbaabb
theorem g7ababbaab : At table 94 25 (1/16384) (1/8192) r7ababbaab := cutY (region := r7ababbaab) g7ababbaaba g7ababbaabb
theorem g7ababbaa : At table 94 25 (1/16384) (1/8192) r7ababbaa := cutX (region := r7ababbaa) g7ababbaaa g7ababbaab
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7ababbaba : SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := by rw [panel_eq (a := r7ababbaba) (b := SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.fees.pass 94 25 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 94 25 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababbabb : SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := by rw [panel_eq (a := r7ababbabb) (b := SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.fees.pass 94 25 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 94 25 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 94 25 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 94 25 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababbbaa : SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := by rw [panel_eq (a := r7ababbbaa) (b := SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.fees.pass 94 25 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 94 25 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7ababbbab : SqPack.T5.Cell19.CutGl.S22316830430e2d6b.fees.valid (1/16384) (1/8192) r7ababbbab = true := by rw [panel_eq (a := r7ababbbab) (b := SqPack.T5.Cell19.CutGl.S22316830430e2d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S22316830430e2d6b.valid
theorem cents7ababbbab : SqPack.T5.Cell19.CutGl.S22316830430e2d6b.fees.pass 94 25 (select hg7ababbbab hw) (select vg7ababbbab vw) = true := by decide +kernel
theorem g7ababbbab : At table 94 25 (1/16384) (1/8192) r7ababbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbab hg7ababbbab vg7ababbbab cents7ababbbab
theorem g7ababbba : At table 94 25 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def r7ababbbbaa : Panel := {r7ababbbba with yr := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def hg7ababbbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababbbbaa : SqPack.T5.Cell19.CutGl.S6bae87ea572a29a2.fees.valid (1/16384) (1/8192) r7ababbbbaa = true := by rw [panel_eq (a := r7ababbbbaa) (b := SqPack.T5.Cell19.CutGl.S6bae87ea572a29a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bae87ea572a29a2.valid
theorem cents7ababbbbaa : SqPack.T5.Cell19.CutGl.S6bae87ea572a29a2.fees.pass 94 25 (select hg7ababbbbaa hw) (select vg7ababbbbaa vw) = true := by decide +kernel
theorem g7ababbbbaa : At table 94 25 (1/16384) (1/8192) r7ababbbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaa hg7ababbbbaa vg7ababbbbaa cents7ababbbbaa
noncomputable def r7ababbbbab : Panel := {r7ababbbba with yl := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaba : Panel := {r7ababbbbab with xr := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbaba : List (List ℕ) := [[],[7],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7ababbbbaba : SqPack.T5.Cell19.CutGl.Sdc9eed36197e218b.fees.valid (1/16384) (1/8192) r7ababbbbaba = true := by rw [panel_eq (a := r7ababbbbaba) (b := SqPack.T5.Cell19.CutGl.Sdc9eed36197e218b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc9eed36197e218b.valid
theorem cents7ababbbbaba : SqPack.T5.Cell19.CutGl.Sdc9eed36197e218b.fees.pass 94 25 (select hg7ababbbbaba hw) (select vg7ababbbbaba vw) = true := by decide +kernel
theorem g7ababbbbaba : At table 94 25 (1/16384) (1/8192) r7ababbbbaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaba hg7ababbbbaba vg7ababbbbaba cents7ababbbbaba
noncomputable def r7ababbbbabb : Panel := {r7ababbbbab with xl := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7ababbbbabb : SqPack.T5.Cell19.CutGl.S7d713871bd038632.fees.valid (1/16384) (1/8192) r7ababbbbabb = true := by rw [panel_eq (a := r7ababbbbabb) (b := SqPack.T5.Cell19.CutGl.S7d713871bd038632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d713871bd038632.valid
theorem cents7ababbbbabb : SqPack.T5.Cell19.CutGl.S7d713871bd038632.fees.pass 94 25 (select hg7ababbbbabb hw) (select vg7ababbbbabb vw) = true := by decide +kernel
theorem g7ababbbbabb : At table 94 25 (1/16384) (1/8192) r7ababbbbabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbabb hg7ababbbbabb vg7ababbbbabb cents7ababbbbabb
theorem g7ababbbbab : At table 94 25 (1/16384) (1/8192) r7ababbbbab := cutX (region := r7ababbbbab) g7ababbbbaba g7ababbbbabb
theorem g7ababbbba : At table 94 25 (1/16384) (1/8192) r7ababbbba := cutY (region := r7ababbbba) g7ababbbbaa g7ababbbbab
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7ababbbbb : SqPack.T5.Cell19.CutGl.Sb162c66be0a6825f.fees.valid (1/16384) (1/8192) r7ababbbbb = true := by rw [panel_eq (a := r7ababbbbb) (b := SqPack.T5.Cell19.CutGl.Sb162c66be0a6825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb162c66be0a6825f.valid
theorem cents7ababbbbb : SqPack.T5.Cell19.CutGl.Sb162c66be0a6825f.fees.pass 94 25 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 94 25 (1/16384) (1/8192) r7ababbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 94 25 (1/16384) (1/8192) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 94 25 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 94 25 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 94 25 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 25 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 94 25 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
#print axioms f7aba
end SqPack.T5.Cell19.Cut94N25B0
