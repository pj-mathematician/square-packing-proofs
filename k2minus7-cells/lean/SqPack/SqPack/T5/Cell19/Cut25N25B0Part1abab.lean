import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd388
import SqPack.T5.Cell19.CutGd389
import SqPack.T5.Cell19.CutGd390
import SqPack.T5.Cell19.CutGd391
import SqPack.T5.Cell19.CutGd392
import SqPack.T5.Cell19.CutGd396
import SqPack.T5.Cell19.CutGd397
import SqPack.T5.Cell19.CutGd399
import SqPack.T5.Cell19.CutGd400
import SqPack.T5.Cell19.CutGd401
import SqPack.T5.Cell19.CutGd402
import SqPack.T5.Cell19.CutGd403
import SqPack.T5.Cell19.CutGd404
import SqPack.T5.Cell19.CutGd405
import SqPack.T5.Cell19.CutGd406
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.fees.valid (1/16384) (1/8192) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.fees.pass 25 25 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 25 25 (1/16384) (1/8192) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.fees.valid (1/16384) (1/8192) r1ababaaaaabaa = true := by rw [panel_eq (a := r1ababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.fees.pass 25 25 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 25 25 (1/16384) (1/8192) r1ababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.fees.valid (1/16384) (1/8192) r1ababaaaaabab = true := by rw [panel_eq (a := r1ababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.fees.pass 25 25 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 25 25 (1/16384) (1/8192) r1ababaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 25 25 (1/16384) (1/8192) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def hg1ababaaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabb : SqPack.T5.Cell19.CutGd.Sac4f17478807887a.fees.valid (1/16384) (1/8192) r1ababaaaaabb = true := by rw [panel_eq (a := r1ababaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sac4f17478807887a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac4f17478807887a.valid
theorem cents1ababaaaaabb : SqPack.T5.Cell19.CutGd.Sac4f17478807887a.fees.pass 25 25 (select hg1ababaaaaabb hw) (select vg1ababaaaaabb vw) = true := by decide +kernel
theorem g1ababaaaaabb : At table 25 25 (1/16384) (1/8192) r1ababaaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabb hg1ababaaaaabb vg1ababaaaaabb cents1ababaaaaabb
theorem g1ababaaaaab : At table 25 25 (1/16384) (1/8192) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 25 25 (1/16384) (1/8192) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.fees.valid (1/16384) (1/8192) r1ababaaaaba = true := by rw [panel_eq (a := r1ababaaaaba) (b := SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.valid
theorem cents1ababaaaaba : SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.fees.pass 25 25 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 25 25 (1/16384) (1/8192) r1ababaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.fees.valid (1/16384) (1/8192) r1ababaaaabb = true := by rw [panel_eq (a := r1ababaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.valid
theorem cents1ababaaaabb : SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.fees.pass 25 25 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 25 25 (1/16384) (1/8192) r1ababaaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 25 25 (1/16384) (1/8192) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 25 25 (1/16384) (1/8192) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGd.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGd.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGd.S32620097aa8266af.fees.pass 25 25 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 25 25 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 25 25 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Cell19.CutGd.S247fad8235d0ab48.fees.valid (1/16384) (1/8192) r1ababaab = true := by rw [panel_eq (a := r1ababaab) (b := SqPack.T5.Cell19.CutGd.S247fad8235d0ab48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S247fad8235d0ab48.valid
theorem cents1ababaab : SqPack.T5.Cell19.CutGd.S247fad8235d0ab48.fees.pass 25 25 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 25 25 (1/16384) (1/8192) r1ababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 25 25 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGd.S619156a79ca8c726.fees.valid (1/16384) (1/8192) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGd.S619156a79ca8c726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S619156a79ca8c726.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGd.S619156a79ca8c726.fees.pass 25 25 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 25 25 (1/16384) (1/8192) r1abababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with yr := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def hg1ababababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaa : SqPack.T5.Cell19.CutGd.S603fc4bf4173dc58.fees.valid (1/16384) (1/8192) r1ababababaa = true := by rw [panel_eq (a := r1ababababaa) (b := SqPack.T5.Cell19.CutGd.S603fc4bf4173dc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603fc4bf4173dc58.valid
theorem cents1ababababaa : SqPack.T5.Cell19.CutGd.S603fc4bf4173dc58.fees.pass 25 25 (select hg1ababababaa hw) (select vg1ababababaa vw) = true := by decide +kernel
theorem g1ababababaa : At table 25 25 (1/16384) (1/8192) r1ababababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaa hg1ababababaa vg1ababababaa cents1ababababaa
noncomputable def r1ababababab : Panel := {r1ababababa with xl := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1abababababa : Panel := {r1ababababab with yr := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababaa : Panel := {r1abababababa with xr := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def hg1abababababaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaa : SqPack.T5.Cell19.CutGd.Sd895f0964eca08c2.fees.valid (1/16384) (1/8192) r1abababababaa = true := by rw [panel_eq (a := r1abababababaa) (b := SqPack.T5.Cell19.CutGd.Sd895f0964eca08c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd895f0964eca08c2.valid
theorem cents1abababababaa : SqPack.T5.Cell19.CutGd.Sd895f0964eca08c2.fees.pass 25 25 (select hg1abababababaa hw) (select vg1abababababaa vw) = true := by decide +kernel
theorem g1abababababaa : At table 25 25 (1/16384) (1/8192) r1abababababaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaa hg1abababababaa vg1abababababaa cents1abababababaa
noncomputable def r1abababababab : Panel := {r1abababababa with xl := r1abababababa.xl.mid r1abababababa.xr}
noncomputable def r1ababababababa : Panel := {r1abababababab with yr := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def hg1ababababababa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababa : List (List ℕ) := [[11,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababa : SqPack.T5.Cell19.CutGd.Scaf2dfca13842af2.fees.valid (1/16384) (1/8192) r1ababababababa = true := by rw [panel_eq (a := r1ababababababa) (b := SqPack.T5.Cell19.CutGd.Scaf2dfca13842af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf2dfca13842af2.valid
theorem cents1ababababababa : SqPack.T5.Cell19.CutGd.Scaf2dfca13842af2.fees.pass 25 25 (select hg1ababababababa hw) (select vg1ababababababa vw) = true := by decide +kernel
theorem g1ababababababa : At table 25 25 (1/16384) (1/8192) r1ababababababa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababa hg1ababababababa vg1ababababababa cents1ababababababa
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[3,6,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Cell19.CutGd.Seb28c42c49f9bab9.fees.valid (1/16384) (1/8192) r1ababababababba = true := by rw [panel_eq (a := r1ababababababba) (b := SqPack.T5.Cell19.CutGd.Seb28c42c49f9bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb28c42c49f9bab9.valid
theorem cents1ababababababba : SqPack.T5.Cell19.CutGd.Seb28c42c49f9bab9.fees.pass 25 25 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 25 25 (1/16384) (1/8192) r1ababababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbb : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbb : SqPack.T5.Cell19.CutGd.S4836127cfea35d41.fees.valid (1/16384) (1/8192) r1ababababababbb = true := by rw [panel_eq (a := r1ababababababbb) (b := SqPack.T5.Cell19.CutGd.S4836127cfea35d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4836127cfea35d41.valid
theorem cents1ababababababbb : SqPack.T5.Cell19.CutGd.S4836127cfea35d41.fees.pass 25 25 (select hg1ababababababbb hw) (select vg1ababababababbb vw) = true := by decide +kernel
theorem g1ababababababbb : At table 25 25 (1/16384) (1/8192) r1ababababababbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbb hg1ababababababbb vg1ababababababbb cents1ababababababbb
theorem g1ababababababb : At table 25 25 (1/16384) (1/8192) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
theorem g1abababababab : At table 25 25 (1/16384) (1/8192) r1abababababab := cutY (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 25 25 (1/16384) (1/8192) r1abababababa := cutX (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGd.Sfb76ab8a1b1bf769.fees.valid (1/16384) (1/8192) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGd.Sfb76ab8a1b1bf769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb76ab8a1b1bf769.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGd.Sfb76ab8a1b1bf769.fees.pass 25 25 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 25 25 (1/16384) (1/8192) r1abababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaa : List (List ℕ) := [[3,6,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaa : SqPack.T5.Cell19.CutGd.Se4c689197efe894a.fees.valid (1/16384) (1/8192) r1abababababbbaa = true := by rw [panel_eq (a := r1abababababbbaa) (b := SqPack.T5.Cell19.CutGd.Se4c689197efe894a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4c689197efe894a.valid
theorem cents1abababababbbaa : SqPack.T5.Cell19.CutGd.Se4c689197efe894a.fees.pass 25 25 (select hg1abababababbbaa hw) (select vg1abababababbbaa vw) = true := by decide +kernel
theorem g1abababababbbaa : At table 25 25 (1/16384) (1/8192) r1abababababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaa hg1abababababbbaa vg1abababababbbaa cents1abababababbbaa
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def hg1abababababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbab : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbab : SqPack.T5.Cell19.CutGd.Sf42884981c831f98.fees.valid (1/16384) (1/8192) r1abababababbbab = true := by rw [panel_eq (a := r1abababababbbab) (b := SqPack.T5.Cell19.CutGd.Sf42884981c831f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42884981c831f98.valid
theorem cents1abababababbbab : SqPack.T5.Cell19.CutGd.Sf42884981c831f98.fees.pass 25 25 (select hg1abababababbbab hw) (select vg1abababababbbab vw) = true := by decide +kernel
theorem g1abababababbbab : At table 25 25 (1/16384) (1/8192) r1abababababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbab hg1abababababbbab vg1abababababbbab cents1abababababbbab
theorem g1abababababbba : At table 25 25 (1/16384) (1/8192) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def hg1abababababbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbb : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbb : SqPack.T5.Cell19.CutGd.S395d3210a09ad5e0.fees.valid (1/16384) (1/8192) r1abababababbbb = true := by rw [panel_eq (a := r1abababababbbb) (b := SqPack.T5.Cell19.CutGd.S395d3210a09ad5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S395d3210a09ad5e0.valid
theorem cents1abababababbbb : SqPack.T5.Cell19.CutGd.S395d3210a09ad5e0.fees.pass 25 25 (select hg1abababababbbb hw) (select vg1abababababbbb vw) = true := by decide +kernel
theorem g1abababababbbb : At table 25 25 (1/16384) (1/8192) r1abababababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbb hg1abababababbbb vg1abababababbbb cents1abababababbbb
theorem g1abababababbb : At table 25 25 (1/16384) (1/8192) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 25 25 (1/16384) (1/8192) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
theorem g1ababababab : At table 25 25 (1/16384) (1/8192) r1ababababab := cutY (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 25 25 (1/16384) (1/8192) r1ababababa := cutX (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGd.S2f52eb6d9f13eabd.fees.valid (1/16384) (1/8192) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGd.S2f52eb6d9f13eabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f52eb6d9f13eabd.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGd.S2f52eb6d9f13eabd.fees.pass 25 25 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 25 25 (1/16384) (1/8192) r1ababababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaa : SqPack.T5.Cell19.CutGd.S7e974a389f9ea8a9.fees.valid (1/16384) (1/8192) r1ababababbbaa = true := by rw [panel_eq (a := r1ababababbbaa) (b := SqPack.T5.Cell19.CutGd.S7e974a389f9ea8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e974a389f9ea8a9.valid
theorem cents1ababababbbaa : SqPack.T5.Cell19.CutGd.S7e974a389f9ea8a9.fees.pass 25 25 (select hg1ababababbbaa hw) (select vg1ababababbbaa vw) = true := by decide +kernel
theorem g1ababababbbaa : At table 25 25 (1/16384) (1/8192) r1ababababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaa hg1ababababbbaa vg1ababababbbaa cents1ababababbbaa
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def hg1ababababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbab : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbab : SqPack.T5.Cell19.CutGd.S5e9612729a658caa.fees.valid (1/16384) (1/8192) r1ababababbbab = true := by rw [panel_eq (a := r1ababababbbab) (b := SqPack.T5.Cell19.CutGd.S5e9612729a658caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e9612729a658caa.valid
theorem cents1ababababbbab : SqPack.T5.Cell19.CutGd.S5e9612729a658caa.fees.pass 25 25 (select hg1ababababbbab hw) (select vg1ababababbbab vw) = true := by decide +kernel
theorem g1ababababbbab : At table 25 25 (1/16384) (1/8192) r1ababababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbab hg1ababababbbab vg1ababababbbab cents1ababababbbab
theorem g1ababababbba : At table 25 25 (1/16384) (1/8192) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[3,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Cell19.CutGd.Sdbd5be8152ad98e4.fees.valid (1/16384) (1/8192) r1ababababbbbaa = true := by rw [panel_eq (a := r1ababababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sdbd5be8152ad98e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbd5be8152ad98e4.valid
theorem cents1ababababbbbaa : SqPack.T5.Cell19.CutGd.Sdbd5be8152ad98e4.fees.pass 25 25 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 25 25 (1/16384) (1/8192) r1ababababbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaba : SqPack.T5.Cell19.CutGd.S6b8a8705c6a601de.fees.valid (1/16384) (1/8192) r1ababababbbbaba = true := by rw [panel_eq (a := r1ababababbbbaba) (b := SqPack.T5.Cell19.CutGd.S6b8a8705c6a601de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b8a8705c6a601de.valid
theorem cents1ababababbbbaba : SqPack.T5.Cell19.CutGd.S6b8a8705c6a601de.fees.pass 25 25 (select hg1ababababbbbaba hw) (select vg1ababababbbbaba vw) = true := by decide +kernel
theorem g1ababababbbbaba : At table 25 25 (1/16384) (1/8192) r1ababababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaba hg1ababababbbbaba vg1ababababbbbaba cents1ababababbbbaba
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Cell19.CutGd.Sd9a2d2718fe3bfe0.fees.valid (1/16384) (1/8192) r1ababababbbbabb = true := by rw [panel_eq (a := r1ababababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd9a2d2718fe3bfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9a2d2718fe3bfe0.valid
theorem cents1ababababbbbabb : SqPack.T5.Cell19.CutGd.Sd9a2d2718fe3bfe0.fees.pass 25 25 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 25 25 (1/16384) (1/8192) r1ababababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 25 25 (1/16384) (1/8192) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 25 25 (1/16384) (1/8192) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Cell19.CutGd.S43b9629a5d06972a.fees.valid (1/16384) (1/8192) r1ababababbbbb = true := by rw [panel_eq (a := r1ababababbbbb) (b := SqPack.T5.Cell19.CutGd.S43b9629a5d06972a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43b9629a5d06972a.valid
theorem cents1ababababbbbb : SqPack.T5.Cell19.CutGd.S43b9629a5d06972a.fees.pass 25 25 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 25 25 (1/16384) (1/8192) r1ababababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 25 25 (1/16384) (1/8192) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 25 25 (1/16384) (1/8192) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 25 25 (1/16384) (1/8192) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 25 25 (1/16384) (1/8192) r1abababab := cutY (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 25 25 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababba : List (List ℕ) := [[2,0,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababba : SqPack.T5.Cell19.CutGd.Sceef9d5538869a1c.fees.valid (1/16384) (1/8192) r1abababba = true := by rw [panel_eq (a := r1abababba) (b := SqPack.T5.Cell19.CutGd.Sceef9d5538869a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceef9d5538869a1c.valid
theorem cents1abababba : SqPack.T5.Cell19.CutGd.Sceef9d5538869a1c.fees.pass 25 25 (select hg1abababba hw) (select vg1abababba vw) = true := by decide +kernel
theorem g1abababba : At table 25 25 (1/16384) (1/8192) r1abababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababba hg1abababba vg1abababba cents1abababba
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaa : SqPack.T5.Cell19.CutGd.S6a10917e512ff46a.fees.valid (1/16384) (1/8192) r1abababbbaa = true := by rw [panel_eq (a := r1abababbbaa) (b := SqPack.T5.Cell19.CutGd.S6a10917e512ff46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a10917e512ff46a.valid
theorem cents1abababbbaa : SqPack.T5.Cell19.CutGd.S6a10917e512ff46a.fees.pass 25 25 (select hg1abababbbaa hw) (select vg1abababbbaa vw) = true := by decide +kernel
theorem g1abababbbaa : At table 25 25 (1/16384) (1/8192) r1abababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaa hg1abababbbaa vg1abababbbaa cents1abababbbaa
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def hg1abababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbab : SqPack.T5.Cell19.CutGd.Sfe1248b6f5a5846d.fees.valid (1/16384) (1/8192) r1abababbbab = true := by rw [panel_eq (a := r1abababbbab) (b := SqPack.T5.Cell19.CutGd.Sfe1248b6f5a5846d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe1248b6f5a5846d.valid
theorem cents1abababbbab : SqPack.T5.Cell19.CutGd.Sfe1248b6f5a5846d.fees.pass 25 25 (select hg1abababbbab hw) (select vg1abababbbab vw) = true := by decide +kernel
theorem g1abababbbab : At table 25 25 (1/16384) (1/8192) r1abababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbab hg1abababbbab vg1abababbbab cents1abababbbab
theorem g1abababbba : At table 25 25 (1/16384) (1/8192) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Cell19.CutGd.Sb7ac0731adf00537.fees.valid (1/16384) (1/8192) r1abababbbbaaa = true := by rw [panel_eq (a := r1abababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb7ac0731adf00537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7ac0731adf00537.valid
theorem cents1abababbbbaaa : SqPack.T5.Cell19.CutGd.Sb7ac0731adf00537.fees.pass 25 25 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 25 25 (1/16384) (1/8192) r1abababbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaab : SqPack.T5.Cell19.CutGd.Sfee065080191d818.fees.valid (1/16384) (1/8192) r1abababbbbaab = true := by rw [panel_eq (a := r1abababbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfee065080191d818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfee065080191d818.valid
theorem cents1abababbbbaab : SqPack.T5.Cell19.CutGd.Sfee065080191d818.fees.pass 25 25 (select hg1abababbbbaab hw) (select vg1abababbbbaab vw) = true := by decide +kernel
theorem g1abababbbbaab : At table 25 25 (1/16384) (1/8192) r1abababbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaab hg1abababbbbaab vg1abababbbbaab cents1abababbbbaab
theorem g1abababbbbaa : At table 25 25 (1/16384) (1/8192) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaba : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaba : SqPack.T5.Cell19.CutGd.Sa9ecd6f5bddea6f5.fees.valid (1/16384) (1/8192) r1abababbbbaba = true := by rw [panel_eq (a := r1abababbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa9ecd6f5bddea6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9ecd6f5bddea6f5.valid
theorem cents1abababbbbaba : SqPack.T5.Cell19.CutGd.Sa9ecd6f5bddea6f5.fees.pass 25 25 (select hg1abababbbbaba hw) (select vg1abababbbbaba vw) = true := by decide +kernel
theorem g1abababbbbaba : At table 25 25 (1/16384) (1/8192) r1abababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaba hg1abababbbbaba vg1abababbbbaba cents1abababbbbaba
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Cell19.CutGd.S3ca2e497c60ccf89.fees.valid (1/16384) (1/8192) r1abababbbbabb = true := by rw [panel_eq (a := r1abababbbbabb) (b := SqPack.T5.Cell19.CutGd.S3ca2e497c60ccf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ca2e497c60ccf89.valid
theorem cents1abababbbbabb : SqPack.T5.Cell19.CutGd.S3ca2e497c60ccf89.fees.pass 25 25 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 25 25 (1/16384) (1/8192) r1abababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 25 25 (1/16384) (1/8192) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 25 25 (1/16384) (1/8192) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[3,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Cell19.CutGd.Sf3c7aa74b901eedf.fees.valid (1/16384) (1/8192) r1abababbbbb = true := by rw [panel_eq (a := r1abababbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3c7aa74b901eedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3c7aa74b901eedf.valid
theorem cents1abababbbbb : SqPack.T5.Cell19.CutGd.Sf3c7aa74b901eedf.fees.pass 25 25 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 25 25 (1/16384) (1/8192) r1abababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 25 25 (1/16384) (1/8192) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 25 25 (1/16384) (1/8192) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 25 25 (1/16384) (1/8192) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 25 25 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 25 25 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
noncomputable def hg1ababba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababba : SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.fees.valid (1/16384) (1/8192) r1ababba = true := by rw [panel_eq (a := r1ababba) (b := SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.valid
theorem cents1ababba : SqPack.T5.Cell19.CutGd.S040935ccbdcf33a0.fees.pass 25 25 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
theorem g1ababba : At table 25 25 (1/16384) (1/8192) r1ababba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
noncomputable def r1ababbba : Panel := {r1ababbb with yr := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaa : SqPack.T5.Cell19.CutGd.Se3970b051c9270b2.fees.valid (1/16384) (1/8192) r1ababbbaa = true := by rw [panel_eq (a := r1ababbbaa) (b := SqPack.T5.Cell19.CutGd.Se3970b051c9270b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3970b051c9270b2.valid
theorem cents1ababbbaa : SqPack.T5.Cell19.CutGd.Se3970b051c9270b2.fees.pass 25 25 (select hg1ababbbaa hw) (select vg1ababbbaa vw) = true := by decide +kernel
theorem g1ababbbaa : At table 25 25 (1/16384) (1/8192) r1ababbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaa hg1ababbbaa vg1ababbbaa cents1ababbbaa
noncomputable def r1ababbbab : Panel := {r1ababbba with xl := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def hg1ababbbab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbab : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbab : SqPack.T5.Cell19.CutGd.S6d4196480eab0826.fees.valid (1/16384) (1/8192) r1ababbbab = true := by rw [panel_eq (a := r1ababbbab) (b := SqPack.T5.Cell19.CutGd.S6d4196480eab0826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d4196480eab0826.valid
theorem cents1ababbbab : SqPack.T5.Cell19.CutGd.S6d4196480eab0826.fees.pass 25 25 (select hg1ababbbab hw) (select vg1ababbbab vw) = true := by decide +kernel
theorem g1ababbbab : At table 25 25 (1/16384) (1/8192) r1ababbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbab hg1ababbbab vg1ababbbab cents1ababbbab
theorem g1ababbba : At table 25 25 (1/16384) (1/8192) r1ababbba := cutX (region := r1ababbba) g1ababbbaa g1ababbbab
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.fees.valid (1/16384) (1/8192) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGd.Seda5e8b6e2eb303f.fees.pass 25 25 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 25 25 (1/16384) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[3,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.fees.valid (1/16384) (1/8192) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGd.S13df6d28e1d3ada4.fees.pass 25 25 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 25 25 (1/16384) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.fees.valid (1/16384) (1/8192) r1ababbbbaabab = true := by rw [panel_eq (a := r1ababbbbaabab) (b := SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.valid
theorem cents1ababbbbaabab : SqPack.T5.Cell19.CutGd.Se0bf9800cb54d27a.fees.pass 25 25 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 25 25 (1/16384) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 25 25 (1/16384) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def hg1ababbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabb : List (List ℕ) := [[2,0,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabb : SqPack.T5.Cell19.CutGd.Sa46556488ad07ff2.fees.valid (1/16384) (1/8192) r1ababbbbaabb = true := by rw [panel_eq (a := r1ababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa46556488ad07ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa46556488ad07ff2.valid
theorem cents1ababbbbaabb : SqPack.T5.Cell19.CutGd.Sa46556488ad07ff2.fees.pass 25 25 (select hg1ababbbbaabb hw) (select vg1ababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabb : At table 25 25 (1/16384) (1/8192) r1ababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabb hg1ababbbbaabb vg1ababbbbaabb cents1ababbbbaabb
theorem g1ababbbbaab : At table 25 25 (1/16384) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 25 25 (1/16384) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[3,0,5,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.fees.valid (1/16384) (1/8192) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGd.S8505c8431673a8b6.fees.pass 25 25 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 25 25 (1/16384) (1/8192) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabb : SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.fees.valid (1/16384) (1/8192) r1ababbbbabb = true := by rw [panel_eq (a := r1ababbbbabb) (b := SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.valid
theorem cents1ababbbbabb : SqPack.T5.Cell19.CutGd.S1774eab5099e0b73.fees.pass 25 25 (select hg1ababbbbabb hw) (select vg1ababbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabb : At table 25 25 (1/16384) (1/8192) r1ababbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabb hg1ababbbbabb vg1ababbbbabb cents1ababbbbabb
theorem g1ababbbbab : At table 25 25 (1/16384) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 25 25 (1/16384) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def hg1ababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbb : List (List ℕ) := [[3,0,5],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbb : SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.fees.valid (1/16384) (1/8192) r1ababbbbb = true := by rw [panel_eq (a := r1ababbbbb) (b := SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.valid
theorem cents1ababbbbb : SqPack.T5.Cell19.CutGd.Sce2455a77b4e572f.fees.pass 25 25 (select hg1ababbbbb hw) (select vg1ababbbbb vw) = true := by decide +kernel
theorem g1ababbbbb : At table 25 25 (1/16384) (1/8192) r1ababbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbb hg1ababbbbb vg1ababbbbb cents1ababbbbb
theorem g1ababbbb : At table 25 25 (1/16384) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 25 25 (1/16384) (1/8192) r1ababbb := cutY (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 25 25 (1/16384) (1/8192) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
theorem g1abab : At table 25 25 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
#print axioms g1abab
end SqPack.T5.Cell19.Cut25N25B0
