import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb435
import SqPack.T5.Cell19.CutGb436
import SqPack.T5.Cell19.CutGb437
import SqPack.T5.Cell19.CutGb438
import SqPack.T5.Cell19.CutGb439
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
noncomputable def r5abaabaaaba : Panel := {r5abaabaaab with yr := r5abaabaaab.yl.mid r5abaabaaab.yr}
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with xr := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaabaaa : Panel := {r5abaabaaabaa with yr := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def r5abaabaaabaaaa : Panel := {r5abaabaaabaaa with xr := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaaa : Panel := {r5abaabaaabaaaa with yr := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def r5abaabaaabaaaaaa : Panel := {r5abaabaaabaaaaa with xr := r5abaabaaabaaaaa.xl.mid r5abaabaaabaaaaa.xr}
noncomputable def r5abaabaaabaaaaaaa : Panel := {r5abaabaaabaaaaaa with yr := r5abaabaaabaaaaaa.yl.mid r5abaabaaabaaaaaa.yr}
noncomputable def hg5abaabaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sad19aaaf6817a3bd.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sad19aaaf6817a3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad19aaaf6817a3bd.valid
theorem cents5abaabaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sad19aaaf6817a3bd.fees.pass 5 84 (select hg5abaabaaabaaaaaaa hw) (select vg5abaabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaaa hg5abaabaaabaaaaaaa vg5abaabaaabaaaaaaa cents5abaabaaabaaaaaaa
noncomputable def r5abaabaaabaaaaaab : Panel := {r5abaabaaabaaaaaa with yl := r5abaabaaabaaaaaa.yl.mid r5abaabaaabaaaaaa.yr}
noncomputable def r5abaabaaabaaaaaaba : Panel := {r5abaabaaabaaaaaab with xr := r5abaabaaabaaaaaab.xl.mid r5abaabaaabaaaaaab.xr}
noncomputable def r5abaabaaabaaaaaabaa : Panel := {r5abaabaaabaaaaaaba with yr := r5abaabaaabaaaaaaba.yl.mid r5abaabaaabaaaaaaba.yr}
noncomputable def hg5abaabaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdc88c6d316fd773b.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdc88c6d316fd773b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc88c6d316fd773b.valid
theorem cents5abaabaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdc88c6d316fd773b.fees.pass 5 84 (select hg5abaabaaabaaaaaabaa hw) (select vg5abaabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabaa hg5abaabaaabaaaaaabaa vg5abaabaaabaaaaaabaa cents5abaabaaabaaaaaabaa
noncomputable def r5abaabaaabaaaaaabab : Panel := {r5abaabaaabaaaaaaba with yl := r5abaabaaabaaaaaaba.yl.mid r5abaabaaabaaaaaaba.yr}
noncomputable def r5abaabaaabaaaaaababa : Panel := {r5abaabaaabaaaaaabab with xr := r5abaabaaabaaaaaabab.xl.mid r5abaabaaabaaaaaabab.xr}
noncomputable def r5abaabaaabaaaaaababaa : Panel := {r5abaabaaabaaaaaababa with yr := r5abaabaaabaaaaaababa.yl.mid r5abaabaaabaaaaaababa.yr}
noncomputable def r5abaabaaabaaaaaababaaa : Panel := {r5abaabaaabaaaaaababaa with xr := r5abaabaaabaaaaaababaa.xl.mid r5abaabaaabaaaaaababaa.xr}
noncomputable def hg5abaabaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5abaabaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S70950c84bb841dea.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S70950c84bb841dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70950c84bb841dea.valid
theorem cents5abaabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S70950c84bb841dea.fees.pass 5 84 (select hg5abaabaaabaaaaaababaaa hw) (select vg5abaabaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababaaa hg5abaabaaabaaaaaababaaa vg5abaabaaabaaaaaababaaa cents5abaabaaabaaaaaababaaa
noncomputable def r5abaabaaabaaaaaababaab : Panel := {r5abaabaaabaaaaaababaa with xl := r5abaabaaabaaaaaababaa.xl.mid r5abaabaaabaaaaaababaa.xr}
noncomputable def hg5abaabaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S36410bccf1c0b344.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababaab = true := by rw [panel_eq (a := r5abaabaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S36410bccf1c0b344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36410bccf1c0b344.valid
theorem cents5abaabaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S36410bccf1c0b344.fees.pass 5 84 (select hg5abaabaaabaaaaaababaab hw) (select vg5abaabaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababaab hg5abaabaaabaaaaaababaab vg5abaabaaabaaaaaababaab cents5abaabaaabaaaaaababaab
theorem g5abaabaaabaaaaaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababaa := cutX (region := r5abaabaaabaaaaaababaa) g5abaabaaabaaaaaababaaa g5abaabaaabaaaaaababaab
noncomputable def r5abaabaaabaaaaaababab : Panel := {r5abaabaaabaaaaaababa with yl := r5abaabaaabaaaaaababa.yl.mid r5abaabaaabaaaaaababa.yr}
noncomputable def hg5abaabaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S21d336e55cf72e43.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababab = true := by rw [panel_eq (a := r5abaabaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S21d336e55cf72e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21d336e55cf72e43.valid
theorem cents5abaabaaabaaaaaababab : SqPack.T5.Cell19.CutGb.S21d336e55cf72e43.fees.pass 5 84 (select hg5abaabaaabaaaaaababab hw) (select vg5abaabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababab hg5abaabaaabaaaaaababab vg5abaabaaabaaaaaababab cents5abaabaaabaaaaaababab
theorem g5abaabaaabaaaaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababa := cutY (region := r5abaabaaabaaaaaababa) g5abaabaaabaaaaaababaa g5abaabaaabaaaaaababab
noncomputable def r5abaabaaabaaaaaababb : Panel := {r5abaabaaabaaaaaabab with xl := r5abaabaaabaaaaaabab.xl.mid r5abaabaaabaaaaaabab.xr}
noncomputable def r5abaabaaabaaaaaababba : Panel := {r5abaabaaabaaaaaababb with yr := r5abaabaaabaaaaaababb.yl.mid r5abaabaaabaaaaaababb.yr}
noncomputable def hg5abaabaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sb02496146b7a7b8b.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababba = true := by rw [panel_eq (a := r5abaabaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sb02496146b7a7b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb02496146b7a7b8b.valid
theorem cents5abaabaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sb02496146b7a7b8b.fees.pass 5 84 (select hg5abaabaaabaaaaaababba hw) (select vg5abaabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababba hg5abaabaaabaaaaaababba vg5abaabaaabaaaaaababba cents5abaabaaabaaaaaababba
noncomputable def r5abaabaaabaaaaaababbb : Panel := {r5abaabaaabaaaaaababb with yl := r5abaabaaabaaaaaababb.yl.mid r5abaabaaabaaaaaababb.yr}
noncomputable def hg5abaabaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sc41174748521b998.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sc41174748521b998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc41174748521b998.valid
theorem cents5abaabaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sc41174748521b998.fees.pass 5 84 (select hg5abaabaaabaaaaaababbb hw) (select vg5abaabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababbb hg5abaabaaabaaaaaababbb vg5abaabaaabaaaaaababbb cents5abaabaaabaaaaaababbb
theorem g5abaabaaabaaaaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaababb := cutY (region := r5abaabaaabaaaaaababb) g5abaabaaabaaaaaababba g5abaabaaabaaaaaababbb
theorem g5abaabaaabaaaaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabab := cutX (region := r5abaabaaabaaaaaabab) g5abaabaaabaaaaaababa g5abaabaaabaaaaaababb
theorem g5abaabaaabaaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaaba := cutY (region := r5abaabaaabaaaaaaba) g5abaabaaabaaaaaabaa g5abaabaaabaaaaaabab
noncomputable def r5abaabaaabaaaaaabb : Panel := {r5abaabaaabaaaaaab with xl := r5abaabaaabaaaaaab.xl.mid r5abaabaaabaaaaaab.xr}
noncomputable def r5abaabaaabaaaaaabba : Panel := {r5abaabaaabaaaaaabb with yr := r5abaabaaabaaaaaabb.yl.mid r5abaabaaabaaaaaabb.yr}
noncomputable def hg5abaabaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sac7e3c576f496aa4.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sac7e3c576f496aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac7e3c576f496aa4.valid
theorem cents5abaabaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sac7e3c576f496aa4.fees.pass 5 84 (select hg5abaabaaabaaaaaabba hw) (select vg5abaabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabba hg5abaabaaabaaaaaabba vg5abaabaaabaaaaaabba cents5abaabaaabaaaaaabba
noncomputable def r5abaabaaabaaaaaabbb : Panel := {r5abaabaaabaaaaaabb with yl := r5abaabaaabaaaaaabb.yl.mid r5abaabaaabaaaaaabb.yr}
noncomputable def r5abaabaaabaaaaaabbba : Panel := {r5abaabaaabaaaaaabbb with xr := r5abaabaaabaaaaaabbb.xl.mid r5abaabaaabaaaaaabbb.xr}
noncomputable def r5abaabaaabaaaaaabbbaa : Panel := {r5abaabaaabaaaaaabbba with yr := r5abaabaaabaaaaaabbba.yl.mid r5abaabaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S38250bcbe6ea00ed.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S38250bcbe6ea00ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38250bcbe6ea00ed.valid
theorem cents5abaabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S38250bcbe6ea00ed.fees.pass 5 84 (select hg5abaabaaabaaaaaabbbaa hw) (select vg5abaabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbaa hg5abaabaaabaaaaaabbbaa vg5abaabaaabaaaaaabbbaa cents5abaabaaabaaaaaabbbaa
noncomputable def r5abaabaaabaaaaaabbbab : Panel := {r5abaabaaabaaaaaabbba with yl := r5abaabaaabaaaaaabbba.yl.mid r5abaabaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa46a7a4f07a87708.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sa46a7a4f07a87708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa46a7a4f07a87708.valid
theorem cents5abaabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sa46a7a4f07a87708.fees.pass 5 84 (select hg5abaabaaabaaaaaabbbab hw) (select vg5abaabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbab hg5abaabaaabaaaaaabbbab vg5abaabaaabaaaaaabbbab cents5abaabaaabaaaaaabbbab
theorem g5abaabaaabaaaaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabbba := cutY (region := r5abaabaaabaaaaaabbba) g5abaabaaabaaaaaabbbaa g5abaabaaabaaaaaabbbab
noncomputable def r5abaabaaabaaaaaabbbb : Panel := {r5abaabaaabaaaaaabbb with xl := r5abaabaaabaaaaaabbb.xl.mid r5abaabaaabaaaaaabbb.xr}
noncomputable def r5abaabaaabaaaaaabbbba : Panel := {r5abaabaaabaaaaaabbbb with yr := r5abaabaaabaaaaaabbbb.yl.mid r5abaabaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S65808e16d2b6bf09.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S65808e16d2b6bf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65808e16d2b6bf09.valid
theorem cents5abaabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S65808e16d2b6bf09.fees.pass 5 84 (select hg5abaabaaabaaaaaabbbba hw) (select vg5abaabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbba hg5abaabaaabaaaaaabbbba vg5abaabaaabaaaaaabbbba cents5abaabaaabaaaaaabbbba
noncomputable def r5abaabaaabaaaaaabbbbb : Panel := {r5abaabaaabaaaaaabbbb with yl := r5abaabaaabaaaaaabbbb.yl.mid r5abaabaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sec62aee09136b961.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sec62aee09136b961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec62aee09136b961.valid
theorem cents5abaabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sec62aee09136b961.fees.pass 5 84 (select hg5abaabaaabaaaaaabbbbb hw) (select vg5abaabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbbb hg5abaabaaabaaaaaabbbbb vg5abaabaaabaaaaaabbbbb cents5abaabaaabaaaaaabbbbb
theorem g5abaabaaabaaaaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabbbb := cutY (region := r5abaabaaabaaaaaabbbb) g5abaabaaabaaaaaabbbba g5abaabaaabaaaaaabbbbb
theorem g5abaabaaabaaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabbb := cutX (region := r5abaabaaabaaaaaabbb) g5abaabaaabaaaaaabbba g5abaabaaabaaaaaabbbb
theorem g5abaabaaabaaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaabb := cutY (region := r5abaabaaabaaaaaabb) g5abaabaaabaaaaaabba g5abaabaaabaaaaaabbb
theorem g5abaabaaabaaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaab := cutX (region := r5abaabaaabaaaaaab) g5abaabaaabaaaaaaba g5abaabaaabaaaaaabb
theorem g5abaabaaabaaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaa := cutY (region := r5abaabaaabaaaaaa) g5abaabaaabaaaaaaa g5abaabaaabaaaaaab
noncomputable def r5abaabaaabaaaaab : Panel := {r5abaabaaabaaaaa with xl := r5abaabaaabaaaaa.xl.mid r5abaabaaabaaaaa.xr}
noncomputable def r5abaabaaabaaaaaba : Panel := {r5abaabaaabaaaaab with yr := r5abaabaaabaaaaab.yl.mid r5abaabaaabaaaaab.yr}
noncomputable def hg5abaabaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc4467d01362a018e.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaba = true := by rw [panel_eq (a := r5abaabaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc4467d01362a018e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4467d01362a018e.valid
theorem cents5abaabaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc4467d01362a018e.fees.pass 5 84 (select hg5abaabaaabaaaaaba hw) (select vg5abaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaba hg5abaabaaabaaaaaba vg5abaabaaabaaaaaba cents5abaabaaabaaaaaba
noncomputable def r5abaabaaabaaaaabb : Panel := {r5abaabaaabaaaaab with yl := r5abaabaaabaaaaab.yl.mid r5abaabaaabaaaaab.yr}
noncomputable def r5abaabaaabaaaaabba : Panel := {r5abaabaaabaaaaabb with xr := r5abaabaaabaaaaabb.xl.mid r5abaabaaabaaaaabb.xr}
noncomputable def r5abaabaaabaaaaabbaa : Panel := {r5abaabaaabaaaaabba with yr := r5abaabaaabaaaaabba.yl.mid r5abaabaaabaaaaabba.yr}
noncomputable def hg5abaabaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S97a7b3079fec7857.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S97a7b3079fec7857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97a7b3079fec7857.valid
theorem cents5abaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S97a7b3079fec7857.fees.pass 5 84 (select hg5abaabaaabaaaaabbaa hw) (select vg5abaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbaa hg5abaabaaabaaaaabbaa vg5abaabaaabaaaaabbaa cents5abaabaaabaaaaabbaa
noncomputable def r5abaabaaabaaaaabbab : Panel := {r5abaabaaabaaaaabba with yl := r5abaabaaabaaaaabba.yl.mid r5abaabaaabaaaaabba.yr}
noncomputable def r5abaabaaabaaaaabbaba : Panel := {r5abaabaaabaaaaabbab with xr := r5abaabaaabaaaaabbab.xl.mid r5abaabaaabaaaaabbab.xr}
noncomputable def r5abaabaaabaaaaabbabaa : Panel := {r5abaabaaabaaaaabbaba with yr := r5abaabaaabaaaaabbaba.yl.mid r5abaabaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sbff8e3c2a388ee2c.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sbff8e3c2a388ee2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbff8e3c2a388ee2c.valid
theorem cents5abaabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Sbff8e3c2a388ee2c.fees.pass 5 84 (select hg5abaabaaabaaaaabbabaa hw) (select vg5abaabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabaa hg5abaabaaabaaaaabbabaa vg5abaabaaabaaaaabbabaa cents5abaabaaabaaaaabbabaa
noncomputable def r5abaabaaabaaaaabbabab : Panel := {r5abaabaaabaaaaabbaba with yl := r5abaabaaabaaaaabbaba.yl.mid r5abaabaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S928ed3c98f589e3e.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S928ed3c98f589e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S928ed3c98f589e3e.valid
theorem cents5abaabaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S928ed3c98f589e3e.fees.pass 5 84 (select hg5abaabaaabaaaaabbabab hw) (select vg5abaabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabab hg5abaabaaabaaaaabbabab vg5abaabaaabaaaaabbabab cents5abaabaaabaaaaabbabab
theorem g5abaabaaabaaaaabbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabbaba := cutY (region := r5abaabaaabaaaaabbaba) g5abaabaaabaaaaabbabaa g5abaabaaabaaaaabbabab
noncomputable def r5abaabaaabaaaaabbabb : Panel := {r5abaabaaabaaaaabbab with xl := r5abaabaaabaaaaabbab.xl.mid r5abaabaaabaaaaabbab.xr}
noncomputable def hg5abaabaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abaabaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S78cfbca084771901.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabb = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S78cfbca084771901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78cfbca084771901.valid
theorem cents5abaabaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S78cfbca084771901.fees.pass 5 84 (select hg5abaabaaabaaaaabbabb hw) (select vg5abaabaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabb hg5abaabaaabaaaaabbabb vg5abaabaaabaaaaabbabb cents5abaabaaabaaaaabbabb
theorem g5abaabaaabaaaaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabbab := cutX (region := r5abaabaaabaaaaabbab) g5abaabaaabaaaaabbaba g5abaabaaabaaaaabbabb
theorem g5abaabaaabaaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabba := cutY (region := r5abaabaaabaaaaabba) g5abaabaaabaaaaabbaa g5abaabaaabaaaaabbab
noncomputable def r5abaabaaabaaaaabbb : Panel := {r5abaabaaabaaaaabb with xl := r5abaabaaabaaaaabb.xl.mid r5abaabaaabaaaaabb.xr}
noncomputable def hg5abaabaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S36f47fd817a7bc39.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbb = true := by rw [panel_eq (a := r5abaabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S36f47fd817a7bc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36f47fd817a7bc39.valid
theorem cents5abaabaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S36f47fd817a7bc39.fees.pass 5 84 (select hg5abaabaaabaaaaabbb hw) (select vg5abaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbb hg5abaabaaabaaaaabbb vg5abaabaaabaaaaabbb cents5abaabaaabaaaaabbb
theorem g5abaabaaabaaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaabb := cutX (region := r5abaabaaabaaaaabb) g5abaabaaabaaaaabba g5abaabaaabaaaaabbb
theorem g5abaabaaabaaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaab := cutY (region := r5abaabaaabaaaaab) g5abaabaaabaaaaaba g5abaabaaabaaaaabb
theorem g5abaabaaabaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaaa := cutX (region := r5abaabaaabaaaaa) g5abaabaaabaaaaaa g5abaabaaabaaaaab
noncomputable def r5abaabaaabaaaab : Panel := {r5abaabaaabaaaa with yl := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def hg5abaabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaab : SqPack.T5.Cell19.CutGb.Sdcac5e5ebe118315.fees.valid (5/65536) (11/131072) r5abaabaaabaaaab = true := by rw [panel_eq (a := r5abaabaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sdcac5e5ebe118315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcac5e5ebe118315.valid
theorem cents5abaabaaabaaaab : SqPack.T5.Cell19.CutGb.Sdcac5e5ebe118315.fees.pass 5 84 (select hg5abaabaaabaaaab hw) (select vg5abaabaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaab hg5abaabaaabaaaab vg5abaabaaabaaaab cents5abaabaaabaaaab
theorem g5abaabaaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaa := cutY (region := r5abaabaaabaaaa) g5abaabaaabaaaaa g5abaabaaabaaaab
noncomputable def r5abaabaaabaaab : Panel := {r5abaabaaabaaa with xl := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaba : Panel := {r5abaabaaabaaab with yr := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def hg5abaabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaba : SqPack.T5.Cell19.CutGb.S878eb17916a26186.fees.valid (5/65536) (11/131072) r5abaabaaabaaaba = true := by rw [panel_eq (a := r5abaabaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S878eb17916a26186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S878eb17916a26186.valid
theorem cents5abaabaaabaaaba : SqPack.T5.Cell19.CutGb.S878eb17916a26186.fees.pass 5 84 (select hg5abaabaaabaaaba hw) (select vg5abaabaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaba hg5abaabaaabaaaba vg5abaabaaabaaaba cents5abaabaaabaaaba
noncomputable def r5abaabaaabaaabb : Panel := {r5abaabaaabaaab with yl := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def r5abaabaaabaaabba : Panel := {r5abaabaaabaaabb with xr := r5abaabaaabaaabb.xl.mid r5abaabaaabaaabb.xr}
noncomputable def r5abaabaaabaaabbaa : Panel := {r5abaabaaabaaabba with yr := r5abaabaaabaaabba.yl.mid r5abaabaaabaaabba.yr}
noncomputable def r5abaabaaabaaabbaaa : Panel := {r5abaabaaabaaabbaa with xr := r5abaabaaabaaabbaa.xl.mid r5abaabaaabaaabbaa.xr}
noncomputable def hg5abaabaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S8c26230e90a42c57.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaaa = true := by rw [panel_eq (a := r5abaabaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S8c26230e90a42c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c26230e90a42c57.valid
theorem cents5abaabaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S8c26230e90a42c57.fees.pass 5 84 (select hg5abaabaaabaaabbaaa hw) (select vg5abaabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaaa hg5abaabaaabaaabbaaa vg5abaabaaabaaabbaaa cents5abaabaaabaaabbaaa
noncomputable def r5abaabaaabaaabbaab : Panel := {r5abaabaaabaaabbaa with xl := r5abaabaaabaaabbaa.xl.mid r5abaabaaabaaabbaa.xr}
noncomputable def r5abaabaaabaaabbaaba : Panel := {r5abaabaaabaaabbaab with yr := r5abaabaaabaaabbaab.yl.mid r5abaabaaabaaabbaab.yr}
noncomputable def r5abaabaaabaaabbaabaa : Panel := {r5abaabaaabaaabbaaba with xr := r5abaabaaabaaabbaaba.xl.mid r5abaabaaabaaabbaaba.xr}
noncomputable def hg5abaabaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaabaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sb531bb0d00d598e0.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaabaa = true := by rw [panel_eq (a := r5abaabaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sb531bb0d00d598e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb531bb0d00d598e0.valid
theorem cents5abaabaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sb531bb0d00d598e0.fees.pass 5 84 (select hg5abaabaaabaaabbaabaa hw) (select vg5abaabaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaabaa hg5abaabaaabaaabbaabaa vg5abaabaaabaaabbaabaa cents5abaabaaabaaabbaabaa
noncomputable def r5abaabaaabaaabbaabab : Panel := {r5abaabaaabaaabbaaba with xl := r5abaabaaabaaabbaaba.xl.mid r5abaabaaabaaabbaaba.xr}
noncomputable def r5abaabaaabaaabbaababa : Panel := {r5abaabaaabaaabbaabab with yr := r5abaabaaabaaabbaabab.yl.mid r5abaabaaabaaabbaabab.yr}
noncomputable def hg5abaabaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S1aef6d98db074800.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaababa = true := by rw [panel_eq (a := r5abaabaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S1aef6d98db074800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1aef6d98db074800.valid
theorem cents5abaabaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S1aef6d98db074800.fees.pass 5 84 (select hg5abaabaaabaaabbaababa hw) (select vg5abaabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaababa hg5abaabaaabaaabbaababa vg5abaabaaabaaabbaababa cents5abaabaaabaaabbaababa
noncomputable def r5abaabaaabaaabbaababb : Panel := {r5abaabaaabaaabbaabab with yl := r5abaabaaabaaabbaabab.yl.mid r5abaabaaabaaabbaabab.yr}
noncomputable def hg5abaabaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S350333c9449bc322.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaababb = true := by rw [panel_eq (a := r5abaabaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S350333c9449bc322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S350333c9449bc322.valid
theorem cents5abaabaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S350333c9449bc322.fees.pass 5 84 (select hg5abaabaaabaaabbaababb hw) (select vg5abaabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaababb hg5abaabaaabaaabbaababb vg5abaabaaabaaabbaababb cents5abaabaaabaaabbaababb
theorem g5abaabaaabaaabbaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaabab := cutY (region := r5abaabaaabaaabbaabab) g5abaabaaabaaabbaababa g5abaabaaabaaabbaababb
theorem g5abaabaaabaaabbaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaaba := cutX (region := r5abaabaaabaaabbaaba) g5abaabaaabaaabbaabaa g5abaabaaabaaabbaabab
noncomputable def r5abaabaaabaaabbaabb : Panel := {r5abaabaaabaaabbaab with yl := r5abaabaaabaaabbaab.yl.mid r5abaabaaabaaabbaab.yr}
noncomputable def hg5abaabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S229aa996f3a77cda.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaabb = true := by rw [panel_eq (a := r5abaabaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S229aa996f3a77cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S229aa996f3a77cda.valid
theorem cents5abaabaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S229aa996f3a77cda.fees.pass 5 84 (select hg5abaabaaabaaabbaabb hw) (select vg5abaabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaabb hg5abaabaaabaaabbaabb vg5abaabaaabaaabbaabb cents5abaabaaabaaabbaabb
theorem g5abaabaaabaaabbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaab := cutY (region := r5abaabaaabaaabbaab) g5abaabaaabaaabbaaba g5abaabaaabaaabbaabb
theorem g5abaabaaabaaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbaa := cutX (region := r5abaabaaabaaabbaa) g5abaabaaabaaabbaaa g5abaabaaabaaabbaab
noncomputable def r5abaabaaabaaabbab : Panel := {r5abaabaaabaaabba with yl := r5abaabaaabaaabba.yl.mid r5abaabaaabaaabba.yr}
noncomputable def hg5abaabaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd1c953af6cd41389.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbab = true := by rw [panel_eq (a := r5abaabaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sd1c953af6cd41389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1c953af6cd41389.valid
theorem cents5abaabaaabaaabbab : SqPack.T5.Cell19.CutGb.Sd1c953af6cd41389.fees.pass 5 84 (select hg5abaabaaabaaabbab hw) (select vg5abaabaaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbab hg5abaabaaabaaabbab vg5abaabaaabaaabbab cents5abaabaaabaaabbab
theorem g5abaabaaabaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabba := cutY (region := r5abaabaaabaaabba) g5abaabaaabaaabbaa g5abaabaaabaaabbab
noncomputable def r5abaabaaabaaabbb : Panel := {r5abaabaaabaaabb with xl := r5abaabaaabaaabb.xl.mid r5abaabaaabaaabb.xr}
noncomputable def r5abaabaaabaaabbba : Panel := {r5abaabaaabaaabbb with yr := r5abaabaaabaaabbb.yl.mid r5abaabaaabaaabbb.yr}
noncomputable def r5abaabaaabaaabbbaa : Panel := {r5abaabaaabaaabbba with xr := r5abaabaaabaaabbba.xl.mid r5abaabaaabaaabbba.xr}
noncomputable def r5abaabaaabaaabbbaaa : Panel := {r5abaabaaabaaabbbaa with yr := r5abaabaaabaaabbbaa.yl.mid r5abaabaaabaaabbbaa.yr}
noncomputable def r5abaabaaabaaabbbaaaa : Panel := {r5abaabaaabaaabbbaaa with xr := r5abaabaaabaaabbbaaa.xl.mid r5abaabaaabaaabbbaaa.xr}
noncomputable def r5abaabaaabaaabbbaaaaa : Panel := {r5abaabaaabaaabbbaaaa with yr := r5abaabaaabaaabbbaaaa.yl.mid r5abaabaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S72f2bd7d49657bd9.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S72f2bd7d49657bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72f2bd7d49657bd9.valid
theorem cents5abaabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S72f2bd7d49657bd9.fees.pass 5 84 (select hg5abaabaaabaaabbbaaaaa hw) (select vg5abaabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaaaa hg5abaabaaabaaabbbaaaaa vg5abaabaaabaaabbbaaaaa cents5abaabaaabaaabbbaaaaa
noncomputable def r5abaabaaabaaabbbaaaab : Panel := {r5abaabaaabaaabbbaaaa with yl := r5abaabaaabaaabbbaaaa.yl.mid r5abaabaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc0251889c18c579b.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sc0251889c18c579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0251889c18c579b.valid
theorem cents5abaabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sc0251889c18c579b.fees.pass 5 84 (select hg5abaabaaabaaabbbaaaab hw) (select vg5abaabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaaab hg5abaabaaabaaabbbaaaab vg5abaabaaabaaabbbaaaab cents5abaabaaabaaabbbaaaab
theorem g5abaabaaabaaabbbaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaaaa := cutY (region := r5abaabaaabaaabbbaaaa) g5abaabaaabaaabbbaaaaa g5abaabaaabaaabbbaaaab
noncomputable def r5abaabaaabaaabbbaaab : Panel := {r5abaabaaabaaabbbaaa with xl := r5abaabaaabaaabbbaaa.xl.mid r5abaabaaabaaabbbaaa.xr}
noncomputable def r5abaabaaabaaabbbaaaba : Panel := {r5abaabaaabaaabbbaaab with yr := r5abaabaaabaaabbbaaab.yl.mid r5abaabaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb8d9562a25364217.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sb8d9562a25364217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8d9562a25364217.valid
theorem cents5abaabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sb8d9562a25364217.fees.pass 5 84 (select hg5abaabaaabaaabbbaaaba hw) (select vg5abaabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaaba hg5abaabaaabaaabbbaaaba vg5abaabaaabaaabbbaaaba cents5abaabaaabaaabbbaaaba
noncomputable def r5abaabaaabaaabbbaaabb : Panel := {r5abaabaaabaaabbbaaab with yl := r5abaabaaabaaabbbaaab.yl.mid r5abaabaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S944a968346f8b61e.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S944a968346f8b61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S944a968346f8b61e.valid
theorem cents5abaabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S944a968346f8b61e.fees.pass 5 84 (select hg5abaabaaabaaabbbaaabb hw) (select vg5abaabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaabb hg5abaabaaabaaabbbaaabb vg5abaabaaabaaabbbaaabb cents5abaabaaabaaabbbaaabb
theorem g5abaabaaabaaabbbaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaaab := cutY (region := r5abaabaaabaaabbbaaab) g5abaabaaabaaabbbaaaba g5abaabaaabaaabbbaaabb
theorem g5abaabaaabaaabbbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaaa := cutX (region := r5abaabaaabaaabbbaaa) g5abaabaaabaaabbbaaaa g5abaabaaabaaabbbaaab
noncomputable def r5abaabaaabaaabbbaab : Panel := {r5abaabaaabaaabbbaa with yl := r5abaabaaabaaabbbaa.yl.mid r5abaabaaabaaabbbaa.yr}
noncomputable def hg5abaabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se15b930805999a20.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se15b930805999a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se15b930805999a20.valid
theorem cents5abaabaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se15b930805999a20.fees.pass 5 84 (select hg5abaabaaabaaabbbaab hw) (select vg5abaabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaab hg5abaabaaabaaabbbaab vg5abaabaaabaaabbbaab cents5abaabaaabaaabbbaab
theorem g5abaabaaabaaabbbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaa := cutY (region := r5abaabaaabaaabbbaa) g5abaabaaabaaabbbaaa g5abaabaaabaaabbbaab
noncomputable def r5abaabaaabaaabbbab : Panel := {r5abaabaaabaaabbba with xl := r5abaabaaabaaabbba.xl.mid r5abaabaaabaaabbba.xr}
noncomputable def r5abaabaaabaaabbbaba : Panel := {r5abaabaaabaaabbbab with yr := r5abaabaaabaaabbbab.yl.mid r5abaabaaabaaabbbab.yr}
noncomputable def r5abaabaaabaaabbbabaa : Panel := {r5abaabaaabaaabbbaba with xr := r5abaabaaabaaabbbaba.xl.mid r5abaabaaabaaabbbaba.xr}
noncomputable def r5abaabaaabaaabbbabaaa : Panel := {r5abaabaaabaaabbbabaa with yr := r5abaabaaabaaabbbabaa.yl.mid r5abaabaaabaaabbbabaa.yr}
noncomputable def hg5abaabaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S5d0b493da8272ec8.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaabaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S5d0b493da8272ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d0b493da8272ec8.valid
theorem cents5abaabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S5d0b493da8272ec8.fees.pass 5 84 (select hg5abaabaaabaaabbbabaaa hw) (select vg5abaabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabaaa hg5abaabaaabaaabbbabaaa vg5abaabaaabaaabbbabaaa cents5abaabaaabaaabbbabaaa
noncomputable def r5abaabaaabaaabbbabaab : Panel := {r5abaabaaabaaabbbabaa with yl := r5abaabaaabaaabbbabaa.yl.mid r5abaabaaabaaabbbabaa.yr}
noncomputable def hg5abaabaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S68f964546bc588fe.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabaab = true := by rw [panel_eq (a := r5abaabaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S68f964546bc588fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68f964546bc588fe.valid
theorem cents5abaabaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S68f964546bc588fe.fees.pass 5 84 (select hg5abaabaaabaaabbbabaab hw) (select vg5abaabaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabaab hg5abaabaaabaaabbbabaab vg5abaabaaabaaabbbabaab cents5abaabaaabaaabbbabaab
theorem g5abaabaaabaaabbbabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbabaa := cutY (region := r5abaabaaabaaabbbabaa) g5abaabaaabaaabbbabaaa g5abaabaaabaaabbbabaab
noncomputable def r5abaabaaabaaabbbabab : Panel := {r5abaabaaabaaabbbaba with xl := r5abaabaaabaaabbbaba.xl.mid r5abaabaaabaaabbbaba.xr}
noncomputable def hg5abaabaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S1b26661b468754cb.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabab = true := by rw [panel_eq (a := r5abaabaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S1b26661b468754cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b26661b468754cb.valid
theorem cents5abaabaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S1b26661b468754cb.fees.pass 5 84 (select hg5abaabaaabaaabbbabab hw) (select vg5abaabaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabab hg5abaabaaabaaabbbabab vg5abaabaaabaaabbbabab cents5abaabaaabaaabbbabab
theorem g5abaabaaabaaabbbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbaba := cutX (region := r5abaabaaabaaabbbaba) g5abaabaaabaaabbbabaa g5abaabaaabaaabbbabab
noncomputable def r5abaabaaabaaabbbabb : Panel := {r5abaabaaabaaabbbab with yl := r5abaabaaabaaabbbab.yl.mid r5abaabaaabaaabbbab.yr}
noncomputable def hg5abaabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa266ac25e0283a37.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa266ac25e0283a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa266ac25e0283a37.valid
theorem cents5abaabaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa266ac25e0283a37.fees.pass 5 84 (select hg5abaabaaabaaabbbabb hw) (select vg5abaabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabb hg5abaabaaabaaabbbabb vg5abaabaaabaaabbbabb cents5abaabaaabaaabbbabb
theorem g5abaabaaabaaabbbab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbab := cutY (region := r5abaabaaabaaabbbab) g5abaabaaabaaabbbaba g5abaabaaabaaabbbabb
theorem g5abaabaaabaaabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbba := cutX (region := r5abaabaaabaaabbba) g5abaabaaabaaabbbaa g5abaabaaabaaabbbab
noncomputable def r5abaabaaabaaabbbb : Panel := {r5abaabaaabaaabbb with yl := r5abaabaaabaaabbb.yl.mid r5abaabaaabaaabbb.yr}
noncomputable def hg5abaabaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se9a7701f5eea3a17.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se9a7701f5eea3a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a7701f5eea3a17.valid
theorem cents5abaabaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se9a7701f5eea3a17.fees.pass 5 84 (select hg5abaabaaabaaabbbb hw) (select vg5abaabaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbb hg5abaabaaabaaabbbb vg5abaabaaabaaabbbb cents5abaabaaabaaabbbb
theorem g5abaabaaabaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabbb := cutY (region := r5abaabaaabaaabbb) g5abaabaaabaaabbba g5abaabaaabaaabbbb
theorem g5abaabaaabaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaabb := cutX (region := r5abaabaaabaaabb) g5abaabaaabaaabba g5abaabaaabaaabbb
theorem g5abaabaaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaab := cutY (region := r5abaabaaabaaab) g5abaabaaabaaaba g5abaabaaabaaabb
theorem g5abaabaaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaaa := cutX (region := r5abaabaaabaaa) g5abaabaaabaaaa g5abaabaaabaaab
noncomputable def r5abaabaaabaab : Panel := {r5abaabaaabaa with yl := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def hg5abaabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaab : SqPack.T5.Cell19.CutGb.S3d990f5e4b16ad3b.fees.valid (5/65536) (11/131072) r5abaabaaabaab = true := by rw [panel_eq (a := r5abaabaaabaab) (b := SqPack.T5.Cell19.CutGb.S3d990f5e4b16ad3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d990f5e4b16ad3b.valid
theorem cents5abaabaaabaab : SqPack.T5.Cell19.CutGb.S3d990f5e4b16ad3b.fees.pass 5 84 (select hg5abaabaaabaab hw) (select vg5abaabaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaab hg5abaabaaabaab vg5abaabaaabaab cents5abaabaaabaab
theorem g5abaabaaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabaa := cutY (region := r5abaabaaabaa) g5abaabaaabaaa g5abaabaaabaab
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with xl := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with yr := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with xr := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def r5abaabaaababaaa : Panel := {r5abaabaaababaa with yr := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def hg5abaabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaa : SqPack.T5.Cell19.CutGb.Sf7975e9611ac7fe3.fees.valid (5/65536) (11/131072) r5abaabaaababaaa = true := by rw [panel_eq (a := r5abaabaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sf7975e9611ac7fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7975e9611ac7fe3.valid
theorem cents5abaabaaababaaa : SqPack.T5.Cell19.CutGb.Sf7975e9611ac7fe3.fees.pass 5 84 (select hg5abaabaaababaaa hw) (select vg5abaabaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaababaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaa hg5abaabaaababaaa vg5abaabaaababaaa cents5abaabaaababaaa
noncomputable def r5abaabaaababaab : Panel := {r5abaabaaababaa with yl := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def r5abaabaaababaaba : Panel := {r5abaabaaababaab with xr := r5abaabaaababaab.xl.mid r5abaabaaababaab.xr}
noncomputable def r5abaabaaababaabaa : Panel := {r5abaabaaababaaba with yr := r5abaabaaababaaba.yl.mid r5abaabaaababaaba.yr}
noncomputable def r5abaabaaababaabaaa : Panel := {r5abaabaaababaabaa with xr := r5abaabaaababaabaa.xl.mid r5abaabaaababaabaa.xr}
noncomputable def r5abaabaaababaabaaaa : Panel := {r5abaabaaababaabaaa with yr := r5abaabaaababaabaaa.yl.mid r5abaabaaababaabaaa.yr}
noncomputable def hg5abaabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaaaa : SqPack.T5.Cell19.CutGb.S67bd32fee034c344.fees.valid (5/65536) (11/131072) r5abaabaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S67bd32fee034c344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67bd32fee034c344.valid
theorem cents5abaabaaababaabaaaa : SqPack.T5.Cell19.CutGb.S67bd32fee034c344.fees.pass 5 84 (select hg5abaabaaababaabaaaa hw) (select vg5abaabaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaababaabaaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaaaa hg5abaabaaababaabaaaa vg5abaabaaababaabaaaa cents5abaabaaababaabaaaa
noncomputable def r5abaabaaababaabaaab : Panel := {r5abaabaaababaabaaa with yl := r5abaabaaababaabaaa.yl.mid r5abaabaaababaabaaa.yr}
noncomputable def hg5abaabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb5702d5d58068985.fees.valid (5/65536) (11/131072) r5abaabaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb5702d5d58068985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5702d5d58068985.valid
theorem cents5abaabaaababaabaaab : SqPack.T5.Cell19.CutGb.Sb5702d5d58068985.fees.pass 5 84 (select hg5abaabaaababaabaaab hw) (select vg5abaabaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaababaabaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaaab hg5abaabaaababaabaaab vg5abaabaaababaabaaab cents5abaabaaababaabaaab
theorem g5abaabaaababaabaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabaaa := cutY (region := r5abaabaaababaabaaa) g5abaabaaababaabaaaa g5abaabaaababaabaaab
noncomputable def r5abaabaaababaabaab : Panel := {r5abaabaaababaabaa with xl := r5abaabaaababaabaa.xl.mid r5abaabaaababaabaa.xr}
noncomputable def r5abaabaaababaabaaba : Panel := {r5abaabaaababaabaab with yr := r5abaabaaababaabaab.yl.mid r5abaabaaababaabaab.yr}
noncomputable def hg5abaabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd5d33f1bf3547f03.fees.valid (5/65536) (11/131072) r5abaabaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sd5d33f1bf3547f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5d33f1bf3547f03.valid
theorem cents5abaabaaababaabaaba : SqPack.T5.Cell19.CutGb.Sd5d33f1bf3547f03.fees.pass 5 84 (select hg5abaabaaababaabaaba hw) (select vg5abaabaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaababaabaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaaba hg5abaabaaababaabaaba vg5abaabaaababaabaaba cents5abaabaaababaabaaba
noncomputable def r5abaabaaababaabaabb : Panel := {r5abaabaaababaabaab with yl := r5abaabaaababaabaab.yl.mid r5abaabaaababaabaab.yr}
noncomputable def hg5abaabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaabb : SqPack.T5.Cell19.CutGb.S8d5772aea03c86d5.fees.valid (5/65536) (11/131072) r5abaabaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S8d5772aea03c86d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d5772aea03c86d5.valid
theorem cents5abaabaaababaabaabb : SqPack.T5.Cell19.CutGb.S8d5772aea03c86d5.fees.pass 5 84 (select hg5abaabaaababaabaabb hw) (select vg5abaabaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaababaabaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaabb hg5abaabaaababaabaabb vg5abaabaaababaabaabb cents5abaabaaababaabaabb
theorem g5abaabaaababaabaab : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabaab := cutY (region := r5abaabaaababaabaab) g5abaabaaababaabaaba g5abaabaaababaabaabb
theorem g5abaabaaababaabaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabaa := cutX (region := r5abaabaaababaabaa) g5abaabaaababaabaaa g5abaabaaababaabaab
noncomputable def r5abaabaaababaabab : Panel := {r5abaabaaababaaba with yl := r5abaabaaababaaba.yl.mid r5abaabaaababaaba.yr}
noncomputable def hg5abaabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabab : SqPack.T5.Cell19.CutGb.Sf50215043a62c328.fees.valid (5/65536) (11/131072) r5abaabaaababaabab = true := by rw [panel_eq (a := r5abaabaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sf50215043a62c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf50215043a62c328.valid
theorem cents5abaabaaababaabab : SqPack.T5.Cell19.CutGb.Sf50215043a62c328.fees.pass 5 84 (select hg5abaabaaababaabab hw) (select vg5abaabaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaababaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabab hg5abaabaaababaabab vg5abaabaaababaabab cents5abaabaaababaabab
theorem g5abaabaaababaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaaba := cutY (region := r5abaabaaababaaba) g5abaabaaababaabaa g5abaabaaababaabab
noncomputable def r5abaabaaababaabb : Panel := {r5abaabaaababaab with xl := r5abaabaaababaab.xl.mid r5abaabaaababaab.xr}
noncomputable def r5abaabaaababaabba : Panel := {r5abaabaaababaabb with yr := r5abaabaaababaabb.yl.mid r5abaabaaababaabb.yr}
noncomputable def r5abaabaaababaabbaa : Panel := {r5abaabaaababaabba with xr := r5abaabaaababaabba.xl.mid r5abaabaaababaabba.xr}
noncomputable def r5abaabaaababaabbaaa : Panel := {r5abaabaaababaabbaa with yr := r5abaabaaababaabbaa.yl.mid r5abaabaaababaabbaa.yr}
noncomputable def hg5abaabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaaa : SqPack.T5.Cell19.CutGb.S6545a4fb03bd276e.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6545a4fb03bd276e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6545a4fb03bd276e.valid
theorem cents5abaabaaababaabbaaa : SqPack.T5.Cell19.CutGb.S6545a4fb03bd276e.fees.pass 5 84 (select hg5abaabaaababaabbaaa hw) (select vg5abaabaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaababaabbaaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaaa hg5abaabaaababaabbaaa vg5abaabaaababaabbaaa cents5abaabaaababaabbaaa
noncomputable def r5abaabaaababaabbaab : Panel := {r5abaabaaababaabbaa with yl := r5abaabaaababaabbaa.yl.mid r5abaabaaababaabbaa.yr}
noncomputable def r5abaabaaababaabbaaba : Panel := {r5abaabaaababaabbaab with xr := r5abaabaaababaabbaab.xl.mid r5abaabaaababaabbaab.xr}
noncomputable def hg5abaabaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abaabaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaaba : SqPack.T5.Cell19.CutGb.Sa15e26493bb166ef.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaaba = true := by rw [panel_eq (a := r5abaabaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sa15e26493bb166ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa15e26493bb166ef.valid
theorem cents5abaabaaababaabbaaba : SqPack.T5.Cell19.CutGb.Sa15e26493bb166ef.fees.pass 5 84 (select hg5abaabaaababaabbaaba hw) (select vg5abaabaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaababaabbaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaaba hg5abaabaaababaabbaaba vg5abaabaaababaabbaaba cents5abaabaaababaabbaaba
noncomputable def r5abaabaaababaabbaabb : Panel := {r5abaabaaababaabbaab with xl := r5abaabaaababaabbaab.xl.mid r5abaabaaababaabbaab.xr}
noncomputable def r5abaabaaababaabbaabba : Panel := {r5abaabaaababaabbaabb with yr := r5abaabaaababaabbaabb.yl.mid r5abaabaaababaabbaabb.yr}
noncomputable def hg5abaabaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaabba : SqPack.T5.Cell19.CutGb.S141a9f8a6e94ba8f.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaabba = true := by rw [panel_eq (a := r5abaabaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S141a9f8a6e94ba8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S141a9f8a6e94ba8f.valid
theorem cents5abaabaaababaabbaabba : SqPack.T5.Cell19.CutGb.S141a9f8a6e94ba8f.fees.pass 5 84 (select hg5abaabaaababaabbaabba hw) (select vg5abaabaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabaaababaabbaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaabba hg5abaabaaababaabbaabba vg5abaabaaababaabbaabba cents5abaabaaababaabbaabba
noncomputable def r5abaabaaababaabbaabbb : Panel := {r5abaabaaababaabbaabb with yl := r5abaabaaababaabbaabb.yl.mid r5abaabaaababaabbaabb.yr}
noncomputable def hg5abaabaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abaabaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S7e50a86529d8ea21.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaabbb = true := by rw [panel_eq (a := r5abaabaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S7e50a86529d8ea21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e50a86529d8ea21.valid
theorem cents5abaabaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S7e50a86529d8ea21.fees.pass 5 84 (select hg5abaabaaababaabbaabbb hw) (select vg5abaabaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaaababaabbaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaabbb hg5abaabaaababaabbaabbb vg5abaabaaababaabbaabbb cents5abaabaaababaabbaabbb
theorem g5abaabaaababaabbaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaabb := cutY (region := r5abaabaaababaabbaabb) g5abaabaaababaabbaabba g5abaabaaababaabbaabbb
theorem g5abaabaaababaabbaab : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaab := cutX (region := r5abaabaaababaabbaab) g5abaabaaababaabbaaba g5abaabaaababaabbaabb
theorem g5abaabaaababaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaa := cutY (region := r5abaabaaababaabbaa) g5abaabaaababaabbaaa g5abaabaaababaabbaab
noncomputable def r5abaabaaababaabbab : Panel := {r5abaabaaababaabba with xl := r5abaabaaababaabba.xl.mid r5abaabaaababaabba.xr}
noncomputable def r5abaabaaababaabbaba : Panel := {r5abaabaaababaabbab with yr := r5abaabaaababaabbab.yl.mid r5abaabaaababaabbab.yr}
noncomputable def hg5abaabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaba : SqPack.T5.Cell19.CutGb.Sdedfd3b1e22dbec0.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaba = true := by rw [panel_eq (a := r5abaabaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sdedfd3b1e22dbec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdedfd3b1e22dbec0.valid
theorem cents5abaabaaababaabbaba : SqPack.T5.Cell19.CutGb.Sdedfd3b1e22dbec0.fees.pass 5 84 (select hg5abaabaaababaabbaba hw) (select vg5abaabaaababaabbaba vw) = true := by decide +kernel
theorem g5abaabaaababaabbaba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaba hg5abaabaaababaabbaba vg5abaabaaababaabbaba cents5abaabaaababaabbaba
noncomputable def r5abaabaaababaabbabb : Panel := {r5abaabaaababaabbab with yl := r5abaabaaababaabbab.yl.mid r5abaabaaababaabbab.yr}
noncomputable def r5abaabaaababaabbabba : Panel := {r5abaabaaababaabbabb with xr := r5abaabaaababaabbabb.xl.mid r5abaabaaababaabbabb.xr}
noncomputable def r5abaabaaababaabbabbaa : Panel := {r5abaabaaababaabbabba with yr := r5abaabaaababaabbabba.yl.mid r5abaabaaababaabbabba.yr}
noncomputable def hg5abaabaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S80e523a3edeb8c52.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbaa = true := by rw [panel_eq (a := r5abaabaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S80e523a3edeb8c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80e523a3edeb8c52.valid
theorem cents5abaabaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S80e523a3edeb8c52.fees.pass 5 84 (select hg5abaabaaababaabbabbaa hw) (select vg5abaabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbaa hg5abaabaaababaabbabbaa vg5abaabaaababaabbabbaa cents5abaabaaababaabbabbaa
noncomputable def r5abaabaaababaabbabbab : Panel := {r5abaabaaababaabbabba with yl := r5abaabaaababaabbabba.yl.mid r5abaabaaababaabbabba.yr}
noncomputable def hg5abaabaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb3f4160d0e90eb2f.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbab = true := by rw [panel_eq (a := r5abaabaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Sb3f4160d0e90eb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3f4160d0e90eb2f.valid
theorem cents5abaabaaababaabbabbab : SqPack.T5.Cell19.CutGb.Sb3f4160d0e90eb2f.fees.pass 5 84 (select hg5abaabaaababaabbabbab hw) (select vg5abaabaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbab hg5abaabaaababaabbabbab vg5abaabaaababaabbabbab cents5abaabaaababaabbabbab
theorem g5abaabaaababaabbabba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbabba := cutY (region := r5abaabaaababaabbabba) g5abaabaaababaabbabbaa g5abaabaaababaabbabbab
noncomputable def r5abaabaaababaabbabbb : Panel := {r5abaabaaababaabbabb with xl := r5abaabaaababaabbabb.xl.mid r5abaabaaababaabbabb.xr}
noncomputable def r5abaabaaababaabbabbba : Panel := {r5abaabaaababaabbabbb with yr := r5abaabaaababaabbabbb.yl.mid r5abaabaaababaabbabbb.yr}
noncomputable def hg5abaabaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbba : SqPack.T5.Cell19.CutGb.S3e033f6643198ae5.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbba = true := by rw [panel_eq (a := r5abaabaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S3e033f6643198ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e033f6643198ae5.valid
theorem cents5abaabaaababaabbabbba : SqPack.T5.Cell19.CutGb.S3e033f6643198ae5.fees.pass 5 84 (select hg5abaabaaababaabbabbba hw) (select vg5abaabaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbba hg5abaabaaababaabbabbba vg5abaabaaababaabbabbba cents5abaabaaababaabbabbba
noncomputable def r5abaabaaababaabbabbbb : Panel := {r5abaabaaababaabbabbb with yl := r5abaabaaababaabbabbb.yl.mid r5abaabaaababaabbabbb.yr}
noncomputable def hg5abaabaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaabaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S994ad5501722a614.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbbb = true := by rw [panel_eq (a := r5abaabaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S994ad5501722a614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S994ad5501722a614.valid
theorem cents5abaabaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S994ad5501722a614.fees.pass 5 84 (select hg5abaabaaababaabbabbbb hw) (select vg5abaabaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbbb hg5abaabaaababaabbabbbb vg5abaabaaababaabbabbbb cents5abaabaaababaabbabbbb
theorem g5abaabaaababaabbabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbabbb := cutY (region := r5abaabaaababaabbabbb) g5abaabaaababaabbabbba g5abaabaaababaabbabbbb
theorem g5abaabaaababaabbabb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbabb := cutX (region := r5abaabaaababaabbabb) g5abaabaaababaabbabba g5abaabaaababaabbabbb
theorem g5abaabaaababaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbab := cutY (region := r5abaabaaababaabbab) g5abaabaaababaabbaba g5abaabaaababaabbabb
theorem g5abaabaaababaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabba := cutX (region := r5abaabaaababaabba) g5abaabaaababaabbaa g5abaabaaababaabbab
noncomputable def r5abaabaaababaabbb : Panel := {r5abaabaaababaabb with yl := r5abaabaaababaabb.yl.mid r5abaabaaababaabb.yr}
noncomputable def hg5abaabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbb : SqPack.T5.Cell19.CutGb.Sce6b5559511e7f00.fees.valid (5/65536) (11/131072) r5abaabaaababaabbb = true := by rw [panel_eq (a := r5abaabaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sce6b5559511e7f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce6b5559511e7f00.valid
theorem cents5abaabaaababaabbb : SqPack.T5.Cell19.CutGb.Sce6b5559511e7f00.fees.pass 5 84 (select hg5abaabaaababaabbb hw) (select vg5abaabaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaababaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbb hg5abaabaaababaabbb vg5abaabaaababaabbb cents5abaabaaababaabbb
theorem g5abaabaaababaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaababaabb := cutY (region := r5abaabaaababaabb) g5abaabaaababaabba g5abaabaaababaabbb
theorem g5abaabaaababaab : At table 5 84 (5/65536) (11/131072) r5abaabaaababaab := cutX (region := r5abaabaaababaab) g5abaabaaababaaba g5abaabaaababaabb
theorem g5abaabaaababaa : At table 5 84 (5/65536) (11/131072) r5abaabaaababaa := cutY (region := r5abaabaaababaa) g5abaabaaababaaa g5abaabaaababaab
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with xl := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def r5abaabaaabababa : Panel := {r5abaabaaababab with yr := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def hg5abaabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababa : SqPack.T5.Cell19.CutGb.S875f5791a0de9966.fees.valid (5/65536) (11/131072) r5abaabaaabababa = true := by rw [panel_eq (a := r5abaabaaabababa) (b := SqPack.T5.Cell19.CutGb.S875f5791a0de9966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S875f5791a0de9966.valid
theorem cents5abaabaaabababa : SqPack.T5.Cell19.CutGb.S875f5791a0de9966.fees.pass 5 84 (select hg5abaabaaabababa hw) (select vg5abaabaaabababa vw) = true := by decide +kernel
theorem g5abaabaaabababa : At table 5 84 (5/65536) (11/131072) r5abaabaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababa hg5abaabaaabababa vg5abaabaaabababa cents5abaabaaabababa
noncomputable def r5abaabaaabababb : Panel := {r5abaabaaababab with yl := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def r5abaabaaabababba : Panel := {r5abaabaaabababb with xr := r5abaabaaabababb.xl.mid r5abaabaaabababb.xr}
noncomputable def r5abaabaaabababbaa : Panel := {r5abaabaaabababba with yr := r5abaabaaabababba.yl.mid r5abaabaaabababba.yr}
noncomputable def hg5abaabaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abaabaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbaa : SqPack.T5.Cell19.CutGb.S0ce25aa6bd34ddb5.fees.valid (5/65536) (11/131072) r5abaabaaabababbaa = true := by rw [panel_eq (a := r5abaabaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S0ce25aa6bd34ddb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ce25aa6bd34ddb5.valid
theorem cents5abaabaaabababbaa : SqPack.T5.Cell19.CutGb.S0ce25aa6bd34ddb5.fees.pass 5 84 (select hg5abaabaaabababbaa hw) (select vg5abaabaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaabababbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbaa hg5abaabaaabababbaa vg5abaabaaabababbaa cents5abaabaaabababbaa
noncomputable def r5abaabaaabababbab : Panel := {r5abaabaaabababba with yl := r5abaabaaabababba.yl.mid r5abaabaaabababba.yr}
noncomputable def hg5abaabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbab : SqPack.T5.Cell19.CutGb.S491aa2a01e5aee6a.fees.valid (5/65536) (11/131072) r5abaabaaabababbab = true := by rw [panel_eq (a := r5abaabaaabababbab) (b := SqPack.T5.Cell19.CutGb.S491aa2a01e5aee6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S491aa2a01e5aee6a.valid
theorem cents5abaabaaabababbab : SqPack.T5.Cell19.CutGb.S491aa2a01e5aee6a.fees.pass 5 84 (select hg5abaabaaabababbab hw) (select vg5abaabaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaabababbab : At table 5 84 (5/65536) (11/131072) r5abaabaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbab hg5abaabaaabababbab vg5abaabaaabababbab cents5abaabaaabababbab
theorem g5abaabaaabababba : At table 5 84 (5/65536) (11/131072) r5abaabaaabababba := cutY (region := r5abaabaaabababba) g5abaabaaabababbaa g5abaabaaabababbab
noncomputable def r5abaabaaabababbb : Panel := {r5abaabaaabababb with xl := r5abaabaaabababb.xl.mid r5abaabaaabababb.xr}
noncomputable def r5abaabaaabababbba : Panel := {r5abaabaaabababbb with yr := r5abaabaaabababbb.yl.mid r5abaabaaabababbb.yr}
noncomputable def hg5abaabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbba : SqPack.T5.Cell19.CutGb.S3a8086719b53bdb0.fees.valid (5/65536) (11/131072) r5abaabaaabababbba = true := by rw [panel_eq (a := r5abaabaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3a8086719b53bdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a8086719b53bdb0.valid
theorem cents5abaabaaabababbba : SqPack.T5.Cell19.CutGb.S3a8086719b53bdb0.fees.pass 5 84 (select hg5abaabaaabababbba hw) (select vg5abaabaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaabababbba : At table 5 84 (5/65536) (11/131072) r5abaabaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbba hg5abaabaaabababbba vg5abaabaaabababbba cents5abaabaaabababbba
noncomputable def r5abaabaaabababbbb : Panel := {r5abaabaaabababbb with yl := r5abaabaaabababbb.yl.mid r5abaabaaabababbb.yr}
noncomputable def hg5abaabaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abaabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbbb : SqPack.T5.Cell19.CutGb.S1f8470d6cf5713ea.fees.valid (5/65536) (11/131072) r5abaabaaabababbbb = true := by rw [panel_eq (a := r5abaabaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1f8470d6cf5713ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f8470d6cf5713ea.valid
theorem cents5abaabaaabababbbb : SqPack.T5.Cell19.CutGb.S1f8470d6cf5713ea.fees.pass 5 84 (select hg5abaabaaabababbbb hw) (select vg5abaabaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaabababbbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbbb hg5abaabaaabababbbb vg5abaabaaabababbbb cents5abaabaaabababbbb
theorem g5abaabaaabababbb : At table 5 84 (5/65536) (11/131072) r5abaabaaabababbb := cutY (region := r5abaabaaabababbb) g5abaabaaabababbba g5abaabaaabababbbb
theorem g5abaabaaabababb : At table 5 84 (5/65536) (11/131072) r5abaabaaabababb := cutX (region := r5abaabaaabababb) g5abaabaaabababba g5abaabaaabababbb
theorem g5abaabaaababab : At table 5 84 (5/65536) (11/131072) r5abaabaaababab := cutY (region := r5abaabaaababab) g5abaabaaabababa g5abaabaaabababb
theorem g5abaabaaababa : At table 5 84 (5/65536) (11/131072) r5abaabaaababa := cutX (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with yl := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def hg5abaabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabaaababb : SqPack.T5.Cell19.CutGb.S5c1c5381c363079d.fees.valid (5/65536) (11/131072) r5abaabaaababb = true := by rw [panel_eq (a := r5abaabaaababb) (b := SqPack.T5.Cell19.CutGb.S5c1c5381c363079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c1c5381c363079d.valid
theorem cents5abaabaaababb : SqPack.T5.Cell19.CutGb.S5c1c5381c363079d.fees.pass 5 84 (select hg5abaabaaababb hw) (select vg5abaabaaababb vw) = true := by decide +kernel
theorem g5abaabaaababb : At table 5 84 (5/65536) (11/131072) r5abaabaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababb hg5abaabaaababb vg5abaabaaababb cents5abaabaaababb
theorem g5abaabaaabab : At table 5 84 (5/65536) (11/131072) r5abaabaaabab := cutY (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
theorem g5abaabaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaba := cutX (region := r5abaabaaaba) g5abaabaaabaa g5abaabaaabab
#print axioms g5abaabaaaba
end SqPack.T5.Cell19.Cut5N84B0
