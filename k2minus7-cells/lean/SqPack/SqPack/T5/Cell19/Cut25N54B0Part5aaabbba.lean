import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd164
import SqPack.T5.Cell19.CutGd165
import SqPack.T5.Cell19.CutGd166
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
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with xr := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with yr := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def hg5aaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aaabbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaa : SqPack.T5.Cell19.CutGd.S33fe8a1a7491ba3e.fees.valid (1/65536) (1/32768) r5aaabbbaaaa = true := by rw [panel_eq (a := r5aaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S33fe8a1a7491ba3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33fe8a1a7491ba3e.valid
theorem cents5aaabbbaaaa : SqPack.T5.Cell19.CutGd.S33fe8a1a7491ba3e.fees.pass 25 54 (select hg5aaabbbaaaa hw) (select vg5aaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaa hg5aaabbbaaaa vg5aaabbbaaaa cents5aaabbbaaaa
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with xr := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabaa : Panel := {r5aaabbbaaaba with yr := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaa : SqPack.T5.Cell19.CutGd.S48a7dd2841565535.fees.valid (1/65536) (1/32768) r5aaabbbaaabaa = true := by rw [panel_eq (a := r5aaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S48a7dd2841565535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48a7dd2841565535.valid
theorem cents5aaabbbaaabaa : SqPack.T5.Cell19.CutGd.S48a7dd2841565535.fees.pass 25 54 (select hg5aaabbbaaabaa hw) (select vg5aaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaa hg5aaabbbaaabaa vg5aaabbbaaabaa cents5aaabbbaaabaa
noncomputable def r5aaabbbaaabab : Panel := {r5aaabbbaaaba with yl := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def r5aaabbbaaababa : Panel := {r5aaabbbaaabab with xr := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def hg5aaabbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababa : SqPack.T5.Cell19.CutGd.S119c5edbd5114fa4.fees.valid (1/65536) (1/32768) r5aaabbbaaababa = true := by rw [panel_eq (a := r5aaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S119c5edbd5114fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S119c5edbd5114fa4.valid
theorem cents5aaabbbaaababa : SqPack.T5.Cell19.CutGd.S119c5edbd5114fa4.fees.pass 25 54 (select hg5aaabbbaaababa hw) (select vg5aaabbbaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaababa : At table 25 54 (1/65536) (1/32768) r5aaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababa hg5aaabbbaaababa vg5aaabbbaaababa cents5aaabbbaaababa
noncomputable def r5aaabbbaaababb : Panel := {r5aaabbbaaabab with xl := r5aaabbbaaabab.xl.mid r5aaabbbaaabab.xr}
noncomputable def r5aaabbbaaababba : Panel := {r5aaabbbaaababb with yr := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def hg5aaabbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababba : SqPack.T5.Cell19.CutGd.S7e1a78d8d7adfcd1.fees.valid (1/65536) (1/32768) r5aaabbbaaababba = true := by rw [panel_eq (a := r5aaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S7e1a78d8d7adfcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e1a78d8d7adfcd1.valid
theorem cents5aaabbbaaababba : SqPack.T5.Cell19.CutGd.S7e1a78d8d7adfcd1.fees.pass 25 54 (select hg5aaabbbaaababba hw) (select vg5aaabbbaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaababba : At table 25 54 (1/65536) (1/32768) r5aaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababba hg5aaabbbaaababba vg5aaabbbaaababba cents5aaabbbaaababba
noncomputable def r5aaabbbaaababbb : Panel := {r5aaabbbaaababb with yl := r5aaabbbaaababb.yl.mid r5aaabbbaaababb.yr}
noncomputable def hg5aaabbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaababbb : SqPack.T5.Cell19.CutGd.S014ab802c35e3adf.fees.valid (1/65536) (1/32768) r5aaabbbaaababbb = true := by rw [panel_eq (a := r5aaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S014ab802c35e3adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S014ab802c35e3adf.valid
theorem cents5aaabbbaaababbb : SqPack.T5.Cell19.CutGd.S014ab802c35e3adf.fees.pass 25 54 (select hg5aaabbbaaababbb hw) (select vg5aaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaababbb : At table 25 54 (1/65536) (1/32768) r5aaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaababbb hg5aaabbbaaababbb vg5aaabbbaaababbb cents5aaabbbaaababbb
theorem g5aaabbbaaababb : At table 25 54 (1/65536) (1/32768) r5aaabbbaaababb := cutY (region := r5aaabbbaaababb) g5aaabbbaaababba g5aaabbbaaababbb
theorem g5aaabbbaaabab : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabab := cutX (region := r5aaabbbaaabab) g5aaabbbaaababa g5aaabbbaaababb
theorem g5aaabbbaaaba : At table 25 54 (1/65536) (1/32768) r5aaabbbaaaba := cutY (region := r5aaabbbaaaba) g5aaabbbaaabaa g5aaabbbaaabab
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with xl := r5aaabbbaaab.xl.mid r5aaabbbaaab.xr}
noncomputable def r5aaabbbaaabba : Panel := {r5aaabbbaaabb with yr := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def hg5aaabbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabba : SqPack.T5.Cell19.CutGd.S82bc89ff465ed0cc.fees.valid (1/65536) (1/32768) r5aaabbbaaabba = true := by rw [panel_eq (a := r5aaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S82bc89ff465ed0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82bc89ff465ed0cc.valid
theorem cents5aaabbbaaabba : SqPack.T5.Cell19.CutGd.S82bc89ff465ed0cc.fees.pass 25 54 (select hg5aaabbbaaabba hw) (select vg5aaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaabba : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabba hg5aaabbbaaabba vg5aaabbbaaabba cents5aaabbbaaabba
noncomputable def r5aaabbbaaabbb : Panel := {r5aaabbbaaabb with yl := r5aaabbbaaabb.yl.mid r5aaabbbaaabb.yr}
noncomputable def r5aaabbbaaabbba : Panel := {r5aaabbbaaabbb with xr := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbaa : Panel := {r5aaabbbaaabbba with yr := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sae8ef02e98e282f7.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sae8ef02e98e282f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae8ef02e98e282f7.valid
theorem cents5aaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sae8ef02e98e282f7.fees.pass 25 54 (select hg5aaabbbaaabbbaa hw) (select vg5aaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaabbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbaa hg5aaabbbaaabbbaa vg5aaabbbaaabbbaa cents5aaabbbaaabbbaa
noncomputable def r5aaabbbaaabbbab : Panel := {r5aaabbbaaabbba with yl := r5aaabbbaaabbba.yl.mid r5aaabbbaaabbba.yr}
noncomputable def hg5aaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S2bfc0b8e7eda5965.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2bfc0b8e7eda5965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bfc0b8e7eda5965.valid
theorem cents5aaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S2bfc0b8e7eda5965.fees.pass 25 54 (select hg5aaabbbaaabbbab hw) (select vg5aaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaabbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbab hg5aaabbbaaabbbab vg5aaabbbaaabbbab cents5aaabbbaaabbbab
theorem g5aaabbbaaabbba : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabbba := cutY (region := r5aaabbbaaabbba) g5aaabbbaaabbbaa g5aaabbbaaabbbab
noncomputable def r5aaabbbaaabbbb : Panel := {r5aaabbbaaabbb with xl := r5aaabbbaaabbb.xl.mid r5aaabbbaaabbb.xr}
noncomputable def r5aaabbbaaabbbba : Panel := {r5aaabbbaaabbbb with yr := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S7af3407cd08deba7.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7af3407cd08deba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7af3407cd08deba7.valid
theorem cents5aaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S7af3407cd08deba7.fees.pass 25 54 (select hg5aaabbbaaabbbba hw) (select vg5aaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaabbbba : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbba hg5aaabbbaaabbbba vg5aaabbbaaabbbba cents5aaabbbaaabbbba
noncomputable def r5aaabbbaaabbbbb : Panel := {r5aaabbbaaabbbb with yl := r5aaabbbaaabbbb.yl.mid r5aaabbbaaabbbb.yr}
noncomputable def hg5aaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S2d870110cde83514.fees.valid (1/65536) (1/32768) r5aaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S2d870110cde83514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d870110cde83514.valid
theorem cents5aaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S2d870110cde83514.fees.pass 25 54 (select hg5aaabbbaaabbbbb hw) (select vg5aaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaabbbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabbbbb hg5aaabbbaaabbbbb vg5aaabbbaaabbbbb cents5aaabbbaaabbbbb
theorem g5aaabbbaaabbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabbbb := cutY (region := r5aaabbbaaabbbb) g5aaabbbaaabbbba g5aaabbbaaabbbbb
theorem g5aaabbbaaabbb : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabbb := cutX (region := r5aaabbbaaabbb) g5aaabbbaaabbba g5aaabbbaaabbbb
theorem g5aaabbbaaabb : At table 25 54 (1/65536) (1/32768) r5aaabbbaaabb := cutY (region := r5aaabbbaaabb) g5aaabbbaaabba g5aaabbbaaabbb
theorem g5aaabbbaaab : At table 25 54 (1/65536) (1/32768) r5aaabbbaaab := cutX (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbaaa := cutY (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with xl := r5aaabbbaa.xl.mid r5aaabbbaa.xr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aaabbbaaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaba : SqPack.T5.Cell19.CutGd.S0422997af4f74a07.fees.valid (1/65536) (1/32768) r5aaabbbaaba = true := by rw [panel_eq (a := r5aaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S0422997af4f74a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0422997af4f74a07.valid
theorem cents5aaabbbaaba : SqPack.T5.Cell19.CutGd.S0422997af4f74a07.fees.pass 25 54 (select hg5aaabbbaaba hw) (select vg5aaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaba : At table 25 54 (1/65536) (1/32768) r5aaabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaba hg5aaabbbaaba vg5aaabbbaaba cents5aaabbbaaba
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with xr := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaa : SqPack.T5.Cell19.CutGd.S762d6d9836358ef0.fees.valid (1/65536) (1/32768) r5aaabbbaabbaa = true := by rw [panel_eq (a := r5aaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S762d6d9836358ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S762d6d9836358ef0.valid
theorem cents5aaabbbaabbaa : SqPack.T5.Cell19.CutGd.S762d6d9836358ef0.fees.pass 25 54 (select hg5aaabbbaabbaa hw) (select vg5aaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaa hg5aaabbbaabbaa vg5aaabbbaabbaa cents5aaabbbaabbaa
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaba : Panel := {r5aaabbbaabbab with xr := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def r5aaabbbaabbabaa : Panel := {r5aaabbbaabbaba with yr := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S793730211cb8d4eb.fees.valid (1/65536) (1/32768) r5aaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S793730211cb8d4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S793730211cb8d4eb.valid
theorem cents5aaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S793730211cb8d4eb.fees.pass 25 54 (select hg5aaabbbaabbabaa hw) (select vg5aaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabaa hg5aaabbbaabbabaa vg5aaabbbaabbabaa cents5aaabbbaabbabaa
noncomputable def r5aaabbbaabbabab : Panel := {r5aaabbbaabbaba with yl := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabab : SqPack.T5.Cell19.CutGd.S43c51c2dcdac809b.fees.valid (1/65536) (1/32768) r5aaabbbaabbabab = true := by rw [panel_eq (a := r5aaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S43c51c2dcdac809b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43c51c2dcdac809b.valid
theorem cents5aaabbbaabbabab : SqPack.T5.Cell19.CutGd.S43c51c2dcdac809b.fees.pass 25 54 (select hg5aaabbbaabbabab hw) (select vg5aaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabbabab : At table 25 54 (1/65536) (1/32768) r5aaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabab hg5aaabbbaabbabab vg5aaabbbaabbabab cents5aaabbbaabbabab
theorem g5aaabbbaabbaba : At table 25 54 (1/65536) (1/32768) r5aaabbbaabbaba := cutY (region := r5aaabbbaabbaba) g5aaabbbaabbabaa g5aaabbbaabbabab
noncomputable def r5aaabbbaabbabb : Panel := {r5aaabbbaabbab with xl := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def hg5aaabbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabb : SqPack.T5.Cell19.CutGd.S7ae351e294102f6e.fees.valid (1/65536) (1/32768) r5aaabbbaabbabb = true := by rw [panel_eq (a := r5aaabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S7ae351e294102f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ae351e294102f6e.valid
theorem cents5aaabbbaabbabb : SqPack.T5.Cell19.CutGd.S7ae351e294102f6e.fees.pass 25 54 (select hg5aaabbbaabbabb hw) (select vg5aaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbabb : At table 25 54 (1/65536) (1/32768) r5aaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabb hg5aaabbbaabbabb vg5aaabbbaabbabb cents5aaabbbaabbabb
theorem g5aaabbbaabbab : At table 25 54 (1/65536) (1/32768) r5aaabbbaabbab := cutX (region := r5aaabbbaabbab) g5aaabbbaabbaba g5aaabbbaabbabb
theorem g5aaabbbaabba : At table 25 54 (1/65536) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with xl := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def hg5aaabbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbb : SqPack.T5.Cell19.CutGd.S9d3dbe71478349b0.fees.valid (1/65536) (1/32768) r5aaabbbaabbb = true := by rw [panel_eq (a := r5aaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.S9d3dbe71478349b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d3dbe71478349b0.valid
theorem cents5aaabbbaabbb : SqPack.T5.Cell19.CutGd.S9d3dbe71478349b0.fees.pass 25 54 (select hg5aaabbbaabbb hw) (select vg5aaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbb : At table 25 54 (1/65536) (1/32768) r5aaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbb hg5aaabbbaabbb vg5aaabbbaabbb cents5aaabbbaabbb
theorem g5aaabbbaabb : At table 25 54 (1/65536) (1/32768) r5aaabbbaabb := cutX (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 25 54 (1/65536) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbaa := cutX (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def hg5aaabbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaa : SqPack.T5.Cell19.CutGd.S64b3905f208f038c.fees.valid (1/65536) (1/32768) r5aaabbbabaa = true := by rw [panel_eq (a := r5aaabbbabaa) (b := SqPack.T5.Cell19.CutGd.S64b3905f208f038c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64b3905f208f038c.valid
theorem cents5aaabbbabaa : SqPack.T5.Cell19.CutGd.S64b3905f208f038c.fees.pass 25 54 (select hg5aaabbbabaa hw) (select vg5aaabbbabaa vw) = true := by decide +kernel
theorem g5aaabbbabaa : At table 25 54 (1/65536) (1/32768) r5aaabbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaa hg5aaabbbabaa vg5aaabbbabaa cents5aaabbbabaa
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with xr := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with xr := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaaa : Panel := {r5aaabbbababaaa with yr := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaaa : SqPack.T5.Cell19.CutGd.S36692432e82897a5.fees.valid (1/65536) (1/32768) r5aaabbbababaaaa = true := by rw [panel_eq (a := r5aaabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S36692432e82897a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36692432e82897a5.valid
theorem cents5aaabbbababaaaa : SqPack.T5.Cell19.CutGd.S36692432e82897a5.fees.pass 25 54 (select hg5aaabbbababaaaa hw) (select vg5aaabbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaaa hg5aaabbbababaaaa vg5aaabbbababaaaa cents5aaabbbababaaaa
noncomputable def r5aaabbbababaaab : Panel := {r5aaabbbababaaa with yl := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaab : SqPack.T5.Cell19.CutGd.S4cf3d22474d1d30d.fees.valid (1/65536) (1/32768) r5aaabbbababaaab = true := by rw [panel_eq (a := r5aaabbbababaaab) (b := SqPack.T5.Cell19.CutGd.S4cf3d22474d1d30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cf3d22474d1d30d.valid
theorem cents5aaabbbababaaab : SqPack.T5.Cell19.CutGd.S4cf3d22474d1d30d.fees.pass 25 54 (select hg5aaabbbababaaab hw) (select vg5aaabbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbababaaab : At table 25 54 (1/65536) (1/32768) r5aaabbbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaab hg5aaabbbababaaab vg5aaabbbababaaab cents5aaabbbababaaab
theorem g5aaabbbababaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbababaaa := cutY (region := r5aaabbbababaaa) g5aaabbbababaaaa g5aaabbbababaaab
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with xl := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaba : Panel := {r5aaabbbababaab with yr := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaba : SqPack.T5.Cell19.CutGd.Sa92f82a35a6019a6.fees.valid (1/65536) (1/32768) r5aaabbbababaaba = true := by rw [panel_eq (a := r5aaabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sa92f82a35a6019a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa92f82a35a6019a6.valid
theorem cents5aaabbbababaaba : SqPack.T5.Cell19.CutGd.Sa92f82a35a6019a6.fees.pass 25 54 (select hg5aaabbbababaaba hw) (select vg5aaabbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbababaaba : At table 25 54 (1/65536) (1/32768) r5aaabbbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaba hg5aaabbbababaaba vg5aaabbbababaaba cents5aaabbbababaaba
noncomputable def r5aaabbbababaabb : Panel := {r5aaabbbababaab with yl := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaabb : SqPack.T5.Cell19.CutGd.S5278e99e3670d4de.fees.valid (1/65536) (1/32768) r5aaabbbababaabb = true := by rw [panel_eq (a := r5aaabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S5278e99e3670d4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5278e99e3670d4de.valid
theorem cents5aaabbbababaabb : SqPack.T5.Cell19.CutGd.S5278e99e3670d4de.fees.pass 25 54 (select hg5aaabbbababaabb hw) (select vg5aaabbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbababaabb : At table 25 54 (1/65536) (1/32768) r5aaabbbababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaabb hg5aaabbbababaabb vg5aaabbbababaabb cents5aaabbbababaabb
theorem g5aaabbbababaab : At table 25 54 (1/65536) (1/32768) r5aaabbbababaab := cutY (region := r5aaabbbababaab) g5aaabbbababaaba g5aaabbbababaabb
theorem g5aaabbbababaa : At table 25 54 (1/65536) (1/32768) r5aaabbbababaa := cutX (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def hg5aaabbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababab : SqPack.T5.Cell19.CutGd.Sda22244f34676373.fees.valid (1/65536) (1/32768) r5aaabbbababab = true := by rw [panel_eq (a := r5aaabbbababab) (b := SqPack.T5.Cell19.CutGd.Sda22244f34676373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda22244f34676373.valid
theorem cents5aaabbbababab : SqPack.T5.Cell19.CutGd.Sda22244f34676373.fees.pass 25 54 (select hg5aaabbbababab hw) (select vg5aaabbbababab vw) = true := by decide +kernel
theorem g5aaabbbababab : At table 25 54 (1/65536) (1/32768) r5aaabbbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababab hg5aaabbbababab vg5aaabbbababab cents5aaabbbababab
theorem g5aaabbbababa : At table 25 54 (1/65536) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with xl := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with yr := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with xr := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with yr := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaa : SqPack.T5.Cell19.CutGd.S84dae29b36ee6f2f.fees.valid (1/65536) (1/32768) r5aaabbbababbaaa = true := by rw [panel_eq (a := r5aaabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S84dae29b36ee6f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84dae29b36ee6f2f.valid
theorem cents5aaabbbababbaaa : SqPack.T5.Cell19.CutGd.S84dae29b36ee6f2f.fees.pass 25 54 (select hg5aaabbbababbaaa hw) (select vg5aaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaa : At table 25 54 (1/65536) (1/32768) r5aaabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaa hg5aaabbbababbaaa vg5aaabbbababbaaa cents5aaabbbababbaaa
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with yl := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaab : SqPack.T5.Cell19.CutGd.Scfdf4d9cf37e4304.fees.valid (1/65536) (1/32768) r5aaabbbababbaab = true := by rw [panel_eq (a := r5aaabbbababbaab) (b := SqPack.T5.Cell19.CutGd.Scfdf4d9cf37e4304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfdf4d9cf37e4304.valid
theorem cents5aaabbbababbaab : SqPack.T5.Cell19.CutGd.Scfdf4d9cf37e4304.fees.pass 25 54 (select hg5aaabbbababbaab hw) (select vg5aaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaab : At table 25 54 (1/65536) (1/32768) r5aaabbbababbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaab hg5aaabbbababbaab vg5aaabbbababbaab cents5aaabbbababbaab
theorem g5aaabbbababbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbababbaa := cutY (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with xl := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def r5aaabbbababbaba : Panel := {r5aaabbbababbab with yr := r5aaabbbababbab.yl.mid r5aaabbbababbab.yr}
noncomputable def hg5aaabbbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaba : SqPack.T5.Cell19.CutGd.Sf2b9020acb933bf8.fees.valid (1/65536) (1/32768) r5aaabbbababbaba = true := by rw [panel_eq (a := r5aaabbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sf2b9020acb933bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2b9020acb933bf8.valid
theorem cents5aaabbbababbaba : SqPack.T5.Cell19.CutGd.Sf2b9020acb933bf8.fees.pass 25 54 (select hg5aaabbbababbaba hw) (select vg5aaabbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbababbaba : At table 25 54 (1/65536) (1/32768) r5aaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaba hg5aaabbbababbaba vg5aaabbbababbaba cents5aaabbbababbaba
noncomputable def r5aaabbbababbabb : Panel := {r5aaabbbababbab with yl := r5aaabbbababbab.yl.mid r5aaabbbababbab.yr}
noncomputable def r5aaabbbababbabba : Panel := {r5aaabbbababbabb with xr := r5aaabbbababbabb.xl.mid r5aaabbbababbabb.xr}
noncomputable def hg5aaabbbababbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbabba : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbabba : SqPack.T5.Cell19.CutGd.S33acafa8603087ec.fees.valid (1/65536) (1/32768) r5aaabbbababbabba = true := by rw [panel_eq (a := r5aaabbbababbabba) (b := SqPack.T5.Cell19.CutGd.S33acafa8603087ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33acafa8603087ec.valid
theorem cents5aaabbbababbabba : SqPack.T5.Cell19.CutGd.S33acafa8603087ec.fees.pass 25 54 (select hg5aaabbbababbabba hw) (select vg5aaabbbababbabba vw) = true := by decide +kernel
theorem g5aaabbbababbabba : At table 25 54 (1/65536) (1/32768) r5aaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbabba hg5aaabbbababbabba vg5aaabbbababbabba cents5aaabbbababbabba
noncomputable def r5aaabbbababbabbb : Panel := {r5aaabbbababbabb with xl := r5aaabbbababbabb.xl.mid r5aaabbbababbabb.xr}
noncomputable def hg5aaabbbababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbabbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbabbb : SqPack.T5.Cell19.CutGd.Sbbcf8465ebedb0f4.fees.valid (1/65536) (1/32768) r5aaabbbababbabbb = true := by rw [panel_eq (a := r5aaabbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sbbcf8465ebedb0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbcf8465ebedb0f4.valid
theorem cents5aaabbbababbabbb : SqPack.T5.Cell19.CutGd.Sbbcf8465ebedb0f4.fees.pass 25 54 (select hg5aaabbbababbabbb hw) (select vg5aaabbbababbabbb vw) = true := by decide +kernel
theorem g5aaabbbababbabbb : At table 25 54 (1/65536) (1/32768) r5aaabbbababbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbabbb hg5aaabbbababbabbb vg5aaabbbababbabbb cents5aaabbbababbabbb
theorem g5aaabbbababbabb : At table 25 54 (1/65536) (1/32768) r5aaabbbababbabb := cutX (region := r5aaabbbababbabb) g5aaabbbababbabba g5aaabbbababbabbb
theorem g5aaabbbababbab : At table 25 54 (1/65536) (1/32768) r5aaabbbababbab := cutY (region := r5aaabbbababbab) g5aaabbbababbaba g5aaabbbababbabb
theorem g5aaabbbababba : At table 25 54 (1/65536) (1/32768) r5aaabbbababba := cutX (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with yl := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbb : SqPack.T5.Cell19.CutGd.S664bb428c6fd0c52.fees.valid (1/65536) (1/32768) r5aaabbbababbb = true := by rw [panel_eq (a := r5aaabbbababbb) (b := SqPack.T5.Cell19.CutGd.S664bb428c6fd0c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S664bb428c6fd0c52.valid
theorem cents5aaabbbababbb : SqPack.T5.Cell19.CutGd.S664bb428c6fd0c52.fees.pass 25 54 (select hg5aaabbbababbb hw) (select vg5aaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbb : At table 25 54 (1/65536) (1/32768) r5aaabbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbb hg5aaabbbababbb vg5aaabbbababbb cents5aaabbbababbb
theorem g5aaabbbababb : At table 25 54 (1/65536) (1/32768) r5aaabbbababb := cutY (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 25 54 (1/65536) (1/32768) r5aaabbbabab := cutX (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 25 54 (1/65536) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabba : SqPack.T5.Cell19.CutGd.S5f86aaaa4f36759a.fees.valid (1/65536) (1/32768) r5aaabbbabba = true := by rw [panel_eq (a := r5aaabbbabba) (b := SqPack.T5.Cell19.CutGd.S5f86aaaa4f36759a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f86aaaa4f36759a.valid
theorem cents5aaabbbabba : SqPack.T5.Cell19.CutGd.S5f86aaaa4f36759a.fees.pass 25 54 (select hg5aaabbbabba hw) (select vg5aaabbbabba vw) = true := by decide +kernel
theorem g5aaabbbabba : At table 25 54 (1/65536) (1/32768) r5aaabbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabba hg5aaabbbabba vg5aaabbbabba cents5aaabbbabba
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with xr := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbaa : Panel := {r5aaabbbabbba with yr := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbaa : SqPack.T5.Cell19.CutGd.Sd8c76a1271ab7fd6.fees.valid (1/65536) (1/32768) r5aaabbbabbbaa = true := by rw [panel_eq (a := r5aaabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd8c76a1271ab7fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8c76a1271ab7fd6.valid
theorem cents5aaabbbabbbaa : SqPack.T5.Cell19.CutGd.Sd8c76a1271ab7fd6.fees.pass 25 54 (select hg5aaabbbabbbaa hw) (select vg5aaabbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbaa : At table 25 54 (1/65536) (1/32768) r5aaabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbaa hg5aaabbbabbbaa vg5aaabbbabbbaa cents5aaabbbabbbaa
noncomputable def r5aaabbbabbbab : Panel := {r5aaabbbabbba with yl := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbab : SqPack.T5.Cell19.CutGd.Sf35ef0d82fa2a159.fees.valid (1/65536) (1/32768) r5aaabbbabbbab = true := by rw [panel_eq (a := r5aaabbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf35ef0d82fa2a159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf35ef0d82fa2a159.valid
theorem cents5aaabbbabbbab : SqPack.T5.Cell19.CutGd.Sf35ef0d82fa2a159.fees.pass 25 54 (select hg5aaabbbabbbab hw) (select vg5aaabbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbab hg5aaabbbabbbab vg5aaabbbabbbab cents5aaabbbabbbab
theorem g5aaabbbabbba : At table 25 54 (1/65536) (1/32768) r5aaabbbabbba := cutY (region := r5aaabbbabbba) g5aaabbbabbbaa g5aaabbbabbbab
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with xl := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with yr := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Cell19.CutGd.S96459d2dc65a7610.fees.valid (1/65536) (1/32768) r5aaabbbabbbba = true := by rw [panel_eq (a := r5aaabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S96459d2dc65a7610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96459d2dc65a7610.valid
theorem cents5aaabbbabbbba : SqPack.T5.Cell19.CutGd.S96459d2dc65a7610.fees.pass 25 54 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 25 54 (1/65536) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with yl := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbb : SqPack.T5.Cell19.CutGd.Sc6c696b720d85d47.fees.valid (1/65536) (1/32768) r5aaabbbabbbbb = true := by rw [panel_eq (a := r5aaabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc6c696b720d85d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6c696b720d85d47.valid
theorem cents5aaabbbabbbbb : SqPack.T5.Cell19.CutGd.Sc6c696b720d85d47.fees.pass 25 54 (select hg5aaabbbabbbbb hw) (select vg5aaabbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbb hg5aaabbbabbbbb vg5aaabbbabbbbb cents5aaabbbabbbbb
theorem g5aaabbbabbbb : At table 25 54 (1/65536) (1/32768) r5aaabbbabbbb := cutY (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 25 54 (1/65536) (1/32768) r5aaabbbabbb := cutX (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 25 54 (1/65536) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 25 54 (1/65536) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 54 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
#print axioms g5aaabbba
end SqPack.T5.Cell19.Cut25N54B0
