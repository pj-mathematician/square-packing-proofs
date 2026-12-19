import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd388
import SqPack.T5.Cell19.CutGd389
import SqPack.T5.Cell19.CutGd393
import SqPack.T5.Cell19.CutGd396
import SqPack.T5.Cell19.CutGd397
import SqPack.T5.Cell19.CutGd398
import SqPack.T5.Cell19.CutGd399
import SqPack.T5.Cell19.CutGd400
import SqPack.T5.Cell19.CutGd401
import SqPack.T5.Cell19.CutGd402
import SqPack.T5.Cell19.CutGd403
import SqPack.T5.Cell19.CutGd404
import SqPack.T5.Cell19.CutGd405
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2ababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGd.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGd.S6c400e4e5b09338a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGd.S6c400e4e5b09338a.fees.pass 25 64 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 25 64 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Cell19.CutGd.S342c4b48362f0591.fees.valid (1/16384) (1/8192) r2ababaabaa = true := by rw [panel_eq (a := r2ababaabaa) (b := SqPack.T5.Cell19.CutGd.S342c4b48362f0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S342c4b48362f0591.valid
theorem cents2ababaabaa : SqPack.T5.Cell19.CutGd.S342c4b48362f0591.fees.pass 25 64 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 25 64 (1/16384) (1/8192) r2ababaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2ababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabab : SqPack.T5.Cell19.CutGd.Sf7a84a2046379f94.fees.valid (1/16384) (1/8192) r2ababaabab = true := by rw [panel_eq (a := r2ababaabab) (b := SqPack.T5.Cell19.CutGd.Sf7a84a2046379f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7a84a2046379f94.valid
theorem cents2ababaabab : SqPack.T5.Cell19.CutGd.Sf7a84a2046379f94.fees.pass 25 64 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 25 64 (1/16384) (1/8192) r2ababaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 25 64 (1/16384) (1/8192) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2ababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Cell19.CutGd.S8cb272b277d6e557.fees.valid (1/16384) (1/8192) r2ababaabba = true := by rw [panel_eq (a := r2ababaabba) (b := SqPack.T5.Cell19.CutGd.S8cb272b277d6e557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb272b277d6e557.valid
theorem cents2ababaabba : SqPack.T5.Cell19.CutGd.S8cb272b277d6e557.fees.pass 25 64 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 25 64 (1/16384) (1/8192) r2ababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2ababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbb : SqPack.T5.Cell19.CutGd.S08937c1a5f97203f.fees.valid (1/16384) (1/8192) r2ababaabbb = true := by rw [panel_eq (a := r2ababaabbb) (b := SqPack.T5.Cell19.CutGd.S08937c1a5f97203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08937c1a5f97203f.valid
theorem cents2ababaabbb : SqPack.T5.Cell19.CutGd.S08937c1a5f97203f.fees.pass 25 64 (select hg2ababaabbb hw) (select vg2ababaabbb vw) = true := by decide +kernel
theorem g2ababaabbb : At table 25 64 (1/16384) (1/8192) r2ababaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbb hg2ababaabbb vg2ababaabbb cents2ababaabbb
theorem g2ababaabb : At table 25 64 (1/16384) (1/8192) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 25 64 (1/16384) (1/8192) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 25 64 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababa : SqPack.T5.Cell19.CutGd.Sb1733cfdf8fd880b.fees.valid (1/16384) (1/8192) r2abababa = true := by rw [panel_eq (a := r2abababa) (b := SqPack.T5.Cell19.CutGd.Sb1733cfdf8fd880b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1733cfdf8fd880b.valid
theorem cents2abababa : SqPack.T5.Cell19.CutGd.Sb1733cfdf8fd880b.fees.pass 25 64 (select hg2abababa hw) (select vg2abababa vw) = true := by decide +kernel
theorem g2abababa : At table 25 64 (1/16384) (1/8192) r2abababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababa hg2abababa vg2abababa cents2abababa
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Cell19.CutGd.S2cc92300cdf571a9.fees.valid (1/16384) (1/8192) r2abababbaa = true := by rw [panel_eq (a := r2abababbaa) (b := SqPack.T5.Cell19.CutGd.S2cc92300cdf571a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cc92300cdf571a9.valid
theorem cents2abababbaa : SqPack.T5.Cell19.CutGd.S2cc92300cdf571a9.fees.pass 25 64 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 25 64 (1/16384) (1/8192) r2abababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def r2abababbabaa : Panel := {r2abababbaba with yr := r2abababbaba.yl.mid r2abababbaba.yr}
noncomputable def r2abababbabaaa : Panel := {r2abababbabaa with xr := r2abababbabaa.xl.mid r2abababbabaa.xr}
noncomputable def hg2abababbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2abababbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaaa : SqPack.T5.Cell19.CutGd.S024175c38b3a6f0f.fees.valid (1/16384) (1/8192) r2abababbabaaa = true := by rw [panel_eq (a := r2abababbabaaa) (b := SqPack.T5.Cell19.CutGd.S024175c38b3a6f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S024175c38b3a6f0f.valid
theorem cents2abababbabaaa : SqPack.T5.Cell19.CutGd.S024175c38b3a6f0f.fees.pass 25 64 (select hg2abababbabaaa hw) (select vg2abababbabaaa vw) = true := by decide +kernel
theorem g2abababbabaaa : At table 25 64 (1/16384) (1/8192) r2abababbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaaa hg2abababbabaaa vg2abababbabaaa cents2abababbabaaa
noncomputable def r2abababbabaab : Panel := {r2abababbabaa with xl := r2abababbabaa.xl.mid r2abababbabaa.xr}
noncomputable def hg2abababbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2abababbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabaab : SqPack.T5.Cell19.CutGd.S686345b6ca0bf847.fees.valid (1/16384) (1/8192) r2abababbabaab = true := by rw [panel_eq (a := r2abababbabaab) (b := SqPack.T5.Cell19.CutGd.S686345b6ca0bf847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686345b6ca0bf847.valid
theorem cents2abababbabaab : SqPack.T5.Cell19.CutGd.S686345b6ca0bf847.fees.pass 25 64 (select hg2abababbabaab hw) (select vg2abababbabaab vw) = true := by decide +kernel
theorem g2abababbabaab : At table 25 64 (1/16384) (1/8192) r2abababbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabaab hg2abababbabaab vg2abababbabaab cents2abababbabaab
theorem g2abababbabaa : At table 25 64 (1/16384) (1/8192) r2abababbabaa := cutX (region := r2abababbabaa) g2abababbabaaa g2abababbabaab
noncomputable def r2abababbabab : Panel := {r2abababbaba with yl := r2abababbaba.yl.mid r2abababbaba.yr}
noncomputable def hg2abababbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabab : SqPack.T5.Cell19.CutGd.Se1f11af095a0053b.fees.valid (1/16384) (1/8192) r2abababbabab = true := by rw [panel_eq (a := r2abababbabab) (b := SqPack.T5.Cell19.CutGd.Se1f11af095a0053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1f11af095a0053b.valid
theorem cents2abababbabab : SqPack.T5.Cell19.CutGd.Se1f11af095a0053b.fees.pass 25 64 (select hg2abababbabab hw) (select vg2abababbabab vw) = true := by decide +kernel
theorem g2abababbabab : At table 25 64 (1/16384) (1/8192) r2abababbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabab hg2abababbabab vg2abababbabab cents2abababbabab
theorem g2abababbaba : At table 25 64 (1/16384) (1/8192) r2abababbaba := cutY (region := r2abababbaba) g2abababbabaa g2abababbabab
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def r2abababbabba : Panel := {r2abababbabb with yr := r2abababbabb.yl.mid r2abababbabb.yr}
noncomputable def r2abababbabbaa : Panel := {r2abababbabba with xr := r2abababbabba.xl.mid r2abababbabba.xr}
noncomputable def hg2abababbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg2abababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbaa : SqPack.T5.Cell19.CutGd.Sb233b35060a4b9fb.fees.valid (1/16384) (1/8192) r2abababbabbaa = true := by rw [panel_eq (a := r2abababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sb233b35060a4b9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb233b35060a4b9fb.valid
theorem cents2abababbabbaa : SqPack.T5.Cell19.CutGd.Sb233b35060a4b9fb.fees.pass 25 64 (select hg2abababbabbaa hw) (select vg2abababbabbaa vw) = true := by decide +kernel
theorem g2abababbabbaa : At table 25 64 (1/16384) (1/8192) r2abababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbaa hg2abababbabbaa vg2abababbabbaa cents2abababbabbaa
noncomputable def r2abababbabbab : Panel := {r2abababbabba with xl := r2abababbabba.xl.mid r2abababbabba.xr}
noncomputable def r2abababbabbaba : Panel := {r2abababbabbab with yr := r2abababbabbab.yl.mid r2abababbabbab.yr}
noncomputable def hg2abababbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbaba : SqPack.T5.Cell19.CutGd.Sa40a5ee8ef0a0177.fees.valid (1/16384) (1/8192) r2abababbabbaba = true := by rw [panel_eq (a := r2abababbabbaba) (b := SqPack.T5.Cell19.CutGd.Sa40a5ee8ef0a0177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa40a5ee8ef0a0177.valid
theorem cents2abababbabbaba : SqPack.T5.Cell19.CutGd.Sa40a5ee8ef0a0177.fees.pass 25 64 (select hg2abababbabbaba hw) (select vg2abababbabbaba vw) = true := by decide +kernel
theorem g2abababbabbaba : At table 25 64 (1/16384) (1/8192) r2abababbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbaba hg2abababbabbaba vg2abababbabbaba cents2abababbabbaba
noncomputable def r2abababbabbabb : Panel := {r2abababbabbab with yl := r2abababbabbab.yl.mid r2abababbabbab.yr}
noncomputable def hg2abababbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbabb : SqPack.T5.Cell19.CutGd.S9f7ef6badd4a1d40.fees.valid (1/16384) (1/8192) r2abababbabbabb = true := by rw [panel_eq (a := r2abababbabbabb) (b := SqPack.T5.Cell19.CutGd.S9f7ef6badd4a1d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f7ef6badd4a1d40.valid
theorem cents2abababbabbabb : SqPack.T5.Cell19.CutGd.S9f7ef6badd4a1d40.fees.pass 25 64 (select hg2abababbabbabb hw) (select vg2abababbabbabb vw) = true := by decide +kernel
theorem g2abababbabbabb : At table 25 64 (1/16384) (1/8192) r2abababbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbabb hg2abababbabbabb vg2abababbabbabb cents2abababbabbabb
theorem g2abababbabbab : At table 25 64 (1/16384) (1/8192) r2abababbabbab := cutY (region := r2abababbabbab) g2abababbabbaba g2abababbabbabb
theorem g2abababbabba : At table 25 64 (1/16384) (1/8192) r2abababbabba := cutX (region := r2abababbabba) g2abababbabbaa g2abababbabbab
noncomputable def r2abababbabbb : Panel := {r2abababbabb with yl := r2abababbabb.yl.mid r2abababbabb.yr}
noncomputable def hg2abababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbb : SqPack.T5.Cell19.CutGd.Scff9d9eccad56867.fees.valid (1/16384) (1/8192) r2abababbabbb = true := by rw [panel_eq (a := r2abababbabbb) (b := SqPack.T5.Cell19.CutGd.Scff9d9eccad56867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scff9d9eccad56867.valid
theorem cents2abababbabbb : SqPack.T5.Cell19.CutGd.Scff9d9eccad56867.fees.pass 25 64 (select hg2abababbabbb hw) (select vg2abababbabbb vw) = true := by decide +kernel
theorem g2abababbabbb : At table 25 64 (1/16384) (1/8192) r2abababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbb hg2abababbabbb vg2abababbabbb cents2abababbabbb
theorem g2abababbabb : At table 25 64 (1/16384) (1/8192) r2abababbabb := cutY (region := r2abababbabb) g2abababbabba g2abababbabbb
theorem g2abababbab : At table 25 64 (1/16384) (1/8192) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 25 64 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababbba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Cell19.CutGd.Se3024dbac3900f12.fees.valid (1/16384) (1/8192) r2abababbba = true := by rw [panel_eq (a := r2abababbba) (b := SqPack.T5.Cell19.CutGd.Se3024dbac3900f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3024dbac3900f12.valid
theorem cents2abababbba : SqPack.T5.Cell19.CutGd.Se3024dbac3900f12.fees.pass 25 64 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 25 64 (1/16384) (1/8192) r2abababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def r2abababbbba : Panel := {r2abababbbb with xr := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def r2abababbbbaa : Panel := {r2abababbbba with yr := r2abababbbba.yl.mid r2abababbbba.yr}
noncomputable def r2abababbbbaaa : Panel := {r2abababbbbaa with xr := r2abababbbbaa.xl.mid r2abababbbbaa.xr}
noncomputable def r2abababbbbaaaa : Panel := {r2abababbbbaaa with yr := r2abababbbbaaa.yl.mid r2abababbbbaaa.yr}
noncomputable def hg2abababbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaaa : SqPack.T5.Cell19.CutGd.S4535cb7d7354c2a0.fees.valid (1/16384) (1/8192) r2abababbbbaaaa = true := by rw [panel_eq (a := r2abababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4535cb7d7354c2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4535cb7d7354c2a0.valid
theorem cents2abababbbbaaaa : SqPack.T5.Cell19.CutGd.S4535cb7d7354c2a0.fees.pass 25 64 (select hg2abababbbbaaaa hw) (select vg2abababbbbaaaa vw) = true := by decide +kernel
theorem g2abababbbbaaaa : At table 25 64 (1/16384) (1/8192) r2abababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaaa hg2abababbbbaaaa vg2abababbbbaaaa cents2abababbbbaaaa
noncomputable def r2abababbbbaaab : Panel := {r2abababbbbaaa with yl := r2abababbbbaaa.yl.mid r2abababbbbaaa.yr}
noncomputable def hg2abababbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaab : SqPack.T5.Cell19.CutGd.Sdbe8b1907527a54b.fees.valid (1/16384) (1/8192) r2abababbbbaaab = true := by rw [panel_eq (a := r2abababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdbe8b1907527a54b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbe8b1907527a54b.valid
theorem cents2abababbbbaaab : SqPack.T5.Cell19.CutGd.Sdbe8b1907527a54b.fees.pass 25 64 (select hg2abababbbbaaab hw) (select vg2abababbbbaaab vw) = true := by decide +kernel
theorem g2abababbbbaaab : At table 25 64 (1/16384) (1/8192) r2abababbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaab hg2abababbbbaaab vg2abababbbbaaab cents2abababbbbaaab
theorem g2abababbbbaaa : At table 25 64 (1/16384) (1/8192) r2abababbbbaaa := cutY (region := r2abababbbbaaa) g2abababbbbaaaa g2abababbbbaaab
noncomputable def r2abababbbbaab : Panel := {r2abababbbbaa with xl := r2abababbbbaa.xl.mid r2abababbbbaa.xr}
noncomputable def r2abababbbbaaba : Panel := {r2abababbbbaab with yr := r2abababbbbaab.yl.mid r2abababbbbaab.yr}
noncomputable def hg2abababbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaaba : SqPack.T5.Cell19.CutGd.Sbdd3776a27abae51.fees.valid (1/16384) (1/8192) r2abababbbbaaba = true := by rw [panel_eq (a := r2abababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sbdd3776a27abae51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdd3776a27abae51.valid
theorem cents2abababbbbaaba : SqPack.T5.Cell19.CutGd.Sbdd3776a27abae51.fees.pass 25 64 (select hg2abababbbbaaba hw) (select vg2abababbbbaaba vw) = true := by decide +kernel
theorem g2abababbbbaaba : At table 25 64 (1/16384) (1/8192) r2abababbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaaba hg2abababbbbaaba vg2abababbbbaaba cents2abababbbbaaba
noncomputable def r2abababbbbaabb : Panel := {r2abababbbbaab with yl := r2abababbbbaab.yl.mid r2abababbbbaab.yr}
noncomputable def hg2abababbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbbbaabb : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaabb : SqPack.T5.Cell19.CutGd.S71927fe0cb24982e.fees.valid (1/16384) (1/8192) r2abababbbbaabb = true := by rw [panel_eq (a := r2abababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S71927fe0cb24982e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71927fe0cb24982e.valid
theorem cents2abababbbbaabb : SqPack.T5.Cell19.CutGd.S71927fe0cb24982e.fees.pass 25 64 (select hg2abababbbbaabb hw) (select vg2abababbbbaabb vw) = true := by decide +kernel
theorem g2abababbbbaabb : At table 25 64 (1/16384) (1/8192) r2abababbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaabb hg2abababbbbaabb vg2abababbbbaabb cents2abababbbbaabb
theorem g2abababbbbaab : At table 25 64 (1/16384) (1/8192) r2abababbbbaab := cutY (region := r2abababbbbaab) g2abababbbbaaba g2abababbbbaabb
theorem g2abababbbbaa : At table 25 64 (1/16384) (1/8192) r2abababbbbaa := cutX (region := r2abababbbbaa) g2abababbbbaaa g2abababbbbaab
noncomputable def r2abababbbbab : Panel := {r2abababbbba with yl := r2abababbbba.yl.mid r2abababbbba.yr}
noncomputable def hg2abababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbbbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbab : SqPack.T5.Cell19.CutGd.Sa48d67af377c0bb1.fees.valid (1/16384) (1/8192) r2abababbbbab = true := by rw [panel_eq (a := r2abababbbbab) (b := SqPack.T5.Cell19.CutGd.Sa48d67af377c0bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa48d67af377c0bb1.valid
theorem cents2abababbbbab : SqPack.T5.Cell19.CutGd.Sa48d67af377c0bb1.fees.pass 25 64 (select hg2abababbbbab hw) (select vg2abababbbbab vw) = true := by decide +kernel
theorem g2abababbbbab : At table 25 64 (1/16384) (1/8192) r2abababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbab hg2abababbbbab vg2abababbbbab cents2abababbbbab
theorem g2abababbbba : At table 25 64 (1/16384) (1/8192) r2abababbbba := cutY (region := r2abababbbba) g2abababbbbaa g2abababbbbab
noncomputable def r2abababbbbb : Panel := {r2abababbbb with xl := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def r2abababbbbba : Panel := {r2abababbbbb with yr := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def r2abababbbbbaa : Panel := {r2abababbbbba with xr := r2abababbbbba.xl.mid r2abababbbbba.xr}
noncomputable def r2abababbbbbaaa : Panel := {r2abababbbbbaa with yr := r2abababbbbbaa.yl.mid r2abababbbbbaa.yr}
noncomputable def hg2abababbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbaaa : SqPack.T5.Cell19.CutGd.S8bad88d6caf2b66f.fees.valid (1/16384) (1/8192) r2abababbbbbaaa = true := by rw [panel_eq (a := r2abababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8bad88d6caf2b66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bad88d6caf2b66f.valid
theorem cents2abababbbbbaaa : SqPack.T5.Cell19.CutGd.S8bad88d6caf2b66f.fees.pass 25 64 (select hg2abababbbbbaaa hw) (select vg2abababbbbbaaa vw) = true := by decide +kernel
theorem g2abababbbbbaaa : At table 25 64 (1/16384) (1/8192) r2abababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbaaa hg2abababbbbbaaa vg2abababbbbbaaa cents2abababbbbbaaa
noncomputable def r2abababbbbbaab : Panel := {r2abababbbbbaa with yl := r2abababbbbbaa.yl.mid r2abababbbbbaa.yr}
noncomputable def hg2abababbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbaab : SqPack.T5.Cell19.CutGd.S6364faeecf26e942.fees.valid (1/16384) (1/8192) r2abababbbbbaab = true := by rw [panel_eq (a := r2abababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6364faeecf26e942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6364faeecf26e942.valid
theorem cents2abababbbbbaab : SqPack.T5.Cell19.CutGd.S6364faeecf26e942.fees.pass 25 64 (select hg2abababbbbbaab hw) (select vg2abababbbbbaab vw) = true := by decide +kernel
theorem g2abababbbbbaab : At table 25 64 (1/16384) (1/8192) r2abababbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbaab hg2abababbbbbaab vg2abababbbbbaab cents2abababbbbbaab
theorem g2abababbbbbaa : At table 25 64 (1/16384) (1/8192) r2abababbbbbaa := cutY (region := r2abababbbbbaa) g2abababbbbbaaa g2abababbbbbaab
noncomputable def r2abababbbbbab : Panel := {r2abababbbbba with xl := r2abababbbbba.xl.mid r2abababbbbba.xr}
noncomputable def r2abababbbbbaba : Panel := {r2abababbbbbab with yr := r2abababbbbbab.yl.mid r2abababbbbbab.yr}
noncomputable def hg2abababbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2abababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbaba : SqPack.T5.Cell19.CutGd.Sb9d9e4e5507da14c.fees.valid (1/16384) (1/8192) r2abababbbbbaba = true := by rw [panel_eq (a := r2abababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb9d9e4e5507da14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9d9e4e5507da14c.valid
theorem cents2abababbbbbaba : SqPack.T5.Cell19.CutGd.Sb9d9e4e5507da14c.fees.pass 25 64 (select hg2abababbbbbaba hw) (select vg2abababbbbbaba vw) = true := by decide +kernel
theorem g2abababbbbbaba : At table 25 64 (1/16384) (1/8192) r2abababbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbaba hg2abababbbbbaba vg2abababbbbbaba cents2abababbbbbaba
noncomputable def r2abababbbbbabb : Panel := {r2abababbbbbab with yl := r2abababbbbbab.yl.mid r2abababbbbbab.yr}
noncomputable def hg2abababbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbabb : SqPack.T5.Cell19.CutGd.Sf560ca1ecc5a1b7b.fees.valid (1/16384) (1/8192) r2abababbbbbabb = true := by rw [panel_eq (a := r2abababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf560ca1ecc5a1b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf560ca1ecc5a1b7b.valid
theorem cents2abababbbbbabb : SqPack.T5.Cell19.CutGd.Sf560ca1ecc5a1b7b.fees.pass 25 64 (select hg2abababbbbbabb hw) (select vg2abababbbbbabb vw) = true := by decide +kernel
theorem g2abababbbbbabb : At table 25 64 (1/16384) (1/8192) r2abababbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbabb hg2abababbbbbabb vg2abababbbbbabb cents2abababbbbbabb
theorem g2abababbbbbab : At table 25 64 (1/16384) (1/8192) r2abababbbbbab := cutY (region := r2abababbbbbab) g2abababbbbbaba g2abababbbbbabb
theorem g2abababbbbba : At table 25 64 (1/16384) (1/8192) r2abababbbbba := cutX (region := r2abababbbbba) g2abababbbbbaa g2abababbbbbab
noncomputable def r2abababbbbbb : Panel := {r2abababbbbb with yl := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def hg2abababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbb : SqPack.T5.Cell19.CutGd.S1660983bf4370111.fees.valid (1/16384) (1/8192) r2abababbbbbb = true := by rw [panel_eq (a := r2abababbbbbb) (b := SqPack.T5.Cell19.CutGd.S1660983bf4370111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1660983bf4370111.valid
theorem cents2abababbbbbb : SqPack.T5.Cell19.CutGd.S1660983bf4370111.fees.pass 25 64 (select hg2abababbbbbb hw) (select vg2abababbbbbb vw) = true := by decide +kernel
theorem g2abababbbbbb : At table 25 64 (1/16384) (1/8192) r2abababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbb hg2abababbbbbb vg2abababbbbbb cents2abababbbbbb
theorem g2abababbbbb : At table 25 64 (1/16384) (1/8192) r2abababbbbb := cutY (region := r2abababbbbb) g2abababbbbba g2abababbbbbb
theorem g2abababbbb : At table 25 64 (1/16384) (1/8192) r2abababbbb := cutX (region := r2abababbbb) g2abababbbba g2abababbbbb
theorem g2abababbb : At table 25 64 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 25 64 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 25 64 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 25 64 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
#print axioms g2ababa
end SqPack.T5.Cell19.Cut25N64B0
