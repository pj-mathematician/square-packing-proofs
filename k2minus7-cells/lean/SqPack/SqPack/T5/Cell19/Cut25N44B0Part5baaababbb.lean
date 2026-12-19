import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd750
import SqPack.T5.Cell19.CutGd751
import SqPack.T5.Cell19.CutGd752
import SqPack.T5.Cell19.CutGd753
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
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbba : Panel := {r5baaababbb with xr := r5baaababbb.xl.mid r5baaababbb.xr}
noncomputable def r5baaababbbaa : Panel := {r5baaababbba with yr := r5baaababbba.yl.mid r5baaababbba.yr}
noncomputable def r5baaababbbaaa : Panel := {r5baaababbbaa with xr := r5baaababbbaa.xl.mid r5baaababbbaa.xr}
noncomputable def r5baaababbbaaaa : Panel := {r5baaababbbaaa with yr := r5baaababbbaaa.yl.mid r5baaababbbaaa.yr}
noncomputable def hg5baaababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaaa : SqPack.T5.Cell19.CutGd.S63bc7574919f06da.fees.valid (5/16384) (3/8192) r5baaababbbaaaa = true := by rw [panel_eq (a := r5baaababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S63bc7574919f06da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63bc7574919f06da.valid
theorem cents5baaababbbaaaa : SqPack.T5.Cell19.CutGd.S63bc7574919f06da.fees.pass 25 44 (select hg5baaababbbaaaa hw) (select vg5baaababbbaaaa vw) = true := by decide +kernel
theorem g5baaababbbaaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaaa hg5baaababbbaaaa vg5baaababbbaaaa cents5baaababbbaaaa
noncomputable def r5baaababbbaaab : Panel := {r5baaababbbaaa with yl := r5baaababbbaaa.yl.mid r5baaababbbaaa.yr}
noncomputable def r5baaababbbaaaba : Panel := {r5baaababbbaaab with xr := r5baaababbbaaab.xl.mid r5baaababbbaaab.xr}
noncomputable def r5baaababbbaaabaa : Panel := {r5baaababbbaaaba with yr := r5baaababbbaaaba.yl.mid r5baaababbbaaaba.yr}
noncomputable def hg5baaababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaabaa : SqPack.T5.Cell19.CutGd.S0358ed58273df69c.fees.valid (5/16384) (3/8192) r5baaababbbaaabaa = true := by rw [panel_eq (a := r5baaababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0358ed58273df69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0358ed58273df69c.valid
theorem cents5baaababbbaaabaa : SqPack.T5.Cell19.CutGd.S0358ed58273df69c.fees.pass 25 44 (select hg5baaababbbaaabaa hw) (select vg5baaababbbaaabaa vw) = true := by decide +kernel
theorem g5baaababbbaaabaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaabaa hg5baaababbbaaabaa vg5baaababbbaaabaa cents5baaababbbaaabaa
noncomputable def r5baaababbbaaabab : Panel := {r5baaababbbaaaba with yl := r5baaababbbaaaba.yl.mid r5baaababbbaaaba.yr}
noncomputable def r5baaababbbaaababa : Panel := {r5baaababbbaaabab with xr := r5baaababbbaaabab.xl.mid r5baaababbbaaabab.xr}
noncomputable def r5baaababbbaaababaa : Panel := {r5baaababbbaaababa with yr := r5baaababbbaaababa.yl.mid r5baaababbbaaababa.yr}
noncomputable def hg5baaababbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaababaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaababaa : SqPack.T5.Cell19.CutGd.Sf43a57a3e872d452.fees.valid (5/16384) (3/8192) r5baaababbbaaababaa = true := by rw [panel_eq (a := r5baaababbbaaababaa) (b := SqPack.T5.Cell19.CutGd.Sf43a57a3e872d452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf43a57a3e872d452.valid
theorem cents5baaababbbaaababaa : SqPack.T5.Cell19.CutGd.Sf43a57a3e872d452.fees.pass 25 44 (select hg5baaababbbaaababaa hw) (select vg5baaababbbaaababaa vw) = true := by decide +kernel
theorem g5baaababbbaaababaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaaababaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaababaa hg5baaababbbaaababaa vg5baaababbbaaababaa cents5baaababbbaaababaa
noncomputable def r5baaababbbaaababab : Panel := {r5baaababbbaaababa with yl := r5baaababbbaaababa.yl.mid r5baaababbbaaababa.yr}
noncomputable def hg5baaababbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaababab : SqPack.T5.Cell19.CutGd.S204941db964035b6.fees.valid (5/16384) (3/8192) r5baaababbbaaababab = true := by rw [panel_eq (a := r5baaababbbaaababab) (b := SqPack.T5.Cell19.CutGd.S204941db964035b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S204941db964035b6.valid
theorem cents5baaababbbaaababab : SqPack.T5.Cell19.CutGd.S204941db964035b6.fees.pass 25 44 (select hg5baaababbbaaababab hw) (select vg5baaababbbaaababab vw) = true := by decide +kernel
theorem g5baaababbbaaababab : At table 25 44 (5/16384) (3/8192) r5baaababbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaababab hg5baaababbbaaababab vg5baaababbbaaababab cents5baaababbbaaababab
theorem g5baaababbbaaababa : At table 25 44 (5/16384) (3/8192) r5baaababbbaaababa := cutY (region := r5baaababbbaaababa) g5baaababbbaaababaa g5baaababbbaaababab
noncomputable def r5baaababbbaaababb : Panel := {r5baaababbbaaabab with xl := r5baaababbbaaabab.xl.mid r5baaababbbaaabab.xr}
noncomputable def r5baaababbbaaababba : Panel := {r5baaababbbaaababb with yr := r5baaababbbaaababb.yl.mid r5baaababbbaaababb.yr}
noncomputable def hg5baaababbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaababba : SqPack.T5.Cell19.CutGd.S0745813793bd3565.fees.valid (5/16384) (3/8192) r5baaababbbaaababba = true := by rw [panel_eq (a := r5baaababbbaaababba) (b := SqPack.T5.Cell19.CutGd.S0745813793bd3565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0745813793bd3565.valid
theorem cents5baaababbbaaababba : SqPack.T5.Cell19.CutGd.S0745813793bd3565.fees.pass 25 44 (select hg5baaababbbaaababba hw) (select vg5baaababbbaaababba vw) = true := by decide +kernel
theorem g5baaababbbaaababba : At table 25 44 (5/16384) (3/8192) r5baaababbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaababba hg5baaababbbaaababba vg5baaababbbaaababba cents5baaababbbaaababba
noncomputable def r5baaababbbaaababbb : Panel := {r5baaababbbaaababb with yl := r5baaababbbaaababb.yl.mid r5baaababbbaaababb.yr}
noncomputable def hg5baaababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaababbb : SqPack.T5.Cell19.CutGd.S94a4906c987a6ba6.fees.valid (5/16384) (3/8192) r5baaababbbaaababbb = true := by rw [panel_eq (a := r5baaababbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S94a4906c987a6ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94a4906c987a6ba6.valid
theorem cents5baaababbbaaababbb : SqPack.T5.Cell19.CutGd.S94a4906c987a6ba6.fees.pass 25 44 (select hg5baaababbbaaababbb hw) (select vg5baaababbbaaababbb vw) = true := by decide +kernel
theorem g5baaababbbaaababbb : At table 25 44 (5/16384) (3/8192) r5baaababbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaababbb hg5baaababbbaaababbb vg5baaababbbaaababbb cents5baaababbbaaababbb
theorem g5baaababbbaaababb : At table 25 44 (5/16384) (3/8192) r5baaababbbaaababb := cutY (region := r5baaababbbaaababb) g5baaababbbaaababba g5baaababbbaaababbb
theorem g5baaababbbaaabab : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabab := cutX (region := r5baaababbbaaabab) g5baaababbbaaababa g5baaababbbaaababb
theorem g5baaababbbaaaba : At table 25 44 (5/16384) (3/8192) r5baaababbbaaaba := cutY (region := r5baaababbbaaaba) g5baaababbbaaabaa g5baaababbbaaabab
noncomputable def r5baaababbbaaabb : Panel := {r5baaababbbaaab with xl := r5baaababbbaaab.xl.mid r5baaababbbaaab.xr}
noncomputable def r5baaababbbaaabba : Panel := {r5baaababbbaaabb with yr := r5baaababbbaaabb.yl.mid r5baaababbbaaabb.yr}
noncomputable def hg5baaababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaabba : SqPack.T5.Cell19.CutGd.S98eb79ad8396cb82.fees.valid (5/16384) (3/8192) r5baaababbbaaabba = true := by rw [panel_eq (a := r5baaababbbaaabba) (b := SqPack.T5.Cell19.CutGd.S98eb79ad8396cb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98eb79ad8396cb82.valid
theorem cents5baaababbbaaabba : SqPack.T5.Cell19.CutGd.S98eb79ad8396cb82.fees.pass 25 44 (select hg5baaababbbaaabba hw) (select vg5baaababbbaaabba vw) = true := by decide +kernel
theorem g5baaababbbaaabba : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaabba hg5baaababbbaaabba vg5baaababbbaaabba cents5baaababbbaaabba
noncomputable def r5baaababbbaaabbb : Panel := {r5baaababbbaaabb with yl := r5baaababbbaaabb.yl.mid r5baaababbbaaabb.yr}
noncomputable def r5baaababbbaaabbba : Panel := {r5baaababbbaaabbb with xr := r5baaababbbaaabbb.xl.mid r5baaababbbaaabbb.xr}
noncomputable def r5baaababbbaaabbbaa : Panel := {r5baaababbbaaabbba with yr := r5baaababbbaaabbba.yl.mid r5baaababbbaaabbba.yr}
noncomputable def hg5baaababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S5af3f0909dc38be1.fees.valid (5/16384) (3/8192) r5baaababbbaaabbbaa = true := by rw [panel_eq (a := r5baaababbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S5af3f0909dc38be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5af3f0909dc38be1.valid
theorem cents5baaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.S5af3f0909dc38be1.fees.pass 25 44 (select hg5baaababbbaaabbbaa hw) (select vg5baaababbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaababbbaaabbbaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaabbbaa hg5baaababbbaaabbbaa vg5baaababbbaaabbbaa cents5baaababbbaaabbbaa
noncomputable def r5baaababbbaaabbbab : Panel := {r5baaababbbaaabbba with yl := r5baaababbbaaabbba.yl.mid r5baaababbbaaabbba.yr}
noncomputable def hg5baaababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sb50e12d379138bd0.fees.valid (5/16384) (3/8192) r5baaababbbaaabbbab = true := by rw [panel_eq (a := r5baaababbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb50e12d379138bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb50e12d379138bd0.valid
theorem cents5baaababbbaaabbbab : SqPack.T5.Cell19.CutGd.Sb50e12d379138bd0.fees.pass 25 44 (select hg5baaababbbaaabbbab hw) (select vg5baaababbbaaabbbab vw) = true := by decide +kernel
theorem g5baaababbbaaabbbab : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaabbbab hg5baaababbbaaabbbab vg5baaababbbaaabbbab cents5baaababbbaaabbbab
theorem g5baaababbbaaabbba : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabbba := cutY (region := r5baaababbbaaabbba) g5baaababbbaaabbbaa g5baaababbbaaabbbab
noncomputable def r5baaababbbaaabbbb : Panel := {r5baaababbbaaabbb with xl := r5baaababbbaaabbb.xl.mid r5baaababbbaaabbb.xr}
noncomputable def r5baaababbbaaabbbba : Panel := {r5baaababbbaaabbbb with yr := r5baaababbbaaabbbb.yl.mid r5baaababbbaaabbbb.yr}
noncomputable def hg5baaababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaabbbba : SqPack.T5.Cell19.CutGd.S358f81e587e202bd.fees.valid (5/16384) (3/8192) r5baaababbbaaabbbba = true := by rw [panel_eq (a := r5baaababbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S358f81e587e202bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S358f81e587e202bd.valid
theorem cents5baaababbbaaabbbba : SqPack.T5.Cell19.CutGd.S358f81e587e202bd.fees.pass 25 44 (select hg5baaababbbaaabbbba hw) (select vg5baaababbbaaabbbba vw) = true := by decide +kernel
theorem g5baaababbbaaabbbba : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaabbbba hg5baaababbbaaabbbba vg5baaababbbaaabbbba cents5baaababbbaaabbbba
noncomputable def r5baaababbbaaabbbbb : Panel := {r5baaababbbaaabbbb with yl := r5baaababbbaaabbbb.yl.mid r5baaababbbaaabbbb.yr}
noncomputable def hg5baaababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S975f692a2426892e.fees.valid (5/16384) (3/8192) r5baaababbbaaabbbbb = true := by rw [panel_eq (a := r5baaababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S975f692a2426892e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975f692a2426892e.valid
theorem cents5baaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.S975f692a2426892e.fees.pass 25 44 (select hg5baaababbbaaabbbbb hw) (select vg5baaababbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaababbbaaabbbbb : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaabbbbb hg5baaababbbaaabbbbb vg5baaababbbaaabbbbb cents5baaababbbaaabbbbb
theorem g5baaababbbaaabbbb : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabbbb := cutY (region := r5baaababbbaaabbbb) g5baaababbbaaabbbba g5baaababbbaaabbbbb
theorem g5baaababbbaaabbb : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabbb := cutX (region := r5baaababbbaaabbb) g5baaababbbaaabbba g5baaababbbaaabbbb
theorem g5baaababbbaaabb : At table 25 44 (5/16384) (3/8192) r5baaababbbaaabb := cutY (region := r5baaababbbaaabb) g5baaababbbaaabba g5baaababbbaaabbb
theorem g5baaababbbaaab : At table 25 44 (5/16384) (3/8192) r5baaababbbaaab := cutX (region := r5baaababbbaaab) g5baaababbbaaaba g5baaababbbaaabb
theorem g5baaababbbaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaaa := cutY (region := r5baaababbbaaa) g5baaababbbaaaa g5baaababbbaaab
noncomputable def r5baaababbbaab : Panel := {r5baaababbbaa with xl := r5baaababbbaa.xl.mid r5baaababbbaa.xr}
noncomputable def r5baaababbbaaba : Panel := {r5baaababbbaab with yr := r5baaababbbaab.yl.mid r5baaababbbaab.yr}
noncomputable def hg5baaababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaaba : SqPack.T5.Cell19.CutGd.S6cd087812fa4bafa.fees.valid (5/16384) (3/8192) r5baaababbbaaba = true := by rw [panel_eq (a := r5baaababbbaaba) (b := SqPack.T5.Cell19.CutGd.S6cd087812fa4bafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cd087812fa4bafa.valid
theorem cents5baaababbbaaba : SqPack.T5.Cell19.CutGd.S6cd087812fa4bafa.fees.pass 25 44 (select hg5baaababbbaaba hw) (select vg5baaababbbaaba vw) = true := by decide +kernel
theorem g5baaababbbaaba : At table 25 44 (5/16384) (3/8192) r5baaababbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaaba hg5baaababbbaaba vg5baaababbbaaba cents5baaababbbaaba
noncomputable def r5baaababbbaabb : Panel := {r5baaababbbaab with yl := r5baaababbbaab.yl.mid r5baaababbbaab.yr}
noncomputable def r5baaababbbaabba : Panel := {r5baaababbbaabb with xr := r5baaababbbaabb.xl.mid r5baaababbbaabb.xr}
noncomputable def r5baaababbbaabbaa : Panel := {r5baaababbbaabba with yr := r5baaababbbaabba.yl.mid r5baaababbbaabba.yr}
noncomputable def hg5baaababbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaabbaa : SqPack.T5.Cell19.CutGd.S10dc07cea74e38ab.fees.valid (5/16384) (3/8192) r5baaababbbaabbaa = true := by rw [panel_eq (a := r5baaababbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S10dc07cea74e38ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10dc07cea74e38ab.valid
theorem cents5baaababbbaabbaa : SqPack.T5.Cell19.CutGd.S10dc07cea74e38ab.fees.pass 25 44 (select hg5baaababbbaabbaa hw) (select vg5baaababbbaabbaa vw) = true := by decide +kernel
theorem g5baaababbbaabbaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaabbaa hg5baaababbbaabbaa vg5baaababbbaabbaa cents5baaababbbaabbaa
noncomputable def r5baaababbbaabbab : Panel := {r5baaababbbaabba with yl := r5baaababbbaabba.yl.mid r5baaababbbaabba.yr}
noncomputable def r5baaababbbaabbaba : Panel := {r5baaababbbaabbab with xr := r5baaababbbaabbab.xl.mid r5baaababbbaabbab.xr}
noncomputable def r5baaababbbaabbabaa : Panel := {r5baaababbbaabbaba with yr := r5baaababbbaabbaba.yl.mid r5baaababbbaabbaba.yr}
noncomputable def hg5baaababbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaabbabaa : SqPack.T5.Cell19.CutGd.S19e4195ea007a36e.fees.valid (5/16384) (3/8192) r5baaababbbaabbabaa = true := by rw [panel_eq (a := r5baaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S19e4195ea007a36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19e4195ea007a36e.valid
theorem cents5baaababbbaabbabaa : SqPack.T5.Cell19.CutGd.S19e4195ea007a36e.fees.pass 25 44 (select hg5baaababbbaabbabaa hw) (select vg5baaababbbaabbabaa vw) = true := by decide +kernel
theorem g5baaababbbaabbabaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaabbabaa hg5baaababbbaabbabaa vg5baaababbbaabbabaa cents5baaababbbaabbabaa
noncomputable def r5baaababbbaabbabab : Panel := {r5baaababbbaabbaba with yl := r5baaababbbaabbaba.yl.mid r5baaababbbaabbaba.yr}
noncomputable def hg5baaababbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaabbabab : SqPack.T5.Cell19.CutGd.S4eb84e6c2c630a4b.fees.valid (5/16384) (3/8192) r5baaababbbaabbabab = true := by rw [panel_eq (a := r5baaababbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S4eb84e6c2c630a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4eb84e6c2c630a4b.valid
theorem cents5baaababbbaabbabab : SqPack.T5.Cell19.CutGd.S4eb84e6c2c630a4b.fees.pass 25 44 (select hg5baaababbbaabbabab hw) (select vg5baaababbbaabbabab vw) = true := by decide +kernel
theorem g5baaababbbaabbabab : At table 25 44 (5/16384) (3/8192) r5baaababbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaabbabab hg5baaababbbaabbabab vg5baaababbbaabbabab cents5baaababbbaabbabab
theorem g5baaababbbaabbaba : At table 25 44 (5/16384) (3/8192) r5baaababbbaabbaba := cutY (region := r5baaababbbaabbaba) g5baaababbbaabbabaa g5baaababbbaabbabab
noncomputable def r5baaababbbaabbabb : Panel := {r5baaababbbaabbab with xl := r5baaababbbaabbab.xl.mid r5baaababbbaabbab.xr}
noncomputable def hg5baaababbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaabbabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaabbabb : SqPack.T5.Cell19.CutGd.Sd896be9e9bc3ccb8.fees.valid (5/16384) (3/8192) r5baaababbbaabbabb = true := by rw [panel_eq (a := r5baaababbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sd896be9e9bc3ccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd896be9e9bc3ccb8.valid
theorem cents5baaababbbaabbabb : SqPack.T5.Cell19.CutGd.Sd896be9e9bc3ccb8.fees.pass 25 44 (select hg5baaababbbaabbabb hw) (select vg5baaababbbaabbabb vw) = true := by decide +kernel
theorem g5baaababbbaabbabb : At table 25 44 (5/16384) (3/8192) r5baaababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaabbabb hg5baaababbbaabbabb vg5baaababbbaabbabb cents5baaababbbaabbabb
theorem g5baaababbbaabbab : At table 25 44 (5/16384) (3/8192) r5baaababbbaabbab := cutX (region := r5baaababbbaabbab) g5baaababbbaabbaba g5baaababbbaabbabb
theorem g5baaababbbaabba : At table 25 44 (5/16384) (3/8192) r5baaababbbaabba := cutY (region := r5baaababbbaabba) g5baaababbbaabbaa g5baaababbbaabbab
noncomputable def r5baaababbbaabbb : Panel := {r5baaababbbaabb with xl := r5baaababbbaabb.xl.mid r5baaababbbaabb.xr}
noncomputable def hg5baaababbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbaabbb : SqPack.T5.Cell19.CutGd.S3ed20c3ca2e09eb5.fees.valid (5/16384) (3/8192) r5baaababbbaabbb = true := by rw [panel_eq (a := r5baaababbbaabbb) (b := SqPack.T5.Cell19.CutGd.S3ed20c3ca2e09eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ed20c3ca2e09eb5.valid
theorem cents5baaababbbaabbb : SqPack.T5.Cell19.CutGd.S3ed20c3ca2e09eb5.fees.pass 25 44 (select hg5baaababbbaabbb hw) (select vg5baaababbbaabbb vw) = true := by decide +kernel
theorem g5baaababbbaabbb : At table 25 44 (5/16384) (3/8192) r5baaababbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbaabbb hg5baaababbbaabbb vg5baaababbbaabbb cents5baaababbbaabbb
theorem g5baaababbbaabb : At table 25 44 (5/16384) (3/8192) r5baaababbbaabb := cutX (region := r5baaababbbaabb) g5baaababbbaabba g5baaababbbaabbb
theorem g5baaababbbaab : At table 25 44 (5/16384) (3/8192) r5baaababbbaab := cutY (region := r5baaababbbaab) g5baaababbbaaba g5baaababbbaabb
theorem g5baaababbbaa : At table 25 44 (5/16384) (3/8192) r5baaababbbaa := cutX (region := r5baaababbbaa) g5baaababbbaaa g5baaababbbaab
noncomputable def r5baaababbbab : Panel := {r5baaababbba with yl := r5baaababbba.yl.mid r5baaababbba.yr}
noncomputable def hg5baaababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbab : SqPack.T5.Cell19.CutGd.Se9609b0a0624b199.fees.valid (5/16384) (3/8192) r5baaababbbab = true := by rw [panel_eq (a := r5baaababbbab) (b := SqPack.T5.Cell19.CutGd.Se9609b0a0624b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9609b0a0624b199.valid
theorem cents5baaababbbab : SqPack.T5.Cell19.CutGd.Se9609b0a0624b199.fees.pass 25 44 (select hg5baaababbbab hw) (select vg5baaababbbab vw) = true := by decide +kernel
theorem g5baaababbbab : At table 25 44 (5/16384) (3/8192) r5baaababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbab hg5baaababbbab vg5baaababbbab cents5baaababbbab
theorem g5baaababbba : At table 25 44 (5/16384) (3/8192) r5baaababbba := cutY (region := r5baaababbba) g5baaababbbaa g5baaababbbab
noncomputable def r5baaababbbb : Panel := {r5baaababbb with xl := r5baaababbb.xl.mid r5baaababbb.xr}
noncomputable def r5baaababbbba : Panel := {r5baaababbbb with yr := r5baaababbbb.yl.mid r5baaababbbb.yr}
noncomputable def hg5baaababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbba : SqPack.T5.Cell19.CutGd.S0bf6fc7da3d313df.fees.valid (5/16384) (3/8192) r5baaababbbba = true := by rw [panel_eq (a := r5baaababbbba) (b := SqPack.T5.Cell19.CutGd.S0bf6fc7da3d313df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bf6fc7da3d313df.valid
theorem cents5baaababbbba : SqPack.T5.Cell19.CutGd.S0bf6fc7da3d313df.fees.pass 25 44 (select hg5baaababbbba hw) (select vg5baaababbbba vw) = true := by decide +kernel
theorem g5baaababbbba : At table 25 44 (5/16384) (3/8192) r5baaababbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbba hg5baaababbbba vg5baaababbbba cents5baaababbbba
noncomputable def r5baaababbbbb : Panel := {r5baaababbbb with yl := r5baaababbbb.yl.mid r5baaababbbb.yr}
noncomputable def r5baaababbbbba : Panel := {r5baaababbbbb with xr := r5baaababbbbb.xl.mid r5baaababbbbb.xr}
noncomputable def r5baaababbbbbaa : Panel := {r5baaababbbbba with yr := r5baaababbbbba.yl.mid r5baaababbbbba.yr}
noncomputable def r5baaababbbbbaaa : Panel := {r5baaababbbbbaa with xr := r5baaababbbbbaa.xl.mid r5baaababbbbbaa.xr}
noncomputable def hg5baaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbaaa : SqPack.T5.Cell19.CutGd.S1ddd83381c0a1af6.fees.valid (5/16384) (3/8192) r5baaababbbbbaaa = true := by rw [panel_eq (a := r5baaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1ddd83381c0a1af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ddd83381c0a1af6.valid
theorem cents5baaababbbbbaaa : SqPack.T5.Cell19.CutGd.S1ddd83381c0a1af6.fees.pass 25 44 (select hg5baaababbbbbaaa hw) (select vg5baaababbbbbaaa vw) = true := by decide +kernel
theorem g5baaababbbbbaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbaaa hg5baaababbbbbaaa vg5baaababbbbbaaa cents5baaababbbbbaaa
noncomputable def r5baaababbbbbaab : Panel := {r5baaababbbbbaa with xl := r5baaababbbbbaa.xl.mid r5baaababbbbbaa.xr}
noncomputable def r5baaababbbbbaaba : Panel := {r5baaababbbbbaab with yr := r5baaababbbbbaab.yl.mid r5baaababbbbbaab.yr}
noncomputable def r5baaababbbbbaabaa : Panel := {r5baaababbbbbaaba with xr := r5baaababbbbbaaba.xl.mid r5baaababbbbbaaba.xr}
noncomputable def r5baaababbbbbaabaaa : Panel := {r5baaababbbbbaabaa with yr := r5baaababbbbbaabaa.yl.mid r5baaababbbbbaabaa.yr}
noncomputable def hg5baaababbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbaabaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbaabaaa : SqPack.T5.Cell19.CutGd.S715001f4eb7c35b0.fees.valid (5/16384) (3/8192) r5baaababbbbbaabaaa = true := by rw [panel_eq (a := r5baaababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S715001f4eb7c35b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S715001f4eb7c35b0.valid
theorem cents5baaababbbbbaabaaa : SqPack.T5.Cell19.CutGd.S715001f4eb7c35b0.fees.pass 25 44 (select hg5baaababbbbbaabaaa hw) (select vg5baaababbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaababbbbbaabaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbaabaaa hg5baaababbbbbaabaaa vg5baaababbbbbaabaaa cents5baaababbbbbaabaaa
noncomputable def r5baaababbbbbaabaab : Panel := {r5baaababbbbbaabaa with yl := r5baaababbbbbaabaa.yl.mid r5baaababbbbbaabaa.yr}
noncomputable def hg5baaababbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbaabaab : SqPack.T5.Cell19.CutGd.Sda567ea2e0a7a794.fees.valid (5/16384) (3/8192) r5baaababbbbbaabaab = true := by rw [panel_eq (a := r5baaababbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sda567ea2e0a7a794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda567ea2e0a7a794.valid
theorem cents5baaababbbbbaabaab : SqPack.T5.Cell19.CutGd.Sda567ea2e0a7a794.fees.pass 25 44 (select hg5baaababbbbbaabaab hw) (select vg5baaababbbbbaabaab vw) = true := by decide +kernel
theorem g5baaababbbbbaabaab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbaabaab hg5baaababbbbbaabaab vg5baaababbbbbaabaab cents5baaababbbbbaabaab
theorem g5baaababbbbbaabaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaabaa := cutY (region := r5baaababbbbbaabaa) g5baaababbbbbaabaaa g5baaababbbbbaabaab
noncomputable def r5baaababbbbbaabab : Panel := {r5baaababbbbbaaba with xl := r5baaababbbbbaaba.xl.mid r5baaababbbbbaaba.xr}
noncomputable def r5baaababbbbbaababa : Panel := {r5baaababbbbbaabab with yr := r5baaababbbbbaabab.yl.mid r5baaababbbbbaabab.yr}
noncomputable def hg5baaababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbaababa : SqPack.T5.Cell19.CutGd.S6e7db5e1cffe39c1.fees.valid (5/16384) (3/8192) r5baaababbbbbaababa = true := by rw [panel_eq (a := r5baaababbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S6e7db5e1cffe39c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e7db5e1cffe39c1.valid
theorem cents5baaababbbbbaababa : SqPack.T5.Cell19.CutGd.S6e7db5e1cffe39c1.fees.pass 25 44 (select hg5baaababbbbbaababa hw) (select vg5baaababbbbbaababa vw) = true := by decide +kernel
theorem g5baaababbbbbaababa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbaababa hg5baaababbbbbaababa vg5baaababbbbbaababa cents5baaababbbbbaababa
noncomputable def r5baaababbbbbaababb : Panel := {r5baaababbbbbaabab with yl := r5baaababbbbbaabab.yl.mid r5baaababbbbbaabab.yr}
noncomputable def hg5baaababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbaababb : SqPack.T5.Cell19.CutGd.S4bf79fc2144c0ffe.fees.valid (5/16384) (3/8192) r5baaababbbbbaababb = true := by rw [panel_eq (a := r5baaababbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S4bf79fc2144c0ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf79fc2144c0ffe.valid
theorem cents5baaababbbbbaababb : SqPack.T5.Cell19.CutGd.S4bf79fc2144c0ffe.fees.pass 25 44 (select hg5baaababbbbbaababb hw) (select vg5baaababbbbbaababb vw) = true := by decide +kernel
theorem g5baaababbbbbaababb : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbaababb hg5baaababbbbbaababb vg5baaababbbbbaababb cents5baaababbbbbaababb
theorem g5baaababbbbbaabab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaabab := cutY (region := r5baaababbbbbaabab) g5baaababbbbbaababa g5baaababbbbbaababb
theorem g5baaababbbbbaaba : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaaba := cutX (region := r5baaababbbbbaaba) g5baaababbbbbaabaa g5baaababbbbbaabab
noncomputable def r5baaababbbbbaabb : Panel := {r5baaababbbbbaab with yl := r5baaababbbbbaab.yl.mid r5baaababbbbbaab.yr}
noncomputable def hg5baaababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbaabb : SqPack.T5.Cell19.CutGd.Sa3ff3035f57f8bb5.fees.valid (5/16384) (3/8192) r5baaababbbbbaabb = true := by rw [panel_eq (a := r5baaababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa3ff3035f57f8bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3ff3035f57f8bb5.valid
theorem cents5baaababbbbbaabb : SqPack.T5.Cell19.CutGd.Sa3ff3035f57f8bb5.fees.pass 25 44 (select hg5baaababbbbbaabb hw) (select vg5baaababbbbbaabb vw) = true := by decide +kernel
theorem g5baaababbbbbaabb : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbaabb hg5baaababbbbbaabb vg5baaababbbbbaabb cents5baaababbbbbaabb
theorem g5baaababbbbbaab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaab := cutY (region := r5baaababbbbbaab) g5baaababbbbbaaba g5baaababbbbbaabb
theorem g5baaababbbbbaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbaa := cutX (region := r5baaababbbbbaa) g5baaababbbbbaaa g5baaababbbbbaab
noncomputable def r5baaababbbbbab : Panel := {r5baaababbbbba with yl := r5baaababbbbba.yl.mid r5baaababbbbba.yr}
noncomputable def hg5baaababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbab : SqPack.T5.Cell19.CutGd.S05c2ce76e2655699.fees.valid (5/16384) (3/8192) r5baaababbbbbab = true := by rw [panel_eq (a := r5baaababbbbbab) (b := SqPack.T5.Cell19.CutGd.S05c2ce76e2655699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05c2ce76e2655699.valid
theorem cents5baaababbbbbab : SqPack.T5.Cell19.CutGd.S05c2ce76e2655699.fees.pass 25 44 (select hg5baaababbbbbab hw) (select vg5baaababbbbbab vw) = true := by decide +kernel
theorem g5baaababbbbbab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbab hg5baaababbbbbab vg5baaababbbbbab cents5baaababbbbbab
theorem g5baaababbbbba : At table 25 44 (5/16384) (3/8192) r5baaababbbbba := cutY (region := r5baaababbbbba) g5baaababbbbbaa g5baaababbbbbab
noncomputable def r5baaababbbbbb : Panel := {r5baaababbbbb with xl := r5baaababbbbb.xl.mid r5baaababbbbb.xr}
noncomputable def r5baaababbbbbba : Panel := {r5baaababbbbbb with yr := r5baaababbbbbb.yl.mid r5baaababbbbbb.yr}
noncomputable def r5baaababbbbbbaa : Panel := {r5baaababbbbbba with xr := r5baaababbbbbba.xl.mid r5baaababbbbbba.xr}
noncomputable def r5baaababbbbbbaaa : Panel := {r5baaababbbbbbaa with yr := r5baaababbbbbbaa.yl.mid r5baaababbbbbbaa.yr}
noncomputable def r5baaababbbbbbaaaa : Panel := {r5baaababbbbbbaaa with xr := r5baaababbbbbbaaa.xl.mid r5baaababbbbbbaaa.xr}
noncomputable def r5baaababbbbbbaaaaa : Panel := {r5baaababbbbbbaaaa with yr := r5baaababbbbbbaaaa.yl.mid r5baaababbbbbbaaaa.yr}
noncomputable def hg5baaababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S71267c85fda929cf.fees.valid (5/16384) (3/8192) r5baaababbbbbbaaaaa = true := by rw [panel_eq (a := r5baaababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S71267c85fda929cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71267c85fda929cf.valid
theorem cents5baaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S71267c85fda929cf.fees.pass 25 44 (select hg5baaababbbbbbaaaaa hw) (select vg5baaababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaababbbbbbaaaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbaaaaa hg5baaababbbbbbaaaaa vg5baaababbbbbbaaaaa cents5baaababbbbbbaaaaa
noncomputable def r5baaababbbbbbaaaab : Panel := {r5baaababbbbbbaaaa with yl := r5baaababbbbbbaaaa.yl.mid r5baaababbbbbbaaaa.yr}
noncomputable def hg5baaababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S0e1670f7363c42d2.fees.valid (5/16384) (3/8192) r5baaababbbbbbaaaab = true := by rw [panel_eq (a := r5baaababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S0e1670f7363c42d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e1670f7363c42d2.valid
theorem cents5baaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S0e1670f7363c42d2.fees.pass 25 44 (select hg5baaababbbbbbaaaab hw) (select vg5baaababbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaababbbbbbaaaab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbaaaab hg5baaababbbbbbaaaab vg5baaababbbbbbaaaab cents5baaababbbbbbaaaab
theorem g5baaababbbbbbaaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaaaa := cutY (region := r5baaababbbbbbaaaa) g5baaababbbbbbaaaaa g5baaababbbbbbaaaab
noncomputable def r5baaababbbbbbaaab : Panel := {r5baaababbbbbbaaa with xl := r5baaababbbbbbaaa.xl.mid r5baaababbbbbbaaa.xr}
noncomputable def r5baaababbbbbbaaaba : Panel := {r5baaababbbbbbaaab with yr := r5baaababbbbbbaaab.yl.mid r5baaababbbbbbaaab.yr}
noncomputable def hg5baaababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S77e7f6062f8a77fc.fees.valid (5/16384) (3/8192) r5baaababbbbbbaaaba = true := by rw [panel_eq (a := r5baaababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S77e7f6062f8a77fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77e7f6062f8a77fc.valid
theorem cents5baaababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S77e7f6062f8a77fc.fees.pass 25 44 (select hg5baaababbbbbbaaaba hw) (select vg5baaababbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaababbbbbbaaaba : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbaaaba hg5baaababbbbbbaaaba vg5baaababbbbbbaaaba cents5baaababbbbbbaaaba
noncomputable def r5baaababbbbbbaaabb : Panel := {r5baaababbbbbbaaab with yl := r5baaababbbbbbaaab.yl.mid r5baaababbbbbbaaab.yr}
noncomputable def hg5baaababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9ebce3e5128d3cbd.fees.valid (5/16384) (3/8192) r5baaababbbbbbaaabb = true := by rw [panel_eq (a := r5baaababbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S9ebce3e5128d3cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ebce3e5128d3cbd.valid
theorem cents5baaababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S9ebce3e5128d3cbd.fees.pass 25 44 (select hg5baaababbbbbbaaabb hw) (select vg5baaababbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaababbbbbbaaabb : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbaaabb hg5baaababbbbbbaaabb vg5baaababbbbbbaaabb cents5baaababbbbbbaaabb
theorem g5baaababbbbbbaaab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaaab := cutY (region := r5baaababbbbbbaaab) g5baaababbbbbbaaaba g5baaababbbbbbaaabb
theorem g5baaababbbbbbaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaaa := cutX (region := r5baaababbbbbbaaa) g5baaababbbbbbaaaa g5baaababbbbbbaaab
noncomputable def r5baaababbbbbbaab : Panel := {r5baaababbbbbbaa with yl := r5baaababbbbbbaa.yl.mid r5baaababbbbbbaa.yr}
noncomputable def hg5baaababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbaab : SqPack.T5.Cell19.CutGd.Sfc1d8d89bf5eb2a6.fees.valid (5/16384) (3/8192) r5baaababbbbbbaab = true := by rw [panel_eq (a := r5baaababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfc1d8d89bf5eb2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc1d8d89bf5eb2a6.valid
theorem cents5baaababbbbbbaab : SqPack.T5.Cell19.CutGd.Sfc1d8d89bf5eb2a6.fees.pass 25 44 (select hg5baaababbbbbbaab hw) (select vg5baaababbbbbbaab vw) = true := by decide +kernel
theorem g5baaababbbbbbaab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbaab hg5baaababbbbbbaab vg5baaababbbbbbaab cents5baaababbbbbbaab
theorem g5baaababbbbbbaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaa := cutY (region := r5baaababbbbbbaa) g5baaababbbbbbaaa g5baaababbbbbbaab
noncomputable def r5baaababbbbbbab : Panel := {r5baaababbbbbba with xl := r5baaababbbbbba.xl.mid r5baaababbbbbba.xr}
noncomputable def r5baaababbbbbbaba : Panel := {r5baaababbbbbbab with yr := r5baaababbbbbbab.yl.mid r5baaababbbbbbab.yr}
noncomputable def r5baaababbbbbbabaa : Panel := {r5baaababbbbbbaba with xr := r5baaababbbbbbaba.xl.mid r5baaababbbbbbaba.xr}
noncomputable def r5baaababbbbbbabaaa : Panel := {r5baaababbbbbbabaa with yr := r5baaababbbbbbabaa.yl.mid r5baaababbbbbbabaa.yr}
noncomputable def hg5baaababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S7dccd1a60b05187f.fees.valid (5/16384) (3/8192) r5baaababbbbbbabaaa = true := by rw [panel_eq (a := r5baaababbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S7dccd1a60b05187f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dccd1a60b05187f.valid
theorem cents5baaababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S7dccd1a60b05187f.fees.pass 25 44 (select hg5baaababbbbbbabaaa hw) (select vg5baaababbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaababbbbbbabaaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbabaaa hg5baaababbbbbbabaaa vg5baaababbbbbbabaaa cents5baaababbbbbbabaaa
noncomputable def r5baaababbbbbbabaab : Panel := {r5baaababbbbbbabaa with yl := r5baaababbbbbbabaa.yl.mid r5baaababbbbbbabaa.yr}
noncomputable def hg5baaababbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbabaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbabaab : SqPack.T5.Cell19.CutGd.S746e326d64a9c27d.fees.valid (5/16384) (3/8192) r5baaababbbbbbabaab = true := by rw [panel_eq (a := r5baaababbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S746e326d64a9c27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S746e326d64a9c27d.valid
theorem cents5baaababbbbbbabaab : SqPack.T5.Cell19.CutGd.S746e326d64a9c27d.fees.pass 25 44 (select hg5baaababbbbbbabaab hw) (select vg5baaababbbbbbabaab vw) = true := by decide +kernel
theorem g5baaababbbbbbabaab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbabaab hg5baaababbbbbbabaab vg5baaababbbbbbabaab cents5baaababbbbbbabaab
theorem g5baaababbbbbbabaa : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbabaa := cutY (region := r5baaababbbbbbabaa) g5baaababbbbbbabaaa g5baaababbbbbbabaab
noncomputable def r5baaababbbbbbabab : Panel := {r5baaababbbbbbaba with xl := r5baaababbbbbbaba.xl.mid r5baaababbbbbbaba.xr}
noncomputable def hg5baaababbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbabab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbabab : SqPack.T5.Cell19.CutGd.S4cb5f5766b7fc75d.fees.valid (5/16384) (3/8192) r5baaababbbbbbabab = true := by rw [panel_eq (a := r5baaababbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S4cb5f5766b7fc75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cb5f5766b7fc75d.valid
theorem cents5baaababbbbbbabab : SqPack.T5.Cell19.CutGd.S4cb5f5766b7fc75d.fees.pass 25 44 (select hg5baaababbbbbbabab hw) (select vg5baaababbbbbbabab vw) = true := by decide +kernel
theorem g5baaababbbbbbabab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbabab hg5baaababbbbbbabab vg5baaababbbbbbabab cents5baaababbbbbbabab
theorem g5baaababbbbbbaba : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbaba := cutX (region := r5baaababbbbbbaba) g5baaababbbbbbabaa g5baaababbbbbbabab
noncomputable def r5baaababbbbbbabb : Panel := {r5baaababbbbbbab with yl := r5baaababbbbbbab.yl.mid r5baaababbbbbbab.yr}
noncomputable def hg5baaababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbabb : SqPack.T5.Cell19.CutGd.S33f846c3d54e4fd6.fees.valid (5/16384) (3/8192) r5baaababbbbbbabb = true := by rw [panel_eq (a := r5baaababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S33f846c3d54e4fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33f846c3d54e4fd6.valid
theorem cents5baaababbbbbbabb : SqPack.T5.Cell19.CutGd.S33f846c3d54e4fd6.fees.pass 25 44 (select hg5baaababbbbbbabb hw) (select vg5baaababbbbbbabb vw) = true := by decide +kernel
theorem g5baaababbbbbbabb : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbabb hg5baaababbbbbbabb vg5baaababbbbbbabb cents5baaababbbbbbabb
theorem g5baaababbbbbbab : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbab := cutY (region := r5baaababbbbbbab) g5baaababbbbbbaba g5baaababbbbbbabb
theorem g5baaababbbbbba : At table 25 44 (5/16384) (3/8192) r5baaababbbbbba := cutX (region := r5baaababbbbbba) g5baaababbbbbbaa g5baaababbbbbbab
noncomputable def r5baaababbbbbbb : Panel := {r5baaababbbbbb with yl := r5baaababbbbbb.yl.mid r5baaababbbbbb.yr}
noncomputable def hg5baaababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaababbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbbbbb : SqPack.T5.Cell19.CutGd.S65984054fa7e0204.fees.valid (5/16384) (3/8192) r5baaababbbbbbb = true := by rw [panel_eq (a := r5baaababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S65984054fa7e0204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65984054fa7e0204.valid
theorem cents5baaababbbbbbb : SqPack.T5.Cell19.CutGd.S65984054fa7e0204.fees.pass 25 44 (select hg5baaababbbbbbb hw) (select vg5baaababbbbbbb vw) = true := by decide +kernel
theorem g5baaababbbbbbb : At table 25 44 (5/16384) (3/8192) r5baaababbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbbbbb hg5baaababbbbbbb vg5baaababbbbbbb cents5baaababbbbbbb
theorem g5baaababbbbbb : At table 25 44 (5/16384) (3/8192) r5baaababbbbbb := cutY (region := r5baaababbbbbb) g5baaababbbbbba g5baaababbbbbbb
theorem g5baaababbbbb : At table 25 44 (5/16384) (3/8192) r5baaababbbbb := cutX (region := r5baaababbbbb) g5baaababbbbba g5baaababbbbbb
theorem g5baaababbbb : At table 25 44 (5/16384) (3/8192) r5baaababbbb := cutY (region := r5baaababbbb) g5baaababbbba g5baaababbbbb
theorem g5baaababbb : At table 25 44 (5/16384) (3/8192) r5baaababbb := cutX (region := r5baaababbb) g5baaababbba g5baaababbbb
#print axioms g5baaababbb
end SqPack.T5.Cell19.Cut25N44B0
