import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc237
import SqPack.T5.Cell19.CutGc238
import SqPack.T5.Cell19.CutGc239
import SqPack.T5.Cell19.CutGc240
import SqPack.T5.Cell19.CutGc241
import SqPack.T5.Cell19.CutGc242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def r3ababaaaa : Panel := {r3ababaaa with yr := r3ababaaa.yl.mid r3ababaaa.yr}
noncomputable def r3ababaaaaa : Panel := {r3ababaaaa with xr := r3ababaaaa.xl.mid r3ababaaaa.xr}
noncomputable def r3ababaaaaaa : Panel := {r3ababaaaaa with yr := r3ababaaaaa.yl.mid r3ababaaaaa.yr}
noncomputable def r3ababaaaaaaa : Panel := {r3ababaaaaaa with xr := r3ababaaaaaa.xl.mid r3ababaaaaaa.xr}
noncomputable def hg3ababaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaaa : SqPack.T5.Cell19.CutGc.S6674cc79ae44fced.fees.valid (3/32768) (1/8192) r3ababaaaaaaa = true := by rw [panel_eq (a := r3ababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6674cc79ae44fced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6674cc79ae44fced.valid
theorem cents3ababaaaaaaa : SqPack.T5.Cell19.CutGc.S6674cc79ae44fced.fees.pass 15 35 (select hg3ababaaaaaaa hw) (select vg3ababaaaaaaa vw) = true := by decide +kernel
theorem g3ababaaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaaa hg3ababaaaaaaa vg3ababaaaaaaa cents3ababaaaaaaa
noncomputable def r3ababaaaaaab : Panel := {r3ababaaaaaa with xl := r3ababaaaaaa.xl.mid r3ababaaaaaa.xr}
noncomputable def r3ababaaaaaaba : Panel := {r3ababaaaaaab with yr := r3ababaaaaaab.yl.mid r3ababaaaaaab.yr}
noncomputable def r3ababaaaaaabaa : Panel := {r3ababaaaaaaba with xr := r3ababaaaaaaba.xl.mid r3ababaaaaaaba.xr}
noncomputable def r3ababaaaaaabaaa : Panel := {r3ababaaaaaabaa with yr := r3ababaaaaaabaa.yl.mid r3ababaaaaaabaa.yr}
noncomputable def hg3ababaaaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaabaaa : SqPack.T5.Cell19.CutGc.S74a6e2ef1aa56669.fees.valid (3/32768) (1/8192) r3ababaaaaaabaaa = true := by rw [panel_eq (a := r3ababaaaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S74a6e2ef1aa56669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74a6e2ef1aa56669.valid
theorem cents3ababaaaaaabaaa : SqPack.T5.Cell19.CutGc.S74a6e2ef1aa56669.fees.pass 15 35 (select hg3ababaaaaaabaaa hw) (select vg3ababaaaaaabaaa vw) = true := by decide +kernel
theorem g3ababaaaaaabaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaabaaa hg3ababaaaaaabaaa vg3ababaaaaaabaaa cents3ababaaaaaabaaa
noncomputable def r3ababaaaaaabaab : Panel := {r3ababaaaaaabaa with yl := r3ababaaaaaabaa.yl.mid r3ababaaaaaabaa.yr}
noncomputable def hg3ababaaaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaabaab : SqPack.T5.Cell19.CutGc.S70ae497265e06ff4.fees.valid (3/32768) (1/8192) r3ababaaaaaabaab = true := by rw [panel_eq (a := r3ababaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S70ae497265e06ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70ae497265e06ff4.valid
theorem cents3ababaaaaaabaab : SqPack.T5.Cell19.CutGc.S70ae497265e06ff4.fees.pass 15 35 (select hg3ababaaaaaabaab hw) (select vg3ababaaaaaabaab vw) = true := by decide +kernel
theorem g3ababaaaaaabaab : At table 15 35 (3/32768) (1/8192) r3ababaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaabaab hg3ababaaaaaabaab vg3ababaaaaaabaab cents3ababaaaaaabaab
theorem g3ababaaaaaabaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaabaa := cutY (region := r3ababaaaaaabaa) g3ababaaaaaabaaa g3ababaaaaaabaab
noncomputable def r3ababaaaaaabab : Panel := {r3ababaaaaaaba with xl := r3ababaaaaaaba.xl.mid r3ababaaaaaaba.xr}
noncomputable def r3ababaaaaaababa : Panel := {r3ababaaaaaabab with yr := r3ababaaaaaabab.yl.mid r3ababaaaaaabab.yr}
noncomputable def hg3ababaaaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaababa : SqPack.T5.Cell19.CutGc.Sf8c853d6cc1bb710.fees.valid (3/32768) (1/8192) r3ababaaaaaababa = true := by rw [panel_eq (a := r3ababaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf8c853d6cc1bb710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8c853d6cc1bb710.valid
theorem cents3ababaaaaaababa : SqPack.T5.Cell19.CutGc.Sf8c853d6cc1bb710.fees.pass 15 35 (select hg3ababaaaaaababa hw) (select vg3ababaaaaaababa vw) = true := by decide +kernel
theorem g3ababaaaaaababa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaababa hg3ababaaaaaababa vg3ababaaaaaababa cents3ababaaaaaababa
noncomputable def r3ababaaaaaababb : Panel := {r3ababaaaaaabab with yl := r3ababaaaaaabab.yl.mid r3ababaaaaaabab.yr}
noncomputable def hg3ababaaaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaababb : SqPack.T5.Cell19.CutGc.Sf853490c7f174e25.fees.valid (3/32768) (1/8192) r3ababaaaaaababb = true := by rw [panel_eq (a := r3ababaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf853490c7f174e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf853490c7f174e25.valid
theorem cents3ababaaaaaababb : SqPack.T5.Cell19.CutGc.Sf853490c7f174e25.fees.pass 15 35 (select hg3ababaaaaaababb hw) (select vg3ababaaaaaababb vw) = true := by decide +kernel
theorem g3ababaaaaaababb : At table 15 35 (3/32768) (1/8192) r3ababaaaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaababb hg3ababaaaaaababb vg3ababaaaaaababb cents3ababaaaaaababb
theorem g3ababaaaaaabab : At table 15 35 (3/32768) (1/8192) r3ababaaaaaabab := cutY (region := r3ababaaaaaabab) g3ababaaaaaababa g3ababaaaaaababb
theorem g3ababaaaaaaba : At table 15 35 (3/32768) (1/8192) r3ababaaaaaaba := cutX (region := r3ababaaaaaaba) g3ababaaaaaabaa g3ababaaaaaabab
noncomputable def r3ababaaaaaabb : Panel := {r3ababaaaaaab with yl := r3ababaaaaaab.yl.mid r3ababaaaaaab.yr}
noncomputable def hg3ababaaaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaaabb : SqPack.T5.Cell19.CutGc.S7a09b4f4c1c07265.fees.valid (3/32768) (1/8192) r3ababaaaaaabb = true := by rw [panel_eq (a := r3ababaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S7a09b4f4c1c07265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a09b4f4c1c07265.valid
theorem cents3ababaaaaaabb : SqPack.T5.Cell19.CutGc.S7a09b4f4c1c07265.fees.pass 15 35 (select hg3ababaaaaaabb hw) (select vg3ababaaaaaabb vw) = true := by decide +kernel
theorem g3ababaaaaaabb : At table 15 35 (3/32768) (1/8192) r3ababaaaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaaabb hg3ababaaaaaabb vg3ababaaaaaabb cents3ababaaaaaabb
theorem g3ababaaaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaaaab := cutY (region := r3ababaaaaaab) g3ababaaaaaaba g3ababaaaaaabb
theorem g3ababaaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaaa := cutX (region := r3ababaaaaaa) g3ababaaaaaaa g3ababaaaaaab
noncomputable def r3ababaaaaab : Panel := {r3ababaaaaa with yl := r3ababaaaaa.yl.mid r3ababaaaaa.yr}
noncomputable def hg3ababaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaaab : SqPack.T5.Cell19.CutGc.S0bffeaf67bbc2a52.fees.valid (3/32768) (1/8192) r3ababaaaaab = true := by rw [panel_eq (a := r3ababaaaaab) (b := SqPack.T5.Cell19.CutGc.S0bffeaf67bbc2a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bffeaf67bbc2a52.valid
theorem cents3ababaaaaab : SqPack.T5.Cell19.CutGc.S0bffeaf67bbc2a52.fees.pass 15 35 (select hg3ababaaaaab hw) (select vg3ababaaaaab vw) = true := by decide +kernel
theorem g3ababaaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaaab hg3ababaaaaab vg3ababaaaaab cents3ababaaaaab
theorem g3ababaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaaa := cutY (region := r3ababaaaaa) g3ababaaaaaa g3ababaaaaab
noncomputable def r3ababaaaab : Panel := {r3ababaaaa with xl := r3ababaaaa.xl.mid r3ababaaaa.xr}
noncomputable def r3ababaaaaba : Panel := {r3ababaaaab with yr := r3ababaaaab.yl.mid r3ababaaaab.yr}
noncomputable def r3ababaaaabaa : Panel := {r3ababaaaaba with xr := r3ababaaaaba.xl.mid r3ababaaaaba.xr}
noncomputable def r3ababaaaabaaa : Panel := {r3ababaaaabaa with yr := r3ababaaaabaa.yl.mid r3ababaaaabaa.yr}
noncomputable def r3ababaaaabaaaa : Panel := {r3ababaaaabaaa with xr := r3ababaaaabaaa.xl.mid r3ababaaaabaaa.xr}
noncomputable def r3ababaaaabaaaaa : Panel := {r3ababaaaabaaaa with yr := r3ababaaaabaaaa.yl.mid r3ababaaaabaaaa.yr}
noncomputable def hg3ababaaaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf9276574ea7290f9.fees.valid (3/32768) (1/8192) r3ababaaaabaaaaa = true := by rw [panel_eq (a := r3ababaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf9276574ea7290f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9276574ea7290f9.valid
theorem cents3ababaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sf9276574ea7290f9.fees.pass 15 35 (select hg3ababaaaabaaaaa hw) (select vg3ababaaaabaaaaa vw) = true := by decide +kernel
theorem g3ababaaaabaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaabaaaaa hg3ababaaaabaaaaa vg3ababaaaabaaaaa cents3ababaaaabaaaaa
noncomputable def r3ababaaaabaaaab : Panel := {r3ababaaaabaaaa with yl := r3ababaaaabaaaa.yl.mid r3ababaaaabaaaa.yr}
noncomputable def hg3ababaaaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaabaaaab : SqPack.T5.Cell19.CutGc.S8b4b897f96ab005c.fees.valid (3/32768) (1/8192) r3ababaaaabaaaab = true := by rw [panel_eq (a := r3ababaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8b4b897f96ab005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b4b897f96ab005c.valid
theorem cents3ababaaaabaaaab : SqPack.T5.Cell19.CutGc.S8b4b897f96ab005c.fees.pass 15 35 (select hg3ababaaaabaaaab hw) (select vg3ababaaaabaaaab vw) = true := by decide +kernel
theorem g3ababaaaabaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaabaaaab hg3ababaaaabaaaab vg3ababaaaabaaaab cents3ababaaaabaaaab
theorem g3ababaaaabaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaabaaaa := cutY (region := r3ababaaaabaaaa) g3ababaaaabaaaaa g3ababaaaabaaaab
noncomputable def r3ababaaaabaaab : Panel := {r3ababaaaabaaa with xl := r3ababaaaabaaa.xl.mid r3ababaaaabaaa.xr}
noncomputable def hg3ababaaaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaabaaab : SqPack.T5.Cell19.CutGc.Sac07049ba675e4c9.fees.valid (3/32768) (1/8192) r3ababaaaabaaab = true := by rw [panel_eq (a := r3ababaaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sac07049ba675e4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac07049ba675e4c9.valid
theorem cents3ababaaaabaaab : SqPack.T5.Cell19.CutGc.Sac07049ba675e4c9.fees.pass 15 35 (select hg3ababaaaabaaab hw) (select vg3ababaaaabaaab vw) = true := by decide +kernel
theorem g3ababaaaabaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaabaaab hg3ababaaaabaaab vg3ababaaaabaaab cents3ababaaaabaaab
theorem g3ababaaaabaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaabaaa := cutX (region := r3ababaaaabaaa) g3ababaaaabaaaa g3ababaaaabaaab
noncomputable def r3ababaaaabaab : Panel := {r3ababaaaabaa with yl := r3ababaaaabaa.yl.mid r3ababaaaabaa.yr}
noncomputable def hg3ababaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaabaab : SqPack.T5.Cell19.CutGc.S8ceb92fab292a3d4.fees.valid (3/32768) (1/8192) r3ababaaaabaab = true := by rw [panel_eq (a := r3ababaaaabaab) (b := SqPack.T5.Cell19.CutGc.S8ceb92fab292a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ceb92fab292a3d4.valid
theorem cents3ababaaaabaab : SqPack.T5.Cell19.CutGc.S8ceb92fab292a3d4.fees.pass 15 35 (select hg3ababaaaabaab hw) (select vg3ababaaaabaab vw) = true := by decide +kernel
theorem g3ababaaaabaab : At table 15 35 (3/32768) (1/8192) r3ababaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaabaab hg3ababaaaabaab vg3ababaaaabaab cents3ababaaaabaab
theorem g3ababaaaabaa : At table 15 35 (3/32768) (1/8192) r3ababaaaabaa := cutY (region := r3ababaaaabaa) g3ababaaaabaaa g3ababaaaabaab
noncomputable def r3ababaaaabab : Panel := {r3ababaaaaba with xl := r3ababaaaaba.xl.mid r3ababaaaaba.xr}
noncomputable def r3ababaaaababa : Panel := {r3ababaaaabab with yr := r3ababaaaabab.yl.mid r3ababaaaabab.yr}
noncomputable def hg3ababaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaababa : SqPack.T5.Cell19.CutGc.Sf5d0e4301ac344a8.fees.valid (3/32768) (1/8192) r3ababaaaababa = true := by rw [panel_eq (a := r3ababaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf5d0e4301ac344a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5d0e4301ac344a8.valid
theorem cents3ababaaaababa : SqPack.T5.Cell19.CutGc.Sf5d0e4301ac344a8.fees.pass 15 35 (select hg3ababaaaababa hw) (select vg3ababaaaababa vw) = true := by decide +kernel
theorem g3ababaaaababa : At table 15 35 (3/32768) (1/8192) r3ababaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaababa hg3ababaaaababa vg3ababaaaababa cents3ababaaaababa
noncomputable def r3ababaaaababb : Panel := {r3ababaaaabab with yl := r3ababaaaabab.yl.mid r3ababaaaabab.yr}
noncomputable def hg3ababaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaababb : SqPack.T5.Cell19.CutGc.Se1ce0b6fb54acdea.fees.valid (3/32768) (1/8192) r3ababaaaababb = true := by rw [panel_eq (a := r3ababaaaababb) (b := SqPack.T5.Cell19.CutGc.Se1ce0b6fb54acdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1ce0b6fb54acdea.valid
theorem cents3ababaaaababb : SqPack.T5.Cell19.CutGc.Se1ce0b6fb54acdea.fees.pass 15 35 (select hg3ababaaaababb hw) (select vg3ababaaaababb vw) = true := by decide +kernel
theorem g3ababaaaababb : At table 15 35 (3/32768) (1/8192) r3ababaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaababb hg3ababaaaababb vg3ababaaaababb cents3ababaaaababb
theorem g3ababaaaabab : At table 15 35 (3/32768) (1/8192) r3ababaaaabab := cutY (region := r3ababaaaabab) g3ababaaaababa g3ababaaaababb
theorem g3ababaaaaba : At table 15 35 (3/32768) (1/8192) r3ababaaaaba := cutX (region := r3ababaaaaba) g3ababaaaabaa g3ababaaaabab
noncomputable def r3ababaaaabb : Panel := {r3ababaaaab with yl := r3ababaaaab.yl.mid r3ababaaaab.yr}
noncomputable def hg3ababaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaaabb : SqPack.T5.Cell19.CutGc.S2395cb93633df539.fees.valid (3/32768) (1/8192) r3ababaaaabb = true := by rw [panel_eq (a := r3ababaaaabb) (b := SqPack.T5.Cell19.CutGc.S2395cb93633df539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2395cb93633df539.valid
theorem cents3ababaaaabb : SqPack.T5.Cell19.CutGc.S2395cb93633df539.fees.pass 15 35 (select hg3ababaaaabb hw) (select vg3ababaaaabb vw) = true := by decide +kernel
theorem g3ababaaaabb : At table 15 35 (3/32768) (1/8192) r3ababaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaaabb hg3ababaaaabb vg3ababaaaabb cents3ababaaaabb
theorem g3ababaaaab : At table 15 35 (3/32768) (1/8192) r3ababaaaab := cutY (region := r3ababaaaab) g3ababaaaaba g3ababaaaabb
theorem g3ababaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaaa := cutX (region := r3ababaaaa) g3ababaaaaa g3ababaaaab
noncomputable def r3ababaaab : Panel := {r3ababaaa with yl := r3ababaaa.yl.mid r3ababaaa.yr}
noncomputable def r3ababaaaba : Panel := {r3ababaaab with xr := r3ababaaab.xl.mid r3ababaaab.xr}
noncomputable def r3ababaaabaa : Panel := {r3ababaaaba with yr := r3ababaaaba.yl.mid r3ababaaaba.yr}
noncomputable def hg3ababaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabaa : SqPack.T5.Cell19.CutGc.Sf4a469e427476b6a.fees.valid (3/32768) (1/8192) r3ababaaabaa = true := by rw [panel_eq (a := r3ababaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf4a469e427476b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4a469e427476b6a.valid
theorem cents3ababaaabaa : SqPack.T5.Cell19.CutGc.Sf4a469e427476b6a.fees.pass 15 35 (select hg3ababaaabaa hw) (select vg3ababaaabaa vw) = true := by decide +kernel
theorem g3ababaaabaa : At table 15 35 (3/32768) (1/8192) r3ababaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabaa hg3ababaaabaa vg3ababaaabaa cents3ababaaabaa
noncomputable def r3ababaaabab : Panel := {r3ababaaaba with yl := r3ababaaaba.yl.mid r3ababaaaba.yr}
noncomputable def r3ababaaababa : Panel := {r3ababaaabab with xr := r3ababaaabab.xl.mid r3ababaaabab.xr}
noncomputable def r3ababaaababaa : Panel := {r3ababaaababa with yr := r3ababaaababa.yl.mid r3ababaaababa.yr}
noncomputable def r3ababaaababaaa : Panel := {r3ababaaababaa with xr := r3ababaaababaa.xl.mid r3ababaaababaa.xr}
noncomputable def r3ababaaababaaaa : Panel := {r3ababaaababaaa with yr := r3ababaaababaaa.yl.mid r3ababaaababaaa.yr}
noncomputable def hg3ababaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababaaaa : SqPack.T5.Cell19.CutGc.Se8b44a852c552eaf.fees.valid (3/32768) (1/8192) r3ababaaababaaaa = true := by rw [panel_eq (a := r3ababaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Se8b44a852c552eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8b44a852c552eaf.valid
theorem cents3ababaaababaaaa : SqPack.T5.Cell19.CutGc.Se8b44a852c552eaf.fees.pass 15 35 (select hg3ababaaababaaaa hw) (select vg3ababaaababaaaa vw) = true := by decide +kernel
theorem g3ababaaababaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababaaaa hg3ababaaababaaaa vg3ababaaababaaaa cents3ababaaababaaaa
noncomputable def r3ababaaababaaab : Panel := {r3ababaaababaaa with yl := r3ababaaababaaa.yl.mid r3ababaaababaaa.yr}
noncomputable def hg3ababaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababaaab : SqPack.T5.Cell19.CutGc.Sb9336679a0b18e81.fees.valid (3/32768) (1/8192) r3ababaaababaaab = true := by rw [panel_eq (a := r3ababaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sb9336679a0b18e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9336679a0b18e81.valid
theorem cents3ababaaababaaab : SqPack.T5.Cell19.CutGc.Sb9336679a0b18e81.fees.pass 15 35 (select hg3ababaaababaaab hw) (select vg3ababaaababaaab vw) = true := by decide +kernel
theorem g3ababaaababaaab : At table 15 35 (3/32768) (1/8192) r3ababaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababaaab hg3ababaaababaaab vg3ababaaababaaab cents3ababaaababaaab
theorem g3ababaaababaaa : At table 15 35 (3/32768) (1/8192) r3ababaaababaaa := cutY (region := r3ababaaababaaa) g3ababaaababaaaa g3ababaaababaaab
noncomputable def r3ababaaababaab : Panel := {r3ababaaababaa with xl := r3ababaaababaa.xl.mid r3ababaaababaa.xr}
noncomputable def r3ababaaababaaba : Panel := {r3ababaaababaab with yr := r3ababaaababaab.yl.mid r3ababaaababaab.yr}
noncomputable def hg3ababaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababaaba : SqPack.T5.Cell19.CutGc.Sb3968d2c2e850c27.fees.valid (3/32768) (1/8192) r3ababaaababaaba = true := by rw [panel_eq (a := r3ababaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb3968d2c2e850c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3968d2c2e850c27.valid
theorem cents3ababaaababaaba : SqPack.T5.Cell19.CutGc.Sb3968d2c2e850c27.fees.pass 15 35 (select hg3ababaaababaaba hw) (select vg3ababaaababaaba vw) = true := by decide +kernel
theorem g3ababaaababaaba : At table 15 35 (3/32768) (1/8192) r3ababaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababaaba hg3ababaaababaaba vg3ababaaababaaba cents3ababaaababaaba
noncomputable def r3ababaaababaabb : Panel := {r3ababaaababaab with yl := r3ababaaababaab.yl.mid r3ababaaababaab.yr}
noncomputable def hg3ababaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababaabb : SqPack.T5.Cell19.CutGc.S4fa9d7344bdded80.fees.valid (3/32768) (1/8192) r3ababaaababaabb = true := by rw [panel_eq (a := r3ababaaababaabb) (b := SqPack.T5.Cell19.CutGc.S4fa9d7344bdded80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fa9d7344bdded80.valid
theorem cents3ababaaababaabb : SqPack.T5.Cell19.CutGc.S4fa9d7344bdded80.fees.pass 15 35 (select hg3ababaaababaabb hw) (select vg3ababaaababaabb vw) = true := by decide +kernel
theorem g3ababaaababaabb : At table 15 35 (3/32768) (1/8192) r3ababaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababaabb hg3ababaaababaabb vg3ababaaababaabb cents3ababaaababaabb
theorem g3ababaaababaab : At table 15 35 (3/32768) (1/8192) r3ababaaababaab := cutY (region := r3ababaaababaab) g3ababaaababaaba g3ababaaababaabb
theorem g3ababaaababaa : At table 15 35 (3/32768) (1/8192) r3ababaaababaa := cutX (region := r3ababaaababaa) g3ababaaababaaa g3ababaaababaab
noncomputable def r3ababaaababab : Panel := {r3ababaaababa with yl := r3ababaaababa.yl.mid r3ababaaababa.yr}
noncomputable def hg3ababaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababab : SqPack.T5.Cell19.CutGc.S2d3a3169927b23a0.fees.valid (3/32768) (1/8192) r3ababaaababab = true := by rw [panel_eq (a := r3ababaaababab) (b := SqPack.T5.Cell19.CutGc.S2d3a3169927b23a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d3a3169927b23a0.valid
theorem cents3ababaaababab : SqPack.T5.Cell19.CutGc.S2d3a3169927b23a0.fees.pass 15 35 (select hg3ababaaababab hw) (select vg3ababaaababab vw) = true := by decide +kernel
theorem g3ababaaababab : At table 15 35 (3/32768) (1/8192) r3ababaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababab hg3ababaaababab vg3ababaaababab cents3ababaaababab
theorem g3ababaaababa : At table 15 35 (3/32768) (1/8192) r3ababaaababa := cutY (region := r3ababaaababa) g3ababaaababaa g3ababaaababab
noncomputable def r3ababaaababb : Panel := {r3ababaaabab with xl := r3ababaaabab.xl.mid r3ababaaabab.xr}
noncomputable def r3ababaaababba : Panel := {r3ababaaababb with yr := r3ababaaababb.yl.mid r3ababaaababb.yr}
noncomputable def r3ababaaababbaa : Panel := {r3ababaaababba with xr := r3ababaaababba.xl.mid r3ababaaababba.xr}
noncomputable def r3ababaaababbaaa : Panel := {r3ababaaababbaa with yr := r3ababaaababbaa.yl.mid r3ababaaababbaa.yr}
noncomputable def hg3ababaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbaaa : SqPack.T5.Cell19.CutGc.S40a1152a171b2a71.fees.valid (3/32768) (1/8192) r3ababaaababbaaa = true := by rw [panel_eq (a := r3ababaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S40a1152a171b2a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40a1152a171b2a71.valid
theorem cents3ababaaababbaaa : SqPack.T5.Cell19.CutGc.S40a1152a171b2a71.fees.pass 15 35 (select hg3ababaaababbaaa hw) (select vg3ababaaababbaaa vw) = true := by decide +kernel
theorem g3ababaaababbaaa : At table 15 35 (3/32768) (1/8192) r3ababaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbaaa hg3ababaaababbaaa vg3ababaaababbaaa cents3ababaaababbaaa
noncomputable def r3ababaaababbaab : Panel := {r3ababaaababbaa with yl := r3ababaaababbaa.yl.mid r3ababaaababbaa.yr}
noncomputable def r3ababaaababbaaba : Panel := {r3ababaaababbaab with xr := r3ababaaababbaab.xl.mid r3ababaaababbaab.xr}
noncomputable def hg3ababaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbaaba : SqPack.T5.Cell19.CutGc.S80c810a1d8f6b951.fees.valid (3/32768) (1/8192) r3ababaaababbaaba = true := by rw [panel_eq (a := r3ababaaababbaaba) (b := SqPack.T5.Cell19.CutGc.S80c810a1d8f6b951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80c810a1d8f6b951.valid
theorem cents3ababaaababbaaba : SqPack.T5.Cell19.CutGc.S80c810a1d8f6b951.fees.pass 15 35 (select hg3ababaaababbaaba hw) (select vg3ababaaababbaaba vw) = true := by decide +kernel
theorem g3ababaaababbaaba : At table 15 35 (3/32768) (1/8192) r3ababaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbaaba hg3ababaaababbaaba vg3ababaaababbaaba cents3ababaaababbaaba
noncomputable def r3ababaaababbaabb : Panel := {r3ababaaababbaab with xl := r3ababaaababbaab.xl.mid r3ababaaababbaab.xr}
noncomputable def r3ababaaababbaabba : Panel := {r3ababaaababbaabb with yr := r3ababaaababbaabb.yl.mid r3ababaaababbaabb.yr}
noncomputable def hg3ababaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbaabba : SqPack.T5.Cell19.CutGc.S4fee7b37bbd9f569.fees.valid (3/32768) (1/8192) r3ababaaababbaabba = true := by rw [panel_eq (a := r3ababaaababbaabba) (b := SqPack.T5.Cell19.CutGc.S4fee7b37bbd9f569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fee7b37bbd9f569.valid
theorem cents3ababaaababbaabba : SqPack.T5.Cell19.CutGc.S4fee7b37bbd9f569.fees.pass 15 35 (select hg3ababaaababbaabba hw) (select vg3ababaaababbaabba vw) = true := by decide +kernel
theorem g3ababaaababbaabba : At table 15 35 (3/32768) (1/8192) r3ababaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbaabba hg3ababaaababbaabba vg3ababaaababbaabba cents3ababaaababbaabba
noncomputable def r3ababaaababbaabbb : Panel := {r3ababaaababbaabb with yl := r3ababaaababbaabb.yl.mid r3ababaaababbaabb.yr}
noncomputable def hg3ababaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd34d34295da44dc4.fees.valid (3/32768) (1/8192) r3ababaaababbaabbb = true := by rw [panel_eq (a := r3ababaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd34d34295da44dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd34d34295da44dc4.valid
theorem cents3ababaaababbaabbb : SqPack.T5.Cell19.CutGc.Sd34d34295da44dc4.fees.pass 15 35 (select hg3ababaaababbaabbb hw) (select vg3ababaaababbaabbb vw) = true := by decide +kernel
theorem g3ababaaababbaabbb : At table 15 35 (3/32768) (1/8192) r3ababaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbaabbb hg3ababaaababbaabbb vg3ababaaababbaabbb cents3ababaaababbaabbb
theorem g3ababaaababbaabb : At table 15 35 (3/32768) (1/8192) r3ababaaababbaabb := cutY (region := r3ababaaababbaabb) g3ababaaababbaabba g3ababaaababbaabbb
theorem g3ababaaababbaab : At table 15 35 (3/32768) (1/8192) r3ababaaababbaab := cutX (region := r3ababaaababbaab) g3ababaaababbaaba g3ababaaababbaabb
theorem g3ababaaababbaa : At table 15 35 (3/32768) (1/8192) r3ababaaababbaa := cutY (region := r3ababaaababbaa) g3ababaaababbaaa g3ababaaababbaab
noncomputable def r3ababaaababbab : Panel := {r3ababaaababba with xl := r3ababaaababba.xl.mid r3ababaaababba.xr}
noncomputable def r3ababaaababbaba : Panel := {r3ababaaababbab with yr := r3ababaaababbab.yl.mid r3ababaaababbab.yr}
noncomputable def hg3ababaaababbaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbaba : SqPack.T5.Cell19.CutGc.Sa4f818378ed174fd.fees.valid (3/32768) (1/8192) r3ababaaababbaba = true := by rw [panel_eq (a := r3ababaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sa4f818378ed174fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4f818378ed174fd.valid
theorem cents3ababaaababbaba : SqPack.T5.Cell19.CutGc.Sa4f818378ed174fd.fees.pass 15 35 (select hg3ababaaababbaba hw) (select vg3ababaaababbaba vw) = true := by decide +kernel
theorem g3ababaaababbaba : At table 15 35 (3/32768) (1/8192) r3ababaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbaba hg3ababaaababbaba vg3ababaaababbaba cents3ababaaababbaba
noncomputable def r3ababaaababbabb : Panel := {r3ababaaababbab with yl := r3ababaaababbab.yl.mid r3ababaaababbab.yr}
noncomputable def r3ababaaababbabba : Panel := {r3ababaaababbabb with xr := r3ababaaababbabb.xl.mid r3ababaaababbabb.xr}
noncomputable def r3ababaaababbabbaa : Panel := {r3ababaaababbabba with yr := r3ababaaababbabba.yl.mid r3ababaaababbabba.yr}
noncomputable def hg3ababaaababbabbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbabbaa : SqPack.T5.Cell19.CutGc.S5528bc66f6c6c7f0.fees.valid (3/32768) (1/8192) r3ababaaababbabbaa = true := by rw [panel_eq (a := r3ababaaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S5528bc66f6c6c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5528bc66f6c6c7f0.valid
theorem cents3ababaaababbabbaa : SqPack.T5.Cell19.CutGc.S5528bc66f6c6c7f0.fees.pass 15 35 (select hg3ababaaababbabbaa hw) (select vg3ababaaababbabbaa vw) = true := by decide +kernel
theorem g3ababaaababbabbaa : At table 15 35 (3/32768) (1/8192) r3ababaaababbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbabbaa hg3ababaaababbabbaa vg3ababaaababbabbaa cents3ababaaababbabbaa
noncomputable def r3ababaaababbabbab : Panel := {r3ababaaababbabba with yl := r3ababaaababbabba.yl.mid r3ababaaababbabba.yr}
noncomputable def hg3ababaaababbabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbabbab : SqPack.T5.Cell19.CutGc.Se3a17ece09fd4835.fees.valid (3/32768) (1/8192) r3ababaaababbabbab = true := by rw [panel_eq (a := r3ababaaababbabbab) (b := SqPack.T5.Cell19.CutGc.Se3a17ece09fd4835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3a17ece09fd4835.valid
theorem cents3ababaaababbabbab : SqPack.T5.Cell19.CutGc.Se3a17ece09fd4835.fees.pass 15 35 (select hg3ababaaababbabbab hw) (select vg3ababaaababbabbab vw) = true := by decide +kernel
theorem g3ababaaababbabbab : At table 15 35 (3/32768) (1/8192) r3ababaaababbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbabbab hg3ababaaababbabbab vg3ababaaababbabbab cents3ababaaababbabbab
theorem g3ababaaababbabba : At table 15 35 (3/32768) (1/8192) r3ababaaababbabba := cutY (region := r3ababaaababbabba) g3ababaaababbabbaa g3ababaaababbabbab
noncomputable def r3ababaaababbabbb : Panel := {r3ababaaababbabb with xl := r3ababaaababbabb.xl.mid r3ababaaababbabb.xr}
noncomputable def r3ababaaababbabbba : Panel := {r3ababaaababbabbb with yr := r3ababaaababbabbb.yl.mid r3ababaaababbabbb.yr}
noncomputable def hg3ababaaababbabbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbabbba : SqPack.T5.Cell19.CutGc.Sd8945e6b7fd78b89.fees.valid (3/32768) (1/8192) r3ababaaababbabbba = true := by rw [panel_eq (a := r3ababaaababbabbba) (b := SqPack.T5.Cell19.CutGc.Sd8945e6b7fd78b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8945e6b7fd78b89.valid
theorem cents3ababaaababbabbba : SqPack.T5.Cell19.CutGc.Sd8945e6b7fd78b89.fees.pass 15 35 (select hg3ababaaababbabbba hw) (select vg3ababaaababbabbba vw) = true := by decide +kernel
theorem g3ababaaababbabbba : At table 15 35 (3/32768) (1/8192) r3ababaaababbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbabbba hg3ababaaababbabbba vg3ababaaababbabbba cents3ababaaababbabbba
noncomputable def r3ababaaababbabbbb : Panel := {r3ababaaababbabbb with yl := r3ababaaababbabbb.yl.mid r3ababaaababbabbb.yr}
noncomputable def hg3ababaaababbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbabbbb : SqPack.T5.Cell19.CutGc.S4a3e621b89db1c63.fees.valid (3/32768) (1/8192) r3ababaaababbabbbb = true := by rw [panel_eq (a := r3ababaaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S4a3e621b89db1c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a3e621b89db1c63.valid
theorem cents3ababaaababbabbbb : SqPack.T5.Cell19.CutGc.S4a3e621b89db1c63.fees.pass 15 35 (select hg3ababaaababbabbbb hw) (select vg3ababaaababbabbbb vw) = true := by decide +kernel
theorem g3ababaaababbabbbb : At table 15 35 (3/32768) (1/8192) r3ababaaababbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbabbbb hg3ababaaababbabbbb vg3ababaaababbabbbb cents3ababaaababbabbbb
theorem g3ababaaababbabbb : At table 15 35 (3/32768) (1/8192) r3ababaaababbabbb := cutY (region := r3ababaaababbabbb) g3ababaaababbabbba g3ababaaababbabbbb
theorem g3ababaaababbabb : At table 15 35 (3/32768) (1/8192) r3ababaaababbabb := cutX (region := r3ababaaababbabb) g3ababaaababbabba g3ababaaababbabbb
theorem g3ababaaababbab : At table 15 35 (3/32768) (1/8192) r3ababaaababbab := cutY (region := r3ababaaababbab) g3ababaaababbaba g3ababaaababbabb
theorem g3ababaaababba : At table 15 35 (3/32768) (1/8192) r3ababaaababba := cutX (region := r3ababaaababba) g3ababaaababbaa g3ababaaababbab
noncomputable def r3ababaaababbb : Panel := {r3ababaaababb with yl := r3ababaaababb.yl.mid r3ababaaababb.yr}
noncomputable def hg3ababaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaababbb : SqPack.T5.Cell19.CutGc.Sf620034a39a97619.fees.valid (3/32768) (1/8192) r3ababaaababbb = true := by rw [panel_eq (a := r3ababaaababbb) (b := SqPack.T5.Cell19.CutGc.Sf620034a39a97619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf620034a39a97619.valid
theorem cents3ababaaababbb : SqPack.T5.Cell19.CutGc.Sf620034a39a97619.fees.pass 15 35 (select hg3ababaaababbb hw) (select vg3ababaaababbb vw) = true := by decide +kernel
theorem g3ababaaababbb : At table 15 35 (3/32768) (1/8192) r3ababaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaababbb hg3ababaaababbb vg3ababaaababbb cents3ababaaababbb
theorem g3ababaaababb : At table 15 35 (3/32768) (1/8192) r3ababaaababb := cutY (region := r3ababaaababb) g3ababaaababba g3ababaaababbb
theorem g3ababaaabab : At table 15 35 (3/32768) (1/8192) r3ababaaabab := cutX (region := r3ababaaabab) g3ababaaababa g3ababaaababb
theorem g3ababaaaba : At table 15 35 (3/32768) (1/8192) r3ababaaaba := cutY (region := r3ababaaaba) g3ababaaabaa g3ababaaabab
noncomputable def r3ababaaabb : Panel := {r3ababaaab with xl := r3ababaaab.xl.mid r3ababaaab.xr}
noncomputable def r3ababaaabba : Panel := {r3ababaaabb with yr := r3ababaaabb.yl.mid r3ababaaabb.yr}
noncomputable def hg3ababaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabba : SqPack.T5.Cell19.CutGc.Scfd1da341a13d05f.fees.valid (3/32768) (1/8192) r3ababaaabba = true := by rw [panel_eq (a := r3ababaaabba) (b := SqPack.T5.Cell19.CutGc.Scfd1da341a13d05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfd1da341a13d05f.valid
theorem cents3ababaaabba : SqPack.T5.Cell19.CutGc.Scfd1da341a13d05f.fees.pass 15 35 (select hg3ababaaabba hw) (select vg3ababaaabba vw) = true := by decide +kernel
theorem g3ababaaabba : At table 15 35 (3/32768) (1/8192) r3ababaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabba hg3ababaaabba vg3ababaaabba cents3ababaaabba
noncomputable def r3ababaaabbb : Panel := {r3ababaaabb with yl := r3ababaaabb.yl.mid r3ababaaabb.yr}
noncomputable def r3ababaaabbba : Panel := {r3ababaaabbb with xr := r3ababaaabbb.xl.mid r3ababaaabbb.xr}
noncomputable def r3ababaaabbbaa : Panel := {r3ababaaabbba with yr := r3ababaaabbba.yl.mid r3ababaaabbba.yr}
noncomputable def r3ababaaabbbaaa : Panel := {r3ababaaabbbaa with xr := r3ababaaabbbaa.xl.mid r3ababaaabbbaa.xr}
noncomputable def r3ababaaabbbaaaa : Panel := {r3ababaaabbbaaa with yr := r3ababaaabbbaaa.yl.mid r3ababaaabbbaaa.yr}
noncomputable def hg3ababaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbaaaa : SqPack.T5.Cell19.CutGc.Saa683edd04f0e090.fees.valid (3/32768) (1/8192) r3ababaaabbbaaaa = true := by rw [panel_eq (a := r3ababaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Saa683edd04f0e090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa683edd04f0e090.valid
theorem cents3ababaaabbbaaaa : SqPack.T5.Cell19.CutGc.Saa683edd04f0e090.fees.pass 15 35 (select hg3ababaaabbbaaaa hw) (select vg3ababaaabbbaaaa vw) = true := by decide +kernel
theorem g3ababaaabbbaaaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbaaaa hg3ababaaabbbaaaa vg3ababaaabbbaaaa cents3ababaaabbbaaaa
noncomputable def r3ababaaabbbaaab : Panel := {r3ababaaabbbaaa with yl := r3ababaaabbbaaa.yl.mid r3ababaaabbbaaa.yr}
noncomputable def r3ababaaabbbaaaba : Panel := {r3ababaaabbbaaab with xr := r3ababaaabbbaaab.xl.mid r3ababaaabbbaaab.xr}
noncomputable def r3ababaaabbbaaabaa : Panel := {r3ababaaabbbaaaba with yr := r3ababaaabbbaaaba.yl.mid r3ababaaabbbaaaba.yr}
noncomputable def hg3ababaaabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbaaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S3db8fa6545eef707.fees.valid (3/32768) (1/8192) r3ababaaabbbaaabaa = true := by rw [panel_eq (a := r3ababaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S3db8fa6545eef707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3db8fa6545eef707.valid
theorem cents3ababaaabbbaaabaa : SqPack.T5.Cell19.CutGc.S3db8fa6545eef707.fees.pass 15 35 (select hg3ababaaabbbaaabaa hw) (select vg3ababaaabbbaaabaa vw) = true := by decide +kernel
theorem g3ababaaabbbaaabaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbaaabaa hg3ababaaabbbaaabaa vg3ababaaabbbaaabaa cents3ababaaabbbaaabaa
noncomputable def r3ababaaabbbaaabab : Panel := {r3ababaaabbbaaaba with yl := r3ababaaabbbaaaba.yl.mid r3ababaaabbbaaaba.yr}
noncomputable def hg3ababaaabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbaaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbaaabab : SqPack.T5.Cell19.CutGc.S3ae6b3fb92901502.fees.valid (3/32768) (1/8192) r3ababaaabbbaaabab = true := by rw [panel_eq (a := r3ababaaabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S3ae6b3fb92901502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ae6b3fb92901502.valid
theorem cents3ababaaabbbaaabab : SqPack.T5.Cell19.CutGc.S3ae6b3fb92901502.fees.pass 15 35 (select hg3ababaaabbbaaabab hw) (select vg3ababaaabbbaaabab vw) = true := by decide +kernel
theorem g3ababaaabbbaaabab : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbaaabab hg3ababaaabbbaaabab vg3ababaaabbbaaabab cents3ababaaabbbaaabab
theorem g3ababaaabbbaaaba : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaaaba := cutY (region := r3ababaaabbbaaaba) g3ababaaabbbaaabaa g3ababaaabbbaaabab
noncomputable def r3ababaaabbbaaabb : Panel := {r3ababaaabbbaaab with xl := r3ababaaabbbaaab.xl.mid r3ababaaabbbaaab.xr}
noncomputable def hg3ababaaabbbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbaaabb : SqPack.T5.Cell19.CutGc.S043038dae1e7533e.fees.valid (3/32768) (1/8192) r3ababaaabbbaaabb = true := by rw [panel_eq (a := r3ababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S043038dae1e7533e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S043038dae1e7533e.valid
theorem cents3ababaaabbbaaabb : SqPack.T5.Cell19.CutGc.S043038dae1e7533e.fees.pass 15 35 (select hg3ababaaabbbaaabb hw) (select vg3ababaaabbbaaabb vw) = true := by decide +kernel
theorem g3ababaaabbbaaabb : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbaaabb hg3ababaaabbbaaabb vg3ababaaabbbaaabb cents3ababaaabbbaaabb
theorem g3ababaaabbbaaab : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaaab := cutX (region := r3ababaaabbbaaab) g3ababaaabbbaaaba g3ababaaabbbaaabb
theorem g3ababaaabbbaaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaaa := cutY (region := r3ababaaabbbaaa) g3ababaaabbbaaaa g3ababaaabbbaaab
noncomputable def r3ababaaabbbaab : Panel := {r3ababaaabbbaa with xl := r3ababaaabbbaa.xl.mid r3ababaaabbbaa.xr}
noncomputable def hg3ababaaabbbaab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbaab : SqPack.T5.Cell19.CutGc.S40e776b5b691a5b5.fees.valid (3/32768) (1/8192) r3ababaaabbbaab = true := by rw [panel_eq (a := r3ababaaabbbaab) (b := SqPack.T5.Cell19.CutGc.S40e776b5b691a5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e776b5b691a5b5.valid
theorem cents3ababaaabbbaab : SqPack.T5.Cell19.CutGc.S40e776b5b691a5b5.fees.pass 15 35 (select hg3ababaaabbbaab hw) (select vg3ababaaabbbaab vw) = true := by decide +kernel
theorem g3ababaaabbbaab : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbaab hg3ababaaabbbaab vg3ababaaabbbaab cents3ababaaabbbaab
theorem g3ababaaabbbaa : At table 15 35 (3/32768) (1/8192) r3ababaaabbbaa := cutX (region := r3ababaaabbbaa) g3ababaaabbbaaa g3ababaaabbbaab
noncomputable def r3ababaaabbbab : Panel := {r3ababaaabbba with yl := r3ababaaabbba.yl.mid r3ababaaabbba.yr}
noncomputable def hg3ababaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbab : SqPack.T5.Cell19.CutGc.Sa7bb73091322601f.fees.valid (3/32768) (1/8192) r3ababaaabbbab = true := by rw [panel_eq (a := r3ababaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa7bb73091322601f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7bb73091322601f.valid
theorem cents3ababaaabbbab : SqPack.T5.Cell19.CutGc.Sa7bb73091322601f.fees.pass 15 35 (select hg3ababaaabbbab hw) (select vg3ababaaabbbab vw) = true := by decide +kernel
theorem g3ababaaabbbab : At table 15 35 (3/32768) (1/8192) r3ababaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbab hg3ababaaabbbab vg3ababaaabbbab cents3ababaaabbbab
theorem g3ababaaabbba : At table 15 35 (3/32768) (1/8192) r3ababaaabbba := cutY (region := r3ababaaabbba) g3ababaaabbbaa g3ababaaabbbab
noncomputable def r3ababaaabbbb : Panel := {r3ababaaabbb with xl := r3ababaaabbb.xl.mid r3ababaaabbb.xr}
noncomputable def r3ababaaabbbba : Panel := {r3ababaaabbbb with yr := r3ababaaabbbb.yl.mid r3ababaaabbbb.yr}
noncomputable def hg3ababaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbba : SqPack.T5.Cell19.CutGc.S7a68697f0d5e2670.fees.valid (3/32768) (1/8192) r3ababaaabbbba = true := by rw [panel_eq (a := r3ababaaabbbba) (b := SqPack.T5.Cell19.CutGc.S7a68697f0d5e2670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a68697f0d5e2670.valid
theorem cents3ababaaabbbba : SqPack.T5.Cell19.CutGc.S7a68697f0d5e2670.fees.pass 15 35 (select hg3ababaaabbbba hw) (select vg3ababaaabbbba vw) = true := by decide +kernel
theorem g3ababaaabbbba : At table 15 35 (3/32768) (1/8192) r3ababaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbba hg3ababaaabbbba vg3ababaaabbbba cents3ababaaabbbba
noncomputable def r3ababaaabbbbb : Panel := {r3ababaaabbbb with yl := r3ababaaabbbb.yl.mid r3ababaaabbbb.yr}
noncomputable def hg3ababaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaaabbbbb : SqPack.T5.Cell19.CutGc.Saf2420bea3d8a29e.fees.valid (3/32768) (1/8192) r3ababaaabbbbb = true := by rw [panel_eq (a := r3ababaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Saf2420bea3d8a29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf2420bea3d8a29e.valid
theorem cents3ababaaabbbbb : SqPack.T5.Cell19.CutGc.Saf2420bea3d8a29e.fees.pass 15 35 (select hg3ababaaabbbbb hw) (select vg3ababaaabbbbb vw) = true := by decide +kernel
theorem g3ababaaabbbbb : At table 15 35 (3/32768) (1/8192) r3ababaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaabbbbb hg3ababaaabbbbb vg3ababaaabbbbb cents3ababaaabbbbb
theorem g3ababaaabbbb : At table 15 35 (3/32768) (1/8192) r3ababaaabbbb := cutY (region := r3ababaaabbbb) g3ababaaabbbba g3ababaaabbbbb
theorem g3ababaaabbb : At table 15 35 (3/32768) (1/8192) r3ababaaabbb := cutX (region := r3ababaaabbb) g3ababaaabbba g3ababaaabbbb
theorem g3ababaaabb : At table 15 35 (3/32768) (1/8192) r3ababaaabb := cutY (region := r3ababaaabb) g3ababaaabba g3ababaaabbb
theorem g3ababaaab : At table 15 35 (3/32768) (1/8192) r3ababaaab := cutX (region := r3ababaaab) g3ababaaaba g3ababaaabb
theorem g3ababaaa : At table 15 35 (3/32768) (1/8192) r3ababaaa := cutY (region := r3ababaaa) g3ababaaaa g3ababaaab
#print axioms g3ababaaa
end SqPack.T5.Cell19.Cut15N35B0
