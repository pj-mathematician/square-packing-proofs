import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf257
import SqPack.T5.Cell19.CutGf258
import SqPack.T5.Cell19.CutGf259
import SqPack.T5.Cell19.CutGf260
import SqPack.T5.Cell19.CutGf261
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def hg7abaaaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7abaaaaaa : SqPack.T5.Cell19.CutGf.S7c22295ee0b05359.fees.valid (1/16384) (1/8192) r7abaaaaaa = true := by rw [panel_eq (a := r7abaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7c22295ee0b05359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c22295ee0b05359.valid
theorem cents7abaaaaaa : SqPack.T5.Cell19.CutGf.S7c22295ee0b05359.fees.pass 44 25 (select hg7abaaaaaa hw) (select vg7abaaaaaa vw) = true := by decide +kernel
theorem g7abaaaaaa : At table 44 25 (1/16384) (1/8192) r7abaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaaa hg7abaaaaaa vg7abaaaaaa cents7abaaaaaa
noncomputable def r7abaaaaab : Panel := {r7abaaaaa with xl := r7abaaaaa.xl.mid r7abaaaaa.xr}
noncomputable def r7abaaaaaba : Panel := {r7abaaaaab with yr := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def r7abaaaaabaa : Panel := {r7abaaaaaba with xr := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7abaaaaabaa : SqPack.T5.Cell19.CutGf.Sc9b241c14480073b.fees.valid (1/16384) (1/8192) r7abaaaaabaa = true := by rw [panel_eq (a := r7abaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc9b241c14480073b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9b241c14480073b.valid
theorem cents7abaaaaabaa : SqPack.T5.Cell19.CutGf.Sc9b241c14480073b.fees.pass 44 25 (select hg7abaaaaabaa hw) (select vg7abaaaaabaa vw) = true := by decide +kernel
theorem g7abaaaaabaa : At table 44 25 (1/16384) (1/8192) r7abaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabaa hg7abaaaaabaa vg7abaaaaabaa cents7abaaaaabaa
noncomputable def r7abaaaaabab : Panel := {r7abaaaaaba with xl := r7abaaaaaba.xl.mid r7abaaaaaba.xr}
noncomputable def hg7abaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7abaaaaabab : SqPack.T5.Cell19.CutGf.S6235ea40e5f7c9c0.fees.valid (1/16384) (1/8192) r7abaaaaabab = true := by rw [panel_eq (a := r7abaaaaabab) (b := SqPack.T5.Cell19.CutGf.S6235ea40e5f7c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6235ea40e5f7c9c0.valid
theorem cents7abaaaaabab : SqPack.T5.Cell19.CutGf.S6235ea40e5f7c9c0.fees.pass 44 25 (select hg7abaaaaabab hw) (select vg7abaaaaabab vw) = true := by decide +kernel
theorem g7abaaaaabab : At table 44 25 (1/16384) (1/8192) r7abaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabab hg7abaaaaabab vg7abaaaaabab cents7abaaaaabab
theorem g7abaaaaaba : At table 44 25 (1/16384) (1/8192) r7abaaaaaba := cutX (region := r7abaaaaaba) g7abaaaaabaa g7abaaaaabab
noncomputable def r7abaaaaabb : Panel := {r7abaaaaab with yl := r7abaaaaab.yl.mid r7abaaaaab.yr}
noncomputable def hg7abaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6]]
theorem geom7abaaaaabb : SqPack.T5.Cell19.CutGf.S1e5a9552b8e1a0d3.fees.valid (1/16384) (1/8192) r7abaaaaabb = true := by rw [panel_eq (a := r7abaaaaabb) (b := SqPack.T5.Cell19.CutGf.S1e5a9552b8e1a0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e5a9552b8e1a0d3.valid
theorem cents7abaaaaabb : SqPack.T5.Cell19.CutGf.S1e5a9552b8e1a0d3.fees.pass 44 25 (select hg7abaaaaabb hw) (select vg7abaaaaabb vw) = true := by decide +kernel
theorem g7abaaaaabb : At table 44 25 (1/16384) (1/8192) r7abaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaabb hg7abaaaaabb vg7abaaaaabb cents7abaaaaabb
theorem g7abaaaaab : At table 44 25 (1/16384) (1/8192) r7abaaaaab := cutY (region := r7abaaaaab) g7abaaaaaba g7abaaaaabb
theorem g7abaaaaa : At table 44 25 (1/16384) (1/8192) r7abaaaaa := cutX (region := r7abaaaaa) g7abaaaaaa g7abaaaaab
noncomputable def r7abaaaab : Panel := {r7abaaaa with yl := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaba : Panel := {r7abaaaab with xr := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7abaaaaba : SqPack.T5.Cell19.CutGf.Sbc0ce380de273d4a.fees.valid (1/16384) (1/8192) r7abaaaaba = true := by rw [panel_eq (a := r7abaaaaba) (b := SqPack.T5.Cell19.CutGf.Sbc0ce380de273d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc0ce380de273d4a.valid
theorem cents7abaaaaba : SqPack.T5.Cell19.CutGf.Sbc0ce380de273d4a.fees.pass 44 25 (select hg7abaaaaba hw) (select vg7abaaaaba vw) = true := by decide +kernel
theorem g7abaaaaba : At table 44 25 (1/16384) (1/8192) r7abaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaba hg7abaaaaba vg7abaaaaba cents7abaaaaba
noncomputable def r7abaaaabb : Panel := {r7abaaaab with xl := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7abaaaabb : SqPack.T5.Cell19.CutGf.S16e224bc2824ce76.fees.valid (1/16384) (1/8192) r7abaaaabb = true := by rw [panel_eq (a := r7abaaaabb) (b := SqPack.T5.Cell19.CutGf.S16e224bc2824ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16e224bc2824ce76.valid
theorem cents7abaaaabb : SqPack.T5.Cell19.CutGf.S16e224bc2824ce76.fees.pass 44 25 (select hg7abaaaabb hw) (select vg7abaaaabb vw) = true := by decide +kernel
theorem g7abaaaabb : At table 44 25 (1/16384) (1/8192) r7abaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaabb hg7abaaaabb vg7abaaaabb cents7abaaaabb
theorem g7abaaaab : At table 44 25 (1/16384) (1/8192) r7abaaaab := cutX (region := r7abaaaab) g7abaaaaba g7abaaaabb
theorem g7abaaaa : At table 44 25 (1/16384) (1/8192) r7abaaaa := cutY (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7abaaab : SqPack.T5.Cell19.CutGf.Sa10ce5e7d1e8c571.fees.valid (1/16384) (1/8192) r7abaaab = true := by rw [panel_eq (a := r7abaaab) (b := SqPack.T5.Cell19.CutGf.Sa10ce5e7d1e8c571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa10ce5e7d1e8c571.valid
theorem cents7abaaab : SqPack.T5.Cell19.CutGf.Sa10ce5e7d1e8c571.fees.pass 44 25 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 44 25 (1/16384) (1/8192) r7abaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 44 25 (1/16384) (1/8192) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def r7abaaba : Panel := {r7abaab with xr := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabaa : Panel := {r7abaaba with yr := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def r7abaabaaa : Panel := {r7abaabaa with xr := r7abaabaa.xl.mid r7abaabaa.xr}
noncomputable def r7abaabaaaa : Panel := {r7abaabaaa with yr := r7abaabaaa.yl.mid r7abaabaaa.yr}
noncomputable def hg7abaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom7abaabaaaa : SqPack.T5.Cell19.CutGf.S4af81eac5b1ad14a.fees.valid (1/16384) (1/8192) r7abaabaaaa = true := by rw [panel_eq (a := r7abaabaaaa) (b := SqPack.T5.Cell19.CutGf.S4af81eac5b1ad14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4af81eac5b1ad14a.valid
theorem cents7abaabaaaa : SqPack.T5.Cell19.CutGf.S4af81eac5b1ad14a.fees.pass 44 25 (select hg7abaabaaaa hw) (select vg7abaabaaaa vw) = true := by decide +kernel
theorem g7abaabaaaa : At table 44 25 (1/16384) (1/8192) r7abaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaaa hg7abaabaaaa vg7abaabaaaa cents7abaabaaaa
noncomputable def r7abaabaaab : Panel := {r7abaabaaa with yl := r7abaabaaa.yl.mid r7abaabaaa.yr}
noncomputable def r7abaabaaaba : Panel := {r7abaabaaab with xr := r7abaabaaab.xl.mid r7abaabaaab.xr}
noncomputable def hg7abaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7abaabaaaba : SqPack.T5.Cell19.CutGf.Sb04c5b247d83fa9c.fees.valid (1/16384) (1/8192) r7abaabaaaba = true := by rw [panel_eq (a := r7abaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sb04c5b247d83fa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb04c5b247d83fa9c.valid
theorem cents7abaabaaaba : SqPack.T5.Cell19.CutGf.Sb04c5b247d83fa9c.fees.pass 44 25 (select hg7abaabaaaba hw) (select vg7abaabaaaba vw) = true := by decide +kernel
theorem g7abaabaaaba : At table 44 25 (1/16384) (1/8192) r7abaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaaba hg7abaabaaaba vg7abaabaaaba cents7abaabaaaba
noncomputable def r7abaabaaabb : Panel := {r7abaabaaab with xl := r7abaabaaab.xl.mid r7abaabaaab.xr}
noncomputable def hg7abaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7abaabaaabb : SqPack.T5.Cell19.CutGf.S11b46504543a25d4.fees.valid (1/16384) (1/8192) r7abaabaaabb = true := by rw [panel_eq (a := r7abaabaaabb) (b := SqPack.T5.Cell19.CutGf.S11b46504543a25d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11b46504543a25d4.valid
theorem cents7abaabaaabb : SqPack.T5.Cell19.CutGf.S11b46504543a25d4.fees.pass 44 25 (select hg7abaabaaabb hw) (select vg7abaabaaabb vw) = true := by decide +kernel
theorem g7abaabaaabb : At table 44 25 (1/16384) (1/8192) r7abaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaabb hg7abaabaaabb vg7abaabaaabb cents7abaabaaabb
theorem g7abaabaaab : At table 44 25 (1/16384) (1/8192) r7abaabaaab := cutX (region := r7abaabaaab) g7abaabaaaba g7abaabaaabb
theorem g7abaabaaa : At table 44 25 (1/16384) (1/8192) r7abaabaaa := cutY (region := r7abaabaaa) g7abaabaaaa g7abaabaaab
noncomputable def r7abaabaab : Panel := {r7abaabaa with xl := r7abaabaa.xl.mid r7abaabaa.xr}
noncomputable def hg7abaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom7abaabaab : SqPack.T5.Cell19.CutGf.Se6766c304b929deb.fees.valid (1/16384) (1/8192) r7abaabaab = true := by rw [panel_eq (a := r7abaabaab) (b := SqPack.T5.Cell19.CutGf.Se6766c304b929deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6766c304b929deb.valid
theorem cents7abaabaab : SqPack.T5.Cell19.CutGf.Se6766c304b929deb.fees.pass 44 25 (select hg7abaabaab hw) (select vg7abaabaab vw) = true := by decide +kernel
theorem g7abaabaab : At table 44 25 (1/16384) (1/8192) r7abaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaab hg7abaabaab vg7abaabaab cents7abaabaab
theorem g7abaabaa : At table 44 25 (1/16384) (1/8192) r7abaabaa := cutX (region := r7abaabaa) g7abaabaaa g7abaabaab
noncomputable def r7abaabab : Panel := {r7abaaba with yl := r7abaaba.yl.mid r7abaaba.yr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7]]
theorem geom7abaabab : SqPack.T5.Cell19.CutGf.S7876420e5a7132f3.fees.valid (1/16384) (1/8192) r7abaabab = true := by rw [panel_eq (a := r7abaabab) (b := SqPack.T5.Cell19.CutGf.S7876420e5a7132f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7876420e5a7132f3.valid
theorem cents7abaabab : SqPack.T5.Cell19.CutGf.S7876420e5a7132f3.fees.pass 44 25 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 44 25 (1/16384) (1/8192) r7abaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 44 25 (1/16384) (1/8192) r7abaaba := cutY (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with xl := r7abaab.xl.mid r7abaab.xr}
noncomputable def r7abaabba : Panel := {r7abaabb with yr := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbaa : Panel := {r7abaabba with xr := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def hg7abaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7abaabbaa : SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.fees.valid (1/16384) (1/8192) r7abaabbaa = true := by rw [panel_eq (a := r7abaabbaa) (b := SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.valid
theorem cents7abaabbaa : SqPack.T5.Cell19.CutGf.Sa7928dad2c12e944.fees.pass 44 25 (select hg7abaabbaa hw) (select vg7abaabbaa vw) = true := by decide +kernel
theorem g7abaabbaa : At table 44 25 (1/16384) (1/8192) r7abaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaa hg7abaabbaa vg7abaabbaa cents7abaabbaa
noncomputable def r7abaabbab : Panel := {r7abaabba with xl := r7abaabba.xl.mid r7abaabba.xr}
noncomputable def r7abaabbaba : Panel := {r7abaabbab with yr := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def hg7abaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7abaabbaba : SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.fees.valid (1/16384) (1/8192) r7abaabbaba = true := by rw [panel_eq (a := r7abaabbaba) (b := SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.valid
theorem cents7abaabbaba : SqPack.T5.Cell19.CutGf.S80bb60a0df858e22.fees.pass 44 25 (select hg7abaabbaba hw) (select vg7abaabbaba vw) = true := by decide +kernel
theorem g7abaabbaba : At table 44 25 (1/16384) (1/8192) r7abaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbaba hg7abaabbaba vg7abaabbaba cents7abaabbaba
noncomputable def r7abaabbabb : Panel := {r7abaabbab with yl := r7abaabbab.yl.mid r7abaabbab.yr}
noncomputable def r7abaabbabba : Panel := {r7abaabbabb with xr := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def hg7abaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7abaabbabba : SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.fees.valid (1/16384) (1/8192) r7abaabbabba = true := by rw [panel_eq (a := r7abaabbabba) (b := SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.valid
theorem cents7abaabbabba : SqPack.T5.Cell19.CutGf.Scb230eaa40556d37.fees.pass 44 25 (select hg7abaabbabba hw) (select vg7abaabbabba vw) = true := by decide +kernel
theorem g7abaabbabba : At table 44 25 (1/16384) (1/8192) r7abaabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabba hg7abaabbabba vg7abaabbabba cents7abaabbabba
noncomputable def r7abaabbabbb : Panel := {r7abaabbabb with xl := r7abaabbabb.xl.mid r7abaabbabb.xr}
noncomputable def hg7abaabbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7abaabbabbb : SqPack.T5.Cell19.CutGf.Sc0e4e3d40026d9ab.fees.valid (1/16384) (1/8192) r7abaabbabbb = true := by rw [panel_eq (a := r7abaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sc0e4e3d40026d9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0e4e3d40026d9ab.valid
theorem cents7abaabbabbb : SqPack.T5.Cell19.CutGf.Sc0e4e3d40026d9ab.fees.pass 44 25 (select hg7abaabbabbb hw) (select vg7abaabbabbb vw) = true := by decide +kernel
theorem g7abaabbabbb : At table 44 25 (1/16384) (1/8192) r7abaabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbabbb hg7abaabbabbb vg7abaabbabbb cents7abaabbabbb
theorem g7abaabbabb : At table 44 25 (1/16384) (1/8192) r7abaabbabb := cutX (region := r7abaabbabb) g7abaabbabba g7abaabbabbb
theorem g7abaabbab : At table 44 25 (1/16384) (1/8192) r7abaabbab := cutY (region := r7abaabbab) g7abaabbaba g7abaabbabb
theorem g7abaabba : At table 44 25 (1/16384) (1/8192) r7abaabba := cutX (region := r7abaabba) g7abaabbaa g7abaabbab
noncomputable def r7abaabbb : Panel := {r7abaabb with yl := r7abaabb.yl.mid r7abaabb.yr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with xr := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7abaabbba : SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.fees.valid (1/16384) (1/8192) r7abaabbba = true := by rw [panel_eq (a := r7abaabbba) (b := SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.valid
theorem cents7abaabbba : SqPack.T5.Cell19.CutGf.S03a3afbe45dfb407.fees.pass 44 25 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 44 25 (1/16384) (1/8192) r7abaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with xl := r7abaabbb.xl.mid r7abaabbb.xr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with yr := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def r7abaabbbbaa : Panel := {r7abaabbbba with xr := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7abaabbbbaa : SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.fees.valid (1/16384) (1/8192) r7abaabbbbaa = true := by rw [panel_eq (a := r7abaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.valid
theorem cents7abaabbbbaa : SqPack.T5.Cell19.CutGf.Sce521795bc733e8c.fees.pass 44 25 (select hg7abaabbbbaa hw) (select vg7abaabbbbaa vw) = true := by decide +kernel
theorem g7abaabbbbaa : At table 44 25 (1/16384) (1/8192) r7abaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbaa hg7abaabbbbaa vg7abaabbbbaa cents7abaabbbbaa
noncomputable def r7abaabbbbab : Panel := {r7abaabbbba with xl := r7abaabbbba.xl.mid r7abaabbbba.xr}
noncomputable def hg7abaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7abaabbbbab : SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.fees.valid (1/16384) (1/8192) r7abaabbbbab = true := by rw [panel_eq (a := r7abaabbbbab) (b := SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.valid
theorem cents7abaabbbbab : SqPack.T5.Cell19.CutGf.S59e5963f869d4c9d.fees.pass 44 25 (select hg7abaabbbbab hw) (select vg7abaabbbbab vw) = true := by decide +kernel
theorem g7abaabbbbab : At table 44 25 (1/16384) (1/8192) r7abaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbab hg7abaabbbbab vg7abaabbbbab cents7abaabbbbab
theorem g7abaabbbba : At table 44 25 (1/16384) (1/8192) r7abaabbbba := cutX (region := r7abaabbbba) g7abaabbbbaa g7abaabbbbab
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with yl := r7abaabbbb.yl.mid r7abaabbbb.yr}
noncomputable def hg7abaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7abaabbbbb : SqPack.T5.Cell19.CutGf.Sef1c951001d5dc8c.fees.valid (1/16384) (1/8192) r7abaabbbbb = true := by rw [panel_eq (a := r7abaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sef1c951001d5dc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef1c951001d5dc8c.valid
theorem cents7abaabbbbb : SqPack.T5.Cell19.CutGf.Sef1c951001d5dc8c.fees.pass 44 25 (select hg7abaabbbbb hw) (select vg7abaabbbbb vw) = true := by decide +kernel
theorem g7abaabbbbb : At table 44 25 (1/16384) (1/8192) r7abaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbb hg7abaabbbbb vg7abaabbbbb cents7abaabbbbb
theorem g7abaabbbb : At table 44 25 (1/16384) (1/8192) r7abaabbbb := cutY (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 44 25 (1/16384) (1/8192) r7abaabbb := cutX (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 44 25 (1/16384) (1/8192) r7abaabb := cutY (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 44 25 (1/16384) (1/8192) r7abaab := cutX (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 44 25 (1/16384) (1/8192) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
#print axioms g7abaa
end SqPack.T5.Cell19.Cut44N25B0
