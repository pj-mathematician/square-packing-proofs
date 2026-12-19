import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd648
import SqPack.T5.Cell19.CutGd649
import SqPack.T5.Cell19.CutGd650
import SqPack.T5.Cell19.CutGd651
import SqPack.T5.Cell19.CutGd652
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def r5baaaaabaaa : Panel := {r5baaaaabaa with xr := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def r5baaaaabaaaa : Panel := {r5baaaaabaaa with yr := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def r5baaaaabaaaaa : Panel := {r5baaaaabaaaa with xr := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def r5baaaaabaaaaaa : Panel := {r5baaaaabaaaaa with yr := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def hg5baaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaaa : SqPack.T5.Cell19.CutGd.Se168404228b28f84.fees.valid (1/4096) (5/16384) r5baaaaabaaaaaa = true := by rw [panel_eq (a := r5baaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se168404228b28f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se168404228b28f84.valid
theorem cents5baaaaabaaaaaa : SqPack.T5.Cell19.CutGd.Se168404228b28f84.fees.pass 25 44 (select hg5baaaaabaaaaaa hw) (select vg5baaaaabaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaaa hg5baaaaabaaaaaa vg5baaaaabaaaaaa cents5baaaaabaaaaaa
noncomputable def r5baaaaabaaaaab : Panel := {r5baaaaabaaaaa with yl := r5baaaaabaaaaa.yl.mid r5baaaaabaaaaa.yr}
noncomputable def r5baaaaabaaaaaba : Panel := {r5baaaaabaaaaab with xr := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def r5baaaaabaaaaabaa : Panel := {r5baaaaabaaaaaba with yr := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def hg5baaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S87d73c06cf3691dc.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabaa = true := by rw [panel_eq (a := r5baaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S87d73c06cf3691dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87d73c06cf3691dc.valid
theorem cents5baaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S87d73c06cf3691dc.fees.pass 25 44 (select hg5baaaaabaaaaabaa hw) (select vg5baaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabaa hg5baaaaabaaaaabaa vg5baaaaabaaaaabaa cents5baaaaabaaaaabaa
noncomputable def r5baaaaabaaaaabab : Panel := {r5baaaaabaaaaaba with yl := r5baaaaabaaaaaba.yl.mid r5baaaaabaaaaaba.yr}
noncomputable def r5baaaaabaaaaababa : Panel := {r5baaaaabaaaaabab with xr := r5baaaaabaaaaabab.xl.mid r5baaaaabaaaaabab.xr}
noncomputable def hg5baaaaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababa : SqPack.T5.Cell19.CutGd.S8f0dfd9bff37ea12.fees.valid (1/4096) (5/16384) r5baaaaabaaaaababa = true := by rw [panel_eq (a := r5baaaaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S8f0dfd9bff37ea12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f0dfd9bff37ea12.valid
theorem cents5baaaaabaaaaababa : SqPack.T5.Cell19.CutGd.S8f0dfd9bff37ea12.fees.pass 25 44 (select hg5baaaaabaaaaababa hw) (select vg5baaaaabaaaaababa vw) = true := by decide +kernel
theorem g5baaaaabaaaaababa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababa hg5baaaaabaaaaababa vg5baaaaabaaaaababa cents5baaaaabaaaaababa
noncomputable def r5baaaaabaaaaababb : Panel := {r5baaaaabaaaaabab with xl := r5baaaaabaaaaabab.xl.mid r5baaaaabaaaaabab.xr}
noncomputable def r5baaaaabaaaaababba : Panel := {r5baaaaabaaaaababb with yr := r5baaaaabaaaaababb.yl.mid r5baaaaabaaaaababb.yr}
noncomputable def hg5baaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababba : SqPack.T5.Cell19.CutGd.S8596d0f05bdcb590.fees.valid (1/4096) (5/16384) r5baaaaabaaaaababba = true := by rw [panel_eq (a := r5baaaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S8596d0f05bdcb590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8596d0f05bdcb590.valid
theorem cents5baaaaabaaaaababba : SqPack.T5.Cell19.CutGd.S8596d0f05bdcb590.fees.pass 25 44 (select hg5baaaaabaaaaababba hw) (select vg5baaaaabaaaaababba vw) = true := by decide +kernel
theorem g5baaaaabaaaaababba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababba hg5baaaaabaaaaababba vg5baaaaabaaaaababba cents5baaaaabaaaaababba
noncomputable def r5baaaaabaaaaababbb : Panel := {r5baaaaabaaaaababb with yl := r5baaaaabaaaaababb.yl.mid r5baaaaabaaaaababb.yr}
noncomputable def hg5baaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S75e4fcb4203d4f14.fees.valid (1/4096) (5/16384) r5baaaaabaaaaababbb = true := by rw [panel_eq (a := r5baaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S75e4fcb4203d4f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75e4fcb4203d4f14.valid
theorem cents5baaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S75e4fcb4203d4f14.fees.pass 25 44 (select hg5baaaaabaaaaababbb hw) (select vg5baaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaababbb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaababbb hg5baaaaabaaaaababbb vg5baaaaabaaaaababbb cents5baaaaabaaaaababbb
theorem g5baaaaabaaaaababb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaababb := cutY (region := r5baaaaabaaaaababb) g5baaaaabaaaaababba g5baaaaabaaaaababbb
theorem g5baaaaabaaaaabab : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabab := cutX (region := r5baaaaabaaaaabab) g5baaaaabaaaaababa g5baaaaabaaaaababb
theorem g5baaaaabaaaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaaba := cutY (region := r5baaaaabaaaaaba) g5baaaaabaaaaabaa g5baaaaabaaaaabab
noncomputable def r5baaaaabaaaaabb : Panel := {r5baaaaabaaaaab with xl := r5baaaaabaaaaab.xl.mid r5baaaaabaaaaab.xr}
noncomputable def r5baaaaabaaaaabba : Panel := {r5baaaaabaaaaabb with yr := r5baaaaabaaaaabb.yl.mid r5baaaaabaaaaabb.yr}
noncomputable def hg5baaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S21e6c43f53e28326.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabba = true := by rw [panel_eq (a := r5baaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S21e6c43f53e28326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21e6c43f53e28326.valid
theorem cents5baaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S21e6c43f53e28326.fees.pass 25 44 (select hg5baaaaabaaaaabba hw) (select vg5baaaaabaaaaabba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabba hg5baaaaabaaaaabba vg5baaaaabaaaaabba cents5baaaaabaaaaabba
noncomputable def r5baaaaabaaaaabbb : Panel := {r5baaaaabaaaaabb with yl := r5baaaaabaaaaabb.yl.mid r5baaaaabaaaaabb.yr}
noncomputable def r5baaaaabaaaaabbba : Panel := {r5baaaaabaaaaabbb with xr := r5baaaaabaaaaabbb.xl.mid r5baaaaabaaaaabbb.xr}
noncomputable def r5baaaaabaaaaabbbaa : Panel := {r5baaaaabaaaaabbba with yr := r5baaaaabaaaaabbba.yl.mid r5baaaaabaaaaabbba.yr}
noncomputable def hg5baaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S914d7871eab0eff5.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S914d7871eab0eff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S914d7871eab0eff5.valid
theorem cents5baaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S914d7871eab0eff5.fees.pass 25 44 (select hg5baaaaabaaaaabbbaa hw) (select vg5baaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbaa hg5baaaaabaaaaabbbaa vg5baaaaabaaaaabbbaa cents5baaaaabaaaaabbbaa
noncomputable def r5baaaaabaaaaabbbab : Panel := {r5baaaaabaaaaabbba with yl := r5baaaaabaaaaabbba.yl.mid r5baaaaabaaaaabbba.yr}
noncomputable def hg5baaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S30f5ac0ee631b921.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabbbab = true := by rw [panel_eq (a := r5baaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S30f5ac0ee631b921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30f5ac0ee631b921.valid
theorem cents5baaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S30f5ac0ee631b921.fees.pass 25 44 (select hg5baaaaabaaaaabbbab hw) (select vg5baaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbab : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbab hg5baaaaabaaaaabbbab vg5baaaaabaaaaabbbab cents5baaaaabaaaaabbbab
theorem g5baaaaabaaaaabbba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabbba := cutY (region := r5baaaaabaaaaabbba) g5baaaaabaaaaabbbaa g5baaaaabaaaaabbbab
noncomputable def r5baaaaabaaaaabbbb : Panel := {r5baaaaabaaaaabbb with xl := r5baaaaabaaaaabbb.xl.mid r5baaaaabaaaaabbb.xr}
noncomputable def r5baaaaabaaaaabbbba : Panel := {r5baaaaabaaaaabbbb with yr := r5baaaaabaaaaabbbb.yl.mid r5baaaaabaaaaabbbb.yr}
noncomputable def hg5baaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S95c45d55a71da7b3.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabbbba = true := by rw [panel_eq (a := r5baaaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S95c45d55a71da7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95c45d55a71da7b3.valid
theorem cents5baaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S95c45d55a71da7b3.fees.pass 25 44 (select hg5baaaaabaaaaabbbba hw) (select vg5baaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbba hg5baaaaabaaaaabbbba vg5baaaaabaaaaabbbba cents5baaaaabaaaaabbbba
noncomputable def r5baaaaabaaaaabbbbb : Panel := {r5baaaaabaaaaabbbb with yl := r5baaaaabaaaaabbbb.yl.mid r5baaaaabaaaaabbbb.yr}
noncomputable def hg5baaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sb50f0ddff698fba0.fees.valid (1/4096) (5/16384) r5baaaaabaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb50f0ddff698fba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb50f0ddff698fba0.valid
theorem cents5baaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sb50f0ddff698fba0.fees.pass 25 44 (select hg5baaaaabaaaaabbbbb hw) (select vg5baaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabaaaaabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaabbbbb hg5baaaaabaaaaabbbbb vg5baaaaabaaaaabbbbb cents5baaaaabaaaaabbbbb
theorem g5baaaaabaaaaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabbbb := cutY (region := r5baaaaabaaaaabbbb) g5baaaaabaaaaabbbba g5baaaaabaaaaabbbbb
theorem g5baaaaabaaaaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabbb := cutX (region := r5baaaaabaaaaabbb) g5baaaaabaaaaabbba g5baaaaabaaaaabbbb
theorem g5baaaaabaaaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaabb := cutY (region := r5baaaaabaaaaabb) g5baaaaabaaaaabba g5baaaaabaaaaabbb
theorem g5baaaaabaaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaab := cutX (region := r5baaaaabaaaaab) g5baaaaabaaaaaba g5baaaaabaaaaabb
theorem g5baaaaabaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaa := cutY (region := r5baaaaabaaaaa) g5baaaaabaaaaaa g5baaaaabaaaaab
noncomputable def r5baaaaabaaaab : Panel := {r5baaaaabaaaa with xl := r5baaaaabaaaa.xl.mid r5baaaaabaaaa.xr}
noncomputable def r5baaaaabaaaaba : Panel := {r5baaaaabaaaab with yr := r5baaaaabaaaab.yl.mid r5baaaaabaaaab.yr}
noncomputable def hg5baaaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaaba : SqPack.T5.Cell19.CutGd.Sb89a8eee73b4166a.fees.valid (1/4096) (5/16384) r5baaaaabaaaaba = true := by rw [panel_eq (a := r5baaaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb89a8eee73b4166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb89a8eee73b4166a.valid
theorem cents5baaaaabaaaaba : SqPack.T5.Cell19.CutGd.Sb89a8eee73b4166a.fees.pass 25 44 (select hg5baaaaabaaaaba hw) (select vg5baaaaabaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaaba hg5baaaaabaaaaba vg5baaaaabaaaaba cents5baaaaabaaaaba
noncomputable def r5baaaaabaaaabb : Panel := {r5baaaaabaaaab with yl := r5baaaaabaaaab.yl.mid r5baaaaabaaaab.yr}
noncomputable def r5baaaaabaaaabba : Panel := {r5baaaaabaaaabb with xr := r5baaaaabaaaabb.xl.mid r5baaaaabaaaabb.xr}
noncomputable def r5baaaaabaaaabbaa : Panel := {r5baaaaabaaaabba with yr := r5baaaaabaaaabba.yl.mid r5baaaaabaaaabba.yr}
noncomputable def hg5baaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Scea02b4b3c6dcf10.fees.valid (1/4096) (5/16384) r5baaaaabaaaabbaa = true := by rw [panel_eq (a := r5baaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Scea02b4b3c6dcf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scea02b4b3c6dcf10.valid
theorem cents5baaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Scea02b4b3c6dcf10.fees.pass 25 44 (select hg5baaaaabaaaabbaa hw) (select vg5baaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbaa hg5baaaaabaaaabbaa vg5baaaaabaaaabbaa cents5baaaaabaaaabbaa
noncomputable def r5baaaaabaaaabbab : Panel := {r5baaaaabaaaabba with yl := r5baaaaabaaaabba.yl.mid r5baaaaabaaaabba.yr}
noncomputable def r5baaaaabaaaabbaba : Panel := {r5baaaaabaaaabbab with xr := r5baaaaabaaaabbab.xl.mid r5baaaaabaaaabbab.xr}
noncomputable def r5baaaaabaaaabbabaa : Panel := {r5baaaaabaaaabbaba with yr := r5baaaaabaaaabbaba.yl.mid r5baaaaabaaaabbaba.yr}
noncomputable def hg5baaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sd5fbc230cc99c5a8.fees.valid (1/4096) (5/16384) r5baaaaabaaaabbabaa = true := by rw [panel_eq (a := r5baaaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd5fbc230cc99c5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5fbc230cc99c5a8.valid
theorem cents5baaaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.Sd5fbc230cc99c5a8.fees.pass 25 44 (select hg5baaaaabaaaabbabaa hw) (select vg5baaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabaa hg5baaaaabaaaabbabaa vg5baaaaabaaaabbabaa cents5baaaaabaaaabbabaa
noncomputable def r5baaaaabaaaabbabab : Panel := {r5baaaaabaaaabbaba with yl := r5baaaaabaaaabbaba.yl.mid r5baaaaabaaaabbaba.yr}
noncomputable def hg5baaaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabab : SqPack.T5.Cell19.CutGd.Sc80015f0f9cfe017.fees.valid (1/4096) (5/16384) r5baaaaabaaaabbabab = true := by rw [panel_eq (a := r5baaaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sc80015f0f9cfe017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80015f0f9cfe017.valid
theorem cents5baaaaabaaaabbabab : SqPack.T5.Cell19.CutGd.Sc80015f0f9cfe017.fees.pass 25 44 (select hg5baaaaabaaaabbabab hw) (select vg5baaaaabaaaabbabab vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabab : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabab hg5baaaaabaaaabbabab vg5baaaaabaaaabbabab cents5baaaaabaaaabbabab
theorem g5baaaaabaaaabbaba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabbaba := cutY (region := r5baaaaabaaaabbaba) g5baaaaabaaaabbabaa g5baaaaabaaaabbabab
noncomputable def r5baaaaabaaaabbabb : Panel := {r5baaaaabaaaabbab with xl := r5baaaaabaaaabbab.xl.mid r5baaaaabaaaabbab.xr}
noncomputable def hg5baaaaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sf116df3ed9ec9dfc.fees.valid (1/4096) (5/16384) r5baaaaabaaaabbabb = true := by rw [panel_eq (a := r5baaaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sf116df3ed9ec9dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf116df3ed9ec9dfc.valid
theorem cents5baaaaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sf116df3ed9ec9dfc.fees.pass 25 44 (select hg5baaaaabaaaabbabb hw) (select vg5baaaaabaaaabbabb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbabb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbabb hg5baaaaabaaaabbabb vg5baaaaabaaaabbabb cents5baaaaabaaaabbabb
theorem g5baaaaabaaaabbab : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabbab := cutX (region := r5baaaaabaaaabbab) g5baaaaabaaaabbaba g5baaaaabaaaabbabb
theorem g5baaaaabaaaabba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabba := cutY (region := r5baaaaabaaaabba) g5baaaaabaaaabbaa g5baaaaabaaaabbab
noncomputable def r5baaaaabaaaabbb : Panel := {r5baaaaabaaaabb with xl := r5baaaaabaaaabb.xl.mid r5baaaaabaaaabb.xr}
noncomputable def hg5baaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaaabbb : SqPack.T5.Cell19.CutGd.S3d045405f8d60585.fees.valid (1/4096) (5/16384) r5baaaaabaaaabbb = true := by rw [panel_eq (a := r5baaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3d045405f8d60585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d045405f8d60585.valid
theorem cents5baaaaabaaaabbb : SqPack.T5.Cell19.CutGd.S3d045405f8d60585.fees.pass 25 44 (select hg5baaaaabaaaabbb hw) (select vg5baaaaabaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaaaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaaabbb hg5baaaaabaaaabbb vg5baaaaabaaaabbb cents5baaaaabaaaabbb
theorem g5baaaaabaaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaabb := cutX (region := r5baaaaabaaaabb) g5baaaaabaaaabba g5baaaaabaaaabbb
theorem g5baaaaabaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaab := cutY (region := r5baaaaabaaaab) g5baaaaabaaaaba g5baaaaabaaaabb
theorem g5baaaaabaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaaa := cutX (region := r5baaaaabaaaa) g5baaaaabaaaaa g5baaaaabaaaab
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with yl := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def hg5baaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaab : SqPack.T5.Cell19.CutGd.S4a65a4f461626d8b.fees.valid (1/4096) (5/16384) r5baaaaabaaab = true := by rw [panel_eq (a := r5baaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S4a65a4f461626d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a65a4f461626d8b.valid
theorem cents5baaaaabaaab : SqPack.T5.Cell19.CutGd.S4a65a4f461626d8b.fees.pass 25 44 (select hg5baaaaabaaab hw) (select vg5baaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaab hg5baaaaabaaab vg5baaaaabaaab cents5baaaaabaaab
theorem g5baaaaabaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaaa := cutY (region := r5baaaaabaaa) g5baaaaabaaaa g5baaaaabaaab
noncomputable def r5baaaaabaab : Panel := {r5baaaaabaa with xl := r5baaaaabaa.xl.mid r5baaaaabaa.xr}
noncomputable def r5baaaaabaaba : Panel := {r5baaaaabaab with yr := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def hg5baaaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaba : SqPack.T5.Cell19.CutGd.Sceb15688e78174c2.fees.valid (1/4096) (5/16384) r5baaaaabaaba = true := by rw [panel_eq (a := r5baaaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sceb15688e78174c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb15688e78174c2.valid
theorem cents5baaaaabaaba : SqPack.T5.Cell19.CutGd.Sceb15688e78174c2.fees.pass 25 44 (select hg5baaaaabaaba hw) (select vg5baaaaabaaba vw) = true := by decide +kernel
theorem g5baaaaabaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaba hg5baaaaabaaba vg5baaaaabaaba cents5baaaaabaaba
noncomputable def r5baaaaabaabb : Panel := {r5baaaaabaab with yl := r5baaaaabaab.yl.mid r5baaaaabaab.yr}
noncomputable def r5baaaaabaabba : Panel := {r5baaaaabaabb with xr := r5baaaaabaabb.xl.mid r5baaaaabaabb.xr}
noncomputable def r5baaaaabaabbaa : Panel := {r5baaaaabaabba with yr := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def r5baaaaabaabbaaa : Panel := {r5baaaaabaabbaa with xr := r5baaaaabaabbaa.xl.mid r5baaaaabaabbaa.xr}
noncomputable def hg5baaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S5e07feab5f8d1ccd.fees.valid (1/4096) (5/16384) r5baaaaabaabbaaa = true := by rw [panel_eq (a := r5baaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S5e07feab5f8d1ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e07feab5f8d1ccd.valid
theorem cents5baaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S5e07feab5f8d1ccd.fees.pass 25 44 (select hg5baaaaabaabbaaa hw) (select vg5baaaaabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaaa hg5baaaaabaabbaaa vg5baaaaabaabbaaa cents5baaaaabaabbaaa
noncomputable def r5baaaaabaabbaab : Panel := {r5baaaaabaabbaa with xl := r5baaaaabaabbaa.xl.mid r5baaaaabaabbaa.xr}
noncomputable def r5baaaaabaabbaaba : Panel := {r5baaaaabaabbaab with yr := r5baaaaabaabbaab.yl.mid r5baaaaabaabbaab.yr}
noncomputable def r5baaaaabaabbaabaa : Panel := {r5baaaaabaabbaaba with xr := r5baaaaabaabbaaba.xl.mid r5baaaaabaabbaaba.xr}
noncomputable def hg5baaaaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Se1cc15605494567a.fees.valid (1/4096) (5/16384) r5baaaaabaabbaabaa = true := by rw [panel_eq (a := r5baaaaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Se1cc15605494567a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1cc15605494567a.valid
theorem cents5baaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Se1cc15605494567a.fees.pass 25 44 (select hg5baaaaabaabbaabaa hw) (select vg5baaaaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabbaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabaa hg5baaaaabaabbaabaa vg5baaaaabaabbaabaa cents5baaaaabaabbaabaa
noncomputable def r5baaaaabaabbaabab : Panel := {r5baaaaabaabbaaba with xl := r5baaaaabaabbaaba.xl.mid r5baaaaabaabbaaba.xr}
noncomputable def r5baaaaabaabbaababa : Panel := {r5baaaaabaabbaabab with yr := r5baaaaabaabbaabab.yl.mid r5baaaaabaabbaabab.yr}
noncomputable def hg5baaaaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababa : SqPack.T5.Cell19.CutGd.S778f8f19eaab0b7f.fees.valid (1/4096) (5/16384) r5baaaaabaabbaababa = true := by rw [panel_eq (a := r5baaaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S778f8f19eaab0b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S778f8f19eaab0b7f.valid
theorem cents5baaaaabaabbaababa : SqPack.T5.Cell19.CutGd.S778f8f19eaab0b7f.fees.pass 25 44 (select hg5baaaaabaabbaababa hw) (select vg5baaaaabaabbaababa vw) = true := by decide +kernel
theorem g5baaaaabaabbaababa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababa hg5baaaaabaabbaababa vg5baaaaabaabbaababa cents5baaaaabaabbaababa
noncomputable def r5baaaaabaabbaababb : Panel := {r5baaaaabaabbaabab with yl := r5baaaaabaabbaabab.yl.mid r5baaaaabaabbaabab.yr}
noncomputable def hg5baaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S9d30d15bfe7a5236.fees.valid (1/4096) (5/16384) r5baaaaabaabbaababb = true := by rw [panel_eq (a := r5baaaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S9d30d15bfe7a5236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d30d15bfe7a5236.valid
theorem cents5baaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S9d30d15bfe7a5236.fees.pass 25 44 (select hg5baaaaabaabbaababb hw) (select vg5baaaaabaabbaababb vw) = true := by decide +kernel
theorem g5baaaaabaabbaababb : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaababb hg5baaaaabaabbaababb vg5baaaaabaabbaababb cents5baaaaabaabbaababb
theorem g5baaaaabaabbaabab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaabab := cutY (region := r5baaaaabaabbaabab) g5baaaaabaabbaababa g5baaaaabaabbaababb
theorem g5baaaaabaabbaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaaba := cutX (region := r5baaaaabaabbaaba) g5baaaaabaabbaabaa g5baaaaabaabbaabab
noncomputable def r5baaaaabaabbaabb : Panel := {r5baaaaabaabbaab with yl := r5baaaaabaabbaab.yl.mid r5baaaaabaabbaab.yr}
noncomputable def hg5baaaaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sdfdf7af55eb72148.fees.valid (1/4096) (5/16384) r5baaaaabaabbaabb = true := by rw [panel_eq (a := r5baaaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sdfdf7af55eb72148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfdf7af55eb72148.valid
theorem cents5baaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sdfdf7af55eb72148.fees.pass 25 44 (select hg5baaaaabaabbaabb hw) (select vg5baaaaabaabbaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbaabb hg5baaaaabaabbaabb vg5baaaaabaabbaabb cents5baaaaabaabbaabb
theorem g5baaaaabaabbaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaab := cutY (region := r5baaaaabaabbaab) g5baaaaabaabbaaba g5baaaaabaabbaabb
theorem g5baaaaabaabbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbaa := cutX (region := r5baaaaabaabbaa) g5baaaaabaabbaaa g5baaaaabaabbaab
noncomputable def r5baaaaabaabbab : Panel := {r5baaaaabaabba with yl := r5baaaaabaabba.yl.mid r5baaaaabaabba.yr}
noncomputable def hg5baaaaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbab : SqPack.T5.Cell19.CutGd.S4cdc91424e17c917.fees.valid (1/4096) (5/16384) r5baaaaabaabbab = true := by rw [panel_eq (a := r5baaaaabaabbab) (b := SqPack.T5.Cell19.CutGd.S4cdc91424e17c917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cdc91424e17c917.valid
theorem cents5baaaaabaabbab : SqPack.T5.Cell19.CutGd.S4cdc91424e17c917.fees.pass 25 44 (select hg5baaaaabaabbab hw) (select vg5baaaaabaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbab hg5baaaaabaabbab vg5baaaaabaabbab cents5baaaaabaabbab
theorem g5baaaaabaabba : At table 25 44 (1/4096) (5/16384) r5baaaaabaabba := cutY (region := r5baaaaabaabba) g5baaaaabaabbaa g5baaaaabaabbab
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with xl := r5baaaaabaabb.xl.mid r5baaaaabaabb.xr}
noncomputable def r5baaaaabaabbba : Panel := {r5baaaaabaabbb with yr := r5baaaaabaabbb.yl.mid r5baaaaabaabbb.yr}
noncomputable def r5baaaaabaabbbaa : Panel := {r5baaaaabaabbba with xr := r5baaaaabaabbba.xl.mid r5baaaaabaabbba.xr}
noncomputable def r5baaaaabaabbbaaa : Panel := {r5baaaaabaabbbaa with yr := r5baaaaabaabbbaa.yl.mid r5baaaaabaabbbaa.yr}
noncomputable def r5baaaaabaabbbaaaa : Panel := {r5baaaaabaabbbaaa with xr := r5baaaaabaabbbaaa.xl.mid r5baaaaabaabbbaaa.xr}
noncomputable def r5baaaaabaabbbaaaaa : Panel := {r5baaaaabaabbbaaaa with yr := r5baaaaabaabbbaaaa.yl.mid r5baaaaabaabbbaaaa.yr}
noncomputable def hg5baaaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Scc753cf1221dbb52.fees.valid (1/4096) (5/16384) r5baaaaabaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Scc753cf1221dbb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc753cf1221dbb52.valid
theorem cents5baaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Scc753cf1221dbb52.fees.pass 25 44 (select hg5baaaaabaabbbaaaaa hw) (select vg5baaaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaa hg5baaaaabaabbbaaaaa vg5baaaaabaabbbaaaaa cents5baaaaabaabbbaaaaa
noncomputable def r5baaaaabaabbbaaaab : Panel := {r5baaaaabaabbbaaaa with yl := r5baaaaabaabbbaaaa.yl.mid r5baaaaabaabbbaaaa.yr}
noncomputable def hg5baaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S43da951ee38cc981.fees.valid (1/4096) (5/16384) r5baaaaabaabbbaaaab = true := by rw [panel_eq (a := r5baaaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S43da951ee38cc981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43da951ee38cc981.valid
theorem cents5baaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S43da951ee38cc981.fees.pass 25 44 (select hg5baaaaabaabbbaaaab hw) (select vg5baaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaab hg5baaaaabaabbbaaaab vg5baaaaabaabbbaaaab cents5baaaaabaabbbaaaab
theorem g5baaaaabaabbbaaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaaaa := cutY (region := r5baaaaabaabbbaaaa) g5baaaaabaabbbaaaaa g5baaaaabaabbbaaaab
noncomputable def r5baaaaabaabbbaaab : Panel := {r5baaaaabaabbbaaa with xl := r5baaaaabaabbbaaa.xl.mid r5baaaaabaabbbaaa.xr}
noncomputable def r5baaaaabaabbbaaaba : Panel := {r5baaaaabaabbbaaab with yr := r5baaaaabaabbbaaab.yl.mid r5baaaaabaabbbaaab.yr}
noncomputable def hg5baaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S836acb63b88014db.fees.valid (1/4096) (5/16384) r5baaaaabaabbbaaaba = true := by rw [panel_eq (a := r5baaaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S836acb63b88014db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S836acb63b88014db.valid
theorem cents5baaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S836acb63b88014db.fees.pass 25 44 (select hg5baaaaabaabbbaaaba hw) (select vg5baaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaba : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaba hg5baaaaabaabbbaaaba vg5baaaaabaabbbaaaba cents5baaaaabaabbbaaaba
noncomputable def r5baaaaabaabbbaaabb : Panel := {r5baaaaabaabbbaaab with yl := r5baaaaabaabbbaaab.yl.mid r5baaaaabaabbbaaab.yr}
noncomputable def hg5baaaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S5f3ab904bf5b7b99.fees.valid (1/4096) (5/16384) r5baaaaabaabbbaaabb = true := by rw [panel_eq (a := r5baaaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5f3ab904bf5b7b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f3ab904bf5b7b99.valid
theorem cents5baaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S5f3ab904bf5b7b99.fees.pass 25 44 (select hg5baaaaabaabbbaaabb hw) (select vg5baaaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaabb hg5baaaaabaabbbaaabb vg5baaaaabaabbbaaabb cents5baaaaabaabbbaaabb
theorem g5baaaaabaabbbaaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaaab := cutY (region := r5baaaaabaabbbaaab) g5baaaaabaabbbaaaba g5baaaaabaabbbaaabb
theorem g5baaaaabaabbbaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaaa := cutX (region := r5baaaaabaabbbaaa) g5baaaaabaabbbaaaa g5baaaaabaabbbaaab
noncomputable def r5baaaaabaabbbaab : Panel := {r5baaaaabaabbbaa with yl := r5baaaaabaabbbaa.yl.mid r5baaaaabaabbbaa.yr}
noncomputable def hg5baaaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaab : SqPack.T5.Cell19.CutGd.S65adba1cec860262.fees.valid (1/4096) (5/16384) r5baaaaabaabbbaab = true := by rw [panel_eq (a := r5baaaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S65adba1cec860262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65adba1cec860262.valid
theorem cents5baaaaabaabbbaab : SqPack.T5.Cell19.CutGd.S65adba1cec860262.fees.pass 25 44 (select hg5baaaaabaabbbaab hw) (select vg5baaaaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaab hg5baaaaabaabbbaab vg5baaaaabaabbbaab cents5baaaaabaabbbaab
theorem g5baaaaabaabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaa := cutY (region := r5baaaaabaabbbaa) g5baaaaabaabbbaaa g5baaaaabaabbbaab
noncomputable def r5baaaaabaabbbab : Panel := {r5baaaaabaabbba with xl := r5baaaaabaabbba.xl.mid r5baaaaabaabbba.xr}
noncomputable def r5baaaaabaabbbaba : Panel := {r5baaaaabaabbbab with yr := r5baaaaabaabbbab.yl.mid r5baaaaabaabbbab.yr}
noncomputable def r5baaaaabaabbbabaa : Panel := {r5baaaaabaabbbaba with xr := r5baaaaabaabbbaba.xl.mid r5baaaaabaabbbaba.xr}
noncomputable def r5baaaaabaabbbabaaa : Panel := {r5baaaaabaabbbabaa with yr := r5baaaaabaabbbabaa.yl.mid r5baaaaabaabbbabaa.yr}
noncomputable def hg5baaaaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S652866414ba2a940.fees.valid (1/4096) (5/16384) r5baaaaabaabbbabaaa = true := by rw [panel_eq (a := r5baaaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S652866414ba2a940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S652866414ba2a940.valid
theorem cents5baaaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S652866414ba2a940.fees.pass 25 44 (select hg5baaaaabaabbbabaaa hw) (select vg5baaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaaa hg5baaaaabaabbbabaaa vg5baaaaabaabbbabaaa cents5baaaaabaabbbabaaa
noncomputable def r5baaaaabaabbbabaab : Panel := {r5baaaaabaabbbabaa with yl := r5baaaaabaabbbabaa.yl.mid r5baaaaabaabbbabaa.yr}
noncomputable def hg5baaaaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5baaaaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sae3d15c5a445244e.fees.valid (1/4096) (5/16384) r5baaaaabaabbbabaab = true := by rw [panel_eq (a := r5baaaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sae3d15c5a445244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae3d15c5a445244e.valid
theorem cents5baaaaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sae3d15c5a445244e.fees.pass 25 44 (select hg5baaaaabaabbbabaab hw) (select vg5baaaaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaab hg5baaaaabaabbbabaab vg5baaaaabaabbbabaab cents5baaaaabaabbbabaab
theorem g5baaaaabaabbbabaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbabaa := cutY (region := r5baaaaabaabbbabaa) g5baaaaabaabbbabaaa g5baaaaabaabbbabaab
noncomputable def r5baaaaabaabbbabab : Panel := {r5baaaaabaabbbaba with xl := r5baaaaabaabbbaba.xl.mid r5baaaaabaabbbaba.xr}
noncomputable def hg5baaaaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabab : SqPack.T5.Cell19.CutGd.S5a99ebb49b6a3388.fees.valid (1/4096) (5/16384) r5baaaaabaabbbabab = true := by rw [panel_eq (a := r5baaaaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S5a99ebb49b6a3388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a99ebb49b6a3388.valid
theorem cents5baaaaabaabbbabab : SqPack.T5.Cell19.CutGd.S5a99ebb49b6a3388.fees.pass 25 44 (select hg5baaaaabaabbbabab hw) (select vg5baaaaabaabbbabab vw) = true := by decide +kernel
theorem g5baaaaabaabbbabab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabab hg5baaaaabaabbbabab vg5baaaaabaabbbabab cents5baaaaabaabbbabab
theorem g5baaaaabaabbbaba : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbaba := cutX (region := r5baaaaabaabbbaba) g5baaaaabaabbbabaa g5baaaaabaabbbabab
noncomputable def r5baaaaabaabbbabb : Panel := {r5baaaaabaabbbab with yl := r5baaaaabaabbbab.yl.mid r5baaaaabaabbbab.yr}
noncomputable def hg5baaaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S27d210a77132066a.fees.valid (1/4096) (5/16384) r5baaaaabaabbbabb = true := by rw [panel_eq (a := r5baaaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S27d210a77132066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27d210a77132066a.valid
theorem cents5baaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S27d210a77132066a.fees.pass 25 44 (select hg5baaaaabaabbbabb hw) (select vg5baaaaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaaabaabbbabb : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabb hg5baaaaabaabbbabb vg5baaaaabaabbbabb cents5baaaaabaabbbabb
theorem g5baaaaabaabbbab : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbab := cutY (region := r5baaaaabaabbbab) g5baaaaabaabbbaba g5baaaaabaabbbabb
theorem g5baaaaabaabbba : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbba := cutX (region := r5baaaaabaabbba) g5baaaaabaabbbaa g5baaaaabaabbbab
noncomputable def r5baaaaabaabbbb : Panel := {r5baaaaabaabbb with yl := r5baaaaabaabbb.yl.mid r5baaaaabaabbb.yr}
noncomputable def hg5baaaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbb : SqPack.T5.Cell19.CutGd.Sb765a32811ee7903.fees.valid (1/4096) (5/16384) r5baaaaabaabbbb = true := by rw [panel_eq (a := r5baaaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb765a32811ee7903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb765a32811ee7903.valid
theorem cents5baaaaabaabbbb : SqPack.T5.Cell19.CutGd.Sb765a32811ee7903.fees.pass 25 44 (select hg5baaaaabaabbbb hw) (select vg5baaaaabaabbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbb hg5baaaaabaabbbb vg5baaaaabaabbbb cents5baaaaabaabbbb
theorem g5baaaaabaabbb : At table 25 44 (1/4096) (5/16384) r5baaaaabaabbb := cutY (region := r5baaaaabaabbb) g5baaaaabaabbba g5baaaaabaabbbb
theorem g5baaaaabaabb : At table 25 44 (1/4096) (5/16384) r5baaaaabaabb := cutX (region := r5baaaaabaabb) g5baaaaabaabba g5baaaaabaabbb
theorem g5baaaaabaab : At table 25 44 (1/4096) (5/16384) r5baaaaabaab := cutY (region := r5baaaaabaab) g5baaaaabaaba g5baaaaabaabb
theorem g5baaaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaaabaa := cutX (region := r5baaaaabaa) g5baaaaabaaa g5baaaaabaab
#print axioms g5baaaaabaa
end SqPack.T5.Cell19.Cut25N44B0
