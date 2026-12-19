import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo391
import SqPack.T5.Cell19.CutGo393
import SqPack.T5.Cell19.CutGo394
import SqPack.T5.Cell19.CutGo395
import SqPack.T5.Cell19.CutGo396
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
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with yr := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with xr := r1aaabbabbbaa.xl.mid r1aaabbabbbaa.xr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sf0872395e7f55443.fees.valid (13/524288) (7/262144) r1aaabbabbbaaa = true := by rw [panel_eq (a := r1aaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf0872395e7f55443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0872395e7f55443.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Cell19.CutGo.Sf0872395e7f55443.fees.pass 25 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with xl := r1aaabbabbbaa.xl.mid r1aaabbabbbaa.xr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with yr := r1aaabbabbbaab.yl.mid r1aaabbabbbaab.yr}
noncomputable def r1aaabbabbbaabaa : Panel := {r1aaabbabbbaaba with xr := r1aaabbabbbaaba.xl.mid r1aaabbabbbaaba.xr}
noncomputable def r1aaabbabbbaabaaa : Panel := {r1aaabbabbbaabaa with yr := r1aaabbabbbaabaa.yl.mid r1aaabbabbbaabaa.yr}
noncomputable def hg1aaabbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaaa : SqPack.T5.Cell19.CutGo.Sb4af4c3a8252a0e2.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaaa = true := by rw [panel_eq (a := r1aaabbabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb4af4c3a8252a0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4af4c3a8252a0e2.valid
theorem cents1aaabbabbbaabaaa : SqPack.T5.Cell19.CutGo.Sb4af4c3a8252a0e2.fees.pass 25 5 (select hg1aaabbabbbaabaaa hw) (select vg1aaabbabbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaaa hg1aaabbabbbaabaaa vg1aaabbabbbaabaaa cents1aaabbabbbaabaaa
noncomputable def r1aaabbabbbaabaab : Panel := {r1aaabbabbbaabaa with yl := r1aaabbabbbaabaa.yl.mid r1aaabbabbbaabaa.yr}
noncomputable def r1aaabbabbbaabaaba : Panel := {r1aaabbabbbaabaab with xr := r1aaabbabbbaabaab.xl.mid r1aaabbabbbaabaab.xr}
noncomputable def hg1aaabbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaaba : SqPack.T5.Cell19.CutGo.S562b7831e009b573.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaaba = true := by rw [panel_eq (a := r1aaabbabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S562b7831e009b573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S562b7831e009b573.valid
theorem cents1aaabbabbbaabaaba : SqPack.T5.Cell19.CutGo.S562b7831e009b573.fees.pass 25 5 (select hg1aaabbabbbaabaaba hw) (select vg1aaabbabbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaaba hg1aaabbabbbaabaaba vg1aaabbabbbaabaaba cents1aaabbabbbaabaaba
noncomputable def r1aaabbabbbaabaabb : Panel := {r1aaabbabbbaabaab with xl := r1aaabbabbbaabaab.xl.mid r1aaabbabbbaabaab.xr}
noncomputable def r1aaabbabbbaabaabba : Panel := {r1aaabbabbbaabaabb with yr := r1aaabbabbbaabaabb.yl.mid r1aaabbabbbaabaabb.yr}
noncomputable def r1aaabbabbbaabaabbaa : Panel := {r1aaabbabbbaabaabba with xr := r1aaabbabbbaabaabba.xl.mid r1aaabbabbbaabaabba.xr}
noncomputable def hg1aaabbabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfde90c3dcf890fe6.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfde90c3dcf890fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde90c3dcf890fe6.valid
theorem cents1aaabbabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfde90c3dcf890fe6.fees.pass 25 5 (select hg1aaabbabbbaabaabbaa hw) (select vg1aaabbabbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbaa hg1aaabbabbbaabaabbaa vg1aaabbabbbaabaabbaa cents1aaabbabbbaabaabbaa
noncomputable def r1aaabbabbbaabaabbab : Panel := {r1aaabbabbbaabaabba with xl := r1aaabbabbbaabaabba.xl.mid r1aaabbabbbaabaabba.xr}
noncomputable def r1aaabbabbbaabaabbaba : Panel := {r1aaabbabbbaabaabbab with yr := r1aaabbabbbaabaabbab.yl.mid r1aaabbabbbaabaabbab.yr}
noncomputable def hg1aaabbabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S643a1b565e1b073e.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S643a1b565e1b073e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643a1b565e1b073e.valid
theorem cents1aaabbabbbaabaabbaba : SqPack.T5.Cell19.CutGo.S643a1b565e1b073e.fees.pass 25 5 (select hg1aaabbabbbaabaabbaba hw) (select vg1aaabbabbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbaba hg1aaabbabbbaabaabbaba vg1aaabbabbbaabaabbaba cents1aaabbabbbaabaabbaba
noncomputable def r1aaabbabbbaabaabbabb : Panel := {r1aaabbabbbaabaabbab with yl := r1aaabbabbbaabaabbab.yl.mid r1aaabbabbbaabaabbab.yr}
noncomputable def r1aaabbabbbaabaabbabba : Panel := {r1aaabbabbbaabaabbabb with xr := r1aaabbabbbaabaabbabb.xl.mid r1aaabbabbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sed93426aa628a67a.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sed93426aa628a67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed93426aa628a67a.valid
theorem cents1aaabbabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sed93426aa628a67a.fees.pass 25 5 (select hg1aaabbabbbaabaabbabba hw) (select vg1aaabbabbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbabba hg1aaabbabbbaabaabbabba vg1aaabbabbbaabaabbabba cents1aaabbabbbaabaabbabba
noncomputable def r1aaabbabbbaabaabbabbb : Panel := {r1aaabbabbbaabaabbabb with xl := r1aaabbabbbaabaabbabb.xl.mid r1aaabbabbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S496a0a23ddfb33d0.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S496a0a23ddfb33d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S496a0a23ddfb33d0.valid
theorem cents1aaabbabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S496a0a23ddfb33d0.fees.pass 25 5 (select hg1aaabbabbbaabaabbabbb hw) (select vg1aaabbabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbabbb hg1aaabbabbbaabaabbabbb vg1aaabbabbbaabaabbabbb cents1aaabbabbbaabaabbabbb
theorem g1aaabbabbbaabaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbabb := cutX (region := r1aaabbabbbaabaabbabb) g1aaabbabbbaabaabbabba g1aaabbabbbaabaabbabbb
theorem g1aaabbabbbaabaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbab := cutY (region := r1aaabbabbbaabaabbab) g1aaabbabbbaabaabbaba g1aaabbabbbaabaabbabb
theorem g1aaabbabbbaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabba := cutX (region := r1aaabbabbbaabaabba) g1aaabbabbbaabaabbaa g1aaabbabbbaabaabbab
noncomputable def r1aaabbabbbaabaabbb : Panel := {r1aaabbabbbaabaabb with yl := r1aaabbabbbaabaabb.yl.mid r1aaabbabbbaabaabb.yr}
noncomputable def r1aaabbabbbaabaabbba : Panel := {r1aaabbabbbaabaabbb with xr := r1aaabbabbbaabaabbb.xl.mid r1aaabbabbbaabaabbb.xr}
noncomputable def hg1aaabbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S050c4b842badc9ca.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbba = true := by rw [panel_eq (a := r1aaabbabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S050c4b842badc9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S050c4b842badc9ca.valid
theorem cents1aaabbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S050c4b842badc9ca.fees.pass 25 5 (select hg1aaabbabbbaabaabbba hw) (select vg1aaabbabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbba hg1aaabbabbbaabaabbba vg1aaabbabbbaabaabbba cents1aaabbabbbaabaabbba
noncomputable def r1aaabbabbbaabaabbbb : Panel := {r1aaabbabbbaabaabbb with xl := r1aaabbabbbaabaabbb.xl.mid r1aaabbabbbaabaabbb.xr}
noncomputable def r1aaabbabbbaabaabbbba : Panel := {r1aaabbabbbaabaabbbb with yr := r1aaabbabbbaabaabbbb.yl.mid r1aaabbabbbaabaabbbb.yr}
noncomputable def r1aaabbabbbaabaabbbbaa : Panel := {r1aaabbabbbaabaabbbba with xr := r1aaabbabbbaabaabbbba.xl.mid r1aaabbabbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S95ab00799af721be.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S95ab00799af721be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ab00799af721be.valid
theorem cents1aaabbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S95ab00799af721be.fees.pass 25 5 (select hg1aaabbabbbaabaabbbbaa hw) (select vg1aaabbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbbbaa hg1aaabbabbbaabaabbbbaa vg1aaabbabbbaabaabbbbaa cents1aaabbabbbaabaabbbbaa
noncomputable def r1aaabbabbbaabaabbbbab : Panel := {r1aaabbabbbaabaabbbba with xl := r1aaabbabbbaabaabbbba.xl.mid r1aaabbabbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7dadc3a9df634b46.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7dadc3a9df634b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dadc3a9df634b46.valid
theorem cents1aaabbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7dadc3a9df634b46.fees.pass 25 5 (select hg1aaabbabbbaabaabbbbab hw) (select vg1aaabbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbbbab hg1aaabbabbbaabaabbbbab vg1aaabbabbbaabaabbbbab cents1aaabbabbbaabaabbbbab
theorem g1aaabbabbbaabaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbba := cutX (region := r1aaabbabbbaabaabbbba) g1aaabbabbbaabaabbbbaa g1aaabbabbbaabaabbbbab
noncomputable def r1aaabbabbbaabaabbbbb : Panel := {r1aaabbabbbaabaabbbb with yl := r1aaabbabbbaabaabbbb.yl.mid r1aaabbabbbaabaabbbb.yr}
noncomputable def r1aaabbabbbaabaabbbbba : Panel := {r1aaabbabbbaabaabbbbb with xr := r1aaabbabbbaabaabbbbb.xl.mid r1aaabbabbbaabaabbbbb.xr}
noncomputable def hg1aaabbabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4b18ee169e835c2f.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabbabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S4b18ee169e835c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b18ee169e835c2f.valid
theorem cents1aaabbabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4b18ee169e835c2f.fees.pass 25 5 (select hg1aaabbabbbaabaabbbbba hw) (select vg1aaabbabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbbbba hg1aaabbabbbaabaabbbbba vg1aaabbabbbaabaabbbbba cents1aaabbabbbaabaabbbbba
noncomputable def r1aaabbabbbaabaabbbbbb : Panel := {r1aaabbabbbaabaabbbbb with xl := r1aaabbabbbaabaabbbbb.xl.mid r1aaabbabbbaabaabbbbb.xr}
noncomputable def hg1aaabbabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Safb631dd9212bf7f.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Safb631dd9212bf7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safb631dd9212bf7f.valid
theorem cents1aaabbabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Safb631dd9212bf7f.fees.pass 25 5 (select hg1aaabbabbbaabaabbbbbb hw) (select vg1aaabbabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbbbbb hg1aaabbabbbaabaabbbbbb vg1aaabbabbbaabaabbbbbb cents1aaabbabbbaabaabbbbbb
theorem g1aaabbabbbaabaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbb := cutX (region := r1aaabbabbbaabaabbbbb) g1aaabbabbbaabaabbbbba g1aaabbabbbaabaabbbbbb
theorem g1aaabbabbbaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbb := cutY (region := r1aaabbabbbaabaabbbb) g1aaabbabbbaabaabbbba g1aaabbabbbaabaabbbbb
theorem g1aaabbabbbaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbb := cutX (region := r1aaabbabbbaabaabbb) g1aaabbabbbaabaabbba g1aaabbabbbaabaabbbb
theorem g1aaabbabbbaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabb := cutY (region := r1aaabbabbbaabaabb) g1aaabbabbbaabaabba g1aaabbabbbaabaabbb
theorem g1aaabbabbbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaab := cutX (region := r1aaabbabbbaabaab) g1aaabbabbbaabaaba g1aaabbabbbaabaabb
theorem g1aaabbabbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaa := cutY (region := r1aaabbabbbaabaa) g1aaabbabbbaabaaa g1aaabbabbbaabaab
noncomputable def r1aaabbabbbaabab : Panel := {r1aaabbabbbaaba with xl := r1aaabbabbbaaba.xl.mid r1aaabbabbbaaba.xr}
noncomputable def r1aaabbabbbaababa : Panel := {r1aaabbabbbaabab with yr := r1aaabbabbbaabab.yl.mid r1aaabbabbbaabab.yr}
noncomputable def r1aaabbabbbaababaa : Panel := {r1aaabbabbbaababa with xr := r1aaabbabbbaababa.xl.mid r1aaabbabbbaababa.xr}
noncomputable def r1aaabbabbbaababaaa : Panel := {r1aaabbabbbaababaa with yr := r1aaabbabbbaababaa.yl.mid r1aaabbabbbaababaa.yr}
noncomputable def r1aaabbabbbaababaaaa : Panel := {r1aaabbabbbaababaaa with xr := r1aaabbabbbaababaaa.xl.mid r1aaabbabbbaababaaa.xr}
noncomputable def r1aaabbabbbaababaaaaa : Panel := {r1aaabbabbbaababaaaa with yr := r1aaabbabbbaababaaaa.yl.mid r1aaabbabbbaababaaaa.yr}
noncomputable def r1aaabbabbbaababaaaaaa : Panel := {r1aaabbabbbaababaaaaa with xr := r1aaabbabbbaababaaaaa.xl.mid r1aaabbabbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc51f1c5c1a487f89.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc51f1c5c1a487f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51f1c5c1a487f89.valid
theorem cents1aaabbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc51f1c5c1a487f89.fees.pass 25 5 (select hg1aaabbabbbaababaaaaaa hw) (select vg1aaabbabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaaaaa hg1aaabbabbbaababaaaaaa vg1aaabbabbbaababaaaaaa cents1aaabbabbbaababaaaaaa
noncomputable def r1aaabbabbbaababaaaaab : Panel := {r1aaabbabbbaababaaaaa with xl := r1aaabbabbbaababaaaaa.xl.mid r1aaabbabbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S289c732679417655.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S289c732679417655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289c732679417655.valid
theorem cents1aaabbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S289c732679417655.fees.pass 25 5 (select hg1aaabbabbbaababaaaaab hw) (select vg1aaabbabbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaaaab hg1aaabbabbbaababaaaaab vg1aaabbabbbaababaaaaab cents1aaabbabbbaababaaaaab
theorem g1aaabbabbbaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaaa := cutX (region := r1aaabbabbbaababaaaaa) g1aaabbabbbaababaaaaaa g1aaabbabbbaababaaaaab
noncomputable def r1aaabbabbbaababaaaab : Panel := {r1aaabbabbbaababaaaa with yl := r1aaabbabbbaababaaaa.yl.mid r1aaabbabbbaababaaaa.yr}
noncomputable def r1aaabbabbbaababaaaaba : Panel := {r1aaabbabbbaababaaaab with xr := r1aaabbabbbaababaaaab.xl.mid r1aaabbabbbaababaaaab.xr}
noncomputable def hg1aaabbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S317da1cf71ff84d3.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S317da1cf71ff84d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S317da1cf71ff84d3.valid
theorem cents1aaabbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.S317da1cf71ff84d3.fees.pass 25 5 (select hg1aaabbabbbaababaaaaba hw) (select vg1aaabbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaaaba hg1aaabbabbbaababaaaaba vg1aaabbabbbaababaaaaba cents1aaabbabbbaababaaaaba
noncomputable def r1aaabbabbbaababaaaabb : Panel := {r1aaabbabbbaababaaaab with xl := r1aaabbabbbaababaaaab.xl.mid r1aaabbabbbaababaaaab.xr}
noncomputable def hg1aaabbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf062edc37ddf356c.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf062edc37ddf356c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf062edc37ddf356c.valid
theorem cents1aaabbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf062edc37ddf356c.fees.pass 25 5 (select hg1aaabbabbbaababaaaabb hw) (select vg1aaabbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaaabb hg1aaabbabbbaababaaaabb vg1aaabbabbbaababaaaabb cents1aaabbabbbaababaaaabb
theorem g1aaabbabbbaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaab := cutX (region := r1aaabbabbbaababaaaab) g1aaabbabbbaababaaaaba g1aaabbabbbaababaaaabb
theorem g1aaabbabbbaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaa := cutY (region := r1aaabbabbbaababaaaa) g1aaabbabbbaababaaaaa g1aaabbabbbaababaaaab
noncomputable def r1aaabbabbbaababaaab : Panel := {r1aaabbabbbaababaaa with xl := r1aaabbabbbaababaaa.xl.mid r1aaabbabbbaababaaa.xr}
noncomputable def hg1aaabbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaab : SqPack.T5.Cell19.CutGo.Se68f3c7fb88cab33.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaab = true := by rw [panel_eq (a := r1aaabbabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Se68f3c7fb88cab33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se68f3c7fb88cab33.valid
theorem cents1aaabbabbbaababaaab : SqPack.T5.Cell19.CutGo.Se68f3c7fb88cab33.fees.pass 25 5 (select hg1aaabbabbbaababaaab hw) (select vg1aaabbabbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaab hg1aaabbabbbaababaaab vg1aaabbabbbaababaaab cents1aaabbabbbaababaaab
theorem g1aaabbabbbaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaa := cutX (region := r1aaabbabbbaababaaa) g1aaabbabbbaababaaaa g1aaabbabbbaababaaab
noncomputable def r1aaabbabbbaababaab : Panel := {r1aaabbabbbaababaa with yl := r1aaabbabbbaababaa.yl.mid r1aaabbabbbaababaa.yr}
noncomputable def r1aaabbabbbaababaaba : Panel := {r1aaabbabbbaababaab with xr := r1aaabbabbbaababaab.xl.mid r1aaabbabbbaababaab.xr}
noncomputable def r1aaabbabbbaababaabaa : Panel := {r1aaabbabbbaababaaba with yr := r1aaabbabbbaababaaba.yl.mid r1aaabbabbbaababaaba.yr}
noncomputable def r1aaabbabbbaababaabaaa : Panel := {r1aaabbabbbaababaabaa with xr := r1aaabbabbbaababaabaa.xl.mid r1aaabbabbbaababaabaa.xr}
noncomputable def hg1aaabbabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S38d5d6bb562a45ca.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaabaaa = true := by rw [panel_eq (a := r1aaabbabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S38d5d6bb562a45ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38d5d6bb562a45ca.valid
theorem cents1aaabbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S38d5d6bb562a45ca.fees.pass 25 5 (select hg1aaabbabbbaababaabaaa hw) (select vg1aaabbabbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaababaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaabaaa hg1aaabbabbbaababaabaaa vg1aaabbabbbaababaabaaa cents1aaabbabbbaababaabaaa
noncomputable def r1aaabbabbbaababaabaab : Panel := {r1aaabbabbbaababaabaa with xl := r1aaabbabbbaababaabaa.xl.mid r1aaabbabbbaababaabaa.xr}
noncomputable def hg1aaabbabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaabaab : SqPack.T5.Cell19.CutGo.S3a3771439ecc03d9.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaabaab = true := by rw [panel_eq (a := r1aaabbabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S3a3771439ecc03d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a3771439ecc03d9.valid
theorem cents1aaabbabbbaababaabaab : SqPack.T5.Cell19.CutGo.S3a3771439ecc03d9.fees.pass 25 5 (select hg1aaabbabbbaababaabaab hw) (select vg1aaabbabbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbaababaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaabaab hg1aaabbabbbaababaabaab vg1aaabbabbbaababaabaab cents1aaabbabbbaababaabaab
theorem g1aaabbabbbaababaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaabaa := cutX (region := r1aaabbabbbaababaabaa) g1aaabbabbbaababaabaaa g1aaabbabbbaababaabaab
noncomputable def r1aaabbabbbaababaabab : Panel := {r1aaabbabbbaababaaba with yl := r1aaabbabbbaababaaba.yl.mid r1aaabbabbbaababaaba.yr}
noncomputable def hg1aaabbabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaabab : SqPack.T5.Cell19.CutGo.S30aa92d238258f18.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaabab = true := by rw [panel_eq (a := r1aaabbabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S30aa92d238258f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30aa92d238258f18.valid
theorem cents1aaabbabbbaababaabab : SqPack.T5.Cell19.CutGo.S30aa92d238258f18.fees.pass 25 5 (select hg1aaabbabbbaababaabab hw) (select vg1aaabbabbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbbaababaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaabab hg1aaabbabbbaababaabab vg1aaabbabbbaababaabab cents1aaabbabbbaababaabab
theorem g1aaabbabbbaababaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaba := cutY (region := r1aaabbabbbaababaaba) g1aaabbabbbaababaabaa g1aaabbabbbaababaabab
noncomputable def r1aaabbabbbaababaabb : Panel := {r1aaabbabbbaababaab with xl := r1aaabbabbbaababaab.xl.mid r1aaabbabbbaababaab.xr}
noncomputable def hg1aaabbabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaabb : SqPack.T5.Cell19.CutGo.S2cf8eef62e9dec53.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaabb = true := by rw [panel_eq (a := r1aaabbabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S2cf8eef62e9dec53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cf8eef62e9dec53.valid
theorem cents1aaabbabbbaababaabb : SqPack.T5.Cell19.CutGo.S2cf8eef62e9dec53.fees.pass 25 5 (select hg1aaabbabbbaababaabb hw) (select vg1aaabbabbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbbaababaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaabb hg1aaabbabbbaababaabb vg1aaabbabbbaababaabb cents1aaabbabbbaababaabb
theorem g1aaabbabbbaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaab := cutX (region := r1aaabbabbbaababaab) g1aaabbabbbaababaaba g1aaabbabbbaababaabb
theorem g1aaabbabbbaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaa := cutY (region := r1aaabbabbbaababaa) g1aaabbabbbaababaaa g1aaabbabbbaababaab
noncomputable def r1aaabbabbbaababab : Panel := {r1aaabbabbbaababa with xl := r1aaabbabbbaababa.xl.mid r1aaabbabbbaababa.xr}
noncomputable def hg1aaabbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababab : SqPack.T5.Cell19.CutGo.S75016d4f192f9a88.fees.valid (13/524288) (7/262144) r1aaabbabbbaababab = true := by rw [panel_eq (a := r1aaabbabbbaababab) (b := SqPack.T5.Cell19.CutGo.S75016d4f192f9a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75016d4f192f9a88.valid
theorem cents1aaabbabbbaababab : SqPack.T5.Cell19.CutGo.S75016d4f192f9a88.fees.pass 25 5 (select hg1aaabbabbbaababab hw) (select vg1aaabbabbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababab hg1aaabbabbbaababab vg1aaabbabbbaababab cents1aaabbabbbaababab
theorem g1aaabbabbbaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababa := cutX (region := r1aaabbabbbaababa) g1aaabbabbbaababaa g1aaabbabbbaababab
noncomputable def r1aaabbabbbaababb : Panel := {r1aaabbabbbaabab with yl := r1aaabbabbbaabab.yl.mid r1aaabbabbbaabab.yr}
noncomputable def hg1aaabbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababb : SqPack.T5.Cell19.CutGo.S1dbdb0dd107a593e.fees.valid (13/524288) (7/262144) r1aaabbabbbaababb = true := by rw [panel_eq (a := r1aaabbabbbaababb) (b := SqPack.T5.Cell19.CutGo.S1dbdb0dd107a593e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dbdb0dd107a593e.valid
theorem cents1aaabbabbbaababb : SqPack.T5.Cell19.CutGo.S1dbdb0dd107a593e.fees.pass 25 5 (select hg1aaabbabbbaababb hw) (select vg1aaabbabbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababb hg1aaabbabbbaababb vg1aaabbabbbaababb cents1aaabbabbbaababb
theorem g1aaabbabbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabab := cutY (region := r1aaabbabbbaabab) g1aaabbabbbaababa g1aaabbabbbaababb
theorem g1aaabbabbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaaba := cutX (region := r1aaabbabbbaaba) g1aaabbabbbaabaa g1aaabbabbbaabab
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with yl := r1aaabbabbbaab.yl.mid r1aaabbabbbaab.yr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with xr := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def r1aaabbabbbaabbaa : Panel := {r1aaabbabbbaabba with yr := r1aaabbabbbaabba.yl.mid r1aaabbabbbaabba.yr}
noncomputable def r1aaabbabbbaabbaaa : Panel := {r1aaabbabbbaabbaa with xr := r1aaabbabbbaabbaa.xl.mid r1aaabbabbbaabbaa.xr}
noncomputable def hg1aaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc705a58cbc43d943.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc705a58cbc43d943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc705a58cbc43d943.valid
theorem cents1aaabbabbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc705a58cbc43d943.fees.pass 25 5 (select hg1aaabbabbbaabbaaa hw) (select vg1aaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaaa hg1aaabbabbbaabbaaa vg1aaabbabbbaabbaaa cents1aaabbabbbaabbaaa
noncomputable def r1aaabbabbbaabbaab : Panel := {r1aaabbabbbaabbaa with xl := r1aaabbabbbaabbaa.xl.mid r1aaabbabbbaabbaa.xr}
noncomputable def r1aaabbabbbaabbaaba : Panel := {r1aaabbabbbaabbaab with yr := r1aaabbabbbaabbaab.yl.mid r1aaabbabbbaabbaab.yr}
noncomputable def r1aaabbabbbaabbaabaa : Panel := {r1aaabbabbbaabbaaba with xr := r1aaabbabbbaabbaaba.xl.mid r1aaabbabbbaabbaaba.xr}
noncomputable def hg1aaabbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfa5213ae9c937d67.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfa5213ae9c937d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5213ae9c937d67.valid
theorem cents1aaabbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfa5213ae9c937d67.fees.pass 25 5 (select hg1aaabbabbbaabbaabaa hw) (select vg1aaabbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabaa hg1aaabbabbbaabbaabaa vg1aaabbabbbaabbaabaa cents1aaabbabbbaabbaabaa
noncomputable def r1aaabbabbbaabbaabab : Panel := {r1aaabbabbbaabbaaba with xl := r1aaabbabbbaabbaaba.xl.mid r1aaabbabbbaabbaaba.xr}
noncomputable def hg1aaabbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc609a0094bde5678.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabab = true := by rw [panel_eq (a := r1aaabbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc609a0094bde5678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc609a0094bde5678.valid
theorem cents1aaabbabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc609a0094bde5678.fees.pass 25 5 (select hg1aaabbabbbaabbaabab hw) (select vg1aaabbabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabab hg1aaabbabbbaabbaabab vg1aaabbabbbaabbaabab cents1aaabbabbbaabbaabab
theorem g1aaabbabbbaabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaaba := cutX (region := r1aaabbabbbaabbaaba) g1aaabbabbbaabbaabaa g1aaabbabbbaabbaabab
noncomputable def r1aaabbabbbaabbaabb : Panel := {r1aaabbabbbaabbaab with yl := r1aaabbabbbaabbaab.yl.mid r1aaabbabbbaabbaab.yr}
noncomputable def r1aaabbabbbaabbaabba : Panel := {r1aaabbabbbaabbaabb with xr := r1aaabbabbbaabbaabb.xl.mid r1aaabbabbbaabbaabb.xr}
noncomputable def r1aaabbabbbaabbaabbaa : Panel := {r1aaabbabbbaabbaabba with yr := r1aaabbabbbaabbaabba.yl.mid r1aaabbabbbaabbaabba.yr}
noncomputable def r1aaabbabbbaabbaabbaaa : Panel := {r1aaabbabbbaabbaabbaa with xr := r1aaabbabbbaabbaabbaa.xl.mid r1aaabbabbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sccad04d1796fd7c9.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sccad04d1796fd7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccad04d1796fd7c9.valid
theorem cents1aaabbabbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sccad04d1796fd7c9.fees.pass 25 5 (select hg1aaabbabbbaabbaabbaaa hw) (select vg1aaabbabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbaaa hg1aaabbabbbaabbaabbaaa vg1aaabbabbbaabbaabbaaa cents1aaabbabbbaabbaabbaaa
noncomputable def r1aaabbabbbaabbaabbaab : Panel := {r1aaabbabbbaabbaabbaa with xl := r1aaabbabbbaabbaabbaa.xl.mid r1aaabbabbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S19f7c048d99a96d0.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbabbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S19f7c048d99a96d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f7c048d99a96d0.valid
theorem cents1aaabbabbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S19f7c048d99a96d0.fees.pass 25 5 (select hg1aaabbabbbaabbaabbaab hw) (select vg1aaabbabbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbaab hg1aaabbabbbaabbaabbaab vg1aaabbabbbaabbaabbaab cents1aaabbabbbaabbaabbaab
theorem g1aaabbabbbaabbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbaa := cutX (region := r1aaabbabbbaabbaabbaa) g1aaabbabbbaabbaabbaaa g1aaabbabbbaabbaabbaab
noncomputable def r1aaabbabbbaabbaabbab : Panel := {r1aaabbabbbaabbaabba with yl := r1aaabbabbbaabbaabba.yl.mid r1aaabbabbbaabbaabba.yr}
noncomputable def r1aaabbabbbaabbaabbaba : Panel := {r1aaabbabbbaabbaabbab with xr := r1aaabbabbbaabbaabbab.xl.mid r1aaabbabbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdad56b8d8d53dccd.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdad56b8d8d53dccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdad56b8d8d53dccd.valid
theorem cents1aaabbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdad56b8d8d53dccd.fees.pass 25 5 (select hg1aaabbabbbaabbaabbaba hw) (select vg1aaabbabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbaba hg1aaabbabbbaabbaabbaba vg1aaabbabbbaabbaabbaba cents1aaabbabbbaabbaabbaba
noncomputable def r1aaabbabbbaabbaabbabb : Panel := {r1aaabbabbbaabbaabbab with xl := r1aaabbabbbaabbaabbab.xl.mid r1aaabbabbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S28892cb38c60e792.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S28892cb38c60e792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28892cb38c60e792.valid
theorem cents1aaabbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S28892cb38c60e792.fees.pass 25 5 (select hg1aaabbabbbaabbaabbabb hw) (select vg1aaabbabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbabb hg1aaabbabbbaabbaabbabb vg1aaabbabbbaabbaabbabb cents1aaabbabbbaabbaabbabb
theorem g1aaabbabbbaabbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbab := cutX (region := r1aaabbabbbaabbaabbab) g1aaabbabbbaabbaabbaba g1aaabbabbbaabbaabbabb
theorem g1aaabbabbbaabbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabba := cutY (region := r1aaabbabbbaabbaabba) g1aaabbabbbaabbaabbaa g1aaabbabbbaabbaabbab
noncomputable def r1aaabbabbbaabbaabbb : Panel := {r1aaabbabbbaabbaabb with xl := r1aaabbabbbaabbaabb.xl.mid r1aaabbabbbaabbaabb.xr}
noncomputable def hg1aaabbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sad30dfe294284766.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sad30dfe294284766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad30dfe294284766.valid
theorem cents1aaabbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sad30dfe294284766.fees.pass 25 5 (select hg1aaabbabbbaabbaabbb hw) (select vg1aaabbabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbb hg1aaabbabbbaabbaabbb vg1aaabbabbbaabbaabbb cents1aaabbabbbaabbaabbb
theorem g1aaabbabbbaabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabb := cutX (region := r1aaabbabbbaabbaabb) g1aaabbabbbaabbaabba g1aaabbabbbaabbaabbb
theorem g1aaabbabbbaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaab := cutY (region := r1aaabbabbbaabbaab) g1aaabbabbbaabbaaba g1aaabbabbbaabbaabb
theorem g1aaabbabbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaa := cutX (region := r1aaabbabbbaabbaa) g1aaabbabbbaabbaaa g1aaabbabbbaabbaab
noncomputable def r1aaabbabbbaabbab : Panel := {r1aaabbabbbaabba with yl := r1aaabbabbbaabba.yl.mid r1aaabbabbbaabba.yr}
noncomputable def r1aaabbabbbaabbaba : Panel := {r1aaabbabbbaabbab with xr := r1aaabbabbbaabbab.xl.mid r1aaabbabbbaabbab.xr}
noncomputable def hg1aaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaba : SqPack.T5.Cell19.CutGo.Sf1a3cd57b2acc203.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf1a3cd57b2acc203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1a3cd57b2acc203.valid
theorem cents1aaabbabbbaabbaba : SqPack.T5.Cell19.CutGo.Sf1a3cd57b2acc203.fees.pass 25 5 (select hg1aaabbabbbaabbaba hw) (select vg1aaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaba hg1aaabbabbbaabbaba vg1aaabbabbbaabbaba cents1aaabbabbbaabbaba
noncomputable def r1aaabbabbbaabbabb : Panel := {r1aaabbabbbaabbab with xl := r1aaabbabbbaabbab.xl.mid r1aaabbabbbaabbab.xr}
noncomputable def r1aaabbabbbaabbabba : Panel := {r1aaabbabbbaabbabb with yr := r1aaabbabbbaabbabb.yl.mid r1aaabbabbbaabbabb.yr}
noncomputable def r1aaabbabbbaabbabbaa : Panel := {r1aaabbabbbaabbabba with xr := r1aaabbabbbaabbabba.xl.mid r1aaabbabbbaabbabba.xr}
noncomputable def r1aaabbabbbaabbabbaaa : Panel := {r1aaabbabbbaabbabbaa with yr := r1aaabbabbbaabbabbaa.yl.mid r1aaabbabbbaabbabbaa.yr}
noncomputable def r1aaabbabbbaabbabbaaaa : Panel := {r1aaabbabbbaabbabbaaa with xr := r1aaabbabbbaabbabbaaa.xl.mid r1aaabbabbbaabbabbaaa.xr}
noncomputable def hg1aaabbabbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S5d620817164bfa66.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaabbabbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S5d620817164bfa66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d620817164bfa66.valid
theorem cents1aaabbabbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S5d620817164bfa66.fees.pass 25 5 (select hg1aaabbabbbaabbabbaaaa hw) (select vg1aaabbabbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbaaaa hg1aaabbabbbaabbabbaaaa vg1aaabbabbbaabbabbaaaa cents1aaabbabbbaabbabbaaaa
noncomputable def r1aaabbabbbaabbabbaaab : Panel := {r1aaabbabbbaabbabbaaa with xl := r1aaabbabbbaabbabbaaa.xl.mid r1aaabbabbbaabbabbaaa.xr}
noncomputable def hg1aaabbabbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S2e71973c8b647111.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbabbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2e71973c8b647111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e71973c8b647111.valid
theorem cents1aaabbabbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S2e71973c8b647111.fees.pass 25 5 (select hg1aaabbabbbaabbabbaaab hw) (select vg1aaabbabbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbaaab hg1aaabbabbbaabbabbaaab vg1aaabbabbbaabbabbaaab cents1aaabbabbbaabbabbaaab
theorem g1aaabbabbbaabbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabbaaa := cutX (region := r1aaabbabbbaabbabbaaa) g1aaabbabbbaabbabbaaaa g1aaabbabbbaabbabbaaab
noncomputable def r1aaabbabbbaabbabbaab : Panel := {r1aaabbabbbaabbabbaa with yl := r1aaabbabbbaabbabbaa.yl.mid r1aaabbabbbaabbabbaa.yr}
noncomputable def hg1aaabbabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sab89e196a90c7c97.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabbaab = true := by rw [panel_eq (a := r1aaabbabbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sab89e196a90c7c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab89e196a90c7c97.valid
theorem cents1aaabbabbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sab89e196a90c7c97.fees.pass 25 5 (select hg1aaabbabbbaabbabbaab hw) (select vg1aaabbabbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbaab hg1aaabbabbbaabbabbaab vg1aaabbabbbaabbabbaab cents1aaabbabbbaabbabbaab
theorem g1aaabbabbbaabbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabbaa := cutY (region := r1aaabbabbbaabbabbaa) g1aaabbabbbaabbabbaaa g1aaabbabbbaabbabbaab
noncomputable def r1aaabbabbbaabbabbab : Panel := {r1aaabbabbbaabbabba with xl := r1aaabbabbbaabbabba.xl.mid r1aaabbabbbaabbabba.xr}
noncomputable def hg1aaabbabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbab : SqPack.T5.Cell19.CutGo.S90f645eabcdd897b.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabbab = true := by rw [panel_eq (a := r1aaabbabbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S90f645eabcdd897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90f645eabcdd897b.valid
theorem cents1aaabbabbbaabbabbab : SqPack.T5.Cell19.CutGo.S90f645eabcdd897b.fees.pass 25 5 (select hg1aaabbabbbaabbabbab hw) (select vg1aaabbabbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbab hg1aaabbabbbaabbabbab vg1aaabbabbbaabbabbab cents1aaabbabbbaabbabbab
theorem g1aaabbabbbaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabba := cutX (region := r1aaabbabbbaabbabba) g1aaabbabbbaabbabbaa g1aaabbabbbaabbabbab
noncomputable def r1aaabbabbbaabbabbb : Panel := {r1aaabbabbbaabbabb with yl := r1aaabbabbbaabbabb.yl.mid r1aaabbabbbaabbabb.yr}
noncomputable def hg1aaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbb : SqPack.T5.Cell19.CutGo.S6f7be258f4a25e0c.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabbb = true := by rw [panel_eq (a := r1aaabbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S6f7be258f4a25e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f7be258f4a25e0c.valid
theorem cents1aaabbabbbaabbabbb : SqPack.T5.Cell19.CutGo.S6f7be258f4a25e0c.fees.pass 25 5 (select hg1aaabbabbbaabbabbb hw) (select vg1aaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbb hg1aaabbabbbaabbabbb vg1aaabbabbbaabbabbb cents1aaabbabbbaabbabbb
theorem g1aaabbabbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabb := cutY (region := r1aaabbabbbaabbabb) g1aaabbabbbaabbabba g1aaabbabbbaabbabbb
theorem g1aaabbabbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbab := cutX (region := r1aaabbabbbaabbab) g1aaabbabbbaabbaba g1aaabbabbbaabbabb
theorem g1aaabbabbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabba := cutY (region := r1aaabbabbbaabba) g1aaabbabbbaabbaa g1aaabbabbbaabbab
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with xl := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def hg1aaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbb : SqPack.T5.Cell19.CutGo.S54aeb25c11031d5a.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbb = true := by rw [panel_eq (a := r1aaabbabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S54aeb25c11031d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54aeb25c11031d5a.valid
theorem cents1aaabbabbbaabbb : SqPack.T5.Cell19.CutGo.S54aeb25c11031d5a.fees.pass 25 5 (select hg1aaabbabbbaabbb hw) (select vg1aaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbb hg1aaabbabbbaabbb vg1aaabbabbbaabbb cents1aaabbabbbaabbb
theorem g1aaabbabbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabb := cutX (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaab := cutY (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaa := cutX (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
#print axioms g1aaabbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
