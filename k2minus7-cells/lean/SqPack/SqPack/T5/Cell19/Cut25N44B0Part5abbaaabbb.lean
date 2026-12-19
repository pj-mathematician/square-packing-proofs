import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd499
import SqPack.T5.Cell19.CutGd500
import SqPack.T5.Cell19.CutGd501
import SqPack.T5.Cell19.CutGd502
import SqPack.T5.Cell19.CutGd503
import SqPack.T5.Cell19.CutGd504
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
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with xr := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbaa : Panel := {r5abbaaabbba with yr := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def r5abbaaabbbaaa : Panel := {r5abbaaabbbaa with xr := r5abbaaabbbaa.xl.mid r5abbaaabbbaa.xr}
noncomputable def r5abbaaabbbaaaa : Panel := {r5abbaaabbbaaa with yr := r5abbaaabbbaaa.yl.mid r5abbaaabbbaaa.yr}
noncomputable def hg5abbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S98841d0171555115.fees.valid (1/8192) (5/32768) r5abbaaabbbaaaa = true := by rw [panel_eq (a := r5abbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S98841d0171555115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98841d0171555115.valid
theorem cents5abbaaabbbaaaa : SqPack.T5.Cell19.CutGd.S98841d0171555115.fees.pass 25 44 (select hg5abbaaabbbaaaa hw) (select vg5abbaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaaa hg5abbaaabbbaaaa vg5abbaaabbbaaaa cents5abbaaabbbaaaa
noncomputable def r5abbaaabbbaaab : Panel := {r5abbaaabbbaaa with yl := r5abbaaabbbaaa.yl.mid r5abbaaabbbaaa.yr}
noncomputable def r5abbaaabbbaaaba : Panel := {r5abbaaabbbaaab with xr := r5abbaaabbbaaab.xl.mid r5abbaaabbbaaab.xr}
noncomputable def r5abbaaabbbaaabaa : Panel := {r5abbaaabbbaaaba with yr := r5abbaaabbbaaaba.yl.mid r5abbaaabbbaaaba.yr}
noncomputable def hg5abbaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S334733a3099115f6.fees.valid (1/8192) (5/32768) r5abbaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S334733a3099115f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S334733a3099115f6.valid
theorem cents5abbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S334733a3099115f6.fees.pass 25 44 (select hg5abbaaabbbaaabaa hw) (select vg5abbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabaa hg5abbaaabbbaaabaa vg5abbaaabbbaaabaa cents5abbaaabbbaaabaa
noncomputable def r5abbaaabbbaaabab : Panel := {r5abbaaabbbaaaba with yl := r5abbaaabbbaaaba.yl.mid r5abbaaabbbaaaba.yr}
noncomputable def r5abbaaabbbaaababa : Panel := {r5abbaaabbbaaabab with xr := r5abbaaabbbaaabab.xl.mid r5abbaaabbbaaabab.xr}
noncomputable def r5abbaaabbbaaababaa : Panel := {r5abbaaabbbaaababa with yr := r5abbaaabbbaaababa.yl.mid r5abbaaabbbaaababa.yr}
noncomputable def r5abbaaabbbaaababaaa : Panel := {r5abbaaabbbaaababaa with xr := r5abbaaabbbaaababaa.xl.mid r5abbaaabbbaaababaa.xr}
noncomputable def hg5abbaaabbbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaababaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaababaaa : SqPack.T5.Cell19.CutGd.Sc2976bb07ac5045d.fees.valid (1/8192) (5/32768) r5abbaaabbbaaababaaa = true := by rw [panel_eq (a := r5abbaaabbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sc2976bb07ac5045d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2976bb07ac5045d.valid
theorem cents5abbaaabbbaaababaaa : SqPack.T5.Cell19.CutGd.Sc2976bb07ac5045d.fees.pass 25 44 (select hg5abbaaabbbaaababaaa hw) (select vg5abbaaabbbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaababaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaababaaa hg5abbaaabbbaaababaaa vg5abbaaabbbaaababaaa cents5abbaaabbbaaababaaa
noncomputable def r5abbaaabbbaaababaab : Panel := {r5abbaaabbbaaababaa with xl := r5abbaaabbbaaababaa.xl.mid r5abbaaabbbaaababaa.xr}
noncomputable def hg5abbaaabbbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaababaab : SqPack.T5.Cell19.CutGd.Sa400b0996dcfad05.fees.valid (1/8192) (5/32768) r5abbaaabbbaaababaab = true := by rw [panel_eq (a := r5abbaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGd.Sa400b0996dcfad05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa400b0996dcfad05.valid
theorem cents5abbaaabbbaaababaab : SqPack.T5.Cell19.CutGd.Sa400b0996dcfad05.fees.pass 25 44 (select hg5abbaaabbbaaababaab hw) (select vg5abbaaabbbaaababaab vw) = true := by decide +kernel
theorem g5abbaaabbbaaababaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaababaab hg5abbaaabbbaaababaab vg5abbaaabbbaaababaab cents5abbaaabbbaaababaab
theorem g5abbaaabbbaaababaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababaa := cutX (region := r5abbaaabbbaaababaa) g5abbaaabbbaaababaaa g5abbaaabbbaaababaab
noncomputable def r5abbaaabbbaaababab : Panel := {r5abbaaabbbaaababa with yl := r5abbaaabbbaaababa.yl.mid r5abbaaabbbaaababa.yr}
noncomputable def hg5abbaaabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaababab : SqPack.T5.Cell19.CutGd.S30331c9aafa53a8f.fees.valid (1/8192) (5/32768) r5abbaaabbbaaababab = true := by rw [panel_eq (a := r5abbaaabbbaaababab) (b := SqPack.T5.Cell19.CutGd.S30331c9aafa53a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30331c9aafa53a8f.valid
theorem cents5abbaaabbbaaababab : SqPack.T5.Cell19.CutGd.S30331c9aafa53a8f.fees.pass 25 44 (select hg5abbaaabbbaaababab hw) (select vg5abbaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbaaabbbaaababab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaababab hg5abbaaabbbaaababab vg5abbaaabbbaaababab cents5abbaaabbbaaababab
theorem g5abbaaabbbaaababa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababa := cutY (region := r5abbaaabbbaaababa) g5abbaaabbbaaababaa g5abbaaabbbaaababab
noncomputable def r5abbaaabbbaaababb : Panel := {r5abbaaabbbaaabab with xl := r5abbaaabbbaaabab.xl.mid r5abbaaabbbaaabab.xr}
noncomputable def r5abbaaabbbaaababba : Panel := {r5abbaaabbbaaababb with yr := r5abbaaabbbaaababb.yl.mid r5abbaaabbbaaababb.yr}
noncomputable def hg5abbaaabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaababba : SqPack.T5.Cell19.CutGd.Sa50976d95528b6ae.fees.valid (1/8192) (5/32768) r5abbaaabbbaaababba = true := by rw [panel_eq (a := r5abbaaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sa50976d95528b6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa50976d95528b6ae.valid
theorem cents5abbaaabbbaaababba : SqPack.T5.Cell19.CutGd.Sa50976d95528b6ae.fees.pass 25 44 (select hg5abbaaabbbaaababba hw) (select vg5abbaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbaaabbbaaababba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaababba hg5abbaaabbbaaababba vg5abbaaabbbaaababba cents5abbaaabbbaaababba
noncomputable def r5abbaaabbbaaababbb : Panel := {r5abbaaabbbaaababb with yl := r5abbaaabbbaaababb.yl.mid r5abbaaabbbaaababb.yr}
noncomputable def hg5abbaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S5580d9db2785bfa8.fees.valid (1/8192) (5/32768) r5abbaaabbbaaababbb = true := by rw [panel_eq (a := r5abbaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S5580d9db2785bfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5580d9db2785bfa8.valid
theorem cents5abbaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S5580d9db2785bfa8.fees.pass 25 44 (select hg5abbaaabbbaaababbb hw) (select vg5abbaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbaaabbbaaababbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaababbb hg5abbaaabbbaaababbb vg5abbaaabbbaaababbb cents5abbaaabbbaaababbb
theorem g5abbaaabbbaaababb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaababb := cutY (region := r5abbaaabbbaaababb) g5abbaaabbbaaababba g5abbaaabbbaaababbb
theorem g5abbaaabbbaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabab := cutX (region := r5abbaaabbbaaabab) g5abbaaabbbaaababa g5abbaaabbbaaababb
theorem g5abbaaabbbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaaba := cutY (region := r5abbaaabbbaaaba) g5abbaaabbbaaabaa g5abbaaabbbaaabab
noncomputable def r5abbaaabbbaaabb : Panel := {r5abbaaabbbaaab with xl := r5abbaaabbbaaab.xl.mid r5abbaaabbbaaab.xr}
noncomputable def r5abbaaabbbaaabba : Panel := {r5abbaaabbbaaabb with yr := r5abbaaabbbaaabb.yl.mid r5abbaaabbbaaabb.yr}
noncomputable def hg5abbaaabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabba : SqPack.T5.Cell19.CutGd.S764b68cd724ed757.fees.valid (1/8192) (5/32768) r5abbaaabbbaaabba = true := by rw [panel_eq (a := r5abbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S764b68cd724ed757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S764b68cd724ed757.valid
theorem cents5abbaaabbbaaabba : SqPack.T5.Cell19.CutGd.S764b68cd724ed757.fees.pass 25 44 (select hg5abbaaabbbaaabba hw) (select vg5abbaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaaabbbaaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabba hg5abbaaabbbaaabba vg5abbaaabbbaaabba cents5abbaaabbbaaabba
noncomputable def r5abbaaabbbaaabbb : Panel := {r5abbaaabbbaaabb with yl := r5abbaaabbbaaabb.yl.mid r5abbaaabbbaaabb.yr}
noncomputable def r5abbaaabbbaaabbba : Panel := {r5abbaaabbbaaabbb with xr := r5abbaaabbbaaabbb.xl.mid r5abbaaabbbaaabbb.xr}
noncomputable def r5abbaaabbbaaabbbaa : Panel := {r5abbaaabbbaaabbba with yr := r5abbaaabbbaaabbba.yl.mid r5abbaaabbbaaabbba.yr}
noncomputable def hg5abbaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sf5bc5582c5edf53d.fees.valid (1/8192) (5/32768) r5abbaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf5bc5582c5edf53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5bc5582c5edf53d.valid
theorem cents5abbaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sf5bc5582c5edf53d.fees.pass 25 44 (select hg5abbaaabbbaaabbbaa hw) (select vg5abbaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabbbaa hg5abbaaabbbaaabbbaa vg5abbaaabbbaaabbbaa cents5abbaaabbbaaabbbaa
noncomputable def r5abbaaabbbaaabbbab : Panel := {r5abbaaabbbaaabbba with yl := r5abbaaabbbaaabbba.yl.mid r5abbaaabbbaaabbba.yr}
noncomputable def hg5abbaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sdf16df847a2277ef.fees.valid (1/8192) (5/32768) r5abbaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sdf16df847a2277ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf16df847a2277ef.valid
theorem cents5abbaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sdf16df847a2277ef.fees.pass 25 44 (select hg5abbaaabbbaaabbbab hw) (select vg5abbaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbaaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabbbab hg5abbaaabbbaaabbbab vg5abbaaabbbaaabbbab cents5abbaaabbbaaabbbab
theorem g5abbaaabbbaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabbba := cutY (region := r5abbaaabbbaaabbba) g5abbaaabbbaaabbbaa g5abbaaabbbaaabbbab
noncomputable def r5abbaaabbbaaabbbb : Panel := {r5abbaaabbbaaabbb with xl := r5abbaaabbbaaabbb.xl.mid r5abbaaabbbaaabbb.xr}
noncomputable def r5abbaaabbbaaabbbba : Panel := {r5abbaaabbbaaabbbb with yr := r5abbaaabbbaaabbbb.yl.mid r5abbaaabbbaaabbbb.yr}
noncomputable def hg5abbaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Scec3d27f8fbbbd35.fees.valid (1/8192) (5/32768) r5abbaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Scec3d27f8fbbbd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scec3d27f8fbbbd35.valid
theorem cents5abbaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Scec3d27f8fbbbd35.fees.pass 25 44 (select hg5abbaaabbbaaabbbba hw) (select vg5abbaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbaaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabbbba hg5abbaaabbbaaabbbba vg5abbaaabbbaaabbbba cents5abbaaabbbaaabbbba
noncomputable def r5abbaaabbbaaabbbbb : Panel := {r5abbaaabbbaaabbbb with yl := r5abbaaabbbaaabbbb.yl.mid r5abbaaabbbaaabbbb.yr}
noncomputable def hg5abbaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc0bcc5bd49f70437.fees.valid (1/8192) (5/32768) r5abbaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc0bcc5bd49f70437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0bcc5bd49f70437.valid
theorem cents5abbaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc0bcc5bd49f70437.fees.pass 25 44 (select hg5abbaaabbbaaabbbbb hw) (select vg5abbaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbaaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaabbbbb hg5abbaaabbbaaabbbbb vg5abbaaabbbaaabbbbb cents5abbaaabbbaaabbbbb
theorem g5abbaaabbbaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabbbb := cutY (region := r5abbaaabbbaaabbbb) g5abbaaabbbaaabbbba g5abbaaabbbaaabbbbb
theorem g5abbaaabbbaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabbb := cutX (region := r5abbaaabbbaaabbb) g5abbaaabbbaaabbba g5abbaaabbbaaabbbb
theorem g5abbaaabbbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaabb := cutY (region := r5abbaaabbbaaabb) g5abbaaabbbaaabba g5abbaaabbbaaabbb
theorem g5abbaaabbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaab := cutX (region := r5abbaaabbbaaab) g5abbaaabbbaaaba g5abbaaabbbaaabb
theorem g5abbaaabbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaa := cutY (region := r5abbaaabbbaaa) g5abbaaabbbaaaa g5abbaaabbbaaab
noncomputable def r5abbaaabbbaab : Panel := {r5abbaaabbbaa with xl := r5abbaaabbbaa.xl.mid r5abbaaabbbaa.xr}
noncomputable def r5abbaaabbbaaba : Panel := {r5abbaaabbbaab with yr := r5abbaaabbbaab.yl.mid r5abbaaabbbaab.yr}
noncomputable def hg5abbaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaaba : SqPack.T5.Cell19.CutGd.S9cb7bdeef0e0c38e.fees.valid (1/8192) (5/32768) r5abbaaabbbaaba = true := by rw [panel_eq (a := r5abbaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S9cb7bdeef0e0c38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cb7bdeef0e0c38e.valid
theorem cents5abbaaabbbaaba : SqPack.T5.Cell19.CutGd.S9cb7bdeef0e0c38e.fees.pass 25 44 (select hg5abbaaabbbaaba hw) (select vg5abbaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaabbbaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaaba hg5abbaaabbbaaba vg5abbaaabbbaaba cents5abbaaabbbaaba
noncomputable def r5abbaaabbbaabb : Panel := {r5abbaaabbbaab with yl := r5abbaaabbbaab.yl.mid r5abbaaabbbaab.yr}
noncomputable def r5abbaaabbbaabba : Panel := {r5abbaaabbbaabb with xr := r5abbaaabbbaabb.xl.mid r5abbaaabbbaabb.xr}
noncomputable def r5abbaaabbbaabbaa : Panel := {r5abbaaabbbaabba with yr := r5abbaaabbbaabba.yl.mid r5abbaaabbbaabba.yr}
noncomputable def hg5abbaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbaa : SqPack.T5.Cell19.CutGd.Sddbbf00d8bfd3721.fees.valid (1/8192) (5/32768) r5abbaaabbbaabbaa = true := by rw [panel_eq (a := r5abbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sddbbf00d8bfd3721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddbbf00d8bfd3721.valid
theorem cents5abbaaabbbaabbaa : SqPack.T5.Cell19.CutGd.Sddbbf00d8bfd3721.fees.pass 25 44 (select hg5abbaaabbbaabbaa hw) (select vg5abbaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbaa hg5abbaaabbbaabbaa vg5abbaaabbbaabbaa cents5abbaaabbbaabbaa
noncomputable def r5abbaaabbbaabbab : Panel := {r5abbaaabbbaabba with yl := r5abbaaabbbaabba.yl.mid r5abbaaabbbaabba.yr}
noncomputable def r5abbaaabbbaabbaba : Panel := {r5abbaaabbbaabbab with xr := r5abbaaabbbaabbab.xl.mid r5abbaaabbbaabbab.xr}
noncomputable def r5abbaaabbbaabbabaa : Panel := {r5abbaaabbbaabbaba with yr := r5abbaaabbbaabbaba.yl.mid r5abbaaabbbaabbaba.yr}
noncomputable def hg5abbaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S871ee2f717b0e315.fees.valid (1/8192) (5/32768) r5abbaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S871ee2f717b0e315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S871ee2f717b0e315.valid
theorem cents5abbaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S871ee2f717b0e315.fees.pass 25 44 (select hg5abbaaabbbaabbabaa hw) (select vg5abbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabaa hg5abbaaabbbaabbabaa vg5abbaaabbbaabbabaa cents5abbaaabbbaabbabaa
noncomputable def r5abbaaabbbaabbabab : Panel := {r5abbaaabbbaabbaba with yl := r5abbaaabbbaabbaba.yl.mid r5abbaaabbbaabbaba.yr}
noncomputable def hg5abbaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabab : SqPack.T5.Cell19.CutGd.S9bcf47b8555c7634.fees.valid (1/8192) (5/32768) r5abbaaabbbaabbabab = true := by rw [panel_eq (a := r5abbaaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S9bcf47b8555c7634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bcf47b8555c7634.valid
theorem cents5abbaaabbbaabbabab : SqPack.T5.Cell19.CutGd.S9bcf47b8555c7634.fees.pass 25 44 (select hg5abbaaabbbaabbabab hw) (select vg5abbaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabab hg5abbaaabbbaabbabab vg5abbaaabbbaabbabab cents5abbaaabbbaabbabab
theorem g5abbaaabbbaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbaba := cutY (region := r5abbaaabbbaabbaba) g5abbaaabbbaabbabaa g5abbaaabbbaabbabab
noncomputable def r5abbaaabbbaabbabb : Panel := {r5abbaaabbbaabbab with xl := r5abbaaabbbaabbab.xl.mid r5abbaaabbbaabbab.xr}
noncomputable def r5abbaaabbbaabbabba : Panel := {r5abbaaabbbaabbabb with yr := r5abbaaabbbaabbabb.yl.mid r5abbaaabbbaabbabb.yr}
noncomputable def hg5abbaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabba : SqPack.T5.Cell19.CutGd.S27180f5e61b2d8a4.fees.valid (1/8192) (5/32768) r5abbaaabbbaabbabba = true := by rw [panel_eq (a := r5abbaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S27180f5e61b2d8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27180f5e61b2d8a4.valid
theorem cents5abbaaabbbaabbabba : SqPack.T5.Cell19.CutGd.S27180f5e61b2d8a4.fees.pass 25 44 (select hg5abbaaabbbaabbabba hw) (select vg5abbaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabba hg5abbaaabbbaabbabba vg5abbaaabbbaabbabba cents5abbaaabbbaabbabba
noncomputable def r5abbaaabbbaabbabbb : Panel := {r5abbaaabbbaabbabb with yl := r5abbaaabbbaabbabb.yl.mid r5abbaaabbbaabbabb.yr}
noncomputable def r5abbaaabbbaabbabbba : Panel := {r5abbaaabbbaabbabbb with xr := r5abbaaabbbaabbabbb.xl.mid r5abbaaabbbaabbabbb.xr}
noncomputable def hg5abbaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbba : SqPack.T5.Cell19.CutGd.S6039f786002d098d.fees.valid (1/8192) (5/32768) r5abbaaabbbaabbabbba = true := by rw [panel_eq (a := r5abbaaabbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S6039f786002d098d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6039f786002d098d.valid
theorem cents5abbaaabbbaabbabbba : SqPack.T5.Cell19.CutGd.S6039f786002d098d.fees.pass 25 44 (select hg5abbaaabbbaabbabbba hw) (select vg5abbaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbba hg5abbaaabbbaabbabbba vg5abbaaabbbaabbabbba cents5abbaaabbbaabbabbba
noncomputable def r5abbaaabbbaabbabbbb : Panel := {r5abbaaabbbaabbabbb with xl := r5abbaaabbbaabbabbb.xl.mid r5abbaaabbbaabbabbb.xr}
noncomputable def hg5abbaaabbbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbabbbb : SqPack.T5.Cell19.CutGd.S02c0f6cb82f3fe3b.fees.valid (1/8192) (5/32768) r5abbaaabbbaabbabbbb = true := by rw [panel_eq (a := r5abbaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S02c0f6cb82f3fe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02c0f6cb82f3fe3b.valid
theorem cents5abbaaabbbaabbabbbb : SqPack.T5.Cell19.CutGd.S02c0f6cb82f3fe3b.fees.pass 25 44 (select hg5abbaaabbbaabbabbbb hw) (select vg5abbaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbabbbb hg5abbaaabbbaabbabbbb vg5abbaaabbbaabbabbbb cents5abbaaabbbaabbabbbb
theorem g5abbaaabbbaabbabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbabbb := cutX (region := r5abbaaabbbaabbabbb) g5abbaaabbbaabbabbba g5abbaaabbbaabbabbbb
theorem g5abbaaabbbaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbabb := cutY (region := r5abbaaabbbaabbabb) g5abbaaabbbaabbabba g5abbaaabbbaabbabbb
theorem g5abbaaabbbaabbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbab := cutX (region := r5abbaaabbbaabbab) g5abbaaabbbaabbaba g5abbaaabbbaabbabb
theorem g5abbaaabbbaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabba := cutY (region := r5abbaaabbbaabba) g5abbaaabbbaabbaa g5abbaaabbbaabbab
noncomputable def r5abbaaabbbaabbb : Panel := {r5abbaaabbbaabb with xl := r5abbaaabbbaabb.xl.mid r5abbaaabbbaabb.xr}
noncomputable def hg5abbaaabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbaabbb : SqPack.T5.Cell19.CutGd.S5ccfe74ced40b1a0.fees.valid (1/8192) (5/32768) r5abbaaabbbaabbb = true := by rw [panel_eq (a := r5abbaaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S5ccfe74ced40b1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ccfe74ced40b1a0.valid
theorem cents5abbaaabbbaabbb : SqPack.T5.Cell19.CutGd.S5ccfe74ced40b1a0.fees.pass 25 44 (select hg5abbaaabbbaabbb hw) (select vg5abbaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaaabbbaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbaabbb hg5abbaaabbbaabbb vg5abbaaabbbaabbb cents5abbaaabbbaabbb
theorem g5abbaaabbbaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaabb := cutX (region := r5abbaaabbbaabb) g5abbaaabbbaabba g5abbaaabbbaabbb
theorem g5abbaaabbbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaab := cutY (region := r5abbaaabbbaab) g5abbaaabbbaaba g5abbaaabbbaabb
theorem g5abbaaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbaa := cutX (region := r5abbaaabbbaa) g5abbaaabbbaaa g5abbaaabbbaab
noncomputable def r5abbaaabbbab : Panel := {r5abbaaabbba with yl := r5abbaaabbba.yl.mid r5abbaaabbba.yr}
noncomputable def hg5abbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbab : SqPack.T5.Cell19.CutGd.S1c7bc40d50b6c769.fees.valid (1/8192) (5/32768) r5abbaaabbbab = true := by rw [panel_eq (a := r5abbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1c7bc40d50b6c769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c7bc40d50b6c769.valid
theorem cents5abbaaabbbab : SqPack.T5.Cell19.CutGd.S1c7bc40d50b6c769.fees.pass 25 44 (select hg5abbaaabbbab hw) (select vg5abbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbab hg5abbaaabbbab vg5abbaaabbbab cents5abbaaabbbab
theorem g5abbaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbba := cutY (region := r5abbaaabbba) g5abbaaabbbaa g5abbaaabbbab
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with xl := r5abbaaabbb.xl.mid r5abbaaabbb.xr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbba : SqPack.T5.Cell19.CutGd.S4e7fd49174abb418.fees.valid (1/8192) (5/32768) r5abbaaabbbba = true := by rw [panel_eq (a := r5abbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4e7fd49174abb418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e7fd49174abb418.valid
theorem cents5abbaaabbbba : SqPack.T5.Cell19.CutGd.S4e7fd49174abb418.fees.pass 25 44 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def r5abbaaabbbbba : Panel := {r5abbaaabbbbb with xr := r5abbaaabbbbb.xl.mid r5abbaaabbbbb.xr}
noncomputable def r5abbaaabbbbbaa : Panel := {r5abbaaabbbbba with yr := r5abbaaabbbbba.yl.mid r5abbaaabbbbba.yr}
noncomputable def r5abbaaabbbbbaaa : Panel := {r5abbaaabbbbbaa with xr := r5abbaaabbbbbaa.xl.mid r5abbaaabbbbbaa.xr}
noncomputable def hg5abbaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sdf6c5b41796f2983.fees.valid (1/8192) (5/32768) r5abbaaabbbbbaaa = true := by rw [panel_eq (a := r5abbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sdf6c5b41796f2983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf6c5b41796f2983.valid
theorem cents5abbaaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sdf6c5b41796f2983.fees.pass 25 44 (select hg5abbaaabbbbbaaa hw) (select vg5abbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaabbbbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbaaa hg5abbaaabbbbbaaa vg5abbaaabbbbbaaa cents5abbaaabbbbbaaa
noncomputable def r5abbaaabbbbbaab : Panel := {r5abbaaabbbbbaa with xl := r5abbaaabbbbbaa.xl.mid r5abbaaabbbbbaa.xr}
noncomputable def r5abbaaabbbbbaaba : Panel := {r5abbaaabbbbbaab with yr := r5abbaaabbbbbaab.yl.mid r5abbaaabbbbbaab.yr}
noncomputable def r5abbaaabbbbbaabaa : Panel := {r5abbaaabbbbbaaba with xr := r5abbaaabbbbbaaba.xl.mid r5abbaaabbbbbaaba.xr}
noncomputable def r5abbaaabbbbbaabaaa : Panel := {r5abbaaabbbbbaabaa with yr := r5abbaaabbbbbaabaa.yl.mid r5abbaaabbbbbaabaa.yr}
noncomputable def r5abbaaabbbbbaabaaaa : Panel := {r5abbaaabbbbbaabaaa with xr := r5abbaaabbbbbaabaaa.xl.mid r5abbaaabbbbbaabaaa.xr}
noncomputable def hg5abbaaabbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sff744e7f114fb0e2.fees.valid (1/8192) (5/32768) r5abbaaabbbbbaabaaaa = true := by rw [panel_eq (a := r5abbaaabbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sff744e7f114fb0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff744e7f114fb0e2.valid
theorem cents5abbaaabbbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sff744e7f114fb0e2.fees.pass 25 44 (select hg5abbaaabbbbbaabaaaa hw) (select vg5abbaaabbbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbbbaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbaabaaaa hg5abbaaabbbbbaabaaaa vg5abbaaabbbbbaabaaaa cents5abbaaabbbbbaabaaaa
noncomputable def r5abbaaabbbbbaabaaab : Panel := {r5abbaaabbbbbaabaaa with xl := r5abbaaabbbbbaabaaa.xl.mid r5abbaaabbbbbaabaaa.xr}
noncomputable def hg5abbaaabbbbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbaabaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbaabaaab : SqPack.T5.Cell19.CutGd.S633fd58e783d625c.fees.valid (1/8192) (5/32768) r5abbaaabbbbbaabaaab = true := by rw [panel_eq (a := r5abbaaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S633fd58e783d625c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633fd58e783d625c.valid
theorem cents5abbaaabbbbbaabaaab : SqPack.T5.Cell19.CutGd.S633fd58e783d625c.fees.pass 25 44 (select hg5abbaaabbbbbaabaaab hw) (select vg5abbaaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5abbaaabbbbbaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbaabaaab hg5abbaaabbbbbaabaaab vg5abbaaabbbbbaabaaab cents5abbaaabbbbbaabaaab
theorem g5abbaaabbbbbaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaabaaa := cutX (region := r5abbaaabbbbbaabaaa) g5abbaaabbbbbaabaaaa g5abbaaabbbbbaabaaab
noncomputable def r5abbaaabbbbbaabaab : Panel := {r5abbaaabbbbbaabaa with yl := r5abbaaabbbbbaabaa.yl.mid r5abbaaabbbbbaabaa.yr}
noncomputable def hg5abbaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sb803a66d95fd0ec8.fees.valid (1/8192) (5/32768) r5abbaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sb803a66d95fd0ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb803a66d95fd0ec8.valid
theorem cents5abbaaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sb803a66d95fd0ec8.fees.pass 25 44 (select hg5abbaaabbbbbaabaab hw) (select vg5abbaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbaaabbbbbaabaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbaabaab hg5abbaaabbbbbaabaab vg5abbaaabbbbbaabaab cents5abbaaabbbbbaabaab
theorem g5abbaaabbbbbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaabaa := cutY (region := r5abbaaabbbbbaabaa) g5abbaaabbbbbaabaaa g5abbaaabbbbbaabaab
noncomputable def r5abbaaabbbbbaabab : Panel := {r5abbaaabbbbbaaba with xl := r5abbaaabbbbbaaba.xl.mid r5abbaaabbbbbaaba.xr}
noncomputable def r5abbaaabbbbbaababa : Panel := {r5abbaaabbbbbaabab with yr := r5abbaaabbbbbaabab.yl.mid r5abbaaabbbbbaabab.yr}
noncomputable def hg5abbaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbaababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbaababa : SqPack.T5.Cell19.CutGd.S9a74f21e4360cae9.fees.valid (1/8192) (5/32768) r5abbaaabbbbbaababa = true := by rw [panel_eq (a := r5abbaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S9a74f21e4360cae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a74f21e4360cae9.valid
theorem cents5abbaaabbbbbaababa : SqPack.T5.Cell19.CutGd.S9a74f21e4360cae9.fees.pass 25 44 (select hg5abbaaabbbbbaababa hw) (select vg5abbaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaabbbbbaababa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbaababa hg5abbaaabbbbbaababa vg5abbaaabbbbbaababa cents5abbaaabbbbbaababa
noncomputable def r5abbaaabbbbbaababb : Panel := {r5abbaaabbbbbaabab with yl := r5abbaaabbbbbaabab.yl.mid r5abbaaabbbbbaabab.yr}
noncomputable def hg5abbaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbaababb : SqPack.T5.Cell19.CutGd.Saab48a6b26fa2d2f.fees.valid (1/8192) (5/32768) r5abbaaabbbbbaababb = true := by rw [panel_eq (a := r5abbaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Saab48a6b26fa2d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saab48a6b26fa2d2f.valid
theorem cents5abbaaabbbbbaababb : SqPack.T5.Cell19.CutGd.Saab48a6b26fa2d2f.fees.pass 25 44 (select hg5abbaaabbbbbaababb hw) (select vg5abbaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbaaabbbbbaababb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbaababb hg5abbaaabbbbbaababb vg5abbaaabbbbbaababb cents5abbaaabbbbbaababb
theorem g5abbaaabbbbbaabab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaabab := cutY (region := r5abbaaabbbbbaabab) g5abbaaabbbbbaababa g5abbaaabbbbbaababb
theorem g5abbaaabbbbbaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaaba := cutX (region := r5abbaaabbbbbaaba) g5abbaaabbbbbaabaa g5abbaaabbbbbaabab
noncomputable def r5abbaaabbbbbaabb : Panel := {r5abbaaabbbbbaab with yl := r5abbaaabbbbbaab.yl.mid r5abbaaabbbbbaab.yr}
noncomputable def hg5abbaaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbaabb : SqPack.T5.Cell19.CutGd.S3d92ab28eb4de304.fees.valid (1/8192) (5/32768) r5abbaaabbbbbaabb = true := by rw [panel_eq (a := r5abbaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S3d92ab28eb4de304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d92ab28eb4de304.valid
theorem cents5abbaaabbbbbaabb : SqPack.T5.Cell19.CutGd.S3d92ab28eb4de304.fees.pass 25 44 (select hg5abbaaabbbbbaabb hw) (select vg5abbaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaabbbbbaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbaabb hg5abbaaabbbbbaabb vg5abbaaabbbbbaabb cents5abbaaabbbbbaabb
theorem g5abbaaabbbbbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaab := cutY (region := r5abbaaabbbbbaab) g5abbaaabbbbbaaba g5abbaaabbbbbaabb
theorem g5abbaaabbbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbaa := cutX (region := r5abbaaabbbbbaa) g5abbaaabbbbbaaa g5abbaaabbbbbaab
noncomputable def r5abbaaabbbbbab : Panel := {r5abbaaabbbbba with yl := r5abbaaabbbbba.yl.mid r5abbaaabbbbba.yr}
noncomputable def hg5abbaaabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbab : SqPack.T5.Cell19.CutGd.S6792bdb7e5389699.fees.valid (1/8192) (5/32768) r5abbaaabbbbbab = true := by rw [panel_eq (a := r5abbaaabbbbbab) (b := SqPack.T5.Cell19.CutGd.S6792bdb7e5389699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6792bdb7e5389699.valid
theorem cents5abbaaabbbbbab : SqPack.T5.Cell19.CutGd.S6792bdb7e5389699.fees.pass 25 44 (select hg5abbaaabbbbbab hw) (select vg5abbaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaabbbbbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbab hg5abbaaabbbbbab vg5abbaaabbbbbab cents5abbaaabbbbbab
theorem g5abbaaabbbbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbba := cutY (region := r5abbaaabbbbba) g5abbaaabbbbbaa g5abbaaabbbbbab
noncomputable def r5abbaaabbbbbb : Panel := {r5abbaaabbbbb with xl := r5abbaaabbbbb.xl.mid r5abbaaabbbbb.xr}
noncomputable def r5abbaaabbbbbba : Panel := {r5abbaaabbbbbb with yr := r5abbaaabbbbbb.yl.mid r5abbaaabbbbbb.yr}
noncomputable def r5abbaaabbbbbbaa : Panel := {r5abbaaabbbbbba with xr := r5abbaaabbbbbba.xl.mid r5abbaaabbbbbba.xr}
noncomputable def r5abbaaabbbbbbaaa : Panel := {r5abbaaabbbbbbaa with yr := r5abbaaabbbbbbaa.yl.mid r5abbaaabbbbbbaa.yr}
noncomputable def r5abbaaabbbbbbaaaa : Panel := {r5abbaaabbbbbbaaa with xr := r5abbaaabbbbbbaaa.xl.mid r5abbaaabbbbbbaaa.xr}
noncomputable def r5abbaaabbbbbbaaaaa : Panel := {r5abbaaabbbbbbaaaa with yr := r5abbaaabbbbbbaaaa.yl.mid r5abbaaabbbbbbaaaa.yr}
noncomputable def hg5abbaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S01acf311b9fa1792.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S01acf311b9fa1792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01acf311b9fa1792.valid
theorem cents5abbaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S01acf311b9fa1792.fees.pass 25 44 (select hg5abbaaabbbbbbaaaaa hw) (select vg5abbaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabbbbbbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbaaaaa hg5abbaaabbbbbbaaaaa vg5abbaaabbbbbbaaaaa cents5abbaaabbbbbbaaaaa
noncomputable def r5abbaaabbbbbbaaaab : Panel := {r5abbaaabbbbbbaaaa with yl := r5abbaaabbbbbbaaaa.yl.mid r5abbaaabbbbbbaaaa.yr}
noncomputable def hg5abbaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S48a23f807eab7d12.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S48a23f807eab7d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48a23f807eab7d12.valid
theorem cents5abbaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S48a23f807eab7d12.fees.pass 25 44 (select hg5abbaaabbbbbbaaaab hw) (select vg5abbaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabbbbbbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbaaaab hg5abbaaabbbbbbaaaab vg5abbaaabbbbbbaaaab cents5abbaaabbbbbbaaaab
theorem g5abbaaabbbbbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaaaa := cutY (region := r5abbaaabbbbbbaaaa) g5abbaaabbbbbbaaaaa g5abbaaabbbbbbaaaab
noncomputable def r5abbaaabbbbbbaaab : Panel := {r5abbaaabbbbbbaaa with xl := r5abbaaabbbbbbaaa.xl.mid r5abbaaabbbbbbaaa.xr}
noncomputable def r5abbaaabbbbbbaaaba : Panel := {r5abbaaabbbbbbaaab with yr := r5abbaaabbbbbbaaab.yl.mid r5abbaaabbbbbbaaab.yr}
noncomputable def hg5abbaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S543b296f7c63da17.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S543b296f7c63da17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S543b296f7c63da17.valid
theorem cents5abbaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S543b296f7c63da17.fees.pass 25 44 (select hg5abbaaabbbbbbaaaba hw) (select vg5abbaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabbbbbbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbaaaba hg5abbaaabbbbbbaaaba vg5abbaaabbbbbbaaaba cents5abbaaabbbbbbaaaba
noncomputable def r5abbaaabbbbbbaaabb : Panel := {r5abbaaabbbbbbaaab with yl := r5abbaaabbbbbbaaab.yl.mid r5abbaaabbbbbbaaab.yr}
noncomputable def hg5abbaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S3533b708859f42fe.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S3533b708859f42fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3533b708859f42fe.valid
theorem cents5abbaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S3533b708859f42fe.fees.pass 25 44 (select hg5abbaaabbbbbbaaabb hw) (select vg5abbaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaaabbbbbbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbaaabb hg5abbaaabbbbbbaaabb vg5abbaaabbbbbbaaabb cents5abbaaabbbbbbaaabb
theorem g5abbaaabbbbbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaaab := cutY (region := r5abbaaabbbbbbaaab) g5abbaaabbbbbbaaaba g5abbaaabbbbbbaaabb
theorem g5abbaaabbbbbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaaa := cutX (region := r5abbaaabbbbbbaaa) g5abbaaabbbbbbaaaa g5abbaaabbbbbbaaab
noncomputable def r5abbaaabbbbbbaab : Panel := {r5abbaaabbbbbbaa with yl := r5abbaaabbbbbbaa.yl.mid r5abbaaabbbbbbaa.yr}
noncomputable def hg5abbaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S6360e2907122d46f.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbaab = true := by rw [panel_eq (a := r5abbaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6360e2907122d46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6360e2907122d46f.valid
theorem cents5abbaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S6360e2907122d46f.fees.pass 25 44 (select hg5abbaaabbbbbbaab hw) (select vg5abbaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaaabbbbbbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbaab hg5abbaaabbbbbbaab vg5abbaaabbbbbbaab cents5abbaaabbbbbbaab
theorem g5abbaaabbbbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaa := cutY (region := r5abbaaabbbbbbaa) g5abbaaabbbbbbaaa g5abbaaabbbbbbaab
noncomputable def r5abbaaabbbbbbab : Panel := {r5abbaaabbbbbba with xl := r5abbaaabbbbbba.xl.mid r5abbaaabbbbbba.xr}
noncomputable def r5abbaaabbbbbbaba : Panel := {r5abbaaabbbbbbab with yr := r5abbaaabbbbbbab.yl.mid r5abbaaabbbbbbab.yr}
noncomputable def r5abbaaabbbbbbabaa : Panel := {r5abbaaabbbbbbaba with xr := r5abbaaabbbbbbaba.xl.mid r5abbaaabbbbbbaba.xr}
noncomputable def r5abbaaabbbbbbabaaa : Panel := {r5abbaaabbbbbbabaa with yr := r5abbaaabbbbbbabaa.yl.mid r5abbaaabbbbbbabaa.yr}
noncomputable def hg5abbaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb81a554864f857c9.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb81a554864f857c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb81a554864f857c9.valid
theorem cents5abbaaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb81a554864f857c9.fees.pass 25 44 (select hg5abbaaabbbbbbabaaa hw) (select vg5abbaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaaabbbbbbabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbabaaa hg5abbaaabbbbbbabaaa vg5abbaaabbbbbbabaaa cents5abbaaabbbbbbabaaa
noncomputable def r5abbaaabbbbbbabaab : Panel := {r5abbaaabbbbbbabaa with yl := r5abbaaabbbbbbabaa.yl.mid r5abbaaabbbbbbabaa.yr}
noncomputable def hg5abbaaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sda16b4460ca58353.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbabaab = true := by rw [panel_eq (a := r5abbaaabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sda16b4460ca58353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda16b4460ca58353.valid
theorem cents5abbaaabbbbbbabaab : SqPack.T5.Cell19.CutGd.Sda16b4460ca58353.fees.pass 25 44 (select hg5abbaaabbbbbbabaab hw) (select vg5abbaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbaaabbbbbbabaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbabaab hg5abbaaabbbbbbabaab vg5abbaaabbbbbbabaab cents5abbaaabbbbbbabaab
theorem g5abbaaabbbbbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbabaa := cutY (region := r5abbaaabbbbbbabaa) g5abbaaabbbbbbabaaa g5abbaaabbbbbbabaab
noncomputable def r5abbaaabbbbbbabab : Panel := {r5abbaaabbbbbbaba with xl := r5abbaaabbbbbbaba.xl.mid r5abbaaabbbbbbaba.xr}
noncomputable def r5abbaaabbbbbbababa : Panel := {r5abbaaabbbbbbabab with yr := r5abbaaabbbbbbabab.yl.mid r5abbaaabbbbbbabab.yr}
noncomputable def hg5abbaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbababa : SqPack.T5.Cell19.CutGd.Sa255ffdd79b064ce.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbababa = true := by rw [panel_eq (a := r5abbaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa255ffdd79b064ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa255ffdd79b064ce.valid
theorem cents5abbaaabbbbbbababa : SqPack.T5.Cell19.CutGd.Sa255ffdd79b064ce.fees.pass 25 44 (select hg5abbaaabbbbbbababa hw) (select vg5abbaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abbaaabbbbbbababa : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbababa hg5abbaaabbbbbbababa vg5abbaaabbbbbbababa cents5abbaaabbbbbbababa
noncomputable def r5abbaaabbbbbbababb : Panel := {r5abbaaabbbbbbabab with yl := r5abbaaabbbbbbabab.yl.mid r5abbaaabbbbbbabab.yr}
noncomputable def r5abbaaabbbbbbababba : Panel := {r5abbaaabbbbbbababb with xr := r5abbaaabbbbbbababb.xl.mid r5abbaaabbbbbbababb.xr}
noncomputable def hg5abbaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbababba : SqPack.T5.Cell19.CutGd.S2bc7dac8c87179d6.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbababba = true := by rw [panel_eq (a := r5abbaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S2bc7dac8c87179d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bc7dac8c87179d6.valid
theorem cents5abbaaabbbbbbababba : SqPack.T5.Cell19.CutGd.S2bc7dac8c87179d6.fees.pass 25 44 (select hg5abbaaabbbbbbababba hw) (select vg5abbaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbaaabbbbbbababba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbababba hg5abbaaabbbbbbababba vg5abbaaabbbbbbababba cents5abbaaabbbbbbababba
noncomputable def r5abbaaabbbbbbababbb : Panel := {r5abbaaabbbbbbababb with xl := r5abbaaabbbbbbababb.xl.mid r5abbaaabbbbbbababb.xr}
noncomputable def hg5abbaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbababbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.Sabc3c5a662232515.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sabc3c5a662232515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabc3c5a662232515.valid
theorem cents5abbaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.Sabc3c5a662232515.fees.pass 25 44 (select hg5abbaaabbbbbbababbb hw) (select vg5abbaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbaaabbbbbbababbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbababbb hg5abbaaabbbbbbababbb vg5abbaaabbbbbbababbb cents5abbaaabbbbbbababbb
theorem g5abbaaabbbbbbababb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbababb := cutX (region := r5abbaaabbbbbbababb) g5abbaaabbbbbbababba g5abbaaabbbbbbababbb
theorem g5abbaaabbbbbbabab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbabab := cutY (region := r5abbaaabbbbbbabab) g5abbaaabbbbbbababa g5abbaaabbbbbbababb
theorem g5abbaaabbbbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbaba := cutX (region := r5abbaaabbbbbbaba) g5abbaaabbbbbbabaa g5abbaaabbbbbbabab
noncomputable def r5abbaaabbbbbbabb : Panel := {r5abbaaabbbbbbab with yl := r5abbaaabbbbbbab.yl.mid r5abbaaabbbbbbab.yr}
noncomputable def hg5abbaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Scb3331271a4c0c48.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbabb = true := by rw [panel_eq (a := r5abbaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scb3331271a4c0c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb3331271a4c0c48.valid
theorem cents5abbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.Scb3331271a4c0c48.fees.pass 25 44 (select hg5abbaaabbbbbbabb hw) (select vg5abbaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabbbbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbabb hg5abbaaabbbbbbabb vg5abbaaabbbbbbabb cents5abbaaabbbbbbabb
theorem g5abbaaabbbbbbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbab := cutY (region := r5abbaaabbbbbbab) g5abbaaabbbbbbaba g5abbaaabbbbbbabb
theorem g5abbaaabbbbbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbba := cutX (region := r5abbaaabbbbbba) g5abbaaabbbbbbaa g5abbaaabbbbbbab
noncomputable def r5abbaaabbbbbbb : Panel := {r5abbaaabbbbbb with yl := r5abbaaabbbbbb.yl.mid r5abbaaabbbbbb.yr}
noncomputable def hg5abbaaabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S24e249f076e28dc3.fees.valid (1/8192) (5/32768) r5abbaaabbbbbbb = true := by rw [panel_eq (a := r5abbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S24e249f076e28dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e249f076e28dc3.valid
theorem cents5abbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S24e249f076e28dc3.fees.pass 25 44 (select hg5abbaaabbbbbbb hw) (select vg5abbaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbbbb hg5abbaaabbbbbbb vg5abbaaabbbbbbb cents5abbaaabbbbbbb
theorem g5abbaaabbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbbb := cutY (region := r5abbaaabbbbbb) g5abbaaabbbbbba g5abbaaabbbbbbb
theorem g5abbaaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbbb := cutX (region := r5abbaaabbbbb) g5abbaaabbbbba g5abbaaabbbbbb
theorem g5abbaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbb := cutX (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
#print axioms g5abbaaabbb
end SqPack.T5.Cell19.Cut25N44B0
