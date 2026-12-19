import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd495
import SqPack.T5.Cell19.CutGd496
import SqPack.T5.Cell19.CutGd497
import SqPack.T5.Cell19.CutGd498
import SqPack.T5.Cell19.CutGd499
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
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with xr := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with yr := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with xr := r5abbaaabaaaa.xl.mid r5abbaaabaaaa.xr}
noncomputable def r5abbaaabaaaaaa : Panel := {r5abbaaabaaaaa with yr := r5abbaaabaaaaa.yl.mid r5abbaaabaaaaa.yr}
noncomputable def hg5abbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaaa : SqPack.T5.Cell19.CutGd.S38eb96cdf6e7788b.fees.valid (1/8192) (5/32768) r5abbaaabaaaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S38eb96cdf6e7788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38eb96cdf6e7788b.valid
theorem cents5abbaaabaaaaaa : SqPack.T5.Cell19.CutGd.S38eb96cdf6e7788b.fees.pass 25 44 (select hg5abbaaabaaaaaa hw) (select vg5abbaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaaa hg5abbaaabaaaaaa vg5abbaaabaaaaaa cents5abbaaabaaaaaa
noncomputable def r5abbaaabaaaaab : Panel := {r5abbaaabaaaaa with yl := r5abbaaabaaaaa.yl.mid r5abbaaabaaaaa.yr}
noncomputable def r5abbaaabaaaaaba : Panel := {r5abbaaabaaaaab with xr := r5abbaaabaaaaab.xl.mid r5abbaaabaaaaab.xr}
noncomputable def r5abbaaabaaaaabaa : Panel := {r5abbaaabaaaaaba with yr := r5abbaaabaaaaaba.yl.mid r5abbaaabaaaaaba.yr}
noncomputable def hg5abbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0b531b04d1a6eac9.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabaa = true := by rw [panel_eq (a := r5abbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0b531b04d1a6eac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b531b04d1a6eac9.valid
theorem cents5abbaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0b531b04d1a6eac9.fees.pass 25 44 (select hg5abbaaabaaaaabaa hw) (select vg5abbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabaa hg5abbaaabaaaaabaa vg5abbaaabaaaaabaa cents5abbaaabaaaaabaa
noncomputable def r5abbaaabaaaaabab : Panel := {r5abbaaabaaaaaba with yl := r5abbaaabaaaaaba.yl.mid r5abbaaabaaaaaba.yr}
noncomputable def r5abbaaabaaaaababa : Panel := {r5abbaaabaaaaabab with xr := r5abbaaabaaaaabab.xl.mid r5abbaaabaaaaabab.xr}
noncomputable def hg5abbaaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaababa : SqPack.T5.Cell19.CutGd.S5ac2a93093ff324a.fees.valid (1/8192) (5/32768) r5abbaaabaaaaababa = true := by rw [panel_eq (a := r5abbaaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S5ac2a93093ff324a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac2a93093ff324a.valid
theorem cents5abbaaabaaaaababa : SqPack.T5.Cell19.CutGd.S5ac2a93093ff324a.fees.pass 25 44 (select hg5abbaaabaaaaababa hw) (select vg5abbaaabaaaaababa vw) = true := by decide +kernel
theorem g5abbaaabaaaaababa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaababa hg5abbaaabaaaaababa vg5abbaaabaaaaababa cents5abbaaabaaaaababa
noncomputable def r5abbaaabaaaaababb : Panel := {r5abbaaabaaaaabab with xl := r5abbaaabaaaaabab.xl.mid r5abbaaabaaaaabab.xr}
noncomputable def r5abbaaabaaaaababba : Panel := {r5abbaaabaaaaababb with yr := r5abbaaabaaaaababb.yl.mid r5abbaaabaaaaababb.yr}
noncomputable def hg5abbaaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaababba : SqPack.T5.Cell19.CutGd.S055bca30258ca6e8.fees.valid (1/8192) (5/32768) r5abbaaabaaaaababba = true := by rw [panel_eq (a := r5abbaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S055bca30258ca6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S055bca30258ca6e8.valid
theorem cents5abbaaabaaaaababba : SqPack.T5.Cell19.CutGd.S055bca30258ca6e8.fees.pass 25 44 (select hg5abbaaabaaaaababba hw) (select vg5abbaaabaaaaababba vw) = true := by decide +kernel
theorem g5abbaaabaaaaababba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaababba hg5abbaaabaaaaababba vg5abbaaabaaaaababba cents5abbaaabaaaaababba
noncomputable def r5abbaaabaaaaababbb : Panel := {r5abbaaabaaaaababb with yl := r5abbaaabaaaaababb.yl.mid r5abbaaabaaaaababb.yr}
noncomputable def hg5abbaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S4bdb6602f3cfc01a.fees.valid (1/8192) (5/32768) r5abbaaabaaaaababbb = true := by rw [panel_eq (a := r5abbaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S4bdb6602f3cfc01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bdb6602f3cfc01a.valid
theorem cents5abbaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S4bdb6602f3cfc01a.fees.pass 25 44 (select hg5abbaaabaaaaababbb hw) (select vg5abbaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaababbb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaababbb hg5abbaaabaaaaababbb vg5abbaaabaaaaababbb cents5abbaaabaaaaababbb
theorem g5abbaaabaaaaababb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaababb := cutY (region := r5abbaaabaaaaababb) g5abbaaabaaaaababba g5abbaaabaaaaababbb
theorem g5abbaaabaaaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabab := cutX (region := r5abbaaabaaaaabab) g5abbaaabaaaaababa g5abbaaabaaaaababb
theorem g5abbaaabaaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaaba := cutY (region := r5abbaaabaaaaaba) g5abbaaabaaaaabaa g5abbaaabaaaaabab
noncomputable def r5abbaaabaaaaabb : Panel := {r5abbaaabaaaaab with xl := r5abbaaabaaaaab.xl.mid r5abbaaabaaaaab.xr}
noncomputable def r5abbaaabaaaaabba : Panel := {r5abbaaabaaaaabb with yr := r5abbaaabaaaaabb.yl.mid r5abbaaabaaaaabb.yr}
noncomputable def hg5abbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S0275f282ed5f7c3f.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabba = true := by rw [panel_eq (a := r5abbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S0275f282ed5f7c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0275f282ed5f7c3f.valid
theorem cents5abbaaabaaaaabba : SqPack.T5.Cell19.CutGd.S0275f282ed5f7c3f.fees.pass 25 44 (select hg5abbaaabaaaaabba hw) (select vg5abbaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabba hg5abbaaabaaaaabba vg5abbaaabaaaaabba cents5abbaaabaaaaabba
noncomputable def r5abbaaabaaaaabbb : Panel := {r5abbaaabaaaaabb with yl := r5abbaaabaaaaabb.yl.mid r5abbaaabaaaaabb.yr}
noncomputable def r5abbaaabaaaaabbba : Panel := {r5abbaaabaaaaabbb with xr := r5abbaaabaaaaabbb.xl.mid r5abbaaabaaaaabbb.xr}
noncomputable def r5abbaaabaaaaabbbaa : Panel := {r5abbaaabaaaaabbba with yr := r5abbaaabaaaaabbba.yl.mid r5abbaaabaaaaabbba.yr}
noncomputable def hg5abbaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S75d5e57fe0774002.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S75d5e57fe0774002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75d5e57fe0774002.valid
theorem cents5abbaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S75d5e57fe0774002.fees.pass 25 44 (select hg5abbaaabaaaaabbbaa hw) (select vg5abbaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbaa hg5abbaaabaaaaabbbaa vg5abbaaabaaaaabbbaa cents5abbaaabaaaaabbbaa
noncomputable def r5abbaaabaaaaabbbab : Panel := {r5abbaaabaaaaabbba with yl := r5abbaaabaaaaabbba.yl.mid r5abbaaabaaaaabbba.yr}
noncomputable def hg5abbaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S4b6147d5d810c0c8.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbab = true := by rw [panel_eq (a := r5abbaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S4b6147d5d810c0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b6147d5d810c0c8.valid
theorem cents5abbaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S4b6147d5d810c0c8.fees.pass 25 44 (select hg5abbaaabaaaaabbbab hw) (select vg5abbaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbab hg5abbaaabaaaaabbbab vg5abbaaabaaaaabbbab cents5abbaaabaaaaabbbab
theorem g5abbaaabaaaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabbba := cutY (region := r5abbaaabaaaaabbba) g5abbaaabaaaaabbbaa g5abbaaabaaaaabbbab
noncomputable def r5abbaaabaaaaabbbb : Panel := {r5abbaaabaaaaabbb with xl := r5abbaaabaaaaabbb.xl.mid r5abbaaabaaaaabbb.xr}
noncomputable def r5abbaaabaaaaabbbba : Panel := {r5abbaaabaaaaabbbb with yr := r5abbaaabaaaaabbbb.yl.mid r5abbaaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S7ee7c553451cdad8.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbba = true := by rw [panel_eq (a := r5abbaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7ee7c553451cdad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ee7c553451cdad8.valid
theorem cents5abbaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S7ee7c553451cdad8.fees.pass 25 44 (select hg5abbaaabaaaaabbbba hw) (select vg5abbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbba hg5abbaaabaaaaabbbba vg5abbaaabaaaaabbbba cents5abbaaabaaaaabbbba
noncomputable def r5abbaaabaaaaabbbbb : Panel := {r5abbaaabaaaaabbbb with yl := r5abbaaabaaaaabbbb.yl.mid r5abbaaabaaaaabbbb.yr}
noncomputable def hg5abbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S121f16f48f2f287b.fees.valid (1/8192) (5/32768) r5abbaaabaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S121f16f48f2f287b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121f16f48f2f287b.valid
theorem cents5abbaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S121f16f48f2f287b.fees.pass 25 44 (select hg5abbaaabaaaaabbbbb hw) (select vg5abbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaaaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaabbbbb hg5abbaaabaaaaabbbbb vg5abbaaabaaaaabbbbb cents5abbaaabaaaaabbbbb
theorem g5abbaaabaaaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabbbb := cutY (region := r5abbaaabaaaaabbbb) g5abbaaabaaaaabbbba g5abbaaabaaaaabbbbb
theorem g5abbaaabaaaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabbb := cutX (region := r5abbaaabaaaaabbb) g5abbaaabaaaaabbba g5abbaaabaaaaabbbb
theorem g5abbaaabaaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaabb := cutY (region := r5abbaaabaaaaabb) g5abbaaabaaaaabba g5abbaaabaaaaabbb
theorem g5abbaaabaaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaab := cutX (region := r5abbaaabaaaaab) g5abbaaabaaaaaba g5abbaaabaaaaabb
theorem g5abbaaabaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaa := cutY (region := r5abbaaabaaaaa) g5abbaaabaaaaaa g5abbaaabaaaaab
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with xl := r5abbaaabaaaa.xl.mid r5abbaaabaaaa.xr}
noncomputable def r5abbaaabaaaaba : Panel := {r5abbaaabaaaab with yr := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def hg5abbaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaba : SqPack.T5.Cell19.CutGd.Se3c59d11e29c9b36.fees.valid (1/8192) (5/32768) r5abbaaabaaaaba = true := by rw [panel_eq (a := r5abbaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Se3c59d11e29c9b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3c59d11e29c9b36.valid
theorem cents5abbaaabaaaaba : SqPack.T5.Cell19.CutGd.Se3c59d11e29c9b36.fees.pass 25 44 (select hg5abbaaabaaaaba hw) (select vg5abbaaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaba hg5abbaaabaaaaba vg5abbaaabaaaaba cents5abbaaabaaaaba
noncomputable def r5abbaaabaaaabb : Panel := {r5abbaaabaaaab with yl := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def r5abbaaabaaaabba : Panel := {r5abbaaabaaaabb with xr := r5abbaaabaaaabb.xl.mid r5abbaaabaaaabb.xr}
noncomputable def r5abbaaabaaaabbaa : Panel := {r5abbaaabaaaabba with yr := r5abbaaabaaaabba.yl.mid r5abbaaabaaaabba.yr}
noncomputable def hg5abbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sd1eed79a9c78f31f.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbaa = true := by rw [panel_eq (a := r5abbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd1eed79a9c78f31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1eed79a9c78f31f.valid
theorem cents5abbaaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sd1eed79a9c78f31f.fees.pass 25 44 (select hg5abbaaabaaaabbaa hw) (select vg5abbaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabaaaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbaa hg5abbaaabaaaabbaa vg5abbaaabaaaabbaa cents5abbaaabaaaabbaa
noncomputable def r5abbaaabaaaabbab : Panel := {r5abbaaabaaaabba with yl := r5abbaaabaaaabba.yl.mid r5abbaaabaaaabba.yr}
noncomputable def r5abbaaabaaaabbaba : Panel := {r5abbaaabaaaabbab with xr := r5abbaaabaaaabbab.xl.mid r5abbaaabaaaabbab.xr}
noncomputable def r5abbaaabaaaabbabaa : Panel := {r5abbaaabaaaabbaba with yr := r5abbaaabaaaabbaba.yl.mid r5abbaaabaaaabbaba.yr}
noncomputable def hg5abbaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S1bbc299dcd766789.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbabaa = true := by rw [panel_eq (a := r5abbaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S1bbc299dcd766789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bbc299dcd766789.valid
theorem cents5abbaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S1bbc299dcd766789.fees.pass 25 44 (select hg5abbaaabaaaabbabaa hw) (select vg5abbaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabaaaabbabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbabaa hg5abbaaabaaaabbabaa vg5abbaaabaaaabbabaa cents5abbaaabaaaabbabaa
noncomputable def r5abbaaabaaaabbabab : Panel := {r5abbaaabaaaabbaba with yl := r5abbaaabaaaabbaba.yl.mid r5abbaaabaaaabbaba.yr}
noncomputable def hg5abbaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S3cfc58bad9527536.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbabab = true := by rw [panel_eq (a := r5abbaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S3cfc58bad9527536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cfc58bad9527536.valid
theorem cents5abbaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S3cfc58bad9527536.fees.pass 25 44 (select hg5abbaaabaaaabbabab hw) (select vg5abbaaabaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabaaaabbabab : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbabab hg5abbaaabaaaabbabab vg5abbaaabaaaabbabab cents5abbaaabaaaabbabab
theorem g5abbaaabaaaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabbaba := cutY (region := r5abbaaabaaaabbaba) g5abbaaabaaaabbabaa g5abbaaabaaaabbabab
noncomputable def r5abbaaabaaaabbabb : Panel := {r5abbaaabaaaabbab with xl := r5abbaaabaaaabbab.xl.mid r5abbaaabaaaabbab.xr}
noncomputable def hg5abbaaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sc1c724a1c8fd5186.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbabb = true := by rw [panel_eq (a := r5abbaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sc1c724a1c8fd5186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1c724a1c8fd5186.valid
theorem cents5abbaaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sc1c724a1c8fd5186.fees.pass 25 44 (select hg5abbaaabaaaabbabb hw) (select vg5abbaaabaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabaaaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbabb hg5abbaaabaaaabbabb vg5abbaaabaaaabbabb cents5abbaaabaaaabbabb
theorem g5abbaaabaaaabbab : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabbab := cutX (region := r5abbaaabaaaabbab) g5abbaaabaaaabbaba g5abbaaabaaaabbabb
theorem g5abbaaabaaaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabba := cutY (region := r5abbaaabaaaabba) g5abbaaabaaaabbaa g5abbaaabaaaabbab
noncomputable def r5abbaaabaaaabbb : Panel := {r5abbaaabaaaabb with xl := r5abbaaabaaaabb.xl.mid r5abbaaabaaaabb.xr}
noncomputable def hg5abbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbb : SqPack.T5.Cell19.CutGd.S5db848959523116b.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbb = true := by rw [panel_eq (a := r5abbaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5db848959523116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db848959523116b.valid
theorem cents5abbaaabaaaabbb : SqPack.T5.Cell19.CutGd.S5db848959523116b.fees.pass 25 44 (select hg5abbaaabaaaabbb hw) (select vg5abbaaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbb hg5abbaaabaaaabbb vg5abbaaabaaaabbb cents5abbaaabaaaabbb
theorem g5abbaaabaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaabb := cutX (region := r5abbaaabaaaabb) g5abbaaabaaaabba g5abbaaabaaaabbb
theorem g5abbaaabaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaab := cutY (region := r5abbaaabaaaab) g5abbaaabaaaaba g5abbaaabaaaabb
theorem g5abbaaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaaa := cutX (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with yl := r5abbaaabaaa.yl.mid r5abbaaabaaa.yr}
noncomputable def hg5abbaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaab : SqPack.T5.Cell19.CutGd.S8fc149afbae425a6.fees.valid (1/8192) (5/32768) r5abbaaabaaab = true := by rw [panel_eq (a := r5abbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S8fc149afbae425a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc149afbae425a6.valid
theorem cents5abbaaabaaab : SqPack.T5.Cell19.CutGd.S8fc149afbae425a6.fees.pass 25 44 (select hg5abbaaabaaab hw) (select vg5abbaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaab hg5abbaaabaaab vg5abbaaabaaab cents5abbaaabaaab
theorem g5abbaaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaaa := cutY (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with xl := r5abbaaabaa.xl.mid r5abbaaabaa.xr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with yr := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def hg5abbaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaba : SqPack.T5.Cell19.CutGd.S067e3cceef931838.fees.valid (1/8192) (5/32768) r5abbaaabaaba = true := by rw [panel_eq (a := r5abbaaabaaba) (b := SqPack.T5.Cell19.CutGd.S067e3cceef931838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S067e3cceef931838.valid
theorem cents5abbaaabaaba : SqPack.T5.Cell19.CutGd.S067e3cceef931838.fees.pass 25 44 (select hg5abbaaabaaba hw) (select vg5abbaaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaba hg5abbaaabaaba vg5abbaaabaaba cents5abbaaabaaba
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with yl := r5abbaaabaab.yl.mid r5abbaaabaab.yr}
noncomputable def r5abbaaabaabba : Panel := {r5abbaaabaabb with xr := r5abbaaabaabb.xl.mid r5abbaaabaabb.xr}
noncomputable def r5abbaaabaabbaa : Panel := {r5abbaaabaabba with yr := r5abbaaabaabba.yl.mid r5abbaaabaabba.yr}
noncomputable def r5abbaaabaabbaaa : Panel := {r5abbaaabaabbaa with xr := r5abbaaabaabbaa.xl.mid r5abbaaabaabbaa.xr}
noncomputable def hg5abbaaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaaa : SqPack.T5.Cell19.CutGd.Sb1ed3346a3818fd3.fees.valid (1/8192) (5/32768) r5abbaaabaabbaaa = true := by rw [panel_eq (a := r5abbaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb1ed3346a3818fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ed3346a3818fd3.valid
theorem cents5abbaaabaabbaaa : SqPack.T5.Cell19.CutGd.Sb1ed3346a3818fd3.fees.pass 25 44 (select hg5abbaaabaabbaaa hw) (select vg5abbaaabaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaaa hg5abbaaabaabbaaa vg5abbaaabaabbaaa cents5abbaaabaabbaaa
noncomputable def r5abbaaabaabbaab : Panel := {r5abbaaabaabbaa with xl := r5abbaaabaabbaa.xl.mid r5abbaaabaabbaa.xr}
noncomputable def r5abbaaabaabbaaba : Panel := {r5abbaaabaabbaab with yr := r5abbaaabaabbaab.yl.mid r5abbaaabaabbaab.yr}
noncomputable def r5abbaaabaabbaabaa : Panel := {r5abbaaabaabbaaba with xr := r5abbaaabaabbaaba.xl.mid r5abbaaabaabbaaba.xr}
noncomputable def hg5abbaaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Saf75ba9e845ede9b.fees.valid (1/8192) (5/32768) r5abbaaabaabbaabaa = true := by rw [panel_eq (a := r5abbaaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Saf75ba9e845ede9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf75ba9e845ede9b.valid
theorem cents5abbaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Saf75ba9e845ede9b.fees.pass 25 44 (select hg5abbaaabaabbaabaa hw) (select vg5abbaaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaabbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabaa hg5abbaaabaabbaabaa vg5abbaaabaabbaabaa cents5abbaaabaabbaabaa
noncomputable def r5abbaaabaabbaabab : Panel := {r5abbaaabaabbaaba with xl := r5abbaaabaabbaaba.xl.mid r5abbaaabaabbaaba.xr}
noncomputable def r5abbaaabaabbaababa : Panel := {r5abbaaabaabbaabab with yr := r5abbaaabaabbaabab.yl.mid r5abbaaabaabbaabab.yr}
noncomputable def hg5abbaaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaababa : SqPack.T5.Cell19.CutGd.Seca24f06e48dd7e3.fees.valid (1/8192) (5/32768) r5abbaaabaabbaababa = true := by rw [panel_eq (a := r5abbaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Seca24f06e48dd7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seca24f06e48dd7e3.valid
theorem cents5abbaaabaabbaababa : SqPack.T5.Cell19.CutGd.Seca24f06e48dd7e3.fees.pass 25 44 (select hg5abbaaabaabbaababa hw) (select vg5abbaaabaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabaabbaababa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaababa hg5abbaaabaabbaababa vg5abbaaabaabbaababa cents5abbaaabaabbaababa
noncomputable def r5abbaaabaabbaababb : Panel := {r5abbaaabaabbaabab with yl := r5abbaaabaabbaabab.yl.mid r5abbaaabaabbaabab.yr}
noncomputable def hg5abbaaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaababb : SqPack.T5.Cell19.CutGd.S438dd5cd0c290e17.fees.valid (1/8192) (5/32768) r5abbaaabaabbaababb = true := by rw [panel_eq (a := r5abbaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S438dd5cd0c290e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438dd5cd0c290e17.valid
theorem cents5abbaaabaabbaababb : SqPack.T5.Cell19.CutGd.S438dd5cd0c290e17.fees.pass 25 44 (select hg5abbaaabaabbaababb hw) (select vg5abbaaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabaabbaababb : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaababb hg5abbaaabaabbaababb vg5abbaaabaabbaababb cents5abbaaabaabbaababb
theorem g5abbaaabaabbaabab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaabab := cutY (region := r5abbaaabaabbaabab) g5abbaaabaabbaababa g5abbaaabaabbaababb
theorem g5abbaaabaabbaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaaba := cutX (region := r5abbaaabaabbaaba) g5abbaaabaabbaabaa g5abbaaabaabbaabab
noncomputable def r5abbaaabaabbaabb : Panel := {r5abbaaabaabbaab with yl := r5abbaaabaabbaab.yl.mid r5abbaaabaabbaab.yr}
noncomputable def hg5abbaaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbaabb : SqPack.T5.Cell19.CutGd.S566daaa9cbcabbf7.fees.valid (1/8192) (5/32768) r5abbaaabaabbaabb = true := by rw [panel_eq (a := r5abbaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S566daaa9cbcabbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566daaa9cbcabbf7.valid
theorem cents5abbaaabaabbaabb : SqPack.T5.Cell19.CutGd.S566daaa9cbcabbf7.fees.pass 25 44 (select hg5abbaaabaabbaabb hw) (select vg5abbaaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaabbaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbaabb hg5abbaaabaabbaabb vg5abbaaabaabbaabb cents5abbaaabaabbaabb
theorem g5abbaaabaabbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaab := cutY (region := r5abbaaabaabbaab) g5abbaaabaabbaaba g5abbaaabaabbaabb
theorem g5abbaaabaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbaa := cutX (region := r5abbaaabaabbaa) g5abbaaabaabbaaa g5abbaaabaabbaab
noncomputable def r5abbaaabaabbab : Panel := {r5abbaaabaabba with yl := r5abbaaabaabba.yl.mid r5abbaaabaabba.yr}
noncomputable def hg5abbaaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbab : SqPack.T5.Cell19.CutGd.S07e9d1845712c3e3.fees.valid (1/8192) (5/32768) r5abbaaabaabbab = true := by rw [panel_eq (a := r5abbaaabaabbab) (b := SqPack.T5.Cell19.CutGd.S07e9d1845712c3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07e9d1845712c3e3.valid
theorem cents5abbaaabaabbab : SqPack.T5.Cell19.CutGd.S07e9d1845712c3e3.fees.pass 25 44 (select hg5abbaaabaabbab hw) (select vg5abbaaabaabbab vw) = true := by decide +kernel
theorem g5abbaaabaabbab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbab hg5abbaaabaabbab vg5abbaaabaabbab cents5abbaaabaabbab
theorem g5abbaaabaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabaabba := cutY (region := r5abbaaabaabba) g5abbaaabaabbaa g5abbaaabaabbab
noncomputable def r5abbaaabaabbb : Panel := {r5abbaaabaabb with xl := r5abbaaabaabb.xl.mid r5abbaaabaabb.xr}
noncomputable def r5abbaaabaabbba : Panel := {r5abbaaabaabbb with yr := r5abbaaabaabbb.yl.mid r5abbaaabaabbb.yr}
noncomputable def r5abbaaabaabbbaa : Panel := {r5abbaaabaabbba with xr := r5abbaaabaabbba.xl.mid r5abbaaabaabbba.xr}
noncomputable def r5abbaaabaabbbaaa : Panel := {r5abbaaabaabbbaa with yr := r5abbaaabaabbbaa.yl.mid r5abbaaabaabbbaa.yr}
noncomputable def r5abbaaabaabbbaaaa : Panel := {r5abbaaabaabbbaaa with xr := r5abbaaabaabbbaaa.xl.mid r5abbaaabaabbbaaa.xr}
noncomputable def r5abbaaabaabbbaaaaa : Panel := {r5abbaaabaabbbaaaa with yr := r5abbaaabaabbbaaaa.yl.mid r5abbaaabaabbbaaaa.yr}
noncomputable def hg5abbaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S1419917c9415f3cb.fees.valid (1/8192) (5/32768) r5abbaaabaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1419917c9415f3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1419917c9415f3cb.valid
theorem cents5abbaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S1419917c9415f3cb.fees.pass 25 44 (select hg5abbaaabaabbbaaaaa hw) (select vg5abbaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbaaaaa hg5abbaaabaabbbaaaaa vg5abbaaabaabbbaaaaa cents5abbaaabaabbbaaaaa
noncomputable def r5abbaaabaabbbaaaab : Panel := {r5abbaaabaabbbaaaa with yl := r5abbaaabaabbbaaaa.yl.mid r5abbaaabaabbbaaaa.yr}
noncomputable def hg5abbaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S0cbd3c7a19574f24.fees.valid (1/8192) (5/32768) r5abbaaabaabbbaaaab = true := by rw [panel_eq (a := r5abbaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S0cbd3c7a19574f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cbd3c7a19574f24.valid
theorem cents5abbaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.S0cbd3c7a19574f24.fees.pass 25 44 (select hg5abbaaabaabbbaaaab hw) (select vg5abbaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaabbbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbaaaab hg5abbaaabaabbbaaaab vg5abbaaabaabbbaaaab cents5abbaaabaabbbaaaab
theorem g5abbaaabaabbbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaaaa := cutY (region := r5abbaaabaabbbaaaa) g5abbaaabaabbbaaaaa g5abbaaabaabbbaaaab
noncomputable def r5abbaaabaabbbaaab : Panel := {r5abbaaabaabbbaaa with xl := r5abbaaabaabbbaaa.xl.mid r5abbaaabaabbbaaa.xr}
noncomputable def r5abbaaabaabbbaaaba : Panel := {r5abbaaabaabbbaaab with yr := r5abbaaabaabbbaaab.yl.mid r5abbaaabaabbbaaab.yr}
noncomputable def hg5abbaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sdc391308ead8de4c.fees.valid (1/8192) (5/32768) r5abbaaabaabbbaaaba = true := by rw [panel_eq (a := r5abbaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sdc391308ead8de4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc391308ead8de4c.valid
theorem cents5abbaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sdc391308ead8de4c.fees.pass 25 44 (select hg5abbaaabaabbbaaaba hw) (select vg5abbaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaabbbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbaaaba hg5abbaaabaabbbaaaba vg5abbaaabaabbbaaaba cents5abbaaabaabbbaaaba
noncomputable def r5abbaaabaabbbaaabb : Panel := {r5abbaaabaabbbaaab with yl := r5abbaaabaabbbaaab.yl.mid r5abbaaabaabbbaaab.yr}
noncomputable def hg5abbaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S867921d38f726193.fees.valid (1/8192) (5/32768) r5abbaaabaabbbaaabb = true := by rw [panel_eq (a := r5abbaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S867921d38f726193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S867921d38f726193.valid
theorem cents5abbaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S867921d38f726193.fees.pass 25 44 (select hg5abbaaabaabbbaaabb hw) (select vg5abbaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaabaabbbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbaaabb hg5abbaaabaabbbaaabb vg5abbaaabaabbbaaabb cents5abbaaabaabbbaaabb
theorem g5abbaaabaabbbaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaaab := cutY (region := r5abbaaabaabbbaaab) g5abbaaabaabbbaaaba g5abbaaabaabbbaaabb
theorem g5abbaaabaabbbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaaa := cutX (region := r5abbaaabaabbbaaa) g5abbaaabaabbbaaaa g5abbaaabaabbbaaab
noncomputable def r5abbaaabaabbbaab : Panel := {r5abbaaabaabbbaa with yl := r5abbaaabaabbbaa.yl.mid r5abbaaabaabbbaa.yr}
noncomputable def hg5abbaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0bbaaa69c0867fe2.fees.valid (1/8192) (5/32768) r5abbaaabaabbbaab = true := by rw [panel_eq (a := r5abbaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S0bbaaa69c0867fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bbaaa69c0867fe2.valid
theorem cents5abbaaabaabbbaab : SqPack.T5.Cell19.CutGd.S0bbaaa69c0867fe2.fees.pass 25 44 (select hg5abbaaabaabbbaab hw) (select vg5abbaaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabaabbbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbaab hg5abbaaabaabbbaab vg5abbaaabaabbbaab cents5abbaaabaabbbaab
theorem g5abbaaabaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaa := cutY (region := r5abbaaabaabbbaa) g5abbaaabaabbbaaa g5abbaaabaabbbaab
noncomputable def r5abbaaabaabbbab : Panel := {r5abbaaabaabbba with xl := r5abbaaabaabbba.xl.mid r5abbaaabaabbba.xr}
noncomputable def r5abbaaabaabbbaba : Panel := {r5abbaaabaabbbab with yr := r5abbaaabaabbbab.yl.mid r5abbaaabaabbbab.yr}
noncomputable def r5abbaaabaabbbabaa : Panel := {r5abbaaabaabbbaba with xr := r5abbaaabaabbbaba.xl.mid r5abbaaabaabbbaba.xr}
noncomputable def r5abbaaabaabbbabaaa : Panel := {r5abbaaabaabbbabaa with yr := r5abbaaabaabbbabaa.yl.mid r5abbaaabaabbbabaa.yr}
noncomputable def hg5abbaaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S9a5540edf93205ce.fees.valid (1/8192) (5/32768) r5abbaaabaabbbabaaa = true := by rw [panel_eq (a := r5abbaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9a5540edf93205ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a5540edf93205ce.valid
theorem cents5abbaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S9a5540edf93205ce.fees.pass 25 44 (select hg5abbaaabaabbbabaaa hw) (select vg5abbaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaabaabbbabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbabaaa hg5abbaaabaabbbabaaa vg5abbaaabaabbbabaaa cents5abbaaabaabbbabaaa
noncomputable def r5abbaaabaabbbabaab : Panel := {r5abbaaabaabbbabaa with yl := r5abbaaabaabbbabaa.yl.mid r5abbaaabaabbbabaa.yr}
noncomputable def hg5abbaaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb0d3845d3fc81708.fees.valid (1/8192) (5/32768) r5abbaaabaabbbabaab = true := by rw [panel_eq (a := r5abbaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sb0d3845d3fc81708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0d3845d3fc81708.valid
theorem cents5abbaaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb0d3845d3fc81708.fees.pass 25 44 (select hg5abbaaabaabbbabaab hw) (select vg5abbaaabaabbbabaab vw) = true := by decide +kernel
theorem g5abbaaabaabbbabaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbabaab hg5abbaaabaabbbabaab vg5abbaaabaabbbabaab cents5abbaaabaabbbabaab
theorem g5abbaaabaabbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbabaa := cutY (region := r5abbaaabaabbbabaa) g5abbaaabaabbbabaaa g5abbaaabaabbbabaab
noncomputable def r5abbaaabaabbbabab : Panel := {r5abbaaabaabbbaba with xl := r5abbaaabaabbbaba.xl.mid r5abbaaabaabbbaba.xr}
noncomputable def hg5abbaaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbabab : SqPack.T5.Cell19.CutGd.S0b17997360851fa6.fees.valid (1/8192) (5/32768) r5abbaaabaabbbabab = true := by rw [panel_eq (a := r5abbaaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S0b17997360851fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b17997360851fa6.valid
theorem cents5abbaaabaabbbabab : SqPack.T5.Cell19.CutGd.S0b17997360851fa6.fees.pass 25 44 (select hg5abbaaabaabbbabab hw) (select vg5abbaaabaabbbabab vw) = true := by decide +kernel
theorem g5abbaaabaabbbabab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbabab hg5abbaaabaabbbabab vg5abbaaabaabbbabab cents5abbaaabaabbbabab
theorem g5abbaaabaabbbaba : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbaba := cutX (region := r5abbaaabaabbbaba) g5abbaaabaabbbabaa g5abbaaabaabbbabab
noncomputable def r5abbaaabaabbbabb : Panel := {r5abbaaabaabbbab with yl := r5abbaaabaabbbab.yl.mid r5abbaaabaabbbab.yr}
noncomputable def hg5abbaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S12afd0c38adc464e.fees.valid (1/8192) (5/32768) r5abbaaabaabbbabb = true := by rw [panel_eq (a := r5abbaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S12afd0c38adc464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12afd0c38adc464e.valid
theorem cents5abbaaabaabbbabb : SqPack.T5.Cell19.CutGd.S12afd0c38adc464e.fees.pass 25 44 (select hg5abbaaabaabbbabb hw) (select vg5abbaaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabaabbbabb : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbabb hg5abbaaabaabbbabb vg5abbaaabaabbbabb cents5abbaaabaabbbabb
theorem g5abbaaabaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbab := cutY (region := r5abbaaabaabbbab) g5abbaaabaabbbaba g5abbaaabaabbbabb
theorem g5abbaaabaabbba : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbba := cutX (region := r5abbaaabaabbba) g5abbaaabaabbbaa g5abbaaabaabbbab
noncomputable def r5abbaaabaabbbb : Panel := {r5abbaaabaabbb with yl := r5abbaaabaabbb.yl.mid r5abbaaabaabbb.yr}
noncomputable def hg5abbaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sacf961c0fbdab535.fees.valid (1/8192) (5/32768) r5abbaaabaabbbb = true := by rw [panel_eq (a := r5abbaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sacf961c0fbdab535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacf961c0fbdab535.valid
theorem cents5abbaaabaabbbb : SqPack.T5.Cell19.CutGd.Sacf961c0fbdab535.fees.pass 25 44 (select hg5abbaaabaabbbb hw) (select vg5abbaaabaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbbb hg5abbaaabaabbbb vg5abbaaabaabbbb cents5abbaaabaabbbb
theorem g5abbaaabaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabaabbb := cutY (region := r5abbaaabaabbb) g5abbaaabaabbba g5abbaaabaabbbb
theorem g5abbaaabaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabaabb := cutX (region := r5abbaaabaabb) g5abbaaabaabba g5abbaaabaabbb
theorem g5abbaaabaab : At table 25 44 (1/8192) (5/32768) r5abbaaabaab := cutY (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabaa := cutX (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
#print axioms g5abbaaabaa
end SqPack.T5.Cell19.Cut25N44B0
