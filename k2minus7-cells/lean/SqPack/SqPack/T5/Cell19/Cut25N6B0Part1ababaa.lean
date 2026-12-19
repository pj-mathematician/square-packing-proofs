import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd387
import SqPack.T5.Cell19.CutGd388
import SqPack.T5.Cell19.CutGd389
import SqPack.T5.Cell19.CutGd390
import SqPack.T5.Cell19.CutGd391
import SqPack.T5.Cell19.CutGd392
import SqPack.T5.Cell19.CutGd394
import SqPack.T5.Cell19.CutGd395
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.fees.valid (1/16384) (1/8192) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGd.Sd88b5d611fd20839.fees.pass 25 6 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 25 6 (1/16384) (1/8192) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.fees.valid (1/16384) (1/8192) r1ababaaaaabaa = true := by rw [panel_eq (a := r1ababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell19.CutGd.S8262d73adc2ed5a7.fees.pass 25 6 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 25 6 (1/16384) (1/8192) r1ababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.fees.valid (1/16384) (1/8192) r1ababaaaaabab = true := by rw [panel_eq (a := r1ababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell19.CutGd.S7643ab8feeb6d578.fees.pass 25 6 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 25 6 (1/16384) (1/8192) r1ababaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 25 6 (1/16384) (1/8192) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabba : Panel := {r1ababaaaaabb with xr := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def r1ababaaaaabbaa : Panel := {r1ababaaaaabba with yr := r1ababaaaaabba.yl.mid r1ababaaaaabba.yr}
noncomputable def hg1ababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbaa : SqPack.T5.Cell19.CutGd.Sa8b13d72e9d73256.fees.valid (1/16384) (1/8192) r1ababaaaaabbaa = true := by rw [panel_eq (a := r1ababaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa8b13d72e9d73256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8b13d72e9d73256.valid
theorem cents1ababaaaaabbaa : SqPack.T5.Cell19.CutGd.Sa8b13d72e9d73256.fees.pass 25 6 (select hg1ababaaaaabbaa hw) (select vg1ababaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaaaaabbaa : At table 25 6 (1/16384) (1/8192) r1ababaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbaa hg1ababaaaaabbaa vg1ababaaaaabbaa cents1ababaaaaabbaa
noncomputable def r1ababaaaaabbab : Panel := {r1ababaaaaabba with yl := r1ababaaaaabba.yl.mid r1ababaaaaabba.yr}
noncomputable def r1ababaaaaabbaba : Panel := {r1ababaaaaabbab with xr := r1ababaaaaabbab.xl.mid r1ababaaaaabbab.xr}
noncomputable def hg1ababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbaba : SqPack.T5.Cell19.CutGd.Se8919ae506d1fa6d.fees.valid (1/16384) (1/8192) r1ababaaaaabbaba = true := by rw [panel_eq (a := r1ababaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Se8919ae506d1fa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8919ae506d1fa6d.valid
theorem cents1ababaaaaabbaba : SqPack.T5.Cell19.CutGd.Se8919ae506d1fa6d.fees.pass 25 6 (select hg1ababaaaaabbaba hw) (select vg1ababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaaaabbaba : At table 25 6 (1/16384) (1/8192) r1ababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbaba hg1ababaaaaabbaba vg1ababaaaaabbaba cents1ababaaaaabbaba
noncomputable def r1ababaaaaabbabb : Panel := {r1ababaaaaabbab with xl := r1ababaaaaabbab.xl.mid r1ababaaaaabbab.xr}
noncomputable def hg1ababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbabb : SqPack.T5.Cell19.CutGd.S56df1913e19e76fa.fees.valid (1/16384) (1/8192) r1ababaaaaabbabb = true := by rw [panel_eq (a := r1ababaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S56df1913e19e76fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56df1913e19e76fa.valid
theorem cents1ababaaaaabbabb : SqPack.T5.Cell19.CutGd.S56df1913e19e76fa.fees.pass 25 6 (select hg1ababaaaaabbabb hw) (select vg1ababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaaaabbabb : At table 25 6 (1/16384) (1/8192) r1ababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbabb hg1ababaaaaabbabb vg1ababaaaaabbabb cents1ababaaaaabbabb
theorem g1ababaaaaabbab : At table 25 6 (1/16384) (1/8192) r1ababaaaaabbab := cutX (region := r1ababaaaaabbab) g1ababaaaaabbaba g1ababaaaaabbabb
theorem g1ababaaaaabba : At table 25 6 (1/16384) (1/8192) r1ababaaaaabba := cutY (region := r1ababaaaaabba) g1ababaaaaabbaa g1ababaaaaabbab
noncomputable def r1ababaaaaabbb : Panel := {r1ababaaaaabb with xl := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbb : SqPack.T5.Cell19.CutGd.S99ab35fad2f65161.fees.valid (1/16384) (1/8192) r1ababaaaaabbb = true := by rw [panel_eq (a := r1ababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S99ab35fad2f65161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99ab35fad2f65161.valid
theorem cents1ababaaaaabbb : SqPack.T5.Cell19.CutGd.S99ab35fad2f65161.fees.pass 25 6 (select hg1ababaaaaabbb hw) (select vg1ababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaaabbb : At table 25 6 (1/16384) (1/8192) r1ababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbb hg1ababaaaaabbb vg1ababaaaaabbb cents1ababaaaaabbb
theorem g1ababaaaaabb : At table 25 6 (1/16384) (1/8192) r1ababaaaaabb := cutX (region := r1ababaaaaabb) g1ababaaaaabba g1ababaaaaabbb
theorem g1ababaaaaab : At table 25 6 (1/16384) (1/8192) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 25 6 (1/16384) (1/8192) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.fees.valid (1/16384) (1/8192) r1ababaaaaba = true := by rw [panel_eq (a := r1ababaaaaba) (b := SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.valid
theorem cents1ababaaaaba : SqPack.T5.Cell19.CutGd.S5886ffe6220f162d.fees.pass 25 6 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 25 6 (1/16384) (1/8192) r1ababaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.fees.valid (1/16384) (1/8192) r1ababaaaabb = true := by rw [panel_eq (a := r1ababaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.valid
theorem cents1ababaaaabb : SqPack.T5.Cell19.CutGd.Sb30b77ebb66a800b.fees.pass 25 6 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 25 6 (1/16384) (1/8192) r1ababaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 25 6 (1/16384) (1/8192) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 25 6 (1/16384) (1/8192) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGd.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGd.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGd.S32620097aa8266af.fees.pass 25 6 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 25 6 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 25 6 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with yr := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaaa : Panel := {r1ababaabaaaa with xr := r1ababaabaaaa.xl.mid r1ababaabaaaa.xr}
noncomputable def hg1ababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaa : SqPack.T5.Cell19.CutGd.S1497f4224a90e4fc.fees.valid (1/16384) (1/8192) r1ababaabaaaaa = true := by rw [panel_eq (a := r1ababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S1497f4224a90e4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1497f4224a90e4fc.valid
theorem cents1ababaabaaaaa : SqPack.T5.Cell19.CutGd.S1497f4224a90e4fc.fees.pass 25 6 (select hg1ababaabaaaaa hw) (select vg1ababaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaa : At table 25 6 (1/16384) (1/8192) r1ababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaa hg1ababaabaaaaa vg1ababaabaaaaa cents1ababaabaaaaa
noncomputable def r1ababaabaaaab : Panel := {r1ababaabaaaa with xl := r1ababaabaaaa.xl.mid r1ababaabaaaa.xr}
noncomputable def r1ababaabaaaaba : Panel := {r1ababaabaaaab with yr := r1ababaabaaaab.yl.mid r1ababaabaaaab.yr}
noncomputable def r1ababaabaaaabaa : Panel := {r1ababaabaaaaba with xr := r1ababaabaaaaba.xl.mid r1ababaabaaaaba.xr}
noncomputable def hg1ababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabaa : SqPack.T5.Cell19.CutGd.S494a4eb9541a8fd7.fees.valid (1/16384) (1/8192) r1ababaabaaaabaa = true := by rw [panel_eq (a := r1ababaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S494a4eb9541a8fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S494a4eb9541a8fd7.valid
theorem cents1ababaabaaaabaa : SqPack.T5.Cell19.CutGd.S494a4eb9541a8fd7.fees.pass 25 6 (select hg1ababaabaaaabaa hw) (select vg1ababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabaaaabaa : At table 25 6 (1/16384) (1/8192) r1ababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabaa hg1ababaabaaaabaa vg1ababaabaaaabaa cents1ababaabaaaabaa
noncomputable def r1ababaabaaaabab : Panel := {r1ababaabaaaaba with xl := r1ababaabaaaaba.xl.mid r1ababaabaaaaba.xr}
noncomputable def hg1ababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabab : SqPack.T5.Cell19.CutGd.S2e23e0b2b1c867ac.fees.valid (1/16384) (1/8192) r1ababaabaaaabab = true := by rw [panel_eq (a := r1ababaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S2e23e0b2b1c867ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e23e0b2b1c867ac.valid
theorem cents1ababaabaaaabab : SqPack.T5.Cell19.CutGd.S2e23e0b2b1c867ac.fees.pass 25 6 (select hg1ababaabaaaabab hw) (select vg1ababaabaaaabab vw) = true := by decide +kernel
theorem g1ababaabaaaabab : At table 25 6 (1/16384) (1/8192) r1ababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabab hg1ababaabaaaabab vg1ababaabaaaabab cents1ababaabaaaabab
theorem g1ababaabaaaaba : At table 25 6 (1/16384) (1/8192) r1ababaabaaaaba := cutX (region := r1ababaabaaaaba) g1ababaabaaaabaa g1ababaabaaaabab
noncomputable def r1ababaabaaaabb : Panel := {r1ababaabaaaab with yl := r1ababaabaaaab.yl.mid r1ababaabaaaab.yr}
noncomputable def hg1ababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabb : SqPack.T5.Cell19.CutGd.S0a39cd47aff5407e.fees.valid (1/16384) (1/8192) r1ababaabaaaabb = true := by rw [panel_eq (a := r1ababaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S0a39cd47aff5407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a39cd47aff5407e.valid
theorem cents1ababaabaaaabb : SqPack.T5.Cell19.CutGd.S0a39cd47aff5407e.fees.pass 25 6 (select hg1ababaabaaaabb hw) (select vg1ababaabaaaabb vw) = true := by decide +kernel
theorem g1ababaabaaaabb : At table 25 6 (1/16384) (1/8192) r1ababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabb hg1ababaabaaaabb vg1ababaabaaaabb cents1ababaabaaaabb
theorem g1ababaabaaaab : At table 25 6 (1/16384) (1/8192) r1ababaabaaaab := cutY (region := r1ababaabaaaab) g1ababaabaaaaba g1ababaabaaaabb
theorem g1ababaabaaaa : At table 25 6 (1/16384) (1/8192) r1ababaabaaaa := cutX (region := r1ababaabaaaa) g1ababaabaaaaa g1ababaabaaaab
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with yl := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaba : Panel := {r1ababaabaaab with xr := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaba : SqPack.T5.Cell19.CutGd.S13308eaa34e3d1e9.fees.valid (1/16384) (1/8192) r1ababaabaaaba = true := by rw [panel_eq (a := r1ababaabaaaba) (b := SqPack.T5.Cell19.CutGd.S13308eaa34e3d1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13308eaa34e3d1e9.valid
theorem cents1ababaabaaaba : SqPack.T5.Cell19.CutGd.S13308eaa34e3d1e9.fees.pass 25 6 (select hg1ababaabaaaba hw) (select vg1ababaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaba : At table 25 6 (1/16384) (1/8192) r1ababaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaba hg1ababaabaaaba vg1ababaabaaaba cents1ababaabaaaba
noncomputable def r1ababaabaaabb : Panel := {r1ababaabaaab with xl := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaabb : SqPack.T5.Cell19.CutGd.S0554f4d985427a8a.fees.valid (1/16384) (1/8192) r1ababaabaaabb = true := by rw [panel_eq (a := r1ababaabaaabb) (b := SqPack.T5.Cell19.CutGd.S0554f4d985427a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0554f4d985427a8a.valid
theorem cents1ababaabaaabb : SqPack.T5.Cell19.CutGd.S0554f4d985427a8a.fees.pass 25 6 (select hg1ababaabaaabb hw) (select vg1ababaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaaabb : At table 25 6 (1/16384) (1/8192) r1ababaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaabb hg1ababaabaaabb vg1ababaabaaabb cents1ababaabaaabb
theorem g1ababaabaaab : At table 25 6 (1/16384) (1/8192) r1ababaabaaab := cutX (region := r1ababaabaaab) g1ababaabaaaba g1ababaabaaabb
theorem g1ababaabaaa : At table 25 6 (1/16384) (1/8192) r1ababaabaaa := cutY (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Cell19.CutGd.S0c1d3cc3ec0ad04a.fees.valid (1/16384) (1/8192) r1ababaabaab = true := by rw [panel_eq (a := r1ababaabaab) (b := SqPack.T5.Cell19.CutGd.S0c1d3cc3ec0ad04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c1d3cc3ec0ad04a.valid
theorem cents1ababaabaab : SqPack.T5.Cell19.CutGd.S0c1d3cc3ec0ad04a.fees.pass 25 6 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 25 6 (1/16384) (1/8192) r1ababaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 25 6 (1/16384) (1/8192) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaababa : Panel := {r1ababaabab with xr := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def r1ababaababaa : Panel := {r1ababaababa with yr := r1ababaababa.yl.mid r1ababaababa.yr}
noncomputable def r1ababaababaaa : Panel := {r1ababaababaa with xr := r1ababaababaa.xl.mid r1ababaababaa.xr}
noncomputable def hg1ababaababaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaaa : SqPack.T5.Cell19.CutGd.Sb12cc68dc7ec613e.fees.valid (1/16384) (1/8192) r1ababaababaaa = true := by rw [panel_eq (a := r1ababaababaaa) (b := SqPack.T5.Cell19.CutGd.Sb12cc68dc7ec613e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb12cc68dc7ec613e.valid
theorem cents1ababaababaaa : SqPack.T5.Cell19.CutGd.Sb12cc68dc7ec613e.fees.pass 25 6 (select hg1ababaababaaa hw) (select vg1ababaababaaa vw) = true := by decide +kernel
theorem g1ababaababaaa : At table 25 6 (1/16384) (1/8192) r1ababaababaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaaa hg1ababaababaaa vg1ababaababaaa cents1ababaababaaa
noncomputable def r1ababaababaab : Panel := {r1ababaababaa with xl := r1ababaababaa.xl.mid r1ababaababaa.xr}
noncomputable def hg1ababaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaababaab : SqPack.T5.Cell19.CutGd.S44b5d8b53a4b6329.fees.valid (1/16384) (1/8192) r1ababaababaab = true := by rw [panel_eq (a := r1ababaababaab) (b := SqPack.T5.Cell19.CutGd.S44b5d8b53a4b6329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44b5d8b53a4b6329.valid
theorem cents1ababaababaab : SqPack.T5.Cell19.CutGd.S44b5d8b53a4b6329.fees.pass 25 6 (select hg1ababaababaab hw) (select vg1ababaababaab vw) = true := by decide +kernel
theorem g1ababaababaab : At table 25 6 (1/16384) (1/8192) r1ababaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababaab hg1ababaababaab vg1ababaababaab cents1ababaababaab
theorem g1ababaababaa : At table 25 6 (1/16384) (1/8192) r1ababaababaa := cutX (region := r1ababaababaa) g1ababaababaaa g1ababaababaab
noncomputable def r1ababaababab : Panel := {r1ababaababa with yl := r1ababaababa.yl.mid r1ababaababa.yr}
noncomputable def hg1ababaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababab : SqPack.T5.Cell19.CutGd.S8b3cb1ad128107bb.fees.valid (1/16384) (1/8192) r1ababaababab = true := by rw [panel_eq (a := r1ababaababab) (b := SqPack.T5.Cell19.CutGd.S8b3cb1ad128107bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b3cb1ad128107bb.valid
theorem cents1ababaababab : SqPack.T5.Cell19.CutGd.S8b3cb1ad128107bb.fees.pass 25 6 (select hg1ababaababab hw) (select vg1ababaababab vw) = true := by decide +kernel
theorem g1ababaababab : At table 25 6 (1/16384) (1/8192) r1ababaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababab hg1ababaababab vg1ababaababab cents1ababaababab
theorem g1ababaababa : At table 25 6 (1/16384) (1/8192) r1ababaababa := cutY (region := r1ababaababa) g1ababaababaa g1ababaababab
noncomputable def r1ababaababb : Panel := {r1ababaabab with xl := r1ababaabab.xl.mid r1ababaabab.xr}
noncomputable def hg1ababaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaababb : SqPack.T5.Cell19.CutGd.S1099ec2152e6cc8a.fees.valid (1/16384) (1/8192) r1ababaababb = true := by rw [panel_eq (a := r1ababaababb) (b := SqPack.T5.Cell19.CutGd.S1099ec2152e6cc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1099ec2152e6cc8a.valid
theorem cents1ababaababb : SqPack.T5.Cell19.CutGd.S1099ec2152e6cc8a.fees.pass 25 6 (select hg1ababaababb hw) (select vg1ababaababb vw) = true := by decide +kernel
theorem g1ababaababb : At table 25 6 (1/16384) (1/8192) r1ababaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababb hg1ababaababb vg1ababaababb cents1ababaababb
theorem g1ababaabab : At table 25 6 (1/16384) (1/8192) r1ababaabab := cutX (region := r1ababaabab) g1ababaababa g1ababaababb
theorem g1ababaaba : At table 25 6 (1/16384) (1/8192) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaa : SqPack.T5.Cell19.CutGd.S8cd371d0f2339b74.fees.valid (1/16384) (1/8192) r1ababaabbaa = true := by rw [panel_eq (a := r1ababaabbaa) (b := SqPack.T5.Cell19.CutGd.S8cd371d0f2339b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cd371d0f2339b74.valid
theorem cents1ababaabbaa : SqPack.T5.Cell19.CutGd.S8cd371d0f2339b74.fees.pass 25 6 (select hg1ababaabbaa hw) (select vg1ababaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaa : At table 25 6 (1/16384) (1/8192) r1ababaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaa hg1ababaabbaa vg1ababaabbaa cents1ababaabbaa
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with yr := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with xr := r1ababaabbaba.xl.mid r1ababaabbaba.xr}
noncomputable def hg1ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaa : SqPack.T5.Cell19.CutGd.S49358d67fdbce418.fees.valid (1/16384) (1/8192) r1ababaabbabaa = true := by rw [panel_eq (a := r1ababaabbabaa) (b := SqPack.T5.Cell19.CutGd.S49358d67fdbce418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49358d67fdbce418.valid
theorem cents1ababaabbabaa : SqPack.T5.Cell19.CutGd.S49358d67fdbce418.fees.pass 25 6 (select hg1ababaabbabaa hw) (select vg1ababaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbabaa : At table 25 6 (1/16384) (1/8192) r1ababaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaa hg1ababaabbabaa vg1ababaabbabaa cents1ababaabbabaa
noncomputable def r1ababaabbabab : Panel := {r1ababaabbaba with xl := r1ababaabbaba.xl.mid r1ababaabbaba.xr}
noncomputable def r1ababaabbababa : Panel := {r1ababaabbabab with yr := r1ababaabbabab.yl.mid r1ababaabbabab.yr}
noncomputable def hg1ababaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbababa : List (List ℕ) := [[2,0,3,1,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababa : SqPack.T5.Cell19.CutGd.S3e6a43a9a8095c99.fees.valid (1/16384) (1/8192) r1ababaabbababa = true := by rw [panel_eq (a := r1ababaabbababa) (b := SqPack.T5.Cell19.CutGd.S3e6a43a9a8095c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e6a43a9a8095c99.valid
theorem cents1ababaabbababa : SqPack.T5.Cell19.CutGd.S3e6a43a9a8095c99.fees.pass 25 6 (select hg1ababaabbababa hw) (select vg1ababaabbababa vw) = true := by decide +kernel
theorem g1ababaabbababa : At table 25 6 (1/16384) (1/8192) r1ababaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababa hg1ababaabbababa vg1ababaabbababa cents1ababaabbababa
noncomputable def r1ababaabbababb : Panel := {r1ababaabbabab with yl := r1ababaabbabab.yl.mid r1ababaabbabab.yr}
noncomputable def r1ababaabbababba : Panel := {r1ababaabbababb with xr := r1ababaabbababb.xl.mid r1ababaabbababb.xr}
noncomputable def hg1ababaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbababba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababba : SqPack.T5.Cell19.CutGd.S665689dff3298e94.fees.valid (1/16384) (1/8192) r1ababaabbababba = true := by rw [panel_eq (a := r1ababaabbababba) (b := SqPack.T5.Cell19.CutGd.S665689dff3298e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S665689dff3298e94.valid
theorem cents1ababaabbababba : SqPack.T5.Cell19.CutGd.S665689dff3298e94.fees.pass 25 6 (select hg1ababaabbababba hw) (select vg1ababaabbababba vw) = true := by decide +kernel
theorem g1ababaabbababba : At table 25 6 (1/16384) (1/8192) r1ababaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababba hg1ababaabbababba vg1ababaabbababba cents1ababaabbababba
noncomputable def r1ababaabbababbb : Panel := {r1ababaabbababb with xl := r1ababaabbababb.xl.mid r1ababaabbababb.xr}
noncomputable def r1ababaabbababbba : Panel := {r1ababaabbababbb with yr := r1ababaabbababbb.yl.mid r1ababaabbababbb.yr}
noncomputable def r1ababaabbababbbaa : Panel := {r1ababaabbababbba with xr := r1ababaabbababbba.xl.mid r1ababaabbababbba.xr}
noncomputable def hg1ababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbababbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaa : SqPack.T5.Cell19.CutGd.S091ea707e6394666.fees.valid (1/16384) (1/8192) r1ababaabbababbbaa = true := by rw [panel_eq (a := r1ababaabbababbbaa) (b := SqPack.T5.Cell19.CutGd.S091ea707e6394666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S091ea707e6394666.valid
theorem cents1ababaabbababbbaa : SqPack.T5.Cell19.CutGd.S091ea707e6394666.fees.pass 25 6 (select hg1ababaabbababbbaa hw) (select vg1ababaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaa : At table 25 6 (1/16384) (1/8192) r1ababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaa hg1ababaabbababbbaa vg1ababaabbababbbaa cents1ababaabbababbbaa
noncomputable def r1ababaabbababbbab : Panel := {r1ababaabbababbba with xl := r1ababaabbababbba.xl.mid r1ababaabbababbba.xr}
noncomputable def hg1ababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbababbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbab : SqPack.T5.Cell19.CutGd.S393567ad607c24e1.fees.valid (1/16384) (1/8192) r1ababaabbababbbab = true := by rw [panel_eq (a := r1ababaabbababbbab) (b := SqPack.T5.Cell19.CutGd.S393567ad607c24e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S393567ad607c24e1.valid
theorem cents1ababaabbababbbab : SqPack.T5.Cell19.CutGd.S393567ad607c24e1.fees.pass 25 6 (select hg1ababaabbababbbab hw) (select vg1ababaabbababbbab vw) = true := by decide +kernel
theorem g1ababaabbababbbab : At table 25 6 (1/16384) (1/8192) r1ababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbab hg1ababaabbababbbab vg1ababaabbababbbab cents1ababaabbababbbab
theorem g1ababaabbababbba : At table 25 6 (1/16384) (1/8192) r1ababaabbababbba := cutX (region := r1ababaabbababbba) g1ababaabbababbbaa g1ababaabbababbbab
noncomputable def r1ababaabbababbbb : Panel := {r1ababaabbababbb with yl := r1ababaabbababbb.yl.mid r1ababaabbababbb.yr}
noncomputable def hg1ababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbababbbb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbb : SqPack.T5.Cell19.CutGd.S720c8e980d83000a.fees.valid (1/16384) (1/8192) r1ababaabbababbbb = true := by rw [panel_eq (a := r1ababaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S720c8e980d83000a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S720c8e980d83000a.valid
theorem cents1ababaabbababbbb : SqPack.T5.Cell19.CutGd.S720c8e980d83000a.fees.pass 25 6 (select hg1ababaabbababbbb hw) (select vg1ababaabbababbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbb : At table 25 6 (1/16384) (1/8192) r1ababaabbababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbb hg1ababaabbababbbb vg1ababaabbababbbb cents1ababaabbababbbb
theorem g1ababaabbababbb : At table 25 6 (1/16384) (1/8192) r1ababaabbababbb := cutY (region := r1ababaabbababbb) g1ababaabbababbba g1ababaabbababbbb
theorem g1ababaabbababb : At table 25 6 (1/16384) (1/8192) r1ababaabbababb := cutX (region := r1ababaabbababb) g1ababaabbababba g1ababaabbababbb
theorem g1ababaabbabab : At table 25 6 (1/16384) (1/8192) r1ababaabbabab := cutY (region := r1ababaabbabab) g1ababaabbababa g1ababaabbababb
theorem g1ababaabbaba : At table 25 6 (1/16384) (1/8192) r1ababaabbaba := cutX (region := r1ababaabbaba) g1ababaabbabaa g1ababaabbabab
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with yl := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with xr := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def hg1ababaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabba : SqPack.T5.Cell19.CutGd.S167b914392733829.fees.valid (1/16384) (1/8192) r1ababaabbabba = true := by rw [panel_eq (a := r1ababaabbabba) (b := SqPack.T5.Cell19.CutGd.S167b914392733829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S167b914392733829.valid
theorem cents1ababaabbabba : SqPack.T5.Cell19.CutGd.S167b914392733829.fees.pass 25 6 (select hg1ababaabbabba hw) (select vg1ababaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabba : At table 25 6 (1/16384) (1/8192) r1ababaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabba hg1ababaabbabba vg1ababaabbabba cents1ababaabbabba
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with xl := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def r1ababaabbabbba : Panel := {r1ababaabbabbb with yr := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbaa : Panel := {r1ababaabbabbba with xr := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaa : SqPack.T5.Cell19.CutGd.S75588abc9ada870b.fees.valid (1/16384) (1/8192) r1ababaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S75588abc9ada870b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75588abc9ada870b.valid
theorem cents1ababaabbabbbaa : SqPack.T5.Cell19.CutGd.S75588abc9ada870b.fees.pass 25 6 (select hg1ababaabbabbbaa hw) (select vg1ababaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaa : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaa hg1ababaabbabbbaa vg1ababaabbabbbaa cents1ababaabbabbbaa
noncomputable def r1ababaabbabbbab : Panel := {r1ababaabbabbba with xl := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbab : SqPack.T5.Cell19.CutGd.S2dcfff44b8ba111a.fees.valid (1/16384) (1/8192) r1ababaabbabbbab = true := by rw [panel_eq (a := r1ababaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S2dcfff44b8ba111a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dcfff44b8ba111a.valid
theorem cents1ababaabbabbbab : SqPack.T5.Cell19.CutGd.S2dcfff44b8ba111a.fees.pass 25 6 (select hg1ababaabbabbbab hw) (select vg1ababaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbab : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbab hg1ababaabbabbbab vg1ababaabbabbbab cents1ababaabbabbbab
theorem g1ababaabbabbba : At table 25 6 (1/16384) (1/8192) r1ababaabbabbba := cutX (region := r1ababaabbabbba) g1ababaabbabbbaa g1ababaabbabbbab
noncomputable def r1ababaabbabbbb : Panel := {r1ababaabbabbb with yl := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbba : Panel := {r1ababaabbabbbb with xr := r1ababaabbabbbb.xl.mid r1ababaabbabbbb.xr}
noncomputable def r1ababaabbabbbbaa : Panel := {r1ababaabbabbbba with yr := r1ababaabbabbbba.yl.mid r1ababaabbabbbba.yr}
noncomputable def hg1ababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaa : SqPack.T5.Cell19.CutGd.S38160d0a957d6863.fees.valid (1/16384) (1/8192) r1ababaabbabbbbaa = true := by rw [panel_eq (a := r1ababaabbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S38160d0a957d6863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38160d0a957d6863.valid
theorem cents1ababaabbabbbbaa : SqPack.T5.Cell19.CutGd.S38160d0a957d6863.fees.pass 25 6 (select hg1ababaabbabbbbaa hw) (select vg1ababaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbbaa : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaa hg1ababaabbabbbbaa vg1ababaabbabbbbaa cents1ababaabbabbbbaa
noncomputable def r1ababaabbabbbbab : Panel := {r1ababaabbabbbba with yl := r1ababaabbabbbba.yl.mid r1ababaabbabbbba.yr}
noncomputable def r1ababaabbabbbbaba : Panel := {r1ababaabbabbbbab with xr := r1ababaabbabbbbab.xl.mid r1ababaabbabbbbab.xr}
noncomputable def hg1ababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabbbbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbaba : SqPack.T5.Cell19.CutGd.S52bc70691eef1526.fees.valid (1/16384) (1/8192) r1ababaabbabbbbaba = true := by rw [panel_eq (a := r1ababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S52bc70691eef1526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52bc70691eef1526.valid
theorem cents1ababaabbabbbbaba : SqPack.T5.Cell19.CutGd.S52bc70691eef1526.fees.pass 25 6 (select hg1ababaabbabbbbaba hw) (select vg1ababaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaabbabbbbaba : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbaba hg1ababaabbabbbbaba vg1ababaabbabbbbaba cents1ababaabbabbbbaba
noncomputable def r1ababaabbabbbbabb : Panel := {r1ababaabbabbbbab with xl := r1ababaabbabbbbab.xl.mid r1ababaabbabbbbab.xr}
noncomputable def hg1ababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbabb : SqPack.T5.Cell19.CutGd.S7eeb881d1edaddd4.fees.valid (1/16384) (1/8192) r1ababaabbabbbbabb = true := by rw [panel_eq (a := r1ababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S7eeb881d1edaddd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eeb881d1edaddd4.valid
theorem cents1ababaabbabbbbabb : SqPack.T5.Cell19.CutGd.S7eeb881d1edaddd4.fees.pass 25 6 (select hg1ababaabbabbbbabb hw) (select vg1ababaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbabbbbabb : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbabb hg1ababaabbabbbbabb vg1ababaabbabbbbabb cents1ababaabbabbbbabb
theorem g1ababaabbabbbbab : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbbab := cutX (region := r1ababaabbabbbbab) g1ababaabbabbbbaba g1ababaabbabbbbabb
theorem g1ababaabbabbbba : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbba := cutY (region := r1ababaabbabbbba) g1ababaabbabbbbaa g1ababaabbabbbbab
noncomputable def r1ababaabbabbbbb : Panel := {r1ababaabbabbbb with xl := r1ababaabbabbbb.xl.mid r1ababaabbabbbb.xr}
noncomputable def hg1ababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbabbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbbb : SqPack.T5.Cell19.CutGd.S4de4842f6aea9266.fees.valid (1/16384) (1/8192) r1ababaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S4de4842f6aea9266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4de4842f6aea9266.valid
theorem cents1ababaabbabbbbb : SqPack.T5.Cell19.CutGd.S4de4842f6aea9266.fees.pass 25 6 (select hg1ababaabbabbbbb hw) (select vg1ababaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbbb : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbbb hg1ababaabbabbbbb vg1ababaabbabbbbb cents1ababaabbabbbbb
theorem g1ababaabbabbbb : At table 25 6 (1/16384) (1/8192) r1ababaabbabbbb := cutX (region := r1ababaabbabbbb) g1ababaabbabbbba g1ababaabbabbbbb
theorem g1ababaabbabbb : At table 25 6 (1/16384) (1/8192) r1ababaabbabbb := cutY (region := r1ababaabbabbb) g1ababaabbabbba g1ababaabbabbbb
theorem g1ababaabbabb : At table 25 6 (1/16384) (1/8192) r1ababaabbabb := cutX (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 25 6 (1/16384) (1/8192) r1ababaabbab := cutY (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 25 6 (1/16384) (1/8192) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Cell19.CutGd.S4ec21040ac5d3aaa.fees.valid (1/16384) (1/8192) r1ababaabbba = true := by rw [panel_eq (a := r1ababaabbba) (b := SqPack.T5.Cell19.CutGd.S4ec21040ac5d3aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ec21040ac5d3aaa.valid
theorem cents1ababaabbba : SqPack.T5.Cell19.CutGd.S4ec21040ac5d3aaa.fees.pass 25 6 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 25 6 (1/16384) (1/8192) r1ababaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with yr := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with xr := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaa : SqPack.T5.Cell19.CutGd.Sdade31cf75036263.fees.valid (1/16384) (1/8192) r1ababaabbbbaa = true := by rw [panel_eq (a := r1ababaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sdade31cf75036263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdade31cf75036263.valid
theorem cents1ababaabbbbaa : SqPack.T5.Cell19.CutGd.Sdade31cf75036263.fees.pass 25 6 (select hg1ababaabbbbaa hw) (select vg1ababaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaa : At table 25 6 (1/16384) (1/8192) r1ababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaa hg1ababaabbbbaa vg1ababaabbbbaa cents1ababaabbbbaa
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with xl := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbbbab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbab : SqPack.T5.Cell19.CutGd.S732ec239d7c46bd5.fees.valid (1/16384) (1/8192) r1ababaabbbbab = true := by rw [panel_eq (a := r1ababaabbbbab) (b := SqPack.T5.Cell19.CutGd.S732ec239d7c46bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S732ec239d7c46bd5.valid
theorem cents1ababaabbbbab : SqPack.T5.Cell19.CutGd.S732ec239d7c46bd5.fees.pass 25 6 (select hg1ababaabbbbab hw) (select vg1ababaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbab : At table 25 6 (1/16384) (1/8192) r1ababaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbab hg1ababaabbbbab vg1ababaabbbbab cents1ababaabbbbab
theorem g1ababaabbbba : At table 25 6 (1/16384) (1/8192) r1ababaabbbba := cutX (region := r1ababaabbbba) g1ababaabbbbaa g1ababaabbbbab
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with yl := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbba : Panel := {r1ababaabbbbb with xr := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def r1ababaabbbbbaa : Panel := {r1ababaabbbbba with yr := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaaa : Panel := {r1ababaabbbbbaa with xr := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def hg1ababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaaa : SqPack.T5.Cell19.CutGd.S3bae475795846664.fees.valid (1/16384) (1/8192) r1ababaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S3bae475795846664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bae475795846664.valid
theorem cents1ababaabbbbbaaa : SqPack.T5.Cell19.CutGd.S3bae475795846664.fees.pass 25 6 (select hg1ababaabbbbbaaa hw) (select vg1ababaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaaa : At table 25 6 (1/16384) (1/8192) r1ababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaaa hg1ababaabbbbbaaa vg1ababaabbbbbaaa cents1ababaabbbbbaaa
noncomputable def r1ababaabbbbbaab : Panel := {r1ababaabbbbbaa with xl := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def hg1ababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbbbbaab : List (List ℕ) := [[2,0,7,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaab : SqPack.T5.Cell19.CutGd.S4e4439a6c84506c0.fees.valid (1/16384) (1/8192) r1ababaabbbbbaab = true := by rw [panel_eq (a := r1ababaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4e4439a6c84506c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e4439a6c84506c0.valid
theorem cents1ababaabbbbbaab : SqPack.T5.Cell19.CutGd.S4e4439a6c84506c0.fees.pass 25 6 (select hg1ababaabbbbbaab hw) (select vg1ababaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaab : At table 25 6 (1/16384) (1/8192) r1ababaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaab hg1ababaabbbbbaab vg1ababaabbbbbaab cents1ababaabbbbbaab
theorem g1ababaabbbbbaa : At table 25 6 (1/16384) (1/8192) r1ababaabbbbbaa := cutX (region := r1ababaabbbbbaa) g1ababaabbbbbaaa g1ababaabbbbbaab
noncomputable def r1ababaabbbbbab : Panel := {r1ababaabbbbba with yl := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaba : Panel := {r1ababaabbbbbab with xr := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def hg1ababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbbbbaba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaba : SqPack.T5.Cell19.CutGd.Se899f69c6afb57dc.fees.valid (1/16384) (1/8192) r1ababaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se899f69c6afb57dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se899f69c6afb57dc.valid
theorem cents1ababaabbbbbaba : SqPack.T5.Cell19.CutGd.Se899f69c6afb57dc.fees.pass 25 6 (select hg1ababaabbbbbaba hw) (select vg1ababaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaba : At table 25 6 (1/16384) (1/8192) r1ababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaba hg1ababaabbbbbaba vg1ababaabbbbbaba cents1ababaabbbbbaba
noncomputable def r1ababaabbbbbabb : Panel := {r1ababaabbbbbab with xl := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def hg1ababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabb : SqPack.T5.Cell19.CutGd.Se302468412622867.fees.valid (1/16384) (1/8192) r1ababaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se302468412622867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se302468412622867.valid
theorem cents1ababaabbbbbabb : SqPack.T5.Cell19.CutGd.Se302468412622867.fees.pass 25 6 (select hg1ababaabbbbbabb hw) (select vg1ababaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabb : At table 25 6 (1/16384) (1/8192) r1ababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabb hg1ababaabbbbbabb vg1ababaabbbbbabb cents1ababaabbbbbabb
theorem g1ababaabbbbbab : At table 25 6 (1/16384) (1/8192) r1ababaabbbbbab := cutX (region := r1ababaabbbbbab) g1ababaabbbbbaba g1ababaabbbbbabb
theorem g1ababaabbbbba : At table 25 6 (1/16384) (1/8192) r1ababaabbbbba := cutY (region := r1ababaabbbbba) g1ababaabbbbbaa g1ababaabbbbbab
noncomputable def r1ababaabbbbbb : Panel := {r1ababaabbbbb with xl := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbb : SqPack.T5.Cell19.CutGd.S3f1b67763e06c970.fees.valid (1/16384) (1/8192) r1ababaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S3f1b67763e06c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f1b67763e06c970.valid
theorem cents1ababaabbbbbb : SqPack.T5.Cell19.CutGd.S3f1b67763e06c970.fees.pass 25 6 (select hg1ababaabbbbbb hw) (select vg1ababaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbb : At table 25 6 (1/16384) (1/8192) r1ababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbb hg1ababaabbbbbb vg1ababaabbbbbb cents1ababaabbbbbb
theorem g1ababaabbbbb : At table 25 6 (1/16384) (1/8192) r1ababaabbbbb := cutX (region := r1ababaabbbbb) g1ababaabbbbba g1ababaabbbbbb
theorem g1ababaabbbb : At table 25 6 (1/16384) (1/8192) r1ababaabbbb := cutY (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
theorem g1ababaabbb : At table 25 6 (1/16384) (1/8192) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 25 6 (1/16384) (1/8192) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 25 6 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 25 6 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
#print axioms g1ababaa
end SqPack.T5.Cell19.Cut25N6B0
