import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh244
import SqPack.T5.Cell19.CutGh245
import SqPack.T5.Cell19.CutGh246
import SqPack.T5.Cell19.CutGh247
import SqPack.T5.Cell19.CutGh248
import SqPack.T5.Cell19.CutGh249
import SqPack.T5.Cell19.CutGh251
import SqPack.T5.Cell19.CutGh252
import SqPack.T5.Cell19.CutGh254
import SqPack.T5.Cell19.CutGh255
import SqPack.T5.Cell19.CutGh256
import SqPack.T5.Cell19.CutGh257
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with yr := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaaa : Panel := {r7babbaaaaa with xr := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def hg7babbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaaaa : SqPack.T5.Cell19.CutGh.S40f4d9083ae09183.fees.valid (1/2048) (1/1024) r7babbaaaaaa = true := by rw [panel_eq (a := r7babbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S40f4d9083ae09183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40f4d9083ae09183.valid
theorem cents7babbaaaaaa : SqPack.T5.Cell19.CutGh.S40f4d9083ae09183.fees.pass 64 15 (select hg7babbaaaaaa hw) (select vg7babbaaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaaa hg7babbaaaaaa vg7babbaaaaaa cents7babbaaaaaa
noncomputable def r7babbaaaaab : Panel := {r7babbaaaaa with xl := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def r7babbaaaaaba : Panel := {r7babbaaaaab with yr := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabaa : Panel := {r7babbaaaaaba with xr := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaaabaa : SqPack.T5.Cell19.CutGh.S333fdb8d6923b36c.fees.valid (1/2048) (1/1024) r7babbaaaaabaa = true := by rw [panel_eq (a := r7babbaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S333fdb8d6923b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S333fdb8d6923b36c.valid
theorem cents7babbaaaaabaa : SqPack.T5.Cell19.CutGh.S333fdb8d6923b36c.fees.pass 64 15 (select hg7babbaaaaabaa hw) (select vg7babbaaaaabaa vw) = true := by decide +kernel
theorem g7babbaaaaabaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabaa hg7babbaaaaabaa vg7babbaaaaabaa cents7babbaaaaabaa
noncomputable def r7babbaaaaabab : Panel := {r7babbaaaaaba with xl := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def r7babbaaaaababa : Panel := {r7babbaaaaabab with yr := r7babbaaaaabab.yl.mid r7babbaaaaabab.yr}
noncomputable def r7babbaaaaababaa : Panel := {r7babbaaaaababa with xr := r7babbaaaaababa.xl.mid r7babbaaaaababa.xr}
noncomputable def r7babbaaaaababaaa : Panel := {r7babbaaaaababaa with yr := r7babbaaaaababaa.yl.mid r7babbaaaaababaa.yr}
noncomputable def r7babbaaaaababaaaa : Panel := {r7babbaaaaababaaa with xr := r7babbaaaaababaaa.xl.mid r7babbaaaaababaaa.xr}
noncomputable def hg7babbaaaaababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaaababaaaa : SqPack.T5.Cell19.CutGh.S46b2c5df61ecc67b.fees.valid (1/2048) (1/1024) r7babbaaaaababaaaa = true := by rw [panel_eq (a := r7babbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGh.S46b2c5df61ecc67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46b2c5df61ecc67b.valid
theorem cents7babbaaaaababaaaa : SqPack.T5.Cell19.CutGh.S46b2c5df61ecc67b.fees.pass 64 15 (select hg7babbaaaaababaaaa hw) (select vg7babbaaaaababaaaa vw) = true := by decide +kernel
theorem g7babbaaaaababaaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaababaaaa hg7babbaaaaababaaaa vg7babbaaaaababaaaa cents7babbaaaaababaaaa
noncomputable def r7babbaaaaababaaab : Panel := {r7babbaaaaababaaa with xl := r7babbaaaaababaaa.xl.mid r7babbaaaaababaaa.xr}
noncomputable def hg7babbaaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaaaababaaab : SqPack.T5.Cell19.CutGh.S574c12e5400aad49.fees.valid (1/2048) (1/1024) r7babbaaaaababaaab = true := by rw [panel_eq (a := r7babbaaaaababaaab) (b := SqPack.T5.Cell19.CutGh.S574c12e5400aad49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S574c12e5400aad49.valid
theorem cents7babbaaaaababaaab : SqPack.T5.Cell19.CutGh.S574c12e5400aad49.fees.pass 64 15 (select hg7babbaaaaababaaab hw) (select vg7babbaaaaababaaab vw) = true := by decide +kernel
theorem g7babbaaaaababaaab : At table 64 15 (1/2048) (1/1024) r7babbaaaaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaababaaab hg7babbaaaaababaaab vg7babbaaaaababaaab cents7babbaaaaababaaab
theorem g7babbaaaaababaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaababaaa := cutX (region := r7babbaaaaababaaa) g7babbaaaaababaaaa g7babbaaaaababaaab
noncomputable def r7babbaaaaababaab : Panel := {r7babbaaaaababaa with yl := r7babbaaaaababaa.yl.mid r7babbaaaaababaa.yr}
noncomputable def hg7babbaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7babbaaaaababaab : SqPack.T5.Cell19.CutGh.S6c53b137ef0c301b.fees.valid (1/2048) (1/1024) r7babbaaaaababaab = true := by rw [panel_eq (a := r7babbaaaaababaab) (b := SqPack.T5.Cell19.CutGh.S6c53b137ef0c301b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c53b137ef0c301b.valid
theorem cents7babbaaaaababaab : SqPack.T5.Cell19.CutGh.S6c53b137ef0c301b.fees.pass 64 15 (select hg7babbaaaaababaab hw) (select vg7babbaaaaababaab vw) = true := by decide +kernel
theorem g7babbaaaaababaab : At table 64 15 (1/2048) (1/1024) r7babbaaaaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaababaab hg7babbaaaaababaab vg7babbaaaaababaab cents7babbaaaaababaab
theorem g7babbaaaaababaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaababaa := cutY (region := r7babbaaaaababaa) g7babbaaaaababaaa g7babbaaaaababaab
noncomputable def r7babbaaaaababab : Panel := {r7babbaaaaababa with xl := r7babbaaaaababa.xl.mid r7babbaaaaababa.xr}
noncomputable def hg7babbaaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaaaababab : SqPack.T5.Cell19.CutGh.S890b769638c1329b.fees.valid (1/2048) (1/1024) r7babbaaaaababab = true := by rw [panel_eq (a := r7babbaaaaababab) (b := SqPack.T5.Cell19.CutGh.S890b769638c1329b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S890b769638c1329b.valid
theorem cents7babbaaaaababab : SqPack.T5.Cell19.CutGh.S890b769638c1329b.fees.pass 64 15 (select hg7babbaaaaababab hw) (select vg7babbaaaaababab vw) = true := by decide +kernel
theorem g7babbaaaaababab : At table 64 15 (1/2048) (1/1024) r7babbaaaaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaababab hg7babbaaaaababab vg7babbaaaaababab cents7babbaaaaababab
theorem g7babbaaaaababa : At table 64 15 (1/2048) (1/1024) r7babbaaaaababa := cutX (region := r7babbaaaaababa) g7babbaaaaababaa g7babbaaaaababab
noncomputable def r7babbaaaaababb : Panel := {r7babbaaaaabab with yl := r7babbaaaaabab.yl.mid r7babbaaaaabab.yr}
noncomputable def hg7babbaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaaaababb : SqPack.T5.Cell19.CutGh.S246dc8d60e9b256a.fees.valid (1/2048) (1/1024) r7babbaaaaababb = true := by rw [panel_eq (a := r7babbaaaaababb) (b := SqPack.T5.Cell19.CutGh.S246dc8d60e9b256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S246dc8d60e9b256a.valid
theorem cents7babbaaaaababb : SqPack.T5.Cell19.CutGh.S246dc8d60e9b256a.fees.pass 64 15 (select hg7babbaaaaababb hw) (select vg7babbaaaaababb vw) = true := by decide +kernel
theorem g7babbaaaaababb : At table 64 15 (1/2048) (1/1024) r7babbaaaaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaababb hg7babbaaaaababb vg7babbaaaaababb cents7babbaaaaababb
theorem g7babbaaaaabab : At table 64 15 (1/2048) (1/1024) r7babbaaaaabab := cutY (region := r7babbaaaaabab) g7babbaaaaababa g7babbaaaaababb
theorem g7babbaaaaaba : At table 64 15 (1/2048) (1/1024) r7babbaaaaaba := cutX (region := r7babbaaaaaba) g7babbaaaaabaa g7babbaaaaabab
noncomputable def r7babbaaaaabb : Panel := {r7babbaaaaab with yl := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabba : Panel := {r7babbaaaaabb with xr := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def r7babbaaaaabbaa : Panel := {r7babbaaaaabba with yr := r7babbaaaaabba.yl.mid r7babbaaaaabba.yr}
noncomputable def r7babbaaaaabbaaa : Panel := {r7babbaaaaabbaa with xr := r7babbaaaaabbaa.xl.mid r7babbaaaaabbaa.xr}
noncomputable def hg7babbaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaaabbaaa : SqPack.T5.Cell19.CutGh.Sbccf670d6a8ec79d.fees.valid (1/2048) (1/1024) r7babbaaaaabbaaa = true := by rw [panel_eq (a := r7babbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sbccf670d6a8ec79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbccf670d6a8ec79d.valid
theorem cents7babbaaaaabbaaa : SqPack.T5.Cell19.CutGh.Sbccf670d6a8ec79d.fees.pass 64 15 (select hg7babbaaaaabbaaa hw) (select vg7babbaaaaabbaaa vw) = true := by decide +kernel
theorem g7babbaaaaabbaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaaa hg7babbaaaaabbaaa vg7babbaaaaabbaaa cents7babbaaaaabbaaa
noncomputable def r7babbaaaaabbaab : Panel := {r7babbaaaaabbaa with xl := r7babbaaaaabbaa.xl.mid r7babbaaaaabbaa.xr}
noncomputable def r7babbaaaaabbaaba : Panel := {r7babbaaaaabbaab with yr := r7babbaaaaabbaab.yl.mid r7babbaaaaabbaab.yr}
noncomputable def r7babbaaaaabbaabaa : Panel := {r7babbaaaaabbaaba with xr := r7babbaaaaabbaaba.xl.mid r7babbaaaaabbaaba.xr}
noncomputable def hg7babbaaaaabbaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaaabbaabaa : SqPack.T5.Cell19.CutGh.S29151880eb23ac0c.fees.valid (1/2048) (1/1024) r7babbaaaaabbaabaa = true := by rw [panel_eq (a := r7babbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGh.S29151880eb23ac0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29151880eb23ac0c.valid
theorem cents7babbaaaaabbaabaa : SqPack.T5.Cell19.CutGh.S29151880eb23ac0c.fees.pass 64 15 (select hg7babbaaaaabbaabaa hw) (select vg7babbaaaaabbaabaa vw) = true := by decide +kernel
theorem g7babbaaaaabbaabaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaabaa hg7babbaaaaabbaabaa vg7babbaaaaabbaabaa cents7babbaaaaabbaabaa
noncomputable def r7babbaaaaabbaabab : Panel := {r7babbaaaaabbaaba with xl := r7babbaaaaabbaaba.xl.mid r7babbaaaaabbaaba.xr}
noncomputable def hg7babbaaaaabbaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7babbaaaaabbaabab : SqPack.T5.Cell19.CutGh.Se27c18abf92a78d5.fees.valid (1/2048) (1/1024) r7babbaaaaabbaabab = true := by rw [panel_eq (a := r7babbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGh.Se27c18abf92a78d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se27c18abf92a78d5.valid
theorem cents7babbaaaaabbaabab : SqPack.T5.Cell19.CutGh.Se27c18abf92a78d5.fees.pass 64 15 (select hg7babbaaaaabbaabab hw) (select vg7babbaaaaabbaabab vw) = true := by decide +kernel
theorem g7babbaaaaabbaabab : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaabab hg7babbaaaaabbaabab vg7babbaaaaabbaabab cents7babbaaaaabbaabab
theorem g7babbaaaaabbaaba : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaaba := cutX (region := r7babbaaaaabbaaba) g7babbaaaaabbaabaa g7babbaaaaabbaabab
noncomputable def r7babbaaaaabbaabb : Panel := {r7babbaaaaabbaab with yl := r7babbaaaaabbaab.yl.mid r7babbaaaaabbaab.yr}
noncomputable def hg7babbaaaaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7babbaaaaabbaabb : SqPack.T5.Cell19.CutGh.S6c7669245cdcc14e.fees.valid (1/2048) (1/1024) r7babbaaaaabbaabb = true := by rw [panel_eq (a := r7babbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGh.S6c7669245cdcc14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c7669245cdcc14e.valid
theorem cents7babbaaaaabbaabb : SqPack.T5.Cell19.CutGh.S6c7669245cdcc14e.fees.pass 64 15 (select hg7babbaaaaabbaabb hw) (select vg7babbaaaaabbaabb vw) = true := by decide +kernel
theorem g7babbaaaaabbaabb : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaabb hg7babbaaaaabbaabb vg7babbaaaaabbaabb cents7babbaaaaabbaabb
theorem g7babbaaaaabbaab : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaab := cutY (region := r7babbaaaaabbaab) g7babbaaaaabbaaba g7babbaaaaabbaabb
theorem g7babbaaaaabbaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaa := cutX (region := r7babbaaaaabbaa) g7babbaaaaabbaaa g7babbaaaaabbaab
noncomputable def r7babbaaaaabbab : Panel := {r7babbaaaaabba with yl := r7babbaaaaabba.yl.mid r7babbaaaaabba.yr}
noncomputable def r7babbaaaaabbaba : Panel := {r7babbaaaaabbab with xr := r7babbaaaaabbab.xl.mid r7babbaaaaabbab.xr}
noncomputable def hg7babbaaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaaabbaba : SqPack.T5.Cell19.CutGh.S3f950b2ad7ba34b8.fees.valid (1/2048) (1/1024) r7babbaaaaabbaba = true := by rw [panel_eq (a := r7babbaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.S3f950b2ad7ba34b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f950b2ad7ba34b8.valid
theorem cents7babbaaaaabbaba : SqPack.T5.Cell19.CutGh.S3f950b2ad7ba34b8.fees.pass 64 15 (select hg7babbaaaaabbaba hw) (select vg7babbaaaaabbaba vw) = true := by decide +kernel
theorem g7babbaaaaabbaba : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaba hg7babbaaaaabbaba vg7babbaaaaabbaba cents7babbaaaaabbaba
noncomputable def r7babbaaaaabbabb : Panel := {r7babbaaaaabbab with xl := r7babbaaaaabbab.xl.mid r7babbaaaaabbab.xr}
noncomputable def hg7babbaaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7babbaaaaabbabb : SqPack.T5.Cell19.CutGh.Sa23aa5ea8c56abda.fees.valid (1/2048) (1/1024) r7babbaaaaabbabb = true := by rw [panel_eq (a := r7babbaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.Sa23aa5ea8c56abda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa23aa5ea8c56abda.valid
theorem cents7babbaaaaabbabb : SqPack.T5.Cell19.CutGh.Sa23aa5ea8c56abda.fees.pass 64 15 (select hg7babbaaaaabbabb hw) (select vg7babbaaaaabbabb vw) = true := by decide +kernel
theorem g7babbaaaaabbabb : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbabb hg7babbaaaaabbabb vg7babbaaaaabbabb cents7babbaaaaabbabb
theorem g7babbaaaaabbab : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbab := cutX (region := r7babbaaaaabbab) g7babbaaaaabbaba g7babbaaaaabbabb
theorem g7babbaaaaabba : At table 64 15 (1/2048) (1/1024) r7babbaaaaabba := cutY (region := r7babbaaaaabba) g7babbaaaaabbaa g7babbaaaaabbab
noncomputable def r7babbaaaaabbb : Panel := {r7babbaaaaabb with xl := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def hg7babbaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaaaabbb : SqPack.T5.Cell19.CutGh.S6615f7ea5a102999.fees.valid (1/2048) (1/1024) r7babbaaaaabbb = true := by rw [panel_eq (a := r7babbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S6615f7ea5a102999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6615f7ea5a102999.valid
theorem cents7babbaaaaabbb : SqPack.T5.Cell19.CutGh.S6615f7ea5a102999.fees.pass 64 15 (select hg7babbaaaaabbb hw) (select vg7babbaaaaabbb vw) = true := by decide +kernel
theorem g7babbaaaaabbb : At table 64 15 (1/2048) (1/1024) r7babbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbb hg7babbaaaaabbb vg7babbaaaaabbb cents7babbaaaaabbb
theorem g7babbaaaaabb : At table 64 15 (1/2048) (1/1024) r7babbaaaaabb := cutX (region := r7babbaaaaabb) g7babbaaaaabba g7babbaaaaabbb
theorem g7babbaaaaab : At table 64 15 (1/2048) (1/1024) r7babbaaaaab := cutY (region := r7babbaaaaab) g7babbaaaaaba g7babbaaaaabb
theorem g7babbaaaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaaa := cutX (region := r7babbaaaaa) g7babbaaaaaa g7babbaaaaab
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with yl := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaba : Panel := {r7babbaaaab with xr := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaaba : List (List ℕ) := [[],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaaba : SqPack.T5.Cell19.CutGh.S78f4b134228e4160.fees.valid (1/2048) (1/1024) r7babbaaaaba = true := by rw [panel_eq (a := r7babbaaaaba) (b := SqPack.T5.Cell19.CutGh.S78f4b134228e4160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78f4b134228e4160.valid
theorem cents7babbaaaaba : SqPack.T5.Cell19.CutGh.S78f4b134228e4160.fees.pass 64 15 (select hg7babbaaaaba hw) (select vg7babbaaaaba vw) = true := by decide +kernel
theorem g7babbaaaaba : At table 64 15 (1/2048) (1/1024) r7babbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaba hg7babbaaaaba vg7babbaaaaba cents7babbaaaaba
noncomputable def r7babbaaaabb : Panel := {r7babbaaaab with xl := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def r7babbaaaabba : Panel := {r7babbaaaabb with yr := r7babbaaaabb.yl.mid r7babbaaaabb.yr}
noncomputable def r7babbaaaabbaa : Panel := {r7babbaaaabba with xr := r7babbaaaabba.xl.mid r7babbaaaabba.xr}
noncomputable def r7babbaaaabbaaa : Panel := {r7babbaaaabbaa with yr := r7babbaaaabbaa.yl.mid r7babbaaaabbaa.yr}
noncomputable def r7babbaaaabbaaaa : Panel := {r7babbaaaabbaaa with xr := r7babbaaaabbaaa.xl.mid r7babbaaaabbaaa.xr}
noncomputable def hg7babbaaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaaaabbaaaa : SqPack.T5.Cell19.CutGh.S451fc420a42d20fe.fees.valid (1/2048) (1/1024) r7babbaaaabbaaaa = true := by rw [panel_eq (a := r7babbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S451fc420a42d20fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S451fc420a42d20fe.valid
theorem cents7babbaaaabbaaaa : SqPack.T5.Cell19.CutGh.S451fc420a42d20fe.fees.pass 64 15 (select hg7babbaaaabbaaaa hw) (select vg7babbaaaabbaaaa vw) = true := by decide +kernel
theorem g7babbaaaabbaaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbaaaa hg7babbaaaabbaaaa vg7babbaaaabbaaaa cents7babbaaaabbaaaa
noncomputable def r7babbaaaabbaaab : Panel := {r7babbaaaabbaaa with xl := r7babbaaaabbaaa.xl.mid r7babbaaaabbaaa.xr}
noncomputable def hg7babbaaaabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaaabbaaab : SqPack.T5.Cell19.CutGh.S44b5759e314f79b6.fees.valid (1/2048) (1/1024) r7babbaaaabbaaab = true := by rw [panel_eq (a := r7babbaaaabbaaab) (b := SqPack.T5.Cell19.CutGh.S44b5759e314f79b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44b5759e314f79b6.valid
theorem cents7babbaaaabbaaab : SqPack.T5.Cell19.CutGh.S44b5759e314f79b6.fees.pass 64 15 (select hg7babbaaaabbaaab hw) (select vg7babbaaaabbaaab vw) = true := by decide +kernel
theorem g7babbaaaabbaaab : At table 64 15 (1/2048) (1/1024) r7babbaaaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbaaab hg7babbaaaabbaaab vg7babbaaaabbaaab cents7babbaaaabbaaab
theorem g7babbaaaabbaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaabbaaa := cutX (region := r7babbaaaabbaaa) g7babbaaaabbaaaa g7babbaaaabbaaab
noncomputable def r7babbaaaabbaab : Panel := {r7babbaaaabbaa with yl := r7babbaaaabbaa.yl.mid r7babbaaaabbaa.yr}
noncomputable def hg7babbaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7babbaaaabbaab : SqPack.T5.Cell19.CutGh.Sbc87b1f33442f877.fees.valid (1/2048) (1/1024) r7babbaaaabbaab = true := by rw [panel_eq (a := r7babbaaaabbaab) (b := SqPack.T5.Cell19.CutGh.Sbc87b1f33442f877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc87b1f33442f877.valid
theorem cents7babbaaaabbaab : SqPack.T5.Cell19.CutGh.Sbc87b1f33442f877.fees.pass 64 15 (select hg7babbaaaabbaab hw) (select vg7babbaaaabbaab vw) = true := by decide +kernel
theorem g7babbaaaabbaab : At table 64 15 (1/2048) (1/1024) r7babbaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbaab hg7babbaaaabbaab vg7babbaaaabbaab cents7babbaaaabbaab
theorem g7babbaaaabbaa : At table 64 15 (1/2048) (1/1024) r7babbaaaabbaa := cutY (region := r7babbaaaabbaa) g7babbaaaabbaaa g7babbaaaabbaab
noncomputable def r7babbaaaabbab : Panel := {r7babbaaaabba with xl := r7babbaaaabba.xl.mid r7babbaaaabba.xr}
noncomputable def hg7babbaaaabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaaabbab : SqPack.T5.Cell19.CutGh.S1804301443405a9d.fees.valid (1/2048) (1/1024) r7babbaaaabbab = true := by rw [panel_eq (a := r7babbaaaabbab) (b := SqPack.T5.Cell19.CutGh.S1804301443405a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1804301443405a9d.valid
theorem cents7babbaaaabbab : SqPack.T5.Cell19.CutGh.S1804301443405a9d.fees.pass 64 15 (select hg7babbaaaabbab hw) (select vg7babbaaaabbab vw) = true := by decide +kernel
theorem g7babbaaaabbab : At table 64 15 (1/2048) (1/1024) r7babbaaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbab hg7babbaaaabbab vg7babbaaaabbab cents7babbaaaabbab
theorem g7babbaaaabba : At table 64 15 (1/2048) (1/1024) r7babbaaaabba := cutX (region := r7babbaaaabba) g7babbaaaabbaa g7babbaaaabbab
noncomputable def r7babbaaaabbb : Panel := {r7babbaaaabb with yl := r7babbaaaabb.yl.mid r7babbaaaabb.yr}
noncomputable def hg7babbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaaabbb : SqPack.T5.Cell19.CutGh.Sd113df8a54aa3716.fees.valid (1/2048) (1/1024) r7babbaaaabbb = true := by rw [panel_eq (a := r7babbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sd113df8a54aa3716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd113df8a54aa3716.valid
theorem cents7babbaaaabbb : SqPack.T5.Cell19.CutGh.Sd113df8a54aa3716.fees.pass 64 15 (select hg7babbaaaabbb hw) (select vg7babbaaaabbb vw) = true := by decide +kernel
theorem g7babbaaaabbb : At table 64 15 (1/2048) (1/1024) r7babbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabbb hg7babbaaaabbb vg7babbaaaabbb cents7babbaaaabbb
theorem g7babbaaaabb : At table 64 15 (1/2048) (1/1024) r7babbaaaabb := cutY (region := r7babbaaaabb) g7babbaaaabba g7babbaaaabbb
theorem g7babbaaaab : At table 64 15 (1/2048) (1/1024) r7babbaaaab := cutX (region := r7babbaaaab) g7babbaaaaba g7babbaaaabb
theorem g7babbaaaa : At table 64 15 (1/2048) (1/1024) r7babbaaaa := cutY (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Cell19.CutGh.S6528b5e0e31f106a.fees.valid (1/2048) (1/1024) r7babbaaab = true := by rw [panel_eq (a := r7babbaaab) (b := SqPack.T5.Cell19.CutGh.S6528b5e0e31f106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6528b5e0e31f106a.valid
theorem cents7babbaaab : SqPack.T5.Cell19.CutGh.S6528b5e0e31f106a.fees.pass 64 15 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 64 15 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 64 15 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaba : Panel := {r7babbaab with xr := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabaa : Panel := {r7babbaaba with yr := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def r7babbaabaaa : Panel := {r7babbaabaa with xr := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def r7babbaabaaaa : Panel := {r7babbaabaaa with yr := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def r7babbaabaaaaa : Panel := {r7babbaabaaaa with xr := r7babbaabaaaa.xl.mid r7babbaabaaaa.xr}
noncomputable def hg7babbaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaabaaaaa : SqPack.T5.Cell19.CutGh.S3ea08845cf2840ec.fees.valid (1/2048) (1/1024) r7babbaabaaaaa = true := by rw [panel_eq (a := r7babbaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S3ea08845cf2840ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ea08845cf2840ec.valid
theorem cents7babbaabaaaaa : SqPack.T5.Cell19.CutGh.S3ea08845cf2840ec.fees.pass 64 15 (select hg7babbaabaaaaa hw) (select vg7babbaabaaaaa vw) = true := by decide +kernel
theorem g7babbaabaaaaa : At table 64 15 (1/2048) (1/1024) r7babbaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaaa hg7babbaabaaaaa vg7babbaabaaaaa cents7babbaabaaaaa
noncomputable def r7babbaabaaaab : Panel := {r7babbaabaaaa with xl := r7babbaabaaaa.xl.mid r7babbaabaaaa.xr}
noncomputable def r7babbaabaaaaba : Panel := {r7babbaabaaaab with yr := r7babbaabaaaab.yl.mid r7babbaabaaaab.yr}
noncomputable def r7babbaabaaaabaa : Panel := {r7babbaabaaaaba with xr := r7babbaabaaaaba.xl.mid r7babbaabaaaaba.xr}
noncomputable def hg7babbaabaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaabaaaabaa : SqPack.T5.Cell19.CutGh.S0dfc69708dd0278e.fees.valid (1/2048) (1/1024) r7babbaabaaaabaa = true := by rw [panel_eq (a := r7babbaabaaaabaa) (b := SqPack.T5.Cell19.CutGh.S0dfc69708dd0278e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0dfc69708dd0278e.valid
theorem cents7babbaabaaaabaa : SqPack.T5.Cell19.CutGh.S0dfc69708dd0278e.fees.pass 64 15 (select hg7babbaabaaaabaa hw) (select vg7babbaabaaaabaa vw) = true := by decide +kernel
theorem g7babbaabaaaabaa : At table 64 15 (1/2048) (1/1024) r7babbaabaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaabaa hg7babbaabaaaabaa vg7babbaabaaaabaa cents7babbaabaaaabaa
noncomputable def r7babbaabaaaabab : Panel := {r7babbaabaaaaba with xl := r7babbaabaaaaba.xl.mid r7babbaabaaaaba.xr}
noncomputable def hg7babbaabaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7babbaabaaaabab : SqPack.T5.Cell19.CutGh.S06e1275ae7f4dfea.fees.valid (1/2048) (1/1024) r7babbaabaaaabab = true := by rw [panel_eq (a := r7babbaabaaaabab) (b := SqPack.T5.Cell19.CutGh.S06e1275ae7f4dfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06e1275ae7f4dfea.valid
theorem cents7babbaabaaaabab : SqPack.T5.Cell19.CutGh.S06e1275ae7f4dfea.fees.pass 64 15 (select hg7babbaabaaaabab hw) (select vg7babbaabaaaabab vw) = true := by decide +kernel
theorem g7babbaabaaaabab : At table 64 15 (1/2048) (1/1024) r7babbaabaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaabab hg7babbaabaaaabab vg7babbaabaaaabab cents7babbaabaaaabab
theorem g7babbaabaaaaba : At table 64 15 (1/2048) (1/1024) r7babbaabaaaaba := cutX (region := r7babbaabaaaaba) g7babbaabaaaabaa g7babbaabaaaabab
noncomputable def r7babbaabaaaabb : Panel := {r7babbaabaaaab with yl := r7babbaabaaaab.yl.mid r7babbaabaaaab.yr}
noncomputable def hg7babbaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7babbaabaaaabb : SqPack.T5.Cell19.CutGh.S75abe7f40836b11d.fees.valid (1/2048) (1/1024) r7babbaabaaaabb = true := by rw [panel_eq (a := r7babbaabaaaabb) (b := SqPack.T5.Cell19.CutGh.S75abe7f40836b11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75abe7f40836b11d.valid
theorem cents7babbaabaaaabb : SqPack.T5.Cell19.CutGh.S75abe7f40836b11d.fees.pass 64 15 (select hg7babbaabaaaabb hw) (select vg7babbaabaaaabb vw) = true := by decide +kernel
theorem g7babbaabaaaabb : At table 64 15 (1/2048) (1/1024) r7babbaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaabb hg7babbaabaaaabb vg7babbaabaaaabb cents7babbaabaaaabb
theorem g7babbaabaaaab : At table 64 15 (1/2048) (1/1024) r7babbaabaaaab := cutY (region := r7babbaabaaaab) g7babbaabaaaaba g7babbaabaaaabb
theorem g7babbaabaaaa : At table 64 15 (1/2048) (1/1024) r7babbaabaaaa := cutX (region := r7babbaabaaaa) g7babbaabaaaaa g7babbaabaaaab
noncomputable def r7babbaabaaab : Panel := {r7babbaabaaa with yl := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def r7babbaabaaaba : Panel := {r7babbaabaaab with xr := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaabaaaba : SqPack.T5.Cell19.CutGh.Sd98c7469d003fc68.fees.valid (1/2048) (1/1024) r7babbaabaaaba = true := by rw [panel_eq (a := r7babbaabaaaba) (b := SqPack.T5.Cell19.CutGh.Sd98c7469d003fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd98c7469d003fc68.valid
theorem cents7babbaabaaaba : SqPack.T5.Cell19.CutGh.Sd98c7469d003fc68.fees.pass 64 15 (select hg7babbaabaaaba hw) (select vg7babbaabaaaba vw) = true := by decide +kernel
theorem g7babbaabaaaba : At table 64 15 (1/2048) (1/1024) r7babbaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaba hg7babbaabaaaba vg7babbaabaaaba cents7babbaabaaaba
noncomputable def r7babbaabaaabb : Panel := {r7babbaabaaab with xl := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7babbaabaaabb : SqPack.T5.Cell19.CutGh.Sc63e4ef0e6d45d74.fees.valid (1/2048) (1/1024) r7babbaabaaabb = true := by rw [panel_eq (a := r7babbaabaaabb) (b := SqPack.T5.Cell19.CutGh.Sc63e4ef0e6d45d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc63e4ef0e6d45d74.valid
theorem cents7babbaabaaabb : SqPack.T5.Cell19.CutGh.Sc63e4ef0e6d45d74.fees.pass 64 15 (select hg7babbaabaaabb hw) (select vg7babbaabaaabb vw) = true := by decide +kernel
theorem g7babbaabaaabb : At table 64 15 (1/2048) (1/1024) r7babbaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaabb hg7babbaabaaabb vg7babbaabaaabb cents7babbaabaaabb
theorem g7babbaabaaab : At table 64 15 (1/2048) (1/1024) r7babbaabaaab := cutX (region := r7babbaabaaab) g7babbaabaaaba g7babbaabaaabb
theorem g7babbaabaaa : At table 64 15 (1/2048) (1/1024) r7babbaabaaa := cutY (region := r7babbaabaaa) g7babbaabaaaa g7babbaabaaab
noncomputable def r7babbaabaab : Panel := {r7babbaabaa with xl := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaabaab : SqPack.T5.Cell19.CutGh.S2b022739de351dae.fees.valid (1/2048) (1/1024) r7babbaabaab = true := by rw [panel_eq (a := r7babbaabaab) (b := SqPack.T5.Cell19.CutGh.S2b022739de351dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b022739de351dae.valid
theorem cents7babbaabaab : SqPack.T5.Cell19.CutGh.S2b022739de351dae.fees.pass 64 15 (select hg7babbaabaab hw) (select vg7babbaabaab vw) = true := by decide +kernel
theorem g7babbaabaab : At table 64 15 (1/2048) (1/1024) r7babbaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaab hg7babbaabaab vg7babbaabaab cents7babbaabaab
theorem g7babbaabaa : At table 64 15 (1/2048) (1/1024) r7babbaabaa := cutX (region := r7babbaabaa) g7babbaabaaa g7babbaabaab
noncomputable def r7babbaabab : Panel := {r7babbaaba with yl := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def r7babbaababa : Panel := {r7babbaabab with xr := r7babbaabab.xl.mid r7babbaabab.xr}
noncomputable def r7babbaababaa : Panel := {r7babbaababa with yr := r7babbaababa.yl.mid r7babbaababa.yr}
noncomputable def r7babbaababaaa : Panel := {r7babbaababaa with xr := r7babbaababaa.xl.mid r7babbaababaa.xr}
noncomputable def hg7babbaababaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7babbaababaaa : SqPack.T5.Cell19.CutGh.Sfaed98b2f7e5cefa.fees.valid (1/2048) (1/1024) r7babbaababaaa = true := by rw [panel_eq (a := r7babbaababaaa) (b := SqPack.T5.Cell19.CutGh.Sfaed98b2f7e5cefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfaed98b2f7e5cefa.valid
theorem cents7babbaababaaa : SqPack.T5.Cell19.CutGh.Sfaed98b2f7e5cefa.fees.pass 64 15 (select hg7babbaababaaa hw) (select vg7babbaababaaa vw) = true := by decide +kernel
theorem g7babbaababaaa : At table 64 15 (1/2048) (1/1024) r7babbaababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababaaa hg7babbaababaaa vg7babbaababaaa cents7babbaababaaa
noncomputable def r7babbaababaab : Panel := {r7babbaababaa with xl := r7babbaababaa.xl.mid r7babbaababaa.xr}
noncomputable def hg7babbaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaababaab : SqPack.T5.Cell19.CutGh.S7974def5cce251af.fees.valid (1/2048) (1/1024) r7babbaababaab = true := by rw [panel_eq (a := r7babbaababaab) (b := SqPack.T5.Cell19.CutGh.S7974def5cce251af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7974def5cce251af.valid
theorem cents7babbaababaab : SqPack.T5.Cell19.CutGh.S7974def5cce251af.fees.pass 64 15 (select hg7babbaababaab hw) (select vg7babbaababaab vw) = true := by decide +kernel
theorem g7babbaababaab : At table 64 15 (1/2048) (1/1024) r7babbaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababaab hg7babbaababaab vg7babbaababaab cents7babbaababaab
theorem g7babbaababaa : At table 64 15 (1/2048) (1/1024) r7babbaababaa := cutX (region := r7babbaababaa) g7babbaababaaa g7babbaababaab
noncomputable def r7babbaababab : Panel := {r7babbaababa with yl := r7babbaababa.yl.mid r7babbaababa.yr}
noncomputable def hg7babbaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7babbaababab : SqPack.T5.Cell19.CutGh.S9ace91b844016591.fees.valid (1/2048) (1/1024) r7babbaababab = true := by rw [panel_eq (a := r7babbaababab) (b := SqPack.T5.Cell19.CutGh.S9ace91b844016591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ace91b844016591.valid
theorem cents7babbaababab : SqPack.T5.Cell19.CutGh.S9ace91b844016591.fees.pass 64 15 (select hg7babbaababab hw) (select vg7babbaababab vw) = true := by decide +kernel
theorem g7babbaababab : At table 64 15 (1/2048) (1/1024) r7babbaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababab hg7babbaababab vg7babbaababab cents7babbaababab
theorem g7babbaababa : At table 64 15 (1/2048) (1/1024) r7babbaababa := cutY (region := r7babbaababa) g7babbaababaa g7babbaababab
noncomputable def r7babbaababb : Panel := {r7babbaabab with xl := r7babbaabab.xl.mid r7babbaabab.xr}
noncomputable def hg7babbaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaababb : SqPack.T5.Cell19.CutGh.S7917fb83640ee5dc.fees.valid (1/2048) (1/1024) r7babbaababb = true := by rw [panel_eq (a := r7babbaababb) (b := SqPack.T5.Cell19.CutGh.S7917fb83640ee5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7917fb83640ee5dc.valid
theorem cents7babbaababb : SqPack.T5.Cell19.CutGh.S7917fb83640ee5dc.fees.pass 64 15 (select hg7babbaababb hw) (select vg7babbaababb vw) = true := by decide +kernel
theorem g7babbaababb : At table 64 15 (1/2048) (1/1024) r7babbaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaababb hg7babbaababb vg7babbaababb cents7babbaababb
theorem g7babbaabab : At table 64 15 (1/2048) (1/1024) r7babbaabab := cutX (region := r7babbaabab) g7babbaababa g7babbaababb
theorem g7babbaaba : At table 64 15 (1/2048) (1/1024) r7babbaaba := cutY (region := r7babbaaba) g7babbaabaa g7babbaabab
noncomputable def r7babbaabb : Panel := {r7babbaab with xl := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def hg7babbaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbaabb : SqPack.T5.Cell19.CutGh.S2f3b766c802dacee.fees.valid (1/2048) (1/1024) r7babbaabb = true := by rw [panel_eq (a := r7babbaabb) (b := SqPack.T5.Cell19.CutGh.S2f3b766c802dacee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f3b766c802dacee.valid
theorem cents7babbaabb : SqPack.T5.Cell19.CutGh.S2f3b766c802dacee.fees.pass 64 15 (select hg7babbaabb hw) (select vg7babbaabb vw) = true := by decide +kernel
theorem g7babbaabb : At table 64 15 (1/2048) (1/1024) r7babbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabb hg7babbaabb vg7babbaabb cents7babbaabb
theorem g7babbaab : At table 64 15 (1/2048) (1/1024) r7babbaab := cutX (region := r7babbaab) g7babbaaba g7babbaabb
theorem g7babbaa : At table 64 15 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with yr := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbabaaaa : SqPack.T5.Cell19.CutGh.S475e7e349b9172d5.fees.valid (1/2048) (1/1024) r7babbabaaaa = true := by rw [panel_eq (a := r7babbabaaaa) (b := SqPack.T5.Cell19.CutGh.S475e7e349b9172d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S475e7e349b9172d5.valid
theorem cents7babbabaaaa : SqPack.T5.Cell19.CutGh.S475e7e349b9172d5.fees.pass 64 15 (select hg7babbabaaaa hw) (select vg7babbabaaaa vw) = true := by decide +kernel
theorem g7babbabaaaa : At table 64 15 (1/2048) (1/1024) r7babbabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaa hg7babbabaaaa vg7babbabaaaa cents7babbabaaaa
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbabaaab : SqPack.T5.Cell19.CutGh.S2eba8dc7f12d5275.fees.valid (1/2048) (1/1024) r7babbabaaab = true := by rw [panel_eq (a := r7babbabaaab) (b := SqPack.T5.Cell19.CutGh.S2eba8dc7f12d5275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2eba8dc7f12d5275.valid
theorem cents7babbabaaab : SqPack.T5.Cell19.CutGh.S2eba8dc7f12d5275.fees.pass 64 15 (select hg7babbabaaab hw) (select vg7babbabaaab vw) = true := by decide +kernel
theorem g7babbabaaab : At table 64 15 (1/2048) (1/1024) r7babbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaab hg7babbabaaab vg7babbabaaab cents7babbabaaab
theorem g7babbabaaa : At table 64 15 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with yl := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def hg7babbabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbabaab : SqPack.T5.Cell19.CutGh.S0e901c0971dae4e4.fees.valid (1/2048) (1/1024) r7babbabaab = true := by rw [panel_eq (a := r7babbabaab) (b := SqPack.T5.Cell19.CutGh.S0e901c0971dae4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e901c0971dae4e4.valid
theorem cents7babbabaab : SqPack.T5.Cell19.CutGh.S0e901c0971dae4e4.fees.pass 64 15 (select hg7babbabaab hw) (select vg7babbabaab vw) = true := by decide +kernel
theorem g7babbabaab : At table 64 15 (1/2048) (1/1024) r7babbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaab hg7babbabaab vg7babbabaab cents7babbabaab
theorem g7babbabaa : At table 64 15 (1/2048) (1/1024) r7babbabaa := cutY (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbababa : Panel := {r7babbabab with yr := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def hg7babbababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbababa : SqPack.T5.Cell19.CutGh.Sec7b6edd0db1dc0e.fees.valid (1/2048) (1/1024) r7babbababa = true := by rw [panel_eq (a := r7babbababa) (b := SqPack.T5.Cell19.CutGh.Sec7b6edd0db1dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec7b6edd0db1dc0e.valid
theorem cents7babbababa : SqPack.T5.Cell19.CutGh.Sec7b6edd0db1dc0e.fees.pass 64 15 (select hg7babbababa hw) (select vg7babbababa vw) = true := by decide +kernel
theorem g7babbababa : At table 64 15 (1/2048) (1/1024) r7babbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbababa hg7babbababa vg7babbababa cents7babbababa
noncomputable def r7babbababb : Panel := {r7babbabab with yl := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def r7babbababba : Panel := {r7babbababb with xr := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def hg7babbababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbababba : SqPack.T5.Cell19.CutGh.Sf808b525ce82a581.fees.valid (1/2048) (1/1024) r7babbababba = true := by rw [panel_eq (a := r7babbababba) (b := SqPack.T5.Cell19.CutGh.Sf808b525ce82a581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf808b525ce82a581.valid
theorem cents7babbababba : SqPack.T5.Cell19.CutGh.Sf808b525ce82a581.fees.pass 64 15 (select hg7babbababba hw) (select vg7babbababba vw) = true := by decide +kernel
theorem g7babbababba : At table 64 15 (1/2048) (1/1024) r7babbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbababba hg7babbababba vg7babbababba cents7babbababba
noncomputable def r7babbababbb : Panel := {r7babbababb with xl := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def hg7babbababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbababbb : SqPack.T5.Cell19.CutGh.S35d1b3b084547cd4.fees.valid (1/2048) (1/1024) r7babbababbb = true := by rw [panel_eq (a := r7babbababbb) (b := SqPack.T5.Cell19.CutGh.S35d1b3b084547cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35d1b3b084547cd4.valid
theorem cents7babbababbb : SqPack.T5.Cell19.CutGh.S35d1b3b084547cd4.fees.pass 64 15 (select hg7babbababbb hw) (select vg7babbababbb vw) = true := by decide +kernel
theorem g7babbababbb : At table 64 15 (1/2048) (1/1024) r7babbababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbb hg7babbababbb vg7babbababbb cents7babbababbb
theorem g7babbababb : At table 64 15 (1/2048) (1/1024) r7babbababb := cutX (region := r7babbababb) g7babbababba g7babbababbb
theorem g7babbabab : At table 64 15 (1/2048) (1/1024) r7babbabab := cutY (region := r7babbabab) g7babbababa g7babbababb
theorem g7babbaba : At table 64 15 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabba : Panel := {r7babbabb with xr := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbabba : SqPack.T5.Cell19.CutGh.S5ce14f778ed7bebd.fees.valid (1/2048) (1/1024) r7babbabba = true := by rw [panel_eq (a := r7babbabba) (b := SqPack.T5.Cell19.CutGh.S5ce14f778ed7bebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ce14f778ed7bebd.valid
theorem cents7babbabba : SqPack.T5.Cell19.CutGh.S5ce14f778ed7bebd.fees.pass 64 15 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 64 15 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with xl := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def r7babbabbba : Panel := {r7babbabbb with yr := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def r7babbabbbaa : Panel := {r7babbabbba with xr := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbabbbaa : SqPack.T5.Cell19.CutGh.S6cb2da10e5ed5aab.fees.valid (1/2048) (1/1024) r7babbabbbaa = true := by rw [panel_eq (a := r7babbabbbaa) (b := SqPack.T5.Cell19.CutGh.S6cb2da10e5ed5aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cb2da10e5ed5aab.valid
theorem cents7babbabbbaa : SqPack.T5.Cell19.CutGh.S6cb2da10e5ed5aab.fees.pass 64 15 (select hg7babbabbbaa hw) (select vg7babbabbbaa vw) = true := by decide +kernel
theorem g7babbabbbaa : At table 64 15 (1/2048) (1/1024) r7babbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbaa hg7babbabbbaa vg7babbabbbaa cents7babbabbbaa
noncomputable def r7babbabbbab : Panel := {r7babbabbba with xl := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbabbbab : SqPack.T5.Cell19.CutGh.S0b76f293d3b508f9.fees.valid (1/2048) (1/1024) r7babbabbbab = true := by rw [panel_eq (a := r7babbabbbab) (b := SqPack.T5.Cell19.CutGh.S0b76f293d3b508f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b76f293d3b508f9.valid
theorem cents7babbabbbab : SqPack.T5.Cell19.CutGh.S0b76f293d3b508f9.fees.pass 64 15 (select hg7babbabbbab hw) (select vg7babbabbbab vw) = true := by decide +kernel
theorem g7babbabbbab : At table 64 15 (1/2048) (1/1024) r7babbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbab hg7babbabbbab vg7babbabbbab cents7babbabbbab
theorem g7babbabbba : At table 64 15 (1/2048) (1/1024) r7babbabbba := cutX (region := r7babbabbba) g7babbabbbaa g7babbabbbab
noncomputable def r7babbabbbb : Panel := {r7babbabbb with yl := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def hg7babbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbabbbb : SqPack.T5.Cell19.CutGh.Se09977a988215cf1.fees.valid (1/2048) (1/1024) r7babbabbbb = true := by rw [panel_eq (a := r7babbabbbb) (b := SqPack.T5.Cell19.CutGh.Se09977a988215cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se09977a988215cf1.valid
theorem cents7babbabbbb : SqPack.T5.Cell19.CutGh.Se09977a988215cf1.fees.pass 64 15 (select hg7babbabbbb hw) (select vg7babbabbbb vw) = true := by decide +kernel
theorem g7babbabbbb : At table 64 15 (1/2048) (1/1024) r7babbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbb hg7babbabbbb vg7babbabbbb cents7babbabbbb
theorem g7babbabbb : At table 64 15 (1/2048) (1/1024) r7babbabbb := cutY (region := r7babbabbb) g7babbabbba g7babbabbbb
theorem g7babbabb : At table 64 15 (1/2048) (1/1024) r7babbabb := cutX (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 64 15 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 64 15 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Cell19.CutGh.Se15756ae6e52a347.fees.valid (1/2048) (1/1024) r7babbbaa = true := by rw [panel_eq (a := r7babbbaa) (b := SqPack.T5.Cell19.CutGh.Se15756ae6e52a347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se15756ae6e52a347.valid
theorem cents7babbbaa : SqPack.T5.Cell19.CutGh.Se15756ae6e52a347.fees.pass 64 15 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 64 15 (1/2048) (1/1024) r7babbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGh.Sa71ac2c740c1b886.fees.pass 64 15 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 64 15 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := by rw [panel_eq (a := r7babbbabb) (b := SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Cell19.CutGh.Se2ee8d142802ac2d.fees.pass 64 15 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 64 15 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 64 15 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 64 15 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := by rw [panel_eq (a := r7babbbbaa) (b := SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Cell19.CutGh.Sc58e121e55f4c4c3.fees.pass 64 15 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 64 15 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Cell19.CutGh.S6bab6871cd14b9af.fees.valid (1/2048) (1/1024) r7babbbbab = true := by rw [panel_eq (a := r7babbbbab) (b := SqPack.T5.Cell19.CutGh.S6bab6871cd14b9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bab6871cd14b9af.valid
theorem cents7babbbbab : SqPack.T5.Cell19.CutGh.S6bab6871cd14b9af.fees.pass 64 15 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 64 15 (1/2048) (1/1024) r7babbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 64 15 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbba : Panel := {r7babbbbb with xr := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbbbba : SqPack.T5.Cell19.CutGh.S2e0f05832b63b0d0.fees.valid (1/2048) (1/1024) r7babbbbba = true := by rw [panel_eq (a := r7babbbbba) (b := SqPack.T5.Cell19.CutGh.S2e0f05832b63b0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e0f05832b63b0d0.valid
theorem cents7babbbbba : SqPack.T5.Cell19.CutGh.S2e0f05832b63b0d0.fees.pass 64 15 (select hg7babbbbba hw) (select vg7babbbbba vw) = true := by decide +kernel
theorem g7babbbbba : At table 64 15 (1/2048) (1/1024) r7babbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbba hg7babbbbba vg7babbbbba cents7babbbbba
noncomputable def r7babbbbbb : Panel := {r7babbbbb with xl := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7babbbbbb : SqPack.T5.Cell19.CutGh.S650a246a398aabfd.fees.valid (1/2048) (1/1024) r7babbbbbb = true := by rw [panel_eq (a := r7babbbbbb) (b := SqPack.T5.Cell19.CutGh.S650a246a398aabfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S650a246a398aabfd.valid
theorem cents7babbbbbb : SqPack.T5.Cell19.CutGh.S650a246a398aabfd.fees.pass 64 15 (select hg7babbbbbb hw) (select vg7babbbbbb vw) = true := by decide +kernel
theorem g7babbbbbb : At table 64 15 (1/2048) (1/1024) r7babbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbb hg7babbbbbb vg7babbbbbb cents7babbbbbb
theorem g7babbbbb : At table 64 15 (1/2048) (1/1024) r7babbbbb := cutX (region := r7babbbbb) g7babbbbba g7babbbbbb
theorem g7babbbb : At table 64 15 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 64 15 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 64 15 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
#print axioms g7babb
end SqPack.T5.Cell19.Cut64N15B0
