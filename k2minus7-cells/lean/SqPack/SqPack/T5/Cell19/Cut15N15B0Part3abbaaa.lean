import SqPack.T5.Cell19.Cut15N15B0Frame1
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc289
import SqPack.T5.Cell19.CutGc290
import SqPack.T5.Cell19.CutGc291
import SqPack.T5.Cell19.CutGc292
import SqPack.T5.Cell19.CutGc293
import SqPack.T5.Cell19.CutGc294
import SqPack.T5.Cell19.CutGc295
import SqPack.T5.Cell19.CutGc296
import SqPack.T5.Cell19.CutGc297
import SqPack.T5.Cell19.CutGc298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abbaaaa : SqPack.T5.Cell19.CutGc.S6e25bcde0523ece9.fees.valid (1/8192) (1/4096) r3abbaaaa = true := by rw [panel_eq (a := r3abbaaaa) (b := SqPack.T5.Cell19.CutGc.S6e25bcde0523ece9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e25bcde0523ece9.valid
theorem cents3abbaaaa : SqPack.T5.Cell19.CutGc.S6e25bcde0523ece9.fees.pass 15 15 (select hg3abbaaaa hw) (select vg3abbaaaa vw) = true := by decide +kernel
theorem g3abbaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaa hg3abbaaaa vg3abbaaaa cents3abbaaaa
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := by rw [panel_eq (a := r3abbaaabaa) (b := SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Cell19.CutGc.See9d609b86ab4beb.fees.pass 15 15 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 15 15 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with xr := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with yr := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with xr := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaaa : Panel := {r3abbaaababaaa with yr := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def r3abbaaababaaaaa : Panel := {r3abbaaababaaaa with xr := r3abbaaababaaaa.xl.mid r3abbaaababaaaa.xr}
noncomputable def r3abbaaababaaaaaa : Panel := {r3abbaaababaaaaa with yr := r3abbaaababaaaaa.yl.mid r3abbaaababaaaaa.yr}
noncomputable def hg3abbaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaaa : SqPack.T5.Cell19.CutGc.S804c083f0cd3c6fa.fees.valid (1/8192) (1/4096) r3abbaaababaaaaaa = true := by rw [panel_eq (a := r3abbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S804c083f0cd3c6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S804c083f0cd3c6fa.valid
theorem cents3abbaaababaaaaaa : SqPack.T5.Cell19.CutGc.S804c083f0cd3c6fa.fees.pass 15 15 (select hg3abbaaababaaaaaa hw) (select vg3abbaaababaaaaaa vw) = true := by decide +kernel
theorem g3abbaaababaaaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaaa hg3abbaaababaaaaaa vg3abbaaababaaaaaa cents3abbaaababaaaaaa
noncomputable def r3abbaaababaaaaab : Panel := {r3abbaaababaaaaa with yl := r3abbaaababaaaaa.yl.mid r3abbaaababaaaaa.yr}
noncomputable def r3abbaaababaaaaaba : Panel := {r3abbaaababaaaaab with xr := r3abbaaababaaaaab.xl.mid r3abbaaababaaaaab.xr}
noncomputable def r3abbaaababaaaaabaa : Panel := {r3abbaaababaaaaaba with yr := r3abbaaababaaaaaba.yl.mid r3abbaaababaaaaaba.yr}
noncomputable def hg3abbaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S1295f0e680198a51.fees.valid (1/8192) (1/4096) r3abbaaababaaaaabaa = true := by rw [panel_eq (a := r3abbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1295f0e680198a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1295f0e680198a51.valid
theorem cents3abbaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S1295f0e680198a51.fees.pass 15 15 (select hg3abbaaababaaaaabaa hw) (select vg3abbaaababaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaababaaaaabaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaabaa hg3abbaaababaaaaabaa vg3abbaaababaaaaabaa cents3abbaaababaaaaabaa
noncomputable def r3abbaaababaaaaabab : Panel := {r3abbaaababaaaaaba with yl := r3abbaaababaaaaaba.yl.mid r3abbaaababaaaaaba.yr}
noncomputable def hg3abbaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaabab : SqPack.T5.Cell19.CutGc.S035d0ae4f445a016.fees.valid (1/8192) (1/4096) r3abbaaababaaaaabab = true := by rw [panel_eq (a := r3abbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S035d0ae4f445a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S035d0ae4f445a016.valid
theorem cents3abbaaababaaaaabab : SqPack.T5.Cell19.CutGc.S035d0ae4f445a016.fees.pass 15 15 (select hg3abbaaababaaaaabab hw) (select vg3abbaaababaaaaabab vw) = true := by decide +kernel
theorem g3abbaaababaaaaabab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaabab hg3abbaaababaaaaabab vg3abbaaababaaaaabab cents3abbaaababaaaaabab
theorem g3abbaaababaaaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaaba := cutY (region := r3abbaaababaaaaaba) g3abbaaababaaaaabaa g3abbaaababaaaaabab
noncomputable def r3abbaaababaaaaabb : Panel := {r3abbaaababaaaaab with xl := r3abbaaababaaaaab.xl.mid r3abbaaababaaaaab.xr}
noncomputable def r3abbaaababaaaaabba : Panel := {r3abbaaababaaaaabb with yr := r3abbaaababaaaaabb.yl.mid r3abbaaababaaaaabb.yr}
noncomputable def hg3abbaaababaaaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaabba : SqPack.T5.Cell19.CutGc.S8b02d893b183f970.fees.valid (1/8192) (1/4096) r3abbaaababaaaaabba = true := by rw [panel_eq (a := r3abbaaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S8b02d893b183f970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b02d893b183f970.valid
theorem cents3abbaaababaaaaabba : SqPack.T5.Cell19.CutGc.S8b02d893b183f970.fees.pass 15 15 (select hg3abbaaababaaaaabba hw) (select vg3abbaaababaaaaabba vw) = true := by decide +kernel
theorem g3abbaaababaaaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaabba hg3abbaaababaaaaabba vg3abbaaababaaaaabba cents3abbaaababaaaaabba
noncomputable def r3abbaaababaaaaabbb : Panel := {r3abbaaababaaaaabb with yl := r3abbaaababaaaaabb.yl.mid r3abbaaababaaaaabb.yr}
noncomputable def hg3abbaaababaaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4ce482c26d6653b.fees.valid (1/8192) (1/4096) r3abbaaababaaaaabbb = true := by rw [panel_eq (a := r3abbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd4ce482c26d6653b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4ce482c26d6653b.valid
theorem cents3abbaaababaaaaabbb : SqPack.T5.Cell19.CutGc.Sd4ce482c26d6653b.fees.pass 15 15 (select hg3abbaaababaaaaabbb hw) (select vg3abbaaababaaaaabbb vw) = true := by decide +kernel
theorem g3abbaaababaaaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaaabbb hg3abbaaababaaaaabbb vg3abbaaababaaaaabbb cents3abbaaababaaaaabbb
theorem g3abbaaababaaaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaabb := cutY (region := r3abbaaababaaaaabb) g3abbaaababaaaaabba g3abbaaababaaaaabbb
theorem g3abbaaababaaaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaab := cutX (region := r3abbaaababaaaaab) g3abbaaababaaaaaba g3abbaaababaaaaabb
theorem g3abbaaababaaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaaa := cutY (region := r3abbaaababaaaaa) g3abbaaababaaaaaa g3abbaaababaaaaab
noncomputable def r3abbaaababaaaab : Panel := {r3abbaaababaaaa with xl := r3abbaaababaaaa.xl.mid r3abbaaababaaaa.xr}
noncomputable def hg3abbaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaab : SqPack.T5.Cell19.CutGc.S63f9a3763fca5d8a.fees.valid (1/8192) (1/4096) r3abbaaababaaaab = true := by rw [panel_eq (a := r3abbaaababaaaab) (b := SqPack.T5.Cell19.CutGc.S63f9a3763fca5d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f9a3763fca5d8a.valid
theorem cents3abbaaababaaaab : SqPack.T5.Cell19.CutGc.S63f9a3763fca5d8a.fees.pass 15 15 (select hg3abbaaababaaaab hw) (select vg3abbaaababaaaab vw) = true := by decide +kernel
theorem g3abbaaababaaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaab hg3abbaaababaaaab vg3abbaaababaaaab cents3abbaaababaaaab
theorem g3abbaaababaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaaa := cutX (region := r3abbaaababaaaa) g3abbaaababaaaaa g3abbaaababaaaab
noncomputable def r3abbaaababaaab : Panel := {r3abbaaababaaa with yl := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaab : SqPack.T5.Cell19.CutGc.Sd0b7e9ea18356616.fees.valid (1/8192) (1/4096) r3abbaaababaaab = true := by rw [panel_eq (a := r3abbaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sd0b7e9ea18356616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0b7e9ea18356616.valid
theorem cents3abbaaababaaab : SqPack.T5.Cell19.CutGc.Sd0b7e9ea18356616.fees.pass 15 15 (select hg3abbaaababaaab hw) (select vg3abbaaababaaab vw) = true := by decide +kernel
theorem g3abbaaababaaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaab hg3abbaaababaaab vg3abbaaababaaab cents3abbaaababaaab
theorem g3abbaaababaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaaa := cutY (region := r3abbaaababaaa) g3abbaaababaaaa g3abbaaababaaab
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with xl := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaba : Panel := {r3abbaaababaab with yr := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaba : SqPack.T5.Cell19.CutGc.Sc87d86349793faee.fees.valid (1/8192) (1/4096) r3abbaaababaaba = true := by rw [panel_eq (a := r3abbaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sc87d86349793faee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc87d86349793faee.valid
theorem cents3abbaaababaaba : SqPack.T5.Cell19.CutGc.Sc87d86349793faee.fees.pass 15 15 (select hg3abbaaababaaba hw) (select vg3abbaaababaaba vw) = true := by decide +kernel
theorem g3abbaaababaaba : At table 15 15 (1/8192) (1/4096) r3abbaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaba hg3abbaaababaaba vg3abbaaababaaba cents3abbaaababaaba
noncomputable def r3abbaaababaabb : Panel := {r3abbaaababaab with yl := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaabb : SqPack.T5.Cell19.CutGc.Se043d7a381ca557d.fees.valid (1/8192) (1/4096) r3abbaaababaabb = true := by rw [panel_eq (a := r3abbaaababaabb) (b := SqPack.T5.Cell19.CutGc.Se043d7a381ca557d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se043d7a381ca557d.valid
theorem cents3abbaaababaabb : SqPack.T5.Cell19.CutGc.Se043d7a381ca557d.fees.pass 15 15 (select hg3abbaaababaabb hw) (select vg3abbaaababaabb vw) = true := by decide +kernel
theorem g3abbaaababaabb : At table 15 15 (1/8192) (1/4096) r3abbaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaabb hg3abbaaababaabb vg3abbaaababaabb cents3abbaaababaabb
theorem g3abbaaababaab : At table 15 15 (1/8192) (1/4096) r3abbaaababaab := cutY (region := r3abbaaababaab) g3abbaaababaaba g3abbaaababaabb
theorem g3abbaaababaa : At table 15 15 (1/8192) (1/4096) r3abbaaababaa := cutX (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with yl := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def hg3abbaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababab : SqPack.T5.Cell19.CutGc.Sba1b29d8b37cfd7f.fees.valid (1/8192) (1/4096) r3abbaaababab = true := by rw [panel_eq (a := r3abbaaababab) (b := SqPack.T5.Cell19.CutGc.Sba1b29d8b37cfd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba1b29d8b37cfd7f.valid
theorem cents3abbaaababab : SqPack.T5.Cell19.CutGc.Sba1b29d8b37cfd7f.fees.pass 15 15 (select hg3abbaaababab hw) (select vg3abbaaababab vw) = true := by decide +kernel
theorem g3abbaaababab : At table 15 15 (1/8192) (1/4096) r3abbaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababab hg3abbaaababab vg3abbaaababab cents3abbaaababab
theorem g3abbaaababa : At table 15 15 (1/8192) (1/4096) r3abbaaababa := cutY (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with xl := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababba : Panel := {r3abbaaababb with yr := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def r3abbaaababbaa : Panel := {r3abbaaababba with xr := r3abbaaababba.xl.mid r3abbaaababba.xr}
noncomputable def r3abbaaababbaaa : Panel := {r3abbaaababbaa with yr := r3abbaaababbaa.yl.mid r3abbaaababbaa.yr}
noncomputable def hg3abbaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaaa : SqPack.T5.Cell19.CutGc.S71be1d6a44897c8d.fees.valid (1/8192) (1/4096) r3abbaaababbaaa = true := by rw [panel_eq (a := r3abbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S71be1d6a44897c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71be1d6a44897c8d.valid
theorem cents3abbaaababbaaa : SqPack.T5.Cell19.CutGc.S71be1d6a44897c8d.fees.pass 15 15 (select hg3abbaaababbaaa hw) (select vg3abbaaababbaaa vw) = true := by decide +kernel
theorem g3abbaaababbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaaa hg3abbaaababbaaa vg3abbaaababbaaa cents3abbaaababbaaa
noncomputable def r3abbaaababbaab : Panel := {r3abbaaababbaa with yl := r3abbaaababbaa.yl.mid r3abbaaababbaa.yr}
noncomputable def r3abbaaababbaaba : Panel := {r3abbaaababbaab with xr := r3abbaaababbaab.xl.mid r3abbaaababbaab.xr}
noncomputable def hg3abbaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaaba : SqPack.T5.Cell19.CutGc.Sc60d56d2baba461e.fees.valid (1/8192) (1/4096) r3abbaaababbaaba = true := by rw [panel_eq (a := r3abbaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sc60d56d2baba461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc60d56d2baba461e.valid
theorem cents3abbaaababbaaba : SqPack.T5.Cell19.CutGc.Sc60d56d2baba461e.fees.pass 15 15 (select hg3abbaaababbaaba hw) (select vg3abbaaababbaaba vw) = true := by decide +kernel
theorem g3abbaaababbaaba : At table 15 15 (1/8192) (1/4096) r3abbaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaaba hg3abbaaababbaaba vg3abbaaababbaaba cents3abbaaababbaaba
noncomputable def r3abbaaababbaabb : Panel := {r3abbaaababbaab with xl := r3abbaaababbaab.xl.mid r3abbaaababbaab.xr}
noncomputable def r3abbaaababbaabba : Panel := {r3abbaaababbaabb with yr := r3abbaaababbaabb.yl.mid r3abbaaababbaabb.yr}
noncomputable def r3abbaaababbaabbaa : Panel := {r3abbaaababbaabba with xr := r3abbaaababbaabba.xl.mid r3abbaaababbaabba.xr}
noncomputable def r3abbaaababbaabbaaa : Panel := {r3abbaaababbaabbaa with yr := r3abbaaababbaabbaa.yl.mid r3abbaaababbaabbaa.yr}
noncomputable def hg3abbaaababbaabbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S92181c4c8412cf91.fees.valid (1/8192) (1/4096) r3abbaaababbaabbaaa = true := by rw [panel_eq (a := r3abbaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S92181c4c8412cf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92181c4c8412cf91.valid
theorem cents3abbaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S92181c4c8412cf91.fees.pass 15 15 (select hg3abbaaababbaabbaaa hw) (select vg3abbaaababbaabbaaa vw) = true := by decide +kernel
theorem g3abbaaababbaabbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaabbaaa hg3abbaaababbaabbaaa vg3abbaaababbaabbaaa cents3abbaaababbaabbaaa
noncomputable def r3abbaaababbaabbaab : Panel := {r3abbaaababbaabbaa with yl := r3abbaaababbaabbaa.yl.mid r3abbaaababbaabbaa.yr}
noncomputable def hg3abbaaababbaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaabbaab : SqPack.T5.Cell19.CutGc.S6255356594ede0bc.fees.valid (1/8192) (1/4096) r3abbaaababbaabbaab = true := by rw [panel_eq (a := r3abbaaababbaabbaab) (b := SqPack.T5.Cell19.CutGc.S6255356594ede0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6255356594ede0bc.valid
theorem cents3abbaaababbaabbaab : SqPack.T5.Cell19.CutGc.S6255356594ede0bc.fees.pass 15 15 (select hg3abbaaababbaabbaab hw) (select vg3abbaaababbaabbaab vw) = true := by decide +kernel
theorem g3abbaaababbaabbaab : At table 15 15 (1/8192) (1/4096) r3abbaaababbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaabbaab hg3abbaaababbaabbaab vg3abbaaababbaabbaab cents3abbaaababbaabbaab
theorem g3abbaaababbaabbaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbaabbaa := cutY (region := r3abbaaababbaabbaa) g3abbaaababbaabbaaa g3abbaaababbaabbaab
noncomputable def r3abbaaababbaabbab : Panel := {r3abbaaababbaabba with xl := r3abbaaababbaabba.xl.mid r3abbaaababbaabba.xr}
noncomputable def hg3abbaaababbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaabbab : SqPack.T5.Cell19.CutGc.S0dfd74b7d7bbeb10.fees.valid (1/8192) (1/4096) r3abbaaababbaabbab = true := by rw [panel_eq (a := r3abbaaababbaabbab) (b := SqPack.T5.Cell19.CutGc.S0dfd74b7d7bbeb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dfd74b7d7bbeb10.valid
theorem cents3abbaaababbaabbab : SqPack.T5.Cell19.CutGc.S0dfd74b7d7bbeb10.fees.pass 15 15 (select hg3abbaaababbaabbab hw) (select vg3abbaaababbaabbab vw) = true := by decide +kernel
theorem g3abbaaababbaabbab : At table 15 15 (1/8192) (1/4096) r3abbaaababbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaabbab hg3abbaaababbaabbab vg3abbaaababbaabbab cents3abbaaababbaabbab
theorem g3abbaaababbaabba : At table 15 15 (1/8192) (1/4096) r3abbaaababbaabba := cutX (region := r3abbaaababbaabba) g3abbaaababbaabbaa g3abbaaababbaabbab
noncomputable def r3abbaaababbaabbb : Panel := {r3abbaaababbaabb with yl := r3abbaaababbaabb.yl.mid r3abbaaababbaabb.yr}
noncomputable def hg3abbaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaabbb : SqPack.T5.Cell19.CutGc.S40b5cd1c477e1133.fees.valid (1/8192) (1/4096) r3abbaaababbaabbb = true := by rw [panel_eq (a := r3abbaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.S40b5cd1c477e1133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40b5cd1c477e1133.valid
theorem cents3abbaaababbaabbb : SqPack.T5.Cell19.CutGc.S40b5cd1c477e1133.fees.pass 15 15 (select hg3abbaaababbaabbb hw) (select vg3abbaaababbaabbb vw) = true := by decide +kernel
theorem g3abbaaababbaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaabbb hg3abbaaababbaabbb vg3abbaaababbaabbb cents3abbaaababbaabbb
theorem g3abbaaababbaabb : At table 15 15 (1/8192) (1/4096) r3abbaaababbaabb := cutY (region := r3abbaaababbaabb) g3abbaaababbaabba g3abbaaababbaabbb
theorem g3abbaaababbaab : At table 15 15 (1/8192) (1/4096) r3abbaaababbaab := cutX (region := r3abbaaababbaab) g3abbaaababbaaba g3abbaaababbaabb
theorem g3abbaaababbaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbaa := cutY (region := r3abbaaababbaa) g3abbaaababbaaa g3abbaaababbaab
noncomputable def r3abbaaababbab : Panel := {r3abbaaababba with xl := r3abbaaababba.xl.mid r3abbaaababba.xr}
noncomputable def r3abbaaababbaba : Panel := {r3abbaaababbab with yr := r3abbaaababbab.yl.mid r3abbaaababbab.yr}
noncomputable def hg3abbaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaababbaba : SqPack.T5.Cell19.CutGc.S0567ddb1e295b0eb.fees.valid (1/8192) (1/4096) r3abbaaababbaba = true := by rw [panel_eq (a := r3abbaaababbaba) (b := SqPack.T5.Cell19.CutGc.S0567ddb1e295b0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0567ddb1e295b0eb.valid
theorem cents3abbaaababbaba : SqPack.T5.Cell19.CutGc.S0567ddb1e295b0eb.fees.pass 15 15 (select hg3abbaaababbaba hw) (select vg3abbaaababbaba vw) = true := by decide +kernel
theorem g3abbaaababbaba : At table 15 15 (1/8192) (1/4096) r3abbaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaba hg3abbaaababbaba vg3abbaaababbaba cents3abbaaababbaba
noncomputable def r3abbaaababbabb : Panel := {r3abbaaababbab with yl := r3abbaaababbab.yl.mid r3abbaaababbab.yr}
noncomputable def r3abbaaababbabba : Panel := {r3abbaaababbabb with xr := r3abbaaababbabb.xl.mid r3abbaaababbabb.xr}
noncomputable def r3abbaaababbabbaa : Panel := {r3abbaaababbabba with yr := r3abbaaababbabba.yl.mid r3abbaaababbabba.yr}
noncomputable def hg3abbaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbaa : SqPack.T5.Cell19.CutGc.Se1e6924eb8977db2.fees.valid (1/8192) (1/4096) r3abbaaababbabbaa = true := by rw [panel_eq (a := r3abbaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.Se1e6924eb8977db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1e6924eb8977db2.valid
theorem cents3abbaaababbabbaa : SqPack.T5.Cell19.CutGc.Se1e6924eb8977db2.fees.pass 15 15 (select hg3abbaaababbabbaa hw) (select vg3abbaaababbabbaa vw) = true := by decide +kernel
theorem g3abbaaababbabbaa : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbaa hg3abbaaababbabbaa vg3abbaaababbabbaa cents3abbaaababbabbaa
noncomputable def r3abbaaababbabbab : Panel := {r3abbaaababbabba with yl := r3abbaaababbabba.yl.mid r3abbaaababbabba.yr}
noncomputable def hg3abbaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbab : SqPack.T5.Cell19.CutGc.S50d20b0073f27589.fees.valid (1/8192) (1/4096) r3abbaaababbabbab = true := by rw [panel_eq (a := r3abbaaababbabbab) (b := SqPack.T5.Cell19.CutGc.S50d20b0073f27589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50d20b0073f27589.valid
theorem cents3abbaaababbabbab : SqPack.T5.Cell19.CutGc.S50d20b0073f27589.fees.pass 15 15 (select hg3abbaaababbabbab hw) (select vg3abbaaababbabbab vw) = true := by decide +kernel
theorem g3abbaaababbabbab : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbab hg3abbaaababbabbab vg3abbaaababbabbab cents3abbaaababbabbab
theorem g3abbaaababbabba : At table 15 15 (1/8192) (1/4096) r3abbaaababbabba := cutY (region := r3abbaaababbabba) g3abbaaababbabbaa g3abbaaababbabbab
noncomputable def r3abbaaababbabbb : Panel := {r3abbaaababbabb with xl := r3abbaaababbabb.xl.mid r3abbaaababbabb.xr}
noncomputable def r3abbaaababbabbba : Panel := {r3abbaaababbabbb with yr := r3abbaaababbabbb.yl.mid r3abbaaababbabbb.yr}
noncomputable def hg3abbaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbba : SqPack.T5.Cell19.CutGc.Sfa16390569de9c35.fees.valid (1/8192) (1/4096) r3abbaaababbabbba = true := by rw [panel_eq (a := r3abbaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sfa16390569de9c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa16390569de9c35.valid
theorem cents3abbaaababbabbba : SqPack.T5.Cell19.CutGc.Sfa16390569de9c35.fees.pass 15 15 (select hg3abbaaababbabbba hw) (select vg3abbaaababbabbba vw) = true := by decide +kernel
theorem g3abbaaababbabbba : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbba hg3abbaaababbabbba vg3abbaaababbabbba cents3abbaaababbabbba
noncomputable def r3abbaaababbabbbb : Panel := {r3abbaaababbabbb with yl := r3abbaaababbabbb.yl.mid r3abbaaababbabbb.yr}
noncomputable def hg3abbaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbabbbb : SqPack.T5.Cell19.CutGc.S12180897d3b6d0e4.fees.valid (1/8192) (1/4096) r3abbaaababbabbbb = true := by rw [panel_eq (a := r3abbaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S12180897d3b6d0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12180897d3b6d0e4.valid
theorem cents3abbaaababbabbbb : SqPack.T5.Cell19.CutGc.S12180897d3b6d0e4.fees.pass 15 15 (select hg3abbaaababbabbbb hw) (select vg3abbaaababbabbbb vw) = true := by decide +kernel
theorem g3abbaaababbabbbb : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbabbbb hg3abbaaababbabbbb vg3abbaaababbabbbb cents3abbaaababbabbbb
theorem g3abbaaababbabbb : At table 15 15 (1/8192) (1/4096) r3abbaaababbabbb := cutY (region := r3abbaaababbabbb) g3abbaaababbabbba g3abbaaababbabbbb
theorem g3abbaaababbabb : At table 15 15 (1/8192) (1/4096) r3abbaaababbabb := cutX (region := r3abbaaababbabb) g3abbaaababbabba g3abbaaababbabbb
theorem g3abbaaababbab : At table 15 15 (1/8192) (1/4096) r3abbaaababbab := cutY (region := r3abbaaababbab) g3abbaaababbaba g3abbaaababbabb
theorem g3abbaaababba : At table 15 15 (1/8192) (1/4096) r3abbaaababba := cutX (region := r3abbaaababba) g3abbaaababbaa g3abbaaababbab
noncomputable def r3abbaaababbb : Panel := {r3abbaaababb with yl := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbb : SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.fees.valid (1/8192) (1/4096) r3abbaaababbb = true := by rw [panel_eq (a := r3abbaaababbb) (b := SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.valid
theorem cents3abbaaababbb : SqPack.T5.Cell19.CutGc.Se56f1ba9a87fe736.fees.pass 15 15 (select hg3abbaaababbb hw) (select vg3abbaaababbb vw) = true := by decide +kernel
theorem g3abbaaababbb : At table 15 15 (1/8192) (1/4096) r3abbaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbb hg3abbaaababbb vg3abbaaababbb cents3abbaaababbb
theorem g3abbaaababb : At table 15 15 (1/8192) (1/4096) r3abbaaababb := cutY (region := r3abbaaababb) g3abbaaababba g3abbaaababbb
theorem g3abbaaabab : At table 15 15 (1/8192) (1/4096) r3abbaaabab := cutX (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := by rw [panel_eq (a := r3abbaaabba) (b := SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Cell19.CutGc.S53f78bf454fa26a5.fees.pass 15 15 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with xr := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with yr := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def r3abbaaabbbaaa : Panel := {r3abbaaabbbaa with xr := r3abbaaabbbaa.xl.mid r3abbaaabbbaa.xr}
noncomputable def r3abbaaabbbaaaa : Panel := {r3abbaaabbbaaa with yr := r3abbaaabbbaaa.yl.mid r3abbaaabbbaaa.yr}
noncomputable def hg3abbaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S0a5bd8f409802b56.fees.valid (1/8192) (1/4096) r3abbaaabbbaaaa = true := by rw [panel_eq (a := r3abbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S0a5bd8f409802b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5bd8f409802b56.valid
theorem cents3abbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S0a5bd8f409802b56.fees.pass 15 15 (select hg3abbaaabbbaaaa hw) (select vg3abbaaabbbaaaa vw) = true := by decide +kernel
theorem g3abbaaabbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaaa hg3abbaaabbbaaaa vg3abbaaabbbaaaa cents3abbaaabbbaaaa
noncomputable def r3abbaaabbbaaab : Panel := {r3abbaaabbbaaa with yl := r3abbaaabbbaaa.yl.mid r3abbaaabbbaaa.yr}
noncomputable def r3abbaaabbbaaaba : Panel := {r3abbaaabbbaaab with xr := r3abbaaabbbaaab.xl.mid r3abbaaabbbaaab.xr}
noncomputable def r3abbaaabbbaaabaa : Panel := {r3abbaaabbbaaaba with yr := r3abbaaabbbaaaba.yl.mid r3abbaaabbbaaaba.yr}
noncomputable def hg3abbaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se402bf7a10ea775c.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabaa = true := by rw [panel_eq (a := r3abbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Se402bf7a10ea775c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se402bf7a10ea775c.valid
theorem cents3abbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Se402bf7a10ea775c.fees.pass 15 15 (select hg3abbaaabbbaaabaa hw) (select vg3abbaaabbbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabbbaaabaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabaa hg3abbaaabbbaaabaa vg3abbaaabbbaaabaa cents3abbaaabbbaaabaa
noncomputable def r3abbaaabbbaaabab : Panel := {r3abbaaabbbaaaba with yl := r3abbaaabbbaaaba.yl.mid r3abbaaabbbaaaba.yr}
noncomputable def hg3abbaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabab : SqPack.T5.Cell19.CutGc.Se345ec1203a06a0b.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabab = true := by rw [panel_eq (a := r3abbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Se345ec1203a06a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se345ec1203a06a0b.valid
theorem cents3abbaaabbbaaabab : SqPack.T5.Cell19.CutGc.Se345ec1203a06a0b.fees.pass 15 15 (select hg3abbaaabbbaaabab hw) (select vg3abbaaabbbaaabab vw) = true := by decide +kernel
theorem g3abbaaabbbaaabab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabab hg3abbaaabbbaaabab vg3abbaaabbbaaabab cents3abbaaabbbaaabab
theorem g3abbaaabbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaaba := cutY (region := r3abbaaabbbaaaba) g3abbaaabbbaaabaa g3abbaaabbbaaabab
noncomputable def r3abbaaabbbaaabb : Panel := {r3abbaaabbbaaab with xl := r3abbaaabbbaaab.xl.mid r3abbaaabbbaaab.xr}
noncomputable def r3abbaaabbbaaabba : Panel := {r3abbaaabbbaaabb with yr := r3abbaaabbbaaabb.yl.mid r3abbaaabbbaaabb.yr}
noncomputable def hg3abbaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sded4a7d38b227386.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabba = true := by rw [panel_eq (a := r3abbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sded4a7d38b227386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sded4a7d38b227386.valid
theorem cents3abbaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sded4a7d38b227386.fees.pass 15 15 (select hg3abbaaabbbaaabba hw) (select vg3abbaaabbbaaabba vw) = true := by decide +kernel
theorem g3abbaaabbbaaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabba hg3abbaaabbbaaabba vg3abbaaabbbaaabba cents3abbaaabbbaaabba
noncomputable def r3abbaaabbbaaabbb : Panel := {r3abbaaabbbaaabb with yl := r3abbaaabbbaaabb.yl.mid r3abbaaabbbaaabb.yr}
noncomputable def hg3abbaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sc69a22a2c965a449.fees.valid (1/8192) (1/4096) r3abbaaabbbaaabbb = true := by rw [panel_eq (a := r3abbaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc69a22a2c965a449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc69a22a2c965a449.valid
theorem cents3abbaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sc69a22a2c965a449.fees.pass 15 15 (select hg3abbaaabbbaaabbb hw) (select vg3abbaaabbbaaabbb vw) = true := by decide +kernel
theorem g3abbaaabbbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaabbb hg3abbaaabbbaaabbb vg3abbaaabbbaaabbb cents3abbaaabbbaaabbb
theorem g3abbaaabbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaabb := cutY (region := r3abbaaabbbaaabb) g3abbaaabbbaaabba g3abbaaabbbaaabbb
theorem g3abbaaabbbaaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaab := cutX (region := r3abbaaabbbaaab) g3abbaaabbbaaaba g3abbaaabbbaaabb
theorem g3abbaaabbbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaa := cutY (region := r3abbaaabbbaaa) g3abbaaabbbaaaa g3abbaaabbbaaab
noncomputable def r3abbaaabbbaab : Panel := {r3abbaaabbbaa with xl := r3abbaaabbbaa.xl.mid r3abbaaabbbaa.xr}
noncomputable def r3abbaaabbbaaba : Panel := {r3abbaaabbbaab with yr := r3abbaaabbbaab.yl.mid r3abbaaabbbaab.yr}
noncomputable def hg3abbaaabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabbbaaba : SqPack.T5.Cell19.CutGc.S26ef1911bc8b37a6.fees.valid (1/8192) (1/4096) r3abbaaabbbaaba = true := by rw [panel_eq (a := r3abbaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S26ef1911bc8b37a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26ef1911bc8b37a6.valid
theorem cents3abbaaabbbaaba : SqPack.T5.Cell19.CutGc.S26ef1911bc8b37a6.fees.pass 15 15 (select hg3abbaaabbbaaba hw) (select vg3abbaaabbbaaba vw) = true := by decide +kernel
theorem g3abbaaabbbaaba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaaba hg3abbaaabbbaaba vg3abbaaabbbaaba cents3abbaaabbbaaba
noncomputable def r3abbaaabbbaabb : Panel := {r3abbaaabbbaab with yl := r3abbaaabbbaab.yl.mid r3abbaaabbbaab.yr}
noncomputable def r3abbaaabbbaabba : Panel := {r3abbaaabbbaabb with xr := r3abbaaabbbaabb.xl.mid r3abbaaabbbaabb.xr}
noncomputable def r3abbaaabbbaabbaa : Panel := {r3abbaaabbbaabba with yr := r3abbaaabbbaabba.yl.mid r3abbaaabbbaabba.yr}
noncomputable def hg3abbaaabbbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaabbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S7bc6c701a69cd332.fees.valid (1/8192) (1/4096) r3abbaaabbbaabbaa = true := by rw [panel_eq (a := r3abbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S7bc6c701a69cd332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bc6c701a69cd332.valid
theorem cents3abbaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S7bc6c701a69cd332.fees.pass 15 15 (select hg3abbaaabbbaabbaa hw) (select vg3abbaaabbbaabbaa vw) = true := by decide +kernel
theorem g3abbaaabbbaabbaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaabbaa hg3abbaaabbbaabbaa vg3abbaaabbbaabbaa cents3abbaaabbbaabbaa
noncomputable def r3abbaaabbbaabbab : Panel := {r3abbaaabbbaabba with yl := r3abbaaabbbaabba.yl.mid r3abbaaabbbaabba.yr}
noncomputable def hg3abbaaabbbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaabbab : SqPack.T5.Cell19.CutGc.S5459c5a100975bb9.fees.valid (1/8192) (1/4096) r3abbaaabbbaabbab = true := by rw [panel_eq (a := r3abbaaabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S5459c5a100975bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5459c5a100975bb9.valid
theorem cents3abbaaabbbaabbab : SqPack.T5.Cell19.CutGc.S5459c5a100975bb9.fees.pass 15 15 (select hg3abbaaabbbaabbab hw) (select vg3abbaaabbbaabbab vw) = true := by decide +kernel
theorem g3abbaaabbbaabbab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaabbab hg3abbaaabbbaabbab vg3abbaaabbbaabbab cents3abbaaabbbaabbab
theorem g3abbaaabbbaabba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabba := cutY (region := r3abbaaabbbaabba) g3abbaaabbbaabbaa g3abbaaabbbaabbab
noncomputable def r3abbaaabbbaabbb : Panel := {r3abbaaabbbaabb with xl := r3abbaaabbbaabb.xl.mid r3abbaaabbbaabb.xr}
noncomputable def hg3abbaaabbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaabbb : SqPack.T5.Cell19.CutGc.S9c78de1c95f219c9.fees.valid (1/8192) (1/4096) r3abbaaabbbaabbb = true := by rw [panel_eq (a := r3abbaaabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S9c78de1c95f219c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c78de1c95f219c9.valid
theorem cents3abbaaabbbaabbb : SqPack.T5.Cell19.CutGc.S9c78de1c95f219c9.fees.pass 15 15 (select hg3abbaaabbbaabbb hw) (select vg3abbaaabbbaabbb vw) = true := by decide +kernel
theorem g3abbaaabbbaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaabbb hg3abbaaabbbaabbb vg3abbaaabbbaabbb cents3abbaaabbbaabbb
theorem g3abbaaabbbaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaabb := cutX (region := r3abbaaabbbaabb) g3abbaaabbbaabba g3abbaaabbbaabbb
theorem g3abbaaabbbaab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaab := cutY (region := r3abbaaabbbaab) g3abbaaabbbaaba g3abbaaabbbaabb
theorem g3abbaaabbbaa : At table 15 15 (1/8192) (1/4096) r3abbaaabbbaa := cutX (region := r3abbaaabbbaa) g3abbaaabbbaaa g3abbaaabbbaab
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with yl := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.fees.valid (1/8192) (1/4096) r3abbaaabbbab = true := by rw [panel_eq (a := r3abbaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.valid
theorem cents3abbaaabbbab : SqPack.T5.Cell19.CutGc.Sa376466c3d544d31.fees.pass 15 15 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 15 15 (1/8192) (1/4096) r3abbaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 15 15 (1/8192) (1/4096) r3abbaaabbba := cutY (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with xl := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbba : SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.fees.valid (1/8192) (1/4096) r3abbaaabbbba = true := by rw [panel_eq (a := r3abbaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.valid
theorem cents3abbaaabbbba : SqPack.T5.Cell19.CutGc.Sd4644c01560d67cf.fees.pass 15 15 (select hg3abbaaabbbba hw) (select vg3abbaaabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbba : At table 15 15 (1/8192) (1/4096) r3abbaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbba hg3abbaaabbbba vg3abbaaabbbba cents3abbaaabbbba
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.fees.valid (1/8192) (1/4096) r3abbaaabbbbb = true := by rw [panel_eq (a := r3abbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.valid
theorem cents3abbaaabbbbb : SqPack.T5.Cell19.CutGc.S731d5ac3b8f1faa6.fees.pass 15 15 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbaaabbb := cutX (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 15 15 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 15 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 15 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
#print axioms g3abbaaa
end SqPack.T5.Cell19.Cut15N15B0
