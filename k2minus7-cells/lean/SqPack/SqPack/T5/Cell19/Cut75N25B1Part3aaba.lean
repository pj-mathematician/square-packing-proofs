import SqPack.T5.Cell19.Cut75N25B1Window
import SqPack.T5.Cell19.CutGj725
import SqPack.T5.Cell19.CutGj726
import SqPack.T5.Cell19.CutGj786
import SqPack.T5.Cell19.CutGj787
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N25B1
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
noncomputable def r3aabaa : Panel := relative .middle .left 0 0
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Cell19.CutGj.Sac1d219d95f09441.fees.valid (5/512) (11/1024) r3aabaaaa = true := by rw [panel_eq (a := r3aabaaaa) (b := SqPack.T5.Cell19.CutGj.Sac1d219d95f09441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sac1d219d95f09441.valid
theorem cents3aabaaaa : SqPack.T5.Cell19.CutGj.Sac1d219d95f09441.fees.pass 75 25 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 75 25 (5/512) (11/1024) r3aabaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Cell19.CutGj.Sa57b5a7319762015.fees.valid (5/512) (11/1024) r3aabaaabaa = true := by rw [panel_eq (a := r3aabaaabaa) (b := SqPack.T5.Cell19.CutGj.Sa57b5a7319762015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa57b5a7319762015.valid
theorem cents3aabaaabaa : SqPack.T5.Cell19.CutGj.Sa57b5a7319762015.fees.pass 75 25 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 75 25 (5/512) (11/1024) r3aabaaabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabab : SqPack.T5.Cell19.CutGj.S4b207f1856ced87c.fees.valid (5/512) (11/1024) r3aabaaabab = true := by rw [panel_eq (a := r3aabaaabab) (b := SqPack.T5.Cell19.CutGj.S4b207f1856ced87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b207f1856ced87c.valid
theorem cents3aabaaabab : SqPack.T5.Cell19.CutGj.S4b207f1856ced87c.fees.pass 75 25 (select hg3aabaaabab hw) (select vg3aabaaabab vw) = true := by decide +kernel
theorem g3aabaaabab : At table 75 25 (5/512) (11/1024) r3aabaaabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabab hg3aabaaabab vg3aabaaabab cents3aabaaabab
theorem g3aabaaaba : At table 75 25 (5/512) (11/1024) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Cell19.CutGj.Sceb83538514daffa.fees.valid (5/512) (11/1024) r3aabaaabba = true := by rw [panel_eq (a := r3aabaaabba) (b := SqPack.T5.Cell19.CutGj.Sceb83538514daffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sceb83538514daffa.valid
theorem cents3aabaaabba : SqPack.T5.Cell19.CutGj.Sceb83538514daffa.fees.pass 75 25 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 75 25 (5/512) (11/1024) r3aabaaabba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with xr := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with yr := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaa : SqPack.T5.Cell19.CutGj.S7d347c804de12a48.fees.valid (5/512) (11/1024) r3aabaaabbbaa = true := by rw [panel_eq (a := r3aabaaabbbaa) (b := SqPack.T5.Cell19.CutGj.S7d347c804de12a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7d347c804de12a48.valid
theorem cents3aabaaabbbaa : SqPack.T5.Cell19.CutGj.S7d347c804de12a48.fees.pass 75 25 (select hg3aabaaabbbaa hw) (select vg3aabaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbaa : At table 75 25 (5/512) (11/1024) r3aabaaabbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaa hg3aabaaabbbaa vg3aabaaabbbaa cents3aabaaabbbaa
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with yl := r3aabaaabbba.yl.mid r3aabaaabbba.yr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Cell19.CutGj.Sc38f5bbe1db24b1b.fees.valid (5/512) (11/1024) r3aabaaabbbab = true := by rw [panel_eq (a := r3aabaaabbbab) (b := SqPack.T5.Cell19.CutGj.Sc38f5bbe1db24b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc38f5bbe1db24b1b.valid
theorem cents3aabaaabbbab : SqPack.T5.Cell19.CutGj.Sc38f5bbe1db24b1b.fees.pass 75 25 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 75 25 (5/512) (11/1024) r3aabaaabbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 75 25 (5/512) (11/1024) r3aabaaabbba := cutY (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with xl := r3aabaaabbb.xl.mid r3aabaaabbb.xr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with yr := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbba : SqPack.T5.Cell19.CutGj.Se2499684fe24e673.fees.valid (5/512) (11/1024) r3aabaaabbbba = true := by rw [panel_eq (a := r3aabaaabbbba) (b := SqPack.T5.Cell19.CutGj.Se2499684fe24e673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2499684fe24e673.valid
theorem cents3aabaaabbbba : SqPack.T5.Cell19.CutGj.Se2499684fe24e673.fees.pass 75 25 (select hg3aabaaabbbba hw) (select vg3aabaaabbbba vw) = true := by decide +kernel
theorem g3aabaaabbbba : At table 75 25 (5/512) (11/1024) r3aabaaabbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbba hg3aabaaabbbba vg3aabaaabbbba cents3aabaaabbbba
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with yl := r3aabaaabbbb.yl.mid r3aabaaabbbb.yr}
noncomputable def hg3aabaaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbb : SqPack.T5.Cell19.CutGj.S6f2d750f51d7ca27.fees.valid (5/512) (11/1024) r3aabaaabbbbb = true := by rw [panel_eq (a := r3aabaaabbbbb) (b := SqPack.T5.Cell19.CutGj.S6f2d750f51d7ca27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6f2d750f51d7ca27.valid
theorem cents3aabaaabbbbb : SqPack.T5.Cell19.CutGj.S6f2d750f51d7ca27.fees.pass 75 25 (select hg3aabaaabbbbb hw) (select vg3aabaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbb : At table 75 25 (5/512) (11/1024) r3aabaaabbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbb hg3aabaaabbbbb vg3aabaaabbbbb cents3aabaaabbbbb
theorem g3aabaaabbbb : At table 75 25 (5/512) (11/1024) r3aabaaabbbb := cutY (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 75 25 (5/512) (11/1024) r3aabaaabbb := cutX (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 75 25 (5/512) (11/1024) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 75 25 (5/512) (11/1024) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 75 25 (5/512) (11/1024) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Cell19.CutGj.Sd24160f80c45948b.fees.valid (5/512) (11/1024) r3aabaaba = true := by rw [panel_eq (a := r3aabaaba) (b := SqPack.T5.Cell19.CutGj.Sd24160f80c45948b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd24160f80c45948b.valid
theorem cents3aabaaba : SqPack.T5.Cell19.CutGj.Sd24160f80c45948b.fees.pass 75 25 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 75 25 (5/512) (11/1024) r3aabaaba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Cell19.CutGj.Sc21f709f22152f1f.fees.valid (5/512) (11/1024) r3aabaabbaa = true := by rw [panel_eq (a := r3aabaabbaa) (b := SqPack.T5.Cell19.CutGj.Sc21f709f22152f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc21f709f22152f1f.valid
theorem cents3aabaabbaa : SqPack.T5.Cell19.CutGj.Sc21f709f22152f1f.fees.pass 75 25 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 75 25 (5/512) (11/1024) r3aabaabbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Cell19.CutGj.Sec9b672b160571da.fees.valid (5/512) (11/1024) r3aabaabbabaa = true := by rw [panel_eq (a := r3aabaabbabaa) (b := SqPack.T5.Cell19.CutGj.Sec9b672b160571da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec9b672b160571da.valid
theorem cents3aabaabbabaa : SqPack.T5.Cell19.CutGj.Sec9b672b160571da.fees.pass 75 25 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 75 25 (5/512) (11/1024) r3aabaabbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabab : SqPack.T5.Cell19.CutGj.Sf6eb366692cd76f9.fees.valid (5/512) (11/1024) r3aabaabbabab = true := by rw [panel_eq (a := r3aabaabbabab) (b := SqPack.T5.Cell19.CutGj.Sf6eb366692cd76f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6eb366692cd76f9.valid
theorem cents3aabaabbabab : SqPack.T5.Cell19.CutGj.Sf6eb366692cd76f9.fees.pass 75 25 (select hg3aabaabbabab hw) (select vg3aabaabbabab vw) = true := by decide +kernel
theorem g3aabaabbabab : At table 75 25 (5/512) (11/1024) r3aabaabbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabab hg3aabaabbabab vg3aabaabbabab cents3aabaabbabab
theorem g3aabaabbaba : At table 75 25 (5/512) (11/1024) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def hg3aabaabbabb : List (List ℕ) := [[3,1,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabb : SqPack.T5.Cell19.CutGj.S07b566aa7bf27f18.fees.valid (5/512) (11/1024) r3aabaabbabb = true := by rw [panel_eq (a := r3aabaabbabb) (b := SqPack.T5.Cell19.CutGj.S07b566aa7bf27f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07b566aa7bf27f18.valid
theorem cents3aabaabbabb : SqPack.T5.Cell19.CutGj.S07b566aa7bf27f18.fees.pass 75 25 (select hg3aabaabbabb hw) (select vg3aabaabbabb vw) = true := by decide +kernel
theorem g3aabaabbabb : At table 75 25 (5/512) (11/1024) r3aabaabbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabb hg3aabaabbabb vg3aabaabbabb cents3aabaabbabb
theorem g3aabaabbab : At table 75 25 (5/512) (11/1024) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 75 25 (5/512) (11/1024) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Cell19.CutGj.S2ba7851624bab650.fees.valid (5/512) (11/1024) r3aabaabbb = true := by rw [panel_eq (a := r3aabaabbb) (b := SqPack.T5.Cell19.CutGj.S2ba7851624bab650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2ba7851624bab650.valid
theorem cents3aabaabbb : SqPack.T5.Cell19.CutGj.S2ba7851624bab650.fees.pass 75 25 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 75 25 (5/512) (11/1024) r3aabaabbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 75 25 (5/512) (11/1024) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 75 25 (5/512) (11/1024) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 75 25 (5/512) (11/1024) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
theorem f3aabaa : Paid table 19 75 25 .middle .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g3aabaa
noncomputable def r3aabab : Panel := relative .middle .left 0 0
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[7,2,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGj.S4cee63c68ec41947.fees.valid (11/1024) (3/256) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGj.S4cee63c68ec41947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cee63c68ec41947.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGj.S4cee63c68ec41947.fees.pass 75 25 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 75 25 (11/1024) (3/256) r3aababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with xr := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababaa : Panel := {r3aabababa with yr := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def hg3aabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaa : SqPack.T5.Cell19.CutGj.Sdb3639b2b7a197a0.fees.valid (11/1024) (3/256) r3aabababaa = true := by rw [panel_eq (a := r3aabababaa) (b := SqPack.T5.Cell19.CutGj.Sdb3639b2b7a197a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb3639b2b7a197a0.valid
theorem cents3aabababaa : SqPack.T5.Cell19.CutGj.Sdb3639b2b7a197a0.fees.pass 75 25 (select hg3aabababaa hw) (select vg3aabababaa vw) = true := by decide +kernel
theorem g3aabababaa : At table 75 25 (11/1024) (3/256) r3aabababaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaa hg3aabababaa vg3aabababaa cents3aabababaa
noncomputable def r3aabababab : Panel := {r3aabababa with yl := r3aabababa.yl.mid r3aabababa.yr}
noncomputable def r3aababababa : Panel := {r3aabababab with xr := r3aabababab.xl.mid r3aabababab.xr}
noncomputable def r3aababababaa : Panel := {r3aababababa with yr := r3aababababa.yl.mid r3aababababa.yr}
noncomputable def r3aababababaaa : Panel := {r3aababababaa with xr := r3aababababaa.xl.mid r3aababababaa.xr}
noncomputable def r3aababababaaaa : Panel := {r3aababababaaa with yr := r3aababababaaa.yl.mid r3aababababaaa.yr}
noncomputable def hg3aababababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababaaaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababaaaa : SqPack.T5.Cell19.CutGj.S659845d5b65349e1.fees.valid (11/1024) (3/256) r3aababababaaaa = true := by rw [panel_eq (a := r3aababababaaaa) (b := SqPack.T5.Cell19.CutGj.S659845d5b65349e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S659845d5b65349e1.valid
theorem cents3aababababaaaa : SqPack.T5.Cell19.CutGj.S659845d5b65349e1.fees.pass 75 25 (select hg3aababababaaaa hw) (select vg3aababababaaaa vw) = true := by decide +kernel
theorem g3aababababaaaa : At table 75 25 (11/1024) (3/256) r3aababababaaaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababababaaaa hg3aababababaaaa vg3aababababaaaa cents3aababababaaaa
noncomputable def r3aababababaaab : Panel := {r3aababababaaa with yl := r3aababababaaa.yl.mid r3aababababaaa.yr}
noncomputable def hg3aababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababaaab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababaaab : SqPack.T5.Cell19.CutGj.S3f5c0ce3f41c14f9.fees.valid (11/1024) (3/256) r3aababababaaab = true := by rw [panel_eq (a := r3aababababaaab) (b := SqPack.T5.Cell19.CutGj.S3f5c0ce3f41c14f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f5c0ce3f41c14f9.valid
theorem cents3aababababaaab : SqPack.T5.Cell19.CutGj.S3f5c0ce3f41c14f9.fees.pass 75 25 (select hg3aababababaaab hw) (select vg3aababababaaab vw) = true := by decide +kernel
theorem g3aababababaaab : At table 75 25 (11/1024) (3/256) r3aababababaaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababababaaab hg3aababababaaab vg3aababababaaab cents3aababababaaab
theorem g3aababababaaa : At table 75 25 (11/1024) (3/256) r3aababababaaa := cutY (region := r3aababababaaa) g3aababababaaaa g3aababababaaab
noncomputable def r3aababababaab : Panel := {r3aababababaa with xl := r3aababababaa.xl.mid r3aababababaa.xr}
noncomputable def hg3aababababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababaab : SqPack.T5.Cell19.CutGj.Se760be45447fc5ab.fees.valid (11/1024) (3/256) r3aababababaab = true := by rw [panel_eq (a := r3aababababaab) (b := SqPack.T5.Cell19.CutGj.Se760be45447fc5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se760be45447fc5ab.valid
theorem cents3aababababaab : SqPack.T5.Cell19.CutGj.Se760be45447fc5ab.fees.pass 75 25 (select hg3aababababaab hw) (select vg3aababababaab vw) = true := by decide +kernel
theorem g3aababababaab : At table 75 25 (11/1024) (3/256) r3aababababaab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababababaab hg3aababababaab vg3aababababaab cents3aababababaab
theorem g3aababababaa : At table 75 25 (11/1024) (3/256) r3aababababaa := cutX (region := r3aababababaa) g3aababababaaa g3aababababaab
noncomputable def r3aababababab : Panel := {r3aababababa with yl := r3aababababa.yl.mid r3aababababa.yr}
noncomputable def hg3aababababab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababab : SqPack.T5.Cell19.CutGj.S85ce2b92d6e720d1.fees.valid (11/1024) (3/256) r3aababababab = true := by rw [panel_eq (a := r3aababababab) (b := SqPack.T5.Cell19.CutGj.S85ce2b92d6e720d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S85ce2b92d6e720d1.valid
theorem cents3aababababab : SqPack.T5.Cell19.CutGj.S85ce2b92d6e720d1.fees.pass 75 25 (select hg3aababababab hw) (select vg3aababababab vw) = true := by decide +kernel
theorem g3aababababab : At table 75 25 (11/1024) (3/256) r3aababababab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababababab hg3aababababab vg3aababababab cents3aababababab
theorem g3aababababa : At table 75 25 (11/1024) (3/256) r3aababababa := cutY (region := r3aababababa) g3aababababaa g3aababababab
noncomputable def r3aababababb : Panel := {r3aabababab with xl := r3aabababab.xl.mid r3aabababab.xr}
noncomputable def r3aababababba : Panel := {r3aababababb with yr := r3aababababb.yl.mid r3aababababb.yr}
noncomputable def hg3aababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababba : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababba : SqPack.T5.Cell19.CutGj.S8acd79998c463073.fees.valid (11/1024) (3/256) r3aababababba = true := by rw [panel_eq (a := r3aababababba) (b := SqPack.T5.Cell19.CutGj.S8acd79998c463073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8acd79998c463073.valid
theorem cents3aababababba : SqPack.T5.Cell19.CutGj.S8acd79998c463073.fees.pass 75 25 (select hg3aababababba hw) (select vg3aababababba vw) = true := by decide +kernel
theorem g3aababababba : At table 75 25 (11/1024) (3/256) r3aababababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababababba hg3aababababba vg3aababababba cents3aababababba
noncomputable def r3aababababbb : Panel := {r3aababababb with yl := r3aababababb.yl.mid r3aababababb.yr}
noncomputable def hg3aababababbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababbb : SqPack.T5.Cell19.CutGj.S0cdc1adaa3d11122.fees.valid (11/1024) (3/256) r3aababababbb = true := by rw [panel_eq (a := r3aababababbb) (b := SqPack.T5.Cell19.CutGj.S0cdc1adaa3d11122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0cdc1adaa3d11122.valid
theorem cents3aababababbb : SqPack.T5.Cell19.CutGj.S0cdc1adaa3d11122.fees.pass 75 25 (select hg3aababababbb hw) (select vg3aababababbb vw) = true := by decide +kernel
theorem g3aababababbb : At table 75 25 (11/1024) (3/256) r3aababababbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababababbb hg3aababababbb vg3aababababbb cents3aababababbb
theorem g3aababababb : At table 75 25 (11/1024) (3/256) r3aababababb := cutY (region := r3aababababb) g3aababababba g3aababababbb
theorem g3aabababab : At table 75 25 (11/1024) (3/256) r3aabababab := cutX (region := r3aabababab) g3aababababa g3aababababb
theorem g3aabababa : At table 75 25 (11/1024) (3/256) r3aabababa := cutY (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with xl := r3aababab.xl.mid r3aababab.xr}
noncomputable def r3aabababba : Panel := {r3aabababb with yr := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def hg3aabababba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababba : SqPack.T5.Cell19.CutGj.S25f9dda9c5d485c8.fees.valid (11/1024) (3/256) r3aabababba = true := by rw [panel_eq (a := r3aabababba) (b := SqPack.T5.Cell19.CutGj.S25f9dda9c5d485c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S25f9dda9c5d485c8.valid
theorem cents3aabababba : SqPack.T5.Cell19.CutGj.S25f9dda9c5d485c8.fees.pass 75 25 (select hg3aabababba hw) (select vg3aabababba vw) = true := by decide +kernel
theorem g3aabababba : At table 75 25 (11/1024) (3/256) r3aabababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababba hg3aabababba vg3aabababba cents3aabababba
noncomputable def r3aabababbb : Panel := {r3aabababb with yl := r3aabababb.yl.mid r3aabababb.yr}
noncomputable def r3aabababbba : Panel := {r3aabababbb with xr := r3aabababbb.xl.mid r3aabababbb.xr}
noncomputable def r3aabababbbaa : Panel := {r3aabababbba with yr := r3aabababbba.yl.mid r3aabababbba.yr}
noncomputable def hg3aabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbbaa : SqPack.T5.Cell19.CutGj.Scd573aa23be01136.fees.valid (11/1024) (3/256) r3aabababbbaa = true := by rw [panel_eq (a := r3aabababbbaa) (b := SqPack.T5.Cell19.CutGj.Scd573aa23be01136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd573aa23be01136.valid
theorem cents3aabababbbaa : SqPack.T5.Cell19.CutGj.Scd573aa23be01136.fees.pass 75 25 (select hg3aabababbbaa hw) (select vg3aabababbbaa vw) = true := by decide +kernel
theorem g3aabababbbaa : At table 75 25 (11/1024) (3/256) r3aabababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbbaa hg3aabababbbaa vg3aabababbbaa cents3aabababbbaa
noncomputable def r3aabababbbab : Panel := {r3aabababbba with yl := r3aabababbba.yl.mid r3aabababbba.yr}
noncomputable def hg3aabababbbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbbab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbbab : SqPack.T5.Cell19.CutGj.S29ed20a285fea991.fees.valid (11/1024) (3/256) r3aabababbbab = true := by rw [panel_eq (a := r3aabababbbab) (b := SqPack.T5.Cell19.CutGj.S29ed20a285fea991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29ed20a285fea991.valid
theorem cents3aabababbbab : SqPack.T5.Cell19.CutGj.S29ed20a285fea991.fees.pass 75 25 (select hg3aabababbbab hw) (select vg3aabababbbab vw) = true := by decide +kernel
theorem g3aabababbbab : At table 75 25 (11/1024) (3/256) r3aabababbbab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbbab hg3aabababbbab vg3aabababbbab cents3aabababbbab
theorem g3aabababbba : At table 75 25 (11/1024) (3/256) r3aabababbba := cutY (region := r3aabababbba) g3aabababbbaa g3aabababbbab
noncomputable def r3aabababbbb : Panel := {r3aabababbb with xl := r3aabababbb.xl.mid r3aabababbb.xr}
noncomputable def r3aabababbbba : Panel := {r3aabababbbb with yr := r3aabababbbb.yl.mid r3aabababbbb.yr}
noncomputable def hg3aabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbbba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbbba : SqPack.T5.Cell19.CutGj.Se6a6edec6afec96b.fees.valid (11/1024) (3/256) r3aabababbbba = true := by rw [panel_eq (a := r3aabababbbba) (b := SqPack.T5.Cell19.CutGj.Se6a6edec6afec96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6a6edec6afec96b.valid
theorem cents3aabababbbba : SqPack.T5.Cell19.CutGj.Se6a6edec6afec96b.fees.pass 75 25 (select hg3aabababbbba hw) (select vg3aabababbbba vw) = true := by decide +kernel
theorem g3aabababbbba : At table 75 25 (11/1024) (3/256) r3aabababbbba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbbba hg3aabababbbba vg3aabababbbba cents3aabababbbba
noncomputable def r3aabababbbbb : Panel := {r3aabababbbb with yl := r3aabababbbb.yl.mid r3aabababbbb.yr}
noncomputable def hg3aabababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbbbb : SqPack.T5.Cell19.CutGj.S47feed0d46e774df.fees.valid (11/1024) (3/256) r3aabababbbbb = true := by rw [panel_eq (a := r3aabababbbbb) (b := SqPack.T5.Cell19.CutGj.S47feed0d46e774df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47feed0d46e774df.valid
theorem cents3aabababbbbb : SqPack.T5.Cell19.CutGj.S47feed0d46e774df.fees.pass 75 25 (select hg3aabababbbbb hw) (select vg3aabababbbbb vw) = true := by decide +kernel
theorem g3aabababbbbb : At table 75 25 (11/1024) (3/256) r3aabababbbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbbbb hg3aabababbbbb vg3aabababbbbb cents3aabababbbbb
theorem g3aabababbbb : At table 75 25 (11/1024) (3/256) r3aabababbbb := cutY (region := r3aabababbbb) g3aabababbbba g3aabababbbbb
theorem g3aabababbb : At table 75 25 (11/1024) (3/256) r3aabababbb := cutX (region := r3aabababbb) g3aabababbba g3aabababbbb
theorem g3aabababb : At table 75 25 (11/1024) (3/256) r3aabababb := cutY (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 75 25 (11/1024) (3/256) r3aababab := cutX (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 75 25 (11/1024) (3/256) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Cell19.CutGj.Sbf6161cfbf3a8cdd.fees.valid (11/1024) (3/256) r3aababba = true := by rw [panel_eq (a := r3aababba) (b := SqPack.T5.Cell19.CutGj.Sbf6161cfbf3a8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf6161cfbf3a8cdd.valid
theorem cents3aababba : SqPack.T5.Cell19.CutGj.Sbf6161cfbf3a8cdd.fees.pass 75 25 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 75 25 (11/1024) (3/256) r3aababba := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbba : Panel := {r3aababbb with xr := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with yr := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def hg3aababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaa : SqPack.T5.Cell19.CutGj.S78ce4305436df30c.fees.valid (11/1024) (3/256) r3aababbbaa = true := by rw [panel_eq (a := r3aababbbaa) (b := SqPack.T5.Cell19.CutGj.S78ce4305436df30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78ce4305436df30c.valid
theorem cents3aababbbaa : SqPack.T5.Cell19.CutGj.S78ce4305436df30c.fees.pass 75 25 (select hg3aababbbaa hw) (select vg3aababbbaa vw) = true := by decide +kernel
theorem g3aababbbaa : At table 75 25 (11/1024) (3/256) r3aababbbaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaa hg3aababbbaa vg3aababbbaa cents3aababbbaa
noncomputable def r3aababbbab : Panel := {r3aababbba with yl := r3aababbba.yl.mid r3aababbba.yr}
noncomputable def r3aababbbaba : Panel := {r3aababbbab with xr := r3aababbbab.xl.mid r3aababbbab.xr}
noncomputable def r3aababbbabaa : Panel := {r3aababbbaba with yr := r3aababbbaba.yl.mid r3aababbbaba.yr}
noncomputable def hg3aababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabaa : List (List ℕ) := [[],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabaa : SqPack.T5.Cell19.CutGj.S3a127229010a9a4c.fees.valid (11/1024) (3/256) r3aababbbabaa = true := by rw [panel_eq (a := r3aababbbabaa) (b := SqPack.T5.Cell19.CutGj.S3a127229010a9a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a127229010a9a4c.valid
theorem cents3aababbbabaa : SqPack.T5.Cell19.CutGj.S3a127229010a9a4c.fees.pass 75 25 (select hg3aababbbabaa hw) (select vg3aababbbabaa vw) = true := by decide +kernel
theorem g3aababbbabaa : At table 75 25 (11/1024) (3/256) r3aababbbabaa := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaa hg3aababbbabaa vg3aababbbabaa cents3aababbbabaa
noncomputable def r3aababbbabab : Panel := {r3aababbbaba with yl := r3aababbbaba.yl.mid r3aababbbaba.yr}
noncomputable def hg3aababbbabab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,1,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabab : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabab : SqPack.T5.Cell19.CutGj.S3c34f3cf8b8dbcee.fees.valid (11/1024) (3/256) r3aababbbabab = true := by rw [panel_eq (a := r3aababbbabab) (b := SqPack.T5.Cell19.CutGj.S3c34f3cf8b8dbcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c34f3cf8b8dbcee.valid
theorem cents3aababbbabab : SqPack.T5.Cell19.CutGj.S3c34f3cf8b8dbcee.fees.pass 75 25 (select hg3aababbbabab hw) (select vg3aababbbabab vw) = true := by decide +kernel
theorem g3aababbbabab : At table 75 25 (11/1024) (3/256) r3aababbbabab := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabab hg3aababbbabab vg3aababbbabab cents3aababbbabab
theorem g3aababbbaba : At table 75 25 (11/1024) (3/256) r3aababbbaba := cutY (region := r3aababbbaba) g3aababbbabaa g3aababbbabab
noncomputable def r3aababbbabb : Panel := {r3aababbbab with xl := r3aababbbab.xl.mid r3aababbbab.xr}
noncomputable def hg3aababbbabb : List (List ℕ) := [[3,1,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabb : SqPack.T5.Cell19.CutGj.S8ff558b5a844ff3c.fees.valid (11/1024) (3/256) r3aababbbabb = true := by rw [panel_eq (a := r3aababbbabb) (b := SqPack.T5.Cell19.CutGj.S8ff558b5a844ff3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ff558b5a844ff3c.valid
theorem cents3aababbbabb : SqPack.T5.Cell19.CutGj.S8ff558b5a844ff3c.fees.pass 75 25 (select hg3aababbbabb hw) (select vg3aababbbabb vw) = true := by decide +kernel
theorem g3aababbbabb : At table 75 25 (11/1024) (3/256) r3aababbbabb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabb hg3aababbbabb vg3aababbbabb cents3aababbbabb
theorem g3aababbbab : At table 75 25 (11/1024) (3/256) r3aababbbab := cutX (region := r3aababbbab) g3aababbbaba g3aababbbabb
theorem g3aababbba : At table 75 25 (11/1024) (3/256) r3aababbba := cutY (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with xl := r3aababbb.xl.mid r3aababbb.xr}
noncomputable def hg3aababbbb : List (List ℕ) := [[3,0,0,0,0,0,2,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbb : List (List ℕ) := [[],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbb : SqPack.T5.Cell19.CutGj.S0b12d1fdb3b70f8c.fees.valid (11/1024) (3/256) r3aababbbb = true := by rw [panel_eq (a := r3aababbbb) (b := SqPack.T5.Cell19.CutGj.S0b12d1fdb3b70f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b12d1fdb3b70f8c.valid
theorem cents3aababbbb : SqPack.T5.Cell19.CutGj.S0b12d1fdb3b70f8c.fees.pass 75 25 (select hg3aababbbb hw) (select vg3aababbbb vw) = true := by decide +kernel
theorem g3aababbbb : At table 75 25 (11/1024) (3/256) r3aababbbb := windowAt SqPack.T5.Layer19.same 75 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbb hg3aababbbb vg3aababbbb cents3aababbbb
theorem g3aababbb : At table 75 25 (11/1024) (3/256) r3aababbb := cutX (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 75 25 (11/1024) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 75 25 (11/1024) (3/256) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem f3aabab : Paid table 19 75 25 .middle .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aabab
theorem f3aaba : Paid table 19 75 25 .middle .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f3aabaa f3aabab
#print axioms f3aaba
end SqPack.T5.Cell19.Cut75N25B1
