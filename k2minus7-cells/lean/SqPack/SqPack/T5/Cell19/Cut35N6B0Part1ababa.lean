import SqPack.T5.Cell19.Cut35N6B0Frame0
import SqPack.T5.Cell19.Cut35N6B0Window
import SqPack.T5.Cell19.CutGe449
import SqPack.T5.Cell19.CutGe450
import SqPack.T5.Cell19.CutGe451
import SqPack.T5.Cell19.CutGe452
import SqPack.T5.Cell19.CutGe453
import SqPack.T5.Cell19.CutGe454
import SqPack.T5.Cell19.CutGe455
import SqPack.T5.Cell19.CutGe458
import SqPack.T5.Cell19.CutGe459
import SqPack.T5.Cell19.CutGe461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B0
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
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell19.CutGe.Sd88b5d611fd20839.fees.valid (1/16384) (1/8192) r1ababaaaaaa = true := by rw [panel_eq (a := r1ababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd88b5d611fd20839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd88b5d611fd20839.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell19.CutGe.Sd88b5d611fd20839.fees.pass 35 6 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 35 6 (1/16384) (1/8192) r1ababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell19.CutGe.S8262d73adc2ed5a7.fees.valid (1/16384) (1/8192) r1ababaaaaabaa = true := by rw [panel_eq (a := r1ababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8262d73adc2ed5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8262d73adc2ed5a7.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell19.CutGe.S8262d73adc2ed5a7.fees.pass 35 6 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 35 6 (1/16384) (1/8192) r1ababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell19.CutGe.S7643ab8feeb6d578.fees.valid (1/16384) (1/8192) r1ababaaaaabab = true := by rw [panel_eq (a := r1ababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7643ab8feeb6d578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7643ab8feeb6d578.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell19.CutGe.S7643ab8feeb6d578.fees.pass 35 6 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 35 6 (1/16384) (1/8192) r1ababaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 35 6 (1/16384) (1/8192) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabba : Panel := {r1ababaaaaabb with xr := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1ababaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabba : SqPack.T5.Cell19.CutGe.S418351577a53552d.fees.valid (1/16384) (1/8192) r1ababaaaaabba = true := by rw [panel_eq (a := r1ababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S418351577a53552d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S418351577a53552d.valid
theorem cents1ababaaaaabba : SqPack.T5.Cell19.CutGe.S418351577a53552d.fees.pass 35 6 (select hg1ababaaaaabba hw) (select vg1ababaaaaabba vw) = true := by decide +kernel
theorem g1ababaaaaabba : At table 35 6 (1/16384) (1/8192) r1ababaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabba hg1ababaaaaabba vg1ababaaaaabba cents1ababaaaaabba
noncomputable def r1ababaaaaabbb : Panel := {r1ababaaaaabb with xl := r1ababaaaaabb.xl.mid r1ababaaaaabb.xr}
noncomputable def hg1ababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabbb : SqPack.T5.Cell19.CutGe.S99ab35fad2f65161.fees.valid (1/16384) (1/8192) r1ababaaaaabbb = true := by rw [panel_eq (a := r1ababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S99ab35fad2f65161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ab35fad2f65161.valid
theorem cents1ababaaaaabbb : SqPack.T5.Cell19.CutGe.S99ab35fad2f65161.fees.pass 35 6 (select hg1ababaaaaabbb hw) (select vg1ababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaaaabbb : At table 35 6 (1/16384) (1/8192) r1ababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabbb hg1ababaaaaabbb vg1ababaaaaabbb cents1ababaaaaabbb
theorem g1ababaaaaabb : At table 35 6 (1/16384) (1/8192) r1ababaaaaabb := cutX (region := r1ababaaaaabb) g1ababaaaaabba g1ababaaaaabbb
theorem g1ababaaaaab : At table 35 6 (1/16384) (1/8192) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 35 6 (1/16384) (1/8192) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell19.CutGe.S5886ffe6220f162d.fees.valid (1/16384) (1/8192) r1ababaaaaba = true := by rw [panel_eq (a := r1ababaaaaba) (b := SqPack.T5.Cell19.CutGe.S5886ffe6220f162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5886ffe6220f162d.valid
theorem cents1ababaaaaba : SqPack.T5.Cell19.CutGe.S5886ffe6220f162d.fees.pass 35 6 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 35 6 (1/16384) (1/8192) r1ababaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Cell19.CutGe.Sb30b77ebb66a800b.fees.valid (1/16384) (1/8192) r1ababaaaabb = true := by rw [panel_eq (a := r1ababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb30b77ebb66a800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb30b77ebb66a800b.valid
theorem cents1ababaaaabb : SqPack.T5.Cell19.CutGe.Sb30b77ebb66a800b.fees.pass 35 6 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 35 6 (1/16384) (1/8192) r1ababaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 35 6 (1/16384) (1/8192) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 35 6 (1/16384) (1/8192) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell19.CutGe.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := by rw [panel_eq (a := r1ababaaab) (b := SqPack.T5.Cell19.CutGe.S32620097aa8266af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell19.CutGe.S32620097aa8266af.fees.pass 35 6 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 35 6 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 35 6 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with yr := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def hg1ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1ababaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaa : SqPack.T5.Cell19.CutGe.S8324d19f7d46b02c.fees.valid (1/16384) (1/8192) r1ababaabaaaa = true := by rw [panel_eq (a := r1ababaabaaaa) (b := SqPack.T5.Cell19.CutGe.S8324d19f7d46b02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8324d19f7d46b02c.valid
theorem cents1ababaabaaaa : SqPack.T5.Cell19.CutGe.S8324d19f7d46b02c.fees.pass 35 6 (select hg1ababaabaaaa hw) (select vg1ababaabaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaa : At table 35 6 (1/16384) (1/8192) r1ababaabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaa hg1ababaabaaaa vg1ababaabaaaa cents1ababaabaaaa
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with yl := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaba : Panel := {r1ababaabaaab with xr := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaba : SqPack.T5.Cell19.CutGe.S13308eaa34e3d1e9.fees.valid (1/16384) (1/8192) r1ababaabaaaba = true := by rw [panel_eq (a := r1ababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S13308eaa34e3d1e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13308eaa34e3d1e9.valid
theorem cents1ababaabaaaba : SqPack.T5.Cell19.CutGe.S13308eaa34e3d1e9.fees.pass 35 6 (select hg1ababaabaaaba hw) (select vg1ababaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaba : At table 35 6 (1/16384) (1/8192) r1ababaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaba hg1ababaabaaaba vg1ababaabaaaba cents1ababaabaaaba
noncomputable def r1ababaabaaabb : Panel := {r1ababaabaaab with xl := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaabb : SqPack.T5.Cell19.CutGe.S0554f4d985427a8a.fees.valid (1/16384) (1/8192) r1ababaabaaabb = true := by rw [panel_eq (a := r1ababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0554f4d985427a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0554f4d985427a8a.valid
theorem cents1ababaabaaabb : SqPack.T5.Cell19.CutGe.S0554f4d985427a8a.fees.pass 35 6 (select hg1ababaabaaabb hw) (select vg1ababaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaaabb : At table 35 6 (1/16384) (1/8192) r1ababaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaabb hg1ababaabaaabb vg1ababaabaaabb cents1ababaabaaabb
theorem g1ababaabaaab : At table 35 6 (1/16384) (1/8192) r1ababaabaaab := cutX (region := r1ababaabaaab) g1ababaabaaaba g1ababaabaaabb
theorem g1ababaabaaa : At table 35 6 (1/16384) (1/8192) r1ababaabaaa := cutY (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Cell19.CutGe.S0c1d3cc3ec0ad04a.fees.valid (1/16384) (1/8192) r1ababaabaab = true := by rw [panel_eq (a := r1ababaabaab) (b := SqPack.T5.Cell19.CutGe.S0c1d3cc3ec0ad04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c1d3cc3ec0ad04a.valid
theorem cents1ababaabaab : SqPack.T5.Cell19.CutGe.S0c1d3cc3ec0ad04a.fees.pass 35 6 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 35 6 (1/16384) (1/8192) r1ababaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 35 6 (1/16384) (1/8192) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def hg1ababaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1ababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabab : SqPack.T5.Cell19.CutGe.Saa89ec048eb351c7.fees.valid (1/16384) (1/8192) r1ababaabab = true := by rw [panel_eq (a := r1ababaabab) (b := SqPack.T5.Cell19.CutGe.Saa89ec048eb351c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa89ec048eb351c7.valid
theorem cents1ababaabab : SqPack.T5.Cell19.CutGe.Saa89ec048eb351c7.fees.pass 35 6 (select hg1ababaabab hw) (select vg1ababaabab vw) = true := by decide +kernel
theorem g1ababaabab : At table 35 6 (1/16384) (1/8192) r1ababaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabab hg1ababaabab vg1ababaabab cents1ababaabab
theorem g1ababaaba : At table 35 6 (1/16384) (1/8192) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabba : Panel := {r1ababaabb with yr := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def hg1ababaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaa : SqPack.T5.Cell19.CutGe.S8cd371d0f2339b74.fees.valid (1/16384) (1/8192) r1ababaabbaa = true := by rw [panel_eq (a := r1ababaabbaa) (b := SqPack.T5.Cell19.CutGe.S8cd371d0f2339b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cd371d0f2339b74.valid
theorem cents1ababaabbaa : SqPack.T5.Cell19.CutGe.S8cd371d0f2339b74.fees.pass 35 6 (select hg1ababaabbaa hw) (select vg1ababaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaa : At table 35 6 (1/16384) (1/8192) r1ababaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaa hg1ababaabbaa vg1ababaabbaa cents1ababaabbaa
noncomputable def r1ababaabbab : Panel := {r1ababaabba with xl := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaba : Panel := {r1ababaabbab with yr := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def hg1ababaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1ababaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaba : SqPack.T5.Cell19.CutGe.S58b041a3fd374cb2.fees.valid (1/16384) (1/8192) r1ababaabbaba = true := by rw [panel_eq (a := r1ababaabbaba) (b := SqPack.T5.Cell19.CutGe.S58b041a3fd374cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58b041a3fd374cb2.valid
theorem cents1ababaabbaba : SqPack.T5.Cell19.CutGe.S58b041a3fd374cb2.fees.pass 35 6 (select hg1ababaabbaba hw) (select vg1ababaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaba : At table 35 6 (1/16384) (1/8192) r1ababaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaba hg1ababaabbaba vg1ababaabbaba cents1ababaabbaba
noncomputable def r1ababaabbabb : Panel := {r1ababaabbab with yl := r1ababaabbab.yl.mid r1ababaabbab.yr}
noncomputable def r1ababaabbabba : Panel := {r1ababaabbabb with xr := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def hg1ababaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabba : SqPack.T5.Cell19.CutGe.S167b914392733829.fees.valid (1/16384) (1/8192) r1ababaabbabba = true := by rw [panel_eq (a := r1ababaabbabba) (b := SqPack.T5.Cell19.CutGe.S167b914392733829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S167b914392733829.valid
theorem cents1ababaabbabba : SqPack.T5.Cell19.CutGe.S167b914392733829.fees.pass 35 6 (select hg1ababaabbabba hw) (select vg1ababaabbabba vw) = true := by decide +kernel
theorem g1ababaabbabba : At table 35 6 (1/16384) (1/8192) r1ababaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabba hg1ababaabbabba vg1ababaabbabba cents1ababaabbabba
noncomputable def r1ababaabbabbb : Panel := {r1ababaabbabb with xl := r1ababaabbabb.xl.mid r1ababaabbabb.xr}
noncomputable def r1ababaabbabbba : Panel := {r1ababaabbabbb with yr := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def r1ababaabbabbbaa : Panel := {r1ababaabbabbba with xr := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbaa : SqPack.T5.Cell19.CutGe.S75588abc9ada870b.fees.valid (1/16384) (1/8192) r1ababaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S75588abc9ada870b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75588abc9ada870b.valid
theorem cents1ababaabbabbbaa : SqPack.T5.Cell19.CutGe.S75588abc9ada870b.fees.pass 35 6 (select hg1ababaabbabbbaa hw) (select vg1ababaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbabbbaa : At table 35 6 (1/16384) (1/8192) r1ababaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbaa hg1ababaabbabbbaa vg1ababaabbabbbaa cents1ababaabbabbbaa
noncomputable def r1ababaabbabbbab : Panel := {r1ababaabbabbba with xl := r1ababaabbabbba.xl.mid r1ababaabbabbba.xr}
noncomputable def hg1ababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbabbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbab : SqPack.T5.Cell19.CutGe.S2dcfff44b8ba111a.fees.valid (1/16384) (1/8192) r1ababaabbabbbab = true := by rw [panel_eq (a := r1ababaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S2dcfff44b8ba111a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dcfff44b8ba111a.valid
theorem cents1ababaabbabbbab : SqPack.T5.Cell19.CutGe.S2dcfff44b8ba111a.fees.pass 35 6 (select hg1ababaabbabbbab hw) (select vg1ababaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbabbbab : At table 35 6 (1/16384) (1/8192) r1ababaabbabbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbab hg1ababaabbabbbab vg1ababaabbabbbab cents1ababaabbabbbab
theorem g1ababaabbabbba : At table 35 6 (1/16384) (1/8192) r1ababaabbabbba := cutX (region := r1ababaabbabbba) g1ababaabbabbbaa g1ababaabbabbbab
noncomputable def r1ababaabbabbbb : Panel := {r1ababaabbabbb with yl := r1ababaabbabbb.yl.mid r1ababaabbabbb.yr}
noncomputable def hg1ababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1ababaabbabbbb : List (List ℕ) := [[2,8],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabbbb : SqPack.T5.Cell19.CutGe.S1fc2323a24a8fcd5.fees.valid (1/16384) (1/8192) r1ababaabbabbbb = true := by rw [panel_eq (a := r1ababaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S1fc2323a24a8fcd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fc2323a24a8fcd5.valid
theorem cents1ababaabbabbbb : SqPack.T5.Cell19.CutGe.S1fc2323a24a8fcd5.fees.pass 35 6 (select hg1ababaabbabbbb hw) (select vg1ababaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabbabbbb : At table 35 6 (1/16384) (1/8192) r1ababaabbabbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabbbb hg1ababaabbabbbb vg1ababaabbabbbb cents1ababaabbabbbb
theorem g1ababaabbabbb : At table 35 6 (1/16384) (1/8192) r1ababaabbabbb := cutY (region := r1ababaabbabbb) g1ababaabbabbba g1ababaabbabbbb
theorem g1ababaabbabb : At table 35 6 (1/16384) (1/8192) r1ababaabbabb := cutX (region := r1ababaabbabb) g1ababaabbabba g1ababaabbabbb
theorem g1ababaabbab : At table 35 6 (1/16384) (1/8192) r1ababaabbab := cutY (region := r1ababaabbab) g1ababaabbaba g1ababaabbabb
theorem g1ababaabba : At table 35 6 (1/16384) (1/8192) r1ababaabba := cutX (region := r1ababaabba) g1ababaabbaa g1ababaabbab
noncomputable def r1ababaabbb : Panel := {r1ababaabb with yl := r1ababaabb.yl.mid r1ababaabb.yr}
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def hg1ababaabbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbba : SqPack.T5.Cell19.CutGe.S4ec21040ac5d3aaa.fees.valid (1/16384) (1/8192) r1ababaabbba = true := by rw [panel_eq (a := r1ababaabbba) (b := SqPack.T5.Cell19.CutGe.S4ec21040ac5d3aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ec21040ac5d3aaa.valid
theorem cents1ababaabbba : SqPack.T5.Cell19.CutGe.S4ec21040ac5d3aaa.fees.pass 35 6 (select hg1ababaabbba hw) (select vg1ababaabbba vw) = true := by decide +kernel
theorem g1ababaabbba : At table 35 6 (1/16384) (1/8192) r1ababaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbba hg1ababaabbba vg1ababaabbba cents1ababaabbba
noncomputable def r1ababaabbbb : Panel := {r1ababaabbb with xl := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbba : Panel := {r1ababaabbbb with yr := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with xr := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbaa : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaa : SqPack.T5.Cell19.CutGe.Sdade31cf75036263.fees.valid (1/16384) (1/8192) r1ababaabbbbaa = true := by rw [panel_eq (a := r1ababaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdade31cf75036263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdade31cf75036263.valid
theorem cents1ababaabbbbaa : SqPack.T5.Cell19.CutGe.Sdade31cf75036263.fees.pass 35 6 (select hg1ababaabbbbaa hw) (select vg1ababaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaa : At table 35 6 (1/16384) (1/8192) r1ababaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaa hg1ababaabbbbaa vg1ababaabbbbaa cents1ababaabbbbaa
noncomputable def r1ababaabbbbab : Panel := {r1ababaabbbba with xl := r1ababaabbbba.xl.mid r1ababaabbbba.xr}
noncomputable def hg1ababaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbab : SqPack.T5.Cell19.CutGe.S732ec239d7c46bd5.fees.valid (1/16384) (1/8192) r1ababaabbbbab = true := by rw [panel_eq (a := r1ababaabbbbab) (b := SqPack.T5.Cell19.CutGe.S732ec239d7c46bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S732ec239d7c46bd5.valid
theorem cents1ababaabbbbab : SqPack.T5.Cell19.CutGe.S732ec239d7c46bd5.fees.pass 35 6 (select hg1ababaabbbbab hw) (select vg1ababaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbab : At table 35 6 (1/16384) (1/8192) r1ababaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbab hg1ababaabbbbab vg1ababaabbbbab cents1ababaabbbbab
theorem g1ababaabbbba : At table 35 6 (1/16384) (1/8192) r1ababaabbbba := cutX (region := r1ababaabbbba) g1ababaabbbbaa g1ababaabbbbab
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with yl := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbba : Panel := {r1ababaabbbbb with xr := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def r1ababaabbbbbaa : Panel := {r1ababaabbbbba with yr := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def hg1ababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1ababaabbbbbaa : List (List ℕ) := [[2,5,0,1],[6],[7],[4,1,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaa : SqPack.T5.Cell19.CutGe.Se0abf22739ad736e.fees.valid (1/16384) (1/8192) r1ababaabbbbbaa = true := by rw [panel_eq (a := r1ababaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Se0abf22739ad736e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0abf22739ad736e.valid
theorem cents1ababaabbbbbaa : SqPack.T5.Cell19.CutGe.Se0abf22739ad736e.fees.pass 35 6 (select hg1ababaabbbbbaa hw) (select vg1ababaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaa : At table 35 6 (1/16384) (1/8192) r1ababaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaa hg1ababaabbbbbaa vg1ababaabbbbbaa cents1ababaabbbbbaa
noncomputable def r1ababaabbbbbab : Panel := {r1ababaabbbbba with yl := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaba : Panel := {r1ababaabbbbbab with xr := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def hg1ababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaba : SqPack.T5.Cell19.CutGe.Se899f69c6afb57dc.fees.valid (1/16384) (1/8192) r1ababaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se899f69c6afb57dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se899f69c6afb57dc.valid
theorem cents1ababaabbbbbaba : SqPack.T5.Cell19.CutGe.Se899f69c6afb57dc.fees.pass 35 6 (select hg1ababaabbbbbaba hw) (select vg1ababaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaba : At table 35 6 (1/16384) (1/8192) r1ababaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaba hg1ababaabbbbbaba vg1ababaabbbbbaba cents1ababaabbbbbaba
noncomputable def r1ababaabbbbbabb : Panel := {r1ababaabbbbbab with xl := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def hg1ababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabb : SqPack.T5.Cell19.CutGe.Se302468412622867.fees.valid (1/16384) (1/8192) r1ababaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se302468412622867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se302468412622867.valid
theorem cents1ababaabbbbbabb : SqPack.T5.Cell19.CutGe.Se302468412622867.fees.pass 35 6 (select hg1ababaabbbbbabb hw) (select vg1ababaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabb : At table 35 6 (1/16384) (1/8192) r1ababaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabb hg1ababaabbbbbabb vg1ababaabbbbbabb cents1ababaabbbbbabb
theorem g1ababaabbbbbab : At table 35 6 (1/16384) (1/8192) r1ababaabbbbbab := cutX (region := r1ababaabbbbbab) g1ababaabbbbbaba g1ababaabbbbbabb
theorem g1ababaabbbbba : At table 35 6 (1/16384) (1/8192) r1ababaabbbbba := cutY (region := r1ababaabbbbba) g1ababaabbbbbaa g1ababaabbbbbab
noncomputable def r1ababaabbbbbb : Panel := {r1ababaabbbbb with xl := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaabbbbbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbb : SqPack.T5.Cell19.CutGe.S3f1b67763e06c970.fees.valid (1/16384) (1/8192) r1ababaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S3f1b67763e06c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f1b67763e06c970.valid
theorem cents1ababaabbbbbb : SqPack.T5.Cell19.CutGe.S3f1b67763e06c970.fees.pass 35 6 (select hg1ababaabbbbbb hw) (select vg1ababaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbb : At table 35 6 (1/16384) (1/8192) r1ababaabbbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbb hg1ababaabbbbbb vg1ababaabbbbbb cents1ababaabbbbbb
theorem g1ababaabbbbb : At table 35 6 (1/16384) (1/8192) r1ababaabbbbb := cutX (region := r1ababaabbbbb) g1ababaabbbbba g1ababaabbbbbb
theorem g1ababaabbbb : At table 35 6 (1/16384) (1/8192) r1ababaabbbb := cutY (region := r1ababaabbbb) g1ababaabbbba g1ababaabbbbb
theorem g1ababaabbb : At table 35 6 (1/16384) (1/8192) r1ababaabbb := cutX (region := r1ababaabbb) g1ababaabbba g1ababaabbbb
theorem g1ababaabb : At table 35 6 (1/16384) (1/8192) r1ababaabb := cutY (region := r1ababaabb) g1ababaabba g1ababaabbb
theorem g1ababaab : At table 35 6 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 35 6 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaaa : Panel := {r1abababaaaaa with xr := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaaa : SqPack.T5.Cell19.CutGe.S1b9e7f512a9b572f.fees.valid (1/16384) (1/8192) r1abababaaaaaa = true := by rw [panel_eq (a := r1abababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S1b9e7f512a9b572f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b9e7f512a9b572f.valid
theorem cents1abababaaaaaa : SqPack.T5.Cell19.CutGe.S1b9e7f512a9b572f.fees.pass 35 6 (select hg1abababaaaaaa hw) (select vg1abababaaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaaa : At table 35 6 (1/16384) (1/8192) r1abababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaa hg1abababaaaaaa vg1abababaaaaaa cents1abababaaaaaa
noncomputable def r1abababaaaaab : Panel := {r1abababaaaaa with xl := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def r1abababaaaaaba : Panel := {r1abababaaaaab with yr := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def r1abababaaaaabaa : Panel := {r1abababaaaaaba with xr := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def hg1abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaaaaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabaa : SqPack.T5.Cell19.CutGe.S120e3ba57932fa21.fees.valid (1/16384) (1/8192) r1abababaaaaabaa = true := by rw [panel_eq (a := r1abababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S120e3ba57932fa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S120e3ba57932fa21.valid
theorem cents1abababaaaaabaa : SqPack.T5.Cell19.CutGe.S120e3ba57932fa21.fees.pass 35 6 (select hg1abababaaaaabaa hw) (select vg1abababaaaaabaa vw) = true := by decide +kernel
theorem g1abababaaaaabaa : At table 35 6 (1/16384) (1/8192) r1abababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabaa hg1abababaaaaabaa vg1abababaaaaabaa cents1abababaaaaabaa
noncomputable def r1abababaaaaabab : Panel := {r1abababaaaaaba with xl := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def hg1abababaaaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabab : SqPack.T5.Cell19.CutGe.S2f4f55229446cc11.fees.valid (1/16384) (1/8192) r1abababaaaaabab = true := by rw [panel_eq (a := r1abababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2f4f55229446cc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f4f55229446cc11.valid
theorem cents1abababaaaaabab : SqPack.T5.Cell19.CutGe.S2f4f55229446cc11.fees.pass 35 6 (select hg1abababaaaaabab hw) (select vg1abababaaaaabab vw) = true := by decide +kernel
theorem g1abababaaaaabab : At table 35 6 (1/16384) (1/8192) r1abababaaaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabab hg1abababaaaaabab vg1abababaaaaabab cents1abababaaaaabab
theorem g1abababaaaaaba : At table 35 6 (1/16384) (1/8192) r1abababaaaaaba := cutX (region := r1abababaaaaaba) g1abababaaaaabaa g1abababaaaaabab
noncomputable def r1abababaaaaabb : Panel := {r1abababaaaaab with yl := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def r1abababaaaaabba : Panel := {r1abababaaaaabb with xr := r1abababaaaaabb.xl.mid r1abababaaaaabb.xr}
noncomputable def hg1abababaaaaabba : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abababaaaaabba : List (List ℕ) := [[2,6,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[6,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabba : SqPack.T5.Cell19.CutGe.Sdcf55b458a28acb6.fees.valid (1/16384) (1/8192) r1abababaaaaabba = true := by rw [panel_eq (a := r1abababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdcf55b458a28acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcf55b458a28acb6.valid
theorem cents1abababaaaaabba : SqPack.T5.Cell19.CutGe.Sdcf55b458a28acb6.fees.pass 35 6 (select hg1abababaaaaabba hw) (select vg1abababaaaaabba vw) = true := by decide +kernel
theorem g1abababaaaaabba : At table 35 6 (1/16384) (1/8192) r1abababaaaaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabba hg1abababaaaaabba vg1abababaaaaabba cents1abababaaaaabba
noncomputable def r1abababaaaaabbb : Panel := {r1abababaaaaabb with xl := r1abababaaaaabb.xl.mid r1abababaaaaabb.xr}
noncomputable def hg1abababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbb : SqPack.T5.Cell19.CutGe.S259d6bcf3aff4e17.fees.valid (1/16384) (1/8192) r1abababaaaaabbb = true := by rw [panel_eq (a := r1abababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S259d6bcf3aff4e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S259d6bcf3aff4e17.valid
theorem cents1abababaaaaabbb : SqPack.T5.Cell19.CutGe.S259d6bcf3aff4e17.fees.pass 35 6 (select hg1abababaaaaabbb hw) (select vg1abababaaaaabbb vw) = true := by decide +kernel
theorem g1abababaaaaabbb : At table 35 6 (1/16384) (1/8192) r1abababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbb hg1abababaaaaabbb vg1abababaaaaabbb cents1abababaaaaabbb
theorem g1abababaaaaabb : At table 35 6 (1/16384) (1/8192) r1abababaaaaabb := cutX (region := r1abababaaaaabb) g1abababaaaaabba g1abababaaaaabbb
theorem g1abababaaaaab : At table 35 6 (1/16384) (1/8192) r1abababaaaaab := cutY (region := r1abababaaaaab) g1abababaaaaaba g1abababaaaaabb
theorem g1abababaaaaa : At table 35 6 (1/16384) (1/8192) r1abababaaaaa := cutX (region := r1abababaaaaa) g1abababaaaaaa g1abababaaaaab
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abababaaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaba : SqPack.T5.Cell19.CutGe.S3902fdb45a8b3050.fees.valid (1/16384) (1/8192) r1abababaaaaba = true := by rw [panel_eq (a := r1abababaaaaba) (b := SqPack.T5.Cell19.CutGe.S3902fdb45a8b3050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3902fdb45a8b3050.valid
theorem cents1abababaaaaba : SqPack.T5.Cell19.CutGe.S3902fdb45a8b3050.fees.pass 35 6 (select hg1abababaaaaba hw) (select vg1abababaaaaba vw) = true := by decide +kernel
theorem g1abababaaaaba : At table 35 6 (1/16384) (1/8192) r1abababaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaba hg1abababaaaaba vg1abababaaaaba cents1abababaaaaba
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Cell19.CutGe.S805c24a354ad3b70.fees.valid (1/16384) (1/8192) r1abababaaaabb = true := by rw [panel_eq (a := r1abababaaaabb) (b := SqPack.T5.Cell19.CutGe.S805c24a354ad3b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S805c24a354ad3b70.valid
theorem cents1abababaaaabb : SqPack.T5.Cell19.CutGe.S805c24a354ad3b70.fees.pass 35 6 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 35 6 (1/16384) (1/8192) r1abababaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 35 6 (1/16384) (1/8192) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 35 6 (1/16384) (1/8192) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.fees.valid (1/16384) (1/8192) r1abababaaab = true := by rw [panel_eq (a := r1abababaaab) (b := SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.valid
theorem cents1abababaaab : SqPack.T5.Cell19.CutGe.S11a6d10ab6f7a769.fees.pass 35 6 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 35 6 (1/16384) (1/8192) r1abababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 35 6 (1/16384) (1/8192) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with yr := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaabaaa : Panel := {r1abababaabaa with xr := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def r1abababaabaaaa : Panel := {r1abababaabaaa with yr := r1abababaabaaa.yl.mid r1abababaabaaa.yr}
noncomputable def r1abababaabaaaaa : Panel := {r1abababaabaaaa with xr := r1abababaabaaaa.xl.mid r1abababaabaaaa.xr}
noncomputable def hg1abababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaaa : SqPack.T5.Cell19.CutGe.Sd4fe1b1853f9219b.fees.valid (1/16384) (1/8192) r1abababaabaaaaa = true := by rw [panel_eq (a := r1abababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd4fe1b1853f9219b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4fe1b1853f9219b.valid
theorem cents1abababaabaaaaa : SqPack.T5.Cell19.CutGe.Sd4fe1b1853f9219b.fees.pass 35 6 (select hg1abababaabaaaaa hw) (select vg1abababaabaaaaa vw) = true := by decide +kernel
theorem g1abababaabaaaaa : At table 35 6 (1/16384) (1/8192) r1abababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaaa hg1abababaabaaaaa vg1abababaabaaaaa cents1abababaabaaaaa
noncomputable def r1abababaabaaaab : Panel := {r1abababaabaaaa with xl := r1abababaabaaaa.xl.mid r1abababaabaaaa.xr}
noncomputable def hg1abababaabaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abababaabaaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaab : SqPack.T5.Cell19.CutGe.S917e400a4005ff48.fees.valid (1/16384) (1/8192) r1abababaabaaaab = true := by rw [panel_eq (a := r1abababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S917e400a4005ff48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917e400a4005ff48.valid
theorem cents1abababaabaaaab : SqPack.T5.Cell19.CutGe.S917e400a4005ff48.fees.pass 35 6 (select hg1abababaabaaaab hw) (select vg1abababaabaaaab vw) = true := by decide +kernel
theorem g1abababaabaaaab : At table 35 6 (1/16384) (1/8192) r1abababaabaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaab hg1abababaabaaaab vg1abababaabaaaab cents1abababaabaaaab
theorem g1abababaabaaaa : At table 35 6 (1/16384) (1/8192) r1abababaabaaaa := cutX (region := r1abababaabaaaa) g1abababaabaaaaa g1abababaabaaaab
noncomputable def r1abababaabaaab : Panel := {r1abababaabaaa with yl := r1abababaabaaa.yl.mid r1abababaabaaa.yr}
noncomputable def r1abababaabaaaba : Panel := {r1abababaabaaab with xr := r1abababaabaaab.xl.mid r1abababaabaaab.xr}
noncomputable def hg1abababaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaabaaaba : List (List ℕ) := [[2,3,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaba : SqPack.T5.Cell19.CutGe.S417be6f3309aa694.fees.valid (1/16384) (1/8192) r1abababaabaaaba = true := by rw [panel_eq (a := r1abababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S417be6f3309aa694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S417be6f3309aa694.valid
theorem cents1abababaabaaaba : SqPack.T5.Cell19.CutGe.S417be6f3309aa694.fees.pass 35 6 (select hg1abababaabaaaba hw) (select vg1abababaabaaaba vw) = true := by decide +kernel
theorem g1abababaabaaaba : At table 35 6 (1/16384) (1/8192) r1abababaabaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaba hg1abababaabaaaba vg1abababaabaaaba cents1abababaabaaaba
noncomputable def r1abababaabaaabb : Panel := {r1abababaabaaab with xl := r1abababaabaaab.xl.mid r1abababaabaaab.xr}
noncomputable def hg1abababaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaabaaabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaabb : SqPack.T5.Cell19.CutGe.S0fbd546e12f3b320.fees.valid (1/16384) (1/8192) r1abababaabaaabb = true := by rw [panel_eq (a := r1abababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0fbd546e12f3b320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fbd546e12f3b320.valid
theorem cents1abababaabaaabb : SqPack.T5.Cell19.CutGe.S0fbd546e12f3b320.fees.pass 35 6 (select hg1abababaabaaabb hw) (select vg1abababaabaaabb vw) = true := by decide +kernel
theorem g1abababaabaaabb : At table 35 6 (1/16384) (1/8192) r1abababaabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaabb hg1abababaabaaabb vg1abababaabaaabb cents1abababaabaaabb
theorem g1abababaabaaab : At table 35 6 (1/16384) (1/8192) r1abababaabaaab := cutX (region := r1abababaabaaab) g1abababaabaaaba g1abababaabaaabb
theorem g1abababaabaaa : At table 35 6 (1/16384) (1/8192) r1abababaabaaa := cutY (region := r1abababaabaaa) g1abababaabaaaa g1abababaabaaab
noncomputable def r1abababaabaab : Panel := {r1abababaabaa with xl := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaab : SqPack.T5.Cell19.CutGe.S1b64b01ad3d68b91.fees.valid (1/16384) (1/8192) r1abababaabaab = true := by rw [panel_eq (a := r1abababaabaab) (b := SqPack.T5.Cell19.CutGe.S1b64b01ad3d68b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b64b01ad3d68b91.valid
theorem cents1abababaabaab : SqPack.T5.Cell19.CutGe.S1b64b01ad3d68b91.fees.pass 35 6 (select hg1abababaabaab hw) (select vg1abababaabaab vw) = true := by decide +kernel
theorem g1abababaabaab : At table 35 6 (1/16384) (1/8192) r1abababaabaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaab hg1abababaabaab vg1abababaabaab cents1abababaabaab
theorem g1abababaabaa : At table 35 6 (1/16384) (1/8192) r1abababaabaa := cutX (region := r1abababaabaa) g1abababaabaaa g1abababaabaab
noncomputable def r1abababaabab : Panel := {r1abababaaba with yl := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaababa : Panel := {r1abababaabab with xr := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def r1abababaababaa : Panel := {r1abababaababa with yr := r1abababaababa.yl.mid r1abababaababa.yr}
noncomputable def r1abababaababaaa : Panel := {r1abababaababaa with xr := r1abababaababaa.xl.mid r1abababaababaa.xr}
noncomputable def hg1abababaababaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1abababaababaaa : List (List ℕ) := [[2,6,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaaa : SqPack.T5.Cell19.CutGe.S688feeebc2f65e48.fees.valid (1/16384) (1/8192) r1abababaababaaa = true := by rw [panel_eq (a := r1abababaababaaa) (b := SqPack.T5.Cell19.CutGe.S688feeebc2f65e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S688feeebc2f65e48.valid
theorem cents1abababaababaaa : SqPack.T5.Cell19.CutGe.S688feeebc2f65e48.fees.pass 35 6 (select hg1abababaababaaa hw) (select vg1abababaababaaa vw) = true := by decide +kernel
theorem g1abababaababaaa : At table 35 6 (1/16384) (1/8192) r1abababaababaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaaa hg1abababaababaaa vg1abababaababaaa cents1abababaababaaa
noncomputable def r1abababaababaab : Panel := {r1abababaababaa with xl := r1abababaababaa.xl.mid r1abababaababaa.xr}
noncomputable def hg1abababaababaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaababaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaab : SqPack.T5.Cell19.CutGe.Sfc259ad76060677c.fees.valid (1/16384) (1/8192) r1abababaababaab = true := by rw [panel_eq (a := r1abababaababaab) (b := SqPack.T5.Cell19.CutGe.Sfc259ad76060677c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc259ad76060677c.valid
theorem cents1abababaababaab : SqPack.T5.Cell19.CutGe.Sfc259ad76060677c.fees.pass 35 6 (select hg1abababaababaab hw) (select vg1abababaababaab vw) = true := by decide +kernel
theorem g1abababaababaab : At table 35 6 (1/16384) (1/8192) r1abababaababaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaab hg1abababaababaab vg1abababaababaab cents1abababaababaab
theorem g1abababaababaa : At table 35 6 (1/16384) (1/8192) r1abababaababaa := cutX (region := r1abababaababaa) g1abababaababaaa g1abababaababaab
noncomputable def r1abababaababab : Panel := {r1abababaababa with yl := r1abababaababa.yl.mid r1abababaababa.yr}
noncomputable def hg1abababaababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaababab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaababab : SqPack.T5.Cell19.CutGe.Sde133891a5228e7d.fees.valid (1/16384) (1/8192) r1abababaababab = true := by rw [panel_eq (a := r1abababaababab) (b := SqPack.T5.Cell19.CutGe.Sde133891a5228e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde133891a5228e7d.valid
theorem cents1abababaababab : SqPack.T5.Cell19.CutGe.Sde133891a5228e7d.fees.pass 35 6 (select hg1abababaababab hw) (select vg1abababaababab vw) = true := by decide +kernel
theorem g1abababaababab : At table 35 6 (1/16384) (1/8192) r1abababaababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababab hg1abababaababab vg1abababaababab cents1abababaababab
theorem g1abababaababa : At table 35 6 (1/16384) (1/8192) r1abababaababa := cutY (region := r1abababaababa) g1abababaababaa g1abababaababab
noncomputable def r1abababaababb : Panel := {r1abababaabab with xl := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def hg1abababaababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaababb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaababb : SqPack.T5.Cell19.CutGe.Sb3f26cc177d844d8.fees.valid (1/16384) (1/8192) r1abababaababb = true := by rw [panel_eq (a := r1abababaababb) (b := SqPack.T5.Cell19.CutGe.Sb3f26cc177d844d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3f26cc177d844d8.valid
theorem cents1abababaababb : SqPack.T5.Cell19.CutGe.Sb3f26cc177d844d8.fees.pass 35 6 (select hg1abababaababb hw) (select vg1abababaababb vw) = true := by decide +kernel
theorem g1abababaababb : At table 35 6 (1/16384) (1/8192) r1abababaababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababb hg1abababaababb vg1abababaababb cents1abababaababb
theorem g1abababaabab : At table 35 6 (1/16384) (1/8192) r1abababaabab := cutX (region := r1abababaabab) g1abababaababa g1abababaababb
theorem g1abababaaba : At table 35 6 (1/16384) (1/8192) r1abababaaba := cutY (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def hg1abababaabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabb : SqPack.T5.Cell19.CutGe.S97d951865cbe40ff.fees.valid (1/16384) (1/8192) r1abababaabb = true := by rw [panel_eq (a := r1abababaabb) (b := SqPack.T5.Cell19.CutGe.S97d951865cbe40ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97d951865cbe40ff.valid
theorem cents1abababaabb : SqPack.T5.Cell19.CutGe.S97d951865cbe40ff.fees.pass 35 6 (select hg1abababaabb hw) (select vg1abababaabb vw) = true := by decide +kernel
theorem g1abababaabb : At table 35 6 (1/16384) (1/8192) r1abababaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabb hg1abababaabb vg1abababaabb cents1abababaabb
theorem g1abababaab : At table 35 6 (1/16384) (1/8192) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 35 6 (1/16384) (1/8192) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababab : SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.fees.valid (1/16384) (1/8192) r1abababab = true := by rw [panel_eq (a := r1abababab) (b := SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.valid
theorem cents1abababab : SqPack.T5.Cell19.CutGe.Sf5371ecf2169d248.fees.pass 35 6 (select hg1abababab hw) (select vg1abababab vw) = true := by decide +kernel
theorem g1abababab : At table 35 6 (1/16384) (1/8192) r1abababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababab hg1abababab vg1abababab cents1abababab
theorem g1abababa : At table 35 6 (1/16384) (1/8192) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def hg1abababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababb : SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.fees.valid (1/16384) (1/8192) r1abababb = true := by rw [panel_eq (a := r1abababb) (b := SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.valid
theorem cents1abababb : SqPack.T5.Cell19.CutGe.S15c1e2390b7b673a.fees.pass 35 6 (select hg1abababb hw) (select vg1abababb vw) = true := by decide +kernel
theorem g1abababb : At table 35 6 (1/16384) (1/8192) r1abababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababb hg1abababb vg1abababb cents1abababb
theorem g1ababab : At table 35 6 (1/16384) (1/8192) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 6 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
#print axioms g1ababa
end SqPack.T5.Cell19.Cut35N6B0
