import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd219
import SqPack.T5.Cell19.CutGd220
import SqPack.T5.Cell19.CutGd221
import SqPack.T5.Cell19.CutGd222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5aababba : Panel := {r5aababb with xr := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with xr := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with yr := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def hg5aababbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aababbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaa : SqPack.T5.Cell19.CutGd.Sd68c62f4b29e1d2b.fees.valid (1/32768) (3/65536) r5aababbaaaa = true := by rw [panel_eq (a := r5aababbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd68c62f4b29e1d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd68c62f4b29e1d2b.valid
theorem cents5aababbaaaa : SqPack.T5.Cell19.CutGd.Sd68c62f4b29e1d2b.fees.pass 25 54 (select hg5aababbaaaa hw) (select vg5aababbaaaa vw) = true := by decide +kernel
theorem g5aababbaaaa : At table 25 54 (1/32768) (3/65536) r5aababbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaa hg5aababbaaaa vg5aababbaaaa cents5aababbaaaa
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with yl := r5aababbaaa.yl.mid r5aababbaaa.yr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with xr := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabaa : Panel := {r5aababbaaaba with yr := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def hg5aababbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabaa : SqPack.T5.Cell19.CutGd.S9125f0e17be5929f.fees.valid (1/32768) (3/65536) r5aababbaaabaa = true := by rw [panel_eq (a := r5aababbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9125f0e17be5929f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9125f0e17be5929f.valid
theorem cents5aababbaaabaa : SqPack.T5.Cell19.CutGd.S9125f0e17be5929f.fees.pass 25 54 (select hg5aababbaaabaa hw) (select vg5aababbaaabaa vw) = true := by decide +kernel
theorem g5aababbaaabaa : At table 25 54 (1/32768) (3/65536) r5aababbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabaa hg5aababbaaabaa vg5aababbaaabaa cents5aababbaaabaa
noncomputable def r5aababbaaabab : Panel := {r5aababbaaaba with yl := r5aababbaaaba.yl.mid r5aababbaaaba.yr}
noncomputable def r5aababbaaababa : Panel := {r5aababbaaabab with xr := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def hg5aababbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababa : SqPack.T5.Cell19.CutGd.S2aa94af50b030d55.fees.valid (1/32768) (3/65536) r5aababbaaababa = true := by rw [panel_eq (a := r5aababbaaababa) (b := SqPack.T5.Cell19.CutGd.S2aa94af50b030d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa94af50b030d55.valid
theorem cents5aababbaaababa : SqPack.T5.Cell19.CutGd.S2aa94af50b030d55.fees.pass 25 54 (select hg5aababbaaababa hw) (select vg5aababbaaababa vw) = true := by decide +kernel
theorem g5aababbaaababa : At table 25 54 (1/32768) (3/65536) r5aababbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababa hg5aababbaaababa vg5aababbaaababa cents5aababbaaababa
noncomputable def r5aababbaaababb : Panel := {r5aababbaaabab with xl := r5aababbaaabab.xl.mid r5aababbaaabab.xr}
noncomputable def r5aababbaaababba : Panel := {r5aababbaaababb with yr := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aababbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababba : SqPack.T5.Cell19.CutGd.S4e95f7abd4565aa9.fees.valid (1/32768) (3/65536) r5aababbaaababba = true := by rw [panel_eq (a := r5aababbaaababba) (b := SqPack.T5.Cell19.CutGd.S4e95f7abd4565aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e95f7abd4565aa9.valid
theorem cents5aababbaaababba : SqPack.T5.Cell19.CutGd.S4e95f7abd4565aa9.fees.pass 25 54 (select hg5aababbaaababba hw) (select vg5aababbaaababba vw) = true := by decide +kernel
theorem g5aababbaaababba : At table 25 54 (1/32768) (3/65536) r5aababbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababba hg5aababbaaababba vg5aababbaaababba cents5aababbaaababba
noncomputable def r5aababbaaababbb : Panel := {r5aababbaaababb with yl := r5aababbaaababb.yl.mid r5aababbaaababb.yr}
noncomputable def hg5aababbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaababbb : SqPack.T5.Cell19.CutGd.S9d0d7c8e736c9b13.fees.valid (1/32768) (3/65536) r5aababbaaababbb = true := by rw [panel_eq (a := r5aababbaaababbb) (b := SqPack.T5.Cell19.CutGd.S9d0d7c8e736c9b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d0d7c8e736c9b13.valid
theorem cents5aababbaaababbb : SqPack.T5.Cell19.CutGd.S9d0d7c8e736c9b13.fees.pass 25 54 (select hg5aababbaaababbb hw) (select vg5aababbaaababbb vw) = true := by decide +kernel
theorem g5aababbaaababbb : At table 25 54 (1/32768) (3/65536) r5aababbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaababbb hg5aababbaaababbb vg5aababbaaababbb cents5aababbaaababbb
theorem g5aababbaaababb : At table 25 54 (1/32768) (3/65536) r5aababbaaababb := cutY (region := r5aababbaaababb) g5aababbaaababba g5aababbaaababbb
theorem g5aababbaaabab : At table 25 54 (1/32768) (3/65536) r5aababbaaabab := cutX (region := r5aababbaaabab) g5aababbaaababa g5aababbaaababb
theorem g5aababbaaaba : At table 25 54 (1/32768) (3/65536) r5aababbaaaba := cutY (region := r5aababbaaaba) g5aababbaaabaa g5aababbaaabab
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with xl := r5aababbaaab.xl.mid r5aababbaaab.xr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabba : SqPack.T5.Cell19.CutGd.Sd992f578df9aa218.fees.valid (1/32768) (3/65536) r5aababbaaabba = true := by rw [panel_eq (a := r5aababbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd992f578df9aa218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd992f578df9aa218.valid
theorem cents5aababbaaabba : SqPack.T5.Cell19.CutGd.Sd992f578df9aa218.fees.pass 25 54 (select hg5aababbaaabba hw) (select vg5aababbaaabba vw) = true := by decide +kernel
theorem g5aababbaaabba : At table 25 54 (1/32768) (3/65536) r5aababbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabba hg5aababbaaabba vg5aababbaaabba cents5aababbaaabba
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbba : Panel := {r5aababbaaabbb with xr := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbaa : Panel := {r5aababbaaabbba with yr := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aababbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa840e802413851f2.fees.valid (1/32768) (3/65536) r5aababbaaabbbaa = true := by rw [panel_eq (a := r5aababbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa840e802413851f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa840e802413851f2.valid
theorem cents5aababbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa840e802413851f2.fees.pass 25 54 (select hg5aababbaaabbbaa hw) (select vg5aababbaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaabbbaa : At table 25 54 (1/32768) (3/65536) r5aababbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbaa hg5aababbaaabbbaa vg5aababbaaabbbaa cents5aababbaaabbbaa
noncomputable def r5aababbaaabbbab : Panel := {r5aababbaaabbba with yl := r5aababbaaabbba.yl.mid r5aababbaaabbba.yr}
noncomputable def hg5aababbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbab : SqPack.T5.Cell19.CutGd.Sf0a336aef5f6f55a.fees.valid (1/32768) (3/65536) r5aababbaaabbbab = true := by rw [panel_eq (a := r5aababbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf0a336aef5f6f55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a336aef5f6f55a.valid
theorem cents5aababbaaabbbab : SqPack.T5.Cell19.CutGd.Sf0a336aef5f6f55a.fees.pass 25 54 (select hg5aababbaaabbbab hw) (select vg5aababbaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaabbbab : At table 25 54 (1/32768) (3/65536) r5aababbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbab hg5aababbaaabbbab vg5aababbaaabbbab cents5aababbaaabbbab
theorem g5aababbaaabbba : At table 25 54 (1/32768) (3/65536) r5aababbaaabbba := cutY (region := r5aababbaaabbba) g5aababbaaabbbaa g5aababbaaabbbab
noncomputable def r5aababbaaabbbb : Panel := {r5aababbaaabbb with xl := r5aababbaaabbb.xl.mid r5aababbaaabbb.xr}
noncomputable def r5aababbaaabbbba : Panel := {r5aababbaaabbbb with yr := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbba : SqPack.T5.Cell19.CutGd.Sf9763f067a1a5b4f.fees.valid (1/32768) (3/65536) r5aababbaaabbbba = true := by rw [panel_eq (a := r5aababbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf9763f067a1a5b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9763f067a1a5b4f.valid
theorem cents5aababbaaabbbba : SqPack.T5.Cell19.CutGd.Sf9763f067a1a5b4f.fees.pass 25 54 (select hg5aababbaaabbbba hw) (select vg5aababbaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaabbbba : At table 25 54 (1/32768) (3/65536) r5aababbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbba hg5aababbaaabbbba vg5aababbaaabbbba cents5aababbaaabbbba
noncomputable def r5aababbaaabbbbb : Panel := {r5aababbaaabbbb with yl := r5aababbaaabbbb.yl.mid r5aababbaaabbbb.yr}
noncomputable def hg5aababbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbbbb : SqPack.T5.Cell19.CutGd.S310793e65376ad1a.fees.valid (1/32768) (3/65536) r5aababbaaabbbbb = true := by rw [panel_eq (a := r5aababbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S310793e65376ad1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S310793e65376ad1a.valid
theorem cents5aababbaaabbbbb : SqPack.T5.Cell19.CutGd.S310793e65376ad1a.fees.pass 25 54 (select hg5aababbaaabbbbb hw) (select vg5aababbaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaabbbbb : At table 25 54 (1/32768) (3/65536) r5aababbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbbbb hg5aababbaaabbbbb vg5aababbaaabbbbb cents5aababbaaabbbbb
theorem g5aababbaaabbbb : At table 25 54 (1/32768) (3/65536) r5aababbaaabbbb := cutY (region := r5aababbaaabbbb) g5aababbaaabbbba g5aababbaaabbbbb
theorem g5aababbaaabbb : At table 25 54 (1/32768) (3/65536) r5aababbaaabbb := cutX (region := r5aababbaaabbb) g5aababbaaabbba g5aababbaaabbbb
theorem g5aababbaaabb : At table 25 54 (1/32768) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 25 54 (1/32768) (3/65536) r5aababbaaab := cutX (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 25 54 (1/32768) (3/65536) r5aababbaaa := cutY (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with xl := r5aababbaa.xl.mid r5aababbaa.xr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aababbaaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaba : SqPack.T5.Cell19.CutGd.S3b4bb115a0949293.fees.valid (1/32768) (3/65536) r5aababbaaba = true := by rw [panel_eq (a := r5aababbaaba) (b := SqPack.T5.Cell19.CutGd.S3b4bb115a0949293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b4bb115a0949293.valid
theorem cents5aababbaaba : SqPack.T5.Cell19.CutGd.S3b4bb115a0949293.fees.pass 25 54 (select hg5aababbaaba hw) (select vg5aababbaaba vw) = true := by decide +kernel
theorem g5aababbaaba : At table 25 54 (1/32768) (3/65536) r5aababbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaba hg5aababbaaba vg5aababbaaba cents5aababbaaba
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with xr := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with yr := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def hg5aababbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaa : SqPack.T5.Cell19.CutGd.Se27fee06923f1337.fees.valid (1/32768) (3/65536) r5aababbaabbaa = true := by rw [panel_eq (a := r5aababbaabbaa) (b := SqPack.T5.Cell19.CutGd.Se27fee06923f1337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se27fee06923f1337.valid
theorem cents5aababbaabbaa : SqPack.T5.Cell19.CutGd.Se27fee06923f1337.fees.pass 25 54 (select hg5aababbaabbaa hw) (select vg5aababbaabbaa vw) = true := by decide +kernel
theorem g5aababbaabbaa : At table 25 54 (1/32768) (3/65536) r5aababbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaa hg5aababbaabbaa vg5aababbaabbaa cents5aababbaabbaa
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with yl := r5aababbaabba.yl.mid r5aababbaabba.yr}
noncomputable def r5aababbaabbaba : Panel := {r5aababbaabbab with xr := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def r5aababbaabbabaa : Panel := {r5aababbaabbaba with yr := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabaa : SqPack.T5.Cell19.CutGd.Sb11b0bf19edc811a.fees.valid (1/32768) (3/65536) r5aababbaabbabaa = true := by rw [panel_eq (a := r5aababbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sb11b0bf19edc811a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb11b0bf19edc811a.valid
theorem cents5aababbaabbabaa : SqPack.T5.Cell19.CutGd.Sb11b0bf19edc811a.fees.pass 25 54 (select hg5aababbaabbabaa hw) (select vg5aababbaabbabaa vw) = true := by decide +kernel
theorem g5aababbaabbabaa : At table 25 54 (1/32768) (3/65536) r5aababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabaa hg5aababbaabbabaa vg5aababbaabbabaa cents5aababbaabbabaa
noncomputable def r5aababbaabbabab : Panel := {r5aababbaabbaba with yl := r5aababbaabbaba.yl.mid r5aababbaabbaba.yr}
noncomputable def hg5aababbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aababbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabab : SqPack.T5.Cell19.CutGd.S32caacffd378f864.fees.valid (1/32768) (3/65536) r5aababbaabbabab = true := by rw [panel_eq (a := r5aababbaabbabab) (b := SqPack.T5.Cell19.CutGd.S32caacffd378f864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32caacffd378f864.valid
theorem cents5aababbaabbabab : SqPack.T5.Cell19.CutGd.S32caacffd378f864.fees.pass 25 54 (select hg5aababbaabbabab hw) (select vg5aababbaabbabab vw) = true := by decide +kernel
theorem g5aababbaabbabab : At table 25 54 (1/32768) (3/65536) r5aababbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabab hg5aababbaabbabab vg5aababbaabbabab cents5aababbaabbabab
theorem g5aababbaabbaba : At table 25 54 (1/32768) (3/65536) r5aababbaabbaba := cutY (region := r5aababbaabbaba) g5aababbaabbabaa g5aababbaabbabab
noncomputable def r5aababbaabbabb : Panel := {r5aababbaabbab with xl := r5aababbaabbab.xl.mid r5aababbaabbab.xr}
noncomputable def hg5aababbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbabb : SqPack.T5.Cell19.CutGd.S02e7e91edc878357.fees.valid (1/32768) (3/65536) r5aababbaabbabb = true := by rw [panel_eq (a := r5aababbaabbabb) (b := SqPack.T5.Cell19.CutGd.S02e7e91edc878357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e7e91edc878357.valid
theorem cents5aababbaabbabb : SqPack.T5.Cell19.CutGd.S02e7e91edc878357.fees.pass 25 54 (select hg5aababbaabbabb hw) (select vg5aababbaabbabb vw) = true := by decide +kernel
theorem g5aababbaabbabb : At table 25 54 (1/32768) (3/65536) r5aababbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbabb hg5aababbaabbabb vg5aababbaabbabb cents5aababbaabbabb
theorem g5aababbaabbab : At table 25 54 (1/32768) (3/65536) r5aababbaabbab := cutX (region := r5aababbaabbab) g5aababbaabbaba g5aababbaabbabb
theorem g5aababbaabba : At table 25 54 (1/32768) (3/65536) r5aababbaabba := cutY (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with xl := r5aababbaabb.xl.mid r5aababbaabb.xr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbb : SqPack.T5.Cell19.CutGd.Sffc82e7562df7eaa.fees.valid (1/32768) (3/65536) r5aababbaabbb = true := by rw [panel_eq (a := r5aababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sffc82e7562df7eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffc82e7562df7eaa.valid
theorem cents5aababbaabbb : SqPack.T5.Cell19.CutGd.Sffc82e7562df7eaa.fees.pass 25 54 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 25 54 (1/32768) (3/65536) r5aababbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 25 54 (1/32768) (3/65536) r5aababbaabb := cutX (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 25 54 (1/32768) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 25 54 (1/32768) (3/65536) r5aababbaa := cutX (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Cell19.CutGd.S8fca0b8f4d561e84.fees.valid (1/32768) (3/65536) r5aababbabaa = true := by rw [panel_eq (a := r5aababbabaa) (b := SqPack.T5.Cell19.CutGd.S8fca0b8f4d561e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fca0b8f4d561e84.valid
theorem cents5aababbabaa : SqPack.T5.Cell19.CutGd.S8fca0b8f4d561e84.fees.pass 25 54 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 25 54 (1/32768) (3/65536) r5aababbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbababaaa : Panel := {r5aababbababaa with xr := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaaa : Panel := {r5aababbababaaa with yr := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaaa : SqPack.T5.Cell19.CutGd.S8d04d2219695dd8c.fees.valid (1/32768) (3/65536) r5aababbababaaaa = true := by rw [panel_eq (a := r5aababbababaaaa) (b := SqPack.T5.Cell19.CutGd.S8d04d2219695dd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d04d2219695dd8c.valid
theorem cents5aababbababaaaa : SqPack.T5.Cell19.CutGd.S8d04d2219695dd8c.fees.pass 25 54 (select hg5aababbababaaaa hw) (select vg5aababbababaaaa vw) = true := by decide +kernel
theorem g5aababbababaaaa : At table 25 54 (1/32768) (3/65536) r5aababbababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaaa hg5aababbababaaaa vg5aababbababaaaa cents5aababbababaaaa
noncomputable def r5aababbababaaab : Panel := {r5aababbababaaa with yl := r5aababbababaaa.yl.mid r5aababbababaaa.yr}
noncomputable def hg5aababbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaab : SqPack.T5.Cell19.CutGd.Sc545eeb540b160e7.fees.valid (1/32768) (3/65536) r5aababbababaaab = true := by rw [panel_eq (a := r5aababbababaaab) (b := SqPack.T5.Cell19.CutGd.Sc545eeb540b160e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc545eeb540b160e7.valid
theorem cents5aababbababaaab : SqPack.T5.Cell19.CutGd.Sc545eeb540b160e7.fees.pass 25 54 (select hg5aababbababaaab hw) (select vg5aababbababaaab vw) = true := by decide +kernel
theorem g5aababbababaaab : At table 25 54 (1/32768) (3/65536) r5aababbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaab hg5aababbababaaab vg5aababbababaaab cents5aababbababaaab
theorem g5aababbababaaa : At table 25 54 (1/32768) (3/65536) r5aababbababaaa := cutY (region := r5aababbababaaa) g5aababbababaaaa g5aababbababaaab
noncomputable def r5aababbababaab : Panel := {r5aababbababaa with xl := r5aababbababaa.xl.mid r5aababbababaa.xr}
noncomputable def r5aababbababaaba : Panel := {r5aababbababaab with yr := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaaba : SqPack.T5.Cell19.CutGd.S2ccf9a078b2d4b1c.fees.valid (1/32768) (3/65536) r5aababbababaaba = true := by rw [panel_eq (a := r5aababbababaaba) (b := SqPack.T5.Cell19.CutGd.S2ccf9a078b2d4b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ccf9a078b2d4b1c.valid
theorem cents5aababbababaaba : SqPack.T5.Cell19.CutGd.S2ccf9a078b2d4b1c.fees.pass 25 54 (select hg5aababbababaaba hw) (select vg5aababbababaaba vw) = true := by decide +kernel
theorem g5aababbababaaba : At table 25 54 (1/32768) (3/65536) r5aababbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaaba hg5aababbababaaba vg5aababbababaaba cents5aababbababaaba
noncomputable def r5aababbababaabb : Panel := {r5aababbababaab with yl := r5aababbababaab.yl.mid r5aababbababaab.yr}
noncomputable def hg5aababbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaabb : SqPack.T5.Cell19.CutGd.S0688acbb7c544f82.fees.valid (1/32768) (3/65536) r5aababbababaabb = true := by rw [panel_eq (a := r5aababbababaabb) (b := SqPack.T5.Cell19.CutGd.S0688acbb7c544f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0688acbb7c544f82.valid
theorem cents5aababbababaabb : SqPack.T5.Cell19.CutGd.S0688acbb7c544f82.fees.pass 25 54 (select hg5aababbababaabb hw) (select vg5aababbababaabb vw) = true := by decide +kernel
theorem g5aababbababaabb : At table 25 54 (1/32768) (3/65536) r5aababbababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaabb hg5aababbababaabb vg5aababbababaabb cents5aababbababaabb
theorem g5aababbababaab : At table 25 54 (1/32768) (3/65536) r5aababbababaab := cutY (region := r5aababbababaab) g5aababbababaaba g5aababbababaabb
theorem g5aababbababaa : At table 25 54 (1/32768) (3/65536) r5aababbababaa := cutX (region := r5aababbababaa) g5aababbababaaa g5aababbababaab
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababab : SqPack.T5.Cell19.CutGd.S9fceee7f59f59259.fees.valid (1/32768) (3/65536) r5aababbababab = true := by rw [panel_eq (a := r5aababbababab) (b := SqPack.T5.Cell19.CutGd.S9fceee7f59f59259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fceee7f59f59259.valid
theorem cents5aababbababab : SqPack.T5.Cell19.CutGd.S9fceee7f59f59259.fees.pass 25 54 (select hg5aababbababab hw) (select vg5aababbababab vw) = true := by decide +kernel
theorem g5aababbababab : At table 25 54 (1/32768) (3/65536) r5aababbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababab hg5aababbababab vg5aababbababab cents5aababbababab
theorem g5aababbababa : At table 25 54 (1/32768) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with yr := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with xr := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def r5aababbababbaaa : Panel := {r5aababbababbaa with yr := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def hg5aababbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaa : SqPack.T5.Cell19.CutGd.S57caff6b3f06e169.fees.valid (1/32768) (3/65536) r5aababbababbaaa = true := by rw [panel_eq (a := r5aababbababbaaa) (b := SqPack.T5.Cell19.CutGd.S57caff6b3f06e169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57caff6b3f06e169.valid
theorem cents5aababbababbaaa : SqPack.T5.Cell19.CutGd.S57caff6b3f06e169.fees.pass 25 54 (select hg5aababbababbaaa hw) (select vg5aababbababbaaa vw) = true := by decide +kernel
theorem g5aababbababbaaa : At table 25 54 (1/32768) (3/65536) r5aababbababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaa hg5aababbababbaaa vg5aababbababbaaa cents5aababbababbaaa
noncomputable def r5aababbababbaab : Panel := {r5aababbababbaa with yl := r5aababbababbaa.yl.mid r5aababbababbaa.yr}
noncomputable def hg5aababbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaab : SqPack.T5.Cell19.CutGd.Sbfde4eaeac9f624b.fees.valid (1/32768) (3/65536) r5aababbababbaab = true := by rw [panel_eq (a := r5aababbababbaab) (b := SqPack.T5.Cell19.CutGd.Sbfde4eaeac9f624b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfde4eaeac9f624b.valid
theorem cents5aababbababbaab : SqPack.T5.Cell19.CutGd.Sbfde4eaeac9f624b.fees.pass 25 54 (select hg5aababbababbaab hw) (select vg5aababbababbaab vw) = true := by decide +kernel
theorem g5aababbababbaab : At table 25 54 (1/32768) (3/65536) r5aababbababbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaab hg5aababbababbaab vg5aababbababbaab cents5aababbababbaab
theorem g5aababbababbaa : At table 25 54 (1/32768) (3/65536) r5aababbababbaa := cutY (region := r5aababbababbaa) g5aababbababbaaa g5aababbababbaab
noncomputable def r5aababbababbab : Panel := {r5aababbababba with xl := r5aababbababba.xl.mid r5aababbababba.xr}
noncomputable def r5aababbababbaba : Panel := {r5aababbababbab with yr := r5aababbababbab.yl.mid r5aababbababbab.yr}
noncomputable def hg5aababbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaba : SqPack.T5.Cell19.CutGd.Sdb01a2303862caf8.fees.valid (1/32768) (3/65536) r5aababbababbaba = true := by rw [panel_eq (a := r5aababbababbaba) (b := SqPack.T5.Cell19.CutGd.Sdb01a2303862caf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb01a2303862caf8.valid
theorem cents5aababbababbaba : SqPack.T5.Cell19.CutGd.Sdb01a2303862caf8.fees.pass 25 54 (select hg5aababbababbaba hw) (select vg5aababbababbaba vw) = true := by decide +kernel
theorem g5aababbababbaba : At table 25 54 (1/32768) (3/65536) r5aababbababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaba hg5aababbababbaba vg5aababbababbaba cents5aababbababbaba
noncomputable def r5aababbababbabb : Panel := {r5aababbababbab with yl := r5aababbababbab.yl.mid r5aababbababbab.yr}
noncomputable def r5aababbababbabba : Panel := {r5aababbababbabb with xr := r5aababbababbabb.xl.mid r5aababbababbabb.xr}
noncomputable def hg5aababbababbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbabba : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbabba : SqPack.T5.Cell19.CutGd.Sc42da7d10912c662.fees.valid (1/32768) (3/65536) r5aababbababbabba = true := by rw [panel_eq (a := r5aababbababbabba) (b := SqPack.T5.Cell19.CutGd.Sc42da7d10912c662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc42da7d10912c662.valid
theorem cents5aababbababbabba : SqPack.T5.Cell19.CutGd.Sc42da7d10912c662.fees.pass 25 54 (select hg5aababbababbabba hw) (select vg5aababbababbabba vw) = true := by decide +kernel
theorem g5aababbababbabba : At table 25 54 (1/32768) (3/65536) r5aababbababbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbabba hg5aababbababbabba vg5aababbababbabba cents5aababbababbabba
noncomputable def r5aababbababbabbb : Panel := {r5aababbababbabb with xl := r5aababbababbabb.xl.mid r5aababbababbabb.xr}
noncomputable def hg5aababbababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbabbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbabbb : SqPack.T5.Cell19.CutGd.S249f77dad0105d95.fees.valid (1/32768) (3/65536) r5aababbababbabbb = true := by rw [panel_eq (a := r5aababbababbabbb) (b := SqPack.T5.Cell19.CutGd.S249f77dad0105d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S249f77dad0105d95.valid
theorem cents5aababbababbabbb : SqPack.T5.Cell19.CutGd.S249f77dad0105d95.fees.pass 25 54 (select hg5aababbababbabbb hw) (select vg5aababbababbabbb vw) = true := by decide +kernel
theorem g5aababbababbabbb : At table 25 54 (1/32768) (3/65536) r5aababbababbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbabbb hg5aababbababbabbb vg5aababbababbabbb cents5aababbababbabbb
theorem g5aababbababbabb : At table 25 54 (1/32768) (3/65536) r5aababbababbabb := cutX (region := r5aababbababbabb) g5aababbababbabba g5aababbababbabbb
theorem g5aababbababbab : At table 25 54 (1/32768) (3/65536) r5aababbababbab := cutY (region := r5aababbababbab) g5aababbababbaba g5aababbababbabb
theorem g5aababbababba : At table 25 54 (1/32768) (3/65536) r5aababbababba := cutX (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with yl := r5aababbababb.yl.mid r5aababbababb.yr}
noncomputable def hg5aababbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbb : SqPack.T5.Cell19.CutGd.Sfece223e9fa82055.fees.valid (1/32768) (3/65536) r5aababbababbb = true := by rw [panel_eq (a := r5aababbababbb) (b := SqPack.T5.Cell19.CutGd.Sfece223e9fa82055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfece223e9fa82055.valid
theorem cents5aababbababbb : SqPack.T5.Cell19.CutGd.Sfece223e9fa82055.fees.pass 25 54 (select hg5aababbababbb hw) (select vg5aababbababbb vw) = true := by decide +kernel
theorem g5aababbababbb : At table 25 54 (1/32768) (3/65536) r5aababbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbb hg5aababbababbb vg5aababbababbb cents5aababbababbb
theorem g5aababbababb : At table 25 54 (1/32768) (3/65536) r5aababbababb := cutY (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 25 54 (1/32768) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 25 54 (1/32768) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabba : SqPack.T5.Cell19.CutGd.S70dc33c3cffe2f19.fees.valid (1/32768) (3/65536) r5aababbabba = true := by rw [panel_eq (a := r5aababbabba) (b := SqPack.T5.Cell19.CutGd.S70dc33c3cffe2f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70dc33c3cffe2f19.valid
theorem cents5aababbabba : SqPack.T5.Cell19.CutGd.S70dc33c3cffe2f19.fees.pass 25 54 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 25 54 (1/32768) (3/65536) r5aababbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with xr := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbaa : Panel := {r5aababbabbba with yr := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbaa : SqPack.T5.Cell19.CutGd.Sdc2a0c11d0ea48fa.fees.valid (1/32768) (3/65536) r5aababbabbbaa = true := by rw [panel_eq (a := r5aababbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sdc2a0c11d0ea48fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc2a0c11d0ea48fa.valid
theorem cents5aababbabbbaa : SqPack.T5.Cell19.CutGd.Sdc2a0c11d0ea48fa.fees.pass 25 54 (select hg5aababbabbbaa hw) (select vg5aababbabbbaa vw) = true := by decide +kernel
theorem g5aababbabbbaa : At table 25 54 (1/32768) (3/65536) r5aababbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbaa hg5aababbabbbaa vg5aababbabbbaa cents5aababbabbbaa
noncomputable def r5aababbabbbab : Panel := {r5aababbabbba with yl := r5aababbabbba.yl.mid r5aababbabbba.yr}
noncomputable def hg5aababbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbab : SqPack.T5.Cell19.CutGd.S687d0845bc8d9721.fees.valid (1/32768) (3/65536) r5aababbabbbab = true := by rw [panel_eq (a := r5aababbabbbab) (b := SqPack.T5.Cell19.CutGd.S687d0845bc8d9721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S687d0845bc8d9721.valid
theorem cents5aababbabbbab : SqPack.T5.Cell19.CutGd.S687d0845bc8d9721.fees.pass 25 54 (select hg5aababbabbbab hw) (select vg5aababbabbbab vw) = true := by decide +kernel
theorem g5aababbabbbab : At table 25 54 (1/32768) (3/65536) r5aababbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbab hg5aababbabbbab vg5aababbabbbab cents5aababbabbbab
theorem g5aababbabbba : At table 25 54 (1/32768) (3/65536) r5aababbabbba := cutY (region := r5aababbabbba) g5aababbabbbaa g5aababbabbbab
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with xl := r5aababbabbb.xl.mid r5aababbabbb.xr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with yr := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Cell19.CutGd.S6e32513836557e9c.fees.valid (1/32768) (3/65536) r5aababbabbbba = true := by rw [panel_eq (a := r5aababbabbbba) (b := SqPack.T5.Cell19.CutGd.S6e32513836557e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e32513836557e9c.valid
theorem cents5aababbabbbba : SqPack.T5.Cell19.CutGd.S6e32513836557e9c.fees.pass 25 54 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 25 54 (1/32768) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with yl := r5aababbabbbb.yl.mid r5aababbabbbb.yr}
noncomputable def hg5aababbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbb : SqPack.T5.Cell19.CutGd.S6c0237952d3eab0d.fees.valid (1/32768) (3/65536) r5aababbabbbbb = true := by rw [panel_eq (a := r5aababbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6c0237952d3eab0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c0237952d3eab0d.valid
theorem cents5aababbabbbbb : SqPack.T5.Cell19.CutGd.S6c0237952d3eab0d.fees.pass 25 54 (select hg5aababbabbbbb hw) (select vg5aababbabbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbb : At table 25 54 (1/32768) (3/65536) r5aababbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbb hg5aababbabbbbb vg5aababbabbbbb cents5aababbabbbbb
theorem g5aababbabbbb : At table 25 54 (1/32768) (3/65536) r5aababbabbbb := cutY (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 25 54 (1/32768) (3/65536) r5aababbabbb := cutX (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 25 54 (1/32768) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 25 54 (1/32768) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 25 54 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
#print axioms g5aababba
end SqPack.T5.Cell19.Cut25N54B0
