import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb793
import SqPack.T5.Cell19.CutGb794
import SqPack.T5.Cell19.CutGb795
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with xr := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaabaaaa : Panel := {r5babaaaaaaaabaaa with xr := r5babaaaaaaaabaaa.xl.mid r5babaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaabaaaaa : Panel := {r5babaaaaaaaabaaaa with yr := r5babaaaaaaaabaaaa.yl.mid r5babaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S148a8c769042e088.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S148a8c769042e088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S148a8c769042e088.valid
theorem cents5babaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S148a8c769042e088.fees.pass 5 84 (select hg5babaaaaaaaabaaaaa hw) (select vg5babaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaaaa hg5babaaaaaaaabaaaaa vg5babaaaaaaaabaaaaa cents5babaaaaaaaabaaaaa
noncomputable def r5babaaaaaaaabaaaab : Panel := {r5babaaaaaaaabaaaa with yl := r5babaaaaaaaabaaaa.yl.mid r5babaaaaaaaabaaaa.yr}
noncomputable def hg5babaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4b5ab9f25cd28d2f.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S4b5ab9f25cd28d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b5ab9f25cd28d2f.valid
theorem cents5babaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4b5ab9f25cd28d2f.fees.pass 5 84 (select hg5babaaaaaaaabaaaab hw) (select vg5babaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaaab hg5babaaaaaaaabaaaab vg5babaaaaaaaabaaaab cents5babaaaaaaaabaaaab
theorem g5babaaaaaaaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaaa := cutY (region := r5babaaaaaaaabaaaa) g5babaaaaaaaabaaaaa g5babaaaaaaaabaaaab
noncomputable def r5babaaaaaaaabaaab : Panel := {r5babaaaaaaaabaaa with xl := r5babaaaaaaaabaaa.xl.mid r5babaaaaaaaabaaa.xr}
noncomputable def r5babaaaaaaaabaaaba : Panel := {r5babaaaaaaaabaaab with yr := r5babaaaaaaaabaaab.yl.mid r5babaaaaaaaabaaab.yr}
noncomputable def hg5babaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa7ef4e4475a9c904.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa7ef4e4475a9c904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7ef4e4475a9c904.valid
theorem cents5babaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa7ef4e4475a9c904.fees.pass 5 84 (select hg5babaaaaaaaabaaaba hw) (select vg5babaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaaba hg5babaaaaaaaabaaaba vg5babaaaaaaaabaaaba cents5babaaaaaaaabaaaba
noncomputable def r5babaaaaaaaabaaabb : Panel := {r5babaaaaaaaabaaab with yl := r5babaaaaaaaabaaab.yl.mid r5babaaaaaaaabaaab.yr}
noncomputable def r5babaaaaaaaabaaabba : Panel := {r5babaaaaaaaabaaabb with xr := r5babaaaaaaaabaaabb.xl.mid r5babaaaaaaaabaaabb.xr}
noncomputable def hg5babaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5babaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S44dd0dfd9f77422a.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaabba = true := by rw [panel_eq (a := r5babaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S44dd0dfd9f77422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44dd0dfd9f77422a.valid
theorem cents5babaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S44dd0dfd9f77422a.fees.pass 5 84 (select hg5babaaaaaaaabaaabba hw) (select vg5babaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaabba hg5babaaaaaaaabaaabba vg5babaaaaaaaabaaabba cents5babaaaaaaaabaaabba
noncomputable def r5babaaaaaaaabaaabbb : Panel := {r5babaaaaaaaabaaabb with xl := r5babaaaaaaaabaaabb.xl.mid r5babaaaaaaaabaaabb.xr}
noncomputable def r5babaaaaaaaabaaabbba : Panel := {r5babaaaaaaaabaaabbb with yr := r5babaaaaaaaabaaabbb.yl.mid r5babaaaaaaaabaaabbb.yr}
noncomputable def r5babaaaaaaaabaaabbbaa : Panel := {r5babaaaaaaaabaaabbba with xr := r5babaaaaaaaabaaabbba.xl.mid r5babaaaaaaaabaaabbba.xr}
noncomputable def r5babaaaaaaaabaaabbbaaa : Panel := {r5babaaaaaaaabaaabbbaa with yr := r5babaaaaaaaabaaabbbaa.yl.mid r5babaaaaaaaabaaabbbaa.yr}
noncomputable def hg5babaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S77bc5e24feb986b3.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5babaaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S77bc5e24feb986b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77bc5e24feb986b3.valid
theorem cents5babaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S77bc5e24feb986b3.fees.pass 5 84 (select hg5babaaaaaaaabaaabbbaaa hw) (select vg5babaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaabbbaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaabbbaaa hg5babaaaaaaaabaaabbbaaa vg5babaaaaaaaabaaabbbaaa cents5babaaaaaaaabaaabbbaaa
noncomputable def r5babaaaaaaaabaaabbbaab : Panel := {r5babaaaaaaaabaaabbbaa with yl := r5babaaaaaaaabaaabbbaa.yl.mid r5babaaaaaaaabaaabbbaa.yr}
noncomputable def hg5babaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sac49b029e1fa6ed9.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5babaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sac49b029e1fa6ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac49b029e1fa6ed9.valid
theorem cents5babaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sac49b029e1fa6ed9.fees.pass 5 84 (select hg5babaaaaaaaabaaabbbaab hw) (select vg5babaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaabbbaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaabbbaab hg5babaaaaaaaabaaabbbaab vg5babaaaaaaaabaaabbbaab cents5babaaaaaaaabaaabbbaab
theorem g5babaaaaaaaabaaabbbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbbaa := cutY (region := r5babaaaaaaaabaaabbbaa) g5babaaaaaaaabaaabbbaaa g5babaaaaaaaabaaabbbaab
noncomputable def r5babaaaaaaaabaaabbbab : Panel := {r5babaaaaaaaabaaabbba with xl := r5babaaaaaaaabaaabbba.xl.mid r5babaaaaaaaabaaabbba.xr}
noncomputable def r5babaaaaaaaabaaabbbaba : Panel := {r5babaaaaaaaabaaabbbab with yr := r5babaaaaaaaabaaabbbab.yl.mid r5babaaaaaaaabaaabbbab.yr}
noncomputable def hg5babaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sed96f0f91e641b75.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5babaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sed96f0f91e641b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed96f0f91e641b75.valid
theorem cents5babaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sed96f0f91e641b75.fees.pass 5 84 (select hg5babaaaaaaaabaaabbbaba hw) (select vg5babaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaabbbaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaabbbaba hg5babaaaaaaaabaaabbbaba vg5babaaaaaaaabaaabbbaba cents5babaaaaaaaabaaabbbaba
noncomputable def r5babaaaaaaaabaaabbbabb : Panel := {r5babaaaaaaaabaaabbbab with yl := r5babaaaaaaaabaaabbbab.yl.mid r5babaaaaaaaabaaabbbab.yr}
noncomputable def hg5babaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5babaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S86a1723317d34fa6.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5babaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S86a1723317d34fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86a1723317d34fa6.valid
theorem cents5babaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S86a1723317d34fa6.fees.pass 5 84 (select hg5babaaaaaaaabaaabbbabb hw) (select vg5babaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaabbbabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaabbbabb hg5babaaaaaaaabaaabbbabb vg5babaaaaaaaabaaabbbabb cents5babaaaaaaaabaaabbbabb
theorem g5babaaaaaaaabaaabbbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbbab := cutY (region := r5babaaaaaaaabaaabbbab) g5babaaaaaaaabaaabbbaba g5babaaaaaaaabaaabbbabb
theorem g5babaaaaaaaabaaabbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbba := cutX (region := r5babaaaaaaaabaaabbba) g5babaaaaaaaabaaabbbaa g5babaaaaaaaabaaabbbab
noncomputable def r5babaaaaaaaabaaabbbb : Panel := {r5babaaaaaaaabaaabbb with yl := r5babaaaaaaaabaaabbb.yl.mid r5babaaaaaaaabaaabbb.yr}
noncomputable def hg5babaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfd2446e29713bf64.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5babaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfd2446e29713bf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd2446e29713bf64.valid
theorem cents5babaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfd2446e29713bf64.fees.pass 5 84 (select hg5babaaaaaaaabaaabbbb hw) (select vg5babaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaabbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaabbbb hg5babaaaaaaaabaaabbbb vg5babaaaaaaaabaaabbbb cents5babaaaaaaaabaaabbbb
theorem g5babaaaaaaaabaaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabbb := cutY (region := r5babaaaaaaaabaaabbb) g5babaaaaaaaabaaabbba g5babaaaaaaaabaaabbbb
theorem g5babaaaaaaaabaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaabb := cutX (region := r5babaaaaaaaabaaabb) g5babaaaaaaaabaaabba g5babaaaaaaaabaaabbb
theorem g5babaaaaaaaabaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaab := cutY (region := r5babaaaaaaaabaaab) g5babaaaaaaaabaaaba g5babaaaaaaaabaaabb
theorem g5babaaaaaaaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaaa := cutX (region := r5babaaaaaaaabaaa) g5babaaaaaaaabaaaa g5babaaaaaaaabaaab
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8b55b2719195cfcb.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8b55b2719195cfcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b55b2719195cfcb.valid
theorem cents5babaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8b55b2719195cfcb.fees.pass 5 84 (select hg5babaaaaaaaabaab hw) (select vg5babaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaab hg5babaaaaaaaabaab vg5babaaaaaaaabaab cents5babaaaaaaaabaab
theorem g5babaaaaaaaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with xl := r5babaaaaaaaaba.xl.mid r5babaaaaaaaaba.xr}
noncomputable def r5babaaaaaaaababa : Panel := {r5babaaaaaaaabab with yr := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def r5babaaaaaaaababaa : Panel := {r5babaaaaaaaababa with xr := r5babaaaaaaaababa.xl.mid r5babaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaababaaa : Panel := {r5babaaaaaaaababaa with yr := r5babaaaaaaaababaa.yl.mid r5babaaaaaaaababaa.yr}
noncomputable def hg5babaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1b4427b24db90e63.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaaa = true := by rw [panel_eq (a := r5babaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S1b4427b24db90e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b4427b24db90e63.valid
theorem cents5babaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S1b4427b24db90e63.fees.pass 5 84 (select hg5babaaaaaaaababaaa hw) (select vg5babaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaababaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaaa hg5babaaaaaaaababaaa vg5babaaaaaaaababaaa cents5babaaaaaaaababaaa
noncomputable def r5babaaaaaaaababaab : Panel := {r5babaaaaaaaababaa with yl := r5babaaaaaaaababaa.yl.mid r5babaaaaaaaababaa.yr}
noncomputable def r5babaaaaaaaababaaba : Panel := {r5babaaaaaaaababaab with xr := r5babaaaaaaaababaab.xl.mid r5babaaaaaaaababaab.xr}
noncomputable def r5babaaaaaaaababaabaa : Panel := {r5babaaaaaaaababaaba with yr := r5babaaaaaaaababaaba.yl.mid r5babaaaaaaaababaaba.yr}
noncomputable def r5babaaaaaaaababaabaaa : Panel := {r5babaaaaaaaababaabaa with xr := r5babaaaaaaaababaabaa.xl.mid r5babaaaaaaaababaabaa.xr}
noncomputable def r5babaaaaaaaababaabaaaa : Panel := {r5babaaaaaaaababaabaaa with yr := r5babaaaaaaaababaabaaa.yl.mid r5babaaaaaaaababaabaaa.yr}
noncomputable def hg5babaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S483f66778dda981c.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5babaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S483f66778dda981c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S483f66778dda981c.valid
theorem cents5babaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S483f66778dda981c.fees.pass 5 84 (select hg5babaaaaaaaababaabaaaa hw) (select vg5babaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabaaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabaaaa hg5babaaaaaaaababaabaaaa vg5babaaaaaaaababaabaaaa cents5babaaaaaaaababaabaaaa
noncomputable def r5babaaaaaaaababaabaaab : Panel := {r5babaaaaaaaababaabaaa with yl := r5babaaaaaaaababaabaaa.yl.mid r5babaaaaaaaababaabaaa.yr}
noncomputable def hg5babaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3d4c8b788e023696.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5babaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S3d4c8b788e023696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d4c8b788e023696.valid
theorem cents5babaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S3d4c8b788e023696.fees.pass 5 84 (select hg5babaaaaaaaababaabaaab hw) (select vg5babaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabaaab hg5babaaaaaaaababaabaaab vg5babaaaaaaaababaabaaab cents5babaaaaaaaababaabaaab
theorem g5babaaaaaaaababaabaaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabaaa := cutY (region := r5babaaaaaaaababaabaaa) g5babaaaaaaaababaabaaaa g5babaaaaaaaababaabaaab
noncomputable def r5babaaaaaaaababaabaab : Panel := {r5babaaaaaaaababaabaa with xl := r5babaaaaaaaababaabaa.xl.mid r5babaaaaaaaababaabaa.xr}
noncomputable def r5babaaaaaaaababaabaaba : Panel := {r5babaaaaaaaababaabaab with yr := r5babaaaaaaaababaabaab.yl.mid r5babaaaaaaaababaabaab.yr}
noncomputable def hg5babaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf9d6aa49eeac2f0f.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5babaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf9d6aa49eeac2f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9d6aa49eeac2f0f.valid
theorem cents5babaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf9d6aa49eeac2f0f.fees.pass 5 84 (select hg5babaaaaaaaababaabaaba hw) (select vg5babaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabaaba hg5babaaaaaaaababaabaaba vg5babaaaaaaaababaabaaba cents5babaaaaaaaababaabaaba
noncomputable def r5babaaaaaaaababaabaabb : Panel := {r5babaaaaaaaababaabaab with yl := r5babaaaaaaaababaabaab.yl.mid r5babaaaaaaaababaabaab.yr}
noncomputable def hg5babaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S86bf45d753c761f1.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5babaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S86bf45d753c761f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86bf45d753c761f1.valid
theorem cents5babaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S86bf45d753c761f1.fees.pass 5 84 (select hg5babaaaaaaaababaabaabb hw) (select vg5babaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabaabb hg5babaaaaaaaababaabaabb vg5babaaaaaaaababaabaabb cents5babaaaaaaaababaabaabb
theorem g5babaaaaaaaababaabaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabaab := cutY (region := r5babaaaaaaaababaabaab) g5babaaaaaaaababaabaaba g5babaaaaaaaababaabaabb
theorem g5babaaaaaaaababaabaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabaa := cutX (region := r5babaaaaaaaababaabaa) g5babaaaaaaaababaabaaa g5babaaaaaaaababaabaab
noncomputable def r5babaaaaaaaababaabab : Panel := {r5babaaaaaaaababaaba with yl := r5babaaaaaaaababaaba.yl.mid r5babaaaaaaaababaaba.yr}
noncomputable def hg5babaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sd56c6069d83926e5.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabab = true := by rw [panel_eq (a := r5babaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sd56c6069d83926e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd56c6069d83926e5.valid
theorem cents5babaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sd56c6069d83926e5.fees.pass 5 84 (select hg5babaaaaaaaababaabab hw) (select vg5babaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabab hg5babaaaaaaaababaabab vg5babaaaaaaaababaabab cents5babaaaaaaaababaabab
theorem g5babaaaaaaaababaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaaba := cutY (region := r5babaaaaaaaababaaba) g5babaaaaaaaababaabaa g5babaaaaaaaababaabab
noncomputable def r5babaaaaaaaababaabb : Panel := {r5babaaaaaaaababaab with xl := r5babaaaaaaaababaab.xl.mid r5babaaaaaaaababaab.xr}
noncomputable def r5babaaaaaaaababaabba : Panel := {r5babaaaaaaaababaabb with yr := r5babaaaaaaaababaabb.yl.mid r5babaaaaaaaababaabb.yr}
noncomputable def hg5babaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Saf35d68e1f1023ec.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabba = true := by rw [panel_eq (a := r5babaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Saf35d68e1f1023ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf35d68e1f1023ec.valid
theorem cents5babaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Saf35d68e1f1023ec.fees.pass 5 84 (select hg5babaaaaaaaababaabba hw) (select vg5babaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabba hg5babaaaaaaaababaabba vg5babaaaaaaaababaabba cents5babaaaaaaaababaabba
noncomputable def r5babaaaaaaaababaabbb : Panel := {r5babaaaaaaaababaabb with yl := r5babaaaaaaaababaabb.yl.mid r5babaaaaaaaababaabb.yr}
noncomputable def hg5babaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7d1191efb8763570.fees.valid (1/2048) (5/8192) r5babaaaaaaaababaabbb = true := by rw [panel_eq (a := r5babaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7d1191efb8763570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d1191efb8763570.valid
theorem cents5babaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S7d1191efb8763570.fees.pass 5 84 (select hg5babaaaaaaaababaabbb hw) (select vg5babaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5babaaaaaaaababaabbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababaabbb hg5babaaaaaaaababaabbb vg5babaaaaaaaababaabbb cents5babaaaaaaaababaabbb
theorem g5babaaaaaaaababaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaabb := cutY (region := r5babaaaaaaaababaabb) g5babaaaaaaaababaabba g5babaaaaaaaababaabbb
theorem g5babaaaaaaaababaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaab := cutX (region := r5babaaaaaaaababaab) g5babaaaaaaaababaaba g5babaaaaaaaababaabb
theorem g5babaaaaaaaababaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababaa := cutY (region := r5babaaaaaaaababaa) g5babaaaaaaaababaaa g5babaaaaaaaababaab
noncomputable def r5babaaaaaaaababab : Panel := {r5babaaaaaaaababa with xl := r5babaaaaaaaababa.xl.mid r5babaaaaaaaababa.xr}
noncomputable def r5babaaaaaaaabababa : Panel := {r5babaaaaaaaababab with yr := r5babaaaaaaaababab.yl.mid r5babaaaaaaaababab.yr}
noncomputable def hg5babaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sceae017b1b893e34.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababa = true := by rw [panel_eq (a := r5babaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sceae017b1b893e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceae017b1b893e34.valid
theorem cents5babaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sceae017b1b893e34.fees.pass 5 84 (select hg5babaaaaaaaabababa hw) (select vg5babaaaaaaaabababa vw) = true := by decide +kernel
theorem g5babaaaaaaaabababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababa hg5babaaaaaaaabababa vg5babaaaaaaaabababa cents5babaaaaaaaabababa
noncomputable def r5babaaaaaaaabababb : Panel := {r5babaaaaaaaababab with yl := r5babaaaaaaaababab.yl.mid r5babaaaaaaaababab.yr}
noncomputable def r5babaaaaaaaabababba : Panel := {r5babaaaaaaaabababb with xr := r5babaaaaaaaabababb.xl.mid r5babaaaaaaaabababb.xr}
noncomputable def r5babaaaaaaaabababbaa : Panel := {r5babaaaaaaaabababba with yr := r5babaaaaaaaabababba.yl.mid r5babaaaaaaaabababba.yr}
noncomputable def hg5babaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8052c99242dde10c.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbaa = true := by rw [panel_eq (a := r5babaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8052c99242dde10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8052c99242dde10c.valid
theorem cents5babaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8052c99242dde10c.fees.pass 5 84 (select hg5babaaaaaaaabababbaa hw) (select vg5babaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbaa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbaa hg5babaaaaaaaabababbaa vg5babaaaaaaaabababbaa cents5babaaaaaaaabababbaa
noncomputable def r5babaaaaaaaabababbab : Panel := {r5babaaaaaaaabababba with yl := r5babaaaaaaaabababba.yl.mid r5babaaaaaaaabababba.yr}
noncomputable def hg5babaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5babaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S11b70ab602d9b36e.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbab = true := by rw [panel_eq (a := r5babaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S11b70ab602d9b36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11b70ab602d9b36e.valid
theorem cents5babaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S11b70ab602d9b36e.fees.pass 5 84 (select hg5babaaaaaaaabababbab hw) (select vg5babaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbab hg5babaaaaaaaabababbab vg5babaaaaaaaabababbab cents5babaaaaaaaabababbab
theorem g5babaaaaaaaabababba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababba := cutY (region := r5babaaaaaaaabababba) g5babaaaaaaaabababbaa g5babaaaaaaaabababbab
noncomputable def r5babaaaaaaaabababbb : Panel := {r5babaaaaaaaabababb with xl := r5babaaaaaaaabababb.xl.mid r5babaaaaaaaabababb.xr}
noncomputable def r5babaaaaaaaabababbba : Panel := {r5babaaaaaaaabababbb with yr := r5babaaaaaaaabababbb.yl.mid r5babaaaaaaaabababbb.yr}
noncomputable def hg5babaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S54a44fd5f8264640.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbba = true := by rw [panel_eq (a := r5babaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S54a44fd5f8264640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54a44fd5f8264640.valid
theorem cents5babaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S54a44fd5f8264640.fees.pass 5 84 (select hg5babaaaaaaaabababbba hw) (select vg5babaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbba hg5babaaaaaaaabababbba vg5babaaaaaaaabababbba cents5babaaaaaaaabababbba
noncomputable def r5babaaaaaaaabababbbb : Panel := {r5babaaaaaaaabababbb with yl := r5babaaaaaaaabababbb.yl.mid r5babaaaaaaaabababbb.yr}
noncomputable def hg5babaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5babaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se4ad1339f46d08d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaabababbbb = true := by rw [panel_eq (a := r5babaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Se4ad1339f46d08d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4ad1339f46d08d2.valid
theorem cents5babaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se4ad1339f46d08d2.fees.pass 5 84 (select hg5babaaaaaaaabababbbb hw) (select vg5babaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaaaaaabababbbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabababbbb hg5babaaaaaaaabababbbb vg5babaaaaaaaabababbbb cents5babaaaaaaaabababbbb
theorem g5babaaaaaaaabababbb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababbb := cutY (region := r5babaaaaaaaabababbb) g5babaaaaaaaabababbba g5babaaaaaaaabababbbb
theorem g5babaaaaaaaabababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabababb := cutX (region := r5babaaaaaaaabababb) g5babaaaaaaaabababba g5babaaaaaaaabababbb
theorem g5babaaaaaaaababab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababab := cutY (region := r5babaaaaaaaababab) g5babaaaaaaaabababa g5babaaaaaaaabababb
theorem g5babaaaaaaaababa : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababa := cutX (region := r5babaaaaaaaababa) g5babaaaaaaaababaa g5babaaaaaaaababab
noncomputable def r5babaaaaaaaababb : Panel := {r5babaaaaaaaabab with yl := r5babaaaaaaaabab.yl.mid r5babaaaaaaaabab.yr}
noncomputable def hg5babaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scdfd1007a3490650.fees.valid (1/2048) (5/8192) r5babaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Scdfd1007a3490650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdfd1007a3490650.valid
theorem cents5babaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scdfd1007a3490650.fees.pass 5 84 (select hg5babaaaaaaaababb hw) (select vg5babaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaaaababb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaababb hg5babaaaaaaaababb vg5babaaaaaaaababb cents5babaaaaaaaababb
theorem g5babaaaaaaaabab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabab := cutY (region := r5babaaaaaaaabab) g5babaaaaaaaababa g5babaaaaaaaababb
theorem g5babaaaaaaaaba : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaaba := cutX (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Cell19.CutGb.S32e55949b4b14892.fees.valid (1/2048) (5/8192) r5babaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S32e55949b4b14892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32e55949b4b14892.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Cell19.CutGb.S32e55949b4b14892.fees.pass 5 84 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 5 84 (1/2048) (5/8192) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
#print axioms g5babaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
