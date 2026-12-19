import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1031
import SqPack.T5.Cell19.CutGb1032
import SqPack.T5.Cell19.CutGb1033
import SqPack.T5.Cell19.CutGb1034
import SqPack.T5.Cell19.CutGb1035
import SqPack.T5.Cell19.CutGb1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbaba : Panel := relative .right .left 0 0
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[2,0,8,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbabaaa : SqPack.T5.Cell19.CutGb.S0d3b89dc25d9c988.fees.valid (3/1024) (7/2048) r6bbbabaaa = true := by rw [panel_eq (a := r6bbbabaaa) (b := SqPack.T5.Cell19.CutGb.S0d3b89dc25d9c988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d3b89dc25d9c988.valid
theorem cents6bbbabaaa : SqPack.T5.Cell19.CutGb.S0d3b89dc25d9c988.fees.pass 14 25 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 14 25 (3/1024) (7/2048) r6bbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[11,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbabaab : SqPack.T5.Cell19.CutGb.Sd29d5297d7be3ee4.fees.valid (3/1024) (7/2048) r6bbbabaab = true := by rw [panel_eq (a := r6bbbabaab) (b := SqPack.T5.Cell19.CutGb.Sd29d5297d7be3ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd29d5297d7be3ee4.valid
theorem cents6bbbabaab : SqPack.T5.Cell19.CutGb.Sd29d5297d7be3ee4.fees.pass 14 25 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 14 25 (3/1024) (7/2048) r6bbbabaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 14 25 (3/1024) (7/2048) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.fees.valid (3/1024) (7/2048) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.fees.pass 14 25 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 14 25 (3/1024) (7/2048) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbababaaba : SqPack.T5.Cell19.CutGb.S11108616474e82ec.fees.valid (3/1024) (7/2048) r6bbbababaaba = true := by rw [panel_eq (a := r6bbbababaaba) (b := SqPack.T5.Cell19.CutGb.S11108616474e82ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11108616474e82ec.valid
theorem cents6bbbababaaba : SqPack.T5.Cell19.CutGb.S11108616474e82ec.fees.pass 14 25 (select hg6bbbababaaba hw) (select vg6bbbababaaba vw) = true := by decide +kernel
theorem g6bbbababaaba : At table 14 25 (3/1024) (7/2048) r6bbbababaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaba hg6bbbababaaba vg6bbbababaaba cents6bbbababaaba
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabba : Panel := {r6bbbababaabb with yr := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbababaabba : SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.fees.valid (3/1024) (7/2048) r6bbbababaabba = true := by rw [panel_eq (a := r6bbbababaabba) (b := SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.valid
theorem cents6bbbababaabba : SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.fees.pass 14 25 (select hg6bbbababaabba hw) (select vg6bbbababaabba vw) = true := by decide +kernel
theorem g6bbbababaabba : At table 14 25 (3/1024) (7/2048) r6bbbababaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabba hg6bbbababaabba vg6bbbababaabba cents6bbbababaabba
noncomputable def r6bbbababaabbb : Panel := {r6bbbababaabb with yl := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbababaabbb : SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.fees.valid (3/1024) (7/2048) r6bbbababaabbb = true := by rw [panel_eq (a := r6bbbababaabbb) (b := SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.valid
theorem cents6bbbababaabbb : SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.fees.pass 14 25 (select hg6bbbababaabbb hw) (select vg6bbbababaabbb vw) = true := by decide +kernel
theorem g6bbbababaabbb : At table 14 25 (3/1024) (7/2048) r6bbbababaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabbb hg6bbbababaabbb vg6bbbababaabbb cents6bbbababaabbb
theorem g6bbbababaabb : At table 14 25 (3/1024) (7/2048) r6bbbababaabb := cutY (region := r6bbbababaabb) g6bbbababaabba g6bbbababaabbb
theorem g6bbbababaab : At table 14 25 (3/1024) (7/2048) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 14 25 (3/1024) (7/2048) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with yr := r6bbbababab.yl.mid r6bbbababab.yr}
noncomputable def hg6bbbabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabababa : SqPack.T5.Cell19.CutGb.Se609520fb4c8b594.fees.valid (3/1024) (7/2048) r6bbbabababa = true := by rw [panel_eq (a := r6bbbabababa) (b := SqPack.T5.Cell19.CutGb.Se609520fb4c8b594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se609520fb4c8b594.valid
theorem cents6bbbabababa : SqPack.T5.Cell19.CutGb.Se609520fb4c8b594.fees.pass 14 25 (select hg6bbbabababa hw) (select vg6bbbabababa vw) = true := by decide +kernel
theorem g6bbbabababa : At table 14 25 (3/1024) (7/2048) r6bbbabababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababa hg6bbbabababa vg6bbbabababa cents6bbbabababa
noncomputable def r6bbbabababb : Panel := {r6bbbababab with yl := r6bbbababab.yl.mid r6bbbababab.yr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with xr := r6bbbabababb.xl.mid r6bbbabababb.xr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with yr := r6bbbabababba.yl.mid r6bbbabababba.yr}
noncomputable def hg6bbbabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bbbabababbaa : SqPack.T5.Cell19.CutGb.S09d711486f732a56.fees.valid (3/1024) (7/2048) r6bbbabababbaa = true := by rw [panel_eq (a := r6bbbabababbaa) (b := SqPack.T5.Cell19.CutGb.S09d711486f732a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09d711486f732a56.valid
theorem cents6bbbabababbaa : SqPack.T5.Cell19.CutGb.S09d711486f732a56.fees.pass 14 25 (select hg6bbbabababbaa hw) (select vg6bbbabababbaa vw) = true := by decide +kernel
theorem g6bbbabababbaa : At table 14 25 (3/1024) (7/2048) r6bbbabababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaa hg6bbbabababbaa vg6bbbabababbaa cents6bbbabababbaa
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with yl := r6bbbabababba.yl.mid r6bbbabababba.yr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabababbab : SqPack.T5.Cell19.CutGb.Sc0264674c9244bb8.fees.valid (3/1024) (7/2048) r6bbbabababbab = true := by rw [panel_eq (a := r6bbbabababbab) (b := SqPack.T5.Cell19.CutGb.Sc0264674c9244bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0264674c9244bb8.valid
theorem cents6bbbabababbab : SqPack.T5.Cell19.CutGb.Sc0264674c9244bb8.fees.pass 14 25 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 14 25 (3/1024) (7/2048) r6bbbabababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 14 25 (3/1024) (7/2048) r6bbbabababba := cutY (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with xl := r6bbbabababb.xl.mid r6bbbabababb.xr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with yr := r6bbbabababbb.yl.mid r6bbbabababbb.yr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabababbba : SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.fees.valid (3/1024) (7/2048) r6bbbabababbba = true := by rw [panel_eq (a := r6bbbabababbba) (b := SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.valid
theorem cents6bbbabababbba : SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.fees.pass 14 25 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 14 25 (3/1024) (7/2048) r6bbbabababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with yl := r6bbbabababbb.yl.mid r6bbbabababbb.yr}
noncomputable def hg6bbbabababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabababbbb : SqPack.T5.Cell19.CutGb.S5f2688bd992dbb42.fees.valid (3/1024) (7/2048) r6bbbabababbbb = true := by rw [panel_eq (a := r6bbbabababbbb) (b := SqPack.T5.Cell19.CutGb.S5f2688bd992dbb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f2688bd992dbb42.valid
theorem cents6bbbabababbbb : SqPack.T5.Cell19.CutGb.S5f2688bd992dbb42.fees.pass 14 25 (select hg6bbbabababbbb hw) (select vg6bbbabababbbb vw) = true := by decide +kernel
theorem g6bbbabababbbb : At table 14 25 (3/1024) (7/2048) r6bbbabababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbb hg6bbbabababbbb vg6bbbabababbbb cents6bbbabababbbb
theorem g6bbbabababbb : At table 14 25 (3/1024) (7/2048) r6bbbabababbb := cutY (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 14 25 (3/1024) (7/2048) r6bbbabababb := cutX (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 14 25 (3/1024) (7/2048) r6bbbababab := cutY (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 14 25 (3/1024) (7/2048) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbababbaa : SqPack.T5.Cell19.CutGb.Sf3b2860d89433522.fees.valid (3/1024) (7/2048) r6bbbababbaa = true := by rw [panel_eq (a := r6bbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sf3b2860d89433522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3b2860d89433522.valid
theorem cents6bbbababbaa : SqPack.T5.Cell19.CutGb.Sf3b2860d89433522.fees.pass 14 25 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 14 25 (3/1024) (7/2048) r6bbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGb.S01e62027614967c4.fees.valid (3/1024) (7/2048) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGb.S01e62027614967c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01e62027614967c4.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGb.S01e62027614967c4.fees.pass 14 25 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 14 25 (3/1024) (7/2048) r6bbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 14 25 (3/1024) (7/2048) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with yr := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with xr := r6bbbababbba.xl.mid r6bbbababbba.xr}
noncomputable def r6bbbababbbaaa : Panel := {r6bbbababbbaa with yr := r6bbbababbbaa.yl.mid r6bbbababbbaa.yr}
noncomputable def hg6bbbababbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbaaa : SqPack.T5.Cell19.CutGb.Sfb347b205fb09303.fees.valid (3/1024) (7/2048) r6bbbababbbaaa = true := by rw [panel_eq (a := r6bbbababbbaaa) (b := SqPack.T5.Cell19.CutGb.Sfb347b205fb09303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb347b205fb09303.valid
theorem cents6bbbababbbaaa : SqPack.T5.Cell19.CutGb.Sfb347b205fb09303.fees.pass 14 25 (select hg6bbbababbbaaa hw) (select vg6bbbababbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbaaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaa hg6bbbababbbaaa vg6bbbababbbaaa cents6bbbababbbaaa
noncomputable def r6bbbababbbaab : Panel := {r6bbbababbbaa with yl := r6bbbababbbaa.yl.mid r6bbbababbbaa.yr}
noncomputable def hg6bbbababbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbaab : SqPack.T5.Cell19.CutGb.S99071e2c34ded1ea.fees.valid (3/1024) (7/2048) r6bbbababbbaab = true := by rw [panel_eq (a := r6bbbababbbaab) (b := SqPack.T5.Cell19.CutGb.S99071e2c34ded1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99071e2c34ded1ea.valid
theorem cents6bbbababbbaab : SqPack.T5.Cell19.CutGb.S99071e2c34ded1ea.fees.pass 14 25 (select hg6bbbababbbaab hw) (select vg6bbbababbbaab vw) = true := by decide +kernel
theorem g6bbbababbbaab : At table 14 25 (3/1024) (7/2048) r6bbbababbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaab hg6bbbababbbaab vg6bbbababbbaab cents6bbbababbbaab
theorem g6bbbababbbaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbaa := cutY (region := r6bbbababbbaa) g6bbbababbbaaa g6bbbababbbaab
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with xl := r6bbbababbba.xl.mid r6bbbababbba.xr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with yr := r6bbbababbbab.yl.mid r6bbbababbbab.yr}
noncomputable def r6bbbababbbabaa : Panel := {r6bbbababbbaba with xr := r6bbbababbbaba.xl.mid r6bbbababbbaba.xr}
noncomputable def r6bbbababbbabaaa : Panel := {r6bbbababbbabaa with yr := r6bbbababbbabaa.yl.mid r6bbbababbbabaa.yr}
noncomputable def hg6bbbababbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbabaaa : SqPack.T5.Cell19.CutGb.Se648949aec41d7bc.fees.valid (3/1024) (7/2048) r6bbbababbbabaaa = true := by rw [panel_eq (a := r6bbbababbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se648949aec41d7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se648949aec41d7bc.valid
theorem cents6bbbababbbabaaa : SqPack.T5.Cell19.CutGb.Se648949aec41d7bc.fees.pass 14 25 (select hg6bbbababbbabaaa hw) (select vg6bbbababbbabaaa vw) = true := by decide +kernel
theorem g6bbbababbbabaaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaaa hg6bbbababbbabaaa vg6bbbababbbabaaa cents6bbbababbbabaaa
noncomputable def r6bbbababbbabaab : Panel := {r6bbbababbbabaa with yl := r6bbbababbbabaa.yl.mid r6bbbababbbabaa.yr}
noncomputable def r6bbbababbbabaaba : Panel := {r6bbbababbbabaab with xr := r6bbbababbbabaab.xl.mid r6bbbababbbabaab.xr}
noncomputable def r6bbbababbbabaabaa : Panel := {r6bbbababbbabaaba with yr := r6bbbababbbabaaba.yl.mid r6bbbababbbabaaba.yr}
noncomputable def hg6bbbababbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbabaabaa : SqPack.T5.Cell19.CutGb.Sa10b3657a54081f5.fees.valid (3/1024) (7/2048) r6bbbababbbabaabaa = true := by rw [panel_eq (a := r6bbbababbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sa10b3657a54081f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa10b3657a54081f5.valid
theorem cents6bbbababbbabaabaa : SqPack.T5.Cell19.CutGb.Sa10b3657a54081f5.fees.pass 14 25 (select hg6bbbababbbabaabaa hw) (select vg6bbbababbbabaabaa vw) = true := by decide +kernel
theorem g6bbbababbbabaabaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaabaa hg6bbbababbbabaabaa vg6bbbababbbabaabaa cents6bbbababbbabaabaa
noncomputable def r6bbbababbbabaabab : Panel := {r6bbbababbbabaaba with yl := r6bbbababbbabaaba.yl.mid r6bbbababbbabaaba.yr}
noncomputable def hg6bbbababbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbabaabab : SqPack.T5.Cell19.CutGb.S26fe1e47908d9240.fees.valid (3/1024) (7/2048) r6bbbababbbabaabab = true := by rw [panel_eq (a := r6bbbababbbabaabab) (b := SqPack.T5.Cell19.CutGb.S26fe1e47908d9240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26fe1e47908d9240.valid
theorem cents6bbbababbbabaabab : SqPack.T5.Cell19.CutGb.S26fe1e47908d9240.fees.pass 14 25 (select hg6bbbababbbabaabab hw) (select vg6bbbababbbabaabab vw) = true := by decide +kernel
theorem g6bbbababbbabaabab : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaabab hg6bbbababbbabaabab vg6bbbababbbabaabab cents6bbbababbbabaabab
theorem g6bbbababbbabaaba : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaaba := cutY (region := r6bbbababbbabaaba) g6bbbababbbabaabaa g6bbbababbbabaabab
noncomputable def r6bbbababbbabaabb : Panel := {r6bbbababbbabaab with xl := r6bbbababbbabaab.xl.mid r6bbbababbbabaab.xr}
noncomputable def r6bbbababbbabaabba : Panel := {r6bbbababbbabaabb with yr := r6bbbababbbabaabb.yl.mid r6bbbababbbabaabb.yr}
noncomputable def hg6bbbababbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbabaabba : SqPack.T5.Cell19.CutGb.S7343bfdcf629a729.fees.valid (3/1024) (7/2048) r6bbbababbbabaabba = true := by rw [panel_eq (a := r6bbbababbbabaabba) (b := SqPack.T5.Cell19.CutGb.S7343bfdcf629a729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7343bfdcf629a729.valid
theorem cents6bbbababbbabaabba : SqPack.T5.Cell19.CutGb.S7343bfdcf629a729.fees.pass 14 25 (select hg6bbbababbbabaabba hw) (select vg6bbbababbbabaabba vw) = true := by decide +kernel
theorem g6bbbababbbabaabba : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaabba hg6bbbababbbabaabba vg6bbbababbbabaabba cents6bbbababbbabaabba
noncomputable def r6bbbababbbabaabbb : Panel := {r6bbbababbbabaabb with yl := r6bbbababbbabaabb.yl.mid r6bbbababbbabaabb.yr}
noncomputable def hg6bbbababbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbabaabbb : SqPack.T5.Cell19.CutGb.Sebefbb87d1f02f82.fees.valid (3/1024) (7/2048) r6bbbababbbabaabbb = true := by rw [panel_eq (a := r6bbbababbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sebefbb87d1f02f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebefbb87d1f02f82.valid
theorem cents6bbbababbbabaabbb : SqPack.T5.Cell19.CutGb.Sebefbb87d1f02f82.fees.pass 14 25 (select hg6bbbababbbabaabbb hw) (select vg6bbbababbbabaabbb vw) = true := by decide +kernel
theorem g6bbbababbbabaabbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaabbb hg6bbbababbbabaabbb vg6bbbababbbabaabbb cents6bbbababbbabaabbb
theorem g6bbbababbbabaabb : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaabb := cutY (region := r6bbbababbbabaabb) g6bbbababbbabaabba g6bbbababbbabaabbb
theorem g6bbbababbbabaab : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaab := cutX (region := r6bbbababbbabaab) g6bbbababbbabaaba g6bbbababbbabaabb
theorem g6bbbababbbabaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbabaa := cutY (region := r6bbbababbbabaa) g6bbbababbbabaaa g6bbbababbbabaab
noncomputable def r6bbbababbbabab : Panel := {r6bbbababbbaba with xl := r6bbbababbbaba.xl.mid r6bbbababbbaba.xr}
noncomputable def r6bbbababbbababa : Panel := {r6bbbababbbabab with yr := r6bbbababbbabab.yl.mid r6bbbababbbabab.yr}
noncomputable def hg6bbbababbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbababa : SqPack.T5.Cell19.CutGb.S3dd17af392b147ea.fees.valid (3/1024) (7/2048) r6bbbababbbababa = true := by rw [panel_eq (a := r6bbbababbbababa) (b := SqPack.T5.Cell19.CutGb.S3dd17af392b147ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dd17af392b147ea.valid
theorem cents6bbbababbbababa : SqPack.T5.Cell19.CutGb.S3dd17af392b147ea.fees.pass 14 25 (select hg6bbbababbbababa hw) (select vg6bbbababbbababa vw) = true := by decide +kernel
theorem g6bbbababbbababa : At table 14 25 (3/1024) (7/2048) r6bbbababbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababa hg6bbbababbbababa vg6bbbababbbababa cents6bbbababbbababa
noncomputable def r6bbbababbbababb : Panel := {r6bbbababbbabab with yl := r6bbbababbbabab.yl.mid r6bbbababbbabab.yr}
noncomputable def r6bbbababbbababba : Panel := {r6bbbababbbababb with xr := r6bbbababbbababb.xl.mid r6bbbababbbababb.xr}
noncomputable def r6bbbababbbababbaa : Panel := {r6bbbababbbababba with yr := r6bbbababbbababba.yl.mid r6bbbababbbababba.yr}
noncomputable def hg6bbbababbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbababbaa : SqPack.T5.Cell19.CutGb.S3dd1e354f236584a.fees.valid (3/1024) (7/2048) r6bbbababbbababbaa = true := by rw [panel_eq (a := r6bbbababbbababbaa) (b := SqPack.T5.Cell19.CutGb.S3dd1e354f236584a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3dd1e354f236584a.valid
theorem cents6bbbababbbababbaa : SqPack.T5.Cell19.CutGb.S3dd1e354f236584a.fees.pass 14 25 (select hg6bbbababbbababbaa hw) (select vg6bbbababbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbbababbaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababbaa hg6bbbababbbababbaa vg6bbbababbbababbaa cents6bbbababbbababbaa
noncomputable def r6bbbababbbababbab : Panel := {r6bbbababbbababba with yl := r6bbbababbbababba.yl.mid r6bbbababbbababba.yr}
noncomputable def hg6bbbababbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbababbab : SqPack.T5.Cell19.CutGb.S19f6159691c23a23.fees.valid (3/1024) (7/2048) r6bbbababbbababbab = true := by rw [panel_eq (a := r6bbbababbbababbab) (b := SqPack.T5.Cell19.CutGb.S19f6159691c23a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19f6159691c23a23.valid
theorem cents6bbbababbbababbab : SqPack.T5.Cell19.CutGb.S19f6159691c23a23.fees.pass 14 25 (select hg6bbbababbbababbab hw) (select vg6bbbababbbababbab vw) = true := by decide +kernel
theorem g6bbbababbbababbab : At table 14 25 (3/1024) (7/2048) r6bbbababbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababbab hg6bbbababbbababbab vg6bbbababbbababbab cents6bbbababbbababbab
theorem g6bbbababbbababba : At table 14 25 (3/1024) (7/2048) r6bbbababbbababba := cutY (region := r6bbbababbbababba) g6bbbababbbababbaa g6bbbababbbababbab
noncomputable def r6bbbababbbababbb : Panel := {r6bbbababbbababb with xl := r6bbbababbbababb.xl.mid r6bbbababbbababb.xr}
noncomputable def r6bbbababbbababbba : Panel := {r6bbbababbbababbb with yr := r6bbbababbbababbb.yl.mid r6bbbababbbababbb.yr}
noncomputable def hg6bbbababbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbababbba : SqPack.T5.Cell19.CutGb.Sb34375a55fe60243.fees.valid (3/1024) (7/2048) r6bbbababbbababbba = true := by rw [panel_eq (a := r6bbbababbbababbba) (b := SqPack.T5.Cell19.CutGb.Sb34375a55fe60243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb34375a55fe60243.valid
theorem cents6bbbababbbababbba : SqPack.T5.Cell19.CutGb.Sb34375a55fe60243.fees.pass 14 25 (select hg6bbbababbbababbba hw) (select vg6bbbababbbababbba vw) = true := by decide +kernel
theorem g6bbbababbbababbba : At table 14 25 (3/1024) (7/2048) r6bbbababbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababbba hg6bbbababbbababbba vg6bbbababbbababbba cents6bbbababbbababbba
noncomputable def r6bbbababbbababbbb : Panel := {r6bbbababbbababbb with yl := r6bbbababbbababbb.yl.mid r6bbbababbbababbb.yr}
noncomputable def hg6bbbababbbababbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbababbbb : SqPack.T5.Cell19.CutGb.Sb70ae72d94a3c05c.fees.valid (3/1024) (7/2048) r6bbbababbbababbbb = true := by rw [panel_eq (a := r6bbbababbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sb70ae72d94a3c05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb70ae72d94a3c05c.valid
theorem cents6bbbababbbababbbb : SqPack.T5.Cell19.CutGb.Sb70ae72d94a3c05c.fees.pass 14 25 (select hg6bbbababbbababbbb hw) (select vg6bbbababbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbababbbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbababbbb hg6bbbababbbababbbb vg6bbbababbbababbbb cents6bbbababbbababbbb
theorem g6bbbababbbababbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbababbb := cutY (region := r6bbbababbbababbb) g6bbbababbbababbba g6bbbababbbababbbb
theorem g6bbbababbbababb : At table 14 25 (3/1024) (7/2048) r6bbbababbbababb := cutX (region := r6bbbababbbababb) g6bbbababbbababba g6bbbababbbababbb
theorem g6bbbababbbabab : At table 14 25 (3/1024) (7/2048) r6bbbababbbabab := cutY (region := r6bbbababbbabab) g6bbbababbbababa g6bbbababbbababb
theorem g6bbbababbbaba : At table 14 25 (3/1024) (7/2048) r6bbbababbbaba := cutX (region := r6bbbababbbaba) g6bbbababbbabaa g6bbbababbbabab
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with yl := r6bbbababbbab.yl.mid r6bbbababbbab.yr}
noncomputable def hg6bbbababbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbabb : SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.fees.valid (3/1024) (7/2048) r6bbbababbbabb = true := by rw [panel_eq (a := r6bbbababbbabb) (b := SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.valid
theorem cents6bbbababbbabb : SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.fees.pass 14 25 (select hg6bbbababbbabb hw) (select vg6bbbababbbabb vw) = true := by decide +kernel
theorem g6bbbababbbabb : At table 14 25 (3/1024) (7/2048) r6bbbababbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabb hg6bbbababbbabb vg6bbbababbbabb cents6bbbababbbabb
theorem g6bbbababbbab : At table 14 25 (3/1024) (7/2048) r6bbbababbbab := cutY (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 14 25 (3/1024) (7/2048) r6bbbababbba := cutX (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with yl := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def r6bbbababbbba : Panel := {r6bbbababbbb with xr := r6bbbababbbb.xl.mid r6bbbababbbb.xr}
noncomputable def r6bbbababbbbaa : Panel := {r6bbbababbbba with yr := r6bbbababbbba.yl.mid r6bbbababbbba.yr}
noncomputable def r6bbbababbbbaaa : Panel := {r6bbbababbbbaa with xr := r6bbbababbbbaa.xl.mid r6bbbababbbbaa.xr}
noncomputable def hg6bbbababbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbaaa : SqPack.T5.Cell19.CutGb.Sfe0b83c5673fbddc.fees.valid (3/1024) (7/2048) r6bbbababbbbaaa = true := by rw [panel_eq (a := r6bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sfe0b83c5673fbddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe0b83c5673fbddc.valid
theorem cents6bbbababbbbaaa : SqPack.T5.Cell19.CutGb.Sfe0b83c5673fbddc.fees.pass 14 25 (select hg6bbbababbbbaaa hw) (select vg6bbbababbbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbbaaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaa hg6bbbababbbbaaa vg6bbbababbbbaaa cents6bbbababbbbaaa
noncomputable def r6bbbababbbbaab : Panel := {r6bbbababbbbaa with xl := r6bbbababbbbaa.xl.mid r6bbbababbbbaa.xr}
noncomputable def r6bbbababbbbaaba : Panel := {r6bbbababbbbaab with yr := r6bbbababbbbaab.yl.mid r6bbbababbbbaab.yr}
noncomputable def hg6bbbababbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbaaba : SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.fees.valid (3/1024) (7/2048) r6bbbababbbbaaba = true := by rw [panel_eq (a := r6bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.valid
theorem cents6bbbababbbbaaba : SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.fees.pass 14 25 (select hg6bbbababbbbaaba hw) (select vg6bbbababbbbaaba vw) = true := by decide +kernel
theorem g6bbbababbbbaaba : At table 14 25 (3/1024) (7/2048) r6bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaba hg6bbbababbbbaaba vg6bbbababbbbaaba cents6bbbababbbbaaba
noncomputable def r6bbbababbbbaabb : Panel := {r6bbbababbbbaab with yl := r6bbbababbbbaab.yl.mid r6bbbababbbbaab.yr}
noncomputable def hg6bbbababbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbaabb : SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.fees.valid (3/1024) (7/2048) r6bbbababbbbaabb = true := by rw [panel_eq (a := r6bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.valid
theorem cents6bbbababbbbaabb : SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.fees.pass 14 25 (select hg6bbbababbbbaabb hw) (select vg6bbbababbbbaabb vw) = true := by decide +kernel
theorem g6bbbababbbbaabb : At table 14 25 (3/1024) (7/2048) r6bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaabb hg6bbbababbbbaabb vg6bbbababbbbaabb cents6bbbababbbbaabb
theorem g6bbbababbbbaab : At table 14 25 (3/1024) (7/2048) r6bbbababbbbaab := cutY (region := r6bbbababbbbaab) g6bbbababbbbaaba g6bbbababbbbaabb
theorem g6bbbababbbbaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbbaa := cutX (region := r6bbbababbbbaa) g6bbbababbbbaaa g6bbbababbbbaab
noncomputable def r6bbbababbbbab : Panel := {r6bbbababbbba with yl := r6bbbababbbba.yl.mid r6bbbababbbba.yr}
noncomputable def hg6bbbababbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbab : SqPack.T5.Cell19.CutGb.S02031ee5f58ab21f.fees.valid (3/1024) (7/2048) r6bbbababbbbab = true := by rw [panel_eq (a := r6bbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S02031ee5f58ab21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02031ee5f58ab21f.valid
theorem cents6bbbababbbbab : SqPack.T5.Cell19.CutGb.S02031ee5f58ab21f.fees.pass 14 25 (select hg6bbbababbbbab hw) (select vg6bbbababbbbab vw) = true := by decide +kernel
theorem g6bbbababbbbab : At table 14 25 (3/1024) (7/2048) r6bbbababbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbab hg6bbbababbbbab vg6bbbababbbbab cents6bbbababbbbab
theorem g6bbbababbbba : At table 14 25 (3/1024) (7/2048) r6bbbababbbba := cutY (region := r6bbbababbbba) g6bbbababbbbaa g6bbbababbbbab
noncomputable def r6bbbababbbbb : Panel := {r6bbbababbbb with xl := r6bbbababbbb.xl.mid r6bbbababbbb.xr}
noncomputable def r6bbbababbbbba : Panel := {r6bbbababbbbb with yr := r6bbbababbbbb.yl.mid r6bbbababbbbb.yr}
noncomputable def r6bbbababbbbbaa : Panel := {r6bbbababbbbba with xr := r6bbbababbbbba.xl.mid r6bbbababbbbba.xr}
noncomputable def r6bbbababbbbbaaa : Panel := {r6bbbababbbbbaa with yr := r6bbbababbbbbaa.yl.mid r6bbbababbbbbaa.yr}
noncomputable def hg6bbbababbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.fees.valid (3/1024) (7/2048) r6bbbababbbbbaaa = true := by rw [panel_eq (a := r6bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.valid
theorem cents6bbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.fees.pass 14 25 (select hg6bbbababbbbbaaa hw) (select vg6bbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbbbaaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaaa hg6bbbababbbbbaaa vg6bbbababbbbbaaa cents6bbbababbbbbaaa
noncomputable def r6bbbababbbbbaab : Panel := {r6bbbababbbbbaa with yl := r6bbbababbbbbaa.yl.mid r6bbbababbbbbaa.yr}
noncomputable def hg6bbbababbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbaab : SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.fees.valid (3/1024) (7/2048) r6bbbababbbbbaab = true := by rw [panel_eq (a := r6bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.valid
theorem cents6bbbababbbbbaab : SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.fees.pass 14 25 (select hg6bbbababbbbbaab hw) (select vg6bbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbababbbbbaab : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaab hg6bbbababbbbbaab vg6bbbababbbbbaab cents6bbbababbbbbaab
theorem g6bbbababbbbbaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbaa := cutY (region := r6bbbababbbbbaa) g6bbbababbbbbaaa g6bbbababbbbbaab
noncomputable def r6bbbababbbbbab : Panel := {r6bbbababbbbba with xl := r6bbbababbbbba.xl.mid r6bbbababbbbba.xr}
noncomputable def r6bbbababbbbbaba : Panel := {r6bbbababbbbbab with yr := r6bbbababbbbbab.yl.mid r6bbbababbbbbab.yr}
noncomputable def r6bbbababbbbbabaa : Panel := {r6bbbababbbbbaba with xr := r6bbbababbbbbaba.xl.mid r6bbbababbbbbaba.xr}
noncomputable def hg6bbbababbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbabaa : SqPack.T5.Cell19.CutGb.Sf6ac4a0788567436.fees.valid (3/1024) (7/2048) r6bbbababbbbbabaa = true := by rw [panel_eq (a := r6bbbababbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sf6ac4a0788567436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6ac4a0788567436.valid
theorem cents6bbbababbbbbabaa : SqPack.T5.Cell19.CutGb.Sf6ac4a0788567436.fees.pass 14 25 (select hg6bbbababbbbbabaa hw) (select vg6bbbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbbababbbbbabaa : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbabaa hg6bbbababbbbbabaa vg6bbbababbbbbabaa cents6bbbababbbbbabaa
noncomputable def r6bbbababbbbbabab : Panel := {r6bbbababbbbbaba with xl := r6bbbababbbbbaba.xl.mid r6bbbababbbbbaba.xr}
noncomputable def r6bbbababbbbbababa : Panel := {r6bbbababbbbbabab with yr := r6bbbababbbbbabab.yl.mid r6bbbababbbbbabab.yr}
noncomputable def hg6bbbababbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbababa : SqPack.T5.Cell19.CutGb.S527d24b39f95a30f.fees.valid (3/1024) (7/2048) r6bbbababbbbbababa = true := by rw [panel_eq (a := r6bbbababbbbbababa) (b := SqPack.T5.Cell19.CutGb.S527d24b39f95a30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S527d24b39f95a30f.valid
theorem cents6bbbababbbbbababa : SqPack.T5.Cell19.CutGb.S527d24b39f95a30f.fees.pass 14 25 (select hg6bbbababbbbbababa hw) (select vg6bbbababbbbbababa vw) = true := by decide +kernel
theorem g6bbbababbbbbababa : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbababa hg6bbbababbbbbababa vg6bbbababbbbbababa cents6bbbababbbbbababa
noncomputable def r6bbbababbbbbababb : Panel := {r6bbbababbbbbabab with yl := r6bbbababbbbbabab.yl.mid r6bbbababbbbbabab.yr}
noncomputable def r6bbbababbbbbababba : Panel := {r6bbbababbbbbababb with xr := r6bbbababbbbbababb.xl.mid r6bbbababbbbbababb.xr}
noncomputable def hg6bbbababbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbababba : SqPack.T5.Cell19.CutGb.S5dd6bba28aa006a7.fees.valid (3/1024) (7/2048) r6bbbababbbbbababba = true := by rw [panel_eq (a := r6bbbababbbbbababba) (b := SqPack.T5.Cell19.CutGb.S5dd6bba28aa006a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dd6bba28aa006a7.valid
theorem cents6bbbababbbbbababba : SqPack.T5.Cell19.CutGb.S5dd6bba28aa006a7.fees.pass 14 25 (select hg6bbbababbbbbababba hw) (select vg6bbbababbbbbababba vw) = true := by decide +kernel
theorem g6bbbababbbbbababba : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbababba hg6bbbababbbbbababba vg6bbbababbbbbababba cents6bbbababbbbbababba
noncomputable def r6bbbababbbbbababbb : Panel := {r6bbbababbbbbababb with xl := r6bbbababbbbbababb.xl.mid r6bbbababbbbbababb.xr}
noncomputable def r6bbbababbbbbababbba : Panel := {r6bbbababbbbbababbb with yr := r6bbbababbbbbababbb.yl.mid r6bbbababbbbbababbb.yr}
noncomputable def hg6bbbababbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbababbba : SqPack.T5.Cell19.CutGb.S34af277910e75258.fees.valid (3/1024) (7/2048) r6bbbababbbbbababbba = true := by rw [panel_eq (a := r6bbbababbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S34af277910e75258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34af277910e75258.valid
theorem cents6bbbababbbbbababbba : SqPack.T5.Cell19.CutGb.S34af277910e75258.fees.pass 14 25 (select hg6bbbababbbbbababbba hw) (select vg6bbbababbbbbababbba vw) = true := by decide +kernel
theorem g6bbbababbbbbababbba : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbababbba hg6bbbababbbbbababbba vg6bbbababbbbbababbba cents6bbbababbbbbababbba
noncomputable def r6bbbababbbbbababbbb : Panel := {r6bbbababbbbbababbb with yl := r6bbbababbbbbababbb.yl.mid r6bbbababbbbbababbb.yr}
noncomputable def hg6bbbababbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbababbbb : SqPack.T5.Cell19.CutGb.S582205a4d66c23a9.fees.valid (3/1024) (7/2048) r6bbbababbbbbababbbb = true := by rw [panel_eq (a := r6bbbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S582205a4d66c23a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S582205a4d66c23a9.valid
theorem cents6bbbababbbbbababbbb : SqPack.T5.Cell19.CutGb.S582205a4d66c23a9.fees.pass 14 25 (select hg6bbbababbbbbababbbb hw) (select vg6bbbababbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbbbababbbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbababbbb hg6bbbababbbbbababbbb vg6bbbababbbbbababbbb cents6bbbababbbbbababbbb
theorem g6bbbababbbbbababbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbababbb := cutY (region := r6bbbababbbbbababbb) g6bbbababbbbbababbba g6bbbababbbbbababbbb
theorem g6bbbababbbbbababb : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbababb := cutX (region := r6bbbababbbbbababb) g6bbbababbbbbababba g6bbbababbbbbababbb
theorem g6bbbababbbbbabab : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbabab := cutY (region := r6bbbababbbbbabab) g6bbbababbbbbababa g6bbbababbbbbababb
theorem g6bbbababbbbbaba : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbaba := cutX (region := r6bbbababbbbbaba) g6bbbababbbbbabaa g6bbbababbbbbabab
noncomputable def r6bbbababbbbbabb : Panel := {r6bbbababbbbbab with yl := r6bbbababbbbbab.yl.mid r6bbbababbbbbab.yr}
noncomputable def hg6bbbababbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbabb : SqPack.T5.Cell19.CutGb.Sa533c1a5eb51bdb8.fees.valid (3/1024) (7/2048) r6bbbababbbbbabb = true := by rw [panel_eq (a := r6bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sa533c1a5eb51bdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa533c1a5eb51bdb8.valid
theorem cents6bbbababbbbbabb : SqPack.T5.Cell19.CutGb.Sa533c1a5eb51bdb8.fees.pass 14 25 (select hg6bbbababbbbbabb hw) (select vg6bbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbbababbbbbabb : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbabb hg6bbbababbbbbabb vg6bbbababbbbbabb cents6bbbababbbbbabb
theorem g6bbbababbbbbab : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbab := cutY (region := r6bbbababbbbbab) g6bbbababbbbbaba g6bbbababbbbbabb
theorem g6bbbababbbbba : At table 14 25 (3/1024) (7/2048) r6bbbababbbbba := cutX (region := r6bbbababbbbba) g6bbbababbbbbaa g6bbbababbbbbab
noncomputable def r6bbbababbbbbb : Panel := {r6bbbababbbbb with yl := r6bbbababbbbb.yl.mid r6bbbababbbbb.yr}
noncomputable def hg6bbbababbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbababbbbbb : SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.fees.valid (3/1024) (7/2048) r6bbbababbbbbb = true := by rw [panel_eq (a := r6bbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.valid
theorem cents6bbbababbbbbb : SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.fees.pass 14 25 (select hg6bbbababbbbbb hw) (select vg6bbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbababbbbbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbb hg6bbbababbbbbb vg6bbbababbbbbb cents6bbbababbbbbb
theorem g6bbbababbbbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbbb := cutY (region := r6bbbababbbbb) g6bbbababbbbba g6bbbababbbbbb
theorem g6bbbababbbb : At table 14 25 (3/1024) (7/2048) r6bbbababbbb := cutX (region := r6bbbababbbb) g6bbbababbbba g6bbbababbbbb
theorem g6bbbababbb : At table 14 25 (3/1024) (7/2048) r6bbbababbb := cutY (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 14 25 (3/1024) (7/2048) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 14 25 (3/1024) (7/2048) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 14 25 (3/1024) (7/2048) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
theorem f6bbbaba : Paid table 19 14 25 .right .left (3/1024) (7/2048) := fit (wall := (65311/65536)) (by decide +kernel) (by decide +kernel) g6bbbaba
#print axioms f6bbbaba
end SqPack.T5.Cell19.Cut14N25B0
