import SqPack.T5.Cell19.Cut75N15B0Frame0
import SqPack.T5.Cell19.Cut75N15B0Window
import SqPack.T5.Cell19.CutGj189
import SqPack.T5.Cell19.CutGj191
import SqPack.T5.Cell19.CutGj192
import SqPack.T5.Cell19.CutGj193
import SqPack.T5.Cell19.CutGj194
import SqPack.T5.Cell19.CutGj195
import SqPack.T5.Cell19.CutGj196
import SqPack.T5.Cell19.CutGj197
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N15B0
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
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Cell19.CutGj.S5d4621292ad7a9da.fees.valid (1/16384) (1/8192) r1ababaaaa = true := by rw [panel_eq (a := r1ababaaaa) (b := SqPack.T5.Cell19.CutGj.S5d4621292ad7a9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d4621292ad7a9da.valid
theorem cents1ababaaaa : SqPack.T5.Cell19.CutGj.S5d4621292ad7a9da.fees.pass 75 15 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 75 15 (1/16384) (1/8192) r1ababaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGj.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGj.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGj.S32620097aa8266af.fees.pass 75 15 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 75 15 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 75 15 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Cell19.CutGj.S247fad8235d0ab48.fees.valid (1/16384) (1/8192) r1ababaab = true := by rw [panel_eq (a := r1ababaab) (b := SqPack.T5.Cell19.CutGj.S247fad8235d0ab48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S247fad8235d0ab48.valid
theorem cents1ababaab : SqPack.T5.Cell19.CutGj.S247fad8235d0ab48.fees.pass 75 15 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 75 15 (1/16384) (1/8192) r1ababaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 75 15 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababaaaa : List (List ℕ) := [[2,0,7,0,0,3,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaa : SqPack.T5.Cell19.CutGj.S29b0f28263a7cfb5.fees.valid (1/16384) (1/8192) r1abababaaaa = true := by rw [panel_eq (a := r1abababaaaa) (b := SqPack.T5.Cell19.CutGj.S29b0f28263a7cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29b0f28263a7cfb5.valid
theorem cents1abababaaaa : SqPack.T5.Cell19.CutGj.S29b0f28263a7cfb5.fees.pass 75 15 (select hg1abababaaaa hw) (select vg1abababaaaa vw) = true := by decide +kernel
theorem g1abababaaaa : At table 75 15 (1/16384) (1/8192) r1abababaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaa hg1abababaaaa vg1abababaaaa cents1abababaaaa
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Cell19.CutGj.S11a6d10ab6f7a769.fees.valid (1/16384) (1/8192) r1abababaaab = true := by rw [panel_eq (a := r1abababaaab) (b := SqPack.T5.Cell19.CutGj.S11a6d10ab6f7a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S11a6d10ab6f7a769.valid
theorem cents1abababaaab : SqPack.T5.Cell19.CutGj.S11a6d10ab6f7a769.fees.pass 75 15 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 75 15 (1/16384) (1/8192) r1abababaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 75 15 (1/16384) (1/8192) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[2,0,7,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Cell19.CutGj.Sa7ad31c8b80515e9.fees.valid (1/16384) (1/8192) r1abababaab = true := by rw [panel_eq (a := r1abababaab) (b := SqPack.T5.Cell19.CutGj.Sa7ad31c8b80515e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7ad31c8b80515e9.valid
theorem cents1abababaab : SqPack.T5.Cell19.CutGj.Sa7ad31c8b80515e9.fees.pass 75 15 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 75 15 (1/16384) (1/8192) r1abababaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 75 15 (1/16384) (1/8192) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGj.S603fc4bf4173dc58.fees.valid (1/16384) (1/8192) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGj.S603fc4bf4173dc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S603fc4bf4173dc58.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGj.S603fc4bf4173dc58.fees.pass 75 15 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 75 15 (1/16384) (1/8192) r1ababababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGj.Sd895f0964eca08c2.fees.valid (1/16384) (1/8192) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGj.Sd895f0964eca08c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd895f0964eca08c2.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGj.Sd895f0964eca08c2.fees.pass 75 15 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 75 15 (1/16384) (1/8192) r1abababababaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def hg1ababababababa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababa : List (List ℕ) := [[12,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababa : SqPack.T5.Cell19.CutGj.Scaf2dfca13842af2.fees.valid (1/16384) (1/8192) r1ababababababa = true := by rw [panel_eq (a := r1ababababababa) (b := SqPack.T5.Cell19.CutGj.Scaf2dfca13842af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scaf2dfca13842af2.valid
theorem cents1ababababababa : SqPack.T5.Cell19.CutGj.Scaf2dfca13842af2.fees.pass 75 15 (select hg1ababababababa hw) (select vg1ababababababa vw) = true := by decide +kernel
theorem g1ababababababa : At table 75 15 (1/16384) (1/8192) r1ababababababa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababa hg1ababababababa vg1ababababababa cents1ababababababa
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Cell19.CutGj.Seb28c42c49f9bab9.fees.valid (1/16384) (1/8192) r1ababababababba = true := by rw [panel_eq (a := r1ababababababba) (b := SqPack.T5.Cell19.CutGj.Seb28c42c49f9bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb28c42c49f9bab9.valid
theorem cents1ababababababba : SqPack.T5.Cell19.CutGj.Seb28c42c49f9bab9.fees.pass 75 15 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 75 15 (1/16384) (1/8192) r1ababababababba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def hg1ababababababbbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababbbaa : List (List ℕ) := [[12,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaa : SqPack.T5.Cell19.CutGj.Sdeec6d6f93ab48c1.fees.valid (1/16384) (1/8192) r1ababababababbbaa = true := by rw [panel_eq (a := r1ababababababbbaa) (b := SqPack.T5.Cell19.CutGj.Sdeec6d6f93ab48c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdeec6d6f93ab48c1.valid
theorem cents1ababababababbbaa : SqPack.T5.Cell19.CutGj.Sdeec6d6f93ab48c1.fees.pass 75 15 (select hg1ababababababbbaa hw) (select vg1ababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababbbaa : At table 75 15 (1/16384) (1/8192) r1ababababababbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaa hg1ababababababbbaa vg1ababababababbbaa cents1ababababababbbaa
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def hg1ababababababbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbab : SqPack.T5.Cell19.CutGj.S75af3a82684c0bba.fees.valid (1/16384) (1/8192) r1ababababababbbab = true := by rw [panel_eq (a := r1ababababababbbab) (b := SqPack.T5.Cell19.CutGj.S75af3a82684c0bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75af3a82684c0bba.valid
theorem cents1ababababababbbab : SqPack.T5.Cell19.CutGj.S75af3a82684c0bba.fees.pass 75 15 (select hg1ababababababbbab hw) (select vg1ababababababbbab vw) = true := by decide +kernel
theorem g1ababababababbbab : At table 75 15 (1/16384) (1/8192) r1ababababababbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbab hg1ababababababbbab vg1ababababababbbab cents1ababababababbbab
theorem g1ababababababbba : At table 75 15 (1/16384) (1/8192) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def hg1ababababababbbb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababababbbb : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbb : SqPack.T5.Cell19.CutGj.S5580fdda67454282.fees.valid (1/16384) (1/8192) r1ababababababbbb = true := by rw [panel_eq (a := r1ababababababbbb) (b := SqPack.T5.Cell19.CutGj.S5580fdda67454282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5580fdda67454282.valid
theorem cents1ababababababbbb : SqPack.T5.Cell19.CutGj.S5580fdda67454282.fees.pass 75 15 (select hg1ababababababbbb hw) (select vg1ababababababbbb vw) = true := by decide +kernel
theorem g1ababababababbbb : At table 75 15 (1/16384) (1/8192) r1ababababababbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbb hg1ababababababbbb vg1ababababababbbb cents1ababababababbbb
theorem g1ababababababbb : At table 75 15 (1/16384) (1/8192) r1ababababababbb := cutY (region := r1ababababababbb) g1ababababababbba g1ababababababbbb
theorem g1ababababababb : At table 75 15 (1/16384) (1/8192) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 75 15 (1/16384) (1/8192) r1abababababab := cutY (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 75 15 (1/16384) (1/8192) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGj.Sfb76ab8a1b1bf769.fees.valid (1/16384) (1/8192) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGj.Sfb76ab8a1b1bf769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb76ab8a1b1bf769.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGj.Sfb76ab8a1b1bf769.fees.pass 75 15 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 75 15 (1/16384) (1/8192) r1abababababba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababbbaa : List (List ℕ) := [[12,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaa : SqPack.T5.Cell19.CutGj.Se4c689197efe894a.fees.valid (1/16384) (1/8192) r1abababababbbaa = true := by rw [panel_eq (a := r1abababababbbaa) (b := SqPack.T5.Cell19.CutGj.Se4c689197efe894a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4c689197efe894a.valid
theorem cents1abababababbbaa : SqPack.T5.Cell19.CutGj.Se4c689197efe894a.fees.pass 75 15 (select hg1abababababbbaa hw) (select vg1abababababbbaa vw) = true := by decide +kernel
theorem g1abababababbbaa : At table 75 15 (1/16384) (1/8192) r1abababababbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaa hg1abababababbbaa vg1abababababbbaa cents1abababababbbaa
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbab : SqPack.T5.Cell19.CutGj.Sf42884981c831f98.fees.valid (1/16384) (1/8192) r1abababababbbab = true := by rw [panel_eq (a := r1abababababbbab) (b := SqPack.T5.Cell19.CutGj.Sf42884981c831f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf42884981c831f98.valid
theorem cents1abababababbbab : SqPack.T5.Cell19.CutGj.Sf42884981c831f98.fees.pass 75 15 (select hg1abababababbbab hw) (select vg1abababababbbab vw) = true := by decide +kernel
theorem g1abababababbbab : At table 75 15 (1/16384) (1/8192) r1abababababbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbab hg1abababababbbab vg1abababababbbab cents1abababababbbab
theorem g1abababababbba : At table 75 15 (1/16384) (1/8192) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababbbba : List (List ℕ) := [[2,9],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbba : SqPack.T5.Cell19.CutGj.S081d07acc301084c.fees.valid (1/16384) (1/8192) r1abababababbbba = true := by rw [panel_eq (a := r1abababababbbba) (b := SqPack.T5.Cell19.CutGj.S081d07acc301084c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S081d07acc301084c.valid
theorem cents1abababababbbba : SqPack.T5.Cell19.CutGj.S081d07acc301084c.fees.pass 75 15 (select hg1abababababbbba hw) (select vg1abababababbbba vw) = true := by decide +kernel
theorem g1abababababbbba : At table 75 15 (1/16384) (1/8192) r1abababababbbba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbba hg1abababababbbba vg1abababababbbba cents1abababababbbba
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Cell19.CutGj.S32a0679c0cdb3aac.fees.valid (1/16384) (1/8192) r1abababababbbbb = true := by rw [panel_eq (a := r1abababababbbbb) (b := SqPack.T5.Cell19.CutGj.S32a0679c0cdb3aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S32a0679c0cdb3aac.valid
theorem cents1abababababbbbb : SqPack.T5.Cell19.CutGj.S32a0679c0cdb3aac.fees.pass 75 15 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 75 15 (1/16384) (1/8192) r1abababababbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 75 15 (1/16384) (1/8192) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
theorem g1abababababbb : At table 75 15 (1/16384) (1/8192) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 75 15 (1/16384) (1/8192) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 75 15 (1/16384) (1/8192) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 75 15 (1/16384) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGj.S2f52eb6d9f13eabd.fees.valid (1/16384) (1/8192) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGj.S2f52eb6d9f13eabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f52eb6d9f13eabd.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGj.S2f52eb6d9f13eabd.fees.pass 75 15 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 75 15 (1/16384) (1/8192) r1ababababba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababbbaa : List (List ℕ) := [[2,9,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaa : SqPack.T5.Cell19.CutGj.S7e974a389f9ea8a9.fees.valid (1/16384) (1/8192) r1ababababbbaa = true := by rw [panel_eq (a := r1ababababbbaa) (b := SqPack.T5.Cell19.CutGj.S7e974a389f9ea8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e974a389f9ea8a9.valid
theorem cents1ababababbbaa : SqPack.T5.Cell19.CutGj.S7e974a389f9ea8a9.fees.pass 75 15 (select hg1ababababbbaa hw) (select vg1ababababbbaa vw) = true := by decide +kernel
theorem g1ababababbbaa : At table 75 15 (1/16384) (1/8192) r1ababababbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaa hg1ababababbbaa vg1ababababbbaa cents1ababababbbaa
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababbbab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbab : SqPack.T5.Cell19.CutGj.S5e9612729a658caa.fees.valid (1/16384) (1/8192) r1ababababbbab = true := by rw [panel_eq (a := r1ababababbbab) (b := SqPack.T5.Cell19.CutGj.S5e9612729a658caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e9612729a658caa.valid
theorem cents1ababababbbab : SqPack.T5.Cell19.CutGj.S5e9612729a658caa.fees.pass 75 15 (select hg1ababababbbab hw) (select vg1ababababbbab vw) = true := by decide +kernel
theorem g1ababababbbab : At table 75 15 (1/16384) (1/8192) r1ababababbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbab hg1ababababbbab vg1ababababbbab cents1ababababbbab
theorem g1ababababbba : At table 75 15 (1/16384) (1/8192) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[2,9,4],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Cell19.CutGj.Sdbd5be8152ad98e4.fees.valid (1/16384) (1/8192) r1ababababbbbaa = true := by rw [panel_eq (a := r1ababababbbbaa) (b := SqPack.T5.Cell19.CutGj.Sdbd5be8152ad98e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdbd5be8152ad98e4.valid
theorem cents1ababababbbbaa : SqPack.T5.Cell19.CutGj.Sdbd5be8152ad98e4.fees.pass 75 15 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 75 15 (1/16384) (1/8192) r1ababababbbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababbbbaba : List (List ℕ) := [[2,9,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaba : SqPack.T5.Cell19.CutGj.S6b8a8705c6a601de.fees.valid (1/16384) (1/8192) r1ababababbbbaba = true := by rw [panel_eq (a := r1ababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S6b8a8705c6a601de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b8a8705c6a601de.valid
theorem cents1ababababbbbaba : SqPack.T5.Cell19.CutGj.S6b8a8705c6a601de.fees.pass 75 15 (select hg1ababababbbbaba hw) (select vg1ababababbbbaba vw) = true := by decide +kernel
theorem g1ababababbbbaba : At table 75 15 (1/16384) (1/8192) r1ababababbbbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaba hg1ababababbbbaba vg1ababababbbbaba cents1ababababbbbaba
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Cell19.CutGj.Sd9a2d2718fe3bfe0.fees.valid (1/16384) (1/8192) r1ababababbbbabb = true := by rw [panel_eq (a := r1ababababbbbabb) (b := SqPack.T5.Cell19.CutGj.Sd9a2d2718fe3bfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd9a2d2718fe3bfe0.valid
theorem cents1ababababbbbabb : SqPack.T5.Cell19.CutGj.Sd9a2d2718fe3bfe0.fees.pass 75 15 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 75 15 (1/16384) (1/8192) r1ababababbbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 75 15 (1/16384) (1/8192) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 75 15 (1/16384) (1/8192) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Cell19.CutGj.S43b9629a5d06972a.fees.valid (1/16384) (1/8192) r1ababababbbbb = true := by rw [panel_eq (a := r1ababababbbbb) (b := SqPack.T5.Cell19.CutGj.S43b9629a5d06972a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43b9629a5d06972a.valid
theorem cents1ababababbbbb : SqPack.T5.Cell19.CutGj.S43b9629a5d06972a.fees.pass 75 15 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 75 15 (1/16384) (1/8192) r1ababababbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 75 15 (1/16384) (1/8192) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 75 15 (1/16384) (1/8192) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 75 15 (1/16384) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 75 15 (1/16384) (1/8192) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 75 15 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGj.Sceef9d5538869a1c.fees.valid (1/16384) (1/8192) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGj.Sceef9d5538869a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sceef9d5538869a1c.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGj.Sceef9d5538869a1c.fees.pass 75 15 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 75 15 (1/16384) (1/8192) r1abababba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[2,9,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Cell19.CutGj.S6a10917e512ff46a.fees.valid (1/16384) (1/8192) r1abababbbaa = true := by rw [panel_eq (a := r1abababbbaa) (b := SqPack.T5.Cell19.CutGj.S6a10917e512ff46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a10917e512ff46a.valid
theorem cents1abababbbaa : SqPack.T5.Cell19.CutGj.S6a10917e512ff46a.fees.pass 75 15 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 75 15 (1/16384) (1/8192) r1abababbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Cell19.CutGj.Sfe1248b6f5a5846d.fees.valid (1/16384) (1/8192) r1abababbbab = true := by rw [panel_eq (a := r1abababbbab) (b := SqPack.T5.Cell19.CutGj.Sfe1248b6f5a5846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe1248b6f5a5846d.valid
theorem cents1abababbbab : SqPack.T5.Cell19.CutGj.Sfe1248b6f5a5846d.fees.pass 75 15 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 75 15 (1/16384) (1/8192) r1abababbbab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 75 15 (1/16384) (1/8192) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[2,8,0,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGj.Sb7ac0731adf00537.fees.valid (1/16384) (1/8192) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sb7ac0731adf00537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7ac0731adf00537.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGj.Sb7ac0731adf00537.fees.pass 75 15 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 75 15 (1/16384) (1/8192) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with yr := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with xr := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbaabaa : List (List ℕ) := [[2,9,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaa : SqPack.T5.Cell19.CutGj.S1d467b6a423a5b55.fees.valid (1/16384) (1/8192) r1abababbbbaabaa = true := by rw [panel_eq (a := r1abababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S1d467b6a423a5b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1d467b6a423a5b55.valid
theorem cents1abababbbbaabaa : SqPack.T5.Cell19.CutGj.S1d467b6a423a5b55.fees.pass 75 15 (select hg1abababbbbaabaa hw) (select vg1abababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabaa : At table 75 15 (1/16384) (1/8192) r1abababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaa hg1abababbbbaabaa vg1abababbbbaabaa cents1abababbbbaabaa
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with xl := r1abababbbbaaba.xl.mid r1abababbbbaaba.xr}
noncomputable def hg1abababbbbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbaabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabab : SqPack.T5.Cell19.CutGj.S8aecd02f2c7f628e.fees.valid (1/16384) (1/8192) r1abababbbbaabab = true := by rw [panel_eq (a := r1abababbbbaabab) (b := SqPack.T5.Cell19.CutGj.S8aecd02f2c7f628e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8aecd02f2c7f628e.valid
theorem cents1abababbbbaabab : SqPack.T5.Cell19.CutGj.S8aecd02f2c7f628e.fees.pass 75 15 (select hg1abababbbbaabab hw) (select vg1abababbbbaabab vw) = true := by decide +kernel
theorem g1abababbbbaabab : At table 75 15 (1/16384) (1/8192) r1abababbbbaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabab hg1abababbbbaabab vg1abababbbbaabab cents1abababbbbaabab
theorem g1abababbbbaaba : At table 75 15 (1/16384) (1/8192) r1abababbbbaaba := cutX (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with yl := r1abababbbbaab.yl.mid r1abababbbbaab.yr}
noncomputable def hg1abababbbbaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbaabb : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabb : SqPack.T5.Cell19.CutGj.Sf6084804bdbf4b20.fees.valid (1/16384) (1/8192) r1abababbbbaabb = true := by rw [panel_eq (a := r1abababbbbaabb) (b := SqPack.T5.Cell19.CutGj.Sf6084804bdbf4b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6084804bdbf4b20.valid
theorem cents1abababbbbaabb : SqPack.T5.Cell19.CutGj.Sf6084804bdbf4b20.fees.pass 75 15 (select hg1abababbbbaabb hw) (select vg1abababbbbaabb vw) = true := by decide +kernel
theorem g1abababbbbaabb : At table 75 15 (1/16384) (1/8192) r1abababbbbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabb hg1abababbbbaabb vg1abababbbbaabb cents1abababbbbaabb
theorem g1abababbbbaab : At table 75 15 (1/16384) (1/8192) r1abababbbbaab := cutY (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 75 15 (1/16384) (1/8192) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbaba : List (List ℕ) := [[2,9,0,3],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaba : SqPack.T5.Cell19.CutGj.Sa9ecd6f5bddea6f5.fees.valid (1/16384) (1/8192) r1abababbbbaba = true := by rw [panel_eq (a := r1abababbbbaba) (b := SqPack.T5.Cell19.CutGj.Sa9ecd6f5bddea6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa9ecd6f5bddea6f5.valid
theorem cents1abababbbbaba : SqPack.T5.Cell19.CutGj.Sa9ecd6f5bddea6f5.fees.pass 75 15 (select hg1abababbbbaba hw) (select vg1abababbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaba : At table 75 15 (1/16384) (1/8192) r1abababbbbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaba hg1abababbbbaba vg1abababbbbaba cents1abababbbbaba
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Cell19.CutGj.S3ca2e497c60ccf89.fees.valid (1/16384) (1/8192) r1abababbbbabb = true := by rw [panel_eq (a := r1abababbbbabb) (b := SqPack.T5.Cell19.CutGj.S3ca2e497c60ccf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ca2e497c60ccf89.valid
theorem cents1abababbbbabb : SqPack.T5.Cell19.CutGj.S3ca2e497c60ccf89.fees.pass 75 15 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 75 15 (1/16384) (1/8192) r1abababbbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 75 15 (1/16384) (1/8192) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 75 15 (1/16384) (1/8192) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGj.Sf3c7aa74b901eedf.fees.valid (1/16384) (1/8192) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGj.Sf3c7aa74b901eedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf3c7aa74b901eedf.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGj.Sf3c7aa74b901eedf.fees.pass 75 15 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 75 15 (1/16384) (1/8192) r1abababbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 75 15 (1/16384) (1/8192) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 75 15 (1/16384) (1/8192) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 75 15 (1/16384) (1/8192) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 75 15 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 75 15 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbaa : Panel := {r1ababba with yr := r1ababba.yl.mid r1ababba.yr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[2,0,7,0,0,3,1],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Cell19.CutGj.Sbbd678278f37ce3b.fees.valid (1/16384) (1/8192) r1ababbaa = true := by rw [panel_eq (a := r1ababbaa) (b := SqPack.T5.Cell19.CutGj.Sbbd678278f37ce3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbd678278f37ce3b.valid
theorem cents1ababbaa : SqPack.T5.Cell19.CutGj.Sbbd678278f37ce3b.fees.pass 75 15 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 75 15 (1/16384) (1/8192) r1ababbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with yl := r1ababba.yl.mid r1ababba.yr}
noncomputable def r1ababbaba : Panel := {r1ababbab with xr := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababbaba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaba : SqPack.T5.Cell19.CutGj.S0a60fbb0b8c019b0.fees.valid (1/16384) (1/8192) r1ababbaba = true := by rw [panel_eq (a := r1ababbaba) (b := SqPack.T5.Cell19.CutGj.S0a60fbb0b8c019b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a60fbb0b8c019b0.valid
theorem cents1ababbaba : SqPack.T5.Cell19.CutGj.S0a60fbb0b8c019b0.fees.pass 75 15 (select hg1ababbaba hw) (select vg1ababbaba vw) = true := by decide +kernel
theorem g1ababbaba : At table 75 15 (1/16384) (1/8192) r1ababbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaba hg1ababbaba vg1ababbaba cents1ababbaba
noncomputable def r1ababbabb : Panel := {r1ababbab with xl := r1ababbab.xl.mid r1ababbab.xr}
noncomputable def hg1ababbabb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbabb : List (List ℕ) := [[2,8,0,0,3],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabb : SqPack.T5.Cell19.CutGj.S58d7ea15b2da4938.fees.valid (1/16384) (1/8192) r1ababbabb = true := by rw [panel_eq (a := r1ababbabb) (b := SqPack.T5.Cell19.CutGj.S58d7ea15b2da4938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58d7ea15b2da4938.valid
theorem cents1ababbabb : SqPack.T5.Cell19.CutGj.S58d7ea15b2da4938.fees.pass 75 15 (select hg1ababbabb hw) (select vg1ababbabb vw) = true := by decide +kernel
theorem g1ababbabb : At table 75 15 (1/16384) (1/8192) r1ababbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabb hg1ababbabb vg1ababbabb cents1ababbabb
theorem g1ababbab : At table 75 15 (1/16384) (1/8192) r1ababbab := cutX (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 75 15 (1/16384) (1/8192) r1ababba := cutY (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,9,0,3],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGj.Se3970b051c9270b2.fees.valid (1/16384) (1/8192) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGj.Se3970b051c9270b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3970b051c9270b2.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGj.Se3970b051c9270b2.fees.pass 75 15 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 75 15 (1/16384) (1/8192) r1ababbbaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaba : Panel := {r1ababbbab with yr := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg1ababbbabaaaa : List (List ℕ) := [[2,9],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaa : SqPack.T5.Cell19.CutGj.S86067b941c3a776e.fees.valid (1/16384) (1/8192) r1ababbbabaaaa = true := by rw [panel_eq (a := r1ababbbabaaaa) (b := SqPack.T5.Cell19.CutGj.S86067b941c3a776e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86067b941c3a776e.valid
theorem cents1ababbbabaaaa : SqPack.T5.Cell19.CutGj.S86067b941c3a776e.fees.pass 75 15 (select hg1ababbbabaaaa hw) (select vg1ababbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaa : At table 75 15 (1/16384) (1/8192) r1ababbbabaaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaa hg1ababbbabaaaa vg1ababbbabaaaa cents1ababbbabaaaa
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGj.S9627f9b55cc84fcb.fees.valid (1/16384) (1/8192) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGj.S9627f9b55cc84fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9627f9b55cc84fcb.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGj.S9627f9b55cc84fcb.fees.pass 75 15 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 75 15 (1/16384) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 75 15 (1/16384) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def hg1ababbbabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabaab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaab : SqPack.T5.Cell19.CutGj.Sb8478f2557ca962e.fees.valid (1/16384) (1/8192) r1ababbbabaab = true := by rw [panel_eq (a := r1ababbbabaab) (b := SqPack.T5.Cell19.CutGj.Sb8478f2557ca962e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8478f2557ca962e.valid
theorem cents1ababbbabaab : SqPack.T5.Cell19.CutGj.Sb8478f2557ca962e.fees.pass 75 15 (select hg1ababbbabaab hw) (select vg1ababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabaab : At table 75 15 (1/16384) (1/8192) r1ababbbabaab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaab hg1ababbbabaab vg1ababbbabaab cents1ababbbabaab
theorem g1ababbbabaa : At table 75 15 (1/16384) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
noncomputable def r1ababbbabab : Panel := {r1ababbbaba with xl := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def hg1ababbbabab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabab : List (List ℕ) := [[2],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabab : SqPack.T5.Cell19.CutGj.S66776cbb18562390.fees.valid (1/16384) (1/8192) r1ababbbabab = true := by rw [panel_eq (a := r1ababbbabab) (b := SqPack.T5.Cell19.CutGj.S66776cbb18562390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S66776cbb18562390.valid
theorem cents1ababbbabab : SqPack.T5.Cell19.CutGj.S66776cbb18562390.fees.pass 75 15 (select hg1ababbbabab hw) (select vg1ababbbabab vw) = true := by decide +kernel
theorem g1ababbbabab : At table 75 15 (1/16384) (1/8192) r1ababbbabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabab hg1ababbbabab vg1ababbbabab cents1ababbbabab
theorem g1ababbbaba : At table 75 15 (1/16384) (1/8192) r1ababbbaba := cutX (region := r1ababbbaba) g1ababbbabaa g1ababbbabab
noncomputable def r1ababbbabb : Panel := {r1ababbbab with yl := r1ababbbab.yl.mid r1ababbbab.yr}
noncomputable def hg1ababbbabb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbabb : List (List ℕ) := [[2],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabb : SqPack.T5.Cell19.CutGj.Sde8e794ab66f998d.fees.valid (1/16384) (1/8192) r1ababbbabb = true := by rw [panel_eq (a := r1ababbbabb) (b := SqPack.T5.Cell19.CutGj.Sde8e794ab66f998d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde8e794ab66f998d.valid
theorem cents1ababbbabb : SqPack.T5.Cell19.CutGj.Sde8e794ab66f998d.fees.pass 75 15 (select hg1ababbbabb hw) (select vg1ababbbabb vw) = true := by decide +kernel
theorem g1ababbbabb : At table 75 15 (1/16384) (1/8192) r1ababbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabb hg1ababbbabb vg1ababbbabb cents1ababbbabb
theorem g1ababbbab : At table 75 15 (1/16384) (1/8192) r1ababbbab := cutY (region := r1ababbbab) g1ababbbaba g1ababbbabb
theorem g1ababbba : At table 75 15 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,8,0,0,3],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGj.Seda5e8b6e2eb303f.fees.valid (1/16384) (1/8192) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Seda5e8b6e2eb303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seda5e8b6e2eb303f.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGj.Seda5e8b6e2eb303f.fees.pass 75 15 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 75 15 (1/16384) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[2,9,0,3],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGj.S13df6d28e1d3ada4.fees.valid (1/16384) (1/8192) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S13df6d28e1d3ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13df6d28e1d3ada4.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGj.S13df6d28e1d3ada4.fees.pass 75 15 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 75 15 (1/16384) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[2],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Cell19.CutGj.Se0bf9800cb54d27a.fees.valid (1/16384) (1/8192) r1ababbbbaabab = true := by rw [panel_eq (a := r1ababbbbaabab) (b := SqPack.T5.Cell19.CutGj.Se0bf9800cb54d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0bf9800cb54d27a.valid
theorem cents1ababbbbaabab : SqPack.T5.Cell19.CutGj.Se0bf9800cb54d27a.fees.pass 75 15 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 75 15 (1/16384) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 75 15 (1/16384) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def hg1ababbbbaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbaabb : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabb : SqPack.T5.Cell19.CutGj.Sa46556488ad07ff2.fees.valid (1/16384) (1/8192) r1ababbbbaabb = true := by rw [panel_eq (a := r1ababbbbaabb) (b := SqPack.T5.Cell19.CutGj.Sa46556488ad07ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa46556488ad07ff2.valid
theorem cents1ababbbbaabb : SqPack.T5.Cell19.CutGj.Sa46556488ad07ff2.fees.pass 75 15 (select hg1ababbbbaabb hw) (select vg1ababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabb : At table 75 15 (1/16384) (1/8192) r1ababbbbaabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabb hg1ababbbbaabb vg1ababbbbaabb cents1ababbbbaabb
theorem g1ababbbbaab : At table 75 15 (1/16384) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 75 15 (1/16384) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[2,9,0,3],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGj.S8505c8431673a8b6.fees.valid (1/16384) (1/8192) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGj.S8505c8431673a8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8505c8431673a8b6.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGj.S8505c8431673a8b6.fees.pass 75 15 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 75 15 (1/16384) (1/8192) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[2],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Cell19.CutGj.S1774eab5099e0b73.fees.valid (1/16384) (1/8192) r1ababbbbabb = true := by rw [panel_eq (a := r1ababbbbabb) (b := SqPack.T5.Cell19.CutGj.S1774eab5099e0b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1774eab5099e0b73.valid
theorem cents1ababbbbabb : SqPack.T5.Cell19.CutGj.S1774eab5099e0b73.fees.pass 75 15 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 75 15 (1/16384) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 75 15 (1/16384) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 75 15 (1/16384) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[2],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGj.Sce2455a77b4e572f.fees.valid (1/16384) (1/8192) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGj.Sce2455a77b4e572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce2455a77b4e572f.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGj.Sce2455a77b4e572f.fees.pass 75 15 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 75 15 (1/16384) (1/8192) r1ababbbbb := windowAt SqPack.T5.Layer19.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 75 15 (1/16384) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 75 15 (1/16384) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 75 15 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 75 15 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
#print axioms g1abab
end SqPack.T5.Cell19.Cut75N15B0
