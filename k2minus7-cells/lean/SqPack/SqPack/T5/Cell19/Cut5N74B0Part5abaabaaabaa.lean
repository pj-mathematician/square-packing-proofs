import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa650
import SqPack.T5.Cell19.CutGa651
import SqPack.T5.Cell19.CutGa652
import SqPack.T5.Cell19.CutGa653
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
noncomputable def r5abaabaaabaa : Panel := {r5abaabaaaba with xr := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaabaaa : Panel := {r5abaabaaabaa with yr := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def r5abaabaaabaaaa : Panel := {r5abaabaaabaaa with xr := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaaa : Panel := {r5abaabaaabaaaa with yr := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def r5abaabaaabaaaaaa : Panel := {r5abaabaaabaaaaa with xr := r5abaabaaabaaaaa.xl.mid r5abaabaaabaaaaa.xr}
noncomputable def r5abaabaaabaaaaaaa : Panel := {r5abaabaaabaaaaaa with yr := r5abaabaaabaaaaaa.yl.mid r5abaabaaabaaaaaa.yr}
noncomputable def hg5abaabaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sad19aaaf6817a3bd.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sad19aaaf6817a3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad19aaaf6817a3bd.valid
theorem cents5abaabaaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sad19aaaf6817a3bd.fees.pass 5 74 (select hg5abaabaaabaaaaaaa hw) (select vg5abaabaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaaa hg5abaabaaabaaaaaaa vg5abaabaaabaaaaaaa cents5abaabaaabaaaaaaa
noncomputable def r5abaabaaabaaaaaab : Panel := {r5abaabaaabaaaaaa with yl := r5abaabaaabaaaaaa.yl.mid r5abaabaaabaaaaaa.yr}
noncomputable def r5abaabaaabaaaaaaba : Panel := {r5abaabaaabaaaaaab with xr := r5abaabaaabaaaaaab.xl.mid r5abaabaaabaaaaaab.xr}
noncomputable def r5abaabaaabaaaaaabaa : Panel := {r5abaabaaabaaaaaaba with yr := r5abaabaaabaaaaaaba.yl.mid r5abaabaaabaaaaaaba.yr}
noncomputable def hg5abaabaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdc88c6d316fd773b.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdc88c6d316fd773b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc88c6d316fd773b.valid
theorem cents5abaabaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdc88c6d316fd773b.fees.pass 5 74 (select hg5abaabaaabaaaaaabaa hw) (select vg5abaabaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabaa hg5abaabaaabaaaaaabaa vg5abaabaaabaaaaaabaa cents5abaabaaabaaaaaabaa
noncomputable def r5abaabaaabaaaaaabab : Panel := {r5abaabaaabaaaaaaba with yl := r5abaabaaabaaaaaaba.yl.mid r5abaabaaabaaaaaaba.yr}
noncomputable def r5abaabaaabaaaaaababa : Panel := {r5abaabaaabaaaaaabab with xr := r5abaabaaabaaaaaabab.xl.mid r5abaabaaabaaaaaabab.xr}
noncomputable def r5abaabaaabaaaaaababaa : Panel := {r5abaabaaabaaaaaababa with yr := r5abaabaaabaaaaaababa.yl.mid r5abaabaaabaaaaaababa.yr}
noncomputable def r5abaabaaabaaaaaababaaa : Panel := {r5abaabaaabaaaaaababaa with xr := r5abaabaaabaaaaaababaa.xl.mid r5abaabaaabaaaaaababaa.xr}
noncomputable def hg5abaabaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abaabaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S70950c84bb841dea.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S70950c84bb841dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70950c84bb841dea.valid
theorem cents5abaabaaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S70950c84bb841dea.fees.pass 5 74 (select hg5abaabaaabaaaaaababaaa hw) (select vg5abaabaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababaaa hg5abaabaaabaaaaaababaaa vg5abaabaaabaaaaaababaaa cents5abaabaaabaaaaaababaaa
noncomputable def r5abaabaaabaaaaaababaab : Panel := {r5abaabaaabaaaaaababaa with xl := r5abaabaaabaaaaaababaa.xl.mid r5abaabaaabaaaaaababaa.xr}
noncomputable def hg5abaabaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S36410bccf1c0b344.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababaab = true := by rw [panel_eq (a := r5abaabaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S36410bccf1c0b344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36410bccf1c0b344.valid
theorem cents5abaabaaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S36410bccf1c0b344.fees.pass 5 74 (select hg5abaabaaabaaaaaababaab hw) (select vg5abaabaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababaab hg5abaabaaabaaaaaababaab vg5abaabaaabaaaaaababaab cents5abaabaaabaaaaaababaab
theorem g5abaabaaabaaaaaababaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababaa := cutX (region := r5abaabaaabaaaaaababaa) g5abaabaaabaaaaaababaaa g5abaabaaabaaaaaababaab
noncomputable def r5abaabaaabaaaaaababab : Panel := {r5abaabaaabaaaaaababa with yl := r5abaabaaabaaaaaababa.yl.mid r5abaabaaabaaaaaababa.yr}
noncomputable def hg5abaabaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S21d336e55cf72e43.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababab = true := by rw [panel_eq (a := r5abaabaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S21d336e55cf72e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21d336e55cf72e43.valid
theorem cents5abaabaaabaaaaaababab : SqPack.T5.Cell19.CutGa.S21d336e55cf72e43.fees.pass 5 74 (select hg5abaabaaabaaaaaababab hw) (select vg5abaabaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababab hg5abaabaaabaaaaaababab vg5abaabaaabaaaaaababab cents5abaabaaabaaaaaababab
theorem g5abaabaaabaaaaaababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababa := cutY (region := r5abaabaaabaaaaaababa) g5abaabaaabaaaaaababaa g5abaabaaabaaaaaababab
noncomputable def r5abaabaaabaaaaaababb : Panel := {r5abaabaaabaaaaaabab with xl := r5abaabaaabaaaaaabab.xl.mid r5abaabaaabaaaaaabab.xr}
noncomputable def r5abaabaaabaaaaaababba : Panel := {r5abaabaaabaaaaaababb with yr := r5abaabaaabaaaaaababb.yl.mid r5abaabaaabaaaaaababb.yr}
noncomputable def hg5abaabaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb02496146b7a7b8b.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababba = true := by rw [panel_eq (a := r5abaabaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sb02496146b7a7b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb02496146b7a7b8b.valid
theorem cents5abaabaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sb02496146b7a7b8b.fees.pass 5 74 (select hg5abaabaaabaaaaaababba hw) (select vg5abaabaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababba hg5abaabaaabaaaaaababba vg5abaabaaabaaaaaababba cents5abaabaaabaaaaaababba
noncomputable def r5abaabaaabaaaaaababbb : Panel := {r5abaabaaabaaaaaababb with yl := r5abaabaaabaaaaaababb.yl.mid r5abaabaaabaaaaaababb.yr}
noncomputable def hg5abaabaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc41174748521b998.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc41174748521b998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc41174748521b998.valid
theorem cents5abaabaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc41174748521b998.fees.pass 5 74 (select hg5abaabaaabaaaaaababbb hw) (select vg5abaabaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaababbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaababbb hg5abaabaaabaaaaaababbb vg5abaabaaabaaaaaababbb cents5abaabaaabaaaaaababbb
theorem g5abaabaaabaaaaaababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaababb := cutY (region := r5abaabaaabaaaaaababb) g5abaabaaabaaaaaababba g5abaabaaabaaaaaababbb
theorem g5abaabaaabaaaaaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabab := cutX (region := r5abaabaaabaaaaaabab) g5abaabaaabaaaaaababa g5abaabaaabaaaaaababb
theorem g5abaabaaabaaaaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaaba := cutY (region := r5abaabaaabaaaaaaba) g5abaabaaabaaaaaabaa g5abaabaaabaaaaaabab
noncomputable def r5abaabaaabaaaaaabb : Panel := {r5abaabaaabaaaaaab with xl := r5abaabaaabaaaaaab.xl.mid r5abaabaaabaaaaaab.xr}
noncomputable def r5abaabaaabaaaaaabba : Panel := {r5abaabaaabaaaaaabb with yr := r5abaabaaabaaaaaabb.yl.mid r5abaabaaabaaaaaabb.yr}
noncomputable def hg5abaabaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sac7e3c576f496aa4.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sac7e3c576f496aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac7e3c576f496aa4.valid
theorem cents5abaabaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sac7e3c576f496aa4.fees.pass 5 74 (select hg5abaabaaabaaaaaabba hw) (select vg5abaabaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabba hg5abaabaaabaaaaaabba vg5abaabaaabaaaaaabba cents5abaabaaabaaaaaabba
noncomputable def r5abaabaaabaaaaaabbb : Panel := {r5abaabaaabaaaaaabb with yl := r5abaabaaabaaaaaabb.yl.mid r5abaabaaabaaaaaabb.yr}
noncomputable def r5abaabaaabaaaaaabbba : Panel := {r5abaabaaabaaaaaabbb with xr := r5abaabaaabaaaaaabbb.xl.mid r5abaabaaabaaaaaabbb.xr}
noncomputable def r5abaabaaabaaaaaabbbaa : Panel := {r5abaabaaabaaaaaabbba with yr := r5abaabaaabaaaaaabbba.yl.mid r5abaabaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S38250bcbe6ea00ed.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S38250bcbe6ea00ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38250bcbe6ea00ed.valid
theorem cents5abaabaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S38250bcbe6ea00ed.fees.pass 5 74 (select hg5abaabaaabaaaaaabbbaa hw) (select vg5abaabaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbaa hg5abaabaaabaaaaaabbbaa vg5abaabaaabaaaaaabbbaa cents5abaabaaabaaaaaabbbaa
noncomputable def r5abaabaaabaaaaaabbbab : Panel := {r5abaabaaabaaaaaabbba with yl := r5abaabaaabaaaaaabbba.yl.mid r5abaabaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa46a7a4f07a87708.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sa46a7a4f07a87708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa46a7a4f07a87708.valid
theorem cents5abaabaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sa46a7a4f07a87708.fees.pass 5 74 (select hg5abaabaaabaaaaaabbbab hw) (select vg5abaabaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbab hg5abaabaaabaaaaaabbbab vg5abaabaaabaaaaaabbbab cents5abaabaaabaaaaaabbbab
theorem g5abaabaaabaaaaaabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabbba := cutY (region := r5abaabaaabaaaaaabbba) g5abaabaaabaaaaaabbbaa g5abaabaaabaaaaaabbbab
noncomputable def r5abaabaaabaaaaaabbbb : Panel := {r5abaabaaabaaaaaabbb with xl := r5abaabaaabaaaaaabbb.xl.mid r5abaabaaabaaaaaabbb.xr}
noncomputable def r5abaabaaabaaaaaabbbba : Panel := {r5abaabaaabaaaaaabbbb with yr := r5abaabaaabaaaaaabbbb.yl.mid r5abaabaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S65808e16d2b6bf09.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S65808e16d2b6bf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65808e16d2b6bf09.valid
theorem cents5abaabaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S65808e16d2b6bf09.fees.pass 5 74 (select hg5abaabaaabaaaaaabbbba hw) (select vg5abaabaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbba hg5abaabaaabaaaaaabbbba vg5abaabaaabaaaaaabbbba cents5abaabaaabaaaaaabbbba
noncomputable def r5abaabaaabaaaaaabbbbb : Panel := {r5abaabaaabaaaaaabbbb with yl := r5abaabaaabaaaaaabbbb.yl.mid r5abaabaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sec62aee09136b961.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sec62aee09136b961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec62aee09136b961.valid
theorem cents5abaabaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sec62aee09136b961.fees.pass 5 74 (select hg5abaabaaabaaaaaabbbbb hw) (select vg5abaabaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaabbbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaabbbbb hg5abaabaaabaaaaaabbbbb vg5abaabaaabaaaaaabbbbb cents5abaabaaabaaaaaabbbbb
theorem g5abaabaaabaaaaaabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabbbb := cutY (region := r5abaabaaabaaaaaabbbb) g5abaabaaabaaaaaabbbba g5abaabaaabaaaaaabbbbb
theorem g5abaabaaabaaaaaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabbb := cutX (region := r5abaabaaabaaaaaabbb) g5abaabaaabaaaaaabbba g5abaabaaabaaaaaabbbb
theorem g5abaabaaabaaaaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaabb := cutY (region := r5abaabaaabaaaaaabb) g5abaabaaabaaaaaabba g5abaabaaabaaaaaabbb
theorem g5abaabaaabaaaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaab := cutX (region := r5abaabaaabaaaaaab) g5abaabaaabaaaaaaba g5abaabaaabaaaaaabb
theorem g5abaabaaabaaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaa := cutY (region := r5abaabaaabaaaaaa) g5abaabaaabaaaaaaa g5abaabaaabaaaaaab
noncomputable def r5abaabaaabaaaaab : Panel := {r5abaabaaabaaaaa with xl := r5abaabaaabaaaaa.xl.mid r5abaabaaabaaaaa.xr}
noncomputable def r5abaabaaabaaaaaba : Panel := {r5abaabaaabaaaaab with yr := r5abaabaaabaaaaab.yl.mid r5abaabaaabaaaaab.yr}
noncomputable def hg5abaabaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc4467d01362a018e.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaaba = true := by rw [panel_eq (a := r5abaabaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc4467d01362a018e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4467d01362a018e.valid
theorem cents5abaabaaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc4467d01362a018e.fees.pass 5 74 (select hg5abaabaaabaaaaaba hw) (select vg5abaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaaba hg5abaabaaabaaaaaba vg5abaabaaabaaaaaba cents5abaabaaabaaaaaba
noncomputable def r5abaabaaabaaaaabb : Panel := {r5abaabaaabaaaaab with yl := r5abaabaaabaaaaab.yl.mid r5abaabaaabaaaaab.yr}
noncomputable def r5abaabaaabaaaaabba : Panel := {r5abaabaaabaaaaabb with xr := r5abaabaaabaaaaabb.xl.mid r5abaabaaabaaaaabb.xr}
noncomputable def r5abaabaaabaaaaabbaa : Panel := {r5abaabaaabaaaaabba with yr := r5abaabaaabaaaaabba.yl.mid r5abaabaaabaaaaabba.yr}
noncomputable def hg5abaabaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S97a7b3079fec7857.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S97a7b3079fec7857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97a7b3079fec7857.valid
theorem cents5abaabaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S97a7b3079fec7857.fees.pass 5 74 (select hg5abaabaaabaaaaabbaa hw) (select vg5abaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbaa hg5abaabaaabaaaaabbaa vg5abaabaaabaaaaabbaa cents5abaabaaabaaaaabbaa
noncomputable def r5abaabaaabaaaaabbab : Panel := {r5abaabaaabaaaaabba with yl := r5abaabaaabaaaaabba.yl.mid r5abaabaaabaaaaabba.yr}
noncomputable def r5abaabaaabaaaaabbaba : Panel := {r5abaabaaabaaaaabbab with xr := r5abaabaaabaaaaabbab.xl.mid r5abaabaaabaaaaabbab.xr}
noncomputable def r5abaabaaabaaaaabbabaa : Panel := {r5abaabaaabaaaaabbaba with yr := r5abaabaaabaaaaabbaba.yl.mid r5abaabaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbff8e3c2a388ee2c.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sbff8e3c2a388ee2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbff8e3c2a388ee2c.valid
theorem cents5abaabaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sbff8e3c2a388ee2c.fees.pass 5 74 (select hg5abaabaaabaaaaabbabaa hw) (select vg5abaabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabaa hg5abaabaaabaaaaabbabaa vg5abaabaaabaaaaabbabaa cents5abaabaaabaaaaabbabaa
noncomputable def r5abaabaaabaaaaabbabab : Panel := {r5abaabaaabaaaaabbaba with yl := r5abaabaaabaaaaabbaba.yl.mid r5abaabaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S928ed3c98f589e3e.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S928ed3c98f589e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S928ed3c98f589e3e.valid
theorem cents5abaabaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S928ed3c98f589e3e.fees.pass 5 74 (select hg5abaabaaabaaaaabbabab hw) (select vg5abaabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabab hg5abaabaaabaaaaabbabab vg5abaabaaabaaaaabbabab cents5abaabaaabaaaaabbabab
theorem g5abaabaaabaaaaabbaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbaba := cutY (region := r5abaabaaabaaaaabbaba) g5abaabaaabaaaaabbabaa g5abaabaaabaaaaabbabab
noncomputable def r5abaabaaabaaaaabbabb : Panel := {r5abaabaaabaaaaabbab with xl := r5abaabaaabaaaaabbab.xl.mid r5abaabaaabaaaaabbab.xr}
noncomputable def r5abaabaaabaaaaabbabba : Panel := {r5abaabaaabaaaaabbabb with yr := r5abaabaaabaaaaabbabb.yl.mid r5abaabaaabaaaaabbabb.yr}
noncomputable def hg5abaabaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S90b9d2bf7c45c438.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabba = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S90b9d2bf7c45c438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90b9d2bf7c45c438.valid
theorem cents5abaabaaabaaaaabbabba : SqPack.T5.Cell19.CutGa.S90b9d2bf7c45c438.fees.pass 5 74 (select hg5abaabaaabaaaaabbabba hw) (select vg5abaabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabba hg5abaabaaabaaaaabbabba vg5abaabaaabaaaaabbabba cents5abaabaaabaaaaabbabba
noncomputable def r5abaabaaabaaaaabbabbb : Panel := {r5abaabaaabaaaaabbabb with yl := r5abaabaaabaaaaabbabb.yl.mid r5abaabaaabaaaaabbabb.yr}
noncomputable def r5abaabaaabaaaaabbabbba : Panel := {r5abaabaaabaaaaabbabbb with xr := r5abaabaaabaaaaabbabbb.xl.mid r5abaabaaabaaaaabbabbb.xr}
noncomputable def hg5abaabaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abaabaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sb47ba269e734d486.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabbba = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb47ba269e734d486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb47ba269e734d486.valid
theorem cents5abaabaaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sb47ba269e734d486.fees.pass 5 74 (select hg5abaabaaabaaaaabbabbba hw) (select vg5abaabaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabbba hg5abaabaaabaaaaabbabbba vg5abaabaaabaaaaabbabbba cents5abaabaaabaaaaabbabbba
noncomputable def r5abaabaaabaaaaabbabbbb : Panel := {r5abaabaaabaaaaabbabbb with xl := r5abaabaaabaaaaabbabbb.xl.mid r5abaabaaabaaaaabbabbb.xr}
noncomputable def hg5abaabaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Se07f1324f9cf7715.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5abaabaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se07f1324f9cf7715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se07f1324f9cf7715.valid
theorem cents5abaabaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Se07f1324f9cf7715.fees.pass 5 74 (select hg5abaabaaabaaaaabbabbbb hw) (select vg5abaabaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbabbbb hg5abaabaaabaaaaabbabbbb vg5abaabaaabaaaaabbabbbb cents5abaabaaabaaaaabbabbbb
theorem g5abaabaaabaaaaabbabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabbb := cutX (region := r5abaabaaabaaaaabbabbb) g5abaabaaabaaaaabbabbba g5abaabaaabaaaaabbabbbb
theorem g5abaabaaabaaaaabbabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbabb := cutY (region := r5abaabaaabaaaaabbabb) g5abaabaaabaaaaabbabba g5abaabaaabaaaaabbabbb
theorem g5abaabaaabaaaaabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbab := cutX (region := r5abaabaaabaaaaabbab) g5abaabaaabaaaaabbaba g5abaabaaabaaaaabbabb
theorem g5abaabaaabaaaaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabba := cutY (region := r5abaabaaabaaaaabba) g5abaabaaabaaaaabbaa g5abaabaaabaaaaabbab
noncomputable def r5abaabaaabaaaaabbb : Panel := {r5abaabaaabaaaaabb with xl := r5abaabaaabaaaaabb.xl.mid r5abaabaaabaaaaabb.xr}
noncomputable def hg5abaabaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S36f47fd817a7bc39.fees.valid (5/65536) (11/131072) r5abaabaaabaaaaabbb = true := by rw [panel_eq (a := r5abaabaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S36f47fd817a7bc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36f47fd817a7bc39.valid
theorem cents5abaabaaabaaaaabbb : SqPack.T5.Cell19.CutGa.S36f47fd817a7bc39.fees.pass 5 74 (select hg5abaabaaabaaaaabbb hw) (select vg5abaabaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaabaaaaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaaabbb hg5abaabaaabaaaaabbb vg5abaabaaabaaaaabbb cents5abaabaaabaaaaabbb
theorem g5abaabaaabaaaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaabb := cutX (region := r5abaabaaabaaaaabb) g5abaabaaabaaaaabba g5abaabaaabaaaaabbb
theorem g5abaabaaabaaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaab := cutY (region := r5abaabaaabaaaaab) g5abaabaaabaaaaaba g5abaabaaabaaaaabb
theorem g5abaabaaabaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaaa := cutX (region := r5abaabaaabaaaaa) g5abaabaaabaaaaaa g5abaabaaabaaaaab
noncomputable def r5abaabaaabaaaab : Panel := {r5abaabaaabaaaa with yl := r5abaabaaabaaaa.yl.mid r5abaabaaabaaaa.yr}
noncomputable def hg5abaabaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaab : SqPack.T5.Cell19.CutGa.Sdcac5e5ebe118315.fees.valid (5/65536) (11/131072) r5abaabaaabaaaab = true := by rw [panel_eq (a := r5abaabaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sdcac5e5ebe118315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcac5e5ebe118315.valid
theorem cents5abaabaaabaaaab : SqPack.T5.Cell19.CutGa.Sdcac5e5ebe118315.fees.pass 5 74 (select hg5abaabaaabaaaab hw) (select vg5abaabaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaab hg5abaabaaabaaaab vg5abaabaaabaaaab cents5abaabaaabaaaab
theorem g5abaabaaabaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaa := cutY (region := r5abaabaaabaaaa) g5abaabaaabaaaaa g5abaabaaabaaaab
noncomputable def r5abaabaaabaaab : Panel := {r5abaabaaabaaa with xl := r5abaabaaabaaa.xl.mid r5abaabaaabaaa.xr}
noncomputable def r5abaabaaabaaaba : Panel := {r5abaabaaabaaab with yr := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def hg5abaabaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaaba : SqPack.T5.Cell19.CutGa.S878eb17916a26186.fees.valid (5/65536) (11/131072) r5abaabaaabaaaba = true := by rw [panel_eq (a := r5abaabaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S878eb17916a26186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S878eb17916a26186.valid
theorem cents5abaabaaabaaaba : SqPack.T5.Cell19.CutGa.S878eb17916a26186.fees.pass 5 74 (select hg5abaabaaabaaaba hw) (select vg5abaabaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaaba hg5abaabaaabaaaba vg5abaabaaabaaaba cents5abaabaaabaaaba
noncomputable def r5abaabaaabaaabb : Panel := {r5abaabaaabaaab with yl := r5abaabaaabaaab.yl.mid r5abaabaaabaaab.yr}
noncomputable def r5abaabaaabaaabba : Panel := {r5abaabaaabaaabb with xr := r5abaabaaabaaabb.xl.mid r5abaabaaabaaabb.xr}
noncomputable def r5abaabaaabaaabbaa : Panel := {r5abaabaaabaaabba with yr := r5abaabaaabaaabba.yl.mid r5abaabaaabaaabba.yr}
noncomputable def r5abaabaaabaaabbaaa : Panel := {r5abaabaaabaaabbaa with xr := r5abaabaaabaaabbaa.xl.mid r5abaabaaabaaabbaa.xr}
noncomputable def hg5abaabaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S8c26230e90a42c57.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaaa = true := by rw [panel_eq (a := r5abaabaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8c26230e90a42c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c26230e90a42c57.valid
theorem cents5abaabaaabaaabbaaa : SqPack.T5.Cell19.CutGa.S8c26230e90a42c57.fees.pass 5 74 (select hg5abaabaaabaaabbaaa hw) (select vg5abaabaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaaa hg5abaabaaabaaabbaaa vg5abaabaaabaaabbaaa cents5abaabaaabaaabbaaa
noncomputable def r5abaabaaabaaabbaab : Panel := {r5abaabaaabaaabbaa with xl := r5abaabaaabaaabbaa.xl.mid r5abaabaaabaaabbaa.xr}
noncomputable def r5abaabaaabaaabbaaba : Panel := {r5abaabaaabaaabbaab with yr := r5abaabaaabaaabbaab.yl.mid r5abaabaaabaaabbaab.yr}
noncomputable def r5abaabaaabaaabbaabaa : Panel := {r5abaabaaabaaabbaaba with xr := r5abaabaaabaaabbaaba.xl.mid r5abaabaaabaaabbaaba.xr}
noncomputable def hg5abaabaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaabaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sb531bb0d00d598e0.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaabaa = true := by rw [panel_eq (a := r5abaabaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sb531bb0d00d598e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb531bb0d00d598e0.valid
theorem cents5abaabaaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sb531bb0d00d598e0.fees.pass 5 74 (select hg5abaabaaabaaabbaabaa hw) (select vg5abaabaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaabaa hg5abaabaaabaaabbaabaa vg5abaabaaabaaabbaabaa cents5abaabaaabaaabbaabaa
noncomputable def r5abaabaaabaaabbaabab : Panel := {r5abaabaaabaaabbaaba with xl := r5abaabaaabaaabbaaba.xl.mid r5abaabaaabaaabbaaba.xr}
noncomputable def r5abaabaaabaaabbaababa : Panel := {r5abaabaaabaaabbaabab with yr := r5abaabaaabaaabbaabab.yl.mid r5abaabaaabaaabbaabab.yr}
noncomputable def hg5abaabaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S1aef6d98db074800.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaababa = true := by rw [panel_eq (a := r5abaabaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S1aef6d98db074800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1aef6d98db074800.valid
theorem cents5abaabaaabaaabbaababa : SqPack.T5.Cell19.CutGa.S1aef6d98db074800.fees.pass 5 74 (select hg5abaabaaabaaabbaababa hw) (select vg5abaabaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaababa hg5abaabaaabaaabbaababa vg5abaabaaabaaabbaababa cents5abaabaaabaaabbaababa
noncomputable def r5abaabaaabaaabbaababb : Panel := {r5abaabaaabaaabbaabab with yl := r5abaabaaabaaabbaabab.yl.mid r5abaabaaabaaabbaabab.yr}
noncomputable def hg5abaabaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S350333c9449bc322.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaababb = true := by rw [panel_eq (a := r5abaabaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S350333c9449bc322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S350333c9449bc322.valid
theorem cents5abaabaaabaaabbaababb : SqPack.T5.Cell19.CutGa.S350333c9449bc322.fees.pass 5 74 (select hg5abaabaaabaaabbaababb hw) (select vg5abaabaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaababb hg5abaabaaabaaabbaababb vg5abaabaaabaaabbaababb cents5abaabaaabaaabbaababb
theorem g5abaabaaabaaabbaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaabab := cutY (region := r5abaabaaabaaabbaabab) g5abaabaaabaaabbaababa g5abaabaaabaaabbaababb
theorem g5abaabaaabaaabbaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaaba := cutX (region := r5abaabaaabaaabbaaba) g5abaabaaabaaabbaabaa g5abaabaaabaaabbaabab
noncomputable def r5abaabaaabaaabbaabb : Panel := {r5abaabaaabaaabbaab with yl := r5abaabaaabaaabbaab.yl.mid r5abaabaaabaaabbaab.yr}
noncomputable def hg5abaabaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S229aa996f3a77cda.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbaabb = true := by rw [panel_eq (a := r5abaabaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S229aa996f3a77cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S229aa996f3a77cda.valid
theorem cents5abaabaaabaaabbaabb : SqPack.T5.Cell19.CutGa.S229aa996f3a77cda.fees.pass 5 74 (select hg5abaabaaabaaabbaabb hw) (select vg5abaabaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbaabb hg5abaabaaabaaabbaabb vg5abaabaaabaaabbaabb cents5abaabaaabaaabbaabb
theorem g5abaabaaabaaabbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaab := cutY (region := r5abaabaaabaaabbaab) g5abaabaaabaaabbaaba g5abaabaaabaaabbaabb
theorem g5abaabaaabaaabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbaa := cutX (region := r5abaabaaabaaabbaa) g5abaabaaabaaabbaaa g5abaabaaabaaabbaab
noncomputable def r5abaabaaabaaabbab : Panel := {r5abaabaaabaaabba with yl := r5abaabaaabaaabba.yl.mid r5abaabaaabaaabba.yr}
noncomputable def hg5abaabaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd1c953af6cd41389.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbab = true := by rw [panel_eq (a := r5abaabaaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sd1c953af6cd41389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1c953af6cd41389.valid
theorem cents5abaabaaabaaabbab : SqPack.T5.Cell19.CutGa.Sd1c953af6cd41389.fees.pass 5 74 (select hg5abaabaaabaaabbab hw) (select vg5abaabaaabaaabbab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbab hg5abaabaaabaaabbab vg5abaabaaabaaabbab cents5abaabaaabaaabbab
theorem g5abaabaaabaaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabba := cutY (region := r5abaabaaabaaabba) g5abaabaaabaaabbaa g5abaabaaabaaabbab
noncomputable def r5abaabaaabaaabbb : Panel := {r5abaabaaabaaabb with xl := r5abaabaaabaaabb.xl.mid r5abaabaaabaaabb.xr}
noncomputable def r5abaabaaabaaabbba : Panel := {r5abaabaaabaaabbb with yr := r5abaabaaabaaabbb.yl.mid r5abaabaaabaaabbb.yr}
noncomputable def r5abaabaaabaaabbbaa : Panel := {r5abaabaaabaaabbba with xr := r5abaabaaabaaabbba.xl.mid r5abaabaaabaaabbba.xr}
noncomputable def r5abaabaaabaaabbbaaa : Panel := {r5abaabaaabaaabbbaa with yr := r5abaabaaabaaabbbaa.yl.mid r5abaabaaabaaabbbaa.yr}
noncomputable def r5abaabaaabaaabbbaaaa : Panel := {r5abaabaaabaaabbbaaa with xr := r5abaabaaabaaabbbaaa.xl.mid r5abaabaaabaaabbbaaa.xr}
noncomputable def r5abaabaaabaaabbbaaaaa : Panel := {r5abaabaaabaaabbbaaaa with yr := r5abaabaaabaaabbbaaaa.yl.mid r5abaabaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S72f2bd7d49657bd9.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S72f2bd7d49657bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72f2bd7d49657bd9.valid
theorem cents5abaabaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S72f2bd7d49657bd9.fees.pass 5 74 (select hg5abaabaaabaaabbbaaaaa hw) (select vg5abaabaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaaaa hg5abaabaaabaaabbbaaaaa vg5abaabaaabaaabbbaaaaa cents5abaabaaabaaabbbaaaaa
noncomputable def r5abaabaaabaaabbbaaaab : Panel := {r5abaabaaabaaabbbaaaa with yl := r5abaabaaabaaabbbaaaa.yl.mid r5abaabaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc0251889c18c579b.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc0251889c18c579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0251889c18c579b.valid
theorem cents5abaabaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc0251889c18c579b.fees.pass 5 74 (select hg5abaabaaabaaabbbaaaab hw) (select vg5abaabaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaaab hg5abaabaaabaaabbbaaaab vg5abaabaaabaaabbbaaaab cents5abaabaaabaaabbbaaaab
theorem g5abaabaaabaaabbbaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaaaa := cutY (region := r5abaabaaabaaabbbaaaa) g5abaabaaabaaabbbaaaaa g5abaabaaabaaabbbaaaab
noncomputable def r5abaabaaabaaabbbaaab : Panel := {r5abaabaaabaaabbbaaa with xl := r5abaabaaabaaabbbaaa.xl.mid r5abaabaaabaaabbbaaa.xr}
noncomputable def r5abaabaaabaaabbbaaaba : Panel := {r5abaabaaabaaabbbaaab with yr := r5abaabaaabaaabbbaaab.yl.mid r5abaabaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb8d9562a25364217.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb8d9562a25364217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8d9562a25364217.valid
theorem cents5abaabaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb8d9562a25364217.fees.pass 5 74 (select hg5abaabaaabaaabbbaaaba hw) (select vg5abaabaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaaba hg5abaabaaabaaabbbaaaba vg5abaabaaabaaabbbaaaba cents5abaabaaabaaabbbaaaba
noncomputable def r5abaabaaabaaabbbaaabb : Panel := {r5abaabaaabaaabbbaaab with yl := r5abaabaaabaaabbbaaab.yl.mid r5abaabaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S944a968346f8b61e.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S944a968346f8b61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S944a968346f8b61e.valid
theorem cents5abaabaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S944a968346f8b61e.fees.pass 5 74 (select hg5abaabaaabaaabbbaaabb hw) (select vg5abaabaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaaabb hg5abaabaaabaaabbbaaabb vg5abaabaaabaaabbbaaabb cents5abaabaaabaaabbbaaabb
theorem g5abaabaaabaaabbbaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaaab := cutY (region := r5abaabaaabaaabbbaaab) g5abaabaaabaaabbbaaaba g5abaabaaabaaabbbaaabb
theorem g5abaabaaabaaabbbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaaa := cutX (region := r5abaabaaabaaabbbaaa) g5abaabaaabaaabbbaaaa g5abaabaaabaaabbbaaab
noncomputable def r5abaabaaabaaabbbaab : Panel := {r5abaabaaabaaabbbaa with yl := r5abaabaaabaaabbbaa.yl.mid r5abaabaaabaaabbbaa.yr}
noncomputable def hg5abaabaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se15b930805999a20.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se15b930805999a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se15b930805999a20.valid
theorem cents5abaabaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Se15b930805999a20.fees.pass 5 74 (select hg5abaabaaabaaabbbaab hw) (select vg5abaabaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbaab hg5abaabaaabaaabbbaab vg5abaabaaabaaabbbaab cents5abaabaaabaaabbbaab
theorem g5abaabaaabaaabbbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaa := cutY (region := r5abaabaaabaaabbbaa) g5abaabaaabaaabbbaaa g5abaabaaabaaabbbaab
noncomputable def r5abaabaaabaaabbbab : Panel := {r5abaabaaabaaabbba with xl := r5abaabaaabaaabbba.xl.mid r5abaabaaabaaabbba.xr}
noncomputable def r5abaabaaabaaabbbaba : Panel := {r5abaabaaabaaabbbab with yr := r5abaabaaabaaabbbab.yl.mid r5abaabaaabaaabbbab.yr}
noncomputable def r5abaabaaabaaabbbabaa : Panel := {r5abaabaaabaaabbbaba with xr := r5abaabaaabaaabbbaba.xl.mid r5abaabaaabaaabbbaba.xr}
noncomputable def r5abaabaaabaaabbbabaaa : Panel := {r5abaabaaabaaabbbabaa with yr := r5abaabaaabaaabbbabaa.yl.mid r5abaabaaabaaabbbabaa.yr}
noncomputable def hg5abaabaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S5d0b493da8272ec8.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaabaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S5d0b493da8272ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d0b493da8272ec8.valid
theorem cents5abaabaaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S5d0b493da8272ec8.fees.pass 5 74 (select hg5abaabaaabaaabbbabaaa hw) (select vg5abaabaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabaaa hg5abaabaaabaaabbbabaaa vg5abaabaaabaaabbbabaaa cents5abaabaaabaaabbbabaaa
noncomputable def r5abaabaaabaaabbbabaab : Panel := {r5abaabaaabaaabbbabaa with yl := r5abaabaaabaaabbbabaa.yl.mid r5abaabaaabaaabbbabaa.yr}
noncomputable def hg5abaabaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S68f964546bc588fe.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabaab = true := by rw [panel_eq (a := r5abaabaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S68f964546bc588fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68f964546bc588fe.valid
theorem cents5abaabaaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S68f964546bc588fe.fees.pass 5 74 (select hg5abaabaaabaaabbbabaab hw) (select vg5abaabaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabaab hg5abaabaaabaaabbbabaab vg5abaabaaabaaabbbabaab cents5abaabaaabaaabbbabaab
theorem g5abaabaaabaaabbbabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbabaa := cutY (region := r5abaabaaabaaabbbabaa) g5abaabaaabaaabbbabaaa g5abaabaaabaaabbbabaab
noncomputable def r5abaabaaabaaabbbabab : Panel := {r5abaabaaabaaabbbaba with xl := r5abaabaaabaaabbbaba.xl.mid r5abaabaaabaaabbbaba.xr}
noncomputable def hg5abaabaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S1b26661b468754cb.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabab = true := by rw [panel_eq (a := r5abaabaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S1b26661b468754cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b26661b468754cb.valid
theorem cents5abaabaaabaaabbbabab : SqPack.T5.Cell19.CutGa.S1b26661b468754cb.fees.pass 5 74 (select hg5abaabaaabaaabbbabab hw) (select vg5abaabaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabab hg5abaabaaabaaabbbabab vg5abaabaaabaaabbbabab cents5abaabaaabaaabbbabab
theorem g5abaabaaabaaabbbaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbaba := cutX (region := r5abaabaaabaaabbbaba) g5abaabaaabaaabbbabaa g5abaabaaabaaabbbabab
noncomputable def r5abaabaaabaaabbbabb : Panel := {r5abaabaaabaaabbbab with yl := r5abaabaaabaaabbbab.yl.mid r5abaabaaabaaabbbab.yr}
noncomputable def hg5abaabaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa266ac25e0283a37.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa266ac25e0283a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa266ac25e0283a37.valid
theorem cents5abaabaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sa266ac25e0283a37.fees.pass 5 74 (select hg5abaabaaabaaabbbabb hw) (select vg5abaabaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbabb hg5abaabaaabaaabbbabb vg5abaabaaabaaabbbabb cents5abaabaaabaaabbbabb
theorem g5abaabaaabaaabbbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbab := cutY (region := r5abaabaaabaaabbbab) g5abaabaaabaaabbbaba g5abaabaaabaaabbbabb
theorem g5abaabaaabaaabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbba := cutX (region := r5abaabaaabaaabbba) g5abaabaaabaaabbbaa g5abaabaaabaaabbbab
noncomputable def r5abaabaaabaaabbbb : Panel := {r5abaabaaabaaabbb with yl := r5abaabaaabaaabbb.yl.mid r5abaabaaabaaabbb.yr}
noncomputable def hg5abaabaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaaabbbb : SqPack.T5.Cell19.CutGa.Se9a7701f5eea3a17.fees.valid (5/65536) (11/131072) r5abaabaaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Se9a7701f5eea3a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9a7701f5eea3a17.valid
theorem cents5abaabaaabaaabbbb : SqPack.T5.Cell19.CutGa.Se9a7701f5eea3a17.fees.pass 5 74 (select hg5abaabaaabaaabbbb hw) (select vg5abaabaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaabaaabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaaabbbb hg5abaabaaabaaabbbb vg5abaabaaabaaabbbb cents5abaabaaabaaabbbb
theorem g5abaabaaabaaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabbb := cutY (region := r5abaabaaabaaabbb) g5abaabaaabaaabbba g5abaabaaabaaabbbb
theorem g5abaabaaabaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaabb := cutX (region := r5abaabaaabaaabb) g5abaabaaabaaabba g5abaabaaabaaabbb
theorem g5abaabaaabaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaab := cutY (region := r5abaabaaabaaab) g5abaabaaabaaaba g5abaabaaabaaabb
theorem g5abaabaaabaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaaa := cutX (region := r5abaabaaabaaa) g5abaabaaabaaaa g5abaabaaabaaab
noncomputable def r5abaabaaabaab : Panel := {r5abaabaaabaa with yl := r5abaabaaabaa.yl.mid r5abaabaaabaa.yr}
noncomputable def hg5abaabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabaab : SqPack.T5.Cell19.CutGa.S3d990f5e4b16ad3b.fees.valid (5/65536) (11/131072) r5abaabaaabaab = true := by rw [panel_eq (a := r5abaabaaabaab) (b := SqPack.T5.Cell19.CutGa.S3d990f5e4b16ad3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d990f5e4b16ad3b.valid
theorem cents5abaabaaabaab : SqPack.T5.Cell19.CutGa.S3d990f5e4b16ad3b.fees.pass 5 74 (select hg5abaabaaabaab hw) (select vg5abaabaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabaab hg5abaabaaabaab vg5abaabaaabaab cents5abaabaaabaab
theorem g5abaabaaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabaa := cutY (region := r5abaabaaabaa) g5abaabaaabaaa g5abaabaaabaab
#print axioms g5abaabaaabaa
end SqPack.T5.Cell19.Cut5N74B0
