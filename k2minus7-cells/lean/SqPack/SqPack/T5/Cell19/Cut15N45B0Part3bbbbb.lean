import SqPack.T5.Cell19.Cut15N45B0Window
import SqPack.T5.Cell19.CutGc871
import SqPack.T5.Cell19.CutGc872
import SqPack.T5.Cell19.CutGc873
import SqPack.T5.Cell19.CutGc874
import SqPack.T5.Cell19.CutGc875
import SqPack.T5.Cell19.CutGc876
import SqPack.T5.Cell19.CutGc877
import SqPack.T5.Cell19.CutGc878
import SqPack.T5.Cell19.CutGc879
import SqPack.T5.Cell19.CutGc880
import SqPack.T5.Cell19.CutGc881
import SqPack.T5.Cell19.CutGc882
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B0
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
noncomputable def r3bbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with xr := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def hg3bbbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaa : SqPack.T5.Cell19.CutGc.Sd38352a2665521b1.fees.valid (3/512) (1/128) r3bbbbbaaaa = true := by rw [panel_eq (a := r3bbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sd38352a2665521b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd38352a2665521b1.valid
theorem cents3bbbbbaaaa : SqPack.T5.Cell19.CutGc.Sd38352a2665521b1.fees.pass 15 45 (select hg3bbbbbaaaa hw) (select vg3bbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaa : At table 15 45 (3/512) (1/128) r3bbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaa hg3bbbbbaaaa vg3bbbbbaaaa cents3bbbbbaaaa
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with xr := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def r3bbbbbaaabaa : Panel := {r3bbbbbaaaba with yr := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def hg3bbbbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabaa : SqPack.T5.Cell19.CutGc.S31d42fc144740cb2.fees.valid (3/512) (1/128) r3bbbbbaaabaa = true := by rw [panel_eq (a := r3bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S31d42fc144740cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31d42fc144740cb2.valid
theorem cents3bbbbbaaabaa : SqPack.T5.Cell19.CutGc.S31d42fc144740cb2.fees.pass 15 45 (select hg3bbbbbaaabaa hw) (select vg3bbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaabaa : At table 15 45 (3/512) (1/128) r3bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabaa hg3bbbbbaaabaa vg3bbbbbaaabaa cents3bbbbbaaabaa
noncomputable def r3bbbbbaaabab : Panel := {r3bbbbbaaaba with yl := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def r3bbbbbaaababa : Panel := {r3bbbbbaaabab with xr := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def hg3bbbbbaaababa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababa : SqPack.T5.Cell19.CutGc.Sc06b134d25952001.fees.valid (3/512) (1/128) r3bbbbbaaababa = true := by rw [panel_eq (a := r3bbbbbaaababa) (b := SqPack.T5.Cell19.CutGc.Sc06b134d25952001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc06b134d25952001.valid
theorem cents3bbbbbaaababa : SqPack.T5.Cell19.CutGc.Sc06b134d25952001.fees.pass 15 45 (select hg3bbbbbaaababa hw) (select vg3bbbbbaaababa vw) = true := by decide +kernel
theorem g3bbbbbaaababa : At table 15 45 (3/512) (1/128) r3bbbbbaaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababa hg3bbbbbaaababa vg3bbbbbaaababa cents3bbbbbaaababa
noncomputable def r3bbbbbaaababb : Panel := {r3bbbbbaaabab with xl := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def r3bbbbbaaababba : Panel := {r3bbbbbaaababb with yr := r3bbbbbaaababb.yl.mid r3bbbbbaaababb.yr}
noncomputable def hg3bbbbbaaababba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababba : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababba : SqPack.T5.Cell19.CutGc.S27b2d9e95e7cdc0c.fees.valid (3/512) (1/128) r3bbbbbaaababba = true := by rw [panel_eq (a := r3bbbbbaaababba) (b := SqPack.T5.Cell19.CutGc.S27b2d9e95e7cdc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27b2d9e95e7cdc0c.valid
theorem cents3bbbbbaaababba : SqPack.T5.Cell19.CutGc.S27b2d9e95e7cdc0c.fees.pass 15 45 (select hg3bbbbbaaababba hw) (select vg3bbbbbaaababba vw) = true := by decide +kernel
theorem g3bbbbbaaababba : At table 15 45 (3/512) (1/128) r3bbbbbaaababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababba hg3bbbbbaaababba vg3bbbbbaaababba cents3bbbbbaaababba
noncomputable def r3bbbbbaaababbb : Panel := {r3bbbbbaaababb with yl := r3bbbbbaaababb.yl.mid r3bbbbbaaababb.yr}
noncomputable def hg3bbbbbaaababbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababbb : SqPack.T5.Cell19.CutGc.S58ab99c3e875fe38.fees.valid (3/512) (1/128) r3bbbbbaaababbb = true := by rw [panel_eq (a := r3bbbbbaaababbb) (b := SqPack.T5.Cell19.CutGc.S58ab99c3e875fe38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58ab99c3e875fe38.valid
theorem cents3bbbbbaaababbb : SqPack.T5.Cell19.CutGc.S58ab99c3e875fe38.fees.pass 15 45 (select hg3bbbbbaaababbb hw) (select vg3bbbbbaaababbb vw) = true := by decide +kernel
theorem g3bbbbbaaababbb : At table 15 45 (3/512) (1/128) r3bbbbbaaababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababbb hg3bbbbbaaababbb vg3bbbbbaaababbb cents3bbbbbaaababbb
theorem g3bbbbbaaababb : At table 15 45 (3/512) (1/128) r3bbbbbaaababb := cutY (region := r3bbbbbaaababb) g3bbbbbaaababba g3bbbbbaaababbb
theorem g3bbbbbaaabab : At table 15 45 (3/512) (1/128) r3bbbbbaaabab := cutX (region := r3bbbbbaaabab) g3bbbbbaaababa g3bbbbbaaababb
theorem g3bbbbbaaaba : At table 15 45 (3/512) (1/128) r3bbbbbaaaba := cutY (region := r3bbbbbaaaba) g3bbbbbaaabaa g3bbbbbaaabab
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with xl := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def r3bbbbbaaabba : Panel := {r3bbbbbaaabb with yr := r3bbbbbaaabb.yl.mid r3bbbbbaaabb.yr}
noncomputable def hg3bbbbbaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabba : SqPack.T5.Cell19.CutGc.Sf7f64b1dbb409ad4.fees.valid (3/512) (1/128) r3bbbbbaaabba = true := by rw [panel_eq (a := r3bbbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sf7f64b1dbb409ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7f64b1dbb409ad4.valid
theorem cents3bbbbbaaabba : SqPack.T5.Cell19.CutGc.Sf7f64b1dbb409ad4.fees.pass 15 45 (select hg3bbbbbaaabba hw) (select vg3bbbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbbaaabba : At table 15 45 (3/512) (1/128) r3bbbbbaaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabba hg3bbbbbaaabba vg3bbbbbaaabba cents3bbbbbaaabba
noncomputable def r3bbbbbaaabbb : Panel := {r3bbbbbaaabb with yl := r3bbbbbaaabb.yl.mid r3bbbbbaaabb.yr}
noncomputable def r3bbbbbaaabbba : Panel := {r3bbbbbaaabbb with xr := r3bbbbbaaabbb.xl.mid r3bbbbbaaabbb.xr}
noncomputable def r3bbbbbaaabbbaa : Panel := {r3bbbbbaaabbba with yr := r3bbbbbaaabbba.yl.mid r3bbbbbaaabbba.yr}
noncomputable def hg3bbbbbaaabbbaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbaa : SqPack.T5.Cell19.CutGc.S836ceb414f27d826.fees.valid (3/512) (1/128) r3bbbbbaaabbbaa = true := by rw [panel_eq (a := r3bbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S836ceb414f27d826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S836ceb414f27d826.valid
theorem cents3bbbbbaaabbbaa : SqPack.T5.Cell19.CutGc.S836ceb414f27d826.fees.pass 15 45 (select hg3bbbbbaaabbbaa hw) (select vg3bbbbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbbbaaabbbaa : At table 15 45 (3/512) (1/128) r3bbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbaa hg3bbbbbaaabbbaa vg3bbbbbaaabbbaa cents3bbbbbaaabbbaa
noncomputable def r3bbbbbaaabbbab : Panel := {r3bbbbbaaabbba with yl := r3bbbbbaaabbba.yl.mid r3bbbbbaaabbba.yr}
noncomputable def hg3bbbbbaaabbbab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbab : SqPack.T5.Cell19.CutGc.S83124abf95d2c57d.fees.valid (3/512) (1/128) r3bbbbbaaabbbab = true := by rw [panel_eq (a := r3bbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S83124abf95d2c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83124abf95d2c57d.valid
theorem cents3bbbbbaaabbbab : SqPack.T5.Cell19.CutGc.S83124abf95d2c57d.fees.pass 15 45 (select hg3bbbbbaaabbbab hw) (select vg3bbbbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbbbaaabbbab : At table 15 45 (3/512) (1/128) r3bbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbab hg3bbbbbaaabbbab vg3bbbbbaaabbbab cents3bbbbbaaabbbab
theorem g3bbbbbaaabbba : At table 15 45 (3/512) (1/128) r3bbbbbaaabbba := cutY (region := r3bbbbbaaabbba) g3bbbbbaaabbbaa g3bbbbbaaabbbab
noncomputable def r3bbbbbaaabbbb : Panel := {r3bbbbbaaabbb with xl := r3bbbbbaaabbb.xl.mid r3bbbbbaaabbb.xr}
noncomputable def hg3bbbbbaaabbbb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.Sc6d1865216cd9d52.fees.valid (3/512) (1/128) r3bbbbbaaabbbb = true := by rw [panel_eq (a := r3bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc6d1865216cd9d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d1865216cd9d52.valid
theorem cents3bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.Sc6d1865216cd9d52.fees.pass 15 45 (select hg3bbbbbaaabbbb hw) (select vg3bbbbbaaabbbb vw) = true := by decide +kernel
theorem g3bbbbbaaabbbb : At table 15 45 (3/512) (1/128) r3bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabbbb hg3bbbbbaaabbbb vg3bbbbbaaabbbb cents3bbbbbaaabbbb
theorem g3bbbbbaaabbb : At table 15 45 (3/512) (1/128) r3bbbbbaaabbb := cutX (region := r3bbbbbaaabbb) g3bbbbbaaabbba g3bbbbbaaabbbb
theorem g3bbbbbaaabb : At table 15 45 (3/512) (1/128) r3bbbbbaaabb := cutY (region := r3bbbbbaaabb) g3bbbbbaaabba g3bbbbbaaabbb
theorem g3bbbbbaaab : At table 15 45 (3/512) (1/128) r3bbbbbaaab := cutX (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 15 45 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with xl := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def r3bbbbbaabaa : Panel := {r3bbbbbaaba with xr := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def r3bbbbbaabaaa : Panel := {r3bbbbbaabaa with yr := r3bbbbbaabaa.yl.mid r3bbbbbaabaa.yr}
noncomputable def r3bbbbbaabaaaa : Panel := {r3bbbbbaabaaa with xr := r3bbbbbaabaaa.xl.mid r3bbbbbaabaaa.xr}
noncomputable def r3bbbbbaabaaaaa : Panel := {r3bbbbbaabaaaa with yr := r3bbbbbaabaaaa.yl.mid r3bbbbbaabaaaa.yr}
noncomputable def hg3bbbbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sab1c03ae393ff36c.fees.valid (3/512) (1/128) r3bbbbbaabaaaaa = true := by rw [panel_eq (a := r3bbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sab1c03ae393ff36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab1c03ae393ff36c.valid
theorem cents3bbbbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sab1c03ae393ff36c.fees.pass 15 45 (select hg3bbbbbaabaaaaa hw) (select vg3bbbbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaabaaaaa : At table 15 45 (3/512) (1/128) r3bbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaaaa hg3bbbbbaabaaaaa vg3bbbbbaabaaaaa cents3bbbbbaabaaaaa
noncomputable def r3bbbbbaabaaaab : Panel := {r3bbbbbaabaaaa with yl := r3bbbbbaabaaaa.yl.mid r3bbbbbaabaaaa.yr}
noncomputable def hg3bbbbbaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbaabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaaab : SqPack.T5.Cell19.CutGc.S4d29fe7d1ea6d043.fees.valid (3/512) (1/128) r3bbbbbaabaaaab = true := by rw [panel_eq (a := r3bbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S4d29fe7d1ea6d043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d29fe7d1ea6d043.valid
theorem cents3bbbbbaabaaaab : SqPack.T5.Cell19.CutGc.S4d29fe7d1ea6d043.fees.pass 15 45 (select hg3bbbbbaabaaaab hw) (select vg3bbbbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbbbaabaaaab : At table 15 45 (3/512) (1/128) r3bbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaaab hg3bbbbbaabaaaab vg3bbbbbaabaaaab cents3bbbbbaabaaaab
theorem g3bbbbbaabaaaa : At table 15 45 (3/512) (1/128) r3bbbbbaabaaaa := cutY (region := r3bbbbbaabaaaa) g3bbbbbaabaaaaa g3bbbbbaabaaaab
noncomputable def r3bbbbbaabaaab : Panel := {r3bbbbbaabaaa with xl := r3bbbbbaabaaa.xl.mid r3bbbbbaabaaa.xr}
noncomputable def hg3bbbbbaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaabaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaaab : SqPack.T5.Cell19.CutGc.Se889b25b1eb5b877.fees.valid (3/512) (1/128) r3bbbbbaabaaab = true := by rw [panel_eq (a := r3bbbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Se889b25b1eb5b877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se889b25b1eb5b877.valid
theorem cents3bbbbbaabaaab : SqPack.T5.Cell19.CutGc.Se889b25b1eb5b877.fees.pass 15 45 (select hg3bbbbbaabaaab hw) (select vg3bbbbbaabaaab vw) = true := by decide +kernel
theorem g3bbbbbaabaaab : At table 15 45 (3/512) (1/128) r3bbbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaaab hg3bbbbbaabaaab vg3bbbbbaabaaab cents3bbbbbaabaaab
theorem g3bbbbbaabaaa : At table 15 45 (3/512) (1/128) r3bbbbbaabaaa := cutX (region := r3bbbbbaabaaa) g3bbbbbaabaaaa g3bbbbbaabaaab
noncomputable def r3bbbbbaabaab : Panel := {r3bbbbbaabaa with yl := r3bbbbbaabaa.yl.mid r3bbbbbaabaa.yr}
noncomputable def hg3bbbbbaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabaab : SqPack.T5.Cell19.CutGc.S2c3dbe4e4b76d966.fees.valid (3/512) (1/128) r3bbbbbaabaab = true := by rw [panel_eq (a := r3bbbbbaabaab) (b := SqPack.T5.Cell19.CutGc.S2c3dbe4e4b76d966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c3dbe4e4b76d966.valid
theorem cents3bbbbbaabaab : SqPack.T5.Cell19.CutGc.S2c3dbe4e4b76d966.fees.pass 15 45 (select hg3bbbbbaabaab hw) (select vg3bbbbbaabaab vw) = true := by decide +kernel
theorem g3bbbbbaabaab : At table 15 45 (3/512) (1/128) r3bbbbbaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabaab hg3bbbbbaabaab vg3bbbbbaabaab cents3bbbbbaabaab
theorem g3bbbbbaabaa : At table 15 45 (3/512) (1/128) r3bbbbbaabaa := cutY (region := r3bbbbbaabaa) g3bbbbbaabaaa g3bbbbbaabaab
noncomputable def r3bbbbbaabab : Panel := {r3bbbbbaaba with xl := r3bbbbbaaba.xl.mid r3bbbbbaaba.xr}
noncomputable def r3bbbbbaababa : Panel := {r3bbbbbaabab with yr := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbaababa : List (List ℕ) := [[],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaababa : SqPack.T5.Cell19.CutGc.S1acf5b2d098b284d.fees.valid (3/512) (1/128) r3bbbbbaababa = true := by rw [panel_eq (a := r3bbbbbaababa) (b := SqPack.T5.Cell19.CutGc.S1acf5b2d098b284d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1acf5b2d098b284d.valid
theorem cents3bbbbbaababa : SqPack.T5.Cell19.CutGc.S1acf5b2d098b284d.fees.pass 15 45 (select hg3bbbbbaababa hw) (select vg3bbbbbaababa vw) = true := by decide +kernel
theorem g3bbbbbaababa : At table 15 45 (3/512) (1/128) r3bbbbbaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababa hg3bbbbbaababa vg3bbbbbaababa cents3bbbbbaababa
noncomputable def r3bbbbbaababb : Panel := {r3bbbbbaabab with yl := r3bbbbbaabab.yl.mid r3bbbbbaabab.yr}
noncomputable def hg3bbbbbaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaababb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaababb : SqPack.T5.Cell19.CutGc.S2a621881c6d3b94b.fees.valid (3/512) (1/128) r3bbbbbaababb = true := by rw [panel_eq (a := r3bbbbbaababb) (b := SqPack.T5.Cell19.CutGc.S2a621881c6d3b94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a621881c6d3b94b.valid
theorem cents3bbbbbaababb : SqPack.T5.Cell19.CutGc.S2a621881c6d3b94b.fees.pass 15 45 (select hg3bbbbbaababb hw) (select vg3bbbbbaababb vw) = true := by decide +kernel
theorem g3bbbbbaababb : At table 15 45 (3/512) (1/128) r3bbbbbaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaababb hg3bbbbbaababb vg3bbbbbaababb cents3bbbbbaababb
theorem g3bbbbbaabab : At table 15 45 (3/512) (1/128) r3bbbbbaabab := cutY (region := r3bbbbbaabab) g3bbbbbaababa g3bbbbbaababb
theorem g3bbbbbaaba : At table 15 45 (3/512) (1/128) r3bbbbbaaba := cutX (region := r3bbbbbaaba) g3bbbbbaabaa g3bbbbbaabab
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabb : SqPack.T5.Cell19.CutGc.Sd480fbef53aef45d.fees.valid (3/512) (1/128) r3bbbbbaabb = true := by rw [panel_eq (a := r3bbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd480fbef53aef45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd480fbef53aef45d.valid
theorem cents3bbbbbaabb : SqPack.T5.Cell19.CutGc.Sd480fbef53aef45d.fees.pass 15 45 (select hg3bbbbbaabb hw) (select vg3bbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbaabb : At table 15 45 (3/512) (1/128) r3bbbbbaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabb hg3bbbbbaabb vg3bbbbbaabb cents3bbbbbaabb
theorem g3bbbbbaab : At table 15 45 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 15 45 (3/512) (1/128) r3bbbbbaa := cutX (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with xr := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with yr := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with xr := r3bbbbbabaa.xl.mid r3bbbbbabaa.xr}
noncomputable def r3bbbbbabaaaa : Panel := {r3bbbbbabaaa with yr := r3bbbbbabaaa.yl.mid r3bbbbbabaaa.yr}
noncomputable def hg3bbbbbabaaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaaa : SqPack.T5.Cell19.CutGc.S538bdc91ed561ec3.fees.valid (3/512) (1/128) r3bbbbbabaaaa = true := by rw [panel_eq (a := r3bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S538bdc91ed561ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S538bdc91ed561ec3.valid
theorem cents3bbbbbabaaaa : SqPack.T5.Cell19.CutGc.S538bdc91ed561ec3.fees.pass 15 45 (select hg3bbbbbabaaaa hw) (select vg3bbbbbabaaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaaa : At table 15 45 (3/512) (1/128) r3bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaaa hg3bbbbbabaaaa vg3bbbbbabaaaa cents3bbbbbabaaaa
noncomputable def r3bbbbbabaaab : Panel := {r3bbbbbabaaa with yl := r3bbbbbabaaa.yl.mid r3bbbbbabaaa.yr}
noncomputable def hg3bbbbbabaaab : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaab : SqPack.T5.Cell19.CutGc.S609c58737bd8e761.fees.valid (3/512) (1/128) r3bbbbbabaaab = true := by rw [panel_eq (a := r3bbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S609c58737bd8e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S609c58737bd8e761.valid
theorem cents3bbbbbabaaab : SqPack.T5.Cell19.CutGc.S609c58737bd8e761.fees.pass 15 45 (select hg3bbbbbabaaab hw) (select vg3bbbbbabaaab vw) = true := by decide +kernel
theorem g3bbbbbabaaab : At table 15 45 (3/512) (1/128) r3bbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaab hg3bbbbbabaaab vg3bbbbbabaaab cents3bbbbbabaaab
theorem g3bbbbbabaaa : At table 15 45 (3/512) (1/128) r3bbbbbabaaa := cutY (region := r3bbbbbabaaa) g3bbbbbabaaaa g3bbbbbabaaab
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with xl := r3bbbbbabaa.xl.mid r3bbbbbabaa.xr}
noncomputable def r3bbbbbabaaba : Panel := {r3bbbbbabaab with yr := r3bbbbbabaab.yl.mid r3bbbbbabaab.yr}
noncomputable def hg3bbbbbabaaba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaaba : SqPack.T5.Cell19.CutGc.S613926f2f2612d2d.fees.valid (3/512) (1/128) r3bbbbbabaaba = true := by rw [panel_eq (a := r3bbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S613926f2f2612d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S613926f2f2612d2d.valid
theorem cents3bbbbbabaaba : SqPack.T5.Cell19.CutGc.S613926f2f2612d2d.fees.pass 15 45 (select hg3bbbbbabaaba hw) (select vg3bbbbbabaaba vw) = true := by decide +kernel
theorem g3bbbbbabaaba : At table 15 45 (3/512) (1/128) r3bbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaba hg3bbbbbabaaba vg3bbbbbabaaba cents3bbbbbabaaba
noncomputable def r3bbbbbabaabb : Panel := {r3bbbbbabaab with yl := r3bbbbbabaab.yl.mid r3bbbbbabaab.yr}
noncomputable def hg3bbbbbabaabb : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sd5c1663897cd78cb.fees.valid (3/512) (1/128) r3bbbbbabaabb = true := by rw [panel_eq (a := r3bbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sd5c1663897cd78cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5c1663897cd78cb.valid
theorem cents3bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sd5c1663897cd78cb.fees.pass 15 45 (select hg3bbbbbabaabb hw) (select vg3bbbbbabaabb vw) = true := by decide +kernel
theorem g3bbbbbabaabb : At table 15 45 (3/512) (1/128) r3bbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaabb hg3bbbbbabaabb vg3bbbbbabaabb cents3bbbbbabaabb
theorem g3bbbbbabaab : At table 15 45 (3/512) (1/128) r3bbbbbabaab := cutY (region := r3bbbbbabaab) g3bbbbbabaaba g3bbbbbabaabb
theorem g3bbbbbabaa : At table 15 45 (3/512) (1/128) r3bbbbbabaa := cutX (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with yl := r3bbbbbaba.yl.mid r3bbbbbaba.yr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with xr := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababaa : Panel := {r3bbbbbababa with yr := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def r3bbbbbababaaa : Panel := {r3bbbbbababaa with xr := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaaa : Panel := {r3bbbbbababaaa with yr := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaaa : SqPack.T5.Cell19.CutGc.Sa647d9cff8b24e1a.fees.valid (3/512) (1/128) r3bbbbbababaaaa = true := by rw [panel_eq (a := r3bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sa647d9cff8b24e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa647d9cff8b24e1a.valid
theorem cents3bbbbbababaaaa : SqPack.T5.Cell19.CutGc.Sa647d9cff8b24e1a.fees.pass 15 45 (select hg3bbbbbababaaaa hw) (select vg3bbbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbbbababaaaa : At table 15 45 (3/512) (1/128) r3bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaaa hg3bbbbbababaaaa vg3bbbbbababaaaa cents3bbbbbababaaaa
noncomputable def r3bbbbbababaaab : Panel := {r3bbbbbababaaa with yl := r3bbbbbababaaa.yl.mid r3bbbbbababaaa.yr}
noncomputable def hg3bbbbbababaaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaab : SqPack.T5.Cell19.CutGc.Sd13333a05fef6e5c.fees.valid (3/512) (1/128) r3bbbbbababaaab = true := by rw [panel_eq (a := r3bbbbbababaaab) (b := SqPack.T5.Cell19.CutGc.Sd13333a05fef6e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd13333a05fef6e5c.valid
theorem cents3bbbbbababaaab : SqPack.T5.Cell19.CutGc.Sd13333a05fef6e5c.fees.pass 15 45 (select hg3bbbbbababaaab hw) (select vg3bbbbbababaaab vw) = true := by decide +kernel
theorem g3bbbbbababaaab : At table 15 45 (3/512) (1/128) r3bbbbbababaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaab hg3bbbbbababaaab vg3bbbbbababaaab cents3bbbbbababaaab
theorem g3bbbbbababaaa : At table 15 45 (3/512) (1/128) r3bbbbbababaaa := cutY (region := r3bbbbbababaaa) g3bbbbbababaaaa g3bbbbbababaaab
noncomputable def r3bbbbbababaab : Panel := {r3bbbbbababaa with xl := r3bbbbbababaa.xl.mid r3bbbbbababaa.xr}
noncomputable def r3bbbbbababaaba : Panel := {r3bbbbbababaab with yr := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaaba : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaaba : SqPack.T5.Cell19.CutGc.S1415f7f63b204dcf.fees.valid (3/512) (1/128) r3bbbbbababaaba = true := by rw [panel_eq (a := r3bbbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S1415f7f63b204dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1415f7f63b204dcf.valid
theorem cents3bbbbbababaaba : SqPack.T5.Cell19.CutGc.S1415f7f63b204dcf.fees.pass 15 45 (select hg3bbbbbababaaba hw) (select vg3bbbbbababaaba vw) = true := by decide +kernel
theorem g3bbbbbababaaba : At table 15 45 (3/512) (1/128) r3bbbbbababaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaaba hg3bbbbbababaaba vg3bbbbbababaaba cents3bbbbbababaaba
noncomputable def r3bbbbbababaabb : Panel := {r3bbbbbababaab with yl := r3bbbbbababaab.yl.mid r3bbbbbababaab.yr}
noncomputable def hg3bbbbbababaabb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababaabb : SqPack.T5.Cell19.CutGc.Sd1d42b7635b37774.fees.valid (3/512) (1/128) r3bbbbbababaabb = true := by rw [panel_eq (a := r3bbbbbababaabb) (b := SqPack.T5.Cell19.CutGc.Sd1d42b7635b37774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d42b7635b37774.valid
theorem cents3bbbbbababaabb : SqPack.T5.Cell19.CutGc.Sd1d42b7635b37774.fees.pass 15 45 (select hg3bbbbbababaabb hw) (select vg3bbbbbababaabb vw) = true := by decide +kernel
theorem g3bbbbbababaabb : At table 15 45 (3/512) (1/128) r3bbbbbababaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababaabb hg3bbbbbababaabb vg3bbbbbababaabb cents3bbbbbababaabb
theorem g3bbbbbababaab : At table 15 45 (3/512) (1/128) r3bbbbbababaab := cutY (region := r3bbbbbababaab) g3bbbbbababaaba g3bbbbbababaabb
theorem g3bbbbbababaa : At table 15 45 (3/512) (1/128) r3bbbbbababaa := cutX (region := r3bbbbbababaa) g3bbbbbababaaa g3bbbbbababaab
noncomputable def r3bbbbbababab : Panel := {r3bbbbbababa with yl := r3bbbbbababa.yl.mid r3bbbbbababa.yr}
noncomputable def hg3bbbbbababab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababab : SqPack.T5.Cell19.CutGc.Seaa23e123872310c.fees.valid (3/512) (1/128) r3bbbbbababab = true := by rw [panel_eq (a := r3bbbbbababab) (b := SqPack.T5.Cell19.CutGc.Seaa23e123872310c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaa23e123872310c.valid
theorem cents3bbbbbababab : SqPack.T5.Cell19.CutGc.Seaa23e123872310c.fees.pass 15 45 (select hg3bbbbbababab hw) (select vg3bbbbbababab vw) = true := by decide +kernel
theorem g3bbbbbababab : At table 15 45 (3/512) (1/128) r3bbbbbababab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababab hg3bbbbbababab vg3bbbbbababab cents3bbbbbababab
theorem g3bbbbbababa : At table 15 45 (3/512) (1/128) r3bbbbbababa := cutY (region := r3bbbbbababa) g3bbbbbababaa g3bbbbbababab
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with xl := r3bbbbbabab.xl.mid r3bbbbbabab.xr}
noncomputable def r3bbbbbababba : Panel := {r3bbbbbababb with yr := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababba : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababba : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababba : SqPack.T5.Cell19.CutGc.S43be701daf13d231.fees.valid (3/512) (1/128) r3bbbbbababba = true := by rw [panel_eq (a := r3bbbbbababba) (b := SqPack.T5.Cell19.CutGc.S43be701daf13d231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43be701daf13d231.valid
theorem cents3bbbbbababba : SqPack.T5.Cell19.CutGc.S43be701daf13d231.fees.pass 15 45 (select hg3bbbbbababba hw) (select vg3bbbbbababba vw) = true := by decide +kernel
theorem g3bbbbbababba : At table 15 45 (3/512) (1/128) r3bbbbbababba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababba hg3bbbbbababba vg3bbbbbababba cents3bbbbbababba
noncomputable def r3bbbbbababbb : Panel := {r3bbbbbababb with yl := r3bbbbbababb.yl.mid r3bbbbbababb.yr}
noncomputable def hg3bbbbbababbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbababbb : SqPack.T5.Cell19.CutGc.S37355e25b9957a65.fees.valid (3/512) (1/128) r3bbbbbababbb = true := by rw [panel_eq (a := r3bbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S37355e25b9957a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37355e25b9957a65.valid
theorem cents3bbbbbababbb : SqPack.T5.Cell19.CutGc.S37355e25b9957a65.fees.pass 15 45 (select hg3bbbbbababbb hw) (select vg3bbbbbababbb vw) = true := by decide +kernel
theorem g3bbbbbababbb : At table 15 45 (3/512) (1/128) r3bbbbbababbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababbb hg3bbbbbababbb vg3bbbbbababbb cents3bbbbbababbb
theorem g3bbbbbababb : At table 15 45 (3/512) (1/128) r3bbbbbababb := cutY (region := r3bbbbbababb) g3bbbbbababba g3bbbbbababbb
theorem g3bbbbbabab : At table 15 45 (3/512) (1/128) r3bbbbbabab := cutX (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 15 45 (3/512) (1/128) r3bbbbbaba := cutY (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with xl := r3bbbbbab.xl.mid r3bbbbbab.xr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with yr := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbaa : Panel := {r3bbbbbabba with xr := r3bbbbbabba.xl.mid r3bbbbbabba.xr}
noncomputable def r3bbbbbabbaaa : Panel := {r3bbbbbabbaa with yr := r3bbbbbabbaa.yl.mid r3bbbbbabbaa.yr}
noncomputable def hg3bbbbbabbaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaaa : SqPack.T5.Cell19.CutGc.S42b843145ff82444.fees.valid (3/512) (1/128) r3bbbbbabbaaa = true := by rw [panel_eq (a := r3bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S42b843145ff82444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42b843145ff82444.valid
theorem cents3bbbbbabbaaa : SqPack.T5.Cell19.CutGc.S42b843145ff82444.fees.pass 15 45 (select hg3bbbbbabbaaa hw) (select vg3bbbbbabbaaa vw) = true := by decide +kernel
theorem g3bbbbbabbaaa : At table 15 45 (3/512) (1/128) r3bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaaa hg3bbbbbabbaaa vg3bbbbbabbaaa cents3bbbbbabbaaa
noncomputable def r3bbbbbabbaab : Panel := {r3bbbbbabbaa with yl := r3bbbbbabbaa.yl.mid r3bbbbbabbaa.yr}
noncomputable def hg3bbbbbabbaab : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbaab : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbaab : SqPack.T5.Cell19.CutGc.Sc1a5458225caf0d9.fees.valid (3/512) (1/128) r3bbbbbabbaab = true := by rw [panel_eq (a := r3bbbbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sc1a5458225caf0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1a5458225caf0d9.valid
theorem cents3bbbbbabbaab : SqPack.T5.Cell19.CutGc.Sc1a5458225caf0d9.fees.pass 15 45 (select hg3bbbbbabbaab hw) (select vg3bbbbbabbaab vw) = true := by decide +kernel
theorem g3bbbbbabbaab : At table 15 45 (3/512) (1/128) r3bbbbbabbaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaab hg3bbbbbabbaab vg3bbbbbabbaab cents3bbbbbabbaab
theorem g3bbbbbabbaa : At table 15 45 (3/512) (1/128) r3bbbbbabbaa := cutY (region := r3bbbbbabbaa) g3bbbbbabbaaa g3bbbbbabbaab
noncomputable def r3bbbbbabbab : Panel := {r3bbbbbabba with xl := r3bbbbbabba.xl.mid r3bbbbbabba.xr}
noncomputable def hg3bbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbab : SqPack.T5.Cell19.CutGc.S4783b2765ad2054b.fees.valid (3/512) (1/128) r3bbbbbabbab = true := by rw [panel_eq (a := r3bbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S4783b2765ad2054b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4783b2765ad2054b.valid
theorem cents3bbbbbabbab : SqPack.T5.Cell19.CutGc.S4783b2765ad2054b.fees.pass 15 45 (select hg3bbbbbabbab hw) (select vg3bbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbabbab : At table 15 45 (3/512) (1/128) r3bbbbbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbab hg3bbbbbabbab vg3bbbbbabbab cents3bbbbbabbab
theorem g3bbbbbabba : At table 15 45 (3/512) (1/128) r3bbbbbabba := cutX (region := r3bbbbbabba) g3bbbbbabbaa g3bbbbbabbab
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with yl := r3bbbbbabb.yl.mid r3bbbbbabb.yr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with xr := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbaa : Panel := {r3bbbbbabbba with yr := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbaa : SqPack.T5.Cell19.CutGc.S5b3eab43505fbd64.fees.valid (3/512) (1/128) r3bbbbbabbbaa = true := by rw [panel_eq (a := r3bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S5b3eab43505fbd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b3eab43505fbd64.valid
theorem cents3bbbbbabbbaa : SqPack.T5.Cell19.CutGc.S5b3eab43505fbd64.fees.pass 15 45 (select hg3bbbbbabbbaa hw) (select vg3bbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbbbabbbaa : At table 15 45 (3/512) (1/128) r3bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbaa hg3bbbbbabbbaa vg3bbbbbabbbaa cents3bbbbbabbbaa
noncomputable def r3bbbbbabbbab : Panel := {r3bbbbbabbba with yl := r3bbbbbabbba.yl.mid r3bbbbbabbba.yr}
noncomputable def hg3bbbbbabbbab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbab : SqPack.T5.Cell19.CutGc.Sb73edf7aa1e5d5db.fees.valid (3/512) (1/128) r3bbbbbabbbab = true := by rw [panel_eq (a := r3bbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sb73edf7aa1e5d5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb73edf7aa1e5d5db.valid
theorem cents3bbbbbabbbab : SqPack.T5.Cell19.CutGc.Sb73edf7aa1e5d5db.fees.pass 15 45 (select hg3bbbbbabbbab hw) (select vg3bbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbbbabbbab : At table 15 45 (3/512) (1/128) r3bbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbab hg3bbbbbabbbab vg3bbbbbabbbab cents3bbbbbabbbab
theorem g3bbbbbabbba : At table 15 45 (3/512) (1/128) r3bbbbbabbba := cutY (region := r3bbbbbabbba) g3bbbbbabbbaa g3bbbbbabbbab
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with xl := r3bbbbbabbb.xl.mid r3bbbbbabbb.xr}
noncomputable def r3bbbbbabbbba : Panel := {r3bbbbbabbbb with yr := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbba : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbba : SqPack.T5.Cell19.CutGc.Saca4d7d2172b3a6b.fees.valid (3/512) (1/128) r3bbbbbabbbba = true := by rw [panel_eq (a := r3bbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Saca4d7d2172b3a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saca4d7d2172b3a6b.valid
theorem cents3bbbbbabbbba : SqPack.T5.Cell19.CutGc.Saca4d7d2172b3a6b.fees.pass 15 45 (select hg3bbbbbabbbba hw) (select vg3bbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbbabbbba : At table 15 45 (3/512) (1/128) r3bbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbba hg3bbbbbabbbba vg3bbbbbabbbba cents3bbbbbabbbba
noncomputable def r3bbbbbabbbbb : Panel := {r3bbbbbabbbb with yl := r3bbbbbabbbb.yl.mid r3bbbbbabbbb.yr}
noncomputable def hg3bbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbabbbbb : SqPack.T5.Cell19.CutGc.S8a916579792266cc.fees.valid (3/512) (1/128) r3bbbbbabbbbb = true := by rw [panel_eq (a := r3bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S8a916579792266cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a916579792266cc.valid
theorem cents3bbbbbabbbbb : SqPack.T5.Cell19.CutGc.S8a916579792266cc.fees.pass 15 45 (select hg3bbbbbabbbbb hw) (select vg3bbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbbb : At table 15 45 (3/512) (1/128) r3bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbbb hg3bbbbbabbbbb vg3bbbbbabbbbb cents3bbbbbabbbbb
theorem g3bbbbbabbbb : At table 15 45 (3/512) (1/128) r3bbbbbabbbb := cutY (region := r3bbbbbabbbb) g3bbbbbabbbba g3bbbbbabbbbb
theorem g3bbbbbabbb : At table 15 45 (3/512) (1/128) r3bbbbbabbb := cutX (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 15 45 (3/512) (1/128) r3bbbbbabb := cutY (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 15 45 (3/512) (1/128) r3bbbbbab := cutX (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 15 45 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with xr := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaaa : Panel := {r3bbbbbbaaaa with yr := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.fees.valid (3/512) (1/128) r3bbbbbbaaaaa = true := by rw [panel_eq (a := r3bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.valid
theorem cents3bbbbbbaaaaa : SqPack.T5.Cell19.CutGc.Sade7a7a4906f7f74.fees.pass 15 45 (select hg3bbbbbbaaaaa hw) (select vg3bbbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaaa : At table 15 45 (3/512) (1/128) r3bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaaa hg3bbbbbbaaaaa vg3bbbbbbaaaaa cents3bbbbbbaaaaa
noncomputable def r3bbbbbbaaaab : Panel := {r3bbbbbbaaaa with yl := r3bbbbbbaaaa.yl.mid r3bbbbbbaaaa.yr}
noncomputable def hg3bbbbbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S066134d091265168.fees.valid (3/512) (1/128) r3bbbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S066134d091265168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S066134d091265168.valid
theorem cents3bbbbbbaaaab : SqPack.T5.Cell19.CutGc.S066134d091265168.fees.pass 15 45 (select hg3bbbbbbaaaab hw) (select vg3bbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbaaaab : At table 15 45 (3/512) (1/128) r3bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaab hg3bbbbbbaaaab vg3bbbbbbaaaab cents3bbbbbbaaaab
theorem g3bbbbbbaaaa : At table 15 45 (3/512) (1/128) r3bbbbbbaaaa := cutY (region := r3bbbbbbaaaa) g3bbbbbbaaaaa g3bbbbbbaaaab
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with xl := r3bbbbbbaaa.xl.mid r3bbbbbbaaa.xr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with yr := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.fees.valid (3/512) (1/128) r3bbbbbbaaaba = true := by rw [panel_eq (a := r3bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.valid
theorem cents3bbbbbbaaaba : SqPack.T5.Cell19.CutGc.S880f7744ab0414a6.fees.pass 15 45 (select hg3bbbbbbaaaba hw) (select vg3bbbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbbaaaba : At table 15 45 (3/512) (1/128) r3bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaba hg3bbbbbbaaaba vg3bbbbbbaaaba cents3bbbbbbaaaba
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with yl := r3bbbbbbaaab.yl.mid r3bbbbbbaaab.yr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.fees.valid (3/512) (1/128) r3bbbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Cell19.CutGc.S1e2f4d23167fba86.fees.pass 15 45 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 15 45 (3/512) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 15 45 (3/512) (1/128) r3bbbbbbaaab := cutY (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 15 45 (3/512) (1/128) r3bbbbbbaaa := cutX (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def r3bbbbbbaaba : Panel := {r3bbbbbbaab with xr := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def r3bbbbbbaabaa : Panel := {r3bbbbbbaaba with yr := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def hg3bbbbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabaa : SqPack.T5.Cell19.CutGc.S089a9b952b6ba8b5.fees.valid (3/512) (1/128) r3bbbbbbaabaa = true := by rw [panel_eq (a := r3bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S089a9b952b6ba8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089a9b952b6ba8b5.valid
theorem cents3bbbbbbaabaa : SqPack.T5.Cell19.CutGc.S089a9b952b6ba8b5.fees.pass 15 45 (select hg3bbbbbbaabaa hw) (select vg3bbbbbbaabaa vw) = true := by decide +kernel
theorem g3bbbbbbaabaa : At table 15 45 (3/512) (1/128) r3bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabaa hg3bbbbbbaabaa vg3bbbbbbaabaa cents3bbbbbbaabaa
noncomputable def r3bbbbbbaabab : Panel := {r3bbbbbbaaba with yl := r3bbbbbbaaba.yl.mid r3bbbbbbaaba.yr}
noncomputable def hg3bbbbbbaabab : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabab : SqPack.T5.Cell19.CutGc.Scd91fc3c9f6f3a2b.fees.valid (3/512) (1/128) r3bbbbbbaabab = true := by rw [panel_eq (a := r3bbbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Scd91fc3c9f6f3a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd91fc3c9f6f3a2b.valid
theorem cents3bbbbbbaabab : SqPack.T5.Cell19.CutGc.Scd91fc3c9f6f3a2b.fees.pass 15 45 (select hg3bbbbbbaabab hw) (select vg3bbbbbbaabab vw) = true := by decide +kernel
theorem g3bbbbbbaabab : At table 15 45 (3/512) (1/128) r3bbbbbbaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabab hg3bbbbbbaabab vg3bbbbbbaabab cents3bbbbbbaabab
theorem g3bbbbbbaaba : At table 15 45 (3/512) (1/128) r3bbbbbbaaba := cutY (region := r3bbbbbbaaba) g3bbbbbbaabaa g3bbbbbbaabab
noncomputable def r3bbbbbbaabb : Panel := {r3bbbbbbaab with xl := r3bbbbbbaab.xl.mid r3bbbbbbaab.xr}
noncomputable def r3bbbbbbaabba : Panel := {r3bbbbbbaabb with yr := r3bbbbbbaabb.yl.mid r3bbbbbbaabb.yr}
noncomputable def hg3bbbbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabba : SqPack.T5.Cell19.CutGc.S6d5e519b2bade33a.fees.valid (3/512) (1/128) r3bbbbbbaabba = true := by rw [panel_eq (a := r3bbbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S6d5e519b2bade33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d5e519b2bade33a.valid
theorem cents3bbbbbbaabba : SqPack.T5.Cell19.CutGc.S6d5e519b2bade33a.fees.pass 15 45 (select hg3bbbbbbaabba hw) (select vg3bbbbbbaabba vw) = true := by decide +kernel
theorem g3bbbbbbaabba : At table 15 45 (3/512) (1/128) r3bbbbbbaabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabba hg3bbbbbbaabba vg3bbbbbbaabba cents3bbbbbbaabba
noncomputable def r3bbbbbbaabbb : Panel := {r3bbbbbbaabb with yl := r3bbbbbbaabb.yl.mid r3bbbbbbaabb.yr}
noncomputable def hg3bbbbbbaabbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaabbb : SqPack.T5.Cell19.CutGc.S3da4b33b334b98f1.fees.valid (3/512) (1/128) r3bbbbbbaabbb = true := by rw [panel_eq (a := r3bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S3da4b33b334b98f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3da4b33b334b98f1.valid
theorem cents3bbbbbbaabbb : SqPack.T5.Cell19.CutGc.S3da4b33b334b98f1.fees.pass 15 45 (select hg3bbbbbbaabbb hw) (select vg3bbbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbbaabbb : At table 15 45 (3/512) (1/128) r3bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaabbb hg3bbbbbbaabbb vg3bbbbbbaabbb cents3bbbbbbaabbb
theorem g3bbbbbbaabb : At table 15 45 (3/512) (1/128) r3bbbbbbaabb := cutY (region := r3bbbbbbaabb) g3bbbbbbaabba g3bbbbbbaabbb
theorem g3bbbbbbaab : At table 15 45 (3/512) (1/128) r3bbbbbbaab := cutX (region := r3bbbbbbaab) g3bbbbbbaaba g3bbbbbbaabb
theorem g3bbbbbbaa : At table 15 45 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with yr := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with xr := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def r3bbbbbbabaaa : Panel := {r3bbbbbbabaa with yr := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbabaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaaa : SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.fees.valid (3/512) (1/128) r3bbbbbbabaaa = true := by rw [panel_eq (a := r3bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.valid
theorem cents3bbbbbbabaaa : SqPack.T5.Cell19.CutGc.S64d5aff5e43a2fd1.fees.pass 15 45 (select hg3bbbbbbabaaa hw) (select vg3bbbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbbabaaa : At table 15 45 (3/512) (1/128) r3bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaaa hg3bbbbbbabaaa vg3bbbbbbabaaa cents3bbbbbbabaaa
noncomputable def r3bbbbbbabaab : Panel := {r3bbbbbbabaa with yl := r3bbbbbbabaa.yl.mid r3bbbbbbabaa.yr}
noncomputable def hg3bbbbbbabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbbbbabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabaab : SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.fees.valid (3/512) (1/128) r3bbbbbbabaab = true := by rw [panel_eq (a := r3bbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.valid
theorem cents3bbbbbbabaab : SqPack.T5.Cell19.CutGc.S3dedc879b7f3cae9.fees.pass 15 45 (select hg3bbbbbbabaab hw) (select vg3bbbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbbabaab : At table 15 45 (3/512) (1/128) r3bbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaab hg3bbbbbbabaab vg3bbbbbbabaab cents3bbbbbbabaab
theorem g3bbbbbbabaa : At table 15 45 (3/512) (1/128) r3bbbbbbabaa := cutY (region := r3bbbbbbabaa) g3bbbbbbabaaa g3bbbbbbabaab
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with xl := r3bbbbbbaba.xl.mid r3bbbbbbaba.xr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabab : SqPack.T5.Cell19.CutGc.S32d72413b9c64bd5.fees.valid (3/512) (1/128) r3bbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S32d72413b9c64bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32d72413b9c64bd5.valid
theorem cents3bbbbbbabab : SqPack.T5.Cell19.CutGc.S32d72413b9c64bd5.fees.pass 15 45 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 15 45 (3/512) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 15 45 (3/512) (1/128) r3bbbbbbaba := cutX (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with yl := r3bbbbbbab.yl.mid r3bbbbbbab.yr}
noncomputable def r3bbbbbbabba : Panel := {r3bbbbbbabb with xr := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbaa : Panel := {r3bbbbbbabba with yr := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S014effb456120654.fees.valid (3/512) (1/128) r3bbbbbbabbaa = true := by rw [panel_eq (a := r3bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S014effb456120654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S014effb456120654.valid
theorem cents3bbbbbbabbaa : SqPack.T5.Cell19.CutGc.S014effb456120654.fees.pass 15 45 (select hg3bbbbbbabbaa hw) (select vg3bbbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbbabbaa : At table 15 45 (3/512) (1/128) r3bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbaa hg3bbbbbbabbaa vg3bbbbbbabbaa cents3bbbbbbabbaa
noncomputable def r3bbbbbbabbab : Panel := {r3bbbbbbabba with yl := r3bbbbbbabba.yl.mid r3bbbbbbabba.yr}
noncomputable def hg3bbbbbbabbab : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbab : SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.fees.valid (3/512) (1/128) r3bbbbbbabbab = true := by rw [panel_eq (a := r3bbbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.valid
theorem cents3bbbbbbabbab : SqPack.T5.Cell19.CutGc.S9a14f64f7f37aecd.fees.pass 15 45 (select hg3bbbbbbabbab hw) (select vg3bbbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbbabbab : At table 15 45 (3/512) (1/128) r3bbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbab hg3bbbbbbabbab vg3bbbbbbabbab cents3bbbbbbabbab
theorem g3bbbbbbabba : At table 15 45 (3/512) (1/128) r3bbbbbbabba := cutY (region := r3bbbbbbabba) g3bbbbbbabbaa g3bbbbbbabbab
noncomputable def r3bbbbbbabbb : Panel := {r3bbbbbbabb with xl := r3bbbbbbabb.xl.mid r3bbbbbbabb.xr}
noncomputable def r3bbbbbbabbba : Panel := {r3bbbbbbabbb with yr := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.fees.valid (3/512) (1/128) r3bbbbbbabbba = true := by rw [panel_eq (a := r3bbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.valid
theorem cents3bbbbbbabbba : SqPack.T5.Cell19.CutGc.S4af5d150f29a4308.fees.pass 15 45 (select hg3bbbbbbabbba hw) (select vg3bbbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbbabbba : At table 15 45 (3/512) (1/128) r3bbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbba hg3bbbbbbabbba vg3bbbbbbabbba cents3bbbbbbabbba
noncomputable def r3bbbbbbabbbb : Panel := {r3bbbbbbabbb with yl := r3bbbbbbabbb.yl.mid r3bbbbbbabbb.yr}
noncomputable def hg3bbbbbbabbbb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.fees.valid (3/512) (1/128) r3bbbbbbabbbb = true := by rw [panel_eq (a := r3bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.valid
theorem cents3bbbbbbabbbb : SqPack.T5.Cell19.CutGc.S3ad088f65ec95bdb.fees.pass 15 45 (select hg3bbbbbbabbbb hw) (select vg3bbbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbbabbbb : At table 15 45 (3/512) (1/128) r3bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabbbb hg3bbbbbbabbbb vg3bbbbbbabbbb cents3bbbbbbabbbb
theorem g3bbbbbbabbb : At table 15 45 (3/512) (1/128) r3bbbbbbabbb := cutY (region := r3bbbbbbabbb) g3bbbbbbabbba g3bbbbbbabbbb
theorem g3bbbbbbabb : At table 15 45 (3/512) (1/128) r3bbbbbbabb := cutX (region := r3bbbbbbabb) g3bbbbbbabba g3bbbbbbabbb
theorem g3bbbbbbab : At table 15 45 (3/512) (1/128) r3bbbbbbab := cutY (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 15 45 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with yr := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def hg3bbbbbbbaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaa : SqPack.T5.Cell19.CutGc.S46828d3af6ab9f19.fees.valid (3/512) (1/128) r3bbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S46828d3af6ab9f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46828d3af6ab9f19.valid
theorem cents3bbbbbbbaa : SqPack.T5.Cell19.CutGc.S46828d3af6ab9f19.fees.pass 15 45 (select hg3bbbbbbbaa hw) (select vg3bbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbaa : At table 15 45 (3/512) (1/128) r3bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaa hg3bbbbbbbaa vg3bbbbbbbaa cents3bbbbbbbaa
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with yl := r3bbbbbbba.yl.mid r3bbbbbbba.yr}
noncomputable def r3bbbbbbbaba : Panel := {r3bbbbbbbab with xr := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def r3bbbbbbbabaa : Panel := {r3bbbbbbbaba with yr := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabaa : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabaa : List (List ℕ) := [[],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.fees.valid (3/512) (1/128) r3bbbbbbbabaa = true := by rw [panel_eq (a := r3bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.valid
theorem cents3bbbbbbbabaa : SqPack.T5.Cell19.CutGc.S3e4e77d6058a05ef.fees.pass 15 45 (select hg3bbbbbbbabaa hw) (select vg3bbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbbabaa : At table 15 45 (3/512) (1/128) r3bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabaa hg3bbbbbbbabaa vg3bbbbbbbabaa cents3bbbbbbbabaa
noncomputable def r3bbbbbbbabab : Panel := {r3bbbbbbbaba with yl := r3bbbbbbbaba.yl.mid r3bbbbbbbaba.yr}
noncomputable def hg3bbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.fees.valid (3/512) (1/128) r3bbbbbbbabab = true := by rw [panel_eq (a := r3bbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.valid
theorem cents3bbbbbbbabab : SqPack.T5.Cell19.CutGc.Sa47783dcd49689cf.fees.pass 15 45 (select hg3bbbbbbbabab hw) (select vg3bbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbbabab : At table 15 45 (3/512) (1/128) r3bbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabab hg3bbbbbbbabab vg3bbbbbbbabab cents3bbbbbbbabab
theorem g3bbbbbbbaba : At table 15 45 (3/512) (1/128) r3bbbbbbbaba := cutY (region := r3bbbbbbbaba) g3bbbbbbbabaa g3bbbbbbbabab
noncomputable def r3bbbbbbbabb : Panel := {r3bbbbbbbab with xl := r3bbbbbbbab.xl.mid r3bbbbbbbab.xr}
noncomputable def hg3bbbbbbbabb : List (List ℕ) := [[11],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbabb : SqPack.T5.Cell19.CutGc.S9d41151035921b1f.fees.valid (3/512) (1/128) r3bbbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S9d41151035921b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d41151035921b1f.valid
theorem cents3bbbbbbbabb : SqPack.T5.Cell19.CutGc.S9d41151035921b1f.fees.pass 15 45 (select hg3bbbbbbbabb hw) (select vg3bbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbabb : At table 15 45 (3/512) (1/128) r3bbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbabb hg3bbbbbbbabb vg3bbbbbbbabb cents3bbbbbbbabb
theorem g3bbbbbbbab : At table 15 45 (3/512) (1/128) r3bbbbbbbab := cutX (region := r3bbbbbbbab) g3bbbbbbbaba g3bbbbbbbabb
theorem g3bbbbbbba : At table 15 45 (3/512) (1/128) r3bbbbbbba := cutY (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with yr := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def r3bbbbbbbbaa : Panel := {r3bbbbbbbba with xr := r3bbbbbbbba.xl.mid r3bbbbbbbba.xr}
noncomputable def hg3bbbbbbbbaa : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaa : SqPack.T5.Cell19.CutGc.S583b4fa5787d39e5.fees.valid (3/512) (1/128) r3bbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S583b4fa5787d39e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S583b4fa5787d39e5.valid
theorem cents3bbbbbbbbaa : SqPack.T5.Cell19.CutGc.S583b4fa5787d39e5.fees.pass 15 45 (select hg3bbbbbbbbaa hw) (select vg3bbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbbbaa : At table 15 45 (3/512) (1/128) r3bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaa hg3bbbbbbbbaa vg3bbbbbbbbaa cents3bbbbbbbbaa
noncomputable def r3bbbbbbbbab : Panel := {r3bbbbbbbba with xl := r3bbbbbbbba.xl.mid r3bbbbbbbba.xr}
noncomputable def r3bbbbbbbbaba : Panel := {r3bbbbbbbbab with yr := r3bbbbbbbbab.yl.mid r3bbbbbbbbab.yr}
noncomputable def hg3bbbbbbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sd9f7c4908c40431d.fees.valid (3/512) (1/128) r3bbbbbbbbaba = true := by rw [panel_eq (a := r3bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd9f7c4908c40431d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9f7c4908c40431d.valid
theorem cents3bbbbbbbbaba : SqPack.T5.Cell19.CutGc.Sd9f7c4908c40431d.fees.pass 15 45 (select hg3bbbbbbbbaba hw) (select vg3bbbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbbbbaba : At table 15 45 (3/512) (1/128) r3bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbaba hg3bbbbbbbbaba vg3bbbbbbbbaba cents3bbbbbbbbaba
noncomputable def r3bbbbbbbbabb : Panel := {r3bbbbbbbbab with yl := r3bbbbbbbbab.yl.mid r3bbbbbbbbab.yr}
noncomputable def hg3bbbbbbbbabb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbabb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.fees.valid (3/512) (1/128) r3bbbbbbbbabb = true := by rw [panel_eq (a := r3bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.valid
theorem cents3bbbbbbbbabb : SqPack.T5.Cell19.CutGc.S4cf60e646534c5ec.fees.pass 15 45 (select hg3bbbbbbbbabb hw) (select vg3bbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbbbabb : At table 15 45 (3/512) (1/128) r3bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbabb hg3bbbbbbbbabb vg3bbbbbbbbabb cents3bbbbbbbbabb
theorem g3bbbbbbbbab : At table 15 45 (3/512) (1/128) r3bbbbbbbbab := cutY (region := r3bbbbbbbbab) g3bbbbbbbbaba g3bbbbbbbbabb
theorem g3bbbbbbbba : At table 15 45 (3/512) (1/128) r3bbbbbbbba := cutX (region := r3bbbbbbbba) g3bbbbbbbbaa g3bbbbbbbbab
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with yl := r3bbbbbbbb.yl.mid r3bbbbbbbb.yr}
noncomputable def hg3bbbbbbbbb : List (List ℕ) := [[11],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbb : SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.fees.valid (3/512) (1/128) r3bbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.valid
theorem cents3bbbbbbbbb : SqPack.T5.Cell19.CutGc.S23bd0634bbbf554b.fees.pass 15 45 (select hg3bbbbbbbbb hw) (select vg3bbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbb : At table 15 45 (3/512) (1/128) r3bbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbb hg3bbbbbbbbb vg3bbbbbbbbb cents3bbbbbbbbb
theorem g3bbbbbbbb : At table 15 45 (3/512) (1/128) r3bbbbbbbb := cutY (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 15 45 (3/512) (1/128) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 15 45 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 15 45 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 15 45 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
#print axioms f3bbbbb
end SqPack.T5.Cell19.Cut15N45B0
