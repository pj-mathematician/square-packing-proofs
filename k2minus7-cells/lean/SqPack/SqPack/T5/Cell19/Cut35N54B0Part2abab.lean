import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe449
import SqPack.T5.Cell19.CutGe450
import SqPack.T5.Cell19.CutGe451
import SqPack.T5.Cell19.CutGe452
import SqPack.T5.Cell19.CutGe453
import SqPack.T5.Cell19.CutGe454
import SqPack.T5.Cell19.CutGe455
import SqPack.T5.Cell19.CutGe456
import SqPack.T5.Cell19.CutGe457
import SqPack.T5.Cell19.CutGe458
import SqPack.T5.Cell19.CutGe459
import SqPack.T5.Cell19.CutGe460
import SqPack.T5.Cell19.CutGe461
import SqPack.T5.Cell19.CutGe462
import SqPack.T5.Cell19.CutGe463
import SqPack.T5.Cell19.CutGe464
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGe.S6c400e4e5b09338a.fees.pass 35 54 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 35 54 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Cell19.CutGe.S342c4b48362f0591.fees.valid (1/16384) (1/8192) r2ababaabaa = true := by rw [panel_eq (a := r2ababaabaa) (b := SqPack.T5.Cell19.CutGe.S342c4b48362f0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S342c4b48362f0591.valid
theorem cents2ababaabaa : SqPack.T5.Cell19.CutGe.S342c4b48362f0591.fees.pass 35 54 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 35 54 (1/16384) (1/8192) r2ababaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabab : SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.fees.valid (1/16384) (1/8192) r2ababaabab = true := by rw [panel_eq (a := r2ababaabab) (b := SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.valid
theorem cents2ababaabab : SqPack.T5.Cell19.CutGe.Sf7a84a2046379f94.fees.pass 35 54 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 35 54 (1/16384) (1/8192) r2ababaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 35 54 (1/16384) (1/8192) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2ababaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.fees.valid (1/16384) (1/8192) r2ababaabba = true := by rw [panel_eq (a := r2ababaabba) (b := SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.valid
theorem cents2ababaabba : SqPack.T5.Cell19.CutGe.S8cb272b277d6e557.fees.pass 35 54 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 35 54 (1/16384) (1/8192) r2ababaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbb : SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.fees.valid (1/16384) (1/8192) r2ababaabbb = true := by rw [panel_eq (a := r2ababaabbb) (b := SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.valid
theorem cents2ababaabbb : SqPack.T5.Cell19.CutGe.S08937c1a5f97203f.fees.pass 35 54 (select hg2ababaabbb hw) (select vg2ababaabbb vw) = true := by decide +kernel
theorem g2ababaabbb : At table 35 54 (1/16384) (1/8192) r2ababaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbb hg2ababaabbb vg2ababaabbb cents2ababaabbb
theorem g2ababaabb : At table 35 54 (1/16384) (1/8192) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 35 54 (1/16384) (1/8192) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 35 54 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abababa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.fees.valid (1/16384) (1/8192) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGe.Sb1733cfdf8fd880b.fees.pass 35 54 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 35 54 (1/16384) (1/8192) r2abababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.fees.valid (1/16384) (1/8192) r2abababbaa = true := by rw [panel_eq (a := r2abababbaa) (b := SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.valid
theorem cents2abababbaa : SqPack.T5.Cell19.CutGe.S2cc92300cdf571a9.fees.pass 35 54 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 35 54 (1/16384) (1/8192) r2abababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2abababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbab : SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.fees.valid (1/16384) (1/8192) r2abababbab = true := by rw [panel_eq (a := r2abababbab) (b := SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.valid
theorem cents2abababbab : SqPack.T5.Cell19.CutGe.S713f7f5c293c84d3.fees.pass 35 54 (select hg2abababbab hw) (select vg2abababbab vw) = true := by decide +kernel
theorem g2abababbab : At table 35 54 (1/16384) (1/8192) r2abababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbab hg2abababbab vg2abababbab cents2abababbab
theorem g2abababba : At table 35 54 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := by rw [panel_eq (a := r2abababbba) (b := SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Cell19.CutGe.Se3024dbac3900f12.fees.pass 35 54 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 35 54 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.fees.valid (1/16384) (1/8192) r2abababbbb = true := by rw [panel_eq (a := r2abababbbb) (b := SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.valid
theorem cents2abababbbb : SqPack.T5.Cell19.CutGe.S52b1abecffeb00fb.fees.pass 35 54 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 35 54 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 35 54 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 35 54 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 54 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 54 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with yr := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def r2ababbaaaaa : Panel := {r2ababbaaaa with xr := r2ababbaaaa.xl.mid r2ababbaaaa.xr}
noncomputable def r2ababbaaaaaa : Panel := {r2ababbaaaaa with yr := r2ababbaaaaa.yl.mid r2ababbaaaaa.yr}
noncomputable def hg2ababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaaa : SqPack.T5.Cell19.CutGe.Sfbfed44be52443d1.fees.valid (1/16384) (1/8192) r2ababbaaaaaa = true := by rw [panel_eq (a := r2ababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfbfed44be52443d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbfed44be52443d1.valid
theorem cents2ababbaaaaaa : SqPack.T5.Cell19.CutGe.Sfbfed44be52443d1.fees.pass 35 54 (select hg2ababbaaaaaa hw) (select vg2ababbaaaaaa vw) = true := by decide +kernel
theorem g2ababbaaaaaa : At table 35 54 (1/16384) (1/8192) r2ababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaaa hg2ababbaaaaaa vg2ababbaaaaaa cents2ababbaaaaaa
noncomputable def r2ababbaaaaab : Panel := {r2ababbaaaaa with yl := r2ababbaaaaa.yl.mid r2ababbaaaaa.yr}
noncomputable def r2ababbaaaaaba : Panel := {r2ababbaaaaab with xr := r2ababbaaaaab.xl.mid r2ababbaaaaab.xr}
noncomputable def r2ababbaaaaabaa : Panel := {r2ababbaaaaaba with yr := r2ababbaaaaaba.yl.mid r2ababbaaaaaba.yr}
noncomputable def hg2ababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaabaa : SqPack.T5.Cell19.CutGe.S8cc2fcd9ff40b363.fees.valid (1/16384) (1/8192) r2ababbaaaaabaa = true := by rw [panel_eq (a := r2ababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8cc2fcd9ff40b363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cc2fcd9ff40b363.valid
theorem cents2ababbaaaaabaa : SqPack.T5.Cell19.CutGe.S8cc2fcd9ff40b363.fees.pass 35 54 (select hg2ababbaaaaabaa hw) (select vg2ababbaaaaabaa vw) = true := by decide +kernel
theorem g2ababbaaaaabaa : At table 35 54 (1/16384) (1/8192) r2ababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaabaa hg2ababbaaaaabaa vg2ababbaaaaabaa cents2ababbaaaaabaa
noncomputable def r2ababbaaaaabab : Panel := {r2ababbaaaaaba with yl := r2ababbaaaaaba.yl.mid r2ababbaaaaaba.yr}
noncomputable def hg2ababbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaabab : SqPack.T5.Cell19.CutGe.S4808a42855ddd67c.fees.valid (1/16384) (1/8192) r2ababbaaaaabab = true := by rw [panel_eq (a := r2ababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4808a42855ddd67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4808a42855ddd67c.valid
theorem cents2ababbaaaaabab : SqPack.T5.Cell19.CutGe.S4808a42855ddd67c.fees.pass 35 54 (select hg2ababbaaaaabab hw) (select vg2ababbaaaaabab vw) = true := by decide +kernel
theorem g2ababbaaaaabab : At table 35 54 (1/16384) (1/8192) r2ababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaabab hg2ababbaaaaabab vg2ababbaaaaabab cents2ababbaaaaabab
theorem g2ababbaaaaaba : At table 35 54 (1/16384) (1/8192) r2ababbaaaaaba := cutY (region := r2ababbaaaaaba) g2ababbaaaaabaa g2ababbaaaaabab
noncomputable def r2ababbaaaaabb : Panel := {r2ababbaaaaab with xl := r2ababbaaaaab.xl.mid r2ababbaaaaab.xr}
noncomputable def r2ababbaaaaabba : Panel := {r2ababbaaaaabb with yr := r2ababbaaaaabb.yl.mid r2ababbaaaaabb.yr}
noncomputable def hg2ababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaabba : SqPack.T5.Cell19.CutGe.Sd892e151960acc8e.fees.valid (1/16384) (1/8192) r2ababbaaaaabba = true := by rw [panel_eq (a := r2ababbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd892e151960acc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd892e151960acc8e.valid
theorem cents2ababbaaaaabba : SqPack.T5.Cell19.CutGe.Sd892e151960acc8e.fees.pass 35 54 (select hg2ababbaaaaabba hw) (select vg2ababbaaaaabba vw) = true := by decide +kernel
theorem g2ababbaaaaabba : At table 35 54 (1/16384) (1/8192) r2ababbaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaabba hg2ababbaaaaabba vg2ababbaaaaabba cents2ababbaaaaabba
noncomputable def r2ababbaaaaabbb : Panel := {r2ababbaaaaabb with yl := r2ababbaaaaabb.yl.mid r2ababbaaaaabb.yr}
noncomputable def hg2ababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sd0ece33613aa2167.fees.valid (1/16384) (1/8192) r2ababbaaaaabbb = true := by rw [panel_eq (a := r2ababbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd0ece33613aa2167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ece33613aa2167.valid
theorem cents2ababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sd0ece33613aa2167.fees.pass 35 54 (select hg2ababbaaaaabbb hw) (select vg2ababbaaaaabbb vw) = true := by decide +kernel
theorem g2ababbaaaaabbb : At table 35 54 (1/16384) (1/8192) r2ababbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaabbb hg2ababbaaaaabbb vg2ababbaaaaabbb cents2ababbaaaaabbb
theorem g2ababbaaaaabb : At table 35 54 (1/16384) (1/8192) r2ababbaaaaabb := cutY (region := r2ababbaaaaabb) g2ababbaaaaabba g2ababbaaaaabbb
theorem g2ababbaaaaab : At table 35 54 (1/16384) (1/8192) r2ababbaaaaab := cutX (region := r2ababbaaaaab) g2ababbaaaaaba g2ababbaaaaabb
theorem g2ababbaaaaa : At table 35 54 (1/16384) (1/8192) r2ababbaaaaa := cutY (region := r2ababbaaaaa) g2ababbaaaaaa g2ababbaaaaab
noncomputable def r2ababbaaaab : Panel := {r2ababbaaaa with xl := r2ababbaaaa.xl.mid r2ababbaaaa.xr}
noncomputable def r2ababbaaaaba : Panel := {r2ababbaaaab with yr := r2ababbaaaab.yl.mid r2ababbaaaab.yr}
noncomputable def hg2ababbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaaba : SqPack.T5.Cell19.CutGe.S23b093e3215e3a2d.fees.valid (1/16384) (1/8192) r2ababbaaaaba = true := by rw [panel_eq (a := r2ababbaaaaba) (b := SqPack.T5.Cell19.CutGe.S23b093e3215e3a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23b093e3215e3a2d.valid
theorem cents2ababbaaaaba : SqPack.T5.Cell19.CutGe.S23b093e3215e3a2d.fees.pass 35 54 (select hg2ababbaaaaba hw) (select vg2ababbaaaaba vw) = true := by decide +kernel
theorem g2ababbaaaaba : At table 35 54 (1/16384) (1/8192) r2ababbaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaaba hg2ababbaaaaba vg2ababbaaaaba cents2ababbaaaaba
noncomputable def r2ababbaaaabb : Panel := {r2ababbaaaab with yl := r2ababbaaaab.yl.mid r2ababbaaaab.yr}
noncomputable def r2ababbaaaabba : Panel := {r2ababbaaaabb with xr := r2ababbaaaabb.xl.mid r2ababbaaaabb.xr}
noncomputable def r2ababbaaaabbaa : Panel := {r2ababbaaaabba with yr := r2ababbaaaabba.yl.mid r2ababbaaaabba.yr}
noncomputable def hg2ababbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbaa : SqPack.T5.Cell19.CutGe.S5358f7b132a29f61.fees.valid (1/16384) (1/8192) r2ababbaaaabbaa = true := by rw [panel_eq (a := r2ababbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5358f7b132a29f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5358f7b132a29f61.valid
theorem cents2ababbaaaabbaa : SqPack.T5.Cell19.CutGe.S5358f7b132a29f61.fees.pass 35 54 (select hg2ababbaaaabbaa hw) (select vg2ababbaaaabbaa vw) = true := by decide +kernel
theorem g2ababbaaaabbaa : At table 35 54 (1/16384) (1/8192) r2ababbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbaa hg2ababbaaaabbaa vg2ababbaaaabbaa cents2ababbaaaabbaa
noncomputable def r2ababbaaaabbab : Panel := {r2ababbaaaabba with yl := r2ababbaaaabba.yl.mid r2ababbaaaabba.yr}
noncomputable def hg2ababbaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbab : SqPack.T5.Cell19.CutGe.S8ef978ed589b30a6.fees.valid (1/16384) (1/8192) r2ababbaaaabbab = true := by rw [panel_eq (a := r2ababbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S8ef978ed589b30a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ef978ed589b30a6.valid
theorem cents2ababbaaaabbab : SqPack.T5.Cell19.CutGe.S8ef978ed589b30a6.fees.pass 35 54 (select hg2ababbaaaabbab hw) (select vg2ababbaaaabbab vw) = true := by decide +kernel
theorem g2ababbaaaabbab : At table 35 54 (1/16384) (1/8192) r2ababbaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbab hg2ababbaaaabbab vg2ababbaaaabbab cents2ababbaaaabbab
theorem g2ababbaaaabba : At table 35 54 (1/16384) (1/8192) r2ababbaaaabba := cutY (region := r2ababbaaaabba) g2ababbaaaabbaa g2ababbaaaabbab
noncomputable def r2ababbaaaabbb : Panel := {r2ababbaaaabb with xl := r2ababbaaaabb.xl.mid r2ababbaaaabb.xr}
noncomputable def r2ababbaaaabbba : Panel := {r2ababbaaaabbb with yr := r2ababbaaaabbb.yl.mid r2ababbaaaabbb.yr}
noncomputable def hg2ababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbba : SqPack.T5.Cell19.CutGe.S8641c847bc3441c0.fees.valid (1/16384) (1/8192) r2ababbaaaabbba = true := by rw [panel_eq (a := r2ababbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S8641c847bc3441c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8641c847bc3441c0.valid
theorem cents2ababbaaaabbba : SqPack.T5.Cell19.CutGe.S8641c847bc3441c0.fees.pass 35 54 (select hg2ababbaaaabbba hw) (select vg2ababbaaaabbba vw) = true := by decide +kernel
theorem g2ababbaaaabbba : At table 35 54 (1/16384) (1/8192) r2ababbaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbba hg2ababbaaaabbba vg2ababbaaaabbba cents2ababbaaaabbba
noncomputable def r2ababbaaaabbbb : Panel := {r2ababbaaaabbb with yl := r2ababbaaaabbb.yl.mid r2ababbaaaabbb.yr}
noncomputable def hg2ababbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaabbbb : SqPack.T5.Cell19.CutGe.Sd3a5d995b817c069.fees.valid (1/16384) (1/8192) r2ababbaaaabbbb = true := by rw [panel_eq (a := r2ababbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd3a5d995b817c069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3a5d995b817c069.valid
theorem cents2ababbaaaabbbb : SqPack.T5.Cell19.CutGe.Sd3a5d995b817c069.fees.pass 35 54 (select hg2ababbaaaabbbb hw) (select vg2ababbaaaabbbb vw) = true := by decide +kernel
theorem g2ababbaaaabbbb : At table 35 54 (1/16384) (1/8192) r2ababbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaabbbb hg2ababbaaaabbbb vg2ababbaaaabbbb cents2ababbaaaabbbb
theorem g2ababbaaaabbb : At table 35 54 (1/16384) (1/8192) r2ababbaaaabbb := cutY (region := r2ababbaaaabbb) g2ababbaaaabbba g2ababbaaaabbbb
theorem g2ababbaaaabb : At table 35 54 (1/16384) (1/8192) r2ababbaaaabb := cutX (region := r2ababbaaaabb) g2ababbaaaabba g2ababbaaaabbb
theorem g2ababbaaaab : At table 35 54 (1/16384) (1/8192) r2ababbaaaab := cutY (region := r2ababbaaaab) g2ababbaaaaba g2ababbaaaabb
theorem g2ababbaaaa : At table 35 54 (1/16384) (1/8192) r2ababbaaaa := cutX (region := r2ababbaaaa) g2ababbaaaaa g2ababbaaaab
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with yl := r2ababbaaa.yl.mid r2ababbaaa.yr}
noncomputable def hg2ababbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaab : SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.fees.valid (1/16384) (1/8192) r2ababbaaab = true := by rw [panel_eq (a := r2ababbaaab) (b := SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.valid
theorem cents2ababbaaab : SqPack.T5.Cell19.CutGe.S04bdd9cbdb158c56.fees.pass 35 54 (select hg2ababbaaab hw) (select vg2ababbaaab vw) = true := by decide +kernel
theorem g2ababbaaab : At table 35 54 (1/16384) (1/8192) r2ababbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaab hg2ababbaaab vg2ababbaaab cents2ababbaaab
theorem g2ababbaaa : At table 35 54 (1/16384) (1/8192) r2ababbaaa := cutY (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def r2ababbaaba : Panel := {r2ababbaab with yr := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def r2ababbaabaa : Panel := {r2ababbaaba with xr := r2ababbaaba.xl.mid r2ababbaaba.xr}
noncomputable def r2ababbaabaaa : Panel := {r2ababbaabaa with yr := r2ababbaabaa.yl.mid r2ababbaabaa.yr}
noncomputable def hg2ababbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaaa : SqPack.T5.Cell19.CutGe.S5ea40120c22e760e.fees.valid (1/16384) (1/8192) r2ababbaabaaa = true := by rw [panel_eq (a := r2ababbaabaaa) (b := SqPack.T5.Cell19.CutGe.S5ea40120c22e760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ea40120c22e760e.valid
theorem cents2ababbaabaaa : SqPack.T5.Cell19.CutGe.S5ea40120c22e760e.fees.pass 35 54 (select hg2ababbaabaaa hw) (select vg2ababbaabaaa vw) = true := by decide +kernel
theorem g2ababbaabaaa : At table 35 54 (1/16384) (1/8192) r2ababbaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaaa hg2ababbaabaaa vg2ababbaabaaa cents2ababbaabaaa
noncomputable def r2ababbaabaab : Panel := {r2ababbaabaa with yl := r2ababbaabaa.yl.mid r2ababbaabaa.yr}
noncomputable def r2ababbaabaaba : Panel := {r2ababbaabaab with xr := r2ababbaabaab.xl.mid r2ababbaabaab.xr}
noncomputable def r2ababbaabaabaa : Panel := {r2ababbaabaaba with yr := r2ababbaabaaba.yl.mid r2ababbaabaaba.yr}
noncomputable def hg2ababbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabaa : SqPack.T5.Cell19.CutGe.S444a222da2a11ce2.fees.valid (1/16384) (1/8192) r2ababbaabaabaa = true := by rw [panel_eq (a := r2ababbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S444a222da2a11ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S444a222da2a11ce2.valid
theorem cents2ababbaabaabaa : SqPack.T5.Cell19.CutGe.S444a222da2a11ce2.fees.pass 35 54 (select hg2ababbaabaabaa hw) (select vg2ababbaabaabaa vw) = true := by decide +kernel
theorem g2ababbaabaabaa : At table 35 54 (1/16384) (1/8192) r2ababbaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabaa hg2ababbaabaabaa vg2ababbaabaabaa cents2ababbaabaabaa
noncomputable def r2ababbaabaabab : Panel := {r2ababbaabaaba with yl := r2ababbaabaaba.yl.mid r2ababbaabaaba.yr}
noncomputable def hg2ababbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabab : SqPack.T5.Cell19.CutGe.S041a27ed931ac4e9.fees.valid (1/16384) (1/8192) r2ababbaabaabab = true := by rw [panel_eq (a := r2ababbaabaabab) (b := SqPack.T5.Cell19.CutGe.S041a27ed931ac4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S041a27ed931ac4e9.valid
theorem cents2ababbaabaabab : SqPack.T5.Cell19.CutGe.S041a27ed931ac4e9.fees.pass 35 54 (select hg2ababbaabaabab hw) (select vg2ababbaabaabab vw) = true := by decide +kernel
theorem g2ababbaabaabab : At table 35 54 (1/16384) (1/8192) r2ababbaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabab hg2ababbaabaabab vg2ababbaabaabab cents2ababbaabaabab
theorem g2ababbaabaaba : At table 35 54 (1/16384) (1/8192) r2ababbaabaaba := cutY (region := r2ababbaabaaba) g2ababbaabaabaa g2ababbaabaabab
noncomputable def r2ababbaabaabb : Panel := {r2ababbaabaab with xl := r2ababbaabaab.xl.mid r2ababbaabaab.xr}
noncomputable def r2ababbaabaabba : Panel := {r2ababbaabaabb with yr := r2ababbaabaabb.yl.mid r2ababbaabaabb.yr}
noncomputable def hg2ababbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabba : SqPack.T5.Cell19.CutGe.Scb61287e6631d1d2.fees.valid (1/16384) (1/8192) r2ababbaabaabba = true := by rw [panel_eq (a := r2ababbaabaabba) (b := SqPack.T5.Cell19.CutGe.Scb61287e6631d1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb61287e6631d1d2.valid
theorem cents2ababbaabaabba : SqPack.T5.Cell19.CutGe.Scb61287e6631d1d2.fees.pass 35 54 (select hg2ababbaabaabba hw) (select vg2ababbaabaabba vw) = true := by decide +kernel
theorem g2ababbaabaabba : At table 35 54 (1/16384) (1/8192) r2ababbaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabba hg2ababbaabaabba vg2ababbaabaabba cents2ababbaabaabba
noncomputable def r2ababbaabaabbb : Panel := {r2ababbaabaabb with yl := r2ababbaabaabb.yl.mid r2ababbaabaabb.yr}
noncomputable def hg2ababbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabaabbb : SqPack.T5.Cell19.CutGe.S08cfcd70a5e4e9cd.fees.valid (1/16384) (1/8192) r2ababbaabaabbb = true := by rw [panel_eq (a := r2ababbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S08cfcd70a5e4e9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08cfcd70a5e4e9cd.valid
theorem cents2ababbaabaabbb : SqPack.T5.Cell19.CutGe.S08cfcd70a5e4e9cd.fees.pass 35 54 (select hg2ababbaabaabbb hw) (select vg2ababbaabaabbb vw) = true := by decide +kernel
theorem g2ababbaabaabbb : At table 35 54 (1/16384) (1/8192) r2ababbaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabaabbb hg2ababbaabaabbb vg2ababbaabaabbb cents2ababbaabaabbb
theorem g2ababbaabaabb : At table 35 54 (1/16384) (1/8192) r2ababbaabaabb := cutY (region := r2ababbaabaabb) g2ababbaabaabba g2ababbaabaabbb
theorem g2ababbaabaab : At table 35 54 (1/16384) (1/8192) r2ababbaabaab := cutX (region := r2ababbaabaab) g2ababbaabaaba g2ababbaabaabb
theorem g2ababbaabaa : At table 35 54 (1/16384) (1/8192) r2ababbaabaa := cutY (region := r2ababbaabaa) g2ababbaabaaa g2ababbaabaab
noncomputable def r2ababbaabab : Panel := {r2ababbaaba with xl := r2ababbaaba.xl.mid r2ababbaaba.xr}
noncomputable def r2ababbaababa : Panel := {r2ababbaabab with yr := r2ababbaabab.yl.mid r2ababbaabab.yr}
noncomputable def hg2ababbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababa : SqPack.T5.Cell19.CutGe.S75fc68382a4aeb42.fees.valid (1/16384) (1/8192) r2ababbaababa = true := by rw [panel_eq (a := r2ababbaababa) (b := SqPack.T5.Cell19.CutGe.S75fc68382a4aeb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75fc68382a4aeb42.valid
theorem cents2ababbaababa : SqPack.T5.Cell19.CutGe.S75fc68382a4aeb42.fees.pass 35 54 (select hg2ababbaababa hw) (select vg2ababbaababa vw) = true := by decide +kernel
theorem g2ababbaababa : At table 35 54 (1/16384) (1/8192) r2ababbaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababa hg2ababbaababa vg2ababbaababa cents2ababbaababa
noncomputable def r2ababbaababb : Panel := {r2ababbaabab with yl := r2ababbaabab.yl.mid r2ababbaabab.yr}
noncomputable def r2ababbaababba : Panel := {r2ababbaababb with xr := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def r2ababbaababbaa : Panel := {r2ababbaababba with yr := r2ababbaababba.yl.mid r2ababbaababba.yr}
noncomputable def hg2ababbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbaa : SqPack.T5.Cell19.CutGe.Sbf4fe455b13fe7d9.fees.valid (1/16384) (1/8192) r2ababbaababbaa = true := by rw [panel_eq (a := r2ababbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sbf4fe455b13fe7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf4fe455b13fe7d9.valid
theorem cents2ababbaababbaa : SqPack.T5.Cell19.CutGe.Sbf4fe455b13fe7d9.fees.pass 35 54 (select hg2ababbaababbaa hw) (select vg2ababbaababbaa vw) = true := by decide +kernel
theorem g2ababbaababbaa : At table 35 54 (1/16384) (1/8192) r2ababbaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbaa hg2ababbaababbaa vg2ababbaababbaa cents2ababbaababbaa
noncomputable def r2ababbaababbab : Panel := {r2ababbaababba with yl := r2ababbaababba.yl.mid r2ababbaababba.yr}
noncomputable def hg2ababbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbab : SqPack.T5.Cell19.CutGe.S3e6e74a4a4ce4413.fees.valid (1/16384) (1/8192) r2ababbaababbab = true := by rw [panel_eq (a := r2ababbaababbab) (b := SqPack.T5.Cell19.CutGe.S3e6e74a4a4ce4413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e6e74a4a4ce4413.valid
theorem cents2ababbaababbab : SqPack.T5.Cell19.CutGe.S3e6e74a4a4ce4413.fees.pass 35 54 (select hg2ababbaababbab hw) (select vg2ababbaababbab vw) = true := by decide +kernel
theorem g2ababbaababbab : At table 35 54 (1/16384) (1/8192) r2ababbaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbab hg2ababbaababbab vg2ababbaababbab cents2ababbaababbab
theorem g2ababbaababba : At table 35 54 (1/16384) (1/8192) r2ababbaababba := cutY (region := r2ababbaababba) g2ababbaababbaa g2ababbaababbab
noncomputable def r2ababbaababbb : Panel := {r2ababbaababb with xl := r2ababbaababb.xl.mid r2ababbaababb.xr}
noncomputable def r2ababbaababbba : Panel := {r2ababbaababbb with yr := r2ababbaababbb.yl.mid r2ababbaababbb.yr}
noncomputable def hg2ababbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbba : SqPack.T5.Cell19.CutGe.Sca14ac61d9ac4c58.fees.valid (1/16384) (1/8192) r2ababbaababbba = true := by rw [panel_eq (a := r2ababbaababbba) (b := SqPack.T5.Cell19.CutGe.Sca14ac61d9ac4c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca14ac61d9ac4c58.valid
theorem cents2ababbaababbba : SqPack.T5.Cell19.CutGe.Sca14ac61d9ac4c58.fees.pass 35 54 (select hg2ababbaababbba hw) (select vg2ababbaababbba vw) = true := by decide +kernel
theorem g2ababbaababbba : At table 35 54 (1/16384) (1/8192) r2ababbaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbba hg2ababbaababbba vg2ababbaababbba cents2ababbaababbba
noncomputable def r2ababbaababbbb : Panel := {r2ababbaababbb with yl := r2ababbaababbb.yl.mid r2ababbaababbb.yr}
noncomputable def hg2ababbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaababbbb : SqPack.T5.Cell19.CutGe.S3cfdfd8133db1e90.fees.valid (1/16384) (1/8192) r2ababbaababbbb = true := by rw [panel_eq (a := r2ababbaababbbb) (b := SqPack.T5.Cell19.CutGe.S3cfdfd8133db1e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cfdfd8133db1e90.valid
theorem cents2ababbaababbbb : SqPack.T5.Cell19.CutGe.S3cfdfd8133db1e90.fees.pass 35 54 (select hg2ababbaababbbb hw) (select vg2ababbaababbbb vw) = true := by decide +kernel
theorem g2ababbaababbbb : At table 35 54 (1/16384) (1/8192) r2ababbaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaababbbb hg2ababbaababbbb vg2ababbaababbbb cents2ababbaababbbb
theorem g2ababbaababbb : At table 35 54 (1/16384) (1/8192) r2ababbaababbb := cutY (region := r2ababbaababbb) g2ababbaababbba g2ababbaababbbb
theorem g2ababbaababb : At table 35 54 (1/16384) (1/8192) r2ababbaababb := cutX (region := r2ababbaababb) g2ababbaababba g2ababbaababbb
theorem g2ababbaabab : At table 35 54 (1/16384) (1/8192) r2ababbaabab := cutY (region := r2ababbaabab) g2ababbaababa g2ababbaababb
theorem g2ababbaaba : At table 35 54 (1/16384) (1/8192) r2ababbaaba := cutX (region := r2ababbaaba) g2ababbaabaa g2ababbaabab
noncomputable def r2ababbaabb : Panel := {r2ababbaab with yl := r2ababbaab.yl.mid r2ababbaab.yr}
noncomputable def hg2ababbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaabb : SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.fees.valid (1/16384) (1/8192) r2ababbaabb = true := by rw [panel_eq (a := r2ababbaabb) (b := SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.valid
theorem cents2ababbaabb : SqPack.T5.Cell19.CutGe.S8f45484fd4a78804.fees.pass 35 54 (select hg2ababbaabb hw) (select vg2ababbaabb vw) = true := by decide +kernel
theorem g2ababbaabb : At table 35 54 (1/16384) (1/8192) r2ababbaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaabb hg2ababbaabb vg2ababbaabb cents2ababbaabb
theorem g2ababbaab : At table 35 54 (1/16384) (1/8192) r2ababbaab := cutY (region := r2ababbaab) g2ababbaaba g2ababbaabb
theorem g2ababbaa : At table 35 54 (1/16384) (1/8192) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with xr := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def hg2ababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaba : SqPack.T5.Cell19.CutGe.S13cdd74feb558652.fees.valid (1/16384) (1/8192) r2ababbaba = true := by rw [panel_eq (a := r2ababbaba) (b := SqPack.T5.Cell19.CutGe.S13cdd74feb558652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13cdd74feb558652.valid
theorem cents2ababbaba : SqPack.T5.Cell19.CutGe.S13cdd74feb558652.fees.pass 35 54 (select hg2ababbaba hw) (select vg2ababbaba vw) = true := by decide +kernel
theorem g2ababbaba : At table 35 54 (1/16384) (1/8192) r2ababbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaba hg2ababbaba vg2ababbaba cents2ababbaba
noncomputable def r2ababbabb : Panel := {r2ababbab with xl := r2ababbab.xl.mid r2ababbab.xr}
noncomputable def hg2ababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabb : SqPack.T5.Cell19.CutGe.Sa997e05ab67d31ba.fees.valid (1/16384) (1/8192) r2ababbabb = true := by rw [panel_eq (a := r2ababbabb) (b := SqPack.T5.Cell19.CutGe.Sa997e05ab67d31ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa997e05ab67d31ba.valid
theorem cents2ababbabb : SqPack.T5.Cell19.CutGe.Sa997e05ab67d31ba.fees.pass 35 54 (select hg2ababbabb hw) (select vg2ababbabb vw) = true := by decide +kernel
theorem g2ababbabb : At table 35 54 (1/16384) (1/8192) r2ababbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabb hg2ababbabb vg2ababbabb cents2ababbabb
theorem g2ababbab : At table 35 54 (1/16384) (1/8192) r2ababbab := cutX (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 35 54 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaaa : Panel := {r2ababbbaaaa with yr := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def hg2ababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaaa : SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.fees.valid (1/16384) (1/8192) r2ababbbaaaaa = true := by rw [panel_eq (a := r2ababbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.valid
theorem cents2ababbbaaaaa : SqPack.T5.Cell19.CutGe.Sff1449e2731d743e.fees.pass 35 54 (select hg2ababbbaaaaa hw) (select vg2ababbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaaa : At table 35 54 (1/16384) (1/8192) r2ababbbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaaa hg2ababbbaaaaa vg2ababbbaaaaa cents2ababbbaaaaa
noncomputable def r2ababbbaaaab : Panel := {r2ababbbaaaa with yl := r2ababbbaaaa.yl.mid r2ababbbaaaa.yr}
noncomputable def r2ababbbaaaaba : Panel := {r2ababbbaaaab with xr := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabaa : Panel := {r2ababbbaaaaba with yr := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabaa : SqPack.T5.Cell19.CutGe.S2cb8b0813e51b3fe.fees.valid (1/16384) (1/8192) r2ababbbaaaabaa = true := by rw [panel_eq (a := r2ababbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2cb8b0813e51b3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb8b0813e51b3fe.valid
theorem cents2ababbbaaaabaa : SqPack.T5.Cell19.CutGe.S2cb8b0813e51b3fe.fees.pass 35 54 (select hg2ababbbaaaabaa hw) (select vg2ababbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbaaaabaa : At table 35 54 (1/16384) (1/8192) r2ababbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabaa hg2ababbbaaaabaa vg2ababbbaaaabaa cents2ababbbaaaabaa
noncomputable def r2ababbbaaaabab : Panel := {r2ababbbaaaaba with yl := r2ababbbaaaaba.yl.mid r2ababbbaaaaba.yr}
noncomputable def hg2ababbbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabab : SqPack.T5.Cell19.CutGe.S4ff2943e2230eea7.fees.valid (1/16384) (1/8192) r2ababbbaaaabab = true := by rw [panel_eq (a := r2ababbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S4ff2943e2230eea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ff2943e2230eea7.valid
theorem cents2ababbbaaaabab : SqPack.T5.Cell19.CutGe.S4ff2943e2230eea7.fees.pass 35 54 (select hg2ababbbaaaabab hw) (select vg2ababbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbaaaabab : At table 35 54 (1/16384) (1/8192) r2ababbbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabab hg2ababbbaaaabab vg2ababbbaaaabab cents2ababbbaaaabab
theorem g2ababbbaaaaba : At table 35 54 (1/16384) (1/8192) r2ababbbaaaaba := cutY (region := r2ababbbaaaaba) g2ababbbaaaabaa g2ababbbaaaabab
noncomputable def r2ababbbaaaabb : Panel := {r2ababbbaaaab with xl := r2ababbbaaaab.xl.mid r2ababbbaaaab.xr}
noncomputable def r2ababbbaaaabba : Panel := {r2ababbbaaaabb with yr := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabba : SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.fees.valid (1/16384) (1/8192) r2ababbbaaaabba = true := by rw [panel_eq (a := r2ababbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.valid
theorem cents2ababbbaaaabba : SqPack.T5.Cell19.CutGe.Sbd8dd334475be020.fees.pass 35 54 (select hg2ababbbaaaabba hw) (select vg2ababbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbaaaabba : At table 35 54 (1/16384) (1/8192) r2ababbbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabba hg2ababbbaaaabba vg2ababbbaaaabba cents2ababbbaaaabba
noncomputable def r2ababbbaaaabbb : Panel := {r2ababbbaaaabb with yl := r2ababbbaaaabb.yl.mid r2ababbbaaaabb.yr}
noncomputable def hg2ababbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaabbb : SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.fees.valid (1/16384) (1/8192) r2ababbbaaaabbb = true := by rw [panel_eq (a := r2ababbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.valid
theorem cents2ababbbaaaabbb : SqPack.T5.Cell19.CutGe.S51f65d5c30c09fc0.fees.pass 35 54 (select hg2ababbbaaaabbb hw) (select vg2ababbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbaaaabbb : At table 35 54 (1/16384) (1/8192) r2ababbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaabbb hg2ababbbaaaabbb vg2ababbbaaaabbb cents2ababbbaaaabbb
theorem g2ababbbaaaabb : At table 35 54 (1/16384) (1/8192) r2ababbbaaaabb := cutY (region := r2ababbbaaaabb) g2ababbbaaaabba g2ababbbaaaabbb
theorem g2ababbbaaaab : At table 35 54 (1/16384) (1/8192) r2ababbbaaaab := cutX (region := r2ababbbaaaab) g2ababbbaaaaba g2ababbbaaaabb
theorem g2ababbbaaaa : At table 35 54 (1/16384) (1/8192) r2ababbbaaaa := cutY (region := r2ababbbaaaa) g2ababbbaaaaa g2ababbbaaaab
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def r2ababbbaaaba : Panel := {r2ababbbaaab with yr := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def hg2ababbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaaba : SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.fees.valid (1/16384) (1/8192) r2ababbbaaaba = true := by rw [panel_eq (a := r2ababbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.valid
theorem cents2ababbbaaaba : SqPack.T5.Cell19.CutGe.Sc44a017bea2742e6.fees.pass 35 54 (select hg2ababbbaaaba hw) (select vg2ababbbaaaba vw) = true := by decide +kernel
theorem g2ababbbaaaba : At table 35 54 (1/16384) (1/8192) r2ababbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaba hg2ababbbaaaba vg2ababbbaaaba cents2ababbbaaaba
noncomputable def r2ababbbaaabb : Panel := {r2ababbbaaab with yl := r2ababbbaaab.yl.mid r2ababbbaaab.yr}
noncomputable def r2ababbbaaabba : Panel := {r2ababbbaaabb with xr := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbaa : Panel := {r2ababbbaaabba with yr := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbaa : SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.fees.valid (1/16384) (1/8192) r2ababbbaaabbaa = true := by rw [panel_eq (a := r2ababbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.valid
theorem cents2ababbbaaabbaa : SqPack.T5.Cell19.CutGe.S4910c5248d8191d5.fees.pass 35 54 (select hg2ababbbaaabbaa hw) (select vg2ababbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbaaabbaa : At table 35 54 (1/16384) (1/8192) r2ababbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbaa hg2ababbbaaabbaa vg2ababbbaaabbaa cents2ababbbaaabbaa
noncomputable def r2ababbbaaabbab : Panel := {r2ababbbaaabba with yl := r2ababbbaaabba.yl.mid r2ababbbaaabba.yr}
noncomputable def hg2ababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbab : SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.fees.valid (1/16384) (1/8192) r2ababbbaaabbab = true := by rw [panel_eq (a := r2ababbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.valid
theorem cents2ababbbaaabbab : SqPack.T5.Cell19.CutGe.S96e6c3b8267662f0.fees.pass 35 54 (select hg2ababbbaaabbab hw) (select vg2ababbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbaaabbab : At table 35 54 (1/16384) (1/8192) r2ababbbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbab hg2ababbbaaabbab vg2ababbbaaabbab cents2ababbbaaabbab
theorem g2ababbbaaabba : At table 35 54 (1/16384) (1/8192) r2ababbbaaabba := cutY (region := r2ababbbaaabba) g2ababbbaaabbaa g2ababbbaaabbab
noncomputable def r2ababbbaaabbb : Panel := {r2ababbbaaabb with xl := r2ababbbaaabb.xl.mid r2ababbbaaabb.xr}
noncomputable def r2ababbbaaabbba : Panel := {r2ababbbaaabbb with yr := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbba : SqPack.T5.Cell19.CutGe.S7cac9c296816324e.fees.valid (1/16384) (1/8192) r2ababbbaaabbba = true := by rw [panel_eq (a := r2ababbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S7cac9c296816324e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cac9c296816324e.valid
theorem cents2ababbbaaabbba : SqPack.T5.Cell19.CutGe.S7cac9c296816324e.fees.pass 35 54 (select hg2ababbbaaabbba hw) (select vg2ababbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbaaabbba : At table 35 54 (1/16384) (1/8192) r2ababbbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbba hg2ababbbaaabbba vg2ababbbaaabbba cents2ababbbaaabbba
noncomputable def r2ababbbaaabbbb : Panel := {r2ababbbaaabbb with yl := r2ababbbaaabbb.yl.mid r2ababbbaaabbb.yr}
noncomputable def hg2ababbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.fees.valid (1/16384) (1/8192) r2ababbbaaabbbb = true := by rw [panel_eq (a := r2ababbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.valid
theorem cents2ababbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa22ea726c0bea3a2.fees.pass 35 54 (select hg2ababbbaaabbbb hw) (select vg2ababbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbaaabbbb : At table 35 54 (1/16384) (1/8192) r2ababbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaabbbb hg2ababbbaaabbbb vg2ababbbaaabbbb cents2ababbbaaabbbb
theorem g2ababbbaaabbb : At table 35 54 (1/16384) (1/8192) r2ababbbaaabbb := cutY (region := r2ababbbaaabbb) g2ababbbaaabbba g2ababbbaaabbbb
theorem g2ababbbaaabb : At table 35 54 (1/16384) (1/8192) r2ababbbaaabb := cutX (region := r2ababbbaaabb) g2ababbbaaabba g2ababbbaaabbb
theorem g2ababbbaaab : At table 35 54 (1/16384) (1/8192) r2ababbbaaab := cutY (region := r2ababbbaaab) g2ababbbaaaba g2ababbbaaabb
theorem g2ababbbaaa : At table 35 54 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.fees.valid (1/16384) (1/8192) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGe.S0184ef255f0af3bc.fees.pass 35 54 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 35 54 (1/16384) (1/8192) r2ababbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 35 54 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with xr := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with yr := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def hg2ababbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaa : SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.fees.valid (1/16384) (1/8192) r2ababbbabaaa = true := by rw [panel_eq (a := r2ababbbabaaa) (b := SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.valid
theorem cents2ababbbabaaa : SqPack.T5.Cell19.CutGe.S22304ff10ffe4aac.fees.pass 35 54 (select hg2ababbbabaaa hw) (select vg2ababbbabaaa vw) = true := by decide +kernel
theorem g2ababbbabaaa : At table 35 54 (1/16384) (1/8192) r2ababbbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaa hg2ababbbabaaa vg2ababbbabaaa cents2ababbbabaaa
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with yl := r2ababbbabaa.yl.mid r2ababbbabaa.yr}
noncomputable def r2ababbbabaaba : Panel := {r2ababbbabaab with xr := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabaa : Panel := {r2ababbbabaaba with yr := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabaa : SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.fees.valid (1/16384) (1/8192) r2ababbbabaabaa = true := by rw [panel_eq (a := r2ababbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.valid
theorem cents2ababbbabaabaa : SqPack.T5.Cell19.CutGe.Sa9253da8e84d482e.fees.pass 35 54 (select hg2ababbbabaabaa hw) (select vg2ababbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbabaabaa : At table 35 54 (1/16384) (1/8192) r2ababbbabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabaa hg2ababbbabaabaa vg2ababbbabaabaa cents2ababbbabaabaa
noncomputable def r2ababbbabaabab : Panel := {r2ababbbabaaba with yl := r2ababbbabaaba.yl.mid r2ababbbabaaba.yr}
noncomputable def hg2ababbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabab : SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.fees.valid (1/16384) (1/8192) r2ababbbabaabab = true := by rw [panel_eq (a := r2ababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.valid
theorem cents2ababbbabaabab : SqPack.T5.Cell19.CutGe.Sc7b82502f8d66d41.fees.pass 35 54 (select hg2ababbbabaabab hw) (select vg2ababbbabaabab vw) = true := by decide +kernel
theorem g2ababbbabaabab : At table 35 54 (1/16384) (1/8192) r2ababbbabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabab hg2ababbbabaabab vg2ababbbabaabab cents2ababbbabaabab
theorem g2ababbbabaaba : At table 35 54 (1/16384) (1/8192) r2ababbbabaaba := cutY (region := r2ababbbabaaba) g2ababbbabaabaa g2ababbbabaabab
noncomputable def r2ababbbabaabb : Panel := {r2ababbbabaab with xl := r2ababbbabaab.xl.mid r2ababbbabaab.xr}
noncomputable def r2ababbbabaabba : Panel := {r2ababbbabaabb with yr := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabba : SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.fees.valid (1/16384) (1/8192) r2ababbbabaabba = true := by rw [panel_eq (a := r2ababbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.valid
theorem cents2ababbbabaabba : SqPack.T5.Cell19.CutGe.S5cfdbc568f91e7ce.fees.pass 35 54 (select hg2ababbbabaabba hw) (select vg2ababbbabaabba vw) = true := by decide +kernel
theorem g2ababbbabaabba : At table 35 54 (1/16384) (1/8192) r2ababbbabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabba hg2ababbbabaabba vg2ababbbabaabba cents2ababbbabaabba
noncomputable def r2ababbbabaabbb : Panel := {r2ababbbabaabb with yl := r2ababbbabaabb.yl.mid r2ababbbabaabb.yr}
noncomputable def hg2ababbbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaabbb : SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.fees.valid (1/16384) (1/8192) r2ababbbabaabbb = true := by rw [panel_eq (a := r2ababbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.valid
theorem cents2ababbbabaabbb : SqPack.T5.Cell19.CutGe.Sefc485cf1512c4e3.fees.pass 35 54 (select hg2ababbbabaabbb hw) (select vg2ababbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbabaabbb : At table 35 54 (1/16384) (1/8192) r2ababbbabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabbb hg2ababbbabaabbb vg2ababbbabaabbb cents2ababbbabaabbb
theorem g2ababbbabaabb : At table 35 54 (1/16384) (1/8192) r2ababbbabaabb := cutY (region := r2ababbbabaabb) g2ababbbabaabba g2ababbbabaabbb
theorem g2ababbbabaab : At table 35 54 (1/16384) (1/8192) r2ababbbabaab := cutX (region := r2ababbbabaab) g2ababbbabaaba g2ababbbabaabb
theorem g2ababbbabaa : At table 35 54 (1/16384) (1/8192) r2ababbbabaa := cutY (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with xl := r2ababbbaba.xl.mid r2ababbbaba.xr}
noncomputable def r2ababbbababa : Panel := {r2ababbbabab with yr := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def hg2ababbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababa : SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.fees.valid (1/16384) (1/8192) r2ababbbababa = true := by rw [panel_eq (a := r2ababbbababa) (b := SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.valid
theorem cents2ababbbababa : SqPack.T5.Cell19.CutGe.Sca88e1ea98d607ad.fees.pass 35 54 (select hg2ababbbababa hw) (select vg2ababbbababa vw) = true := by decide +kernel
theorem g2ababbbababa : At table 35 54 (1/16384) (1/8192) r2ababbbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababa hg2ababbbababa vg2ababbbababa cents2ababbbababa
noncomputable def r2ababbbababb : Panel := {r2ababbbabab with yl := r2ababbbabab.yl.mid r2ababbbabab.yr}
noncomputable def r2ababbbababba : Panel := {r2ababbbababb with xr := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbaa : Panel := {r2ababbbababba with yr := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbaa : SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.fees.valid (1/16384) (1/8192) r2ababbbababbaa = true := by rw [panel_eq (a := r2ababbbababbaa) (b := SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.valid
theorem cents2ababbbababbaa : SqPack.T5.Cell19.CutGe.S3d12f6b398f44f35.fees.pass 35 54 (select hg2ababbbababbaa hw) (select vg2ababbbababbaa vw) = true := by decide +kernel
theorem g2ababbbababbaa : At table 35 54 (1/16384) (1/8192) r2ababbbababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbaa hg2ababbbababbaa vg2ababbbababbaa cents2ababbbababbaa
noncomputable def r2ababbbababbab : Panel := {r2ababbbababba with yl := r2ababbbababba.yl.mid r2ababbbababba.yr}
noncomputable def hg2ababbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbab : SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.fees.valid (1/16384) (1/8192) r2ababbbababbab = true := by rw [panel_eq (a := r2ababbbababbab) (b := SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.valid
theorem cents2ababbbababbab : SqPack.T5.Cell19.CutGe.S3c86db421c4130b9.fees.pass 35 54 (select hg2ababbbababbab hw) (select vg2ababbbababbab vw) = true := by decide +kernel
theorem g2ababbbababbab : At table 35 54 (1/16384) (1/8192) r2ababbbababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbab hg2ababbbababbab vg2ababbbababbab cents2ababbbababbab
theorem g2ababbbababba : At table 35 54 (1/16384) (1/8192) r2ababbbababba := cutY (region := r2ababbbababba) g2ababbbababbaa g2ababbbababbab
noncomputable def r2ababbbababbb : Panel := {r2ababbbababb with xl := r2ababbbababb.xl.mid r2ababbbababb.xr}
noncomputable def r2ababbbababbba : Panel := {r2ababbbababbb with yr := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2ababbbababbba : List (List ℕ) := [[2,1,0,0,3],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbba : SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.fees.valid (1/16384) (1/8192) r2ababbbababbba = true := by rw [panel_eq (a := r2ababbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.valid
theorem cents2ababbbababbba : SqPack.T5.Cell19.CutGe.Sc8dc2c8cb115e022.fees.pass 35 54 (select hg2ababbbababbba hw) (select vg2ababbbababbba vw) = true := by decide +kernel
theorem g2ababbbababbba : At table 35 54 (1/16384) (1/8192) r2ababbbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbba hg2ababbbababbba vg2ababbbababbba cents2ababbbababbba
noncomputable def r2ababbbababbbb : Panel := {r2ababbbababbb with yl := r2ababbbababbb.yl.mid r2ababbbababbb.yr}
noncomputable def hg2ababbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2ababbbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbababbbb : SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.fees.valid (1/16384) (1/8192) r2ababbbababbbb = true := by rw [panel_eq (a := r2ababbbababbbb) (b := SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.valid
theorem cents2ababbbababbbb : SqPack.T5.Cell19.CutGe.S4c55cae497102ebb.fees.pass 35 54 (select hg2ababbbababbbb hw) (select vg2ababbbababbbb vw) = true := by decide +kernel
theorem g2ababbbababbbb : At table 35 54 (1/16384) (1/8192) r2ababbbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbababbbb hg2ababbbababbbb vg2ababbbababbbb cents2ababbbababbbb
theorem g2ababbbababbb : At table 35 54 (1/16384) (1/8192) r2ababbbababbb := cutY (region := r2ababbbababbb) g2ababbbababbba g2ababbbababbbb
theorem g2ababbbababb : At table 35 54 (1/16384) (1/8192) r2ababbbababb := cutX (region := r2ababbbababb) g2ababbbababba g2ababbbababbb
theorem g2ababbbabab : At table 35 54 (1/16384) (1/8192) r2ababbbabab := cutY (region := r2ababbbabab) g2ababbbababa g2ababbbababb
theorem g2ababbbaba : At table 35 54 (1/16384) (1/8192) r2ababbbaba := cutX (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.fees.valid (1/16384) (1/8192) r2ababbbabb = true := by rw [panel_eq (a := r2ababbbabb) (b := SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.valid
theorem cents2ababbbabb : SqPack.T5.Cell19.CutGe.S3fb54dde4d38b65b.fees.pass 35 54 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 35 54 (1/16384) (1/8192) r2ababbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 35 54 (1/16384) (1/8192) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 35 54 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGe.S89b277b4d57466af.fees.valid (1/16384) (1/8192) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGe.S89b277b4d57466af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89b277b4d57466af.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGe.S89b277b4d57466af.fees.pass 35 54 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 35 54 (1/16384) (1/8192) r2ababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 35 54 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 35 54 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 54 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
#print axioms g2abab
end SqPack.T5.Cell19.Cut35N54B0
