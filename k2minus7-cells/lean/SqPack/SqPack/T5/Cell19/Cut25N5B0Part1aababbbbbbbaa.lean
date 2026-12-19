import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo692
import SqPack.T5.Cell19.CutGo695
import SqPack.T5.Cell19.CutGo696
import SqPack.T5.Cell19.CutGo697
import SqPack.T5.Cell19.CutGo698
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aababbbbbbbaa : Panel := {r1aababbbbbbba with yr := r1aababbbbbbba.yl.mid r1aababbbbbbba.yr}
noncomputable def r1aababbbbbbbaaa : Panel := {r1aababbbbbbbaa with xr := r1aababbbbbbbaa.xl.mid r1aababbbbbbbaa.xr}
noncomputable def hg1aababbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sfe74c1899da36a0e.fees.valid (23/524288) (3/65536) r1aababbbbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfe74c1899da36a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe74c1899da36a0e.valid
theorem cents1aababbbbbbbaaa : SqPack.T5.Cell19.CutGo.Sfe74c1899da36a0e.fees.pass 25 5 (select hg1aababbbbbbbaaa hw) (select vg1aababbbbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaaa hg1aababbbbbbbaaa vg1aababbbbbbbaaa cents1aababbbbbbbaaa
noncomputable def r1aababbbbbbbaab : Panel := {r1aababbbbbbbaa with xl := r1aababbbbbbbaa.xl.mid r1aababbbbbbbaa.xr}
noncomputable def r1aababbbbbbbaaba : Panel := {r1aababbbbbbbaab with yr := r1aababbbbbbbaab.yl.mid r1aababbbbbbbaab.yr}
noncomputable def r1aababbbbbbbaabaa : Panel := {r1aababbbbbbbaaba with xr := r1aababbbbbbbaaba.xl.mid r1aababbbbbbbaaba.xr}
noncomputable def r1aababbbbbbbaabaaa : Panel := {r1aababbbbbbbaabaa with yr := r1aababbbbbbbaabaa.yl.mid r1aababbbbbbbaabaa.yr}
noncomputable def hg1aababbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbadf6e180e6e03f2.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaaa = true := by rw [panel_eq (a := r1aababbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbadf6e180e6e03f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbadf6e180e6e03f2.valid
theorem cents1aababbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbadf6e180e6e03f2.fees.pass 25 5 (select hg1aababbbbbbbaabaaa hw) (select vg1aababbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaaa hg1aababbbbbbbaabaaa vg1aababbbbbbbaabaaa cents1aababbbbbbbaabaaa
noncomputable def r1aababbbbbbbaabaab : Panel := {r1aababbbbbbbaabaa with yl := r1aababbbbbbbaabaa.yl.mid r1aababbbbbbbaabaa.yr}
noncomputable def r1aababbbbbbbaabaaba : Panel := {r1aababbbbbbbaabaab with xr := r1aababbbbbbbaabaab.xl.mid r1aababbbbbbbaabaab.xr}
noncomputable def hg1aababbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Scc4d40a902a43c4a.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaaba = true := by rw [panel_eq (a := r1aababbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Scc4d40a902a43c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc4d40a902a43c4a.valid
theorem cents1aababbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Scc4d40a902a43c4a.fees.pass 25 5 (select hg1aababbbbbbbaabaaba hw) (select vg1aababbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaaba hg1aababbbbbbbaabaaba vg1aababbbbbbbaabaaba cents1aababbbbbbbaabaaba
noncomputable def r1aababbbbbbbaabaabb : Panel := {r1aababbbbbbbaabaab with xl := r1aababbbbbbbaabaab.xl.mid r1aababbbbbbbaabaab.xr}
noncomputable def r1aababbbbbbbaabaabba : Panel := {r1aababbbbbbbaabaabb with yr := r1aababbbbbbbaabaabb.yl.mid r1aababbbbbbbaabaabb.yr}
noncomputable def r1aababbbbbbbaabaabbaa : Panel := {r1aababbbbbbbaabaabba with xr := r1aababbbbbbbaabaabba.xl.mid r1aababbbbbbbaabaabba.xr}
noncomputable def hg1aababbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S1330b77176246b78.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S1330b77176246b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1330b77176246b78.valid
theorem cents1aababbbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S1330b77176246b78.fees.pass 25 5 (select hg1aababbbbbbbaabaabbaa hw) (select vg1aababbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbaa hg1aababbbbbbbaabaabbaa vg1aababbbbbbbaabaabbaa cents1aababbbbbbbaabaabbaa
noncomputable def r1aababbbbbbbaabaabbab : Panel := {r1aababbbbbbbaabaabba with xl := r1aababbbbbbbaabaabba.xl.mid r1aababbbbbbbaabaabba.xr}
noncomputable def r1aababbbbbbbaabaabbaba : Panel := {r1aababbbbbbbaabaabbab with yr := r1aababbbbbbbaabaabbab.yl.mid r1aababbbbbbbaabaabbab.yr}
noncomputable def hg1aababbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S8ff2413102ef3cea.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S8ff2413102ef3cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ff2413102ef3cea.valid
theorem cents1aababbbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S8ff2413102ef3cea.fees.pass 25 5 (select hg1aababbbbbbbaabaabbaba hw) (select vg1aababbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbaba hg1aababbbbbbbaabaabbaba vg1aababbbbbbbaabaabbaba cents1aababbbbbbbaabaabbaba
noncomputable def r1aababbbbbbbaabaabbabb : Panel := {r1aababbbbbbbaabaabbab with yl := r1aababbbbbbbaabaabbab.yl.mid r1aababbbbbbbaabaabbab.yr}
noncomputable def r1aababbbbbbbaabaabbabba : Panel := {r1aababbbbbbbaabaabbabb with xr := r1aababbbbbbbaabaabbabb.xl.mid r1aababbbbbbbaabaabbabb.xr}
noncomputable def hg1aababbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sf37b0cbccee4a083.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf37b0cbccee4a083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37b0cbccee4a083.valid
theorem cents1aababbbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sf37b0cbccee4a083.fees.pass 25 5 (select hg1aababbbbbbbaabaabbabba hw) (select vg1aababbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbabba hg1aababbbbbbbaabaabbabba vg1aababbbbbbbaabaabbabba cents1aababbbbbbbaabaabbabba
noncomputable def r1aababbbbbbbaabaabbabbb : Panel := {r1aababbbbbbbaabaabbabb with xl := r1aababbbbbbbaabaabbabb.xl.mid r1aababbbbbbbaabaabbabb.xr}
noncomputable def hg1aababbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S16586fe6a1c82441.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S16586fe6a1c82441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16586fe6a1c82441.valid
theorem cents1aababbbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S16586fe6a1c82441.fees.pass 25 5 (select hg1aababbbbbbbaabaabbabbb hw) (select vg1aababbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbabbb hg1aababbbbbbbaabaabbabbb vg1aababbbbbbbaabaabbabbb cents1aababbbbbbbaabaabbabbb
theorem g1aababbbbbbbaabaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbabb := cutX (region := r1aababbbbbbbaabaabbabb) g1aababbbbbbbaabaabbabba g1aababbbbbbbaabaabbabbb
theorem g1aababbbbbbbaabaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbab := cutY (region := r1aababbbbbbbaabaabbab) g1aababbbbbbbaabaabbaba g1aababbbbbbbaabaabbabb
theorem g1aababbbbbbbaabaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabba := cutX (region := r1aababbbbbbbaabaabba) g1aababbbbbbbaabaabbaa g1aababbbbbbbaabaabbab
noncomputable def r1aababbbbbbbaabaabbb : Panel := {r1aababbbbbbbaabaabb with yl := r1aababbbbbbbaabaabb.yl.mid r1aababbbbbbbaabaabb.yr}
noncomputable def r1aababbbbbbbaabaabbba : Panel := {r1aababbbbbbbaabaabbb with xr := r1aababbbbbbbaabaabbb.xl.mid r1aababbbbbbbaabaabbb.xr}
noncomputable def hg1aababbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb96648105868a4ac.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbba = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb96648105868a4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb96648105868a4ac.valid
theorem cents1aababbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb96648105868a4ac.fees.pass 25 5 (select hg1aababbbbbbbaabaabbba hw) (select vg1aababbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbba hg1aababbbbbbbaabaabbba vg1aababbbbbbbaabaabbba cents1aababbbbbbbaabaabbba
noncomputable def r1aababbbbbbbaabaabbbb : Panel := {r1aababbbbbbbaabaabbb with xl := r1aababbbbbbbaabaabbb.xl.mid r1aababbbbbbbaabaabbb.xr}
noncomputable def r1aababbbbbbbaabaabbbba : Panel := {r1aababbbbbbbaabaabbbb with yr := r1aababbbbbbbaabaabbbb.yl.mid r1aababbbbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbbbaabaabbbbaa : Panel := {r1aababbbbbbbaabaabbbba with xr := r1aababbbbbbbaabaabbbba.xl.mid r1aababbbbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2335fc28cee8d347.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2335fc28cee8d347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2335fc28cee8d347.valid
theorem cents1aababbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2335fc28cee8d347.fees.pass 25 5 (select hg1aababbbbbbbaabaabbbbaa hw) (select vg1aababbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbbbaa hg1aababbbbbbbaabaabbbbaa vg1aababbbbbbbaabaabbbbaa cents1aababbbbbbbaabaabbbbaa
noncomputable def r1aababbbbbbbaabaabbbbab : Panel := {r1aababbbbbbbaabaabbbba with xl := r1aababbbbbbbaabaabbbba.xl.mid r1aababbbbbbbaabaabbbba.xr}
noncomputable def hg1aababbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa91c663a4625fa54.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa91c663a4625fa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa91c663a4625fa54.valid
theorem cents1aababbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa91c663a4625fa54.fees.pass 25 5 (select hg1aababbbbbbbaabaabbbbab hw) (select vg1aababbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbbbab hg1aababbbbbbbaabaabbbbab vg1aababbbbbbbaabaabbbbab cents1aababbbbbbbaabaabbbbab
theorem g1aababbbbbbbaabaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbba := cutX (region := r1aababbbbbbbaabaabbbba) g1aababbbbbbbaabaabbbbaa g1aababbbbbbbaabaabbbbab
noncomputable def r1aababbbbbbbaabaabbbbb : Panel := {r1aababbbbbbbaabaabbbb with yl := r1aababbbbbbbaabaabbbb.yl.mid r1aababbbbbbbaabaabbbb.yr}
noncomputable def r1aababbbbbbbaabaabbbbba : Panel := {r1aababbbbbbbaabaabbbbb with xr := r1aababbbbbbbaabaabbbbb.xl.mid r1aababbbbbbbaabaabbbbb.xr}
noncomputable def hg1aababbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6cd5e0e99b77f013.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S6cd5e0e99b77f013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd5e0e99b77f013.valid
theorem cents1aababbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6cd5e0e99b77f013.fees.pass 25 5 (select hg1aababbbbbbbaabaabbbbba hw) (select vg1aababbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbbbba hg1aababbbbbbbaabaabbbbba vg1aababbbbbbbaabaabbbbba cents1aababbbbbbbaabaabbbbba
noncomputable def r1aababbbbbbbaabaabbbbbb : Panel := {r1aababbbbbbbaabaabbbbb with xl := r1aababbbbbbbaabaabbbbb.xl.mid r1aababbbbbbbaabaabbbbb.xr}
noncomputable def hg1aababbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S30eaae6cf918a8ff.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aababbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S30eaae6cf918a8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30eaae6cf918a8ff.valid
theorem cents1aababbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S30eaae6cf918a8ff.fees.pass 25 5 (select hg1aababbbbbbbaabaabbbbbb hw) (select vg1aababbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabaabbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabaabbbbbb hg1aababbbbbbbaabaabbbbbb vg1aababbbbbbbaabaabbbbbb cents1aababbbbbbbaabaabbbbbb
theorem g1aababbbbbbbaabaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbbb := cutX (region := r1aababbbbbbbaabaabbbbb) g1aababbbbbbbaabaabbbbba g1aababbbbbbbaabaabbbbbb
theorem g1aababbbbbbbaabaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbbb := cutY (region := r1aababbbbbbbaabaabbbb) g1aababbbbbbbaabaabbbba g1aababbbbbbbaabaabbbbb
theorem g1aababbbbbbbaabaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabbb := cutX (region := r1aababbbbbbbaabaabbb) g1aababbbbbbbaabaabbba g1aababbbbbbbaabaabbbb
theorem g1aababbbbbbbaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaabb := cutY (region := r1aababbbbbbbaabaabb) g1aababbbbbbbaabaabba g1aababbbbbbbaabaabbb
theorem g1aababbbbbbbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaab := cutX (region := r1aababbbbbbbaabaab) g1aababbbbbbbaabaaba g1aababbbbbbbaabaabb
theorem g1aababbbbbbbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabaa := cutY (region := r1aababbbbbbbaabaa) g1aababbbbbbbaabaaa g1aababbbbbbbaabaab
noncomputable def r1aababbbbbbbaabab : Panel := {r1aababbbbbbbaaba with xl := r1aababbbbbbbaaba.xl.mid r1aababbbbbbbaaba.xr}
noncomputable def r1aababbbbbbbaababa : Panel := {r1aababbbbbbbaabab with yr := r1aababbbbbbbaabab.yl.mid r1aababbbbbbbaabab.yr}
noncomputable def r1aababbbbbbbaababaa : Panel := {r1aababbbbbbbaababa with xr := r1aababbbbbbbaababa.xl.mid r1aababbbbbbbaababa.xr}
noncomputable def r1aababbbbbbbaababaaa : Panel := {r1aababbbbbbbaababaa with yr := r1aababbbbbbbaababaa.yl.mid r1aababbbbbbbaababaa.yr}
noncomputable def r1aababbbbbbbaababaaaa : Panel := {r1aababbbbbbbaababaaa with xr := r1aababbbbbbbaababaaa.xl.mid r1aababbbbbbbaababaaa.xr}
noncomputable def r1aababbbbbbbaababaaaaa : Panel := {r1aababbbbbbbaababaaaa with yr := r1aababbbbbbbaababaaaa.yl.mid r1aababbbbbbbaababaaaa.yr}
noncomputable def r1aababbbbbbbaababaaaaaa : Panel := {r1aababbbbbbbaababaaaaa with xr := r1aababbbbbbbaababaaaaa.xl.mid r1aababbbbbbbaababaaaaa.xr}
noncomputable def hg1aababbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb2972b91e9931fec.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aababbbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb2972b91e9931fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2972b91e9931fec.valid
theorem cents1aababbbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sb2972b91e9931fec.fees.pass 25 5 (select hg1aababbbbbbbaababaaaaaa hw) (select vg1aababbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaaaaa hg1aababbbbbbbaababaaaaaa vg1aababbbbbbbaababaaaaaa cents1aababbbbbbbaababaaaaaa
noncomputable def r1aababbbbbbbaababaaaaab : Panel := {r1aababbbbbbbaababaaaaa with xl := r1aababbbbbbbaababaaaaa.xl.mid r1aababbbbbbbaababaaaaa.xr}
noncomputable def hg1aababbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S6cf2b573d08b32ae.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aababbbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S6cf2b573d08b32ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cf2b573d08b32ae.valid
theorem cents1aababbbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S6cf2b573d08b32ae.fees.pass 25 5 (select hg1aababbbbbbbaababaaaaab hw) (select vg1aababbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaaaab hg1aababbbbbbbaababaaaaab vg1aababbbbbbbaababaaaaab cents1aababbbbbbbaababaaaaab
theorem g1aababbbbbbbaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaaa := cutX (region := r1aababbbbbbbaababaaaaa) g1aababbbbbbbaababaaaaaa g1aababbbbbbbaababaaaaab
noncomputable def r1aababbbbbbbaababaaaab : Panel := {r1aababbbbbbbaababaaaa with yl := r1aababbbbbbbaababaaaa.yl.mid r1aababbbbbbbaababaaaa.yr}
noncomputable def r1aababbbbbbbaababaaaaba : Panel := {r1aababbbbbbbaababaaaab with xr := r1aababbbbbbbaababaaaab.xl.mid r1aababbbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S08ca88cf420e3202.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aababbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S08ca88cf420e3202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08ca88cf420e3202.valid
theorem cents1aababbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S08ca88cf420e3202.fees.pass 25 5 (select hg1aababbbbbbbaababaaaaba hw) (select vg1aababbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaaaba hg1aababbbbbbbaababaaaaba vg1aababbbbbbbaababaaaaba cents1aababbbbbbbaababaaaaba
noncomputable def r1aababbbbbbbaababaaaabb : Panel := {r1aababbbbbbbaababaaaab with xl := r1aababbbbbbbaababaaaab.xl.mid r1aababbbbbbbaababaaaab.xr}
noncomputable def hg1aababbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S59cb5cc3149e3b0f.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aababbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S59cb5cc3149e3b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59cb5cc3149e3b0f.valid
theorem cents1aababbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S59cb5cc3149e3b0f.fees.pass 25 5 (select hg1aababbbbbbbaababaaaabb hw) (select vg1aababbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaaabb hg1aababbbbbbbaababaaaabb vg1aababbbbbbbaababaaaabb cents1aababbbbbbbaababaaaabb
theorem g1aababbbbbbbaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaab := cutX (region := r1aababbbbbbbaababaaaab) g1aababbbbbbbaababaaaaba g1aababbbbbbbaababaaaabb
theorem g1aababbbbbbbaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaaa := cutY (region := r1aababbbbbbbaababaaaa) g1aababbbbbbbaababaaaaa g1aababbbbbbbaababaaaab
noncomputable def r1aababbbbbbbaababaaab : Panel := {r1aababbbbbbbaababaaa with xl := r1aababbbbbbbaababaaa.xl.mid r1aababbbbbbbaababaaa.xr}
noncomputable def hg1aababbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S9150d191c053e0aa.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaaab = true := by rw [panel_eq (a := r1aababbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9150d191c053e0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9150d191c053e0aa.valid
theorem cents1aababbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.S9150d191c053e0aa.fees.pass 25 5 (select hg1aababbbbbbbaababaaab hw) (select vg1aababbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaaab hg1aababbbbbbbaababaaab vg1aababbbbbbbaababaaab cents1aababbbbbbbaababaaab
theorem g1aababbbbbbbaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaa := cutX (region := r1aababbbbbbbaababaaa) g1aababbbbbbbaababaaaa g1aababbbbbbbaababaaab
noncomputable def r1aababbbbbbbaababaab : Panel := {r1aababbbbbbbaababaa with yl := r1aababbbbbbbaababaa.yl.mid r1aababbbbbbbaababaa.yr}
noncomputable def r1aababbbbbbbaababaaba : Panel := {r1aababbbbbbbaababaab with xr := r1aababbbbbbbaababaab.xl.mid r1aababbbbbbbaababaab.xr}
noncomputable def r1aababbbbbbbaababaabaa : Panel := {r1aababbbbbbbaababaaba with yr := r1aababbbbbbbaababaaba.yl.mid r1aababbbbbbbaababaaba.yr}
noncomputable def r1aababbbbbbbaababaabaaa : Panel := {r1aababbbbbbbaababaabaa with xr := r1aababbbbbbbaababaabaa.xl.mid r1aababbbbbbbaababaabaa.xr}
noncomputable def hg1aababbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S19afc89e0610fa28.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1aababbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S19afc89e0610fa28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19afc89e0610fa28.valid
theorem cents1aababbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S19afc89e0610fa28.fees.pass 25 5 (select hg1aababbbbbbbaababaabaaa hw) (select vg1aababbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaabaaa hg1aababbbbbbbaababaabaaa vg1aababbbbbbbaababaabaaa cents1aababbbbbbbaababaabaaa
noncomputable def r1aababbbbbbbaababaabaab : Panel := {r1aababbbbbbbaababaabaa with xl := r1aababbbbbbbaababaabaa.xl.mid r1aababbbbbbbaababaabaa.xr}
noncomputable def hg1aababbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S5c59871ee5d40c8c.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaabaab = true := by rw [panel_eq (a := r1aababbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S5c59871ee5d40c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c59871ee5d40c8c.valid
theorem cents1aababbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S5c59871ee5d40c8c.fees.pass 25 5 (select hg1aababbbbbbbaababaabaab hw) (select vg1aababbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaabaab hg1aababbbbbbbaababaabaab vg1aababbbbbbbaababaabaab cents1aababbbbbbbaababaabaab
theorem g1aababbbbbbbaababaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaabaa := cutX (region := r1aababbbbbbbaababaabaa) g1aababbbbbbbaababaabaaa g1aababbbbbbbaababaabaab
noncomputable def r1aababbbbbbbaababaabab : Panel := {r1aababbbbbbbaababaaba with yl := r1aababbbbbbbaababaaba.yl.mid r1aababbbbbbbaababaaba.yr}
noncomputable def hg1aababbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S00d21eba014b717c.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaabab = true := by rw [panel_eq (a := r1aababbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S00d21eba014b717c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d21eba014b717c.valid
theorem cents1aababbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.S00d21eba014b717c.fees.pass 25 5 (select hg1aababbbbbbbaababaabab hw) (select vg1aababbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaabab hg1aababbbbbbbaababaabab vg1aababbbbbbbaababaabab cents1aababbbbbbbaababaabab
theorem g1aababbbbbbbaababaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaaba := cutY (region := r1aababbbbbbbaababaaba) g1aababbbbbbbaababaabaa g1aababbbbbbbaababaabab
noncomputable def r1aababbbbbbbaababaabb : Panel := {r1aababbbbbbbaababaab with xl := r1aababbbbbbbaababaab.xl.mid r1aababbbbbbbaababaab.xr}
noncomputable def hg1aababbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S4c568701ac9a70f7.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababaabb = true := by rw [panel_eq (a := r1aababbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S4c568701ac9a70f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c568701ac9a70f7.valid
theorem cents1aababbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S4c568701ac9a70f7.fees.pass 25 5 (select hg1aababbbbbbbaababaabb hw) (select vg1aababbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbaababaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababaabb hg1aababbbbbbbaababaabb vg1aababbbbbbbaababaabb cents1aababbbbbbbaababaabb
theorem g1aababbbbbbbaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaab := cutX (region := r1aababbbbbbbaababaab) g1aababbbbbbbaababaaba g1aababbbbbbbaababaabb
theorem g1aababbbbbbbaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababaa := cutY (region := r1aababbbbbbbaababaa) g1aababbbbbbbaababaaa g1aababbbbbbbaababaab
noncomputable def r1aababbbbbbbaababab : Panel := {r1aababbbbbbbaababa with xl := r1aababbbbbbbaababa.xl.mid r1aababbbbbbbaababa.xr}
noncomputable def hg1aababbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababab : SqPack.T5.Cell19.CutGo.Sd9bbd3ba63edb6ba.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababab = true := by rw [panel_eq (a := r1aababbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd9bbd3ba63edb6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9bbd3ba63edb6ba.valid
theorem cents1aababbbbbbbaababab : SqPack.T5.Cell19.CutGo.Sd9bbd3ba63edb6ba.fees.pass 25 5 (select hg1aababbbbbbbaababab hw) (select vg1aababbbbbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbbbbaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababab hg1aababbbbbbbaababab vg1aababbbbbbbaababab cents1aababbbbbbbaababab
theorem g1aababbbbbbbaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababa := cutX (region := r1aababbbbbbbaababa) g1aababbbbbbbaababaa g1aababbbbbbbaababab
noncomputable def r1aababbbbbbbaababb : Panel := {r1aababbbbbbbaabab with yl := r1aababbbbbbbaabab.yl.mid r1aababbbbbbbaabab.yr}
noncomputable def hg1aababbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaababb : SqPack.T5.Cell19.CutGo.S1009448c948755db.fees.valid (23/524288) (3/65536) r1aababbbbbbbaababb = true := by rw [panel_eq (a := r1aababbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S1009448c948755db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1009448c948755db.valid
theorem cents1aababbbbbbbaababb : SqPack.T5.Cell19.CutGo.S1009448c948755db.fees.pass 25 5 (select hg1aababbbbbbbaababb hw) (select vg1aababbbbbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbbbbaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaababb hg1aababbbbbbbaababb vg1aababbbbbbbaababb cents1aababbbbbbbaababb
theorem g1aababbbbbbbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabab := cutY (region := r1aababbbbbbbaabab) g1aababbbbbbbaababa g1aababbbbbbbaababb
theorem g1aababbbbbbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaaba := cutX (region := r1aababbbbbbbaaba) g1aababbbbbbbaabaa g1aababbbbbbbaabab
noncomputable def r1aababbbbbbbaabb : Panel := {r1aababbbbbbbaab with yl := r1aababbbbbbbaab.yl.mid r1aababbbbbbbaab.yr}
noncomputable def r1aababbbbbbbaabba : Panel := {r1aababbbbbbbaabb with xr := r1aababbbbbbbaabb.xl.mid r1aababbbbbbbaabb.xr}
noncomputable def r1aababbbbbbbaabbaa : Panel := {r1aababbbbbbbaabba with yr := r1aababbbbbbbaabba.yl.mid r1aababbbbbbbaabba.yr}
noncomputable def r1aababbbbbbbaabbaaa : Panel := {r1aababbbbbbbaabbaa with xr := r1aababbbbbbbaabbaa.xl.mid r1aababbbbbbbaabbaa.xr}
noncomputable def hg1aababbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S69541688306cc389.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S69541688306cc389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69541688306cc389.valid
theorem cents1aababbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S69541688306cc389.fees.pass 25 5 (select hg1aababbbbbbbaabbaaa hw) (select vg1aababbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaaa hg1aababbbbbbbaabbaaa vg1aababbbbbbbaabbaaa cents1aababbbbbbbaabbaaa
noncomputable def r1aababbbbbbbaabbaab : Panel := {r1aababbbbbbbaabbaa with xl := r1aababbbbbbbaabbaa.xl.mid r1aababbbbbbbaabbaa.xr}
noncomputable def r1aababbbbbbbaabbaaba : Panel := {r1aababbbbbbbaabbaab with yr := r1aababbbbbbbaabbaab.yl.mid r1aababbbbbbbaabbaab.yr}
noncomputable def r1aababbbbbbbaabbaabaa : Panel := {r1aababbbbbbbaabbaaba with xr := r1aababbbbbbbaabbaaba.xl.mid r1aababbbbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se29ddcb3dc140e85.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se29ddcb3dc140e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se29ddcb3dc140e85.valid
theorem cents1aababbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se29ddcb3dc140e85.fees.pass 25 5 (select hg1aababbbbbbbaabbaabaa hw) (select vg1aababbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaabaa hg1aababbbbbbbaabbaabaa vg1aababbbbbbbaabbaabaa cents1aababbbbbbbaabbaabaa
noncomputable def r1aababbbbbbbaabbaabab : Panel := {r1aababbbbbbbaabbaaba with xl := r1aababbbbbbbaabbaaba.xl.mid r1aababbbbbbbaabbaaba.xr}
noncomputable def hg1aababbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8a8fe3edf325b82d.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaabab = true := by rw [panel_eq (a := r1aababbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8a8fe3edf325b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8fe3edf325b82d.valid
theorem cents1aababbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8a8fe3edf325b82d.fees.pass 25 5 (select hg1aababbbbbbbaabbaabab hw) (select vg1aababbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaabab hg1aababbbbbbbaabbaabab vg1aababbbbbbbaabbaabab cents1aababbbbbbbaabbaabab
theorem g1aababbbbbbbaabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaaba := cutX (region := r1aababbbbbbbaabbaaba) g1aababbbbbbbaabbaabaa g1aababbbbbbbaabbaabab
noncomputable def r1aababbbbbbbaabbaabb : Panel := {r1aababbbbbbbaabbaab with yl := r1aababbbbbbbaabbaab.yl.mid r1aababbbbbbbaabbaab.yr}
noncomputable def r1aababbbbbbbaabbaabba : Panel := {r1aababbbbbbbaabbaabb with xr := r1aababbbbbbbaabbaabb.xl.mid r1aababbbbbbbaabbaabb.xr}
noncomputable def r1aababbbbbbbaabbaabbaa : Panel := {r1aababbbbbbbaabbaabba with yr := r1aababbbbbbbaabbaabba.yl.mid r1aababbbbbbbaabbaabba.yr}
noncomputable def hg1aababbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S336ce838c36060ac.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aababbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S336ce838c36060ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S336ce838c36060ac.valid
theorem cents1aababbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S336ce838c36060ac.fees.pass 25 5 (select hg1aababbbbbbbaabbaabbaa hw) (select vg1aababbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaabbaa hg1aababbbbbbbaabbaabbaa vg1aababbbbbbbaabbaabbaa cents1aababbbbbbbaabbaabbaa
noncomputable def r1aababbbbbbbaabbaabbab : Panel := {r1aababbbbbbbaabbaabba with yl := r1aababbbbbbbaabbaabba.yl.mid r1aababbbbbbbaabbaabba.yr}
noncomputable def r1aababbbbbbbaabbaabbaba : Panel := {r1aababbbbbbbaabbaabbab with xr := r1aababbbbbbbaabbaabbab.xl.mid r1aababbbbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdc339b79b428b281.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdc339b79b428b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc339b79b428b281.valid
theorem cents1aababbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdc339b79b428b281.fees.pass 25 5 (select hg1aababbbbbbbaabbaabbaba hw) (select vg1aababbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaabbaba hg1aababbbbbbbaabbaabbaba vg1aababbbbbbbaabbaabbaba cents1aababbbbbbbaabbaabbaba
noncomputable def r1aababbbbbbbaabbaabbabb : Panel := {r1aababbbbbbbaabbaabbab with xl := r1aababbbbbbbaabbaabbab.xl.mid r1aababbbbbbbaabbaabbab.xr}
noncomputable def hg1aababbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2a4ca5285f7f366b.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2a4ca5285f7f366b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a4ca5285f7f366b.valid
theorem cents1aababbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2a4ca5285f7f366b.fees.pass 25 5 (select hg1aababbbbbbbaabbaabbabb hw) (select vg1aababbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaabbabb hg1aababbbbbbbaabbaabbabb vg1aababbbbbbbaabbaabbabb cents1aababbbbbbbaabbaabbabb
theorem g1aababbbbbbbaabbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabbab := cutX (region := r1aababbbbbbbaabbaabbab) g1aababbbbbbbaabbaabbaba g1aababbbbbbbaabbaabbabb
theorem g1aababbbbbbbaabbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabba := cutY (region := r1aababbbbbbbaabbaabba) g1aababbbbbbbaabbaabbaa g1aababbbbbbbaabbaabbab
noncomputable def r1aababbbbbbbaabbaabbb : Panel := {r1aababbbbbbbaabbaabb with xl := r1aababbbbbbbaabbaabb.xl.mid r1aababbbbbbbaabbaabb.xr}
noncomputable def hg1aababbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa05d3cdcbf163007.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa05d3cdcbf163007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa05d3cdcbf163007.valid
theorem cents1aababbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa05d3cdcbf163007.fees.pass 25 5 (select hg1aababbbbbbbaabbaabbb hw) (select vg1aababbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaabbb hg1aababbbbbbbaabbaabbb vg1aababbbbbbbaabbaabbb cents1aababbbbbbbaabbaabbb
theorem g1aababbbbbbbaabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaabb := cutX (region := r1aababbbbbbbaabbaabb) g1aababbbbbbbaabbaabba g1aababbbbbbbaabbaabbb
theorem g1aababbbbbbbaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaab := cutY (region := r1aababbbbbbbaabbaab) g1aababbbbbbbaabbaaba g1aababbbbbbbaabbaabb
theorem g1aababbbbbbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaa := cutX (region := r1aababbbbbbbaabbaa) g1aababbbbbbbaabbaaa g1aababbbbbbbaabbaab
noncomputable def r1aababbbbbbbaabbab : Panel := {r1aababbbbbbbaabba with yl := r1aababbbbbbbaabba.yl.mid r1aababbbbbbbaabba.yr}
noncomputable def r1aababbbbbbbaabbaba : Panel := {r1aababbbbbbbaabbab with xr := r1aababbbbbbbaabbab.xl.mid r1aababbbbbbbaabbab.xr}
noncomputable def hg1aababbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1f1d7062107d0938.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1f1d7062107d0938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1d7062107d0938.valid
theorem cents1aababbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1f1d7062107d0938.fees.pass 25 5 (select hg1aababbbbbbbaabbaba hw) (select vg1aababbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbaba hg1aababbbbbbbaabbaba vg1aababbbbbbbaabbaba cents1aababbbbbbbaabbaba
noncomputable def r1aababbbbbbbaabbabb : Panel := {r1aababbbbbbbaabbab with xl := r1aababbbbbbbaabbab.xl.mid r1aababbbbbbbaabbab.xr}
noncomputable def r1aababbbbbbbaabbabba : Panel := {r1aababbbbbbbaabbabb with yr := r1aababbbbbbbaabbabb.yl.mid r1aababbbbbbbaabbabb.yr}
noncomputable def r1aababbbbbbbaabbabbaa : Panel := {r1aababbbbbbbaabbabba with xr := r1aababbbbbbbaabbabba.xl.mid r1aababbbbbbbaabbabba.xr}
noncomputable def r1aababbbbbbbaabbabbaaa : Panel := {r1aababbbbbbbaabbabbaa with yr := r1aababbbbbbbaabbabbaa.yl.mid r1aababbbbbbbaabbabbaa.yr}
noncomputable def r1aababbbbbbbaabbabbaaaa : Panel := {r1aababbbbbbbaabbabbaaa with xr := r1aababbbbbbbaabbabbaaa.xl.mid r1aababbbbbbbaabbabbaaa.xr}
noncomputable def hg1aababbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S15e385723e99094a.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aababbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S15e385723e99094a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e385723e99094a.valid
theorem cents1aababbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S15e385723e99094a.fees.pass 25 5 (select hg1aababbbbbbbaabbabbaaaa hw) (select vg1aababbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabbaaaa hg1aababbbbbbbaabbabbaaaa vg1aababbbbbbbaabbabbaaaa cents1aababbbbbbbaabbabbaaaa
noncomputable def r1aababbbbbbbaabbabbaaab : Panel := {r1aababbbbbbbaabbabbaaa with xl := r1aababbbbbbbaabbabbaaa.xl.mid r1aababbbbbbbaabbabbaaa.xr}
noncomputable def hg1aababbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S97d59bb7f208cfae.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aababbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S97d59bb7f208cfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97d59bb7f208cfae.valid
theorem cents1aababbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S97d59bb7f208cfae.fees.pass 25 5 (select hg1aababbbbbbbaabbabbaaab hw) (select vg1aababbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabbaaab hg1aababbbbbbbaabbabbaaab vg1aababbbbbbbaabbabbaaab cents1aababbbbbbbaabbabbaaab
theorem g1aababbbbbbbaabbabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabbaaa := cutX (region := r1aababbbbbbbaabbabbaaa) g1aababbbbbbbaabbabbaaaa g1aababbbbbbbaabbabbaaab
noncomputable def r1aababbbbbbbaabbabbaab : Panel := {r1aababbbbbbbaabbabbaa with yl := r1aababbbbbbbaabbabbaa.yl.mid r1aababbbbbbbaabbabbaa.yr}
noncomputable def hg1aababbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S38688b5ec2da141d.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aababbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S38688b5ec2da141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38688b5ec2da141d.valid
theorem cents1aababbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S38688b5ec2da141d.fees.pass 25 5 (select hg1aababbbbbbbaabbabbaab hw) (select vg1aababbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabbaab hg1aababbbbbbbaabbabbaab vg1aababbbbbbbaabbabbaab cents1aababbbbbbbaabbabbaab
theorem g1aababbbbbbbaabbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabbaa := cutY (region := r1aababbbbbbbaabbabbaa) g1aababbbbbbbaabbabbaaa g1aababbbbbbbaabbabbaab
noncomputable def r1aababbbbbbbaabbabbab : Panel := {r1aababbbbbbbaabbabba with xl := r1aababbbbbbbaabbabba.xl.mid r1aababbbbbbbaabbabba.xr}
noncomputable def hg1aababbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S98919ebc40a6a869.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabbab = true := by rw [panel_eq (a := r1aababbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S98919ebc40a6a869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98919ebc40a6a869.valid
theorem cents1aababbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S98919ebc40a6a869.fees.pass 25 5 (select hg1aababbbbbbbaabbabbab hw) (select vg1aababbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabbab hg1aababbbbbbbaabbabbab vg1aababbbbbbbaabbabbab cents1aababbbbbbbaabbabbab
theorem g1aababbbbbbbaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabba := cutX (region := r1aababbbbbbbaabbabba) g1aababbbbbbbaabbabbaa g1aababbbbbbbaabbabbab
noncomputable def r1aababbbbbbbaabbabbb : Panel := {r1aababbbbbbbaabbabb with yl := r1aababbbbbbbaabbabb.yl.mid r1aababbbbbbbaabbabb.yr}
noncomputable def hg1aababbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa58b603b6b51ac33.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbabbb = true := by rw [panel_eq (a := r1aababbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa58b603b6b51ac33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa58b603b6b51ac33.valid
theorem cents1aababbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa58b603b6b51ac33.fees.pass 25 5 (select hg1aababbbbbbbaabbabbb hw) (select vg1aababbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbabbb hg1aababbbbbbbaabbabbb vg1aababbbbbbbaabbabbb cents1aababbbbbbbaabbabbb
theorem g1aababbbbbbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbabb := cutY (region := r1aababbbbbbbaabbabb) g1aababbbbbbbaabbabba g1aababbbbbbbaabbabbb
theorem g1aababbbbbbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbab := cutX (region := r1aababbbbbbbaabbab) g1aababbbbbbbaabbaba g1aababbbbbbbaabbabb
theorem g1aababbbbbbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabba := cutY (region := r1aababbbbbbbaabba) g1aababbbbbbbaabbaa g1aababbbbbbbaabbab
noncomputable def r1aababbbbbbbaabbb : Panel := {r1aababbbbbbbaabb with xl := r1aababbbbbbbaabb.xl.mid r1aababbbbbbbaabb.xr}
noncomputable def hg1aababbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S1d528f21f2a2432f.fees.valid (23/524288) (3/65536) r1aababbbbbbbaabbb = true := by rw [panel_eq (a := r1aababbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1d528f21f2a2432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d528f21f2a2432f.valid
theorem cents1aababbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S1d528f21f2a2432f.fees.pass 25 5 (select hg1aababbbbbbbaabbb hw) (select vg1aababbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbaabbb hg1aababbbbbbbaabbb vg1aababbbbbbbaabbb cents1aababbbbbbbaabbb
theorem g1aababbbbbbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaabb := cutX (region := r1aababbbbbbbaabb) g1aababbbbbbbaabba g1aababbbbbbbaabbb
theorem g1aababbbbbbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaab := cutY (region := r1aababbbbbbbaab) g1aababbbbbbbaaba g1aababbbbbbbaabb
theorem g1aababbbbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaa := cutX (region := r1aababbbbbbbaa) g1aababbbbbbbaaa g1aababbbbbbbaab
#print axioms g1aababbbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
