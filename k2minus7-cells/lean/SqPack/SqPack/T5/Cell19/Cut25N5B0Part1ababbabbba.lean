import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1311
import SqPack.T5.Cell19.CutGo1312
import SqPack.T5.Cell19.CutGo1313
import SqPack.T5.Cell19.CutGo1314
import SqPack.T5.Cell19.CutGo1315
import SqPack.T5.Cell19.CutGo1316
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
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with xr := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with yr := r1ababbabbba.yl.mid r1ababbabbba.yr}
noncomputable def r1ababbabbbaaa : Panel := {r1ababbabbbaa with xr := r1ababbabbbaa.xl.mid r1ababbabbbaa.xr}
noncomputable def hg1ababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaa : SqPack.T5.Cell19.CutGo.Se26a9e6140643a43.fees.valid (29/262144) (15/131072) r1ababbabbbaaa = true := by rw [panel_eq (a := r1ababbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Se26a9e6140643a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se26a9e6140643a43.valid
theorem cents1ababbabbbaaa : SqPack.T5.Cell19.CutGo.Se26a9e6140643a43.fees.pass 25 5 (select hg1ababbabbbaaa hw) (select vg1ababbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaa hg1ababbabbbaaa vg1ababbabbbaaa cents1ababbabbbaaa
noncomputable def r1ababbabbbaab : Panel := {r1ababbabbbaa with xl := r1ababbabbbaa.xl.mid r1ababbabbbaa.xr}
noncomputable def r1ababbabbbaaba : Panel := {r1ababbabbbaab with yr := r1ababbabbbaab.yl.mid r1ababbabbbaab.yr}
noncomputable def r1ababbabbbaabaa : Panel := {r1ababbabbbaaba with xr := r1ababbabbbaaba.xl.mid r1ababbabbbaaba.xr}
noncomputable def r1ababbabbbaabaaa : Panel := {r1ababbabbbaabaa with yr := r1ababbabbbaabaa.yl.mid r1ababbabbbaabaa.yr}
noncomputable def hg1ababbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaaa : SqPack.T5.Cell19.CutGo.S0853fcaef532333e.fees.valid (29/262144) (15/131072) r1ababbabbbaabaaa = true := by rw [panel_eq (a := r1ababbabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0853fcaef532333e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0853fcaef532333e.valid
theorem cents1ababbabbbaabaaa : SqPack.T5.Cell19.CutGo.S0853fcaef532333e.fees.pass 25 5 (select hg1ababbabbbaabaaa hw) (select vg1ababbabbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaaa hg1ababbabbbaabaaa vg1ababbabbbaabaaa cents1ababbabbbaabaaa
noncomputable def r1ababbabbbaabaab : Panel := {r1ababbabbbaabaa with yl := r1ababbabbbaabaa.yl.mid r1ababbabbbaabaa.yr}
noncomputable def r1ababbabbbaabaaba : Panel := {r1ababbabbbaabaab with xr := r1ababbabbbaabaab.xl.mid r1ababbabbbaabaab.xr}
noncomputable def hg1ababbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaaba : SqPack.T5.Cell19.CutGo.S2ad03c8654452f97.fees.valid (29/262144) (15/131072) r1ababbabbbaabaaba = true := by rw [panel_eq (a := r1ababbabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2ad03c8654452f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ad03c8654452f97.valid
theorem cents1ababbabbbaabaaba : SqPack.T5.Cell19.CutGo.S2ad03c8654452f97.fees.pass 25 5 (select hg1ababbabbbaabaaba hw) (select vg1ababbabbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbbaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaaba hg1ababbabbbaabaaba vg1ababbabbbaabaaba cents1ababbabbbaabaaba
noncomputable def r1ababbabbbaabaabb : Panel := {r1ababbabbbaabaab with xl := r1ababbabbbaabaab.xl.mid r1ababbabbbaabaab.xr}
noncomputable def r1ababbabbbaabaabba : Panel := {r1ababbabbbaabaabb with yr := r1ababbabbbaabaabb.yl.mid r1ababbabbbaabaabb.yr}
noncomputable def r1ababbabbbaabaabbaa : Panel := {r1ababbabbbaabaabba with xr := r1ababbabbbaabaabba.xl.mid r1ababbabbbaabaabba.xr}
noncomputable def hg1ababbabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb210c04ee33f4f0f.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbaa = true := by rw [panel_eq (a := r1ababbabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb210c04ee33f4f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb210c04ee33f4f0f.valid
theorem cents1ababbabbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb210c04ee33f4f0f.fees.pass 25 5 (select hg1ababbabbbaabaabbaa hw) (select vg1ababbabbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbaa hg1ababbabbbaabaabbaa vg1ababbabbbaabaabbaa cents1ababbabbbaabaabbaa
noncomputable def r1ababbabbbaabaabbab : Panel := {r1ababbabbbaabaabba with xl := r1ababbabbbaabaabba.xl.mid r1ababbabbbaabaabba.xr}
noncomputable def r1ababbabbbaabaabbaba : Panel := {r1ababbabbbaabaabbab with yr := r1ababbabbbaabaabbab.yl.mid r1ababbabbbaabaabbab.yr}
noncomputable def hg1ababbabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sc89858c598280e3d.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbaba = true := by rw [panel_eq (a := r1ababbabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc89858c598280e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc89858c598280e3d.valid
theorem cents1ababbabbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sc89858c598280e3d.fees.pass 25 5 (select hg1ababbabbbaabaabbaba hw) (select vg1ababbabbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbaba hg1ababbabbbaabaabbaba vg1ababbabbbaabaabbaba cents1ababbabbbaabaabbaba
noncomputable def r1ababbabbbaabaabbabb : Panel := {r1ababbabbbaabaabbab with yl := r1ababbabbbaabaabbab.yl.mid r1ababbabbbaabaabbab.yr}
noncomputable def r1ababbabbbaabaabbabba : Panel := {r1ababbabbbaabaabbabb with xr := r1ababbabbbaabaabbabb.xl.mid r1ababbabbbaabaabbabb.xr}
noncomputable def hg1ababbabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbabba : SqPack.T5.Cell19.CutGo.S735848ca0287a138.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbabba = true := by rw [panel_eq (a := r1ababbabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S735848ca0287a138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S735848ca0287a138.valid
theorem cents1ababbabbbaabaabbabba : SqPack.T5.Cell19.CutGo.S735848ca0287a138.fees.pass 25 5 (select hg1ababbabbbaabaabbabba hw) (select vg1ababbabbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbabba hg1ababbabbbaabaabbabba vg1ababbabbbaabaabbabba cents1ababbabbbaabaabbabba
noncomputable def r1ababbabbbaabaabbabbb : Panel := {r1ababbabbbaabaabbabb with xl := r1ababbabbbaabaabbabb.xl.mid r1ababbabbbaabaabbabb.xr}
noncomputable def hg1ababbabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Saf3a830729935c7c.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbabbb = true := by rw [panel_eq (a := r1ababbabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Saf3a830729935c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf3a830729935c7c.valid
theorem cents1ababbabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Saf3a830729935c7c.fees.pass 25 5 (select hg1ababbabbbaabaabbabbb hw) (select vg1ababbabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbabbb hg1ababbabbbaabaabbabbb vg1ababbabbbaabaabbabbb cents1ababbabbbaabaabbabbb
theorem g1ababbabbbaabaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbabb := cutX (region := r1ababbabbbaabaabbabb) g1ababbabbbaabaabbabba g1ababbabbbaabaabbabbb
theorem g1ababbabbbaabaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbab := cutY (region := r1ababbabbbaabaabbab) g1ababbabbbaabaabbaba g1ababbabbbaabaabbabb
theorem g1ababbabbbaabaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabba := cutX (region := r1ababbabbbaabaabba) g1ababbabbbaabaabbaa g1ababbabbbaabaabbab
noncomputable def r1ababbabbbaabaabbb : Panel := {r1ababbabbbaabaabb with yl := r1ababbabbbaabaabb.yl.mid r1ababbabbbaabaabb.yr}
noncomputable def r1ababbabbbaabaabbba : Panel := {r1ababbabbbaabaabbb with xr := r1ababbabbbaabaabbb.xl.mid r1ababbabbbaabaabbb.xr}
noncomputable def hg1ababbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S1c30277d175f5049.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbba = true := by rw [panel_eq (a := r1ababbabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1c30277d175f5049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c30277d175f5049.valid
theorem cents1ababbabbbaabaabbba : SqPack.T5.Cell19.CutGo.S1c30277d175f5049.fees.pass 25 5 (select hg1ababbabbbaabaabbba hw) (select vg1ababbabbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbba hg1ababbabbbaabaabbba vg1ababbabbbaabaabbba cents1ababbabbbaabaabbba
noncomputable def r1ababbabbbaabaabbbb : Panel := {r1ababbabbbaabaabbb with xl := r1ababbabbbaabaabbb.xl.mid r1ababbabbbaabaabbb.xr}
noncomputable def r1ababbabbbaabaabbbba : Panel := {r1ababbabbbaabaabbbb with yr := r1ababbabbbaabaabbbb.yl.mid r1ababbabbbaabaabbbb.yr}
noncomputable def r1ababbabbbaabaabbbbaa : Panel := {r1ababbabbbaabaabbbba with xr := r1ababbabbbaabaabbbba.xl.mid r1ababbabbbaabaabbbba.xr}
noncomputable def hg1ababbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S939047f9ba6ffa04.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S939047f9ba6ffa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S939047f9ba6ffa04.valid
theorem cents1ababbabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S939047f9ba6ffa04.fees.pass 25 5 (select hg1ababbabbbaabaabbbbaa hw) (select vg1ababbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbbbaa hg1ababbabbbaabaabbbbaa vg1ababbabbbaabaabbbbaa cents1ababbabbbaabaabbbbaa
noncomputable def r1ababbabbbaabaabbbbab : Panel := {r1ababbabbbaabaabbbba with xl := r1ababbabbbaabaabbbba.xl.mid r1ababbabbbaabaabbbba.xr}
noncomputable def hg1ababbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S01bd6e5b11e6fd2d.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S01bd6e5b11e6fd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01bd6e5b11e6fd2d.valid
theorem cents1ababbabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S01bd6e5b11e6fd2d.fees.pass 25 5 (select hg1ababbabbbaabaabbbbab hw) (select vg1ababbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbbbab hg1ababbabbbaabaabbbbab vg1ababbabbbaabaabbbbab cents1ababbabbbaabaabbbbab
theorem g1ababbabbbaabaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbba := cutX (region := r1ababbabbbaabaabbbba) g1ababbabbbaabaabbbbaa g1ababbabbbaabaabbbbab
noncomputable def r1ababbabbbaabaabbbbb : Panel := {r1ababbabbbaabaabbbb with yl := r1ababbabbbaabaabbbb.yl.mid r1ababbabbbaabaabbbb.yr}
noncomputable def r1ababbabbbaabaabbbbba : Panel := {r1ababbabbbaabaabbbbb with xr := r1ababbabbbaabaabbbbb.xl.mid r1ababbabbbaabaabbbbb.xr}
noncomputable def hg1ababbabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5ca13cf4cb1b3ccd.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S5ca13cf4cb1b3ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ca13cf4cb1b3ccd.valid
theorem cents1ababbabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5ca13cf4cb1b3ccd.fees.pass 25 5 (select hg1ababbabbbaabaabbbbba hw) (select vg1ababbabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbbbba hg1ababbabbbaabaabbbbba vg1ababbabbbaabaabbbbba cents1ababbabbbaabaabbbbba
noncomputable def r1ababbabbbaabaabbbbbb : Panel := {r1ababbabbbaabaabbbbb with xl := r1ababbabbbaabaabbbbb.xl.mid r1ababbabbbaabaabbbbb.xr}
noncomputable def hg1ababbabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc0714e0908e56325.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0714e0908e56325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0714e0908e56325.valid
theorem cents1ababbabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc0714e0908e56325.fees.pass 25 5 (select hg1ababbabbbaabaabbbbbb hw) (select vg1ababbabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbbbbb hg1ababbabbbaabaabbbbbb vg1ababbabbbaabaabbbbbb cents1ababbabbbaabaabbbbbb
theorem g1ababbabbbaabaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbb := cutX (region := r1ababbabbbaabaabbbbb) g1ababbabbbaabaabbbbba g1ababbabbbaabaabbbbbb
theorem g1ababbabbbaabaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbb := cutY (region := r1ababbabbbaabaabbbb) g1ababbabbbaabaabbbba g1ababbabbbaabaabbbbb
theorem g1ababbabbbaabaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbb := cutX (region := r1ababbabbbaabaabbb) g1ababbabbbaabaabbba g1ababbabbbaabaabbbb
theorem g1ababbabbbaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabb := cutY (region := r1ababbabbbaabaabb) g1ababbabbbaabaabba g1ababbabbbaabaabbb
theorem g1ababbabbbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaab := cutX (region := r1ababbabbbaabaab) g1ababbabbbaabaaba g1ababbabbbaabaabb
theorem g1ababbabbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaa := cutY (region := r1ababbabbbaabaa) g1ababbabbbaabaaa g1ababbabbbaabaab
noncomputable def r1ababbabbbaabab : Panel := {r1ababbabbbaaba with xl := r1ababbabbbaaba.xl.mid r1ababbabbbaaba.xr}
noncomputable def r1ababbabbbaababa : Panel := {r1ababbabbbaabab with yr := r1ababbabbbaabab.yl.mid r1ababbabbbaabab.yr}
noncomputable def r1ababbabbbaababaa : Panel := {r1ababbabbbaababa with xr := r1ababbabbbaababa.xl.mid r1ababbabbbaababa.xr}
noncomputable def r1ababbabbbaababaaa : Panel := {r1ababbabbbaababaa with yr := r1ababbabbbaababaa.yl.mid r1ababbabbbaababaa.yr}
noncomputable def r1ababbabbbaababaaaa : Panel := {r1ababbabbbaababaaa with xr := r1ababbabbbaababaaa.xl.mid r1ababbabbbaababaaa.xr}
noncomputable def r1ababbabbbaababaaaaa : Panel := {r1ababbabbbaababaaaa with yr := r1ababbabbbaababaaaa.yl.mid r1ababbabbbaababaaaa.yr}
noncomputable def r1ababbabbbaababaaaaaa : Panel := {r1ababbabbbaababaaaaa with xr := r1ababbabbbaababaaaaa.xl.mid r1ababbabbbaababaaaaa.xr}
noncomputable def hg1ababbabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S82fe9bea41363d19.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaaaaa = true := by rw [panel_eq (a := r1ababbabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S82fe9bea41363d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82fe9bea41363d19.valid
theorem cents1ababbabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S82fe9bea41363d19.fees.pass 25 5 (select hg1ababbabbbaababaaaaaa hw) (select vg1ababbabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbaababaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaaaaa hg1ababbabbbaababaaaaaa vg1ababbabbbaababaaaaaa cents1ababbabbbaababaaaaaa
noncomputable def r1ababbabbbaababaaaaab : Panel := {r1ababbabbbaababaaaaa with xl := r1ababbabbbaababaaaaa.xl.mid r1ababbabbbaababaaaaa.xr}
noncomputable def hg1ababbabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S335ad1677c1575f0.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaaaab = true := by rw [panel_eq (a := r1ababbabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S335ad1677c1575f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S335ad1677c1575f0.valid
theorem cents1ababbabbbaababaaaaab : SqPack.T5.Cell19.CutGo.S335ad1677c1575f0.fees.pass 25 5 (select hg1ababbabbbaababaaaaab hw) (select vg1ababbabbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbabbbaababaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaaaab hg1ababbabbbaababaaaaab vg1ababbabbbaababaaaaab cents1ababbabbbaababaaaaab
theorem g1ababbabbbaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaaa := cutX (region := r1ababbabbbaababaaaaa) g1ababbabbbaababaaaaaa g1ababbabbbaababaaaaab
noncomputable def r1ababbabbbaababaaaab : Panel := {r1ababbabbbaababaaaa with yl := r1ababbabbbaababaaaa.yl.mid r1ababbabbbaababaaaa.yr}
noncomputable def r1ababbabbbaababaaaaba : Panel := {r1ababbabbbaababaaaab with xr := r1ababbabbbaababaaaab.xl.mid r1ababbabbbaababaaaab.xr}
noncomputable def hg1ababbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Seb4dcf705cdccc61.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaaaba = true := by rw [panel_eq (a := r1ababbabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Seb4dcf705cdccc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb4dcf705cdccc61.valid
theorem cents1ababbabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Seb4dcf705cdccc61.fees.pass 25 5 (select hg1ababbabbbaababaaaaba hw) (select vg1ababbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbaababaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaaaba hg1ababbabbbaababaaaaba vg1ababbabbbaababaaaaba cents1ababbabbbaababaaaaba
noncomputable def r1ababbabbbaababaaaabb : Panel := {r1ababbabbbaababaaaab with xl := r1ababbabbbaababaaaab.xl.mid r1ababbabbbaababaaaab.xr}
noncomputable def hg1ababbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sabc495f8d6f3a8c8.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaaabb = true := by rw [panel_eq (a := r1ababbabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sabc495f8d6f3a8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc495f8d6f3a8c8.valid
theorem cents1ababbabbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sabc495f8d6f3a8c8.fees.pass 25 5 (select hg1ababbabbbaababaaaabb hw) (select vg1ababbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbaababaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaaabb hg1ababbabbbaababaaaabb vg1ababbabbbaababaaaabb cents1ababbabbbaababaaaabb
theorem g1ababbabbbaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaab := cutX (region := r1ababbabbbaababaaaab) g1ababbabbbaababaaaaba g1ababbabbbaababaaaabb
theorem g1ababbabbbaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaa := cutY (region := r1ababbabbbaababaaaa) g1ababbabbbaababaaaaa g1ababbabbbaababaaaab
noncomputable def r1ababbabbbaababaaab : Panel := {r1ababbabbbaababaaa with xl := r1ababbabbbaababaaa.xl.mid r1ababbabbbaababaaa.xr}
noncomputable def hg1ababbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaab : SqPack.T5.Cell19.CutGo.Sd6bd5874beee969f.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaab = true := by rw [panel_eq (a := r1ababbabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd6bd5874beee969f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6bd5874beee969f.valid
theorem cents1ababbabbbaababaaab : SqPack.T5.Cell19.CutGo.Sd6bd5874beee969f.fees.pass 25 5 (select hg1ababbabbbaababaaab hw) (select vg1ababbabbbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbbaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaab hg1ababbabbbaababaaab vg1ababbabbbaababaaab cents1ababbabbbaababaaab
theorem g1ababbabbbaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaa := cutX (region := r1ababbabbbaababaaa) g1ababbabbbaababaaaa g1ababbabbbaababaaab
noncomputable def r1ababbabbbaababaab : Panel := {r1ababbabbbaababaa with yl := r1ababbabbbaababaa.yl.mid r1ababbabbbaababaa.yr}
noncomputable def r1ababbabbbaababaaba : Panel := {r1ababbabbbaababaab with xr := r1ababbabbbaababaab.xl.mid r1ababbabbbaababaab.xr}
noncomputable def r1ababbabbbaababaabaa : Panel := {r1ababbabbbaababaaba with yr := r1ababbabbbaababaaba.yl.mid r1ababbabbbaababaaba.yr}
noncomputable def r1ababbabbbaababaabaaa : Panel := {r1ababbabbbaababaabaa with xr := r1ababbabbbaababaabaa.xl.mid r1ababbabbbaababaabaa.xr}
noncomputable def hg1ababbabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S930e008053923e83.fees.valid (29/262144) (15/131072) r1ababbabbbaababaabaaa = true := by rw [panel_eq (a := r1ababbabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S930e008053923e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930e008053923e83.valid
theorem cents1ababbabbbaababaabaaa : SqPack.T5.Cell19.CutGo.S930e008053923e83.fees.pass 25 5 (select hg1ababbabbbaababaabaaa hw) (select vg1ababbabbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbaababaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaabaaa hg1ababbabbbaababaabaaa vg1ababbabbbaababaabaaa cents1ababbabbbaababaabaaa
noncomputable def r1ababbabbbaababaabaab : Panel := {r1ababbabbbaababaabaa with xl := r1ababbabbbaababaabaa.xl.mid r1ababbabbbaababaabaa.xr}
noncomputable def hg1ababbabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaabaab : SqPack.T5.Cell19.CutGo.S9491229ec6a40926.fees.valid (29/262144) (15/131072) r1ababbabbbaababaabaab = true := by rw [panel_eq (a := r1ababbabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S9491229ec6a40926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9491229ec6a40926.valid
theorem cents1ababbabbbaababaabaab : SqPack.T5.Cell19.CutGo.S9491229ec6a40926.fees.pass 25 5 (select hg1ababbabbbaababaabaab hw) (select vg1ababbabbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbabbbaababaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaabaab hg1ababbabbbaababaabaab vg1ababbabbbaababaabaab cents1ababbabbbaababaabaab
theorem g1ababbabbbaababaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaabaa := cutX (region := r1ababbabbbaababaabaa) g1ababbabbbaababaabaaa g1ababbabbbaababaabaab
noncomputable def r1ababbabbbaababaabab : Panel := {r1ababbabbbaababaaba with yl := r1ababbabbbaababaaba.yl.mid r1ababbabbbaababaaba.yr}
noncomputable def hg1ababbabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaabab : SqPack.T5.Cell19.CutGo.S96bfd537b0dadb9d.fees.valid (29/262144) (15/131072) r1ababbabbbaababaabab = true := by rw [panel_eq (a := r1ababbabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S96bfd537b0dadb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96bfd537b0dadb9d.valid
theorem cents1ababbabbbaababaabab : SqPack.T5.Cell19.CutGo.S96bfd537b0dadb9d.fees.pass 25 5 (select hg1ababbabbbaababaabab hw) (select vg1ababbabbbaababaabab vw) = true := by decide +kernel
theorem g1ababbabbbaababaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaabab hg1ababbabbbaababaabab vg1ababbabbbaababaabab cents1ababbabbbaababaabab
theorem g1ababbabbbaababaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaba := cutY (region := r1ababbabbbaababaaba) g1ababbabbbaababaabaa g1ababbabbbaababaabab
noncomputable def r1ababbabbbaababaabb : Panel := {r1ababbabbbaababaab with xl := r1ababbabbbaababaab.xl.mid r1ababbabbbaababaab.xr}
noncomputable def hg1ababbabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaabb : SqPack.T5.Cell19.CutGo.S909abd0f53ecb4e4.fees.valid (29/262144) (15/131072) r1ababbabbbaababaabb = true := by rw [panel_eq (a := r1ababbabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S909abd0f53ecb4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909abd0f53ecb4e4.valid
theorem cents1ababbabbbaababaabb : SqPack.T5.Cell19.CutGo.S909abd0f53ecb4e4.fees.pass 25 5 (select hg1ababbabbbaababaabb hw) (select vg1ababbabbbaababaabb vw) = true := by decide +kernel
theorem g1ababbabbbaababaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaabb hg1ababbabbbaababaabb vg1ababbabbbaababaabb cents1ababbabbbaababaabb
theorem g1ababbabbbaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaab := cutX (region := r1ababbabbbaababaab) g1ababbabbbaababaaba g1ababbabbbaababaabb
theorem g1ababbabbbaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaa := cutY (region := r1ababbabbbaababaa) g1ababbabbbaababaaa g1ababbabbbaababaab
noncomputable def r1ababbabbbaababab : Panel := {r1ababbabbbaababa with xl := r1ababbabbbaababa.xl.mid r1ababbabbbaababa.xr}
noncomputable def hg1ababbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababab : SqPack.T5.Cell19.CutGo.S769820b663d4a5af.fees.valid (29/262144) (15/131072) r1ababbabbbaababab = true := by rw [panel_eq (a := r1ababbabbbaababab) (b := SqPack.T5.Cell19.CutGo.S769820b663d4a5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S769820b663d4a5af.valid
theorem cents1ababbabbbaababab : SqPack.T5.Cell19.CutGo.S769820b663d4a5af.fees.pass 25 5 (select hg1ababbabbbaababab hw) (select vg1ababbabbbaababab vw) = true := by decide +kernel
theorem g1ababbabbbaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababab hg1ababbabbbaababab vg1ababbabbbaababab cents1ababbabbbaababab
theorem g1ababbabbbaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababa := cutX (region := r1ababbabbbaababa) g1ababbabbbaababaa g1ababbabbbaababab
noncomputable def r1ababbabbbaababb : Panel := {r1ababbabbbaabab with yl := r1ababbabbbaabab.yl.mid r1ababbabbbaabab.yr}
noncomputable def hg1ababbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababb : SqPack.T5.Cell19.CutGo.S6b417b9e3eb1d323.fees.valid (29/262144) (15/131072) r1ababbabbbaababb = true := by rw [panel_eq (a := r1ababbabbbaababb) (b := SqPack.T5.Cell19.CutGo.S6b417b9e3eb1d323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b417b9e3eb1d323.valid
theorem cents1ababbabbbaababb : SqPack.T5.Cell19.CutGo.S6b417b9e3eb1d323.fees.pass 25 5 (select hg1ababbabbbaababb hw) (select vg1ababbabbbaababb vw) = true := by decide +kernel
theorem g1ababbabbbaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababb hg1ababbabbbaababb vg1ababbabbbaababb cents1ababbabbbaababb
theorem g1ababbabbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabab := cutY (region := r1ababbabbbaabab) g1ababbabbbaababa g1ababbabbbaababb
theorem g1ababbabbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaaba := cutX (region := r1ababbabbbaaba) g1ababbabbbaabaa g1ababbabbbaabab
noncomputable def r1ababbabbbaabb : Panel := {r1ababbabbbaab with yl := r1ababbabbbaab.yl.mid r1ababbabbbaab.yr}
noncomputable def r1ababbabbbaabba : Panel := {r1ababbabbbaabb with xr := r1ababbabbbaabb.xl.mid r1ababbabbbaabb.xr}
noncomputable def r1ababbabbbaabbaa : Panel := {r1ababbabbbaabba with yr := r1ababbabbbaabba.yl.mid r1ababbabbbaabba.yr}
noncomputable def r1ababbabbbaabbaaa : Panel := {r1ababbabbbaabbaa with xr := r1ababbabbbaabbaa.xl.mid r1ababbabbbaabbaa.xr}
noncomputable def hg1ababbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaaa : SqPack.T5.Cell19.CutGo.S06745946d8fcfc15.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaaa = true := by rw [panel_eq (a := r1ababbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S06745946d8fcfc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06745946d8fcfc15.valid
theorem cents1ababbabbbaabbaaa : SqPack.T5.Cell19.CutGo.S06745946d8fcfc15.fees.pass 25 5 (select hg1ababbabbbaabbaaa hw) (select vg1ababbabbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaaa hg1ababbabbbaabbaaa vg1ababbabbbaabbaaa cents1ababbabbbaabbaaa
noncomputable def r1ababbabbbaabbaab : Panel := {r1ababbabbbaabbaa with xl := r1ababbabbbaabbaa.xl.mid r1ababbabbbaabbaa.xr}
noncomputable def r1ababbabbbaabbaaba : Panel := {r1ababbabbbaabbaab with yr := r1ababbabbbaabbaab.yl.mid r1ababbabbbaabbaab.yr}
noncomputable def r1ababbabbbaabbaabaa : Panel := {r1ababbabbbaabbaaba with xr := r1ababbabbbaabbaaba.xl.mid r1ababbabbbaabbaaba.xr}
noncomputable def hg1ababbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S493e43f34693d7ce.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabaa = true := by rw [panel_eq (a := r1ababbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S493e43f34693d7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S493e43f34693d7ce.valid
theorem cents1ababbabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S493e43f34693d7ce.fees.pass 25 5 (select hg1ababbabbbaabbaabaa hw) (select vg1ababbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabaa hg1ababbabbbaabbaabaa vg1ababbabbbaabbaabaa cents1ababbabbbaabbaabaa
noncomputable def r1ababbabbbaabbaabab : Panel := {r1ababbabbbaabbaaba with xl := r1ababbabbbaabbaaba.xl.mid r1ababbabbbaabbaaba.xr}
noncomputable def hg1ababbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabab : SqPack.T5.Cell19.CutGo.Scfa0e7dbf8e76981.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabab = true := by rw [panel_eq (a := r1ababbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Scfa0e7dbf8e76981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa0e7dbf8e76981.valid
theorem cents1ababbabbbaabbaabab : SqPack.T5.Cell19.CutGo.Scfa0e7dbf8e76981.fees.pass 25 5 (select hg1ababbabbbaabbaabab hw) (select vg1ababbabbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabab hg1ababbabbbaabbaabab vg1ababbabbbaabbaabab cents1ababbabbbaabbaabab
theorem g1ababbabbbaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaaba := cutX (region := r1ababbabbbaabbaaba) g1ababbabbbaabbaabaa g1ababbabbbaabbaabab
noncomputable def r1ababbabbbaabbaabb : Panel := {r1ababbabbbaabbaab with yl := r1ababbabbbaabbaab.yl.mid r1ababbabbbaabbaab.yr}
noncomputable def r1ababbabbbaabbaabba : Panel := {r1ababbabbbaabbaabb with xr := r1ababbabbbaabbaabb.xl.mid r1ababbabbbaabbaabb.xr}
noncomputable def r1ababbabbbaabbaabbaa : Panel := {r1ababbabbbaabbaabba with yr := r1ababbabbbaabbaabba.yl.mid r1ababbabbbaabbaabba.yr}
noncomputable def hg1ababbabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S19ed0023dc266209.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S19ed0023dc266209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19ed0023dc266209.valid
theorem cents1ababbabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S19ed0023dc266209.fees.pass 25 5 (select hg1ababbabbbaabbaabbaa hw) (select vg1ababbabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabbaa hg1ababbabbbaabbaabbaa vg1ababbabbbaabbaabbaa cents1ababbabbbaabbaabbaa
noncomputable def r1ababbabbbaabbaabbab : Panel := {r1ababbabbbaabbaabba with yl := r1ababbabbbaabbaabba.yl.mid r1ababbabbbaabbaabba.yr}
noncomputable def r1ababbabbbaabbaabbaba : Panel := {r1ababbabbbaabbaabbab with xr := r1ababbabbbaabbaabbab.xl.mid r1ababbabbbaabbaabbab.xr}
noncomputable def hg1ababbabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sac991768ee85f545.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sac991768ee85f545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac991768ee85f545.valid
theorem cents1ababbabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sac991768ee85f545.fees.pass 25 5 (select hg1ababbabbbaabbaabbaba hw) (select vg1ababbabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabbaba hg1ababbabbbaabbaabbaba vg1ababbabbbaabbaabbaba cents1ababbabbbaabbaabbaba
noncomputable def r1ababbabbbaabbaabbabb : Panel := {r1ababbabbbaabbaabbab with xl := r1ababbabbbaabbaabbab.xl.mid r1ababbabbbaabbaabbab.xr}
noncomputable def hg1ababbabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa9d4c51c1c8cc5ca.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa9d4c51c1c8cc5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9d4c51c1c8cc5ca.valid
theorem cents1ababbabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sa9d4c51c1c8cc5ca.fees.pass 25 5 (select hg1ababbabbbaabbaabbabb hw) (select vg1ababbabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabbabb hg1ababbabbbaabbaabbabb vg1ababbabbbaabbaabbabb cents1ababbabbbaabbaabbabb
theorem g1ababbabbbaabbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbab := cutX (region := r1ababbabbbaabbaabbab) g1ababbabbbaabbaabbaba g1ababbabbbaabbaabbabb
theorem g1ababbabbbaabbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabba := cutY (region := r1ababbabbbaabbaabba) g1ababbabbbaabbaabbaa g1ababbabbbaabbaabbab
noncomputable def r1ababbabbbaabbaabbb : Panel := {r1ababbabbbaabbaabb with xl := r1ababbabbbaabbaabb.xl.mid r1ababbabbbaabbaabb.xr}
noncomputable def hg1ababbabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd98055e3fb499f66.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabbb = true := by rw [panel_eq (a := r1ababbabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd98055e3fb499f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd98055e3fb499f66.valid
theorem cents1ababbabbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd98055e3fb499f66.fees.pass 25 5 (select hg1ababbabbbaabbaabbb hw) (select vg1ababbabbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabbb hg1ababbabbbaabbaabbb vg1ababbabbbaabbaabbb cents1ababbabbbaabbaabbb
theorem g1ababbabbbaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabb := cutX (region := r1ababbabbbaabbaabb) g1ababbabbbaabbaabba g1ababbabbbaabbaabbb
theorem g1ababbabbbaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaab := cutY (region := r1ababbabbbaabbaab) g1ababbabbbaabbaaba g1ababbabbbaabbaabb
theorem g1ababbabbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaa := cutX (region := r1ababbabbbaabbaa) g1ababbabbbaabbaaa g1ababbabbbaabbaab
noncomputable def r1ababbabbbaabbab : Panel := {r1ababbabbbaabba with yl := r1ababbabbbaabba.yl.mid r1ababbabbbaabba.yr}
noncomputable def r1ababbabbbaabbaba : Panel := {r1ababbabbbaabbab with xr := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def hg1ababbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaba : SqPack.T5.Cell19.CutGo.S63618e28a245f608.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaba = true := by rw [panel_eq (a := r1ababbabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S63618e28a245f608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63618e28a245f608.valid
theorem cents1ababbabbbaabbaba : SqPack.T5.Cell19.CutGo.S63618e28a245f608.fees.pass 25 5 (select hg1ababbabbbaabbaba hw) (select vg1ababbabbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaba hg1ababbabbbaabbaba vg1ababbabbbaabbaba cents1ababbabbbaabbaba
noncomputable def r1ababbabbbaabbabb : Panel := {r1ababbabbbaabbab with xl := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def hg1ababbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabb : SqPack.T5.Cell19.CutGo.S72f280defd0b62a4.fees.valid (29/262144) (15/131072) r1ababbabbbaabbabb = true := by rw [panel_eq (a := r1ababbabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S72f280defd0b62a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72f280defd0b62a4.valid
theorem cents1ababbabbbaabbabb : SqPack.T5.Cell19.CutGo.S72f280defd0b62a4.fees.pass 25 5 (select hg1ababbabbbaabbabb hw) (select vg1ababbabbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabb hg1ababbabbbaabbabb vg1ababbabbbaabbabb cents1ababbabbbaabbabb
theorem g1ababbabbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbab := cutX (region := r1ababbabbbaabbab) g1ababbabbbaabbaba g1ababbabbbaabbabb
theorem g1ababbabbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabba := cutY (region := r1ababbabbbaabba) g1ababbabbbaabbaa g1ababbabbbaabbab
noncomputable def r1ababbabbbaabbb : Panel := {r1ababbabbbaabb with xl := r1ababbabbbaabb.xl.mid r1ababbabbbaabb.xr}
noncomputable def hg1ababbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbb : SqPack.T5.Cell19.CutGo.S95d54e712f1f8908.fees.valid (29/262144) (15/131072) r1ababbabbbaabbb = true := by rw [panel_eq (a := r1ababbabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S95d54e712f1f8908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95d54e712f1f8908.valid
theorem cents1ababbabbbaabbb : SqPack.T5.Cell19.CutGo.S95d54e712f1f8908.fees.pass 25 5 (select hg1ababbabbbaabbb hw) (select vg1ababbabbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbb hg1ababbabbbaabbb vg1ababbabbbaabbb cents1ababbabbbaabbb
theorem g1ababbabbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabb := cutX (region := r1ababbabbbaabb) g1ababbabbbaabba g1ababbabbbaabbb
theorem g1ababbabbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaab := cutY (region := r1ababbabbbaab) g1ababbabbbaaba g1ababbabbbaabb
theorem g1ababbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaa := cutX (region := r1ababbabbbaa) g1ababbabbbaaa g1ababbabbbaab
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with yl := r1ababbabbba.yl.mid r1ababbabbba.yr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with xr := r1ababbabbbab.xl.mid r1ababbabbbab.xr}
noncomputable def r1ababbabbbabaa : Panel := {r1ababbabbbaba with yr := r1ababbabbbaba.yl.mid r1ababbabbbaba.yr}
noncomputable def hg1ababbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaa : SqPack.T5.Cell19.CutGo.S4611309d86357fa2.fees.valid (29/262144) (15/131072) r1ababbabbbabaa = true := by rw [panel_eq (a := r1ababbabbbabaa) (b := SqPack.T5.Cell19.CutGo.S4611309d86357fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4611309d86357fa2.valid
theorem cents1ababbabbbabaa : SqPack.T5.Cell19.CutGo.S4611309d86357fa2.fees.pass 25 5 (select hg1ababbabbbabaa hw) (select vg1ababbabbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaa hg1ababbabbbabaa vg1ababbabbbabaa cents1ababbabbbabaa
noncomputable def r1ababbabbbabab : Panel := {r1ababbabbbaba with yl := r1ababbabbbaba.yl.mid r1ababbabbbaba.yr}
noncomputable def r1ababbabbbababa : Panel := {r1ababbabbbabab with xr := r1ababbabbbabab.xl.mid r1ababbabbbabab.xr}
noncomputable def hg1ababbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababa : SqPack.T5.Cell19.CutGo.Sf8775b408a26877f.fees.valid (29/262144) (15/131072) r1ababbabbbababa = true := by rw [panel_eq (a := r1ababbabbbababa) (b := SqPack.T5.Cell19.CutGo.Sf8775b408a26877f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8775b408a26877f.valid
theorem cents1ababbabbbababa : SqPack.T5.Cell19.CutGo.Sf8775b408a26877f.fees.pass 25 5 (select hg1ababbabbbababa hw) (select vg1ababbabbbababa vw) = true := by decide +kernel
theorem g1ababbabbbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababa hg1ababbabbbababa vg1ababbabbbababa cents1ababbabbbababa
noncomputable def r1ababbabbbababb : Panel := {r1ababbabbbabab with xl := r1ababbabbbabab.xl.mid r1ababbabbbabab.xr}
noncomputable def r1ababbabbbababba : Panel := {r1ababbabbbababb with yr := r1ababbabbbababb.yl.mid r1ababbabbbababb.yr}
noncomputable def r1ababbabbbababbaa : Panel := {r1ababbabbbababba with xr := r1ababbabbbababba.xl.mid r1ababbabbbababba.xr}
noncomputable def hg1ababbabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbaa : SqPack.T5.Cell19.CutGo.Se533c7438f7f1477.fees.valid (29/262144) (15/131072) r1ababbabbbababbaa = true := by rw [panel_eq (a := r1ababbabbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se533c7438f7f1477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se533c7438f7f1477.valid
theorem cents1ababbabbbababbaa : SqPack.T5.Cell19.CutGo.Se533c7438f7f1477.fees.pass 25 5 (select hg1ababbabbbababbaa hw) (select vg1ababbabbbababbaa vw) = true := by decide +kernel
theorem g1ababbabbbababbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbaa hg1ababbabbbababbaa vg1ababbabbbababbaa cents1ababbabbbababbaa
noncomputable def r1ababbabbbababbab : Panel := {r1ababbabbbababba with xl := r1ababbabbbababba.xl.mid r1ababbabbbababba.xr}
noncomputable def r1ababbabbbababbaba : Panel := {r1ababbabbbababbab with yr := r1ababbabbbababbab.yl.mid r1ababbabbbababbab.yr}
noncomputable def hg1ababbabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbaba : SqPack.T5.Cell19.CutGo.Sca4537d01a55389f.fees.valid (29/262144) (15/131072) r1ababbabbbababbaba = true := by rw [panel_eq (a := r1ababbabbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sca4537d01a55389f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca4537d01a55389f.valid
theorem cents1ababbabbbababbaba : SqPack.T5.Cell19.CutGo.Sca4537d01a55389f.fees.pass 25 5 (select hg1ababbabbbababbaba hw) (select vg1ababbabbbababbaba vw) = true := by decide +kernel
theorem g1ababbabbbababbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbaba hg1ababbabbbababbaba vg1ababbabbbababbaba cents1ababbabbbababbaba
noncomputable def r1ababbabbbababbabb : Panel := {r1ababbabbbababbab with yl := r1ababbabbbababbab.yl.mid r1ababbabbbababbab.yr}
noncomputable def r1ababbabbbababbabba : Panel := {r1ababbabbbababbabb with xr := r1ababbabbbababbabb.xl.mid r1ababbabbbababbabb.xr}
noncomputable def hg1ababbabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbabba : SqPack.T5.Cell19.CutGo.S01a3285e053d0d0d.fees.valid (29/262144) (15/131072) r1ababbabbbababbabba = true := by rw [panel_eq (a := r1ababbabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S01a3285e053d0d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a3285e053d0d0d.valid
theorem cents1ababbabbbababbabba : SqPack.T5.Cell19.CutGo.S01a3285e053d0d0d.fees.pass 25 5 (select hg1ababbabbbababbabba hw) (select vg1ababbabbbababbabba vw) = true := by decide +kernel
theorem g1ababbabbbababbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbabba hg1ababbabbbababbabba vg1ababbabbbababbabba cents1ababbabbbababbabba
noncomputable def r1ababbabbbababbabbb : Panel := {r1ababbabbbababbabb with xl := r1ababbabbbababbabb.xl.mid r1ababbabbbababbabb.xr}
noncomputable def r1ababbabbbababbabbba : Panel := {r1ababbabbbababbabbb with yr := r1ababbabbbababbabbb.yl.mid r1ababbabbbababbabbb.yr}
noncomputable def r1ababbabbbababbabbbaa : Panel := {r1ababbabbbababbabbba with xr := r1ababbabbbababbabbba.xl.mid r1ababbabbbababbabbba.xr}
noncomputable def hg1ababbabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1c2aac844726a3de.fees.valid (29/262144) (15/131072) r1ababbabbbababbabbbaa = true := by rw [panel_eq (a := r1ababbabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1c2aac844726a3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c2aac844726a3de.valid
theorem cents1ababbabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1c2aac844726a3de.fees.pass 25 5 (select hg1ababbabbbababbabbbaa hw) (select vg1ababbabbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbababbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbabbbaa hg1ababbabbbababbabbbaa vg1ababbabbbababbabbbaa cents1ababbabbbababbabbbaa
noncomputable def r1ababbabbbababbabbbab : Panel := {r1ababbabbbababbabbba with xl := r1ababbabbbababbabbba.xl.mid r1ababbabbbababbabbba.xr}
noncomputable def hg1ababbabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbabbbab : SqPack.T5.Cell19.CutGo.Seeacf1cc8492075b.fees.valid (29/262144) (15/131072) r1ababbabbbababbabbbab = true := by rw [panel_eq (a := r1ababbabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Seeacf1cc8492075b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeacf1cc8492075b.valid
theorem cents1ababbabbbababbabbbab : SqPack.T5.Cell19.CutGo.Seeacf1cc8492075b.fees.pass 25 5 (select hg1ababbabbbababbabbbab hw) (select vg1ababbabbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbabbbababbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbabbbab hg1ababbabbbababbabbbab vg1ababbabbbababbabbbab cents1ababbabbbababbabbbab
theorem g1ababbabbbababbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbabbba := cutX (region := r1ababbabbbababbabbba) g1ababbabbbababbabbbaa g1ababbabbbababbabbbab
noncomputable def r1ababbabbbababbabbbb : Panel := {r1ababbabbbababbabbb with yl := r1ababbabbbababbabbb.yl.mid r1ababbabbbababbabbb.yr}
noncomputable def hg1ababbabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf16aab20ecb447ae.fees.valid (29/262144) (15/131072) r1ababbabbbababbabbbb = true := by rw [panel_eq (a := r1ababbabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sf16aab20ecb447ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf16aab20ecb447ae.valid
theorem cents1ababbabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sf16aab20ecb447ae.fees.pass 25 5 (select hg1ababbabbbababbabbbb hw) (select vg1ababbabbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbabbbababbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbabbbb hg1ababbabbbababbabbbb vg1ababbabbbababbabbbb cents1ababbabbbababbabbbb
theorem g1ababbabbbababbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbabbb := cutY (region := r1ababbabbbababbabbb) g1ababbabbbababbabbba g1ababbabbbababbabbbb
theorem g1ababbabbbababbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbabb := cutX (region := r1ababbabbbababbabb) g1ababbabbbababbabba g1ababbabbbababbabbb
theorem g1ababbabbbababbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbab := cutY (region := r1ababbabbbababbab) g1ababbabbbababbaba g1ababbabbbababbabb
theorem g1ababbabbbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababba := cutX (region := r1ababbabbbababba) g1ababbabbbababbaa g1ababbabbbababbab
noncomputable def r1ababbabbbababbb : Panel := {r1ababbabbbababb with yl := r1ababbabbbababb.yl.mid r1ababbabbbababb.yr}
noncomputable def r1ababbabbbababbba : Panel := {r1ababbabbbababbb with xr := r1ababbabbbababbb.xl.mid r1ababbabbbababbb.xr}
noncomputable def hg1ababbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbba : SqPack.T5.Cell19.CutGo.Sfb9a1b2912031671.fees.valid (29/262144) (15/131072) r1ababbabbbababbba = true := by rw [panel_eq (a := r1ababbabbbababbba) (b := SqPack.T5.Cell19.CutGo.Sfb9a1b2912031671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb9a1b2912031671.valid
theorem cents1ababbabbbababbba : SqPack.T5.Cell19.CutGo.Sfb9a1b2912031671.fees.pass 25 5 (select hg1ababbabbbababbba hw) (select vg1ababbabbbababbba vw) = true := by decide +kernel
theorem g1ababbabbbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbba hg1ababbabbbababbba vg1ababbabbbababbba cents1ababbabbbababbba
noncomputable def r1ababbabbbababbbb : Panel := {r1ababbabbbababbb with xl := r1ababbabbbababbb.xl.mid r1ababbabbbababbb.xr}
noncomputable def r1ababbabbbababbbba : Panel := {r1ababbabbbababbbb with yr := r1ababbabbbababbbb.yl.mid r1ababbabbbababbbb.yr}
noncomputable def r1ababbabbbababbbbaa : Panel := {r1ababbabbbababbbba with xr := r1ababbabbbababbbba.xl.mid r1ababbabbbababbbba.xr}
noncomputable def hg1ababbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S3b80543834b1ed58.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbaa = true := by rw [panel_eq (a := r1ababbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S3b80543834b1ed58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b80543834b1ed58.valid
theorem cents1ababbabbbababbbbaa : SqPack.T5.Cell19.CutGo.S3b80543834b1ed58.fees.pass 25 5 (select hg1ababbabbbababbbbaa hw) (select vg1ababbabbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbaa hg1ababbabbbababbbbaa vg1ababbabbbababbbbaa cents1ababbabbbababbbbaa
noncomputable def r1ababbabbbababbbbab : Panel := {r1ababbabbbababbbba with xl := r1ababbabbbababbbba.xl.mid r1ababbabbbababbbba.xr}
noncomputable def hg1ababbabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbab : SqPack.T5.Cell19.CutGo.Scfe591316bc0064b.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbab = true := by rw [panel_eq (a := r1ababbabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scfe591316bc0064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfe591316bc0064b.valid
theorem cents1ababbabbbababbbbab : SqPack.T5.Cell19.CutGo.Scfe591316bc0064b.fees.pass 25 5 (select hg1ababbabbbababbbbab hw) (select vg1ababbabbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabbbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbab hg1ababbabbbababbbbab vg1ababbabbbababbbbab cents1ababbabbbababbbbab
theorem g1ababbabbbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbba := cutX (region := r1ababbabbbababbbba) g1ababbabbbababbbbaa g1ababbabbbababbbbab
noncomputable def r1ababbabbbababbbbb : Panel := {r1ababbabbbababbbb with yl := r1ababbabbbababbbb.yl.mid r1ababbabbbababbbb.yr}
noncomputable def r1ababbabbbababbbbba : Panel := {r1ababbabbbababbbbb with xr := r1ababbabbbababbbbb.xl.mid r1ababbabbbababbbbb.xr}
noncomputable def r1ababbabbbababbbbbaa : Panel := {r1ababbabbbababbbbba with yr := r1ababbabbbababbbbba.yl.mid r1ababbabbbababbbbba.yr}
noncomputable def hg1ababbabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S212d76090b264bdf.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbbaa = true := by rw [panel_eq (a := r1ababbabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S212d76090b264bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S212d76090b264bdf.valid
theorem cents1ababbabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S212d76090b264bdf.fees.pass 25 5 (select hg1ababbabbbababbbbbaa hw) (select vg1ababbabbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbababbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbbaa hg1ababbabbbababbbbbaa vg1ababbabbbababbbbbaa cents1ababbabbbababbbbbaa
noncomputable def r1ababbabbbababbbbbab : Panel := {r1ababbabbbababbbbba with yl := r1ababbabbbababbbbba.yl.mid r1ababbabbbababbbbba.yr}
noncomputable def r1ababbabbbababbbbbaba : Panel := {r1ababbabbbababbbbbab with xr := r1ababbabbbababbbbbab.xl.mid r1ababbabbbababbbbbab.xr}
noncomputable def hg1ababbabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S704907657ab3abea.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbbaba = true := by rw [panel_eq (a := r1ababbabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S704907657ab3abea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S704907657ab3abea.valid
theorem cents1ababbabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S704907657ab3abea.fees.pass 25 5 (select hg1ababbabbbababbbbbaba hw) (select vg1ababbabbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbababbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbbaba hg1ababbabbbababbbbbaba vg1ababbabbbababbbbbaba cents1ababbabbbababbbbbaba
noncomputable def r1ababbabbbababbbbbabb : Panel := {r1ababbabbbababbbbbab with xl := r1ababbabbbababbbbbab.xl.mid r1ababbabbbababbbbbab.xr}
noncomputable def hg1ababbabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S467d00b4347b9b6b.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbbabb = true := by rw [panel_eq (a := r1ababbabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S467d00b4347b9b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S467d00b4347b9b6b.valid
theorem cents1ababbabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S467d00b4347b9b6b.fees.pass 25 5 (select hg1ababbabbbababbbbbabb hw) (select vg1ababbabbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbababbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbbabb hg1ababbabbbababbbbbabb vg1ababbabbbababbbbbabb cents1ababbabbbababbbbbabb
theorem g1ababbabbbababbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbbab := cutX (region := r1ababbabbbababbbbbab) g1ababbabbbababbbbbaba g1ababbabbbababbbbbabb
theorem g1ababbabbbababbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbba := cutY (region := r1ababbabbbababbbbba) g1ababbabbbababbbbbaa g1ababbabbbababbbbbab
noncomputable def r1ababbabbbababbbbbb : Panel := {r1ababbabbbababbbbb with xl := r1ababbabbbababbbbb.xl.mid r1ababbabbbababbbbb.xr}
noncomputable def hg1ababbabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S878c822c4732c538.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbbb = true := by rw [panel_eq (a := r1ababbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S878c822c4732c538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S878c822c4732c538.valid
theorem cents1ababbabbbababbbbbb : SqPack.T5.Cell19.CutGo.S878c822c4732c538.fees.pass 25 5 (select hg1ababbabbbababbbbbb hw) (select vg1ababbabbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbababbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbbb hg1ababbabbbababbbbbb vg1ababbabbbababbbbbb cents1ababbabbbababbbbbb
theorem g1ababbabbbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbb := cutX (region := r1ababbabbbababbbbb) g1ababbabbbababbbbba g1ababbabbbababbbbbb
theorem g1ababbabbbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbb := cutY (region := r1ababbabbbababbbb) g1ababbabbbababbbba g1ababbabbbababbbbb
theorem g1ababbabbbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbb := cutX (region := r1ababbabbbababbb) g1ababbabbbababbba g1ababbabbbababbbb
theorem g1ababbabbbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababb := cutY (region := r1ababbabbbababb) g1ababbabbbababba g1ababbabbbababbb
theorem g1ababbabbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabab := cutX (region := r1ababbabbbabab) g1ababbabbbababa g1ababbabbbababb
theorem g1ababbabbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaba := cutY (region := r1ababbabbbaba) g1ababbabbbabaa g1ababbabbbabab
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with xl := r1ababbabbbab.xl.mid r1ababbabbbab.xr}
noncomputable def r1ababbabbbabba : Panel := {r1ababbabbbabb with yr := r1ababbabbbabb.yl.mid r1ababbabbbabb.yr}
noncomputable def r1ababbabbbabbaa : Panel := {r1ababbabbbabba with xr := r1ababbabbbabba.xl.mid r1ababbabbbabba.xr}
noncomputable def r1ababbabbbabbaaa : Panel := {r1ababbabbbabbaa with yr := r1ababbabbbabbaa.yl.mid r1ababbabbbabbaa.yr}
noncomputable def r1ababbabbbabbaaaa : Panel := {r1ababbabbbabbaaa with xr := r1ababbabbbabbaaa.xl.mid r1ababbabbbabbaaa.xr}
noncomputable def r1ababbabbbabbaaaaa : Panel := {r1ababbabbbabbaaaa with yr := r1ababbabbbabbaaaa.yl.mid r1ababbabbbabbaaaa.yr}
noncomputable def r1ababbabbbabbaaaaaa : Panel := {r1ababbabbbabbaaaaa with xr := r1ababbabbbabbaaaaa.xl.mid r1ababbabbbabbaaaaa.xr}
noncomputable def hg1ababbabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfa5875c06cac38ce.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfa5875c06cac38ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa5875c06cac38ce.valid
theorem cents1ababbabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfa5875c06cac38ce.fees.pass 25 5 (select hg1ababbabbbabbaaaaaa hw) (select vg1ababbabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaaaa hg1ababbabbbabbaaaaaa vg1ababbabbbabbaaaaaa cents1ababbabbbabbaaaaaa
noncomputable def r1ababbabbbabbaaaaab : Panel := {r1ababbabbbabbaaaaa with xl := r1ababbabbbabbaaaaa.xl.mid r1ababbabbbabbaaaaa.xr}
noncomputable def r1ababbabbbabbaaaaaba : Panel := {r1ababbabbbabbaaaaab with yr := r1ababbabbbabbaaaaab.yl.mid r1ababbabbbabbaaaaab.yr}
noncomputable def r1ababbabbbabbaaaaabaa : Panel := {r1ababbabbbabbaaaaaba with xr := r1ababbabbbabbaaaaaba.xl.mid r1ababbabbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7f031071c35f0167.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7f031071c35f0167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f031071c35f0167.valid
theorem cents1ababbabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S7f031071c35f0167.fees.pass 25 5 (select hg1ababbabbbabbaaaaabaa hw) (select vg1ababbabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaaabaa hg1ababbabbbabbaaaaabaa vg1ababbabbbabbaaaaabaa cents1ababbabbbabbaaaaabaa
noncomputable def r1ababbabbbabbaaaaabab : Panel := {r1ababbabbbabbaaaaaba with xl := r1ababbabbbabbaaaaaba.xl.mid r1ababbabbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3b6039319642bdb6.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3b6039319642bdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6039319642bdb6.valid
theorem cents1ababbabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3b6039319642bdb6.fees.pass 25 5 (select hg1ababbabbbabbaaaaabab hw) (select vg1ababbabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaaabab hg1ababbabbbabbaaaaabab vg1ababbabbbabbaaaaabab cents1ababbabbbabbaaaaabab
theorem g1ababbabbbabbaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaaba := cutX (region := r1ababbabbbabbaaaaaba) g1ababbabbbabbaaaaabaa g1ababbabbbabbaaaaabab
noncomputable def r1ababbabbbabbaaaaabb : Panel := {r1ababbabbbabbaaaaab with yl := r1ababbabbbabbaaaaab.yl.mid r1ababbabbbabbaaaaab.yr}
noncomputable def hg1ababbabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S739612acc8732639.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S739612acc8732639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739612acc8732639.valid
theorem cents1ababbabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S739612acc8732639.fees.pass 25 5 (select hg1ababbabbbabbaaaaabb hw) (select vg1ababbabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaaabb hg1ababbabbbabbaaaaabb vg1ababbabbbabbaaaaabb cents1ababbabbbabbaaaaabb
theorem g1ababbabbbabbaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaab := cutY (region := r1ababbabbbabbaaaaab) g1ababbabbbabbaaaaaba g1ababbabbbabbaaaaabb
theorem g1ababbabbbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaa := cutX (region := r1ababbabbbabbaaaaa) g1ababbabbbabbaaaaaa g1ababbabbbabbaaaaab
noncomputable def r1ababbabbbabbaaaab : Panel := {r1ababbabbbabbaaaa with yl := r1ababbabbbabbaaaa.yl.mid r1ababbabbbabbaaaa.yr}
noncomputable def r1ababbabbbabbaaaaba : Panel := {r1ababbabbbabbaaaab with xr := r1ababbabbbabbaaaab.xl.mid r1ababbabbbabbaaaab.xr}
noncomputable def hg1ababbabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S91e1d595b1601c18.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaaba = true := by rw [panel_eq (a := r1ababbabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S91e1d595b1601c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91e1d595b1601c18.valid
theorem cents1ababbabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S91e1d595b1601c18.fees.pass 25 5 (select hg1ababbabbbabbaaaaba hw) (select vg1ababbabbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaaba hg1ababbabbbabbaaaaba vg1ababbabbbabbaaaaba cents1ababbabbbabbaaaaba
noncomputable def r1ababbabbbabbaaaabb : Panel := {r1ababbabbbabbaaaab with xl := r1ababbabbbabbaaaab.xl.mid r1ababbabbbabbaaaab.xr}
noncomputable def hg1ababbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa2586eeee5d22669.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaabb = true := by rw [panel_eq (a := r1ababbabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa2586eeee5d22669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2586eeee5d22669.valid
theorem cents1ababbabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa2586eeee5d22669.fees.pass 25 5 (select hg1ababbabbbabbaaaabb hw) (select vg1ababbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaabb hg1ababbabbbabbaaaabb vg1ababbabbbabbaaaabb cents1ababbabbbabbaaaabb
theorem g1ababbabbbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaab := cutX (region := r1ababbabbbabbaaaab) g1ababbabbbabbaaaaba g1ababbabbbabbaaaabb
theorem g1ababbabbbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaa := cutY (region := r1ababbabbbabbaaaa) g1ababbabbbabbaaaaa g1ababbabbbabbaaaab
noncomputable def r1ababbabbbabbaaab : Panel := {r1ababbabbbabbaaa with xl := r1ababbabbbabbaaa.xl.mid r1ababbabbbabbaaa.xr}
noncomputable def hg1ababbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaab : SqPack.T5.Cell19.CutGo.S3764d08f20dcaca2.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaab = true := by rw [panel_eq (a := r1ababbabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3764d08f20dcaca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3764d08f20dcaca2.valid
theorem cents1ababbabbbabbaaab : SqPack.T5.Cell19.CutGo.S3764d08f20dcaca2.fees.pass 25 5 (select hg1ababbabbbabbaaab hw) (select vg1ababbabbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaab hg1ababbabbbabbaaab vg1ababbabbbabbaaab cents1ababbabbbabbaaab
theorem g1ababbabbbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaa := cutX (region := r1ababbabbbabbaaa) g1ababbabbbabbaaaa g1ababbabbbabbaaab
noncomputable def r1ababbabbbabbaab : Panel := {r1ababbabbbabbaa with yl := r1ababbabbbabbaa.yl.mid r1ababbabbbabbaa.yr}
noncomputable def r1ababbabbbabbaaba : Panel := {r1ababbabbbabbaab with xr := r1ababbabbbabbaab.xl.mid r1ababbabbbabbaab.xr}
noncomputable def r1ababbabbbabbaabaa : Panel := {r1ababbabbbabbaaba with yr := r1ababbabbbabbaaba.yl.mid r1ababbabbbabbaaba.yr}
noncomputable def r1ababbabbbabbaabaaa : Panel := {r1ababbabbbabbaabaa with xr := r1ababbabbbabbaabaa.xl.mid r1ababbabbbabbaabaa.xr}
noncomputable def r1ababbabbbabbaabaaaa : Panel := {r1ababbabbbabbaabaaa with yr := r1ababbabbbabbaabaaa.yl.mid r1ababbabbbabbaabaaa.yr}
noncomputable def hg1ababbabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2ed44aaf390fe04e.fees.valid (29/262144) (15/131072) r1ababbabbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2ed44aaf390fe04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ed44aaf390fe04e.valid
theorem cents1ababbabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2ed44aaf390fe04e.fees.pass 25 5 (select hg1ababbabbbabbaabaaaa hw) (select vg1ababbabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabbaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaabaaaa hg1ababbabbbabbaabaaaa vg1ababbabbbabbaabaaaa cents1ababbabbbabbaabaaaa
noncomputable def r1ababbabbbabbaabaaab : Panel := {r1ababbabbbabbaabaaa with yl := r1ababbabbbabbaabaaa.yl.mid r1ababbabbbabbaabaaa.yr}
noncomputable def r1ababbabbbabbaabaaaba : Panel := {r1ababbabbbabbaabaaab with xr := r1ababbabbbabbaabaaab.xl.mid r1ababbabbbabbaabaaab.xr}
noncomputable def hg1ababbabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S25df0f724e4cde6b.fees.valid (29/262144) (15/131072) r1ababbabbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S25df0f724e4cde6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25df0f724e4cde6b.valid
theorem cents1ababbabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S25df0f724e4cde6b.fees.pass 25 5 (select hg1ababbabbbabbaabaaaba hw) (select vg1ababbabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabbaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaabaaaba hg1ababbabbbabbaabaaaba vg1ababbabbbabbaabaaaba cents1ababbabbbabbaabaaaba
noncomputable def r1ababbabbbabbaabaaabb : Panel := {r1ababbabbbabbaabaaab with xl := r1ababbabbbabbaabaaab.xl.mid r1ababbabbbabbaabaaab.xr}
noncomputable def hg1ababbabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S00d06d7e0bada299.fees.valid (29/262144) (15/131072) r1ababbabbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S00d06d7e0bada299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d06d7e0bada299.valid
theorem cents1ababbabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S00d06d7e0bada299.fees.pass 25 5 (select hg1ababbabbbabbaabaaabb hw) (select vg1ababbabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabbaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaabaaabb hg1ababbabbbabbaabaaabb vg1ababbabbbabbaabaaabb cents1ababbabbbabbaabaaabb
theorem g1ababbabbbabbaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabaaab := cutX (region := r1ababbabbbabbaabaaab) g1ababbabbbabbaabaaaba g1ababbabbbabbaabaaabb
theorem g1ababbabbbabbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabaaa := cutY (region := r1ababbabbbabbaabaaa) g1ababbabbbabbaabaaaa g1ababbabbbabbaabaaab
noncomputable def r1ababbabbbabbaabaab : Panel := {r1ababbabbbabbaabaa with xl := r1ababbabbbabbaabaa.xl.mid r1ababbabbbabbaabaa.xr}
noncomputable def hg1ababbabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S5cf59b9ac6dbf5b4.fees.valid (29/262144) (15/131072) r1ababbabbbabbaabaab = true := by rw [panel_eq (a := r1ababbabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5cf59b9ac6dbf5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cf59b9ac6dbf5b4.valid
theorem cents1ababbabbbabbaabaab : SqPack.T5.Cell19.CutGo.S5cf59b9ac6dbf5b4.fees.pass 25 5 (select hg1ababbabbbabbaabaab hw) (select vg1ababbabbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbbabbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaabaab hg1ababbabbbabbaabaab vg1ababbabbbabbaabaab cents1ababbabbbabbaabaab
theorem g1ababbabbbabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabaa := cutX (region := r1ababbabbbabbaabaa) g1ababbabbbabbaabaaa g1ababbabbbabbaabaab
noncomputable def r1ababbabbbabbaabab : Panel := {r1ababbabbbabbaaba with yl := r1ababbabbbabbaaba.yl.mid r1ababbabbbabbaaba.yr}
noncomputable def hg1ababbabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaabab : SqPack.T5.Cell19.CutGo.Sb6b204006a625519.fees.valid (29/262144) (15/131072) r1ababbabbbabbaabab = true := by rw [panel_eq (a := r1ababbabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb6b204006a625519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b204006a625519.valid
theorem cents1ababbabbbabbaabab : SqPack.T5.Cell19.CutGo.Sb6b204006a625519.fees.pass 25 5 (select hg1ababbabbbabbaabab hw) (select vg1ababbabbbabbaabab vw) = true := by decide +kernel
theorem g1ababbabbbabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaabab hg1ababbabbbabbaabab vg1ababbabbbabbaabab cents1ababbabbbabbaabab
theorem g1ababbabbbabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaba := cutY (region := r1ababbabbbabbaaba) g1ababbabbbabbaabaa g1ababbabbbabbaabab
noncomputable def r1ababbabbbabbaabb : Panel := {r1ababbabbbabbaab with xl := r1ababbabbbabbaab.xl.mid r1ababbabbbabbaab.xr}
noncomputable def hg1ababbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaabb : SqPack.T5.Cell19.CutGo.S18ed42ee4a45ea07.fees.valid (29/262144) (15/131072) r1ababbabbbabbaabb = true := by rw [panel_eq (a := r1ababbabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S18ed42ee4a45ea07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18ed42ee4a45ea07.valid
theorem cents1ababbabbbabbaabb : SqPack.T5.Cell19.CutGo.S18ed42ee4a45ea07.fees.pass 25 5 (select hg1ababbabbbabbaabb hw) (select vg1ababbabbbabbaabb vw) = true := by decide +kernel
theorem g1ababbabbbabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaabb hg1ababbabbbabbaabb vg1ababbabbbabbaabb cents1ababbabbbabbaabb
theorem g1ababbabbbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaab := cutX (region := r1ababbabbbabbaab) g1ababbabbbabbaaba g1ababbabbbabbaabb
theorem g1ababbabbbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaa := cutY (region := r1ababbabbbabbaa) g1ababbabbbabbaaa g1ababbabbbabbaab
noncomputable def r1ababbabbbabbab : Panel := {r1ababbabbbabba with xl := r1ababbabbbabba.xl.mid r1ababbabbbabba.xr}
noncomputable def hg1ababbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbab : SqPack.T5.Cell19.CutGo.Sda8546e04f160cb4.fees.valid (29/262144) (15/131072) r1ababbabbbabbab = true := by rw [panel_eq (a := r1ababbabbbabbab) (b := SqPack.T5.Cell19.CutGo.Sda8546e04f160cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda8546e04f160cb4.valid
theorem cents1ababbabbbabbab : SqPack.T5.Cell19.CutGo.Sda8546e04f160cb4.fees.pass 25 5 (select hg1ababbabbbabbab hw) (select vg1ababbabbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbab hg1ababbabbbabbab vg1ababbabbbabbab cents1ababbabbbabbab
theorem g1ababbabbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabba := cutX (region := r1ababbabbbabba) g1ababbabbbabbaa g1ababbabbbabbab
noncomputable def r1ababbabbbabbb : Panel := {r1ababbabbbabb with yl := r1ababbabbbabb.yl.mid r1ababbabbbabb.yr}
noncomputable def hg1ababbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbb : SqPack.T5.Cell19.CutGo.S42b4eaacdd1383f1.fees.valid (29/262144) (15/131072) r1ababbabbbabbb = true := by rw [panel_eq (a := r1ababbabbbabbb) (b := SqPack.T5.Cell19.CutGo.S42b4eaacdd1383f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b4eaacdd1383f1.valid
theorem cents1ababbabbbabbb : SqPack.T5.Cell19.CutGo.S42b4eaacdd1383f1.fees.pass 25 5 (select hg1ababbabbbabbb hw) (select vg1ababbabbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbb hg1ababbabbbabbb vg1ababbabbbabbb cents1ababbabbbabbb
theorem g1ababbabbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabb := cutY (region := r1ababbabbbabb) g1ababbabbbabba g1ababbabbbabbb
theorem g1ababbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbab := cutX (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
theorem g1ababbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbba := cutY (region := r1ababbabbba) g1ababbabbbaa g1ababbabbbab
#print axioms g1ababbabbba
end SqPack.T5.Cell19.Cut25N5B0
