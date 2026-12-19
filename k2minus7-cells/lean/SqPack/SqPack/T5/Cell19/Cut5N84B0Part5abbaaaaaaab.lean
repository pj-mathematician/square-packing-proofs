import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb547
import SqPack.T5.Cell19.CutGb548
import SqPack.T5.Cell19.CutGb549
import SqPack.T5.Cell19.CutGb550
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
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaabaaaa : Panel := {r5abbaaaaaaabaaa with xr := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaaa : Panel := {r5abbaaaaaaabaaaa with yr := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaabaaaaaa : Panel := {r5abbaaaaaaabaaaaa with xr := r5abbaaaaaaabaaaaa.xl.mid r5abbaaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaaabaaaaaaa : Panel := {r5abbaaaaaaabaaaaaa with yr := r5abbaaaaaaabaaaaaa.yl.mid r5abbaaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sfda4aac33a352cc1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfda4aac33a352cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfda4aac33a352cc1.valid
theorem cents5abbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sfda4aac33a352cc1.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaaa hw) (select vg5abbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaaa hg5abbaaaaaaabaaaaaaa vg5abbaaaaaaabaaaaaaa cents5abbaaaaaaabaaaaaaa
noncomputable def r5abbaaaaaaabaaaaaab : Panel := {r5abbaaaaaaabaaaaaa with yl := r5abbaaaaaaabaaaaaa.yl.mid r5abbaaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaaabaaaaaaba : Panel := {r5abbaaaaaaabaaaaaab with xr := r5abbaaaaaaabaaaaaab.xl.mid r5abbaaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaaabaaaaaabaa : Panel := {r5abbaaaaaaabaaaaaaba with yr := r5abbaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S541a863679298099.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S541a863679298099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S541a863679298099.valid
theorem cents5abbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S541a863679298099.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabaa hw) (select vg5abbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabaa hg5abbaaaaaaabaaaaaabaa vg5abbaaaaaaabaaaaaabaa cents5abbaaaaaaabaaaaaabaa
noncomputable def r5abbaaaaaaabaaaaaabab : Panel := {r5abbaaaaaaabaaaaaaba with yl := r5abbaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaabaaaaaaba.yr}
noncomputable def r5abbaaaaaaabaaaaaababa : Panel := {r5abbaaaaaaabaaaaaabab with xr := r5abbaaaaaaabaaaaaabab.xl.mid r5abbaaaaaaabaaaaaabab.xr}
noncomputable def hg5abbaaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sb44ccd323aed4792.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sb44ccd323aed4792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb44ccd323aed4792.valid
theorem cents5abbaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sb44ccd323aed4792.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaababa hw) (select vg5abbaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaababa hg5abbaaaaaaabaaaaaababa vg5abbaaaaaaabaaaaaababa cents5abbaaaaaaabaaaaaababa
noncomputable def r5abbaaaaaaabaaaaaababb : Panel := {r5abbaaaaaaabaaaaaabab with xl := r5abbaaaaaaabaaaaaabab.xl.mid r5abbaaaaaaabaaaaaabab.xr}
noncomputable def r5abbaaaaaaabaaaaaababba : Panel := {r5abbaaaaaaabaaaaaababb with yr := r5abbaaaaaaabaaaaaababb.yl.mid r5abbaaaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S8c4a600ec906e8d1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S8c4a600ec906e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c4a600ec906e8d1.valid
theorem cents5abbaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S8c4a600ec906e8d1.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaababba hw) (select vg5abbaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaababba hg5abbaaaaaaabaaaaaababba vg5abbaaaaaaabaaaaaababba cents5abbaaaaaaabaaaaaababba
noncomputable def r5abbaaaaaaabaaaaaababbb : Panel := {r5abbaaaaaaabaaaaaababb with yl := r5abbaaaaaaabaaaaaababb.yl.mid r5abbaaaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6854feeacdde19f6.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6854feeacdde19f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6854feeacdde19f6.valid
theorem cents5abbaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6854feeacdde19f6.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaababbb hw) (select vg5abbaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaababbb hg5abbaaaaaaabaaaaaababbb vg5abbaaaaaaabaaaaaababbb cents5abbaaaaaaabaaaaaababbb
theorem g5abbaaaaaaabaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababb := cutY (region := r5abbaaaaaaabaaaaaababb) g5abbaaaaaaabaaaaaababba g5abbaaaaaaabaaaaaababbb
theorem g5abbaaaaaaabaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabab := cutX (region := r5abbaaaaaaabaaaaaabab) g5abbaaaaaaabaaaaaababa g5abbaaaaaaabaaaaaababb
theorem g5abbaaaaaaabaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaaba := cutY (region := r5abbaaaaaaabaaaaaaba) g5abbaaaaaaabaaaaaabaa g5abbaaaaaaabaaaaaabab
noncomputable def r5abbaaaaaaabaaaaaabb : Panel := {r5abbaaaaaaabaaaaaab with xl := r5abbaaaaaaabaaaaaab.xl.mid r5abbaaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaaabaaaaaabba : Panel := {r5abbaaaaaaabaaaaaabb with yr := r5abbaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sc453f24c1a5aaf49.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc453f24c1a5aaf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc453f24c1a5aaf49.valid
theorem cents5abbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sc453f24c1a5aaf49.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabba hw) (select vg5abbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabba hg5abbaaaaaaabaaaaaabba vg5abbaaaaaaabaaaaaabba cents5abbaaaaaaabaaaaaabba
noncomputable def r5abbaaaaaaabaaaaaabbb : Panel := {r5abbaaaaaaabaaaaaabb with yl := r5abbaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaabaaaaaabb.yr}
noncomputable def r5abbaaaaaaabaaaaaabbba : Panel := {r5abbaaaaaaabaaaaaabbb with xr := r5abbaaaaaaabaaaaaabbb.xl.mid r5abbaaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabaaaaaabbbaa : Panel := {r5abbaaaaaaabaaaaaabbba with yr := r5abbaaaaaaabaaaaaabbba.yl.mid r5abbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa710279445cf535e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa710279445cf535e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa710279445cf535e.valid
theorem cents5abbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa710279445cf535e.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabbbaa hw) (select vg5abbaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbaa hg5abbaaaaaaabaaaaaabbbaa vg5abbaaaaaaabaaaaaabbbaa cents5abbaaaaaaabaaaaaabbbaa
noncomputable def r5abbaaaaaaabaaaaaabbbab : Panel := {r5abbaaaaaaabaaaaaabbba with yl := r5abbaaaaaaabaaaaaabbba.yl.mid r5abbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbf8c6878fc0dc050.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sbf8c6878fc0dc050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf8c6878fc0dc050.valid
theorem cents5abbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sbf8c6878fc0dc050.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabbbab hw) (select vg5abbaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbab hg5abbaaaaaaabaaaaaabbbab vg5abbaaaaaaabaaaaaabbbab cents5abbaaaaaaabaaaaaabbbab
theorem g5abbaaaaaaabaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbba := cutY (region := r5abbaaaaaaabaaaaaabbba) g5abbaaaaaaabaaaaaabbbaa g5abbaaaaaaabaaaaaabbbab
noncomputable def r5abbaaaaaaabaaaaaabbbb : Panel := {r5abbaaaaaaabaaaaaabbb with xl := r5abbaaaaaaabaaaaaabbb.xl.mid r5abbaaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabaaaaaabbbba : Panel := {r5abbaaaaaaabaaaaaabbbb with yr := r5abbaaaaaaabaaaaaabbbb.yl.mid r5abbaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2dadcccd02719b12.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S2dadcccd02719b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dadcccd02719b12.valid
theorem cents5abbaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S2dadcccd02719b12.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabbbba hw) (select vg5abbaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbba hg5abbaaaaaaabaaaaaabbbba vg5abbaaaaaaabaaaaaabbbba cents5abbaaaaaaabaaaaaabbbba
noncomputable def r5abbaaaaaaabaaaaaabbbbb : Panel := {r5abbaaaaaaabaaaaaabbbb with yl := r5abbaaaaaaabaaaaaabbbb.yl.mid r5abbaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S1ff59a17bead6aa2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S1ff59a17bead6aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ff59a17bead6aa2.valid
theorem cents5abbaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S1ff59a17bead6aa2.fees.pass 5 84 (select hg5abbaaaaaaabaaaaaabbbbb hw) (select vg5abbaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbbb hg5abbaaaaaaabaaaaaabbbbb vg5abbaaaaaaabaaaaaabbbbb cents5abbaaaaaaabaaaaaabbbbb
theorem g5abbaaaaaaabaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbb := cutY (region := r5abbaaaaaaabaaaaaabbbb) g5abbaaaaaaabaaaaaabbbba g5abbaaaaaaabaaaaaabbbbb
theorem g5abbaaaaaaabaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbb := cutX (region := r5abbaaaaaaabaaaaaabbb) g5abbaaaaaaabaaaaaabbba g5abbaaaaaaabaaaaaabbbb
theorem g5abbaaaaaaabaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabb := cutY (region := r5abbaaaaaaabaaaaaabb) g5abbaaaaaaabaaaaaabba g5abbaaaaaaabaaaaaabbb
theorem g5abbaaaaaaabaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaab := cutX (region := r5abbaaaaaaabaaaaaab) g5abbaaaaaaabaaaaaaba g5abbaaaaaaabaaaaaabb
theorem g5abbaaaaaaabaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaaa := cutY (region := r5abbaaaaaaabaaaaaa) g5abbaaaaaaabaaaaaaa g5abbaaaaaaabaaaaaab
noncomputable def r5abbaaaaaaabaaaaab : Panel := {r5abbaaaaaaabaaaaa with xl := r5abbaaaaaaabaaaaa.xl.mid r5abbaaaaaaabaaaaa.xr}
noncomputable def hg5abbaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S4c683670e55816a3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S4c683670e55816a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c683670e55816a3.valid
theorem cents5abbaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S4c683670e55816a3.fees.pass 5 84 (select hg5abbaaaaaaabaaaaab hw) (select vg5abbaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaab hg5abbaaaaaaabaaaaab vg5abbaaaaaaabaaaaab cents5abbaaaaaaabaaaaab
theorem g5abbaaaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaaa := cutX (region := r5abbaaaaaaabaaaaa) g5abbaaaaaaabaaaaaa g5abbaaaaaaabaaaaab
noncomputable def r5abbaaaaaaabaaaab : Panel := {r5abbaaaaaaabaaaa with yl := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1e2fb0d978b64946.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1e2fb0d978b64946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e2fb0d978b64946.valid
theorem cents5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1e2fb0d978b64946.fees.pass 5 84 (select hg5abbaaaaaaabaaaab hw) (select vg5abbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaab hg5abbaaaaaaabaaaab vg5abbaaaaaaabaaaab cents5abbaaaaaaabaaaab
theorem g5abbaaaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaa := cutY (region := r5abbaaaaaaabaaaa) g5abbaaaaaaabaaaaa g5abbaaaaaaabaaaab
noncomputable def r5abbaaaaaaabaaab : Panel := {r5abbaaaaaaabaaa with xl := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaba : Panel := {r5abbaaaaaaabaaab with yr := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S58c8c4e57856a700.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S58c8c4e57856a700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58c8c4e57856a700.valid
theorem cents5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S58c8c4e57856a700.fees.pass 5 84 (select hg5abbaaaaaaabaaaba hw) (select vg5abbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaba hg5abbaaaaaaabaaaba vg5abbaaaaaaabaaaba cents5abbaaaaaaabaaaba
noncomputable def r5abbaaaaaaabaaabb : Panel := {r5abbaaaaaaabaaab with yl := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaabaaabba : Panel := {r5abbaaaaaaabaaabb with xr := r5abbaaaaaaabaaabb.xl.mid r5abbaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S3088f935bcc5456b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S3088f935bcc5456b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3088f935bcc5456b.valid
theorem cents5abbaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S3088f935bcc5456b.fees.pass 5 84 (select hg5abbaaaaaaabaaabba hw) (select vg5abbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabba hg5abbaaaaaaabaaabba vg5abbaaaaaaabaaabba cents5abbaaaaaaabaaabba
noncomputable def r5abbaaaaaaabaaabbb : Panel := {r5abbaaaaaaabaaabb with xl := r5abbaaaaaaabaaabb.xl.mid r5abbaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaabaaabbba : Panel := {r5abbaaaaaaabaaabbb with yr := r5abbaaaaaaabaaabbb.yl.mid r5abbaaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaaabaaabbbaa : Panel := {r5abbaaaaaaabaaabbba with xr := r5abbaaaaaaabaaabbba.xl.mid r5abbaaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaaabaaabbbaaa : Panel := {r5abbaaaaaaabaaabbbaa with yr := r5abbaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaabaaabbbaa.yr}
noncomputable def r5abbaaaaaaabaaabbbaaaa : Panel := {r5abbaaaaaaabaaabbbaaa with xr := r5abbaaaaaaabaaabbbaaa.xl.mid r5abbaaaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaaaabaaabbbaaaaa : Panel := {r5abbaaaaaaabaaabbbaaaa with yr := r5abbaaaaaaabaaabbbaaaa.yl.mid r5abbaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sfc87c0dce4bc3cc0.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfc87c0dce4bc3cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc87c0dce4bc3cc0.valid
theorem cents5abbaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sfc87c0dce4bc3cc0.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaaaaa hw) (select vg5abbaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaaaa hg5abbaaaaaaabaaabbbaaaaa vg5abbaaaaaaabaaabbbaaaaa cents5abbaaaaaaabaaabbbaaaaa
noncomputable def r5abbaaaaaaabaaabbbaaaab : Panel := {r5abbaaaaaaabaaabbbaaaa with yl := r5abbaaaaaaabaaabbbaaaa.yl.mid r5abbaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S007c39a36ab04c24.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S007c39a36ab04c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S007c39a36ab04c24.valid
theorem cents5abbaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S007c39a36ab04c24.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaaaab hw) (select vg5abbaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaaab hg5abbaaaaaaabaaabbbaaaab vg5abbaaaaaaabaaabbbaaaab cents5abbaaaaaaabaaabbbaaaab
theorem g5abbaaaaaaabaaabbbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaa := cutY (region := r5abbaaaaaaabaaabbbaaaa) g5abbaaaaaaabaaabbbaaaaa g5abbaaaaaaabaaabbbaaaab
noncomputable def r5abbaaaaaaabaaabbbaaab : Panel := {r5abbaaaaaaabaaabbbaaa with xl := r5abbaaaaaaabaaabbbaaa.xl.mid r5abbaaaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaaaabaaabbbaaaba : Panel := {r5abbaaaaaaabaaabbbaaab with yr := r5abbaaaaaaabaaabbbaaab.yl.mid r5abbaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S03c97f46da2ec368.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S03c97f46da2ec368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03c97f46da2ec368.valid
theorem cents5abbaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S03c97f46da2ec368.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaaaba hw) (select vg5abbaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaaba hg5abbaaaaaaabaaabbbaaaba vg5abbaaaaaaabaaabbbaaaba cents5abbaaaaaaabaaabbbaaaba
noncomputable def r5abbaaaaaaabaaabbbaaabb : Panel := {r5abbaaaaaaabaaabbbaaab with yl := r5abbaaaaaaabaaabbbaaab.yl.mid r5abbaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Se668e9460edf991d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Se668e9460edf991d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se668e9460edf991d.valid
theorem cents5abbaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Se668e9460edf991d.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaaabb hw) (select vg5abbaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaabb hg5abbaaaaaaabaaabbbaaabb vg5abbaaaaaaabaaabbbaaabb cents5abbaaaaaaabaaabbbaaabb
theorem g5abbaaaaaaabaaabbbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaab := cutY (region := r5abbaaaaaaabaaabbbaaab) g5abbaaaaaaabaaabbbaaaba g5abbaaaaaaabaaabbbaaabb
theorem g5abbaaaaaaabaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaa := cutX (region := r5abbaaaaaaabaaabbbaaa) g5abbaaaaaaabaaabbbaaaa g5abbaaaaaaabaaabbbaaab
noncomputable def r5abbaaaaaaabaaabbbaab : Panel := {r5abbaaaaaaabaaabbbaa with yl := r5abbaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S7c46d7ac1a54c4e2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S7c46d7ac1a54c4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c46d7ac1a54c4e2.valid
theorem cents5abbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S7c46d7ac1a54c4e2.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaab hw) (select vg5abbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaab hg5abbaaaaaaabaaabbbaab vg5abbaaaaaaabaaabbbaab cents5abbaaaaaaabaaabbbaab
theorem g5abbaaaaaaabaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaa := cutY (region := r5abbaaaaaaabaaabbbaa) g5abbaaaaaaabaaabbbaaa g5abbaaaaaaabaaabbbaab
noncomputable def r5abbaaaaaaabaaabbbab : Panel := {r5abbaaaaaaabaaabbba with xl := r5abbaaaaaaabaaabbba.xl.mid r5abbaaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaaabaaabbbaba : Panel := {r5abbaaaaaaabaaabbbab with yr := r5abbaaaaaaabaaabbbab.yl.mid r5abbaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5b237eba2fafeadc.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S5b237eba2fafeadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b237eba2fafeadc.valid
theorem cents5abbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5b237eba2fafeadc.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbaba hw) (select vg5abbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaba hg5abbaaaaaaabaaabbbaba vg5abbaaaaaaabaaabbbaba cents5abbaaaaaaabaaabbbaba
noncomputable def r5abbaaaaaaabaaabbbabb : Panel := {r5abbaaaaaaabaaabbbab with yl := r5abbaaaaaaabaaabbbab.yl.mid r5abbaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S95673c4e7eadb39c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S95673c4e7eadb39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95673c4e7eadb39c.valid
theorem cents5abbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S95673c4e7eadb39c.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbabb hw) (select vg5abbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbabb hg5abbaaaaaaabaaabbbabb vg5abbaaaaaaabaaabbbabb cents5abbaaaaaaabaaabbbabb
theorem g5abbaaaaaaabaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbab := cutY (region := r5abbaaaaaaabaaabbbab) g5abbaaaaaaabaaabbbaba g5abbaaaaaaabaaabbbabb
theorem g5abbaaaaaaabaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbba := cutX (region := r5abbaaaaaaabaaabbba) g5abbaaaaaaabaaabbbaa g5abbaaaaaaabaaabbbab
noncomputable def r5abbaaaaaaabaaabbbb : Panel := {r5abbaaaaaaabaaabbb with yl := r5abbaaaaaaabaaabbb.yl.mid r5abbaaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S251d20e7416152b5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S251d20e7416152b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S251d20e7416152b5.valid
theorem cents5abbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S251d20e7416152b5.fees.pass 5 84 (select hg5abbaaaaaaabaaabbbb hw) (select vg5abbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbb hg5abbaaaaaaabaaabbbb vg5abbaaaaaaabaaabbbb cents5abbaaaaaaabaaabbbb
theorem g5abbaaaaaaabaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabbb := cutY (region := r5abbaaaaaaabaaabbb) g5abbaaaaaaabaaabbba g5abbaaaaaaabaaabbbb
theorem g5abbaaaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaabb := cutX (region := r5abbaaaaaaabaaabb) g5abbaaaaaaabaaabba g5abbaaaaaaabaaabbb
theorem g5abbaaaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaab := cutY (region := r5abbaaaaaaabaaab) g5abbaaaaaaabaaaba g5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaaa := cutX (region := r5abbaaaaaaabaaa) g5abbaaaaaaabaaaa g5abbaaaaaaabaaab
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8494681b115c1355.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S8494681b115c1355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8494681b115c1355.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S8494681b115c1355.fees.pass 5 84 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with xr := r5abbaaaaaaababa.xl.mid r5abbaaaaaaababa.xr}
noncomputable def r5abbaaaaaaababaaa : Panel := {r5abbaaaaaaababaa with yr := r5abbaaaaaaababaa.yl.mid r5abbaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S20aeae3771d18fc4.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S20aeae3771d18fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20aeae3771d18fc4.valid
theorem cents5abbaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S20aeae3771d18fc4.fees.pass 5 84 (select hg5abbaaaaaaababaaa hw) (select vg5abbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaa hg5abbaaaaaaababaaa vg5abbaaaaaaababaaa cents5abbaaaaaaababaaa
noncomputable def r5abbaaaaaaababaab : Panel := {r5abbaaaaaaababaa with yl := r5abbaaaaaaababaa.yl.mid r5abbaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaababaaba : Panel := {r5abbaaaaaaababaab with xr := r5abbaaaaaaababaab.xl.mid r5abbaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaababaabaa : Panel := {r5abbaaaaaaababaaba with yr := r5abbaaaaaaababaaba.yl.mid r5abbaaaaaaababaaba.yr}
noncomputable def r5abbaaaaaaababaabaaa : Panel := {r5abbaaaaaaababaabaa with xr := r5abbaaaaaaababaabaa.xl.mid r5abbaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaababaabaaaa : Panel := {r5abbaaaaaaababaabaaa with yr := r5abbaaaaaaababaabaaa.yl.mid r5abbaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S81276c19484dd0ee.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S81276c19484dd0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81276c19484dd0ee.valid
theorem cents5abbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S81276c19484dd0ee.fees.pass 5 84 (select hg5abbaaaaaaababaabaaaa hw) (select vg5abbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaaaa hg5abbaaaaaaababaabaaaa vg5abbaaaaaaababaabaaaa cents5abbaaaaaaababaabaaaa
noncomputable def r5abbaaaaaaababaabaaab : Panel := {r5abbaaaaaaababaabaaa with yl := r5abbaaaaaaababaabaaa.yl.mid r5abbaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S52682664b6c3d654.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S52682664b6c3d654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52682664b6c3d654.valid
theorem cents5abbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S52682664b6c3d654.fees.pass 5 84 (select hg5abbaaaaaaababaabaaab hw) (select vg5abbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaaab hg5abbaaaaaaababaabaaab vg5abbaaaaaaababaabaaab cents5abbaaaaaaababaabaaab
theorem g5abbaaaaaaababaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabaaa := cutY (region := r5abbaaaaaaababaabaaa) g5abbaaaaaaababaabaaaa g5abbaaaaaaababaabaaab
noncomputable def r5abbaaaaaaababaabaab : Panel := {r5abbaaaaaaababaabaa with xl := r5abbaaaaaaababaabaa.xl.mid r5abbaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaababaabaaba : Panel := {r5abbaaaaaaababaabaab with yr := r5abbaaaaaaababaabaab.yl.mid r5abbaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc789e0fb87189f8a.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc789e0fb87189f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc789e0fb87189f8a.valid
theorem cents5abbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc789e0fb87189f8a.fees.pass 5 84 (select hg5abbaaaaaaababaabaaba hw) (select vg5abbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaaba hg5abbaaaaaaababaabaaba vg5abbaaaaaaababaabaaba cents5abbaaaaaaababaabaaba
noncomputable def r5abbaaaaaaababaabaabb : Panel := {r5abbaaaaaaababaabaab with yl := r5abbaaaaaaababaabaab.yl.mid r5abbaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S88827b9c2611158e.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S88827b9c2611158e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88827b9c2611158e.valid
theorem cents5abbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S88827b9c2611158e.fees.pass 5 84 (select hg5abbaaaaaaababaabaabb hw) (select vg5abbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaabb hg5abbaaaaaaababaabaabb vg5abbaaaaaaababaabaabb cents5abbaaaaaaababaabaabb
theorem g5abbaaaaaaababaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabaab := cutY (region := r5abbaaaaaaababaabaab) g5abbaaaaaaababaabaaba g5abbaaaaaaababaabaabb
theorem g5abbaaaaaaababaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabaa := cutX (region := r5abbaaaaaaababaabaa) g5abbaaaaaaababaabaaa g5abbaaaaaaababaabaab
noncomputable def r5abbaaaaaaababaabab : Panel := {r5abbaaaaaaababaaba with yl := r5abbaaaaaaababaaba.yl.mid r5abbaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6abc88184b3a8104.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6abc88184b3a8104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6abc88184b3a8104.valid
theorem cents5abbaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S6abc88184b3a8104.fees.pass 5 84 (select hg5abbaaaaaaababaabab hw) (select vg5abbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabab hg5abbaaaaaaababaabab vg5abbaaaaaaababaabab cents5abbaaaaaaababaabab
theorem g5abbaaaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaaba := cutY (region := r5abbaaaaaaababaaba) g5abbaaaaaaababaabaa g5abbaaaaaaababaabab
noncomputable def r5abbaaaaaaababaabb : Panel := {r5abbaaaaaaababaab with xl := r5abbaaaaaaababaab.xl.mid r5abbaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaababaabba : Panel := {r5abbaaaaaaababaabb with yr := r5abbaaaaaaababaabb.yl.mid r5abbaaaaaaababaabb.yr}
noncomputable def r5abbaaaaaaababaabbaa : Panel := {r5abbaaaaaaababaabba with xr := r5abbaaaaaaababaabba.xl.mid r5abbaaaaaaababaabba.xr}
noncomputable def r5abbaaaaaaababaabbaaa : Panel := {r5abbaaaaaaababaabbaa with yr := r5abbaaaaaaababaabbaa.yl.mid r5abbaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S09d6e382a6e7a825.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S09d6e382a6e7a825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09d6e382a6e7a825.valid
theorem cents5abbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S09d6e382a6e7a825.fees.pass 5 84 (select hg5abbaaaaaaababaabbaaa hw) (select vg5abbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbaaa hg5abbaaaaaaababaabbaaa vg5abbaaaaaaababaabbaaa cents5abbaaaaaaababaabbaaa
noncomputable def r5abbaaaaaaababaabbaab : Panel := {r5abbaaaaaaababaabbaa with yl := r5abbaaaaaaababaabbaa.yl.mid r5abbaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc77bfbd67e61db7f.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc77bfbd67e61db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc77bfbd67e61db7f.valid
theorem cents5abbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc77bfbd67e61db7f.fees.pass 5 84 (select hg5abbaaaaaaababaabbaab hw) (select vg5abbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbaab hg5abbaaaaaaababaabbaab vg5abbaaaaaaababaabbaab cents5abbaaaaaaababaabbaab
theorem g5abbaaaaaaababaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbaa := cutY (region := r5abbaaaaaaababaabbaa) g5abbaaaaaaababaabbaaa g5abbaaaaaaababaabbaab
noncomputable def r5abbaaaaaaababaabbab : Panel := {r5abbaaaaaaababaabba with xl := r5abbaaaaaaababaabba.xl.mid r5abbaaaaaaababaabba.xr}
noncomputable def r5abbaaaaaaababaabbaba : Panel := {r5abbaaaaaaababaabbab with yr := r5abbaaaaaaababaabbab.yl.mid r5abbaaaaaaababaabbab.yr}
noncomputable def hg5abbaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sec2c9b69d0128941.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbaba = true := by rw [panel_eq (a := r5abbaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sec2c9b69d0128941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec2c9b69d0128941.valid
theorem cents5abbaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.Sec2c9b69d0128941.fees.pass 5 84 (select hg5abbaaaaaaababaabbaba hw) (select vg5abbaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbaba hg5abbaaaaaaababaabbaba vg5abbaaaaaaababaabbaba cents5abbaaaaaaababaabbaba
noncomputable def r5abbaaaaaaababaabbabb : Panel := {r5abbaaaaaaababaabbab with yl := r5abbaaaaaaababaabbab.yl.mid r5abbaaaaaaababaabbab.yr}
noncomputable def r5abbaaaaaaababaabbabba : Panel := {r5abbaaaaaaababaabbabb with xr := r5abbaaaaaaababaabbabb.xl.mid r5abbaaaaaaababaabbabb.xr}
noncomputable def r5abbaaaaaaababaabbabbaa : Panel := {r5abbaaaaaaababaabbabba with yr := r5abbaaaaaaababaabbabba.yl.mid r5abbaaaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S6217e5173308d025.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S6217e5173308d025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6217e5173308d025.valid
theorem cents5abbaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S6217e5173308d025.fees.pass 5 84 (select hg5abbaaaaaaababaabbabbaa hw) (select vg5abbaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbabbaa hg5abbaaaaaaababaabbabbaa vg5abbaaaaaaababaabbabbaa cents5abbaaaaaaababaabbabbaa
noncomputable def r5abbaaaaaaababaabbabbab : Panel := {r5abbaaaaaaababaabbabba with yl := r5abbaaaaaaababaabbabba.yl.mid r5abbaaaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S8e6a616a77acd690.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5abbaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S8e6a616a77acd690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e6a616a77acd690.valid
theorem cents5abbaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S8e6a616a77acd690.fees.pass 5 84 (select hg5abbaaaaaaababaabbabbab hw) (select vg5abbaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbabbab hg5abbaaaaaaababaabbabbab vg5abbaaaaaaababaabbabbab cents5abbaaaaaaababaabbabbab
theorem g5abbaaaaaaababaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbabba := cutY (region := r5abbaaaaaaababaabbabba) g5abbaaaaaaababaabbabbaa g5abbaaaaaaababaabbabbab
noncomputable def r5abbaaaaaaababaabbabbb : Panel := {r5abbaaaaaaababaabbabb with xl := r5abbaaaaaaababaabbabb.xl.mid r5abbaaaaaaababaabbabb.xr}
noncomputable def hg5abbaaaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbaaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S08cea2d1de08a6a8.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbabbb = true := by rw [panel_eq (a := r5abbaaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.S08cea2d1de08a6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08cea2d1de08a6a8.valid
theorem cents5abbaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S08cea2d1de08a6a8.fees.pass 5 84 (select hg5abbaaaaaaababaabbabbb hw) (select vg5abbaaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbabbb hg5abbaaaaaaababaabbabbb vg5abbaaaaaaababaabbabbb cents5abbaaaaaaababaabbabbb
theorem g5abbaaaaaaababaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbabb := cutX (region := r5abbaaaaaaababaabbabb) g5abbaaaaaaababaabbabba g5abbaaaaaaababaabbabbb
theorem g5abbaaaaaaababaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbab := cutY (region := r5abbaaaaaaababaabbab) g5abbaaaaaaababaabbaba g5abbaaaaaaababaabbabb
theorem g5abbaaaaaaababaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabba := cutX (region := r5abbaaaaaaababaabba) g5abbaaaaaaababaabbaa g5abbaaaaaaababaabbab
noncomputable def r5abbaaaaaaababaabbb : Panel := {r5abbaaaaaaababaabb with yl := r5abbaaaaaaababaabb.yl.mid r5abbaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sde721439b189adeb.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sde721439b189adeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde721439b189adeb.valid
theorem cents5abbaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sde721439b189adeb.fees.pass 5 84 (select hg5abbaaaaaaababaabbb hw) (select vg5abbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbb hg5abbaaaaaaababaabbb vg5abbaaaaaaababaabbb cents5abbaaaaaaababaabbb
theorem g5abbaaaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaabb := cutY (region := r5abbaaaaaaababaabb) g5abbaaaaaaababaabba g5abbaaaaaaababaabbb
theorem g5abbaaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaab := cutX (region := r5abbaaaaaaababaab) g5abbaaaaaaababaaba g5abbaaaaaaababaabb
theorem g5abbaaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababaa := cutY (region := r5abbaaaaaaababaa) g5abbaaaaaaababaaa g5abbaaaaaaababaab
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with xl := r5abbaaaaaaababa.xl.mid r5abbaaaaaaababa.xr}
noncomputable def r5abbaaaaaaabababa : Panel := {r5abbaaaaaaababab with yr := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S826cef1e63191626.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S826cef1e63191626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S826cef1e63191626.valid
theorem cents5abbaaaaaaabababa : SqPack.T5.Cell19.CutGb.S826cef1e63191626.fees.pass 5 84 (select hg5abbaaaaaaabababa hw) (select vg5abbaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababa hg5abbaaaaaaabababa vg5abbaaaaaaabababa cents5abbaaaaaaabababa
noncomputable def r5abbaaaaaaabababb : Panel := {r5abbaaaaaaababab with yl := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def r5abbaaaaaaabababba : Panel := {r5abbaaaaaaabababb with xr := r5abbaaaaaaabababb.xl.mid r5abbaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaabababbaa : Panel := {r5abbaaaaaaabababba with yr := r5abbaaaaaaabababba.yl.mid r5abbaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa30aa5cb9a7b46a5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sa30aa5cb9a7b46a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa30aa5cb9a7b46a5.valid
theorem cents5abbaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sa30aa5cb9a7b46a5.fees.pass 5 84 (select hg5abbaaaaaaabababbaa hw) (select vg5abbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbaa hg5abbaaaaaaabababbaa vg5abbaaaaaaabababbaa cents5abbaaaaaaabababbaa
noncomputable def r5abbaaaaaaabababbab : Panel := {r5abbaaaaaaabababba with yl := r5abbaaaaaaabababba.yl.mid r5abbaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S1085651826486185.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S1085651826486185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1085651826486185.valid
theorem cents5abbaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S1085651826486185.fees.pass 5 84 (select hg5abbaaaaaaabababbab hw) (select vg5abbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbab hg5abbaaaaaaabababbab vg5abbaaaaaaabababbab cents5abbaaaaaaabababbab
theorem g5abbaaaaaaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababba := cutY (region := r5abbaaaaaaabababba) g5abbaaaaaaabababbaa g5abbaaaaaaabababbab
noncomputable def r5abbaaaaaaabababbb : Panel := {r5abbaaaaaaabababb with xl := r5abbaaaaaaabababb.xl.mid r5abbaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaabababbba : Panel := {r5abbaaaaaaabababbb with yr := r5abbaaaaaaabababbb.yl.mid r5abbaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S50bf6ede172a5b72.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S50bf6ede172a5b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50bf6ede172a5b72.valid
theorem cents5abbaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S50bf6ede172a5b72.fees.pass 5 84 (select hg5abbaaaaaaabababbba hw) (select vg5abbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbba hg5abbaaaaaaabababbba vg5abbaaaaaaabababbba cents5abbaaaaaaabababbba
noncomputable def r5abbaaaaaaabababbbb : Panel := {r5abbaaaaaaabababbb with yl := r5abbaaaaaaabababbb.yl.mid r5abbaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfcbdac8884263c01.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sfcbdac8884263c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcbdac8884263c01.valid
theorem cents5abbaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfcbdac8884263c01.fees.pass 5 84 (select hg5abbaaaaaaabababbbb hw) (select vg5abbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbbb hg5abbaaaaaaabababbbb vg5abbaaaaaaabababbbb cents5abbaaaaaaabababbbb
theorem g5abbaaaaaaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababbb := cutY (region := r5abbaaaaaaabababbb) g5abbaaaaaaabababbba g5abbaaaaaaabababbbb
theorem g5abbaaaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabababb := cutX (region := r5abbaaaaaaabababb) g5abbaaaaaaabababba g5abbaaaaaaabababbb
theorem g5abbaaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababab := cutY (region := r5abbaaaaaaababab) g5abbaaaaaaabababa g5abbaaaaaaabababb
theorem g5abbaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababa := cutX (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Cell19.CutGb.Scbda6e8fe79e87e4.fees.valid (1/8192) (9/65536) r5abbaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Scbda6e8fe79e87e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbda6e8fe79e87e4.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Cell19.CutGb.Scbda6e8fe79e87e4.fees.pass 5 84 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with xr := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sc19943e256d4b759.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sc19943e256d4b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc19943e256d4b759.valid
theorem cents5abbaaaaaaabbaa : SqPack.T5.Cell19.CutGb.Sc19943e256d4b759.fees.pass 5 84 (select hg5abbaaaaaaabbaa hw) (select vg5abbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaa hg5abbaaaaaaabbaa vg5abbaaaaaaabbaa cents5abbaaaaaaabbaa
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaba : Panel := {r5abbaaaaaaabbab with xr := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabaa : Panel := {r5abbaaaaaaabbaba with yr := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S881527f67e3c402a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S881527f67e3c402a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S881527f67e3c402a.valid
theorem cents5abbaaaaaaabbabaa : SqPack.T5.Cell19.CutGb.S881527f67e3c402a.fees.pass 5 84 (select hg5abbaaaaaaabbabaa hw) (select vg5abbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabaa hg5abbaaaaaaabbabaa vg5abbaaaaaaabbabaa cents5abbaaaaaaabbabaa
noncomputable def r5abbaaaaaaabbabab : Panel := {r5abbaaaaaaabbaba with yl := r5abbaaaaaaabbaba.yl.mid r5abbaaaaaaabbaba.yr}
noncomputable def r5abbaaaaaaabbababa : Panel := {r5abbaaaaaaabbabab with xr := r5abbaaaaaaabbabab.xl.mid r5abbaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaabbababaa : Panel := {r5abbaaaaaaabbababa with yr := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def r5abbaaaaaaabbababaaa : Panel := {r5abbaaaaaaabbababaa with xr := r5abbaaaaaaabbababaa.xl.mid r5abbaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaabbababaaaa : Panel := {r5abbaaaaaaabbababaaa with yr := r5abbaaaaaaabbababaaa.yl.mid r5abbaaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S6301e4d5369217d6.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S6301e4d5369217d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6301e4d5369217d6.valid
theorem cents5abbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S6301e4d5369217d6.fees.pass 5 84 (select hg5abbaaaaaaabbababaaaa hw) (select vg5abbaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaaa hg5abbaaaaaaabbababaaaa vg5abbaaaaaaabbababaaaa cents5abbaaaaaaabbababaaaa
noncomputable def r5abbaaaaaaabbababaaab : Panel := {r5abbaaaaaaabbababaaa with yl := r5abbaaaaaaabbababaaa.yl.mid r5abbaaaaaaabbababaaa.yr}
noncomputable def hg5abbaaaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S549e87f2d9747dc4.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S549e87f2d9747dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S549e87f2d9747dc4.valid
theorem cents5abbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S549e87f2d9747dc4.fees.pass 5 84 (select hg5abbaaaaaaabbababaaab hw) (select vg5abbaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaab hg5abbaaaaaaabbababaaab vg5abbaaaaaaabbababaaab cents5abbaaaaaaabbababaaab
theorem g5abbaaaaaaabbababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababaaa := cutY (region := r5abbaaaaaaabbababaaa) g5abbaaaaaaabbababaaaa g5abbaaaaaaabbababaaab
noncomputable def r5abbaaaaaaabbababaab : Panel := {r5abbaaaaaaabbababaa with xl := r5abbaaaaaaabbababaa.xl.mid r5abbaaaaaaabbababaa.xr}
noncomputable def r5abbaaaaaaabbababaaba : Panel := {r5abbaaaaaaabbababaab with yr := r5abbaaaaaaabbababaab.yl.mid r5abbaaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S8b6cebb9ef441a8b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaaba = true := by rw [panel_eq (a := r5abbaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S8b6cebb9ef441a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b6cebb9ef441a8b.valid
theorem cents5abbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S8b6cebb9ef441a8b.fees.pass 5 84 (select hg5abbaaaaaaabbababaaba hw) (select vg5abbaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaaba hg5abbaaaaaaabbababaaba vg5abbaaaaaaabbababaaba cents5abbaaaaaaabbababaaba
noncomputable def r5abbaaaaaaabbababaabb : Panel := {r5abbaaaaaaabbababaab with yl := r5abbaaaaaaabbababaab.yl.mid r5abbaaaaaaabbababaab.yr}
noncomputable def hg5abbaaaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S77881b365bef19a9.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababaabb = true := by rw [panel_eq (a := r5abbaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S77881b365bef19a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77881b365bef19a9.valid
theorem cents5abbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S77881b365bef19a9.fees.pass 5 84 (select hg5abbaaaaaaabbababaabb hw) (select vg5abbaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababaabb hg5abbaaaaaaabbababaabb vg5abbaaaaaaabbababaabb cents5abbaaaaaaabbababaabb
theorem g5abbaaaaaaabbababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababaab := cutY (region := r5abbaaaaaaabbababaab) g5abbaaaaaaabbababaaba g5abbaaaaaaabbababaabb
theorem g5abbaaaaaaabbababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababaa := cutX (region := r5abbaaaaaaabbababaa) g5abbaaaaaaabbababaaa g5abbaaaaaaabbababaab
noncomputable def r5abbaaaaaaabbababab : Panel := {r5abbaaaaaaabbababa with yl := r5abbaaaaaaabbababa.yl.mid r5abbaaaaaaabbababa.yr}
noncomputable def hg5abbaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababab : SqPack.T5.Cell19.CutGb.Sa286c8792d687da3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababab = true := by rw [panel_eq (a := r5abbaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sa286c8792d687da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa286c8792d687da3.valid
theorem cents5abbaaaaaaabbababab : SqPack.T5.Cell19.CutGb.Sa286c8792d687da3.fees.pass 5 84 (select hg5abbaaaaaaabbababab hw) (select vg5abbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababab hg5abbaaaaaaabbababab vg5abbaaaaaaabbababab cents5abbaaaaaaabbababab
theorem g5abbaaaaaaabbababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababa := cutY (region := r5abbaaaaaaabbababa) g5abbaaaaaaabbababaa g5abbaaaaaaabbababab
noncomputable def r5abbaaaaaaabbababb : Panel := {r5abbaaaaaaabbabab with xl := r5abbaaaaaaabbabab.xl.mid r5abbaaaaaaabbabab.xr}
noncomputable def r5abbaaaaaaabbababba : Panel := {r5abbaaaaaaabbababb with yr := r5abbaaaaaaabbababb.yl.mid r5abbaaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababba : SqPack.T5.Cell19.CutGb.S111071e8e42a5f2d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababba = true := by rw [panel_eq (a := r5abbaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S111071e8e42a5f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S111071e8e42a5f2d.valid
theorem cents5abbaaaaaaabbababba : SqPack.T5.Cell19.CutGb.S111071e8e42a5f2d.fees.pass 5 84 (select hg5abbaaaaaaabbababba hw) (select vg5abbaaaaaaabbababba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababba hg5abbaaaaaaabbababba vg5abbaaaaaaabbababba cents5abbaaaaaaabbababba
noncomputable def r5abbaaaaaaabbababbb : Panel := {r5abbaaaaaaabbababb with yl := r5abbaaaaaaabbababb.yl.mid r5abbaaaaaaabbababb.yr}
noncomputable def hg5abbaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S6708f7a23d38d42b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbababbb = true := by rw [panel_eq (a := r5abbaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S6708f7a23d38d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6708f7a23d38d42b.valid
theorem cents5abbaaaaaaabbababbb : SqPack.T5.Cell19.CutGb.S6708f7a23d38d42b.fees.pass 5 84 (select hg5abbaaaaaaabbababbb hw) (select vg5abbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbababbb hg5abbaaaaaaabbababbb vg5abbaaaaaaabbababbb cents5abbaaaaaaabbababbb
theorem g5abbaaaaaaabbababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbababb := cutY (region := r5abbaaaaaaabbababb) g5abbaaaaaaabbababba g5abbaaaaaaabbababbb
theorem g5abbaaaaaaabbabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabab := cutX (region := r5abbaaaaaaabbabab) g5abbaaaaaaabbababa g5abbaaaaaaabbababb
theorem g5abbaaaaaaabbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbaba := cutY (region := r5abbaaaaaaabbaba) g5abbaaaaaaabbabaa g5abbaaaaaaabbabab
noncomputable def r5abbaaaaaaabbabb : Panel := {r5abbaaaaaaabbab with xl := r5abbaaaaaaabbab.xl.mid r5abbaaaaaaabbab.xr}
noncomputable def r5abbaaaaaaabbabba : Panel := {r5abbaaaaaaabbabb with yr := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def hg5abbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S8908426965eaa9ca.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8908426965eaa9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8908426965eaa9ca.valid
theorem cents5abbaaaaaaabbabba : SqPack.T5.Cell19.CutGb.S8908426965eaa9ca.fees.pass 5 84 (select hg5abbaaaaaaabbabba hw) (select vg5abbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabba hg5abbaaaaaaabbabba vg5abbaaaaaaabbabba cents5abbaaaaaaabbabba
noncomputable def r5abbaaaaaaabbabbb : Panel := {r5abbaaaaaaabbabb with yl := r5abbaaaaaaabbabb.yl.mid r5abbaaaaaaabbabb.yr}
noncomputable def r5abbaaaaaaabbabbba : Panel := {r5abbaaaaaaabbabbb with xr := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbaa : Panel := {r5abbaaaaaaabbabbba with yr := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Se2dfeb8574f9395e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Se2dfeb8574f9395e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2dfeb8574f9395e.valid
theorem cents5abbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Se2dfeb8574f9395e.fees.pass 5 84 (select hg5abbaaaaaaabbabbbaa hw) (select vg5abbaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbaa hg5abbaaaaaaabbabbbaa vg5abbaaaaaaabbabbbaa cents5abbaaaaaaabbabbbaa
noncomputable def r5abbaaaaaaabbabbbab : Panel := {r5abbaaaaaaabbabbba with yl := r5abbaaaaaaabbabbba.yl.mid r5abbaaaaaaabbabbba.yr}
noncomputable def hg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S672fbf140eebef4d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S672fbf140eebef4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S672fbf140eebef4d.valid
theorem cents5abbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S672fbf140eebef4d.fees.pass 5 84 (select hg5abbaaaaaaabbabbbab hw) (select vg5abbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbab hg5abbaaaaaaabbabbbab vg5abbaaaaaaabbabbbab cents5abbaaaaaaabbabbbab
theorem g5abbaaaaaaabbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabbba := cutY (region := r5abbaaaaaaabbabbba) g5abbaaaaaaabbabbbaa g5abbaaaaaaabbabbbab
noncomputable def r5abbaaaaaaabbabbbb : Panel := {r5abbaaaaaaabbabbb with xl := r5abbaaaaaaabbabbb.xl.mid r5abbaaaaaaabbabbb.xr}
noncomputable def r5abbaaaaaaabbabbbba : Panel := {r5abbaaaaaaabbabbbb with yr := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S52ac94813906d423.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S52ac94813906d423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52ac94813906d423.valid
theorem cents5abbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S52ac94813906d423.fees.pass 5 84 (select hg5abbaaaaaaabbabbbba hw) (select vg5abbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbba hg5abbaaaaaaabbabbbba vg5abbaaaaaaabbabbbba cents5abbaaaaaaabbabbbba
noncomputable def r5abbaaaaaaabbabbbbb : Panel := {r5abbaaaaaaabbabbbb with yl := r5abbaaaaaaabbabbbb.yl.mid r5abbaaaaaaabbabbbb.yr}
noncomputable def hg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S1a4bf0f7a480172a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S1a4bf0f7a480172a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a4bf0f7a480172a.valid
theorem cents5abbaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S1a4bf0f7a480172a.fees.pass 5 84 (select hg5abbaaaaaaabbabbbbb hw) (select vg5abbaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbabbbbb hg5abbaaaaaaabbabbbbb vg5abbaaaaaaabbabbbbb cents5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabbbb := cutY (region := r5abbaaaaaaabbabbbb) g5abbaaaaaaabbabbbba g5abbaaaaaaabbabbbbb
theorem g5abbaaaaaaabbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabbb := cutX (region := r5abbaaaaaaabbabbb) g5abbaaaaaaabbabbba g5abbaaaaaaabbabbbb
theorem g5abbaaaaaaabbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbabb := cutY (region := r5abbaaaaaaabbabb) g5abbaaaaaaabbabba g5abbaaaaaaabbabbb
theorem g5abbaaaaaaabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbab := cutX (region := r5abbaaaaaaabbab) g5abbaaaaaaabbaba g5abbaaaaaaabbabb
theorem g5abbaaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with xl := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Cell19.CutGb.S4362e8cb5a6d90f5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbba = true := by rw [panel_eq (a := r5abbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S4362e8cb5a6d90f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4362e8cb5a6d90f5.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Cell19.CutGb.S4362e8cb5a6d90f5.fees.pass 5 84 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with xr := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def r5abbaaaaaaabbbbaa : Panel := {r5abbaaaaaaabbbba with yr := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def hg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S5d676db6ade19401.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S5d676db6ade19401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d676db6ade19401.valid
theorem cents5abbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGb.S5d676db6ade19401.fees.pass 5 84 (select hg5abbaaaaaaabbbbaa hw) (select vg5abbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbaa hg5abbaaaaaaabbbbaa vg5abbaaaaaaabbbbaa cents5abbaaaaaaabbbbaa
noncomputable def r5abbaaaaaaabbbbab : Panel := {r5abbaaaaaaabbbba with yl := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def r5abbaaaaaaabbbbaba : Panel := {r5abbaaaaaaabbbbab with xr := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabaa : Panel := {r5abbaaaaaaabbbbaba with yr := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S89338f99f53b2a9f.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S89338f99f53b2a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89338f99f53b2a9f.valid
theorem cents5abbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S89338f99f53b2a9f.fees.pass 5 84 (select hg5abbaaaaaaabbbbabaa hw) (select vg5abbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabaa hg5abbaaaaaaabbbbabaa vg5abbaaaaaaabbbbabaa cents5abbaaaaaaabbbbabaa
noncomputable def r5abbaaaaaaabbbbabab : Panel := {r5abbaaaaaaabbbbaba with yl := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S61064a9c53e73518.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S61064a9c53e73518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61064a9c53e73518.valid
theorem cents5abbaaaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S61064a9c53e73518.fees.pass 5 84 (select hg5abbaaaaaaabbbbabab hw) (select vg5abbaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabab hg5abbaaaaaaabbbbabab vg5abbaaaaaaabbbbabab cents5abbaaaaaaabbbbabab
theorem g5abbaaaaaaabbbbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbaba := cutY (region := r5abbaaaaaaabbbbaba) g5abbaaaaaaabbbbabaa g5abbaaaaaaabbbbabab
noncomputable def r5abbaaaaaaabbbbabb : Panel := {r5abbaaaaaaabbbbab with xl := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabba : Panel := {r5abbaaaaaaabbbbabb with yr := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def hg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S04d291823f534658.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S04d291823f534658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04d291823f534658.valid
theorem cents5abbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S04d291823f534658.fees.pass 5 84 (select hg5abbaaaaaaabbbbabba hw) (select vg5abbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabba hg5abbaaaaaaabbbbabba vg5abbaaaaaaabbbbabba cents5abbaaaaaaabbbbabba
noncomputable def r5abbaaaaaaabbbbabbb : Panel := {r5abbaaaaaaabbbbabb with yl := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def r5abbaaaaaaabbbbabbba : Panel := {r5abbaaaaaaabbbbabbb with xr := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def hg5abbaaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9572a763428634db.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S9572a763428634db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9572a763428634db.valid
theorem cents5abbaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9572a763428634db.fees.pass 5 84 (select hg5abbaaaaaaabbbbabbba hw) (select vg5abbaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbba hg5abbaaaaaaabbbbabbba vg5abbaaaaaaabbbbabbba cents5abbaaaaaaabbbbabbba
noncomputable def r5abbaaaaaaabbbbabbbb : Panel := {r5abbaaaaaaabbbbabbb with xl := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def hg5abbaaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sf45b5e9be971a70a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sf45b5e9be971a70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf45b5e9be971a70a.valid
theorem cents5abbaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sf45b5e9be971a70a.fees.pass 5 84 (select hg5abbaaaaaaabbbbabbbb hw) (select vg5abbaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbb hg5abbaaaaaaabbbbabbbb vg5abbaaaaaaabbbbabbbb cents5abbaaaaaaabbbbabbbb
theorem g5abbaaaaaaabbbbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbabbb := cutX (region := r5abbaaaaaaabbbbabbb) g5abbaaaaaaabbbbabbba g5abbaaaaaaabbbbabbbb
theorem g5abbaaaaaaabbbbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbabb := cutY (region := r5abbaaaaaaabbbbabb) g5abbaaaaaaabbbbabba g5abbaaaaaaabbbbabbb
theorem g5abbaaaaaaabbbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbab := cutX (region := r5abbaaaaaaabbbbab) g5abbaaaaaaabbbbaba g5abbaaaaaaabbbbabb
theorem g5abbaaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbba := cutY (region := r5abbaaaaaaabbbba) g5abbaaaaaaabbbbaa g5abbaaaaaaabbbbab
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with xl := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def hg5abbaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sa085088acaf0ace5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa085088acaf0ace5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa085088acaf0ace5.valid
theorem cents5abbaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sa085088acaf0ace5.fees.pass 5 84 (select hg5abbaaaaaaabbbbb hw) (select vg5abbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbb hg5abbaaaaaaabbbbb vg5abbaaaaaaabbbbb cents5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbbb := cutX (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaabb := cutX (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
#print axioms g5abbaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
