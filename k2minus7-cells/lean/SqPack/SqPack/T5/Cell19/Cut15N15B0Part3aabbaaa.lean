import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc159
import SqPack.T5.Cell19.CutGc160
import SqPack.T5.Cell19.CutGc161
import SqPack.T5.Cell19.CutGc162
import SqPack.T5.Cell19.CutGc163
import SqPack.T5.Cell19.CutGc164
import SqPack.T5.Cell19.CutGc165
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
noncomputable def r3aabbaaa : Panel := {r3aabbaa with xr := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with yr := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def hg3aabbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabbaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabbaaaa : SqPack.T5.Cell19.CutGc.S9203d4ef0537e300.fees.valid (3/65536) (1/16384) r3aabbaaaa = true := by rw [panel_eq (a := r3aabbaaaa) (b := SqPack.T5.Cell19.CutGc.S9203d4ef0537e300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9203d4ef0537e300.valid
theorem cents3aabbaaaa : SqPack.T5.Cell19.CutGc.S9203d4ef0537e300.fees.pass 15 15 (select hg3aabbaaaa hw) (select vg3aabbaaaa vw) = true := by decide +kernel
theorem g3aabbaaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaa hg3aabbaaaa vg3aabbaaaa cents3aabbaaaa
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with yl := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with xr := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabaa : Panel := {r3aabbaaaba with yr := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def hg3aabbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaaabaa : SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.fees.valid (3/65536) (1/16384) r3aabbaaabaa = true := by rw [panel_eq (a := r3aabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.valid
theorem cents3aabbaaabaa : SqPack.T5.Cell19.CutGc.S2b2fc7c25ac473e4.fees.pass 15 15 (select hg3aabbaaabaa hw) (select vg3aabbaaabaa vw) = true := by decide +kernel
theorem g3aabbaaabaa : At table 15 15 (3/65536) (1/16384) r3aabbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabaa hg3aabbaaabaa vg3aabbaaabaa cents3aabbaaabaa
noncomputable def r3aabbaaabab : Panel := {r3aabbaaaba with yl := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def r3aabbaaababa : Panel := {r3aabbaaabab with xr := r3aabbaaabab.xl.mid r3aabbaaabab.xr}
noncomputable def r3aabbaaababaa : Panel := {r3aabbaaababa with yr := r3aabbaaababa.yl.mid r3aabbaaababa.yr}
noncomputable def r3aabbaaababaaa : Panel := {r3aabbaaababaa with xr := r3aabbaaababaa.xl.mid r3aabbaaababaa.xr}
noncomputable def r3aabbaaababaaaa : Panel := {r3aabbaaababaaa with yr := r3aabbaaababaaa.yl.mid r3aabbaaababaaa.yr}
noncomputable def r3aabbaaababaaaaa : Panel := {r3aabbaaababaaaa with xr := r3aabbaaababaaaa.xl.mid r3aabbaaababaaaa.xr}
noncomputable def r3aabbaaababaaaaaa : Panel := {r3aabbaaababaaaaa with yr := r3aabbaaababaaaaa.yl.mid r3aabbaaababaaaaa.yr}
noncomputable def hg3aabbaaababaaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaababaaaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaaaaa : SqPack.T5.Cell19.CutGc.S85d01bbf0cc0e8d3.fees.valid (3/65536) (1/16384) r3aabbaaababaaaaaa = true := by rw [panel_eq (a := r3aabbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S85d01bbf0cc0e8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85d01bbf0cc0e8d3.valid
theorem cents3aabbaaababaaaaaa : SqPack.T5.Cell19.CutGc.S85d01bbf0cc0e8d3.fees.pass 15 15 (select hg3aabbaaababaaaaaa hw) (select vg3aabbaaababaaaaaa vw) = true := by decide +kernel
theorem g3aabbaaababaaaaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaaaaa hg3aabbaaababaaaaaa vg3aabbaaababaaaaaa cents3aabbaaababaaaaaa
noncomputable def r3aabbaaababaaaaab : Panel := {r3aabbaaababaaaaa with yl := r3aabbaaababaaaaa.yl.mid r3aabbaaababaaaaa.yr}
noncomputable def r3aabbaaababaaaaaba : Panel := {r3aabbaaababaaaaab with xr := r3aabbaaababaaaaab.xl.mid r3aabbaaababaaaaab.xr}
noncomputable def r3aabbaaababaaaaabaa : Panel := {r3aabbaaababaaaaaba with yr := r3aabbaaababaaaaaba.yl.mid r3aabbaaababaaaaaba.yr}
noncomputable def hg3aabbaaababaaaaabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S0dc4a2fcbcc9cbc1.fees.valid (3/65536) (1/16384) r3aabbaaababaaaaabaa = true := by rw [panel_eq (a := r3aabbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S0dc4a2fcbcc9cbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dc4a2fcbcc9cbc1.valid
theorem cents3aabbaaababaaaaabaa : SqPack.T5.Cell19.CutGc.S0dc4a2fcbcc9cbc1.fees.pass 15 15 (select hg3aabbaaababaaaaabaa hw) (select vg3aabbaaababaaaaabaa vw) = true := by decide +kernel
theorem g3aabbaaababaaaaabaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaaaabaa hg3aabbaaababaaaaabaa vg3aabbaaababaaaaabaa cents3aabbaaababaaaaabaa
noncomputable def r3aabbaaababaaaaabab : Panel := {r3aabbaaababaaaaaba with yl := r3aabbaaababaaaaaba.yl.mid r3aabbaaababaaaaaba.yr}
noncomputable def hg3aabbaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaaaabab : SqPack.T5.Cell19.CutGc.Sa8d25dfdbc4c2065.fees.valid (3/65536) (1/16384) r3aabbaaababaaaaabab = true := by rw [panel_eq (a := r3aabbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa8d25dfdbc4c2065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8d25dfdbc4c2065.valid
theorem cents3aabbaaababaaaaabab : SqPack.T5.Cell19.CutGc.Sa8d25dfdbc4c2065.fees.pass 15 15 (select hg3aabbaaababaaaaabab hw) (select vg3aabbaaababaaaaabab vw) = true := by decide +kernel
theorem g3aabbaaababaaaaabab : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaaaabab hg3aabbaaababaaaaabab vg3aabbaaababaaaaabab cents3aabbaaababaaaaabab
theorem g3aabbaaababaaaaaba : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaaba := cutY (region := r3aabbaaababaaaaaba) g3aabbaaababaaaaabaa g3aabbaaababaaaaabab
noncomputable def r3aabbaaababaaaaabb : Panel := {r3aabbaaababaaaaab with xl := r3aabbaaababaaaaab.xl.mid r3aabbaaababaaaaab.xr}
noncomputable def r3aabbaaababaaaaabba : Panel := {r3aabbaaababaaaaabb with yr := r3aabbaaababaaaaabb.yl.mid r3aabbaaababaaaaabb.yr}
noncomputable def hg3aabbaaababaaaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaaaabba : SqPack.T5.Cell19.CutGc.S942d363c541902e5.fees.valid (3/65536) (1/16384) r3aabbaaababaaaaabba = true := by rw [panel_eq (a := r3aabbaaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.S942d363c541902e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S942d363c541902e5.valid
theorem cents3aabbaaababaaaaabba : SqPack.T5.Cell19.CutGc.S942d363c541902e5.fees.pass 15 15 (select hg3aabbaaababaaaaabba hw) (select vg3aabbaaababaaaaabba vw) = true := by decide +kernel
theorem g3aabbaaababaaaaabba : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaaaabba hg3aabbaaababaaaaabba vg3aabbaaababaaaaabba cents3aabbaaababaaaaabba
noncomputable def r3aabbaaababaaaaabbb : Panel := {r3aabbaaababaaaaabb with yl := r3aabbaaababaaaaabb.yl.mid r3aabbaaababaaaaabb.yr}
noncomputable def hg3aabbaaababaaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaaaabbb : SqPack.T5.Cell19.CutGc.S34b71e6f1817d58a.fees.valid (3/65536) (1/16384) r3aabbaaababaaaaabbb = true := by rw [panel_eq (a := r3aabbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S34b71e6f1817d58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34b71e6f1817d58a.valid
theorem cents3aabbaaababaaaaabbb : SqPack.T5.Cell19.CutGc.S34b71e6f1817d58a.fees.pass 15 15 (select hg3aabbaaababaaaaabbb hw) (select vg3aabbaaababaaaaabbb vw) = true := by decide +kernel
theorem g3aabbaaababaaaaabbb : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaaaabbb hg3aabbaaababaaaaabbb vg3aabbaaababaaaaabbb cents3aabbaaababaaaaabbb
theorem g3aabbaaababaaaaabb : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaabb := cutY (region := r3aabbaaababaaaaabb) g3aabbaaababaaaaabba g3aabbaaababaaaaabbb
theorem g3aabbaaababaaaaab : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaab := cutX (region := r3aabbaaababaaaaab) g3aabbaaababaaaaaba g3aabbaaababaaaaabb
theorem g3aabbaaababaaaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaaa := cutY (region := r3aabbaaababaaaaa) g3aabbaaababaaaaaa g3aabbaaababaaaaab
noncomputable def r3aabbaaababaaaab : Panel := {r3aabbaaababaaaa with xl := r3aabbaaababaaaa.xl.mid r3aabbaaababaaaa.xr}
noncomputable def hg3aabbaaababaaaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaaab : SqPack.T5.Cell19.CutGc.S6d4291cb34984895.fees.valid (3/65536) (1/16384) r3aabbaaababaaaab = true := by rw [panel_eq (a := r3aabbaaababaaaab) (b := SqPack.T5.Cell19.CutGc.S6d4291cb34984895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d4291cb34984895.valid
theorem cents3aabbaaababaaaab : SqPack.T5.Cell19.CutGc.S6d4291cb34984895.fees.pass 15 15 (select hg3aabbaaababaaaab hw) (select vg3aabbaaababaaaab vw) = true := by decide +kernel
theorem g3aabbaaababaaaab : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaaab hg3aabbaaababaaaab vg3aabbaaababaaaab cents3aabbaaababaaaab
theorem g3aabbaaababaaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaaa := cutX (region := r3aabbaaababaaaa) g3aabbaaababaaaaa g3aabbaaababaaaab
noncomputable def r3aabbaaababaaab : Panel := {r3aabbaaababaaa with yl := r3aabbaaababaaa.yl.mid r3aabbaaababaaa.yr}
noncomputable def hg3aabbaaababaaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaab : SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.fees.valid (3/65536) (1/16384) r3aabbaaababaaab = true := by rw [panel_eq (a := r3aabbaaababaaab) (b := SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.valid
theorem cents3aabbaaababaaab : SqPack.T5.Cell19.CutGc.S6736c1b84f719acc.fees.pass 15 15 (select hg3aabbaaababaaab hw) (select vg3aabbaaababaaab vw) = true := by decide +kernel
theorem g3aabbaaababaaab : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaab hg3aabbaaababaaab vg3aabbaaababaaab cents3aabbaaababaaab
theorem g3aabbaaababaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaa := cutY (region := r3aabbaaababaaa) g3aabbaaababaaaa g3aabbaaababaaab
noncomputable def r3aabbaaababaab : Panel := {r3aabbaaababaa with xl := r3aabbaaababaa.xl.mid r3aabbaaababaa.xr}
noncomputable def r3aabbaaababaaba : Panel := {r3aabbaaababaab with yr := r3aabbaaababaab.yl.mid r3aabbaaababaab.yr}
noncomputable def hg3aabbaaababaaba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaaba : SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.fees.valid (3/65536) (1/16384) r3aabbaaababaaba = true := by rw [panel_eq (a := r3aabbaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.valid
theorem cents3aabbaaababaaba : SqPack.T5.Cell19.CutGc.S6e6e14ddce8be268.fees.pass 15 15 (select hg3aabbaaababaaba hw) (select vg3aabbaaababaaba vw) = true := by decide +kernel
theorem g3aabbaaababaaba : At table 15 15 (3/65536) (1/16384) r3aabbaaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaaba hg3aabbaaababaaba vg3aabbaaababaaba cents3aabbaaababaaba
noncomputable def r3aabbaaababaabb : Panel := {r3aabbaaababaab with yl := r3aabbaaababaab.yl.mid r3aabbaaababaab.yr}
noncomputable def hg3aabbaaababaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababaabb : SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.fees.valid (3/65536) (1/16384) r3aabbaaababaabb = true := by rw [panel_eq (a := r3aabbaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.valid
theorem cents3aabbaaababaabb : SqPack.T5.Cell19.CutGc.Sfc7dac4e52ed85f5.fees.pass 15 15 (select hg3aabbaaababaabb hw) (select vg3aabbaaababaabb vw) = true := by decide +kernel
theorem g3aabbaaababaabb : At table 15 15 (3/65536) (1/16384) r3aabbaaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaabb hg3aabbaaababaabb vg3aabbaaababaabb cents3aabbaaababaabb
theorem g3aabbaaababaab : At table 15 15 (3/65536) (1/16384) r3aabbaaababaab := cutY (region := r3aabbaaababaab) g3aabbaaababaaba g3aabbaaababaabb
theorem g3aabbaaababaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababaa := cutX (region := r3aabbaaababaa) g3aabbaaababaaa g3aabbaaababaab
noncomputable def r3aabbaaababab : Panel := {r3aabbaaababa with yl := r3aabbaaababa.yl.mid r3aabbaaababa.yr}
noncomputable def hg3aabbaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababab : SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.fees.valid (3/65536) (1/16384) r3aabbaaababab = true := by rw [panel_eq (a := r3aabbaaababab) (b := SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.valid
theorem cents3aabbaaababab : SqPack.T5.Cell19.CutGc.S887634a5c9f10a57.fees.pass 15 15 (select hg3aabbaaababab hw) (select vg3aabbaaababab vw) = true := by decide +kernel
theorem g3aabbaaababab : At table 15 15 (3/65536) (1/16384) r3aabbaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababab hg3aabbaaababab vg3aabbaaababab cents3aabbaaababab
theorem g3aabbaaababa : At table 15 15 (3/65536) (1/16384) r3aabbaaababa := cutY (region := r3aabbaaababa) g3aabbaaababaa g3aabbaaababab
noncomputable def r3aabbaaababb : Panel := {r3aabbaaabab with xl := r3aabbaaabab.xl.mid r3aabbaaabab.xr}
noncomputable def r3aabbaaababba : Panel := {r3aabbaaababb with yr := r3aabbaaababb.yl.mid r3aabbaaababb.yr}
noncomputable def r3aabbaaababbaa : Panel := {r3aabbaaababba with xr := r3aabbaaababba.xl.mid r3aabbaaababba.xr}
noncomputable def r3aabbaaababbaaa : Panel := {r3aabbaaababbaa with yr := r3aabbaaababbaa.yl.mid r3aabbaaababbaa.yr}
noncomputable def hg3aabbaaababbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaaa : SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.fees.valid (3/65536) (1/16384) r3aabbaaababbaaa = true := by rw [panel_eq (a := r3aabbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.valid
theorem cents3aabbaaababbaaa : SqPack.T5.Cell19.CutGc.Scd40c493b9ee00a4.fees.pass 15 15 (select hg3aabbaaababbaaa hw) (select vg3aabbaaababbaaa vw) = true := by decide +kernel
theorem g3aabbaaababbaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaaa hg3aabbaaababbaaa vg3aabbaaababbaaa cents3aabbaaababbaaa
noncomputable def r3aabbaaababbaab : Panel := {r3aabbaaababbaa with yl := r3aabbaaababbaa.yl.mid r3aabbaaababbaa.yr}
noncomputable def r3aabbaaababbaaba : Panel := {r3aabbaaababbaab with xr := r3aabbaaababbaab.xl.mid r3aabbaaababbaab.xr}
noncomputable def hg3aabbaaababbaaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaaba : SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.fees.valid (3/65536) (1/16384) r3aabbaaababbaaba = true := by rw [panel_eq (a := r3aabbaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.valid
theorem cents3aabbaaababbaaba : SqPack.T5.Cell19.CutGc.Sa4a2e60cf740f725.fees.pass 15 15 (select hg3aabbaaababbaaba hw) (select vg3aabbaaababbaaba vw) = true := by decide +kernel
theorem g3aabbaaababbaaba : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaaba hg3aabbaaababbaaba vg3aabbaaababbaaba cents3aabbaaababbaaba
noncomputable def r3aabbaaababbaabb : Panel := {r3aabbaaababbaab with xl := r3aabbaaababbaab.xl.mid r3aabbaaababbaab.xr}
noncomputable def r3aabbaaababbaabba : Panel := {r3aabbaaababbaabb with yr := r3aabbaaababbaabb.yl.mid r3aabbaaababbaabb.yr}
noncomputable def r3aabbaaababbaabbaa : Panel := {r3aabbaaababbaabba with xr := r3aabbaaababbaabba.xl.mid r3aabbaaababbaabba.xr}
noncomputable def r3aabbaaababbaabbaaa : Panel := {r3aabbaaababbaabbaa with yr := r3aabbaaababbaabbaa.yl.mid r3aabbaaababbaabbaa.yr}
noncomputable def hg3aabbaaababbaabbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S3938df2b25c03200.fees.valid (3/65536) (1/16384) r3aabbaaababbaabbaaa = true := by rw [panel_eq (a := r3aabbaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S3938df2b25c03200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3938df2b25c03200.valid
theorem cents3aabbaaababbaabbaaa : SqPack.T5.Cell19.CutGc.S3938df2b25c03200.fees.pass 15 15 (select hg3aabbaaababbaabbaaa hw) (select vg3aabbaaababbaabbaaa vw) = true := by decide +kernel
theorem g3aabbaaababbaabbaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaabbaaa hg3aabbaaababbaabbaaa vg3aabbaaababbaabbaaa cents3aabbaaababbaabbaaa
noncomputable def r3aabbaaababbaabbaab : Panel := {r3aabbaaababbaabbaa with yl := r3aabbaaababbaabbaa.yl.mid r3aabbaaababbaabbaa.yr}
noncomputable def hg3aabbaaababbaabbaab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaabbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaabbaab : SqPack.T5.Cell19.CutGc.Sc474630c3e69690a.fees.valid (3/65536) (1/16384) r3aabbaaababbaabbaab = true := by rw [panel_eq (a := r3aabbaaababbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sc474630c3e69690a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc474630c3e69690a.valid
theorem cents3aabbaaababbaabbaab : SqPack.T5.Cell19.CutGc.Sc474630c3e69690a.fees.pass 15 15 (select hg3aabbaaababbaabbaab hw) (select vg3aabbaaababbaabbaab vw) = true := by decide +kernel
theorem g3aabbaaababbaabbaab : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaabbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaabbaab hg3aabbaaababbaabbaab vg3aabbaaababbaabbaab cents3aabbaaababbaabbaab
theorem g3aabbaaababbaabbaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaabbaa := cutY (region := r3aabbaaababbaabbaa) g3aabbaaababbaabbaaa g3aabbaaababbaabbaab
noncomputable def r3aabbaaababbaabbab : Panel := {r3aabbaaababbaabba with xl := r3aabbaaababbaabba.xl.mid r3aabbaaababbaabba.xr}
noncomputable def hg3aabbaaababbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaabbab : SqPack.T5.Cell19.CutGc.S793b16373ab7ce0a.fees.valid (3/65536) (1/16384) r3aabbaaababbaabbab = true := by rw [panel_eq (a := r3aabbaaababbaabbab) (b := SqPack.T5.Cell19.CutGc.S793b16373ab7ce0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S793b16373ab7ce0a.valid
theorem cents3aabbaaababbaabbab : SqPack.T5.Cell19.CutGc.S793b16373ab7ce0a.fees.pass 15 15 (select hg3aabbaaababbaabbab hw) (select vg3aabbaaababbaabbab vw) = true := by decide +kernel
theorem g3aabbaaababbaabbab : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaabbab hg3aabbaaababbaabbab vg3aabbaaababbaabbab cents3aabbaaababbaabbab
theorem g3aabbaaababbaabba : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaabba := cutX (region := r3aabbaaababbaabba) g3aabbaaababbaabbaa g3aabbaaababbaabbab
noncomputable def r3aabbaaababbaabbb : Panel := {r3aabbaaababbaabb with yl := r3aabbaaababbaabb.yl.mid r3aabbaaababbaabb.yr}
noncomputable def hg3aabbaaababbaabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbaabbb : SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.fees.valid (3/65536) (1/16384) r3aabbaaababbaabbb = true := by rw [panel_eq (a := r3aabbaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.valid
theorem cents3aabbaaababbaabbb : SqPack.T5.Cell19.CutGc.Se0712ceb1e946a87.fees.pass 15 15 (select hg3aabbaaababbaabbb hw) (select vg3aabbaaababbaabbb vw) = true := by decide +kernel
theorem g3aabbaaababbaabbb : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaabbb hg3aabbaaababbaabbb vg3aabbaaababbaabbb cents3aabbaaababbaabbb
theorem g3aabbaaababbaabb : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaabb := cutY (region := r3aabbaaababbaabb) g3aabbaaababbaabba g3aabbaaababbaabbb
theorem g3aabbaaababbaab : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaab := cutX (region := r3aabbaaababbaab) g3aabbaaababbaaba g3aabbaaababbaabb
theorem g3aabbaaababbaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaa := cutY (region := r3aabbaaababbaa) g3aabbaaababbaaa g3aabbaaababbaab
noncomputable def r3aabbaaababbab : Panel := {r3aabbaaababba with xl := r3aabbaaababba.xl.mid r3aabbaaababba.xr}
noncomputable def r3aabbaaababbaba : Panel := {r3aabbaaababbab with yr := r3aabbaaababbab.yl.mid r3aabbaaababbab.yr}
noncomputable def hg3aabbaaababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaaababbaba : SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.fees.valid (3/65536) (1/16384) r3aabbaaababbaba = true := by rw [panel_eq (a := r3aabbaaababbaba) (b := SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.valid
theorem cents3aabbaaababbaba : SqPack.T5.Cell19.CutGc.Se9e8f38665edd844.fees.pass 15 15 (select hg3aabbaaababbaba hw) (select vg3aabbaaababbaba vw) = true := by decide +kernel
theorem g3aabbaaababbaba : At table 15 15 (3/65536) (1/16384) r3aabbaaababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbaba hg3aabbaaababbaba vg3aabbaaababbaba cents3aabbaaababbaba
noncomputable def r3aabbaaababbabb : Panel := {r3aabbaaababbab with yl := r3aabbaaababbab.yl.mid r3aabbaaababbab.yr}
noncomputable def r3aabbaaababbabba : Panel := {r3aabbaaababbabb with xr := r3aabbaaababbabb.xl.mid r3aabbaaababbabb.xr}
noncomputable def r3aabbaaababbabbaa : Panel := {r3aabbaaababbabba with yr := r3aabbaaababbabba.yl.mid r3aabbaaababbabba.yr}
noncomputable def hg3aabbaaababbabbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbaa : SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.fees.valid (3/65536) (1/16384) r3aabbaaababbabbaa = true := by rw [panel_eq (a := r3aabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.valid
theorem cents3aabbaaababbabbaa : SqPack.T5.Cell19.CutGc.S4f2f3225d8e9c9eb.fees.pass 15 15 (select hg3aabbaaababbabbaa hw) (select vg3aabbaaababbabbaa vw) = true := by decide +kernel
theorem g3aabbaaababbabbaa : At table 15 15 (3/65536) (1/16384) r3aabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbaa hg3aabbaaababbabbaa vg3aabbaaababbabbaa cents3aabbaaababbabbaa
noncomputable def r3aabbaaababbabbab : Panel := {r3aabbaaababbabba with yl := r3aabbaaababbabba.yl.mid r3aabbaaababbabba.yr}
noncomputable def hg3aabbaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbab : SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.fees.valid (3/65536) (1/16384) r3aabbaaababbabbab = true := by rw [panel_eq (a := r3aabbaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.valid
theorem cents3aabbaaababbabbab : SqPack.T5.Cell19.CutGc.Scb0f75efc05e682f.fees.pass 15 15 (select hg3aabbaaababbabbab hw) (select vg3aabbaaababbabbab vw) = true := by decide +kernel
theorem g3aabbaaababbabbab : At table 15 15 (3/65536) (1/16384) r3aabbaaababbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbab hg3aabbaaababbabbab vg3aabbaaababbabbab cents3aabbaaababbabbab
theorem g3aabbaaababbabba : At table 15 15 (3/65536) (1/16384) r3aabbaaababbabba := cutY (region := r3aabbaaababbabba) g3aabbaaababbabbaa g3aabbaaababbabbab
noncomputable def r3aabbaaababbabbb : Panel := {r3aabbaaababbabb with xl := r3aabbaaababbabb.xl.mid r3aabbaaababbabb.xr}
noncomputable def r3aabbaaababbabbba : Panel := {r3aabbaaababbabbb with yr := r3aabbaaababbabbb.yl.mid r3aabbaaababbabbb.yr}
noncomputable def hg3aabbaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbba : SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.fees.valid (3/65536) (1/16384) r3aabbaaababbabbba = true := by rw [panel_eq (a := r3aabbaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.valid
theorem cents3aabbaaababbabbba : SqPack.T5.Cell19.CutGc.Sf3bd9389c790e707.fees.pass 15 15 (select hg3aabbaaababbabbba hw) (select vg3aabbaaababbabbba vw) = true := by decide +kernel
theorem g3aabbaaababbabbba : At table 15 15 (3/65536) (1/16384) r3aabbaaababbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbba hg3aabbaaababbabbba vg3aabbaaababbabbba cents3aabbaaababbabbba
noncomputable def r3aabbaaababbabbbb : Panel := {r3aabbaaababbabbb with yl := r3aabbaaababbabbb.yl.mid r3aabbaaababbabbb.yr}
noncomputable def hg3aabbaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbabbbb : SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.fees.valid (3/65536) (1/16384) r3aabbaaababbabbbb = true := by rw [panel_eq (a := r3aabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.valid
theorem cents3aabbaaababbabbbb : SqPack.T5.Cell19.CutGc.Scde85e121bff6a70.fees.pass 15 15 (select hg3aabbaaababbabbbb hw) (select vg3aabbaaababbabbbb vw) = true := by decide +kernel
theorem g3aabbaaababbabbbb : At table 15 15 (3/65536) (1/16384) r3aabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbabbbb hg3aabbaaababbabbbb vg3aabbaaababbabbbb cents3aabbaaababbabbbb
theorem g3aabbaaababbabbb : At table 15 15 (3/65536) (1/16384) r3aabbaaababbabbb := cutY (region := r3aabbaaababbabbb) g3aabbaaababbabbba g3aabbaaababbabbbb
theorem g3aabbaaababbabb : At table 15 15 (3/65536) (1/16384) r3aabbaaababbabb := cutX (region := r3aabbaaababbabb) g3aabbaaababbabba g3aabbaaababbabbb
theorem g3aabbaaababbab : At table 15 15 (3/65536) (1/16384) r3aabbaaababbab := cutY (region := r3aabbaaababbab) g3aabbaaababbaba g3aabbaaababbabb
theorem g3aabbaaababba : At table 15 15 (3/65536) (1/16384) r3aabbaaababba := cutX (region := r3aabbaaababba) g3aabbaaababbaa g3aabbaaababbab
noncomputable def r3aabbaaababbb : Panel := {r3aabbaaababb with yl := r3aabbaaababb.yl.mid r3aabbaaababb.yr}
noncomputable def hg3aabbaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaababbb : SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.fees.valid (3/65536) (1/16384) r3aabbaaababbb = true := by rw [panel_eq (a := r3aabbaaababbb) (b := SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.valid
theorem cents3aabbaaababbb : SqPack.T5.Cell19.CutGc.S3277ab0dd136536d.fees.pass 15 15 (select hg3aabbaaababbb hw) (select vg3aabbaaababbb vw) = true := by decide +kernel
theorem g3aabbaaababbb : At table 15 15 (3/65536) (1/16384) r3aabbaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbb hg3aabbaaababbb vg3aabbaaababbb cents3aabbaaababbb
theorem g3aabbaaababb : At table 15 15 (3/65536) (1/16384) r3aabbaaababb := cutY (region := r3aabbaaababb) g3aabbaaababba g3aabbaaababbb
theorem g3aabbaaabab : At table 15 15 (3/65536) (1/16384) r3aabbaaabab := cutX (region := r3aabbaaabab) g3aabbaaababa g3aabbaaababb
theorem g3aabbaaaba : At table 15 15 (3/65536) (1/16384) r3aabbaaaba := cutY (region := r3aabbaaaba) g3aabbaaabaa g3aabbaaabab
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with xl := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabba : Panel := {r3aabbaaabb with yr := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def hg3aabbaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaaabba : SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.fees.valid (3/65536) (1/16384) r3aabbaaabba = true := by rw [panel_eq (a := r3aabbaaabba) (b := SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.valid
theorem cents3aabbaaabba : SqPack.T5.Cell19.CutGc.S9951f3051ce5ec49.fees.pass 15 15 (select hg3aabbaaabba hw) (select vg3aabbaaabba vw) = true := by decide +kernel
theorem g3aabbaaabba : At table 15 15 (3/65536) (1/16384) r3aabbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabba hg3aabbaaabba vg3aabbaaabba cents3aabbaaabba
noncomputable def r3aabbaaabbb : Panel := {r3aabbaaabb with yl := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def r3aabbaaabbba : Panel := {r3aabbaaabbb with xr := r3aabbaaabbb.xl.mid r3aabbaaabbb.xr}
noncomputable def r3aabbaaabbbaa : Panel := {r3aabbaaabbba with yr := r3aabbaaabbba.yl.mid r3aabbaaabbba.yr}
noncomputable def r3aabbaaabbbaaa : Panel := {r3aabbaaabbbaa with xr := r3aabbaaabbbaa.xl.mid r3aabbaaabbbaa.xr}
noncomputable def r3aabbaaabbbaaaa : Panel := {r3aabbaaabbbaaa with yr := r3aabbaaabbbaaa.yl.mid r3aabbaaabbbaaa.yr}
noncomputable def hg3aabbaaabbbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaaa = true := by rw [panel_eq (a := r3aabbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.valid
theorem cents3aabbaaabbbaaaa : SqPack.T5.Cell19.CutGc.S028a2c7b74ba7aec.fees.pass 15 15 (select hg3aabbaaabbbaaaa hw) (select vg3aabbaaabbbaaaa vw) = true := by decide +kernel
theorem g3aabbaaabbbaaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaaa hg3aabbaaabbbaaaa vg3aabbaaabbbaaaa cents3aabbaaabbbaaaa
noncomputable def r3aabbaaabbbaaab : Panel := {r3aabbaaabbbaaa with yl := r3aabbaaabbbaaa.yl.mid r3aabbaaabbbaaa.yr}
noncomputable def r3aabbaaabbbaaaba : Panel := {r3aabbaaabbbaaab with xr := r3aabbaaabbbaaab.xl.mid r3aabbaaabbbaaab.xr}
noncomputable def r3aabbaaabbbaaabaa : Panel := {r3aabbaaabbbaaaba with yr := r3aabbaaabbbaaaba.yl.mid r3aabbaaabbbaaaba.yr}
noncomputable def hg3aabbaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaabaa = true := by rw [panel_eq (a := r3aabbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.valid
theorem cents3aabbaaabbbaaabaa : SqPack.T5.Cell19.CutGc.Saf980b1b77e4f28e.fees.pass 15 15 (select hg3aabbaaabbbaaabaa hw) (select vg3aabbaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aabbaaabbbaaabaa : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaabaa hg3aabbaaabbbaaabaa vg3aabbaaabbbaaabaa cents3aabbaaabbbaaabaa
noncomputable def r3aabbaaabbbaaabab : Panel := {r3aabbaaabbbaaaba with yl := r3aabbaaabbbaaaba.yl.mid r3aabbaaabbbaaaba.yr}
noncomputable def hg3aabbaaabbbaaabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaabab = true := by rw [panel_eq (a := r3aabbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.valid
theorem cents3aabbaaabbbaaabab : SqPack.T5.Cell19.CutGc.S0a0cf7f66e5d3d5a.fees.pass 15 15 (select hg3aabbaaabbbaaabab hw) (select vg3aabbaaabbbaaabab vw) = true := by decide +kernel
theorem g3aabbaaabbbaaabab : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaabab hg3aabbaaabbbaaabab vg3aabbaaabbbaaabab cents3aabbaaabbbaaabab
theorem g3aabbaaabbbaaaba : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaaba := cutY (region := r3aabbaaabbbaaaba) g3aabbaaabbbaaabaa g3aabbaaabbbaaabab
noncomputable def r3aabbaaabbbaaabb : Panel := {r3aabbaaabbbaaab with xl := r3aabbaaabbbaaab.xl.mid r3aabbaaabbbaaab.xr}
noncomputable def r3aabbaaabbbaaabba : Panel := {r3aabbaaabbbaaabb with yr := r3aabbaaabbbaaabb.yl.mid r3aabbaaabbbaaabb.yr}
noncomputable def hg3aabbaaabbbaaabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sc2f6fafd387488a2.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaabba = true := by rw [panel_eq (a := r3aabbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sc2f6fafd387488a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2f6fafd387488a2.valid
theorem cents3aabbaaabbbaaabba : SqPack.T5.Cell19.CutGc.Sc2f6fafd387488a2.fees.pass 15 15 (select hg3aabbaaabbbaaabba hw) (select vg3aabbaaabbbaaabba vw) = true := by decide +kernel
theorem g3aabbaaabbbaaabba : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaabba hg3aabbaaabbbaaabba vg3aabbaaabbbaaabba cents3aabbaaabbbaaabba
noncomputable def r3aabbaaabbbaaabbb : Panel := {r3aabbaaabbbaaabb with yl := r3aabbaaabbbaaabb.yl.mid r3aabbaaabbbaaabb.yr}
noncomputable def hg3aabbaaabbbaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sf5b7cf06a67b7481.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaabbb = true := by rw [panel_eq (a := r3aabbaaabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf5b7cf06a67b7481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5b7cf06a67b7481.valid
theorem cents3aabbaaabbbaaabbb : SqPack.T5.Cell19.CutGc.Sf5b7cf06a67b7481.fees.pass 15 15 (select hg3aabbaaabbbaaabbb hw) (select vg3aabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g3aabbaaabbbaaabbb : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaabbb hg3aabbaaabbbaaabbb vg3aabbaaabbbaaabbb cents3aabbaaabbbaaabbb
theorem g3aabbaaabbbaaabb : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaabb := cutY (region := r3aabbaaabbbaaabb) g3aabbaaabbbaaabba g3aabbaaabbbaaabbb
theorem g3aabbaaabbbaaab : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaab := cutX (region := r3aabbaaabbbaaab) g3aabbaaabbbaaaba g3aabbaaabbbaaabb
theorem g3aabbaaabbbaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaa := cutY (region := r3aabbaaabbbaaa) g3aabbaaabbbaaaa g3aabbaaabbbaaab
noncomputable def r3aabbaaabbbaab : Panel := {r3aabbaaabbbaa with xl := r3aabbaaabbbaa.xl.mid r3aabbaaabbbaa.xr}
noncomputable def r3aabbaaabbbaaba : Panel := {r3aabbaaabbbaab with yr := r3aabbaaabbbaab.yl.mid r3aabbaaabbbaab.yr}
noncomputable def hg3aabbaaabbbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabbbaaba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaaabbbaaba : SqPack.T5.Cell19.CutGc.Se585b47a1ccdc5e9.fees.valid (3/65536) (1/16384) r3aabbaaabbbaaba = true := by rw [panel_eq (a := r3aabbaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.Se585b47a1ccdc5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se585b47a1ccdc5e9.valid
theorem cents3aabbaaabbbaaba : SqPack.T5.Cell19.CutGc.Se585b47a1ccdc5e9.fees.pass 15 15 (select hg3aabbaaabbbaaba hw) (select vg3aabbaaabbbaaba vw) = true := by decide +kernel
theorem g3aabbaaabbbaaba : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaaba hg3aabbaaabbbaaba vg3aabbaaabbbaaba cents3aabbaaabbbaaba
noncomputable def r3aabbaaabbbaabb : Panel := {r3aabbaaabbbaab with yl := r3aabbaaabbbaab.yl.mid r3aabbaaabbbaab.yr}
noncomputable def r3aabbaaabbbaabba : Panel := {r3aabbaaabbbaabb with xr := r3aabbaaabbbaabb.xl.mid r3aabbaaabbbaabb.xr}
noncomputable def r3aabbaaabbbaabbaa : Panel := {r3aabbaaabbbaabba with yr := r3aabbaaabbbaabba.yl.mid r3aabbaaabbbaabba.yr}
noncomputable def hg3aabbaaabbbaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaabbbaabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabbaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S63c9390156b5e68b.fees.valid (3/65536) (1/16384) r3aabbaaabbbaabbaa = true := by rw [panel_eq (a := r3aabbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S63c9390156b5e68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63c9390156b5e68b.valid
theorem cents3aabbaaabbbaabbaa : SqPack.T5.Cell19.CutGc.S63c9390156b5e68b.fees.pass 15 15 (select hg3aabbaaabbbaabbaa hw) (select vg3aabbaaabbbaabbaa vw) = true := by decide +kernel
theorem g3aabbaaabbbaabbaa : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaabbaa hg3aabbaaabbbaabbaa vg3aabbaaabbbaabbaa cents3aabbaaabbbaabbaa
noncomputable def r3aabbaaabbbaabbab : Panel := {r3aabbaaabbbaabba with yl := r3aabbaaabbbaabba.yl.mid r3aabbaaabbbaabba.yr}
noncomputable def hg3aabbaaabbbaabbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaabbab : SqPack.T5.Cell19.CutGc.S45775fef8405051f.fees.valid (3/65536) (1/16384) r3aabbaaabbbaabbab = true := by rw [panel_eq (a := r3aabbaaabbbaabbab) (b := SqPack.T5.Cell19.CutGc.S45775fef8405051f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45775fef8405051f.valid
theorem cents3aabbaaabbbaabbab : SqPack.T5.Cell19.CutGc.S45775fef8405051f.fees.pass 15 15 (select hg3aabbaaabbbaabbab hw) (select vg3aabbaaabbbaabbab vw) = true := by decide +kernel
theorem g3aabbaaabbbaabbab : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaabbab hg3aabbaaabbbaabbab vg3aabbaaabbbaabbab cents3aabbaaabbbaabbab
theorem g3aabbaaabbbaabba : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaabba := cutY (region := r3aabbaaabbbaabba) g3aabbaaabbbaabbaa g3aabbaaabbbaabbab
noncomputable def r3aabbaaabbbaabbb : Panel := {r3aabbaaabbbaabb with xl := r3aabbaaabbbaabb.xl.mid r3aabbaaabbbaabb.xr}
noncomputable def hg3aabbaaabbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbaabbb : SqPack.T5.Cell19.CutGc.S9d0f86b12b586512.fees.valid (3/65536) (1/16384) r3aabbaaabbbaabbb = true := by rw [panel_eq (a := r3aabbaaabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S9d0f86b12b586512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d0f86b12b586512.valid
theorem cents3aabbaaabbbaabbb : SqPack.T5.Cell19.CutGc.S9d0f86b12b586512.fees.pass 15 15 (select hg3aabbaaabbbaabbb hw) (select vg3aabbaaabbbaabbb vw) = true := by decide +kernel
theorem g3aabbaaabbbaabbb : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaabbb hg3aabbaaabbbaabbb vg3aabbaaabbbaabbb cents3aabbaaabbbaabbb
theorem g3aabbaaabbbaabb : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaabb := cutX (region := r3aabbaaabbbaabb) g3aabbaaabbbaabba g3aabbaaabbbaabbb
theorem g3aabbaaabbbaab : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaab := cutY (region := r3aabbaaabbbaab) g3aabbaaabbbaaba g3aabbaaabbbaabb
theorem g3aabbaaabbbaa : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbaa := cutX (region := r3aabbaaabbbaa) g3aabbaaabbbaaa g3aabbaaabbbaab
noncomputable def r3aabbaaabbbab : Panel := {r3aabbaaabbba with yl := r3aabbaaabbba.yl.mid r3aabbaaabbba.yr}
noncomputable def hg3aabbaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbab : SqPack.T5.Cell19.CutGc.S7c7f402652a15132.fees.valid (3/65536) (1/16384) r3aabbaaabbbab = true := by rw [panel_eq (a := r3aabbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S7c7f402652a15132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c7f402652a15132.valid
theorem cents3aabbaaabbbab : SqPack.T5.Cell19.CutGc.S7c7f402652a15132.fees.pass 15 15 (select hg3aabbaaabbbab hw) (select vg3aabbaaabbbab vw) = true := by decide +kernel
theorem g3aabbaaabbbab : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbab hg3aabbaaabbbab vg3aabbaaabbbab cents3aabbaaabbbab
theorem g3aabbaaabbba : At table 15 15 (3/65536) (1/16384) r3aabbaaabbba := cutY (region := r3aabbaaabbba) g3aabbaaabbbaa g3aabbaaabbbab
noncomputable def r3aabbaaabbbb : Panel := {r3aabbaaabbb with xl := r3aabbaaabbb.xl.mid r3aabbaaabbb.xr}
noncomputable def r3aabbaaabbbba : Panel := {r3aabbaaabbbb with yr := r3aabbaaabbbb.yl.mid r3aabbaaabbbb.yr}
noncomputable def hg3aabbaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbba : SqPack.T5.Cell19.CutGc.S4065c71280240812.fees.valid (3/65536) (1/16384) r3aabbaaabbbba = true := by rw [panel_eq (a := r3aabbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S4065c71280240812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4065c71280240812.valid
theorem cents3aabbaaabbbba : SqPack.T5.Cell19.CutGc.S4065c71280240812.fees.pass 15 15 (select hg3aabbaaabbbba hw) (select vg3aabbaaabbbba vw) = true := by decide +kernel
theorem g3aabbaaabbbba : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbba hg3aabbaaabbbba vg3aabbaaabbbba cents3aabbaaabbbba
noncomputable def r3aabbaaabbbbb : Panel := {r3aabbaaabbbb with yl := r3aabbaaabbbb.yl.mid r3aabbaaabbbb.yr}
noncomputable def hg3aabbaaabbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaabbbbb : SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.fees.valid (3/65536) (1/16384) r3aabbaaabbbbb = true := by rw [panel_eq (a := r3aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.valid
theorem cents3aabbaaabbbbb : SqPack.T5.Cell19.CutGc.S27c941c8c6dcc64d.fees.pass 15 15 (select hg3aabbaaabbbbb hw) (select vg3aabbaaabbbbb vw) = true := by decide +kernel
theorem g3aabbaaabbbbb : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbbb hg3aabbaaabbbbb vg3aabbaaabbbbb cents3aabbaaabbbbb
theorem g3aabbaaabbbb : At table 15 15 (3/65536) (1/16384) r3aabbaaabbbb := cutY (region := r3aabbaaabbbb) g3aabbaaabbbba g3aabbaaabbbbb
theorem g3aabbaaabbb : At table 15 15 (3/65536) (1/16384) r3aabbaaabbb := cutX (region := r3aabbaaabbb) g3aabbaaabbba g3aabbaaabbbb
theorem g3aabbaaabb : At table 15 15 (3/65536) (1/16384) r3aabbaaabb := cutY (region := r3aabbaaabb) g3aabbaaabba g3aabbaaabbb
theorem g3aabbaaab : At table 15 15 (3/65536) (1/16384) r3aabbaaab := cutX (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 15 15 (3/65536) (1/16384) r3aabbaaa := cutY (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
#print axioms g3aabbaaa
end SqPack.T5.Cell19.Cut15N15B0
