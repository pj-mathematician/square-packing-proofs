import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa835
import SqPack.T5.Cell19.CutGa836
import SqPack.T5.Cell19.CutGa837
import SqPack.T5.Cell19.CutGa838
import SqPack.T5.Cell19.CutGa839
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaabaaaa : Panel := {r5abbaaaaaaabaaa with xr := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaaa : Panel := {r5abbaaaaaaabaaaa with yr := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaabaaaaaa : Panel := {r5abbaaaaaaabaaaaa with xr := r5abbaaaaaaabaaaaa.xl.mid r5abbaaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaaabaaaaaaa : Panel := {r5abbaaaaaaabaaaaaa with yr := r5abbaaaaaaabaaaaaa.yl.mid r5abbaaaaaaabaaaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sfda4aac33a352cc1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfda4aac33a352cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfda4aac33a352cc1.valid
theorem cents5abbaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sfda4aac33a352cc1.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaaa hw) (select vg5abbaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaaa hg5abbaaaaaaabaaaaaaa vg5abbaaaaaaabaaaaaaa cents5abbaaaaaaabaaaaaaa
noncomputable def r5abbaaaaaaabaaaaaab : Panel := {r5abbaaaaaaabaaaaaa with yl := r5abbaaaaaaabaaaaaa.yl.mid r5abbaaaaaaabaaaaaa.yr}
noncomputable def r5abbaaaaaaabaaaaaaba : Panel := {r5abbaaaaaaabaaaaaab with xr := r5abbaaaaaaabaaaaaab.xl.mid r5abbaaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaaabaaaaaabaa : Panel := {r5abbaaaaaaabaaaaaaba with yr := r5abbaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaabaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S541a863679298099.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S541a863679298099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S541a863679298099.valid
theorem cents5abbaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S541a863679298099.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaabaa hw) (select vg5abbaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabaa hg5abbaaaaaaabaaaaaabaa vg5abbaaaaaaabaaaaaabaa cents5abbaaaaaaabaaaaaabaa
noncomputable def r5abbaaaaaaabaaaaaabab : Panel := {r5abbaaaaaaabaaaaaaba with yl := r5abbaaaaaaabaaaaaaba.yl.mid r5abbaaaaaaabaaaaaaba.yr}
noncomputable def r5abbaaaaaaabaaaaaababa : Panel := {r5abbaaaaaaabaaaaaabab with xr := r5abbaaaaaaabaaaaaabab.xl.mid r5abbaaaaaaabaaaaaabab.xr}
noncomputable def hg5abbaaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sb44ccd323aed4792.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sb44ccd323aed4792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb44ccd323aed4792.valid
theorem cents5abbaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sb44ccd323aed4792.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaababa hw) (select vg5abbaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaababa hg5abbaaaaaaabaaaaaababa vg5abbaaaaaaabaaaaaababa cents5abbaaaaaaabaaaaaababa
noncomputable def r5abbaaaaaaabaaaaaababb : Panel := {r5abbaaaaaaabaaaaaabab with xl := r5abbaaaaaaabaaaaaabab.xl.mid r5abbaaaaaaabaaaaaabab.xr}
noncomputable def r5abbaaaaaaabaaaaaababba : Panel := {r5abbaaaaaaabaaaaaababb with yr := r5abbaaaaaaabaaaaaababb.yl.mid r5abbaaaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S8c4a600ec906e8d1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S8c4a600ec906e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c4a600ec906e8d1.valid
theorem cents5abbaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S8c4a600ec906e8d1.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaababba hw) (select vg5abbaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaababba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaababba hg5abbaaaaaaabaaaaaababba vg5abbaaaaaaabaaaaaababba cents5abbaaaaaaabaaaaaababba
noncomputable def r5abbaaaaaaabaaaaaababbb : Panel := {r5abbaaaaaaabaaaaaababb with yl := r5abbaaaaaaabaaaaaababb.yl.mid r5abbaaaaaaabaaaaaababb.yr}
noncomputable def hg5abbaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S6854feeacdde19f6.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S6854feeacdde19f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6854feeacdde19f6.valid
theorem cents5abbaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S6854feeacdde19f6.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaababbb hw) (select vg5abbaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaababbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaababbb hg5abbaaaaaaabaaaaaababbb vg5abbaaaaaaabaaaaaababbb cents5abbaaaaaaabaaaaaababbb
theorem g5abbaaaaaaabaaaaaababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaababb := cutY (region := r5abbaaaaaaabaaaaaababb) g5abbaaaaaaabaaaaaababba g5abbaaaaaaabaaaaaababbb
theorem g5abbaaaaaaabaaaaaabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabab := cutX (region := r5abbaaaaaaabaaaaaabab) g5abbaaaaaaabaaaaaababa g5abbaaaaaaabaaaaaababb
theorem g5abbaaaaaaabaaaaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaaba := cutY (region := r5abbaaaaaaabaaaaaaba) g5abbaaaaaaabaaaaaabaa g5abbaaaaaaabaaaaaabab
noncomputable def r5abbaaaaaaabaaaaaabb : Panel := {r5abbaaaaaaabaaaaaab with xl := r5abbaaaaaaabaaaaaab.xl.mid r5abbaaaaaaabaaaaaab.xr}
noncomputable def r5abbaaaaaaabaaaaaabba : Panel := {r5abbaaaaaaabaaaaaabb with yr := r5abbaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaabaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc453f24c1a5aaf49.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sc453f24c1a5aaf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc453f24c1a5aaf49.valid
theorem cents5abbaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sc453f24c1a5aaf49.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaabba hw) (select vg5abbaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabba hg5abbaaaaaaabaaaaaabba vg5abbaaaaaaabaaaaaabba cents5abbaaaaaaabaaaaaabba
noncomputable def r5abbaaaaaaabaaaaaabbb : Panel := {r5abbaaaaaaabaaaaaabb with yl := r5abbaaaaaaabaaaaaabb.yl.mid r5abbaaaaaaabaaaaaabb.yr}
noncomputable def r5abbaaaaaaabaaaaaabbba : Panel := {r5abbaaaaaaabaaaaaabbb with xr := r5abbaaaaaaabaaaaaabbb.xl.mid r5abbaaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabaaaaaabbbaa : Panel := {r5abbaaaaaaabaaaaaabbba with yr := r5abbaaaaaaabaaaaaabbba.yl.mid r5abbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa710279445cf535e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa710279445cf535e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa710279445cf535e.valid
theorem cents5abbaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa710279445cf535e.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaabbbaa hw) (select vg5abbaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbaa hg5abbaaaaaaabaaaaaabbbaa vg5abbaaaaaaabaaaaaabbbaa cents5abbaaaaaaabaaaaaabbbaa
noncomputable def r5abbaaaaaaabaaaaaabbbab : Panel := {r5abbaaaaaaabaaaaaabbba with yl := r5abbaaaaaaabaaaaaabbba.yl.mid r5abbaaaaaaabaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbf8c6878fc0dc050.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sbf8c6878fc0dc050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf8c6878fc0dc050.valid
theorem cents5abbaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sbf8c6878fc0dc050.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaabbbab hw) (select vg5abbaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbab hg5abbaaaaaaabaaaaaabbbab vg5abbaaaaaaabaaaaaabbbab cents5abbaaaaaaabaaaaaabbbab
theorem g5abbaaaaaaabaaaaaabbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbba := cutY (region := r5abbaaaaaaabaaaaaabbba) g5abbaaaaaaabaaaaaabbbaa g5abbaaaaaaabaaaaaabbbab
noncomputable def r5abbaaaaaaabaaaaaabbbb : Panel := {r5abbaaaaaaabaaaaaabbb with xl := r5abbaaaaaaabaaaaaabbb.xl.mid r5abbaaaaaaabaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabaaaaaabbbba : Panel := {r5abbaaaaaaabaaaaaabbbb with yr := r5abbaaaaaaabaaaaaabbbb.yl.mid r5abbaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2dadcccd02719b12.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2dadcccd02719b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2dadcccd02719b12.valid
theorem cents5abbaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2dadcccd02719b12.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaabbbba hw) (select vg5abbaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbba hg5abbaaaaaaabaaaaaabbbba vg5abbaaaaaaabaaaaaabbbba cents5abbaaaaaaabaaaaaabbbba
noncomputable def r5abbaaaaaaabaaaaaabbbbb : Panel := {r5abbaaaaaaabaaaaaabbbb with yl := r5abbaaaaaaabaaaaaabbbb.yl.mid r5abbaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1ff59a17bead6aa2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1ff59a17bead6aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ff59a17bead6aa2.valid
theorem cents5abbaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1ff59a17bead6aa2.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaabbbbb hw) (select vg5abbaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaabbbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaabbbbb hg5abbaaaaaaabaaaaaabbbbb vg5abbaaaaaaabaaaaaabbbbb cents5abbaaaaaaabaaaaaabbbbb
theorem g5abbaaaaaaabaaaaaabbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbbb := cutY (region := r5abbaaaaaaabaaaaaabbbb) g5abbaaaaaaabaaaaaabbbba g5abbaaaaaaabaaaaaabbbbb
theorem g5abbaaaaaaabaaaaaabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabbb := cutX (region := r5abbaaaaaaabaaaaaabbb) g5abbaaaaaaabaaaaaabbba g5abbaaaaaaabaaaaaabbbb
theorem g5abbaaaaaaabaaaaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaabb := cutY (region := r5abbaaaaaaabaaaaaabb) g5abbaaaaaaabaaaaaabba g5abbaaaaaaabaaaaaabbb
theorem g5abbaaaaaaabaaaaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaab := cutX (region := r5abbaaaaaaabaaaaaab) g5abbaaaaaaabaaaaaaba g5abbaaaaaaabaaaaaabb
theorem g5abbaaaaaaabaaaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaa := cutY (region := r5abbaaaaaaabaaaaaa) g5abbaaaaaaabaaaaaaa g5abbaaaaaaabaaaaaab
noncomputable def r5abbaaaaaaabaaaaab : Panel := {r5abbaaaaaaabaaaaa with xl := r5abbaaaaaaabaaaaa.xl.mid r5abbaaaaaaabaaaaa.xr}
noncomputable def r5abbaaaaaaabaaaaaba : Panel := {r5abbaaaaaaabaaaaab with yr := r5abbaaaaaaabaaaaab.yl.mid r5abbaaaaaaabaaaaab.yr}
noncomputable def hg5abbaaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S9216202d97e69c75.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S9216202d97e69c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9216202d97e69c75.valid
theorem cents5abbaaaaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S9216202d97e69c75.fees.pass 5 74 (select hg5abbaaaaaaabaaaaaba hw) (select vg5abbaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaaba hg5abbaaaaaaabaaaaaba vg5abbaaaaaaabaaaaaba cents5abbaaaaaaabaaaaaba
noncomputable def r5abbaaaaaaabaaaaabb : Panel := {r5abbaaaaaaabaaaaab with yl := r5abbaaaaaaabaaaaab.yl.mid r5abbaaaaaaabaaaaab.yr}
noncomputable def r5abbaaaaaaabaaaaabba : Panel := {r5abbaaaaaaabaaaaabb with xr := r5abbaaaaaaabaaaaabb.xl.mid r5abbaaaaaaabaaaaabb.xr}
noncomputable def r5abbaaaaaaabaaaaabbaa : Panel := {r5abbaaaaaaabaaaaabba with yr := r5abbaaaaaaabaaaaabba.yl.mid r5abbaaaaaaabaaaaabba.yr}
noncomputable def hg5abbaaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc4a4d38daf59284e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc4a4d38daf59284e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4a4d38daf59284e.valid
theorem cents5abbaaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc4a4d38daf59284e.fees.pass 5 74 (select hg5abbaaaaaaabaaaaabbaa hw) (select vg5abbaaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaabbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaabbaa hg5abbaaaaaaabaaaaabbaa vg5abbaaaaaaabaaaaabbaa cents5abbaaaaaaabaaaaabbaa
noncomputable def r5abbaaaaaaabaaaaabbab : Panel := {r5abbaaaaaaabaaaaabba with yl := r5abbaaaaaaabaaaaabba.yl.mid r5abbaaaaaaabaaaaabba.yr}
noncomputable def r5abbaaaaaaabaaaaabbaba : Panel := {r5abbaaaaaaabaaaaabbab with xr := r5abbaaaaaaabaaaaabbab.xl.mid r5abbaaaaaaabaaaaabbab.xr}
noncomputable def r5abbaaaaaaabaaaaabbabaa : Panel := {r5abbaaaaaaabaaaaabbaba with yr := r5abbaaaaaaabaaaaabbaba.yl.mid r5abbaaaaaaabaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6c92d103dbedb132.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S6c92d103dbedb132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c92d103dbedb132.valid
theorem cents5abbaaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S6c92d103dbedb132.fees.pass 5 74 (select hg5abbaaaaaaabaaaaabbabaa hw) (select vg5abbaaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaabbabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaabbabaa hg5abbaaaaaaabaaaaabbabaa vg5abbaaaaaaabaaaaabbabaa cents5abbaaaaaaabaaaaabbabaa
noncomputable def r5abbaaaaaaabaaaaabbabab : Panel := {r5abbaaaaaaabaaaaabbaba with yl := r5abbaaaaaaabaaaaabbaba.yl.mid r5abbaaaaaaabaaaaabbaba.yr}
noncomputable def hg5abbaaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa3e4ef571fdac8bd.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa3e4ef571fdac8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3e4ef571fdac8bd.valid
theorem cents5abbaaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa3e4ef571fdac8bd.fees.pass 5 74 (select hg5abbaaaaaaabaaaaabbabab hw) (select vg5abbaaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaabbabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaabbabab hg5abbaaaaaaabaaaaabbabab vg5abbaaaaaaabaaaaabbabab cents5abbaaaaaaabaaaaabbabab
theorem g5abbaaaaaaabaaaaabbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabbaba := cutY (region := r5abbaaaaaaabaaaaabbaba) g5abbaaaaaaabaaaaabbabaa g5abbaaaaaaabaaaaabbabab
noncomputable def r5abbaaaaaaabaaaaabbabb : Panel := {r5abbaaaaaaabaaaaabbab with xl := r5abbaaaaaaabaaaaabbab.xl.mid r5abbaaaaaaabaaaaabbab.xr}
noncomputable def hg5abbaaaaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S8e911416678c472e.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S8e911416678c472e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e911416678c472e.valid
theorem cents5abbaaaaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S8e911416678c472e.fees.pass 5 74 (select hg5abbaaaaaaabaaaaabbabb hw) (select vg5abbaaaaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaabbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaabbabb hg5abbaaaaaaabaaaaabbabb vg5abbaaaaaaabaaaaabbabb cents5abbaaaaaaabaaaaabbabb
theorem g5abbaaaaaaabaaaaabbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabbab := cutX (region := r5abbaaaaaaabaaaaabbab) g5abbaaaaaaabaaaaabbaba g5abbaaaaaaabaaaaabbabb
theorem g5abbaaaaaaabaaaaabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabba := cutY (region := r5abbaaaaaaabaaaaabba) g5abbaaaaaaabaaaaabbaa g5abbaaaaaaabaaaaabbab
noncomputable def r5abbaaaaaaabaaaaabbb : Panel := {r5abbaaaaaaabaaaaabb with xl := r5abbaaaaaaabaaaaabb.xl.mid r5abbaaaaaaabaaaaabb.xr}
noncomputable def hg5abbaaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S1106f22a7e67ecdf.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5abbaaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S1106f22a7e67ecdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1106f22a7e67ecdf.valid
theorem cents5abbaaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S1106f22a7e67ecdf.fees.pass 5 74 (select hg5abbaaaaaaabaaaaabbb hw) (select vg5abbaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaaabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaaabbb hg5abbaaaaaaabaaaaabbb vg5abbaaaaaaabaaaaabbb cents5abbaaaaaaabaaaaabbb
theorem g5abbaaaaaaabaaaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaabb := cutX (region := r5abbaaaaaaabaaaaabb) g5abbaaaaaaabaaaaabba g5abbaaaaaaabaaaaabbb
theorem g5abbaaaaaaabaaaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaab := cutY (region := r5abbaaaaaaabaaaaab) g5abbaaaaaaabaaaaaba g5abbaaaaaaabaaaaabb
theorem g5abbaaaaaaabaaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaaa := cutX (region := r5abbaaaaaaabaaaaa) g5abbaaaaaaabaaaaaa g5abbaaaaaaabaaaaab
noncomputable def r5abbaaaaaaabaaaab : Panel := {r5abbaaaaaaabaaaa with yl := r5abbaaaaaaabaaaa.yl.mid r5abbaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1e2fb0d978b64946.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1e2fb0d978b64946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e2fb0d978b64946.valid
theorem cents5abbaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1e2fb0d978b64946.fees.pass 5 74 (select hg5abbaaaaaaabaaaab hw) (select vg5abbaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaab hg5abbaaaaaaabaaaab vg5abbaaaaaaabaaaab cents5abbaaaaaaabaaaab
theorem g5abbaaaaaaabaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaa := cutY (region := r5abbaaaaaaabaaaa) g5abbaaaaaaabaaaaa g5abbaaaaaaabaaaab
noncomputable def r5abbaaaaaaabaaab : Panel := {r5abbaaaaaaabaaa with xl := r5abbaaaaaaabaaa.xl.mid r5abbaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaabaaaba : Panel := {r5abbaaaaaaabaaab with yr := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S58c8c4e57856a700.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S58c8c4e57856a700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58c8c4e57856a700.valid
theorem cents5abbaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S58c8c4e57856a700.fees.pass 5 74 (select hg5abbaaaaaaabaaaba hw) (select vg5abbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaaba hg5abbaaaaaaabaaaba vg5abbaaaaaaabaaaba cents5abbaaaaaaabaaaba
noncomputable def r5abbaaaaaaabaaabb : Panel := {r5abbaaaaaaabaaab with yl := r5abbaaaaaaabaaab.yl.mid r5abbaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaabaaabba : Panel := {r5abbaaaaaaabaaabb with xr := r5abbaaaaaaabaaabb.xl.mid r5abbaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S3088f935bcc5456b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabba = true := by rw [panel_eq (a := r5abbaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S3088f935bcc5456b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3088f935bcc5456b.valid
theorem cents5abbaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S3088f935bcc5456b.fees.pass 5 74 (select hg5abbaaaaaaabaaabba hw) (select vg5abbaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabba hg5abbaaaaaaabaaabba vg5abbaaaaaaabaaabba cents5abbaaaaaaabaaabba
noncomputable def r5abbaaaaaaabaaabbb : Panel := {r5abbaaaaaaabaaabb with xl := r5abbaaaaaaabaaabb.xl.mid r5abbaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaabaaabbba : Panel := {r5abbaaaaaaabaaabbb with yr := r5abbaaaaaaabaaabbb.yl.mid r5abbaaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaaabaaabbbaa : Panel := {r5abbaaaaaaabaaabbba with xr := r5abbaaaaaaabaaabbba.xl.mid r5abbaaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaaabaaabbbaaa : Panel := {r5abbaaaaaaabaaabbbaa with yr := r5abbaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaabaaabbbaa.yr}
noncomputable def r5abbaaaaaaabaaabbbaaaa : Panel := {r5abbaaaaaaabaaabbbaaa with xr := r5abbaaaaaaabaaabbbaaa.xl.mid r5abbaaaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaaaabaaabbbaaaaa : Panel := {r5abbaaaaaaabaaabbbaaaa with yr := r5abbaaaaaaabaaabbbaaaa.yl.mid r5abbaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfc87c0dce4bc3cc0.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfc87c0dce4bc3cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc87c0dce4bc3cc0.valid
theorem cents5abbaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sfc87c0dce4bc3cc0.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbaaaaa hw) (select vg5abbaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaaaa hg5abbaaaaaaabaaabbbaaaaa vg5abbaaaaaaabaaabbbaaaaa cents5abbaaaaaaabaaabbbaaaaa
noncomputable def r5abbaaaaaaabaaabbbaaaab : Panel := {r5abbaaaaaaabaaabbbaaaa with yl := r5abbaaaaaaabaaabbbaaaa.yl.mid r5abbaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S007c39a36ab04c24.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S007c39a36ab04c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S007c39a36ab04c24.valid
theorem cents5abbaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S007c39a36ab04c24.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbaaaab hw) (select vg5abbaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaaab hg5abbaaaaaaabaaabbbaaaab vg5abbaaaaaaabaaabbbaaaab cents5abbaaaaaaabaaabbbaaaab
theorem g5abbaaaaaaabaaabbbaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaa := cutY (region := r5abbaaaaaaabaaabbbaaaa) g5abbaaaaaaabaaabbbaaaaa g5abbaaaaaaabaaabbbaaaab
noncomputable def r5abbaaaaaaabaaabbbaaab : Panel := {r5abbaaaaaaabaaabbbaaa with xl := r5abbaaaaaaabaaabbbaaa.xl.mid r5abbaaaaaaabaaabbbaaa.xr}
noncomputable def r5abbaaaaaaabaaabbbaaaba : Panel := {r5abbaaaaaaabaaabbbaaab with yr := r5abbaaaaaaabaaabbbaaab.yl.mid r5abbaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S03c97f46da2ec368.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S03c97f46da2ec368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S03c97f46da2ec368.valid
theorem cents5abbaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S03c97f46da2ec368.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbaaaba hw) (select vg5abbaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaaba hg5abbaaaaaaabaaabbbaaaba vg5abbaaaaaaabaaabbbaaaba cents5abbaaaaaaabaaabbbaaaba
noncomputable def r5abbaaaaaaabaaabbbaaabb : Panel := {r5abbaaaaaaabaaabbbaaab with yl := r5abbaaaaaaabaaabbbaaab.yl.mid r5abbaaaaaaabaaabbbaaab.yr}
noncomputable def hg5abbaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se668e9460edf991d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se668e9460edf991d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se668e9460edf991d.valid
theorem cents5abbaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se668e9460edf991d.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbaaabb hw) (select vg5abbaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaaabb hg5abbaaaaaaabaaabbbaaabb vg5abbaaaaaaabaaabbbaaabb cents5abbaaaaaaabaaabbbaaabb
theorem g5abbaaaaaaabaaabbbaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaab := cutY (region := r5abbaaaaaaabaaabbbaaab) g5abbaaaaaaabaaabbbaaaba g5abbaaaaaaabaaabbbaaabb
theorem g5abbaaaaaaabaaabbbaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaaa := cutX (region := r5abbaaaaaaabaaabbbaaa) g5abbaaaaaaabaaabbbaaaa g5abbaaaaaaabaaabbbaaab
noncomputable def r5abbaaaaaaabaaabbbaab : Panel := {r5abbaaaaaaabaaabbbaa with yl := r5abbaaaaaaabaaabbbaa.yl.mid r5abbaaaaaaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7c46d7ac1a54c4e2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7c46d7ac1a54c4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c46d7ac1a54c4e2.valid
theorem cents5abbaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7c46d7ac1a54c4e2.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbaab hw) (select vg5abbaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaab hg5abbaaaaaaabaaabbbaab vg5abbaaaaaaabaaabbbaab cents5abbaaaaaaabaaabbbaab
theorem g5abbaaaaaaabaaabbbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaa := cutY (region := r5abbaaaaaaabaaabbbaa) g5abbaaaaaaabaaabbbaaa g5abbaaaaaaabaaabbbaab
noncomputable def r5abbaaaaaaabaaabbbab : Panel := {r5abbaaaaaaabaaabbba with xl := r5abbaaaaaaabaaabbba.xl.mid r5abbaaaaaaabaaabbba.xr}
noncomputable def r5abbaaaaaaabaaabbbaba : Panel := {r5abbaaaaaaabaaabbbab with yr := r5abbaaaaaaabaaabbbab.yl.mid r5abbaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S5b237eba2fafeadc.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S5b237eba2fafeadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b237eba2fafeadc.valid
theorem cents5abbaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S5b237eba2fafeadc.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbaba hw) (select vg5abbaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbaba hg5abbaaaaaaabaaabbbaba vg5abbaaaaaaabaaabbbaba cents5abbaaaaaaabaaabbbaba
noncomputable def r5abbaaaaaaabaaabbbabb : Panel := {r5abbaaaaaaabaaabbbab with yl := r5abbaaaaaaabaaabbbab.yl.mid r5abbaaaaaaabaaabbbab.yr}
noncomputable def hg5abbaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S95673c4e7eadb39c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S95673c4e7eadb39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95673c4e7eadb39c.valid
theorem cents5abbaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S95673c4e7eadb39c.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbabb hw) (select vg5abbaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbabb hg5abbaaaaaaabaaabbbabb vg5abbaaaaaaabaaabbbabb cents5abbaaaaaaabaaabbbabb
theorem g5abbaaaaaaabaaabbbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbab := cutY (region := r5abbaaaaaaabaaabbbab) g5abbaaaaaaabaaabbbaba g5abbaaaaaaabaaabbbabb
theorem g5abbaaaaaaabaaabbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbba := cutX (region := r5abbaaaaaaabaaabbba) g5abbaaaaaaabaaabbbaa g5abbaaaaaaabaaabbbab
noncomputable def r5abbaaaaaaabaaabbbb : Panel := {r5abbaaaaaaabaaabbb with yl := r5abbaaaaaaabaaabbb.yl.mid r5abbaaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S251d20e7416152b5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S251d20e7416152b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S251d20e7416152b5.valid
theorem cents5abbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S251d20e7416152b5.fees.pass 5 74 (select hg5abbaaaaaaabaaabbbb hw) (select vg5abbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaabbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaabbbb hg5abbaaaaaaabaaabbbb vg5abbaaaaaaabaaabbbb cents5abbaaaaaaabaaabbbb
theorem g5abbaaaaaaabaaabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabbb := cutY (region := r5abbaaaaaaabaaabbb) g5abbaaaaaaabaaabbba g5abbaaaaaaabaaabbbb
theorem g5abbaaaaaaabaaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaabb := cutX (region := r5abbaaaaaaabaaabb) g5abbaaaaaaabaaabba g5abbaaaaaaabaaabbb
theorem g5abbaaaaaaabaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaab := cutY (region := r5abbaaaaaaabaaab) g5abbaaaaaaabaaaba g5abbaaaaaaabaaabb
theorem g5abbaaaaaaabaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaaa := cutX (region := r5abbaaaaaaabaaa) g5abbaaaaaaabaaaa g5abbaaaaaaabaaab
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8494681b115c1355.fees.valid (1/8192) (9/65536) r5abbaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S8494681b115c1355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8494681b115c1355.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Cell19.CutGa.S8494681b115c1355.fees.pass 5 74 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with xr := r5abbaaaaaaababa.xl.mid r5abbaaaaaaababa.xr}
noncomputable def r5abbaaaaaaababaaa : Panel := {r5abbaaaaaaababaa with yr := r5abbaaaaaaababaa.yl.mid r5abbaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S20aeae3771d18fc4.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S20aeae3771d18fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20aeae3771d18fc4.valid
theorem cents5abbaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S20aeae3771d18fc4.fees.pass 5 74 (select hg5abbaaaaaaababaaa hw) (select vg5abbaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaa hg5abbaaaaaaababaaa vg5abbaaaaaaababaaa cents5abbaaaaaaababaaa
noncomputable def r5abbaaaaaaababaab : Panel := {r5abbaaaaaaababaa with yl := r5abbaaaaaaababaa.yl.mid r5abbaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaababaaba : Panel := {r5abbaaaaaaababaab with xr := r5abbaaaaaaababaab.xl.mid r5abbaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaababaabaa : Panel := {r5abbaaaaaaababaaba with yr := r5abbaaaaaaababaaba.yl.mid r5abbaaaaaaababaaba.yr}
noncomputable def r5abbaaaaaaababaabaaa : Panel := {r5abbaaaaaaababaabaa with xr := r5abbaaaaaaababaabaa.xl.mid r5abbaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaababaabaaaa : Panel := {r5abbaaaaaaababaabaaa with yr := r5abbaaaaaaababaabaaa.yl.mid r5abbaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S81276c19484dd0ee.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S81276c19484dd0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81276c19484dd0ee.valid
theorem cents5abbaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S81276c19484dd0ee.fees.pass 5 74 (select hg5abbaaaaaaababaabaaaa hw) (select vg5abbaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaaaa hg5abbaaaaaaababaabaaaa vg5abbaaaaaaababaabaaaa cents5abbaaaaaaababaabaaaa
noncomputable def r5abbaaaaaaababaabaaab : Panel := {r5abbaaaaaaababaabaaa with yl := r5abbaaaaaaababaabaaa.yl.mid r5abbaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S52682664b6c3d654.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S52682664b6c3d654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52682664b6c3d654.valid
theorem cents5abbaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S52682664b6c3d654.fees.pass 5 74 (select hg5abbaaaaaaababaabaaab hw) (select vg5abbaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaaab hg5abbaaaaaaababaabaaab vg5abbaaaaaaababaabaaab cents5abbaaaaaaababaabaaab
theorem g5abbaaaaaaababaabaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabaaa := cutY (region := r5abbaaaaaaababaabaaa) g5abbaaaaaaababaabaaaa g5abbaaaaaaababaabaaab
noncomputable def r5abbaaaaaaababaabaab : Panel := {r5abbaaaaaaababaabaa with xl := r5abbaaaaaaababaabaa.xl.mid r5abbaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaababaabaaba : Panel := {r5abbaaaaaaababaabaab with yr := r5abbaaaaaaababaabaab.yl.mid r5abbaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sc789e0fb87189f8a.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc789e0fb87189f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc789e0fb87189f8a.valid
theorem cents5abbaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sc789e0fb87189f8a.fees.pass 5 74 (select hg5abbaaaaaaababaabaaba hw) (select vg5abbaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaaba hg5abbaaaaaaababaabaaba vg5abbaaaaaaababaabaaba cents5abbaaaaaaababaabaaba
noncomputable def r5abbaaaaaaababaabaabb : Panel := {r5abbaaaaaaababaabaab with yl := r5abbaaaaaaababaabaab.yl.mid r5abbaaaaaaababaabaab.yr}
noncomputable def hg5abbaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S88827b9c2611158e.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S88827b9c2611158e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88827b9c2611158e.valid
theorem cents5abbaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S88827b9c2611158e.fees.pass 5 74 (select hg5abbaaaaaaababaabaabb hw) (select vg5abbaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabaabb hg5abbaaaaaaababaabaabb vg5abbaaaaaaababaabaabb cents5abbaaaaaaababaabaabb
theorem g5abbaaaaaaababaabaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabaab := cutY (region := r5abbaaaaaaababaabaab) g5abbaaaaaaababaabaaba g5abbaaaaaaababaabaabb
theorem g5abbaaaaaaababaabaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabaa := cutX (region := r5abbaaaaaaababaabaa) g5abbaaaaaaababaabaaa g5abbaaaaaaababaabaab
noncomputable def r5abbaaaaaaababaabab : Panel := {r5abbaaaaaaababaaba with yl := r5abbaaaaaaababaaba.yl.mid r5abbaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S6abc88184b3a8104.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S6abc88184b3a8104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6abc88184b3a8104.valid
theorem cents5abbaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S6abc88184b3a8104.fees.pass 5 74 (select hg5abbaaaaaaababaabab hw) (select vg5abbaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabab hg5abbaaaaaaababaabab vg5abbaaaaaaababaabab cents5abbaaaaaaababaabab
theorem g5abbaaaaaaababaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaaba := cutY (region := r5abbaaaaaaababaaba) g5abbaaaaaaababaabaa g5abbaaaaaaababaabab
noncomputable def r5abbaaaaaaababaabb : Panel := {r5abbaaaaaaababaab with xl := r5abbaaaaaaababaab.xl.mid r5abbaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaababaabba : Panel := {r5abbaaaaaaababaabb with yr := r5abbaaaaaaababaabb.yl.mid r5abbaaaaaaababaabb.yr}
noncomputable def r5abbaaaaaaababaabbaa : Panel := {r5abbaaaaaaababaabba with xr := r5abbaaaaaaababaabba.xl.mid r5abbaaaaaaababaabba.xr}
noncomputable def r5abbaaaaaaababaabbaaa : Panel := {r5abbaaaaaaababaabbaa with yr := r5abbaaaaaaababaabbaa.yl.mid r5abbaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S09d6e382a6e7a825.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S09d6e382a6e7a825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09d6e382a6e7a825.valid
theorem cents5abbaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S09d6e382a6e7a825.fees.pass 5 74 (select hg5abbaaaaaaababaabbaaa hw) (select vg5abbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbaaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbaaa hg5abbaaaaaaababaabbaaa vg5abbaaaaaaababaabbaaa cents5abbaaaaaaababaabbaaa
noncomputable def r5abbaaaaaaababaabbaab : Panel := {r5abbaaaaaaababaabbaa with yl := r5abbaaaaaaababaabbaa.yl.mid r5abbaaaaaaababaabbaa.yr}
noncomputable def hg5abbaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sc77bfbd67e61db7f.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sc77bfbd67e61db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc77bfbd67e61db7f.valid
theorem cents5abbaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sc77bfbd67e61db7f.fees.pass 5 74 (select hg5abbaaaaaaababaabbaab hw) (select vg5abbaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbaab hg5abbaaaaaaababaabbaab vg5abbaaaaaaababaabbaab cents5abbaaaaaaababaabbaab
theorem g5abbaaaaaaababaabbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbaa := cutY (region := r5abbaaaaaaababaabbaa) g5abbaaaaaaababaabbaaa g5abbaaaaaaababaabbaab
noncomputable def r5abbaaaaaaababaabbab : Panel := {r5abbaaaaaaababaabba with xl := r5abbaaaaaaababaabba.xl.mid r5abbaaaaaaababaabba.xr}
noncomputable def r5abbaaaaaaababaabbaba : Panel := {r5abbaaaaaaababaabbab with yr := r5abbaaaaaaababaabbab.yl.mid r5abbaaaaaaababaabbab.yr}
noncomputable def hg5abbaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sec2c9b69d0128941.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbaba = true := by rw [panel_eq (a := r5abbaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sec2c9b69d0128941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec2c9b69d0128941.valid
theorem cents5abbaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sec2c9b69d0128941.fees.pass 5 74 (select hg5abbaaaaaaababaabbaba hw) (select vg5abbaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbaba hg5abbaaaaaaababaabbaba vg5abbaaaaaaababaabbaba cents5abbaaaaaaababaabbaba
noncomputable def r5abbaaaaaaababaabbabb : Panel := {r5abbaaaaaaababaabbab with yl := r5abbaaaaaaababaabbab.yl.mid r5abbaaaaaaababaabbab.yr}
noncomputable def r5abbaaaaaaababaabbabba : Panel := {r5abbaaaaaaababaabbabb with xr := r5abbaaaaaaababaabbabb.xl.mid r5abbaaaaaaababaabbabb.xr}
noncomputable def r5abbaaaaaaababaabbabbaa : Panel := {r5abbaaaaaaababaabbabba with yr := r5abbaaaaaaababaabbabba.yl.mid r5abbaaaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S6217e5173308d025.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S6217e5173308d025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6217e5173308d025.valid
theorem cents5abbaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S6217e5173308d025.fees.pass 5 74 (select hg5abbaaaaaaababaabbabbaa hw) (select vg5abbaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbabbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbabbaa hg5abbaaaaaaababaabbabbaa vg5abbaaaaaaababaabbabbaa cents5abbaaaaaaababaabbabbaa
noncomputable def r5abbaaaaaaababaabbabbab : Panel := {r5abbaaaaaaababaabbabba with yl := r5abbaaaaaaababaabbabba.yl.mid r5abbaaaaaaababaabbabba.yr}
noncomputable def hg5abbaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S8e6a616a77acd690.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5abbaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S8e6a616a77acd690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e6a616a77acd690.valid
theorem cents5abbaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S8e6a616a77acd690.fees.pass 5 74 (select hg5abbaaaaaaababaabbabbab hw) (select vg5abbaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbabbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbabbab hg5abbaaaaaaababaabbabbab vg5abbaaaaaaababaabbabbab cents5abbaaaaaaababaabbabbab
theorem g5abbaaaaaaababaabbabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbabba := cutY (region := r5abbaaaaaaababaabbabba) g5abbaaaaaaababaabbabbaa g5abbaaaaaaababaabbabbab
noncomputable def r5abbaaaaaaababaabbabbb : Panel := {r5abbaaaaaaababaabbabb with xl := r5abbaaaaaaababaabbabb.xl.mid r5abbaaaaaaababaabbabb.xr}
noncomputable def hg5abbaaaaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abbaaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S08cea2d1de08a6a8.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbabbb = true := by rw [panel_eq (a := r5abbaaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S08cea2d1de08a6a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08cea2d1de08a6a8.valid
theorem cents5abbaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S08cea2d1de08a6a8.fees.pass 5 74 (select hg5abbaaaaaaababaabbabbb hw) (select vg5abbaaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbabbb hg5abbaaaaaaababaabbabbb vg5abbaaaaaaababaabbabbb cents5abbaaaaaaababaabbabbb
theorem g5abbaaaaaaababaabbabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbabb := cutX (region := r5abbaaaaaaababaabbabb) g5abbaaaaaaababaabbabba g5abbaaaaaaababaabbabbb
theorem g5abbaaaaaaababaabbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbab := cutY (region := r5abbaaaaaaababaabbab) g5abbaaaaaaababaabbaba g5abbaaaaaaababaabbabb
theorem g5abbaaaaaaababaabba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabba := cutX (region := r5abbaaaaaaababaabba) g5abbaaaaaaababaabbaa g5abbaaaaaaababaabbab
noncomputable def r5abbaaaaaaababaabbb : Panel := {r5abbaaaaaaababaabb with yl := r5abbaaaaaaababaabb.yl.mid r5abbaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sde721439b189adeb.fees.valid (1/8192) (9/65536) r5abbaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sde721439b189adeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde721439b189adeb.valid
theorem cents5abbaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sde721439b189adeb.fees.pass 5 74 (select hg5abbaaaaaaababaabbb hw) (select vg5abbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabbb hg5abbaaaaaaababaabbb vg5abbaaaaaaababaabbb cents5abbaaaaaaababaabbb
theorem g5abbaaaaaaababaabb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaabb := cutY (region := r5abbaaaaaaababaabb) g5abbaaaaaaababaabba g5abbaaaaaaababaabbb
theorem g5abbaaaaaaababaab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaab := cutX (region := r5abbaaaaaaababaab) g5abbaaaaaaababaaba g5abbaaaaaaababaabb
theorem g5abbaaaaaaababaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababaa := cutY (region := r5abbaaaaaaababaa) g5abbaaaaaaababaaa g5abbaaaaaaababaab
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with xl := r5abbaaaaaaababa.xl.mid r5abbaaaaaaababa.xr}
noncomputable def r5abbaaaaaaabababa : Panel := {r5abbaaaaaaababab with yr := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S826cef1e63191626.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S826cef1e63191626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S826cef1e63191626.valid
theorem cents5abbaaaaaaabababa : SqPack.T5.Cell19.CutGa.S826cef1e63191626.fees.pass 5 74 (select hg5abbaaaaaaabababa hw) (select vg5abbaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababa hg5abbaaaaaaabababa vg5abbaaaaaaabababa cents5abbaaaaaaabababa
noncomputable def r5abbaaaaaaabababb : Panel := {r5abbaaaaaaababab with yl := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def r5abbaaaaaaabababba : Panel := {r5abbaaaaaaabababb with xr := r5abbaaaaaaabababb.xl.mid r5abbaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaabababbaa : Panel := {r5abbaaaaaaabababba with yr := r5abbaaaaaaabababba.yl.mid r5abbaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa30aa5cb9a7b46a5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa30aa5cb9a7b46a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa30aa5cb9a7b46a5.valid
theorem cents5abbaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa30aa5cb9a7b46a5.fees.pass 5 74 (select hg5abbaaaaaaabababbaa hw) (select vg5abbaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbaa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbaa hg5abbaaaaaaabababbaa vg5abbaaaaaaabababbaa cents5abbaaaaaaabababbaa
noncomputable def r5abbaaaaaaabababbab : Panel := {r5abbaaaaaaabababba with yl := r5abbaaaaaaabababba.yl.mid r5abbaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S1085651826486185.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S1085651826486185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1085651826486185.valid
theorem cents5abbaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S1085651826486185.fees.pass 5 74 (select hg5abbaaaaaaabababbab hw) (select vg5abbaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbab hg5abbaaaaaaabababbab vg5abbaaaaaaabababbab cents5abbaaaaaaabababbab
theorem g5abbaaaaaaabababba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababba := cutY (region := r5abbaaaaaaabababba) g5abbaaaaaaabababbaa g5abbaaaaaaabababbab
noncomputable def r5abbaaaaaaabababbb : Panel := {r5abbaaaaaaabababb with xl := r5abbaaaaaaabababb.xl.mid r5abbaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaabababbba : Panel := {r5abbaaaaaaabababbb with yr := r5abbaaaaaaabababbb.yl.mid r5abbaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S50bf6ede172a5b72.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S50bf6ede172a5b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50bf6ede172a5b72.valid
theorem cents5abbaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S50bf6ede172a5b72.fees.pass 5 74 (select hg5abbaaaaaaabababbba hw) (select vg5abbaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbba hg5abbaaaaaaabababbba vg5abbaaaaaaabababbba cents5abbaaaaaaabababbba
noncomputable def r5abbaaaaaaabababbbb : Panel := {r5abbaaaaaaabababbb with yl := r5abbaaaaaaabababbb.yl.mid r5abbaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfcbdac8884263c01.fees.valid (1/8192) (9/65536) r5abbaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sfcbdac8884263c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcbdac8884263c01.valid
theorem cents5abbaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sfcbdac8884263c01.fees.pass 5 74 (select hg5abbaaaaaaabababbbb hw) (select vg5abbaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabababbbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababbbb hg5abbaaaaaaabababbbb vg5abbaaaaaaabababbbb cents5abbaaaaaaabababbbb
theorem g5abbaaaaaaabababbb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababbb := cutY (region := r5abbaaaaaaabababbb) g5abbaaaaaaabababbba g5abbaaaaaaabababbbb
theorem g5abbaaaaaaabababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabababb := cutX (region := r5abbaaaaaaabababb) g5abbaaaaaaabababba g5abbaaaaaaabababbb
theorem g5abbaaaaaaababab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababab := cutY (region := r5abbaaaaaaababab) g5abbaaaaaaabababa g5abbaaaaaaabababb
theorem g5abbaaaaaaababa : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababa := cutX (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Cell19.CutGa.Scbda6e8fe79e87e4.fees.valid (1/8192) (9/65536) r5abbaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Scbda6e8fe79e87e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbda6e8fe79e87e4.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Cell19.CutGa.Scbda6e8fe79e87e4.fees.pass 5 74 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 74 (1/8192) (9/65536) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
#print axioms g5abbaaaaaaaba
end SqPack.T5.Cell19.Cut5N74B0
