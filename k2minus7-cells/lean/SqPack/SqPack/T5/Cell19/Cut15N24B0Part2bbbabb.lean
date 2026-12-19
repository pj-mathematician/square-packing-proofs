import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc742
import SqPack.T5.Cell19.CutGc743
import SqPack.T5.Cell19.CutGc744
import SqPack.T5.Cell19.CutGc745
import SqPack.T5.Cell19.CutGc746
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bbbabb : Panel := relative .left .right 0 0
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGc.S7b2fc7418a672090.fees.valid (7/2048) (1/256) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGc.S7b2fc7418a672090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b2fc7418a672090.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGc.S7b2fc7418a672090.fees.pass 15 24 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 15 24 (7/2048) (1/256) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with xr := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with yr := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with xr := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with yr := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def r2bbbabbabaaaaa : Panel := {r2bbbabbabaaaa with xr := r2bbbabbabaaaa.xl.mid r2bbbabbabaaaa.xr}
noncomputable def r2bbbabbabaaaaaa : Panel := {r2bbbabbabaaaaa with yr := r2bbbabbabaaaaa.yl.mid r2bbbabbabaaaaa.yr}
noncomputable def hg2bbbabbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaaa : SqPack.T5.Cell19.CutGc.S8171ef7c368d29ea.fees.valid (7/2048) (1/256) r2bbbabbabaaaaaa = true := by rw [panel_eq (a := r2bbbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S8171ef7c368d29ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8171ef7c368d29ea.valid
theorem cents2bbbabbabaaaaaa : SqPack.T5.Cell19.CutGc.S8171ef7c368d29ea.fees.pass 15 24 (select hg2bbbabbabaaaaaa hw) (select vg2bbbabbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaaa hg2bbbabbabaaaaaa vg2bbbabbabaaaaaa cents2bbbabbabaaaaaa
noncomputable def r2bbbabbabaaaaab : Panel := {r2bbbabbabaaaaa with yl := r2bbbabbabaaaaa.yl.mid r2bbbabbabaaaaa.yr}
noncomputable def r2bbbabbabaaaaaba : Panel := {r2bbbabbabaaaaab with xr := r2bbbabbabaaaaab.xl.mid r2bbbabbabaaaaab.xr}
noncomputable def r2bbbabbabaaaaabaa : Panel := {r2bbbabbabaaaaaba with yr := r2bbbabbabaaaaaba.yl.mid r2bbbabbabaaaaaba.yr}
noncomputable def hg2bbbabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S8fb819e2d6a71e92.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabaa = true := by rw [panel_eq (a := r2bbbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8fb819e2d6a71e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fb819e2d6a71e92.valid
theorem cents2bbbabbabaaaaabaa : SqPack.T5.Cell19.CutGc.S8fb819e2d6a71e92.fees.pass 15 24 (select hg2bbbabbabaaaaabaa hw) (select vg2bbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabaa hg2bbbabbabaaaaabaa vg2bbbabbabaaaaabaa cents2bbbabbabaaaaabaa
noncomputable def r2bbbabbabaaaaabab : Panel := {r2bbbabbabaaaaaba with yl := r2bbbabbabaaaaaba.yl.mid r2bbbabbabaaaaaba.yr}
noncomputable def r2bbbabbabaaaaababa : Panel := {r2bbbabbabaaaaabab with xr := r2bbbabbabaaaaabab.xl.mid r2bbbabbabaaaaabab.xr}
noncomputable def r2bbbabbabaaaaababaa : Panel := {r2bbbabbabaaaaababa with yr := r2bbbabbabaaaaababa.yl.mid r2bbbabbabaaaaababa.yr}
noncomputable def r2bbbabbabaaaaababaaa : Panel := {r2bbbabbabaaaaababaa with xr := r2bbbabbabaaaaababaa.xl.mid r2bbbabbabaaaaababaa.xr}
noncomputable def r2bbbabbabaaaaababaaaa : Panel := {r2bbbabbabaaaaababaaa with yr := r2bbbabbabaaaaababaaa.yl.mid r2bbbabbabaaaaababaaa.yr}
noncomputable def hg2bbbabbabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sca47e24455d4a09c.fees.valid (7/2048) (1/256) r2bbbabbabaaaaababaaaa = true := by rw [panel_eq (a := r2bbbabbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sca47e24455d4a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca47e24455d4a09c.valid
theorem cents2bbbabbabaaaaababaaaa : SqPack.T5.Cell19.CutGc.Sca47e24455d4a09c.fees.pass 15 24 (select hg2bbbabbabaaaaababaaaa hw) (select vg2bbbabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaababaaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaababaaaa hg2bbbabbabaaaaababaaaa vg2bbbabbabaaaaababaaaa cents2bbbabbabaaaaababaaaa
noncomputable def r2bbbabbabaaaaababaaab : Panel := {r2bbbabbabaaaaababaaa with yl := r2bbbabbabaaaaababaaa.yl.mid r2bbbabbabaaaaababaaa.yr}
noncomputable def hg2bbbabbabaaaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaababaaab : SqPack.T5.Cell19.CutGc.S9d9e5be167c91b5b.fees.valid (7/2048) (1/256) r2bbbabbabaaaaababaaab = true := by rw [panel_eq (a := r2bbbabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S9d9e5be167c91b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d9e5be167c91b5b.valid
theorem cents2bbbabbabaaaaababaaab : SqPack.T5.Cell19.CutGc.S9d9e5be167c91b5b.fees.pass 15 24 (select hg2bbbabbabaaaaababaaab hw) (select vg2bbbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaaaababaaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaababaaab hg2bbbabbabaaaaababaaab vg2bbbabbabaaaaababaaab cents2bbbabbabaaaaababaaab
theorem g2bbbabbabaaaaababaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababaaa := cutY (region := r2bbbabbabaaaaababaaa) g2bbbabbabaaaaababaaaa g2bbbabbabaaaaababaaab
noncomputable def r2bbbabbabaaaaababaab : Panel := {r2bbbabbabaaaaababaa with xl := r2bbbabbabaaaaababaa.xl.mid r2bbbabbabaaaaababaa.xr}
noncomputable def hg2bbbabbabaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaababaab : SqPack.T5.Cell19.CutGc.S901b5a6cb7a15904.fees.valid (7/2048) (1/256) r2bbbabbabaaaaababaab = true := by rw [panel_eq (a := r2bbbabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S901b5a6cb7a15904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S901b5a6cb7a15904.valid
theorem cents2bbbabbabaaaaababaab : SqPack.T5.Cell19.CutGc.S901b5a6cb7a15904.fees.pass 15 24 (select hg2bbbabbabaaaaababaab hw) (select vg2bbbabbabaaaaababaab vw) = true := by decide +kernel
theorem g2bbbabbabaaaaababaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaababaab hg2bbbabbabaaaaababaab vg2bbbabbabaaaaababaab cents2bbbabbabaaaaababaab
theorem g2bbbabbabaaaaababaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababaa := cutX (region := r2bbbabbabaaaaababaa) g2bbbabbabaaaaababaaa g2bbbabbabaaaaababaab
noncomputable def r2bbbabbabaaaaababab : Panel := {r2bbbabbabaaaaababa with yl := r2bbbabbabaaaaababa.yl.mid r2bbbabbabaaaaababa.yr}
noncomputable def hg2bbbabbabaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaababab : SqPack.T5.Cell19.CutGc.S9fe642c1ebfa0914.fees.valid (7/2048) (1/256) r2bbbabbabaaaaababab = true := by rw [panel_eq (a := r2bbbabbabaaaaababab) (b := SqPack.T5.Cell19.CutGc.S9fe642c1ebfa0914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fe642c1ebfa0914.valid
theorem cents2bbbabbabaaaaababab : SqPack.T5.Cell19.CutGc.S9fe642c1ebfa0914.fees.pass 15 24 (select hg2bbbabbabaaaaababab hw) (select vg2bbbabbabaaaaababab vw) = true := by decide +kernel
theorem g2bbbabbabaaaaababab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaababab hg2bbbabbabaaaaababab vg2bbbabbabaaaaababab cents2bbbabbabaaaaababab
theorem g2bbbabbabaaaaababa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababa := cutY (region := r2bbbabbabaaaaababa) g2bbbabbabaaaaababaa g2bbbabbabaaaaababab
noncomputable def r2bbbabbabaaaaababb : Panel := {r2bbbabbabaaaaabab with xl := r2bbbabbabaaaaabab.xl.mid r2bbbabbabaaaaabab.xr}
noncomputable def r2bbbabbabaaaaababba : Panel := {r2bbbabbabaaaaababb with yr := r2bbbabbabaaaaababb.yl.mid r2bbbabbabaaaaababb.yr}
noncomputable def hg2bbbabbabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaababba : SqPack.T5.Cell19.CutGc.Scd1626b80488ee0c.fees.valid (7/2048) (1/256) r2bbbabbabaaaaababba = true := by rw [panel_eq (a := r2bbbabbabaaaaababba) (b := SqPack.T5.Cell19.CutGc.Scd1626b80488ee0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd1626b80488ee0c.valid
theorem cents2bbbabbabaaaaababba : SqPack.T5.Cell19.CutGc.Scd1626b80488ee0c.fees.pass 15 24 (select hg2bbbabbabaaaaababba hw) (select vg2bbbabbabaaaaababba vw) = true := by decide +kernel
theorem g2bbbabbabaaaaababba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaababba hg2bbbabbabaaaaababba vg2bbbabbabaaaaababba cents2bbbabbabaaaaababba
noncomputable def r2bbbabbabaaaaababbb : Panel := {r2bbbabbabaaaaababb with yl := r2bbbabbabaaaaababb.yl.mid r2bbbabbabaaaaababb.yr}
noncomputable def hg2bbbabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaababbb : SqPack.T5.Cell19.CutGc.S894dbdd948143563.fees.valid (7/2048) (1/256) r2bbbabbabaaaaababbb = true := by rw [panel_eq (a := r2bbbabbabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S894dbdd948143563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S894dbdd948143563.valid
theorem cents2bbbabbabaaaaababbb : SqPack.T5.Cell19.CutGc.S894dbdd948143563.fees.pass 15 24 (select hg2bbbabbabaaaaababbb hw) (select vg2bbbabbabaaaaababbb vw) = true := by decide +kernel
theorem g2bbbabbabaaaaababbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaababbb hg2bbbabbabaaaaababbb vg2bbbabbabaaaaababbb cents2bbbabbabaaaaababbb
theorem g2bbbabbabaaaaababb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaababb := cutY (region := r2bbbabbabaaaaababb) g2bbbabbabaaaaababba g2bbbabbabaaaaababbb
theorem g2bbbabbabaaaaabab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabab := cutX (region := r2bbbabbabaaaaabab) g2bbbabbabaaaaababa g2bbbabbabaaaaababb
theorem g2bbbabbabaaaaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaaba := cutY (region := r2bbbabbabaaaaaba) g2bbbabbabaaaaabaa g2bbbabbabaaaaabab
noncomputable def r2bbbabbabaaaaabb : Panel := {r2bbbabbabaaaaab with xl := r2bbbabbabaaaaab.xl.mid r2bbbabbabaaaaab.xr}
noncomputable def r2bbbabbabaaaaabba : Panel := {r2bbbabbabaaaaabb with yr := r2bbbabbabaaaaabb.yl.mid r2bbbabbabaaaaabb.yr}
noncomputable def hg2bbbabbabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabba : SqPack.T5.Cell19.CutGc.S3ab9a9503ba831dc.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabba = true := by rw [panel_eq (a := r2bbbabbabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S3ab9a9503ba831dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ab9a9503ba831dc.valid
theorem cents2bbbabbabaaaaabba : SqPack.T5.Cell19.CutGc.S3ab9a9503ba831dc.fees.pass 15 24 (select hg2bbbabbabaaaaabba hw) (select vg2bbbabbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabba hg2bbbabbabaaaaabba vg2bbbabbabaaaaabba cents2bbbabbabaaaaabba
noncomputable def r2bbbabbabaaaaabbb : Panel := {r2bbbabbabaaaaabb with yl := r2bbbabbabaaaaabb.yl.mid r2bbbabbabaaaaabb.yr}
noncomputable def r2bbbabbabaaaaabbba : Panel := {r2bbbabbabaaaaabbb with xr := r2bbbabbabaaaaabbb.xl.mid r2bbbabbabaaaaabbb.xr}
noncomputable def r2bbbabbabaaaaabbbaa : Panel := {r2bbbabbabaaaaabbba with yr := r2bbbabbabaaaaabbba.yl.mid r2bbbabbabaaaaabbba.yr}
noncomputable def hg2bbbabbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sad07795966b45294.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabbbaa = true := by rw [panel_eq (a := r2bbbabbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sad07795966b45294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad07795966b45294.valid
theorem cents2bbbabbabaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sad07795966b45294.fees.pass 15 24 (select hg2bbbabbabaaaaabbbaa hw) (select vg2bbbabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabbbaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabbbaa hg2bbbabbabaaaaabbbaa vg2bbbabbabaaaaabbbaa cents2bbbabbabaaaaabbbaa
noncomputable def r2bbbabbabaaaaabbbab : Panel := {r2bbbabbabaaaaabbba with yl := r2bbbabbabaaaaabbba.yl.mid r2bbbabbabaaaaabbba.yr}
noncomputable def hg2bbbabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabbbab : SqPack.T5.Cell19.CutGc.Se6d652d6cb096023.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabbbab = true := by rw [panel_eq (a := r2bbbabbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Se6d652d6cb096023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6d652d6cb096023.valid
theorem cents2bbbabbabaaaaabbbab : SqPack.T5.Cell19.CutGc.Se6d652d6cb096023.fees.pass 15 24 (select hg2bbbabbabaaaaabbbab hw) (select vg2bbbabbabaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabbbab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabbbab hg2bbbabbabaaaaabbbab vg2bbbabbabaaaaabbbab cents2bbbabbabaaaaabbbab
theorem g2bbbabbabaaaaabbba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbba := cutY (region := r2bbbabbabaaaaabbba) g2bbbabbabaaaaabbbaa g2bbbabbabaaaaabbbab
noncomputable def r2bbbabbabaaaaabbbb : Panel := {r2bbbabbabaaaaabbb with xl := r2bbbabbabaaaaabbb.xl.mid r2bbbabbabaaaaabbb.xr}
noncomputable def r2bbbabbabaaaaabbbba : Panel := {r2bbbabbabaaaaabbbb with yr := r2bbbabbabaaaaabbbb.yl.mid r2bbbabbabaaaaabbbb.yr}
noncomputable def hg2bbbabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabbbba : SqPack.T5.Cell19.CutGc.S61ab10ce802ef970.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabbbba = true := by rw [panel_eq (a := r2bbbabbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S61ab10ce802ef970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61ab10ce802ef970.valid
theorem cents2bbbabbabaaaaabbbba : SqPack.T5.Cell19.CutGc.S61ab10ce802ef970.fees.pass 15 24 (select hg2bbbabbabaaaaabbbba hw) (select vg2bbbabbabaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabbbba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabbbba hg2bbbabbabaaaaabbbba vg2bbbabbabaaaaabbbba cents2bbbabbabaaaaabbbba
noncomputable def r2bbbabbabaaaaabbbbb : Panel := {r2bbbabbabaaaaabbbb with yl := r2bbbabbabaaaaabbbb.yl.mid r2bbbabbabaaaaabbbb.yr}
noncomputable def hg2bbbabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S01522ff73671b36d.fees.valid (7/2048) (1/256) r2bbbabbabaaaaabbbbb = true := by rw [panel_eq (a := r2bbbabbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S01522ff73671b36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01522ff73671b36d.valid
theorem cents2bbbabbabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S01522ff73671b36d.fees.pass 15 24 (select hg2bbbabbabaaaaabbbbb hw) (select vg2bbbabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbabaaaaabbbbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaabbbbb hg2bbbabbabaaaaabbbbb vg2bbbabbabaaaaabbbbb cents2bbbabbabaaaaabbbbb
theorem g2bbbabbabaaaaabbbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbbb := cutY (region := r2bbbabbabaaaaabbbb) g2bbbabbabaaaaabbbba g2bbbabbabaaaaabbbbb
theorem g2bbbabbabaaaaabbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabbb := cutX (region := r2bbbabbabaaaaabbb) g2bbbabbabaaaaabbba g2bbbabbabaaaaabbbb
theorem g2bbbabbabaaaaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaabb := cutY (region := r2bbbabbabaaaaabb) g2bbbabbabaaaaabba g2bbbabbabaaaaabbb
theorem g2bbbabbabaaaaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaab := cutX (region := r2bbbabbabaaaaab) g2bbbabbabaaaaaba g2bbbabbabaaaaabb
theorem g2bbbabbabaaaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaa := cutY (region := r2bbbabbabaaaaa) g2bbbabbabaaaaaa g2bbbabbabaaaaab
noncomputable def r2bbbabbabaaaab : Panel := {r2bbbabbabaaaa with xl := r2bbbabbabaaaa.xl.mid r2bbbabbabaaaa.xr}
noncomputable def r2bbbabbabaaaaba : Panel := {r2bbbabbabaaaab with yr := r2bbbabbabaaaab.yl.mid r2bbbabbabaaaab.yr}
noncomputable def hg2bbbabbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaaba : SqPack.T5.Cell19.CutGc.Sfb9e640b3473d28a.fees.valid (7/2048) (1/256) r2bbbabbabaaaaba = true := by rw [panel_eq (a := r2bbbabbabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sfb9e640b3473d28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb9e640b3473d28a.valid
theorem cents2bbbabbabaaaaba : SqPack.T5.Cell19.CutGc.Sfb9e640b3473d28a.fees.pass 15 24 (select hg2bbbabbabaaaaba hw) (select vg2bbbabbabaaaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaba hg2bbbabbabaaaaba vg2bbbabbabaaaaba cents2bbbabbabaaaaba
noncomputable def r2bbbabbabaaaabb : Panel := {r2bbbabbabaaaab with yl := r2bbbabbabaaaab.yl.mid r2bbbabbabaaaab.yr}
noncomputable def r2bbbabbabaaaabba : Panel := {r2bbbabbabaaaabb with xr := r2bbbabbabaaaabb.xl.mid r2bbbabbabaaaabb.xr}
noncomputable def r2bbbabbabaaaabbaa : Panel := {r2bbbabbabaaaabba with yr := r2bbbabbabaaaabba.yl.mid r2bbbabbabaaaabba.yr}
noncomputable def hg2bbbabbabaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa2f80227bfe22a85.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbaa = true := by rw [panel_eq (a := r2bbbabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa2f80227bfe22a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2f80227bfe22a85.valid
theorem cents2bbbabbabaaaabbaa : SqPack.T5.Cell19.CutGc.Sa2f80227bfe22a85.fees.pass 15 24 (select hg2bbbabbabaaaabbaa hw) (select vg2bbbabbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbaa hg2bbbabbabaaaabbaa vg2bbbabbabaaaabbaa cents2bbbabbabaaaabbaa
noncomputable def r2bbbabbabaaaabbab : Panel := {r2bbbabbabaaaabba with yl := r2bbbabbabaaaabba.yl.mid r2bbbabbabaaaabba.yr}
noncomputable def hg2bbbabbabaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[0,0,5,0,0,0,0],[0,0,0,6,0,0,0,0],[0,0,1,2,2,1,0],[0,0,6,1,0,0,0,0],[0,0,2,0,1,2,0,0,0,0],[0,3,0,0,0,0,0,0,0,1,1,0],[0,0,2,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,1,0,2],[4,4,0,0],[4,4,0,0,0],[0,0,2,0,0,0,2,1],[0,0,2,1,2,0,2,0],[0,0,5,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,0,0],[0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbab : SqPack.T5.Cell19.CutGc.S2d83c18c321fcecb.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbab = true := by rw [panel_eq (a := r2bbbabbabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S2d83c18c321fcecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d83c18c321fcecb.valid
theorem cents2bbbabbabaaaabbab : SqPack.T5.Cell19.CutGc.S2d83c18c321fcecb.fees.pass 15 24 (select hg2bbbabbabaaaabbab hw) (select vg2bbbabbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbab hg2bbbabbabaaaabbab vg2bbbabbabaaaabbab cents2bbbabbabaaaabbab
theorem g2bbbabbabaaaabba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabba := cutY (region := r2bbbabbabaaaabba) g2bbbabbabaaaabbaa g2bbbabbabaaaabbab
noncomputable def r2bbbabbabaaaabbb : Panel := {r2bbbabbabaaaabb with xl := r2bbbabbabaaaabb.xl.mid r2bbbabbabaaaabb.xr}
noncomputable def r2bbbabbabaaaabbba : Panel := {r2bbbabbabaaaabbb with yr := r2bbbabbabaaaabbb.yl.mid r2bbbabbabaaaabbb.yr}
noncomputable def hg2bbbabbabaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbba : SqPack.T5.Cell19.CutGc.S9ecd9f68e8f6d6a9.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbba = true := by rw [panel_eq (a := r2bbbabbabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S9ecd9f68e8f6d6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ecd9f68e8f6d6a9.valid
theorem cents2bbbabbabaaaabbba : SqPack.T5.Cell19.CutGc.S9ecd9f68e8f6d6a9.fees.pass 15 24 (select hg2bbbabbabaaaabbba hw) (select vg2bbbabbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbba hg2bbbabbabaaaabbba vg2bbbabbabaaaabbba cents2bbbabbabaaaabbba
noncomputable def r2bbbabbabaaaabbbb : Panel := {r2bbbabbabaaaabbb with yl := r2bbbabbabaaaabbb.yl.mid r2bbbabbabaaaabbb.yr}
noncomputable def hg2bbbabbabaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaabbbb : SqPack.T5.Cell19.CutGc.S34a2e017156a111b.fees.valid (7/2048) (1/256) r2bbbabbabaaaabbbb = true := by rw [panel_eq (a := r2bbbabbabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S34a2e017156a111b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34a2e017156a111b.valid
theorem cents2bbbabbabaaaabbbb : SqPack.T5.Cell19.CutGc.S34a2e017156a111b.fees.pass 15 24 (select hg2bbbabbabaaaabbbb hw) (select vg2bbbabbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbabaaaabbbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaabbbb hg2bbbabbabaaaabbbb vg2bbbabbabaaaabbbb cents2bbbabbabaaaabbbb
theorem g2bbbabbabaaaabbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabbb := cutY (region := r2bbbabbabaaaabbb) g2bbbabbabaaaabbba g2bbbabbabaaaabbbb
theorem g2bbbabbabaaaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaabb := cutX (region := r2bbbabbabaaaabb) g2bbbabbabaaaabba g2bbbabbabaaaabbb
theorem g2bbbabbabaaaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaab := cutY (region := r2bbbabbabaaaab) g2bbbabbabaaaaba g2bbbabbabaaaabb
theorem g2bbbabbabaaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaaa := cutX (region := r2bbbabbabaaaa) g2bbbabbabaaaaa g2bbbabbabaaaab
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with yl := r2bbbabbabaaa.yl.mid r2bbbabbabaaa.yr}
noncomputable def hg2bbbabbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaab : SqPack.T5.Cell19.CutGc.S943e1230116c95f4.fees.valid (7/2048) (1/256) r2bbbabbabaaab = true := by rw [panel_eq (a := r2bbbabbabaaab) (b := SqPack.T5.Cell19.CutGc.S943e1230116c95f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S943e1230116c95f4.valid
theorem cents2bbbabbabaaab : SqPack.T5.Cell19.CutGc.S943e1230116c95f4.fees.pass 15 24 (select hg2bbbabbabaaab hw) (select vg2bbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaab hg2bbbabbabaaab vg2bbbabbabaaab cents2bbbabbabaaab
theorem g2bbbabbabaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaaa := cutY (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with xl := r2bbbabbabaa.xl.mid r2bbbabbabaa.xr}
noncomputable def r2bbbabbabaaba : Panel := {r2bbbabbabaab with yr := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def r2bbbabbabaabaa : Panel := {r2bbbabbabaaba with xr := r2bbbabbabaaba.xl.mid r2bbbabbabaaba.xr}
noncomputable def r2bbbabbabaabaaa : Panel := {r2bbbabbabaabaa with yr := r2bbbabbabaabaa.yl.mid r2bbbabbabaabaa.yr}
noncomputable def hg2bbbabbabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaaa : SqPack.T5.Cell19.CutGc.Sdfdac48c96d5317d.fees.valid (7/2048) (1/256) r2bbbabbabaabaaa = true := by rw [panel_eq (a := r2bbbabbabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdfdac48c96d5317d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfdac48c96d5317d.valid
theorem cents2bbbabbabaabaaa : SqPack.T5.Cell19.CutGc.Sdfdac48c96d5317d.fees.pass 15 24 (select hg2bbbabbabaabaaa hw) (select vg2bbbabbabaabaaa vw) = true := by decide +kernel
theorem g2bbbabbabaabaaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaaa hg2bbbabbabaabaaa vg2bbbabbabaabaaa cents2bbbabbabaabaaa
noncomputable def r2bbbabbabaabaab : Panel := {r2bbbabbabaabaa with yl := r2bbbabbabaabaa.yl.mid r2bbbabbabaabaa.yr}
noncomputable def r2bbbabbabaabaaba : Panel := {r2bbbabbabaabaab with xr := r2bbbabbabaabaab.xl.mid r2bbbabbabaabaab.xr}
noncomputable def r2bbbabbabaabaabaa : Panel := {r2bbbabbabaabaaba with yr := r2bbbabbabaabaaba.yl.mid r2bbbabbabaabaaba.yr}
noncomputable def hg2bbbabbabaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabaa : SqPack.T5.Cell19.CutGc.S8f2552ad8b1d8ba5.fees.valid (7/2048) (1/256) r2bbbabbabaabaabaa = true := by rw [panel_eq (a := r2bbbabbabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S8f2552ad8b1d8ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f2552ad8b1d8ba5.valid
theorem cents2bbbabbabaabaabaa : SqPack.T5.Cell19.CutGc.S8f2552ad8b1d8ba5.fees.pass 15 24 (select hg2bbbabbabaabaabaa hw) (select vg2bbbabbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbabbabaabaabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabaa hg2bbbabbabaabaabaa vg2bbbabbabaabaabaa cents2bbbabbabaabaabaa
noncomputable def r2bbbabbabaabaabab : Panel := {r2bbbabbabaabaaba with yl := r2bbbabbabaabaaba.yl.mid r2bbbabbabaabaaba.yr}
noncomputable def hg2bbbabbabaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabab : SqPack.T5.Cell19.CutGc.S5ab0e6975753f757.fees.valid (7/2048) (1/256) r2bbbabbabaabaabab = true := by rw [panel_eq (a := r2bbbabbabaabaabab) (b := SqPack.T5.Cell19.CutGc.S5ab0e6975753f757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ab0e6975753f757.valid
theorem cents2bbbabbabaabaabab : SqPack.T5.Cell19.CutGc.S5ab0e6975753f757.fees.pass 15 24 (select hg2bbbabbabaabaabab hw) (select vg2bbbabbabaabaabab vw) = true := by decide +kernel
theorem g2bbbabbabaabaabab : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabab hg2bbbabbabaabaabab vg2bbbabbabaabaabab cents2bbbabbabaabaabab
theorem g2bbbabbabaabaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaaba := cutY (region := r2bbbabbabaabaaba) g2bbbabbabaabaabaa g2bbbabbabaabaabab
noncomputable def r2bbbabbabaabaabb : Panel := {r2bbbabbabaabaab with xl := r2bbbabbabaabaab.xl.mid r2bbbabbabaabaab.xr}
noncomputable def r2bbbabbabaabaabba : Panel := {r2bbbabbabaabaabb with yr := r2bbbabbabaabaabb.yl.mid r2bbbabbabaabaabb.yr}
noncomputable def hg2bbbabbabaabaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabba : SqPack.T5.Cell19.CutGc.Sbe828a115bf59c63.fees.valid (7/2048) (1/256) r2bbbabbabaabaabba = true := by rw [panel_eq (a := r2bbbabbabaabaabba) (b := SqPack.T5.Cell19.CutGc.Sbe828a115bf59c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe828a115bf59c63.valid
theorem cents2bbbabbabaabaabba : SqPack.T5.Cell19.CutGc.Sbe828a115bf59c63.fees.pass 15 24 (select hg2bbbabbabaabaabba hw) (select vg2bbbabbabaabaabba vw) = true := by decide +kernel
theorem g2bbbabbabaabaabba : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabba hg2bbbabbabaabaabba vg2bbbabbabaabaabba cents2bbbabbabaabaabba
noncomputable def r2bbbabbabaabaabbb : Panel := {r2bbbabbabaabaabb with yl := r2bbbabbabaabaabb.yl.mid r2bbbabbabaabaabb.yr}
noncomputable def hg2bbbabbabaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabaabbb : SqPack.T5.Cell19.CutGc.S0d86c0b2a29123aa.fees.valid (7/2048) (1/256) r2bbbabbabaabaabbb = true := by rw [panel_eq (a := r2bbbabbabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S0d86c0b2a29123aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d86c0b2a29123aa.valid
theorem cents2bbbabbabaabaabbb : SqPack.T5.Cell19.CutGc.S0d86c0b2a29123aa.fees.pass 15 24 (select hg2bbbabbabaabaabbb hw) (select vg2bbbabbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbabbabaabaabbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabaabbb hg2bbbabbabaabaabbb vg2bbbabbabaabaabbb cents2bbbabbabaabaabbb
theorem g2bbbabbabaabaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaabb := cutY (region := r2bbbabbabaabaabb) g2bbbabbabaabaabba g2bbbabbabaabaabbb
theorem g2bbbabbabaabaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaab := cutX (region := r2bbbabbabaabaab) g2bbbabbabaabaaba g2bbbabbabaabaabb
theorem g2bbbabbabaabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaabaa := cutY (region := r2bbbabbabaabaa) g2bbbabbabaabaaa g2bbbabbabaabaab
noncomputable def r2bbbabbabaabab : Panel := {r2bbbabbabaaba with xl := r2bbbabbabaaba.xl.mid r2bbbabbabaaba.xr}
noncomputable def r2bbbabbabaababa : Panel := {r2bbbabbabaabab with yr := r2bbbabbabaabab.yl.mid r2bbbabbabaabab.yr}
noncomputable def hg2bbbabbabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababa : SqPack.T5.Cell19.CutGc.Sf2013ac64d9125d9.fees.valid (7/2048) (1/256) r2bbbabbabaababa = true := by rw [panel_eq (a := r2bbbabbabaababa) (b := SqPack.T5.Cell19.CutGc.Sf2013ac64d9125d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2013ac64d9125d9.valid
theorem cents2bbbabbabaababa : SqPack.T5.Cell19.CutGc.Sf2013ac64d9125d9.fees.pass 15 24 (select hg2bbbabbabaababa hw) (select vg2bbbabbabaababa vw) = true := by decide +kernel
theorem g2bbbabbabaababa : At table 15 24 (7/2048) (1/256) r2bbbabbabaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababa hg2bbbabbabaababa vg2bbbabbabaababa cents2bbbabbabaababa
noncomputable def r2bbbabbabaababb : Panel := {r2bbbabbabaabab with yl := r2bbbabbabaabab.yl.mid r2bbbabbabaabab.yr}
noncomputable def r2bbbabbabaababba : Panel := {r2bbbabbabaababb with xr := r2bbbabbabaababb.xl.mid r2bbbabbabaababb.xr}
noncomputable def r2bbbabbabaababbaa : Panel := {r2bbbabbabaababba with yr := r2bbbabbabaababba.yl.mid r2bbbabbabaababba.yr}
noncomputable def hg2bbbabbabaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababbaa : SqPack.T5.Cell19.CutGc.S8ad839c98ece8df8.fees.valid (7/2048) (1/256) r2bbbabbabaababbaa = true := by rw [panel_eq (a := r2bbbabbabaababbaa) (b := SqPack.T5.Cell19.CutGc.S8ad839c98ece8df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ad839c98ece8df8.valid
theorem cents2bbbabbabaababbaa : SqPack.T5.Cell19.CutGc.S8ad839c98ece8df8.fees.pass 15 24 (select hg2bbbabbabaababbaa hw) (select vg2bbbabbabaababbaa vw) = true := by decide +kernel
theorem g2bbbabbabaababbaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababbaa hg2bbbabbabaababbaa vg2bbbabbabaababbaa cents2bbbabbabaababbaa
noncomputable def r2bbbabbabaababbab : Panel := {r2bbbabbabaababba with yl := r2bbbabbabaababba.yl.mid r2bbbabbabaababba.yr}
noncomputable def hg2bbbabbabaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[8,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababbab : SqPack.T5.Cell19.CutGc.S26c5a6dee7ce5149.fees.valid (7/2048) (1/256) r2bbbabbabaababbab = true := by rw [panel_eq (a := r2bbbabbabaababbab) (b := SqPack.T5.Cell19.CutGc.S26c5a6dee7ce5149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c5a6dee7ce5149.valid
theorem cents2bbbabbabaababbab : SqPack.T5.Cell19.CutGc.S26c5a6dee7ce5149.fees.pass 15 24 (select hg2bbbabbabaababbab hw) (select vg2bbbabbabaababbab vw) = true := by decide +kernel
theorem g2bbbabbabaababbab : At table 15 24 (7/2048) (1/256) r2bbbabbabaababbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababbab hg2bbbabbabaababbab vg2bbbabbabaababbab cents2bbbabbabaababbab
theorem g2bbbabbabaababba : At table 15 24 (7/2048) (1/256) r2bbbabbabaababba := cutY (region := r2bbbabbabaababba) g2bbbabbabaababbaa g2bbbabbabaababbab
noncomputable def r2bbbabbabaababbb : Panel := {r2bbbabbabaababb with xl := r2bbbabbabaababb.xl.mid r2bbbabbabaababb.xr}
noncomputable def hg2bbbabbabaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaababbb : SqPack.T5.Cell19.CutGc.Sa4bc843482ecfc83.fees.valid (7/2048) (1/256) r2bbbabbabaababbb = true := by rw [panel_eq (a := r2bbbabbabaababbb) (b := SqPack.T5.Cell19.CutGc.Sa4bc843482ecfc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4bc843482ecfc83.valid
theorem cents2bbbabbabaababbb : SqPack.T5.Cell19.CutGc.Sa4bc843482ecfc83.fees.pass 15 24 (select hg2bbbabbabaababbb hw) (select vg2bbbabbabaababbb vw) = true := by decide +kernel
theorem g2bbbabbabaababbb : At table 15 24 (7/2048) (1/256) r2bbbabbabaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaababbb hg2bbbabbabaababbb vg2bbbabbabaababbb cents2bbbabbabaababbb
theorem g2bbbabbabaababb : At table 15 24 (7/2048) (1/256) r2bbbabbabaababb := cutX (region := r2bbbabbabaababb) g2bbbabbabaababba g2bbbabbabaababbb
theorem g2bbbabbabaabab : At table 15 24 (7/2048) (1/256) r2bbbabbabaabab := cutY (region := r2bbbabbabaabab) g2bbbabbabaababa g2bbbabbabaababb
theorem g2bbbabbabaaba : At table 15 24 (7/2048) (1/256) r2bbbabbabaaba := cutX (region := r2bbbabbabaaba) g2bbbabbabaabaa g2bbbabbabaabab
noncomputable def r2bbbabbabaabb : Panel := {r2bbbabbabaab with yl := r2bbbabbabaab.yl.mid r2bbbabbabaab.yr}
noncomputable def hg2bbbabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabb : SqPack.T5.Cell19.CutGc.S1595ac8779222282.fees.valid (7/2048) (1/256) r2bbbabbabaabb = true := by rw [panel_eq (a := r2bbbabbabaabb) (b := SqPack.T5.Cell19.CutGc.S1595ac8779222282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1595ac8779222282.valid
theorem cents2bbbabbabaabb : SqPack.T5.Cell19.CutGc.S1595ac8779222282.fees.pass 15 24 (select hg2bbbabbabaabb hw) (select vg2bbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabaabb : At table 15 24 (7/2048) (1/256) r2bbbabbabaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabb hg2bbbabbabaabb vg2bbbabbabaabb cents2bbbabbabaabb
theorem g2bbbabbabaab : At table 15 24 (7/2048) (1/256) r2bbbabbabaab := cutY (region := r2bbbabbabaab) g2bbbabbabaaba g2bbbabbabaabb
theorem g2bbbabbabaa : At table 15 24 (7/2048) (1/256) r2bbbabbabaa := cutX (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with yl := r2bbbabbaba.yl.mid r2bbbabbaba.yr}
noncomputable def hg2bbbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabab : SqPack.T5.Cell19.CutGc.S7bb0f5615334fb27.fees.valid (7/2048) (1/256) r2bbbabbabab = true := by rw [panel_eq (a := r2bbbabbabab) (b := SqPack.T5.Cell19.CutGc.S7bb0f5615334fb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb0f5615334fb27.valid
theorem cents2bbbabbabab : SqPack.T5.Cell19.CutGc.S7bb0f5615334fb27.fees.pass 15 24 (select hg2bbbabbabab hw) (select vg2bbbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabab : At table 15 24 (7/2048) (1/256) r2bbbabbabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabab hg2bbbabbabab vg2bbbabbabab cents2bbbabbabab
theorem g2bbbabbaba : At table 15 24 (7/2048) (1/256) r2bbbabbaba := cutY (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with xl := r2bbbabbab.xl.mid r2bbbabbab.xr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGc.S9e3fb6ee1e7ab271.fees.valid (7/2048) (1/256) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGc.S9e3fb6ee1e7ab271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e3fb6ee1e7ab271.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGc.S9e3fb6ee1e7ab271.fees.pass 15 24 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 15 24 (7/2048) (1/256) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 15 24 (7/2048) (1/256) r2bbbabbab := cutX (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 24 (7/2048) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Cell19.CutGc.Sbf5336d2ec9fd066.fees.valid (7/2048) (1/256) r2bbbabbba = true := by rw [panel_eq (a := r2bbbabbba) (b := SqPack.T5.Cell19.CutGc.Sbf5336d2ec9fd066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf5336d2ec9fd066.valid
theorem cents2bbbabbba : SqPack.T5.Cell19.CutGc.Sbf5336d2ec9fd066.fees.pass 15 24 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 15 24 (7/2048) (1/256) r2bbbabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with xr := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def hg2bbbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbabbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbba : SqPack.T5.Cell19.CutGc.S7950009eb4dbe1a2.fees.valid (7/2048) (1/256) r2bbbabbbba = true := by rw [panel_eq (a := r2bbbabbbba) (b := SqPack.T5.Cell19.CutGc.S7950009eb4dbe1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7950009eb4dbe1a2.valid
theorem cents2bbbabbbba : SqPack.T5.Cell19.CutGc.S7950009eb4dbe1a2.fees.pass 15 24 (select hg2bbbabbbba hw) (select vg2bbbabbbba vw) = true := by decide +kernel
theorem g2bbbabbbba : At table 15 24 (7/2048) (1/256) r2bbbabbbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbba hg2bbbabbbba vg2bbbabbbba cents2bbbabbbba
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with xl := r2bbbabbbb.xl.mid r2bbbabbbb.xr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with yr := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with xr := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def hg2bbbabbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S5da125af90bf918c.fees.valid (7/2048) (1/256) r2bbbabbbbbaa = true := by rw [panel_eq (a := r2bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5da125af90bf918c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5da125af90bf918c.valid
theorem cents2bbbabbbbbaa : SqPack.T5.Cell19.CutGc.S5da125af90bf918c.fees.pass 15 24 (select hg2bbbabbbbbaa hw) (select vg2bbbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaa : At table 15 24 (7/2048) (1/256) r2bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaa hg2bbbabbbbbaa vg2bbbabbbbbaa cents2bbbabbbbbaa
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with xl := r2bbbabbbbba.xl.mid r2bbbabbbbba.xr}
noncomputable def r2bbbabbbbbaba : Panel := {r2bbbabbbbbab with yr := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbabbbbbaba : List (List ℕ) := [[12,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S9126dd6cc0562ad9.fees.valid (7/2048) (1/256) r2bbbabbbbbaba = true := by rw [panel_eq (a := r2bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S9126dd6cc0562ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9126dd6cc0562ad9.valid
theorem cents2bbbabbbbbaba : SqPack.T5.Cell19.CutGc.S9126dd6cc0562ad9.fees.pass 15 24 (select hg2bbbabbbbbaba hw) (select vg2bbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbbaba : At table 15 24 (7/2048) (1/256) r2bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaba hg2bbbabbbbbaba vg2bbbabbbbbaba cents2bbbabbbbbaba
noncomputable def r2bbbabbbbbabb : Panel := {r2bbbabbbbbab with yl := r2bbbabbbbbab.yl.mid r2bbbabbbbbab.yr}
noncomputable def hg2bbbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7b13657d2072433a.fees.valid (7/2048) (1/256) r2bbbabbbbbabb = true := by rw [panel_eq (a := r2bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S7b13657d2072433a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b13657d2072433a.valid
theorem cents2bbbabbbbbabb : SqPack.T5.Cell19.CutGc.S7b13657d2072433a.fees.pass 15 24 (select hg2bbbabbbbbabb hw) (select vg2bbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbabb : At table 15 24 (7/2048) (1/256) r2bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbabb hg2bbbabbbbbabb vg2bbbabbbbbabb cents2bbbabbbbbabb
theorem g2bbbabbbbbab : At table 15 24 (7/2048) (1/256) r2bbbabbbbbab := cutY (region := r2bbbabbbbbab) g2bbbabbbbbaba g2bbbabbbbbabb
theorem g2bbbabbbbba : At table 15 24 (7/2048) (1/256) r2bbbabbbbba := cutX (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with yl := r2bbbabbbbb.yl.mid r2bbbabbbbb.yr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Cell19.CutGc.S643975e23f869985.fees.valid (7/2048) (1/256) r2bbbabbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S643975e23f869985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S643975e23f869985.valid
theorem cents2bbbabbbbbb : SqPack.T5.Cell19.CutGc.S643975e23f869985.fees.pass 15 24 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 15 24 (7/2048) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 15 24 (7/2048) (1/256) r2bbbabbbbb := cutY (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 24 (7/2048) (1/256) r2bbbabbbb := cutX (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 24 (7/2048) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 24 (7/2048) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem f2bbbabb : Paid table 19 15 24 .left .right (7/2048) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbabb
#print axioms f2bbbabb
end SqPack.T5.Cell19.Cut15N24B0
