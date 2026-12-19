import SqPack.T5.Cell19.Cut94N16B0Window
import SqPack.T5.Cell19.CutGl44
import SqPack.T5.Cell19.CutGl45
import SqPack.T5.Cell19.CutGl46
import SqPack.T5.Cell19.CutGl47
import SqPack.T5.Cell19.CutGl48
import SqPack.T5.Cell19.CutGl49
import SqPack.T5.Cell19.CutGl50
import SqPack.T5.Cell19.CutGl51
import SqPack.T5.Cell19.CutGl52
import SqPack.T5.Cell19.CutGl53
import SqPack.T5.Cell19.CutGl54
import SqPack.T5.Cell19.CutGl55
import SqPack.T5.Cell19.CutGl56
import SqPack.T5.Cell19.CutGl57
import SqPack.T5.Cell19.CutGl58
import SqPack.T5.Cell19.CutGl59
import SqPack.T5.Cell19.CutGl61
import SqPack.T5.Cell19.CutGl62
import SqPack.T5.Cell19.CutGl63
import SqPack.T5.Cell19.CutGl64
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N16B0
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
noncomputable def hg7abaaaaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7abaaaaaa : SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.fees.valid (1/16384) (1/8192) r7abaaaaaa = true := by rw [panel_eq (a := r7abaaaaaa) (b := SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.valid
theorem cents7abaaaaaa : SqPack.T5.Cell19.CutGl.S7c22295ee0b05359.fees.pass 94 16 (select hg7abaaaaaa hw) (select vg7abaaaaaa vw) = true := by decide +kernel
theorem g7abaaaaaa : At table 94 16 (1/16384) (1/8192) r7abaaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaaa hg7abaaaaaa vg7abaaaaaa cents7abaaaaaa
noncomputable def r7abaaaaab : Panel := {r7abaaaaa with xl := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def r7abaaaaaba : Panel := {r7abaaaaab with yr := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def r7abaaaaabaa : Panel := {r7abaaaaaba with xr := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7abaaaaabaa : SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.fees.valid (1/16384) (1/8192) r7abaaaaabaa = true := by rw [panel_eq (a := r7abaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.valid
theorem cents7abaaaaabaa : SqPack.T5.Cell19.CutGl.Sc9b241c14480073b.fees.pass 94 16 (select hg7abaaaaabaa hw) (select vg7abaaaaabaa vw) = true := by decide +kernel
theorem g7abaaaaabaa : At table 94 16 (1/16384) (1/8192) r7abaaaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabaa hg7abaaaaabaa vg7abaaaaabaa cents7abaaaaabaa
noncomputable def r7abaaaaabab : Panel := {r7abaaaaaba with xl := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abaaaaabab : SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.fees.valid (1/16384) (1/8192) r7abaaaaabab = true := by rw [panel_eq (a := r7abaaaaabab) (b := SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.valid
theorem cents7abaaaaabab : SqPack.T5.Cell19.CutGl.S6235ea40e5f7c9c0.fees.pass 94 16 (select hg7abaaaaabab hw) (select vg7abaaaaabab vw) = true := by decide +kernel
theorem g7abaaaaabab : At table 94 16 (1/16384) (1/8192) r7abaaaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabab hg7abaaaaabab vg7abaaaaabab cents7abaaaaabab
theorem g7abaaaaaba : At table 94 16 (1/16384) (1/8192) r7abaaaaaba := cutX (region := r7abaaaaaba) g7abaaaaabaa g7abaaaaabab
noncomputable def r7abaaaaabb : Panel := {r7abaaaaab with yl := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def hg7abaaaaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abaaaaabb : SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.fees.valid (1/16384) (1/8192) r7abaaaaabb = true := by rw [panel_eq (a := r7abaaaaabb) (b := SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.valid
theorem cents7abaaaaabb : SqPack.T5.Cell19.CutGl.S1e5a9552b8e1a0d3.fees.pass 94 16 (select hg7abaaaaabb hw) (select vg7abaaaaabb vw) = true := by decide +kernel
theorem g7abaaaaabb : At table 94 16 (1/16384) (1/8192) r7abaaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabb hg7abaaaaabb vg7abaaaaabb cents7abaaaaabb
theorem g7abaaaaab : At table 94 16 (1/16384) (1/8192) r7abaaaaab := cutY (region := r7abaaaaab) g7abaaaaaba g7abaaaaabb
theorem g7abaaaaa : At table 94 16 (1/16384) (1/8192) r7abaaaaa := cutX (region := r7abaaaaa) g7abaaaaaa g7abaaaaab
noncomputable def r7abaaaab : Panel := {r7abaaaa with yl := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaba : Panel := {r7abaaaab with xr := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7abaaaaba : SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.fees.valid (1/16384) (1/8192) r7abaaaaba = true := by rw [panel_eq (a := r7abaaaaba) (b := SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.valid
theorem cents7abaaaaba : SqPack.T5.Cell19.CutGl.Sbc0ce380de273d4a.fees.pass 94 16 (select hg7abaaaaba hw) (select vg7abaaaaba vw) = true := by decide +kernel
theorem g7abaaaaba : At table 94 16 (1/16384) (1/8192) r7abaaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaba hg7abaaaaba vg7abaaaaba cents7abaaaaba
noncomputable def r7abaaaabb : Panel := {r7abaaaab with xl := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7abaaaabb : SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.fees.valid (1/16384) (1/8192) r7abaaaabb = true := by rw [panel_eq (a := r7abaaaabb) (b := SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.valid
theorem cents7abaaaabb : SqPack.T5.Cell19.CutGl.S16e224bc2824ce76.fees.pass 94 16 (select hg7abaaaabb hw) (select vg7abaaaabb vw) = true := by decide +kernel
theorem g7abaaaabb : At table 94 16 (1/16384) (1/8192) r7abaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaabb hg7abaaaabb vg7abaaaabb cents7abaaaabb
theorem g7abaaaab : At table 94 16 (1/16384) (1/8192) r7abaaaab := cutX (region := r7abaaaab) g7abaaaaba g7abaaaabb
theorem g7abaaaa : At table 94 16 (1/16384) (1/8192) r7abaaaa := cutY (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaba : Panel := {r7abaaab with yr := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabaa : Panel := {r7abaaaba with xr := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abaaabaa : SqPack.T5.Cell19.CutGl.S39396d59df118d67.fees.valid (1/16384) (1/8192) r7abaaabaa = true := by rw [panel_eq (a := r7abaaabaa) (b := SqPack.T5.Cell19.CutGl.S39396d59df118d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S39396d59df118d67.valid
theorem cents7abaaabaa : SqPack.T5.Cell19.CutGl.S39396d59df118d67.fees.pass 94 16 (select hg7abaaabaa hw) (select vg7abaaabaa vw) = true := by decide +kernel
theorem g7abaaabaa : At table 94 16 (1/16384) (1/8192) r7abaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabaa hg7abaaabaa vg7abaaabaa cents7abaaabaa
noncomputable def r7abaaabab : Panel := {r7abaaaba with xl := r7abaaaba.xl.mid r7abaaaba.xr}
noncomputable def hg7abaaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom7abaaabab : SqPack.T5.Cell19.CutGl.S087547463a9da46b.fees.valid (1/16384) (1/8192) r7abaaabab = true := by rw [panel_eq (a := r7abaaabab) (b := SqPack.T5.Cell19.CutGl.S087547463a9da46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S087547463a9da46b.valid
theorem cents7abaaabab : SqPack.T5.Cell19.CutGl.S087547463a9da46b.fees.pass 94 16 (select hg7abaaabab hw) (select vg7abaaabab vw) = true := by decide +kernel
theorem g7abaaabab : At table 94 16 (1/16384) (1/8192) r7abaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabab hg7abaaabab vg7abaaabab cents7abaaabab
theorem g7abaaaba : At table 94 16 (1/16384) (1/8192) r7abaaaba := cutX (region := r7abaaaba) g7abaaabaa g7abaaabab
noncomputable def r7abaaabb : Panel := {r7abaaab with yl := r7abaaab.yl.mid r7abaaab.yr}
noncomputable def r7abaaabba : Panel := {r7abaaabb with xr := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def r7abaaabbaa : Panel := {r7abaaabba with yr := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def hg7abaaabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom7abaaabbaa : SqPack.T5.Cell19.CutGl.S862cb53a3a1c436a.fees.valid (1/16384) (1/8192) r7abaaabbaa = true := by rw [panel_eq (a := r7abaaabbaa) (b := SqPack.T5.Cell19.CutGl.S862cb53a3a1c436a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S862cb53a3a1c436a.valid
theorem cents7abaaabbaa : SqPack.T5.Cell19.CutGl.S862cb53a3a1c436a.fees.pass 94 16 (select hg7abaaabbaa hw) (select vg7abaaabbaa vw) = true := by decide +kernel
theorem g7abaaabbaa : At table 94 16 (1/16384) (1/8192) r7abaaabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaa hg7abaaabbaa vg7abaaabbaa cents7abaaabbaa
noncomputable def r7abaaabbab : Panel := {r7abaaabba with yl := r7abaaabba.yl.mid r7abaaabba.yr}
noncomputable def r7abaaabbaba : Panel := {r7abaaabbab with xr := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7abaaabbaba : SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.fees.valid (1/16384) (1/8192) r7abaaabbaba = true := by rw [panel_eq (a := r7abaaabbaba) (b := SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.valid
theorem cents7abaaabbaba : SqPack.T5.Cell19.CutGl.S09faa6f8aaa089a3.fees.pass 94 16 (select hg7abaaabbaba hw) (select vg7abaaabbaba vw) = true := by decide +kernel
theorem g7abaaabbaba : At table 94 16 (1/16384) (1/8192) r7abaaabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbaba hg7abaaabbaba vg7abaaabbaba cents7abaaabbaba
noncomputable def r7abaaabbabb : Panel := {r7abaaabbab with xl := r7abaaabbab.xl.mid r7abaaabbab.xr}
noncomputable def hg7abaaabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0]]
theorem geom7abaaabbabb : SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.fees.valid (1/16384) (1/8192) r7abaaabbabb = true := by rw [panel_eq (a := r7abaaabbabb) (b := SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.valid
theorem cents7abaaabbabb : SqPack.T5.Cell19.CutGl.S6351ba972dac93d1.fees.pass 94 16 (select hg7abaaabbabb hw) (select vg7abaaabbabb vw) = true := by decide +kernel
theorem g7abaaabbabb : At table 94 16 (1/16384) (1/8192) r7abaaabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbabb hg7abaaabbabb vg7abaaabbabb cents7abaaabbabb
theorem g7abaaabbab : At table 94 16 (1/16384) (1/8192) r7abaaabbab := cutX (region := r7abaaabbab) g7abaaabbaba g7abaaabbabb
theorem g7abaaabba : At table 94 16 (1/16384) (1/8192) r7abaaabba := cutY (region := r7abaaabba) g7abaaabbaa g7abaaabbab
noncomputable def r7abaaabbb : Panel := {r7abaaabb with xl := r7abaaabb.xl.mid r7abaaabb.xr}
noncomputable def hg7abaaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7abaaabbb : SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.fees.valid (1/16384) (1/8192) r7abaaabbb = true := by rw [panel_eq (a := r7abaaabbb) (b := SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.valid
theorem cents7abaaabbb : SqPack.T5.Cell19.CutGl.S6927a23d928a62f8.fees.pass 94 16 (select hg7abaaabbb hw) (select vg7abaaabbb vw) = true := by decide +kernel
theorem g7abaaabbb : At table 94 16 (1/16384) (1/8192) r7abaaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabbb hg7abaaabbb vg7abaaabbb cents7abaaabbb
theorem g7abaaabb : At table 94 16 (1/16384) (1/8192) r7abaaabb := cutX (region := r7abaaabb) g7abaaabba g7abaaabbb
theorem g7abaaab : At table 94 16 (1/16384) (1/8192) r7abaaab := cutY (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 94 16 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[8,0,1,0,0],[6]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.fees.valid (1/16384) (1/8192) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGl.Sb114285a842bfef6.fees.pass 94 16 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 94 16 (1/16384) (1/8192) r7abaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGl.Sb963108ab1026c29.fees.valid (1/16384) (1/8192) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGl.Sb963108ab1026c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb963108ab1026c29.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGl.Sb963108ab1026c29.fees.pass 94 16 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 94 16 (1/16384) (1/8192) r7abaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 94 16 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 94 16 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7ababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7ababaaaa : SqPack.T5.Cell19.CutGl.S97dc0d7ddf431cfb.fees.valid (1/16384) (1/8192) r7ababaaaa = true := by rw [panel_eq (a := r7ababaaaa) (b := SqPack.T5.Cell19.CutGl.S97dc0d7ddf431cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97dc0d7ddf431cfb.valid
theorem cents7ababaaaa : SqPack.T5.Cell19.CutGl.S97dc0d7ddf431cfb.fees.pass 94 16 (select hg7ababaaaa hw) (select vg7ababaaaa vw) = true := by decide +kernel
theorem g7ababaaaa : At table 94 16 (1/16384) (1/8192) r7ababaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaa hg7ababaaaa vg7ababaaaa cents7ababaaaa
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ababaaab : SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.fees.valid (1/16384) (1/8192) r7ababaaab = true := by rw [panel_eq (a := r7ababaaab) (b := SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.valid
theorem cents7ababaaab : SqPack.T5.Cell19.CutGl.S1587e3ab364cfa29.fees.pass 94 16 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 94 16 (1/16384) (1/8192) r7ababaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 94 16 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7ababaab : SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.fees.valid (1/16384) (1/8192) r7ababaab = true := by rw [panel_eq (a := r7ababaab) (b := SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.valid
theorem cents7ababaab : SqPack.T5.Cell19.CutGl.Sca1aa0f655daffb2.fees.pass 94 16 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 94 16 (1/16384) (1/8192) r7ababaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 94 16 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abababaaaa : SqPack.T5.Cell19.CutGl.S290a8cd01118f708.fees.valid (1/16384) (1/8192) r7abababaaaa = true := by rw [panel_eq (a := r7abababaaaa) (b := SqPack.T5.Cell19.CutGl.S290a8cd01118f708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S290a8cd01118f708.valid
theorem cents7abababaaaa : SqPack.T5.Cell19.CutGl.S290a8cd01118f708.fees.pass 94 16 (select hg7abababaaaa hw) (select vg7abababaaaa vw) = true := by decide +kernel
theorem g7abababaaaa : At table 94 16 (1/16384) (1/8192) r7abababaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaa hg7abababaaaa vg7abababaaaa cents7abababaaaa
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abababaaab : SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := by rw [panel_eq (a := r7abababaaab) (b := SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Cell19.CutGl.S13b474cc71b9a32d.fees.pass 94 16 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 94 16 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 94 16 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def hg7abababaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abababaab : SqPack.T5.Cell19.CutGl.Sf87af75997c33694.fees.valid (1/16384) (1/8192) r7abababaab = true := by rw [panel_eq (a := r7abababaab) (b := SqPack.T5.Cell19.CutGl.Sf87af75997c33694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf87af75997c33694.valid
theorem cents7abababaab : SqPack.T5.Cell19.CutGl.Sf87af75997c33694.fees.pass 94 16 (select hg7abababaab hw) (select vg7abababaab vw) = true := by decide +kernel
theorem g7abababaab : At table 94 16 (1/16384) (1/8192) r7abababaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abababaab hg7abababaab vg7abababaab cents7abababaab
theorem g7abababaa : At table 94 16 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def hg7abababab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abababab : SqPack.T5.Cell19.CutGl.Sdeb0533b202a55cf.fees.valid (1/16384) (1/8192) r7abababab = true := by rw [panel_eq (a := r7abababab) (b := SqPack.T5.Cell19.CutGl.Sdeb0533b202a55cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdeb0533b202a55cf.valid
theorem cents7abababab : SqPack.T5.Cell19.CutGl.Sdeb0533b202a55cf.fees.pass 94 16 (select hg7abababab hw) (select vg7abababab vw) = true := by decide +kernel
theorem g7abababab : At table 94 16 (1/16384) (1/8192) r7abababab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abababab hg7abababab vg7abababab cents7abababab
theorem g7abababa : At table 94 16 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abababba : SqPack.T5.Cell19.CutGl.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := by rw [panel_eq (a := r7abababba) (b := SqPack.T5.Cell19.CutGl.Seb47999c3462b438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Cell19.CutGl.Seb47999c3462b438.fees.pass 94 16 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 94 16 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def hg7abababbba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7abababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abababbba : SqPack.T5.Cell19.CutGl.S84c7b0671354a019.fees.valid (1/16384) (1/8192) r7abababbba = true := by rw [panel_eq (a := r7abababbba) (b := SqPack.T5.Cell19.CutGl.S84c7b0671354a019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S84c7b0671354a019.valid
theorem cents7abababbba : SqPack.T5.Cell19.CutGl.S84c7b0671354a019.fees.pass 94 16 (select hg7abababbba hw) (select vg7abababbba vw) = true := by decide +kernel
theorem g7abababbba : At table 94 16 (1/16384) (1/8192) r7abababbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abababbba hg7abababbba vg7abababbba cents7abababbba
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def hg7abababbbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abababbbb : SqPack.T5.Cell19.CutGl.S1bba285410662958.fees.valid (1/16384) (1/8192) r7abababbbb = true := by rw [panel_eq (a := r7abababbbb) (b := SqPack.T5.Cell19.CutGl.S1bba285410662958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1bba285410662958.valid
theorem cents7abababbbb : SqPack.T5.Cell19.CutGl.S1bba285410662958.fees.pass 94 16 (select hg7abababbbb hw) (select vg7abababbbb vw) = true := by decide +kernel
theorem g7abababbbb : At table 94 16 (1/16384) (1/8192) r7abababbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbb hg7abababbbb vg7abababbbb cents7abababbbb
theorem g7abababbb : At table 94 16 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 94 16 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 94 16 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 94 16 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def hg7ababbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7ababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ababbaa : SqPack.T5.Cell19.CutGl.S94f6dec8cc91761b.fees.valid (1/16384) (1/8192) r7ababbaa = true := by rw [panel_eq (a := r7ababbaa) (b := SqPack.T5.Cell19.CutGl.S94f6dec8cc91761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S94f6dec8cc91761b.valid
theorem cents7ababbaa : SqPack.T5.Cell19.CutGl.S94f6dec8cc91761b.fees.pass 94 16 (select hg7ababbaa hw) (select vg7ababbaa vw) = true := by decide +kernel
theorem g7ababbaa : At table 94 16 (1/16384) (1/8192) r7ababbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaa hg7ababbaa vg7ababbaa cents7ababbaa
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7ababbaba : SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := by rw [panel_eq (a := r7ababbaba) (b := SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Cell19.CutGl.Sb9a00a8e024d8c6c.fees.pass 94 16 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 94 16 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7ababbabb : SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := by rw [panel_eq (a := r7ababbabb) (b := SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Cell19.CutGl.Sf1610c305eea7d33.fees.pass 94 16 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 94 16 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 94 16 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 94 16 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := by rw [panel_eq (a := r7ababbbaa) (b := SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Cell19.CutGl.S109d2a0e4b174770.fees.pass 94 16 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 94 16 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7ababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ababbbab : SqPack.T5.Cell19.CutGl.S22316830430e2d6b.fees.valid (1/16384) (1/8192) r7ababbbab = true := by rw [panel_eq (a := r7ababbbab) (b := SqPack.T5.Cell19.CutGl.S22316830430e2d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S22316830430e2d6b.valid
theorem cents7ababbbab : SqPack.T5.Cell19.CutGl.S22316830430e2d6b.fees.pass 94 16 (select hg7ababbbab hw) (select vg7ababbbab vw) = true := by decide +kernel
theorem g7ababbbab : At table 94 16 (1/16384) (1/8192) r7ababbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbab hg7ababbbab vg7ababbbab cents7ababbbab
theorem g7ababbba : At table 94 16 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7ababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7ababbbb : SqPack.T5.Cell19.CutGl.S53eea0cf0c5e5aa4.fees.valid (1/16384) (1/8192) r7ababbbb = true := by rw [panel_eq (a := r7ababbbb) (b := SqPack.T5.Cell19.CutGl.S53eea0cf0c5e5aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S53eea0cf0c5e5aa4.valid
theorem cents7ababbbb : SqPack.T5.Cell19.CutGl.S53eea0cf0c5e5aa4.fees.pass 94 16 (select hg7ababbbb hw) (select vg7ababbbb vw) = true := by decide +kernel
theorem g7ababbbb : At table 94 16 (1/16384) (1/8192) r7ababbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbb hg7ababbbb vg7ababbbb cents7ababbbb
theorem g7ababbb : At table 94 16 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 94 16 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 94 16 (1/16384) (1/8192) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 16 (1/16384) (1/8192) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 94 16 .right .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with yr := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def r7abbaaaaa : Panel := {r7abbaaaa with xr := r7abbaaaa.xl.mid r7abbaaaa.xr}
noncomputable def hg7abbaaaaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7abbaaaaa : SqPack.T5.Cell19.CutGl.Sbc2542c30bfdd701.fees.valid (1/8192) (1/4096) r7abbaaaaa = true := by rw [panel_eq (a := r7abbaaaaa) (b := SqPack.T5.Cell19.CutGl.Sbc2542c30bfdd701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc2542c30bfdd701.valid
theorem cents7abbaaaaa : SqPack.T5.Cell19.CutGl.Sbc2542c30bfdd701.fees.pass 94 16 (select hg7abbaaaaa hw) (select vg7abbaaaaa vw) = true := by decide +kernel
theorem g7abbaaaaa : At table 94 16 (1/8192) (1/4096) r7abbaaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaaa hg7abbaaaaa vg7abbaaaaa cents7abbaaaaa
noncomputable def r7abbaaaab : Panel := {r7abbaaaa with xl := r7abbaaaa.xl.mid r7abbaaaa.xr}
noncomputable def r7abbaaaaba : Panel := {r7abbaaaab with yr := r7abbaaaab.yl.mid r7abbaaaab.yr}
noncomputable def r7abbaaaabaa : Panel := {r7abbaaaaba with xr := r7abbaaaaba.xl.mid r7abbaaaaba.xr}
noncomputable def hg7abbaaaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7abbaaaabaa : SqPack.T5.Cell19.CutGl.S4b3c46bd963ffed9.fees.valid (1/8192) (1/4096) r7abbaaaabaa = true := by rw [panel_eq (a := r7abbaaaabaa) (b := SqPack.T5.Cell19.CutGl.S4b3c46bd963ffed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b3c46bd963ffed9.valid
theorem cents7abbaaaabaa : SqPack.T5.Cell19.CutGl.S4b3c46bd963ffed9.fees.pass 94 16 (select hg7abbaaaabaa hw) (select vg7abbaaaabaa vw) = true := by decide +kernel
theorem g7abbaaaabaa : At table 94 16 (1/8192) (1/4096) r7abbaaaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabaa hg7abbaaaabaa vg7abbaaaabaa cents7abbaaaabaa
noncomputable def r7abbaaaabab : Panel := {r7abbaaaaba with xl := r7abbaaaaba.xl.mid r7abbaaaaba.xr}
noncomputable def hg7abbaaaabab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abbaaaabab : SqPack.T5.Cell19.CutGl.S4280a2549b7ee60d.fees.valid (1/8192) (1/4096) r7abbaaaabab = true := by rw [panel_eq (a := r7abbaaaabab) (b := SqPack.T5.Cell19.CutGl.S4280a2549b7ee60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4280a2549b7ee60d.valid
theorem cents7abbaaaabab : SqPack.T5.Cell19.CutGl.S4280a2549b7ee60d.fees.pass 94 16 (select hg7abbaaaabab hw) (select vg7abbaaaabab vw) = true := by decide +kernel
theorem g7abbaaaabab : At table 94 16 (1/8192) (1/4096) r7abbaaaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabab hg7abbaaaabab vg7abbaaaabab cents7abbaaaabab
theorem g7abbaaaaba : At table 94 16 (1/8192) (1/4096) r7abbaaaaba := cutX (region := r7abbaaaaba) g7abbaaaabaa g7abbaaaabab
noncomputable def r7abbaaaabb : Panel := {r7abbaaaab with yl := r7abbaaaab.yl.mid r7abbaaaab.yr}
noncomputable def hg7abbaaaabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abbaaaabb : SqPack.T5.Cell19.CutGl.S9ba3293b7a119a9d.fees.valid (1/8192) (1/4096) r7abbaaaabb = true := by rw [panel_eq (a := r7abbaaaabb) (b := SqPack.T5.Cell19.CutGl.S9ba3293b7a119a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ba3293b7a119a9d.valid
theorem cents7abbaaaabb : SqPack.T5.Cell19.CutGl.S9ba3293b7a119a9d.fees.pass 94 16 (select hg7abbaaaabb hw) (select vg7abbaaaabb vw) = true := by decide +kernel
theorem g7abbaaaabb : At table 94 16 (1/8192) (1/4096) r7abbaaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaabb hg7abbaaaabb vg7abbaaaabb cents7abbaaaabb
theorem g7abbaaaab : At table 94 16 (1/8192) (1/4096) r7abbaaaab := cutY (region := r7abbaaaab) g7abbaaaaba g7abbaaaabb
theorem g7abbaaaa : At table 94 16 (1/8192) (1/4096) r7abbaaaa := cutX (region := r7abbaaaa) g7abbaaaaa g7abbaaaab
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with xr := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2]]
theorem geom7abbaaaba : SqPack.T5.Cell19.CutGl.S97f0c38d95394f03.fees.valid (1/8192) (1/4096) r7abbaaaba = true := by rw [panel_eq (a := r7abbaaaba) (b := SqPack.T5.Cell19.CutGl.S97f0c38d95394f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97f0c38d95394f03.valid
theorem cents7abbaaaba : SqPack.T5.Cell19.CutGl.S97f0c38d95394f03.fees.pass 94 16 (select hg7abbaaaba hw) (select vg7abbaaaba vw) = true := by decide +kernel
theorem g7abbaaaba : At table 94 16 (1/8192) (1/4096) r7abbaaaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaba hg7abbaaaba vg7abbaaaba cents7abbaaaba
noncomputable def r7abbaaabb : Panel := {r7abbaaab with xl := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7abbaaabb : SqPack.T5.Cell19.CutGl.Sa5ff1371ab68cd47.fees.valid (1/8192) (1/4096) r7abbaaabb = true := by rw [panel_eq (a := r7abbaaabb) (b := SqPack.T5.Cell19.CutGl.Sa5ff1371ab68cd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5ff1371ab68cd47.valid
theorem cents7abbaaabb : SqPack.T5.Cell19.CutGl.Sa5ff1371ab68cd47.fees.pass 94 16 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 94 16 (1/8192) (1/4096) r7abbaaabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 94 16 (1/8192) (1/4096) r7abbaaab := cutX (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 94 16 (1/8192) (1/4096) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with xr := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabaa : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0]]
theorem geom7abbaabaa : SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.fees.valid (1/8192) (1/4096) r7abbaabaa = true := by rw [panel_eq (a := r7abbaabaa) (b := SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.valid
theorem cents7abbaabaa : SqPack.T5.Cell19.CutGl.S4652e0cd665d1ff3.fees.pass 94 16 (select hg7abbaabaa hw) (select vg7abbaabaa vw) = true := by decide +kernel
theorem g7abbaabaa : At table 94 16 (1/8192) (1/4096) r7abbaabaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaa hg7abbaabaa vg7abbaabaa cents7abbaabaa
noncomputable def r7abbaabab : Panel := {r7abbaaba with xl := r7abbaaba.xl.mid r7abbaaba.xr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0]]
theorem geom7abbaabab : SqPack.T5.Cell19.CutGl.S18ba828c60fb8b1a.fees.valid (1/8192) (1/4096) r7abbaabab = true := by rw [panel_eq (a := r7abbaabab) (b := SqPack.T5.Cell19.CutGl.S18ba828c60fb8b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S18ba828c60fb8b1a.valid
theorem cents7abbaabab : SqPack.T5.Cell19.CutGl.S18ba828c60fb8b1a.fees.pass 94 16 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 94 16 (1/8192) (1/4096) r7abbaabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 94 16 (1/8192) (1/4096) r7abbaaba := cutX (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabba : Panel := {r7abbaabb with xr := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def r7abbaabbaa : Panel := {r7abbaabba with yr := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def hg7abbaabbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0]]
theorem geom7abbaabbaa : SqPack.T5.Cell19.CutGl.Sfd5f876c4cb9964e.fees.valid (1/8192) (1/4096) r7abbaabbaa = true := by rw [panel_eq (a := r7abbaabbaa) (b := SqPack.T5.Cell19.CutGl.Sfd5f876c4cb9964e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfd5f876c4cb9964e.valid
theorem cents7abbaabbaa : SqPack.T5.Cell19.CutGl.Sfd5f876c4cb9964e.fees.pass 94 16 (select hg7abbaabbaa hw) (select vg7abbaabbaa vw) = true := by decide +kernel
theorem g7abbaabbaa : At table 94 16 (1/8192) (1/4096) r7abbaabbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaa hg7abbaabbaa vg7abbaabbaa cents7abbaabbaa
noncomputable def r7abbaabbab : Panel := {r7abbaabba with yl := r7abbaabba.yl.mid r7abbaabba.yr}
noncomputable def r7abbaabbaba : Panel := {r7abbaabbab with xr := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,2,0]]
theorem geom7abbaabbaba : SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.fees.valid (1/8192) (1/4096) r7abbaabbaba = true := by rw [panel_eq (a := r7abbaabbaba) (b := SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.valid
theorem cents7abbaabbaba : SqPack.T5.Cell19.CutGl.Sd71cf5213e4a2a75.fees.pass 94 16 (select hg7abbaabbaba hw) (select vg7abbaabbaba vw) = true := by decide +kernel
theorem g7abbaabbaba : At table 94 16 (1/8192) (1/4096) r7abbaabbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbaba hg7abbaabbaba vg7abbaabbaba cents7abbaabbaba
noncomputable def r7abbaabbabb : Panel := {r7abbaabbab with xl := r7abbaabbab.xl.mid r7abbaabbab.xr}
noncomputable def hg7abbaabbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0]]
theorem geom7abbaabbabb : SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.fees.valid (1/8192) (1/4096) r7abbaabbabb = true := by rw [panel_eq (a := r7abbaabbabb) (b := SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.valid
theorem cents7abbaabbabb : SqPack.T5.Cell19.CutGl.S906995bbd18bb93a.fees.pass 94 16 (select hg7abbaabbabb hw) (select vg7abbaabbabb vw) = true := by decide +kernel
theorem g7abbaabbabb : At table 94 16 (1/8192) (1/4096) r7abbaabbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbabb hg7abbaabbabb vg7abbaabbabb cents7abbaabbabb
theorem g7abbaabbab : At table 94 16 (1/8192) (1/4096) r7abbaabbab := cutX (region := r7abbaabbab) g7abbaabbaba g7abbaabbabb
theorem g7abbaabba : At table 94 16 (1/8192) (1/4096) r7abbaabba := cutY (region := r7abbaabba) g7abbaabbaa g7abbaabbab
noncomputable def r7abbaabbb : Panel := {r7abbaabb with xl := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def hg7abbaabbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7abbaabbb : SqPack.T5.Cell19.CutGl.S003d9a4068208b79.fees.valid (1/8192) (1/4096) r7abbaabbb = true := by rw [panel_eq (a := r7abbaabbb) (b := SqPack.T5.Cell19.CutGl.S003d9a4068208b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S003d9a4068208b79.valid
theorem cents7abbaabbb : SqPack.T5.Cell19.CutGl.S003d9a4068208b79.fees.pass 94 16 (select hg7abbaabbb hw) (select vg7abbaabbb vw) = true := by decide +kernel
theorem g7abbaabbb : At table 94 16 (1/8192) (1/4096) r7abbaabbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbb hg7abbaabbb vg7abbaabbb cents7abbaabbb
theorem g7abbaabb : At table 94 16 (1/8192) (1/4096) r7abbaabb := cutX (region := r7abbaabb) g7abbaabba g7abbaabbb
theorem g7abbaab : At table 94 16 (1/8192) (1/4096) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 94 16 (1/8192) (1/4096) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with yl := r7abba.yl.mid r7abba.yr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[6]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.fees.valid (1/8192) (1/4096) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGl.S2284f6288a1ec24b.fees.pass 94 16 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 94 16 (1/8192) (1/4096) r7abbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGl.S93f08d04d7038c59.fees.valid (1/8192) (1/4096) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGl.S93f08d04d7038c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S93f08d04d7038c59.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGl.S93f08d04d7038c59.fees.pass 94 16 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 94 16 (1/8192) (1/4096) r7abbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 94 16 (1/8192) (1/4096) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 94 16 (1/8192) (1/4096) r7abba := cutY (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7abbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abbbaaaa : SqPack.T5.Cell19.CutGl.Sa7d7985398edee18.fees.valid (1/8192) (1/4096) r7abbbaaaa = true := by rw [panel_eq (a := r7abbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sa7d7985398edee18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa7d7985398edee18.valid
theorem cents7abbbaaaa : SqPack.T5.Cell19.CutGl.Sa7d7985398edee18.fees.pass 94 16 (select hg7abbbaaaa hw) (select vg7abbbaaaa vw) = true := by decide +kernel
theorem g7abbbaaaa : At table 94 16 (1/8192) (1/4096) r7abbbaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaa hg7abbbaaaa vg7abbbaaaa cents7abbbaaaa
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGl.S739bd2904b2bb94f.fees.valid (1/8192) (1/4096) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGl.S739bd2904b2bb94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S739bd2904b2bb94f.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGl.S739bd2904b2bb94f.fees.pass 94 16 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 94 16 (1/8192) (1/4096) r7abbbaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 94 16 (1/8192) (1/4096) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abbbaab : SqPack.T5.Cell19.CutGl.Sbd1e1a40b9691c3b.fees.valid (1/8192) (1/4096) r7abbbaab = true := by rw [panel_eq (a := r7abbbaab) (b := SqPack.T5.Cell19.CutGl.Sbd1e1a40b9691c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd1e1a40b9691c3b.valid
theorem cents7abbbaab : SqPack.T5.Cell19.CutGl.Sbd1e1a40b9691c3b.fees.pass 94 16 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 94 16 (1/8192) (1/4096) r7abbbaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 94 16 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with yr := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbabaaaa : SqPack.T5.Cell19.CutGl.S9bc6cb5ddb37a6df.fees.valid (1/8192) (1/4096) r7abbbabaaaa = true := by rw [panel_eq (a := r7abbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S9bc6cb5ddb37a6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bc6cb5ddb37a6df.valid
theorem cents7abbbabaaaa : SqPack.T5.Cell19.CutGl.S9bc6cb5ddb37a6df.fees.pass 94 16 (select hg7abbbabaaaa hw) (select vg7abbbabaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaa : At table 94 16 (1/8192) (1/4096) r7abbbabaaaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaa hg7abbbabaaaa vg7abbbabaaaa cents7abbbabaaaa
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbabaaab : SqPack.T5.Cell19.CutGl.Sbc975b269e26effa.fees.valid (1/8192) (1/4096) r7abbbabaaab = true := by rw [panel_eq (a := r7abbbabaaab) (b := SqPack.T5.Cell19.CutGl.Sbc975b269e26effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc975b269e26effa.valid
theorem cents7abbbabaaab : SqPack.T5.Cell19.CutGl.Sbc975b269e26effa.fees.pass 94 16 (select hg7abbbabaaab hw) (select vg7abbbabaaab vw) = true := by decide +kernel
theorem g7abbbabaaab : At table 94 16 (1/8192) (1/4096) r7abbbabaaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaab hg7abbbabaaab vg7abbbabaaab cents7abbbabaaab
theorem g7abbbabaaa : At table 94 16 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with yl := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def hg7abbbabaab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbabaab : SqPack.T5.Cell19.CutGl.S207b40e2d3d54a5f.fees.valid (1/8192) (1/4096) r7abbbabaab = true := by rw [panel_eq (a := r7abbbabaab) (b := SqPack.T5.Cell19.CutGl.S207b40e2d3d54a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S207b40e2d3d54a5f.valid
theorem cents7abbbabaab : SqPack.T5.Cell19.CutGl.S207b40e2d3d54a5f.fees.pass 94 16 (select hg7abbbabaab hw) (select vg7abbbabaab vw) = true := by decide +kernel
theorem g7abbbabaab : At table 94 16 (1/8192) (1/4096) r7abbbabaab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaab hg7abbbabaab vg7abbbabaab cents7abbbabaab
theorem g7abbbabaa : At table 94 16 (1/8192) (1/4096) r7abbbabaa := cutY (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def hg7abbbabab : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbabab : SqPack.T5.Cell19.CutGl.Sd392f1cdbd1b14aa.fees.valid (1/8192) (1/4096) r7abbbabab = true := by rw [panel_eq (a := r7abbbabab) (b := SqPack.T5.Cell19.CutGl.Sd392f1cdbd1b14aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd392f1cdbd1b14aa.valid
theorem cents7abbbabab : SqPack.T5.Cell19.CutGl.Sd392f1cdbd1b14aa.fees.pass 94 16 (select hg7abbbabab hw) (select vg7abbbabab vw) = true := by decide +kernel
theorem g7abbbabab : At table 94 16 (1/8192) (1/4096) r7abbbabab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabab hg7abbbabab vg7abbbabab cents7abbbabab
theorem g7abbbaba : At table 94 16 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbabba : SqPack.T5.Cell19.CutGl.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := by rw [panel_eq (a := r7abbbabba) (b := SqPack.T5.Cell19.CutGl.S68f50b1c2f1cf53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Cell19.CutGl.S68f50b1c2f1cf53f.fees.pass 94 16 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 94 16 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with yr := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def hg7abbbabbba : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[]]
noncomputable def vg7abbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[4,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbabbba : SqPack.T5.Cell19.CutGl.S1e750e179396ecbd.fees.valid (1/8192) (1/4096) r7abbbabbba = true := by rw [panel_eq (a := r7abbbabbba) (b := SqPack.T5.Cell19.CutGl.S1e750e179396ecbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e750e179396ecbd.valid
theorem cents7abbbabbba : SqPack.T5.Cell19.CutGl.S1e750e179396ecbd.fees.pass 94 16 (select hg7abbbabbba hw) (select vg7abbbabbba vw) = true := by decide +kernel
theorem g7abbbabbba : At table 94 16 (1/8192) (1/4096) r7abbbabbba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbba hg7abbbabbba vg7abbbabbba cents7abbbabbba
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with yl := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def hg7abbbabbbb : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbabbbb : SqPack.T5.Cell19.CutGl.S38e1ddb7eb96049e.fees.valid (1/8192) (1/4096) r7abbbabbbb = true := by rw [panel_eq (a := r7abbbabbbb) (b := SqPack.T5.Cell19.CutGl.S38e1ddb7eb96049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38e1ddb7eb96049e.valid
theorem cents7abbbabbbb : SqPack.T5.Cell19.CutGl.S38e1ddb7eb96049e.fees.pass 94 16 (select hg7abbbabbbb hw) (select vg7abbbabbbb vw) = true := by decide +kernel
theorem g7abbbabbbb : At table 94 16 (1/8192) (1/4096) r7abbbabbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbb hg7abbbabbbb vg7abbbabbbb cents7abbbabbbb
theorem g7abbbabbb : At table 94 16 (1/8192) (1/4096) r7abbbabbb := cutY (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 94 16 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 94 16 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 94 16 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def hg7abbbbaa : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbbaa : SqPack.T5.Cell19.CutGl.S3fa665fd7416be5a.fees.valid (1/8192) (1/4096) r7abbbbaa = true := by rw [panel_eq (a := r7abbbbaa) (b := SqPack.T5.Cell19.CutGl.S3fa665fd7416be5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3fa665fd7416be5a.valid
theorem cents7abbbbaa : SqPack.T5.Cell19.CutGl.S3fa665fd7416be5a.fees.pass 94 16 (select hg7abbbbaa hw) (select vg7abbbbaa vw) = true := by decide +kernel
theorem g7abbbbaa : At table 94 16 (1/8192) (1/4096) r7abbbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaa hg7abbbbaa vg7abbbbaa cents7abbbbaa
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[9,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Cell19.CutGl.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := by rw [panel_eq (a := r7abbbbaba) (b := SqPack.T5.Cell19.CutGl.Scadcc8160fadbf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Cell19.CutGl.Scadcc8160fadbf59.fees.pass 94 16 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 94 16 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abbbbabb : SqPack.T5.Cell19.CutGl.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := by rw [panel_eq (a := r7abbbbabb) (b := SqPack.T5.Cell19.CutGl.S381d31b155772a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Cell19.CutGl.S381d31b155772a3a.fees.pass 94 16 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 94 16 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 94 16 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 94 16 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Cell19.CutGl.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := by rw [panel_eq (a := r7abbbbbaa) (b := SqPack.T5.Cell19.CutGl.S6d7cbd1f57510cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Cell19.CutGl.S6d7cbd1f57510cf5.fees.pass 94 16 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 94 16 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[9,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbbbab : SqPack.T5.Cell19.CutGl.S4977b1782d78bbcb.fees.valid (1/8192) (1/4096) r7abbbbbab = true := by rw [panel_eq (a := r7abbbbbab) (b := SqPack.T5.Cell19.CutGl.S4977b1782d78bbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4977b1782d78bbcb.valid
theorem cents7abbbbbab : SqPack.T5.Cell19.CutGl.S4977b1782d78bbcb.fees.pass 94 16 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 94 16 (1/8192) (1/4096) r7abbbbbab := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 94 16 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0],[8,0,1,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[8,0,1,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Cell19.CutGl.S136e229de85e47a9.fees.valid (1/8192) (1/4096) r7abbbbbb = true := by rw [panel_eq (a := r7abbbbbb) (b := SqPack.T5.Cell19.CutGl.S136e229de85e47a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S136e229de85e47a9.valid
theorem cents7abbbbbb : SqPack.T5.Cell19.CutGl.S136e229de85e47a9.fees.pass 94 16 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 94 16 (1/8192) (1/4096) r7abbbbbb := windowAt SqPack.T5.Layer19.same 94 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 94 16 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 94 16 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 94 16 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 94 16 (1/8192) (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 94 16 .right .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 94 16 .right .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell19.Cut94N16B0
