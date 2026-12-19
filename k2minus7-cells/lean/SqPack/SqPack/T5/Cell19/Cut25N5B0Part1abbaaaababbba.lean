import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1408
import SqPack.T5.Cell19.CutGo1410
import SqPack.T5.Cell19.CutGo1411
import SqPack.T5.Cell19.CutGo1412
import SqPack.T5.Cell19.CutGo1413
import SqPack.T5.Cell19.CutGo1414
import SqPack.T5.Cell19.CutGo1415
import SqPack.T5.Cell19.CutGo1416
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
noncomputable def r1abbaaaababbba : Panel := {r1abbaaaababbb with yr := r1abbaaaababbb.yl.mid r1abbaaaababbb.yr}
noncomputable def r1abbaaaababbbaa : Panel := {r1abbaaaababbba with xr := r1abbaaaababbba.xl.mid r1abbaaaababbba.xr}
noncomputable def r1abbaaaababbbaaa : Panel := {r1abbaaaababbbaa with yr := r1abbaaaababbbaa.yl.mid r1abbaaaababbbaa.yr}
noncomputable def hg1abbaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaaa : SqPack.T5.Cell19.CutGo.Sbdbc6b304f93bb17.fees.valid (1/8192) (17/131072) r1abbaaaababbbaaa = true := by rw [panel_eq (a := r1abbaaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbdbc6b304f93bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdbc6b304f93bb17.valid
theorem cents1abbaaaababbbaaa : SqPack.T5.Cell19.CutGo.Sbdbc6b304f93bb17.fees.pass 25 5 (select hg1abbaaaababbbaaa hw) (select vg1abbaaaababbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaaa hg1abbaaaababbbaaa vg1abbaaaababbbaaa cents1abbaaaababbbaaa
noncomputable def r1abbaaaababbbaab : Panel := {r1abbaaaababbbaa with yl := r1abbaaaababbbaa.yl.mid r1abbaaaababbbaa.yr}
noncomputable def r1abbaaaababbbaaba : Panel := {r1abbaaaababbbaab with xr := r1abbaaaababbbaab.xl.mid r1abbaaaababbbaab.xr}
noncomputable def hg1abbaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaaba : SqPack.T5.Cell19.CutGo.S82a8e522fe6b48bc.fees.valid (1/8192) (17/131072) r1abbaaaababbbaaba = true := by rw [panel_eq (a := r1abbaaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S82a8e522fe6b48bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a8e522fe6b48bc.valid
theorem cents1abbaaaababbbaaba : SqPack.T5.Cell19.CutGo.S82a8e522fe6b48bc.fees.pass 25 5 (select hg1abbaaaababbbaaba hw) (select vg1abbaaaababbbaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaaba hg1abbaaaababbbaaba vg1abbaaaababbbaaba cents1abbaaaababbbaaba
noncomputable def r1abbaaaababbbaabb : Panel := {r1abbaaaababbbaab with xl := r1abbaaaababbbaab.xl.mid r1abbaaaababbbaab.xr}
noncomputable def r1abbaaaababbbaabba : Panel := {r1abbaaaababbbaabb with yr := r1abbaaaababbbaabb.yl.mid r1abbaaaababbbaabb.yr}
noncomputable def r1abbaaaababbbaabbaa : Panel := {r1abbaaaababbbaabba with xr := r1abbaaaababbbaabba.xl.mid r1abbaaaababbbaabba.xr}
noncomputable def hg1abbaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S61cbe8d9171a998b.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S61cbe8d9171a998b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61cbe8d9171a998b.valid
theorem cents1abbaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S61cbe8d9171a998b.fees.pass 25 5 (select hg1abbaaaababbbaabbaa hw) (select vg1abbaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbaa hg1abbaaaababbbaabbaa vg1abbaaaababbbaabbaa cents1abbaaaababbbaabbaa
noncomputable def r1abbaaaababbbaabbab : Panel := {r1abbaaaababbbaabba with xl := r1abbaaaababbbaabba.xl.mid r1abbaaaababbbaabba.xr}
noncomputable def r1abbaaaababbbaabbaba : Panel := {r1abbaaaababbbaabbab with yr := r1abbaaaababbbaabbab.yl.mid r1abbaaaababbbaabbab.yr}
noncomputable def r1abbaaaababbbaabbabaa : Panel := {r1abbaaaababbbaabbaba with xr := r1abbaaaababbbaabbaba.xl.mid r1abbaaaababbbaabbaba.xr}
noncomputable def hg1abbaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa3c8da322d6237eb.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa3c8da322d6237eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3c8da322d6237eb.valid
theorem cents1abbaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa3c8da322d6237eb.fees.pass 25 5 (select hg1abbaaaababbbaabbabaa hw) (select vg1abbaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabaa hg1abbaaaababbbaabbabaa vg1abbaaaababbbaabbabaa cents1abbaaaababbbaabbabaa
noncomputable def r1abbaaaababbbaabbabab : Panel := {r1abbaaaababbbaabbaba with xl := r1abbaaaababbbaabbaba.xl.mid r1abbaaaababbbaabbaba.xr}
noncomputable def r1abbaaaababbbaabbababa : Panel := {r1abbaaaababbbaabbabab with yr := r1abbaaaababbbaabbabab.yl.mid r1abbaaaababbbaabbabab.yr}
noncomputable def hg1abbaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb7a8af9ada3bb9c1.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbababa = true := by rw [panel_eq (a := r1abbaaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb7a8af9ada3bb9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7a8af9ada3bb9c1.valid
theorem cents1abbaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb7a8af9ada3bb9c1.fees.pass 25 5 (select hg1abbaaaababbbaabbababa hw) (select vg1abbaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbababa hg1abbaaaababbbaabbababa vg1abbaaaababbbaabbababa cents1abbaaaababbbaabbababa
noncomputable def r1abbaaaababbbaabbababb : Panel := {r1abbaaaababbbaabbabab with yl := r1abbaaaababbbaabbabab.yl.mid r1abbaaaababbbaabbabab.yr}
noncomputable def r1abbaaaababbbaabbababba : Panel := {r1abbaaaababbbaabbababb with xr := r1abbaaaababbbaabbababb.xl.mid r1abbaaaababbbaabbababb.xr}
noncomputable def hg1abbaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S6520040e7a78f58d.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbababba = true := by rw [panel_eq (a := r1abbaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S6520040e7a78f58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6520040e7a78f58d.valid
theorem cents1abbaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S6520040e7a78f58d.fees.pass 25 5 (select hg1abbaaaababbbaabbababba hw) (select vg1abbaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbababba hg1abbaaaababbbaabbababba vg1abbaaaababbbaabbababba cents1abbaaaababbbaabbababba
noncomputable def r1abbaaaababbbaabbababbb : Panel := {r1abbaaaababbbaabbababb with xl := r1abbaaaababbbaabbababb.xl.mid r1abbaaaababbbaabbababb.xr}
noncomputable def r1abbaaaababbbaabbababbba : Panel := {r1abbaaaababbbaabbababbb with yr := r1abbaaaababbbaabbababbb.yl.mid r1abbaaaababbbaabbababbb.yr}
noncomputable def r1abbaaaababbbaabbababbbaa : Panel := {r1abbaaaababbbaabbababbba with xr := r1abbaaaababbbaabbababbba.xl.mid r1abbaaaababbbaabbababbba.xr}
noncomputable def hg1abbaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S483a8a4d8b95b709.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S483a8a4d8b95b709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S483a8a4d8b95b709.valid
theorem cents1abbaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S483a8a4d8b95b709.fees.pass 25 5 (select hg1abbaaaababbbaabbababbbaa hw) (select vg1abbaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbababbbaa hg1abbaaaababbbaabbababbbaa vg1abbaaaababbbaabbababbbaa cents1abbaaaababbbaabbababbbaa
noncomputable def r1abbaaaababbbaabbababbbab : Panel := {r1abbaaaababbbaabbababbba with xl := r1abbaaaababbbaabbababbba.xl.mid r1abbaaaababbbaabbababbba.xr}
noncomputable def hg1abbaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa014d434c769d907.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1abbaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sa014d434c769d907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa014d434c769d907.valid
theorem cents1abbaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sa014d434c769d907.fees.pass 25 5 (select hg1abbaaaababbbaabbababbbab hw) (select vg1abbaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbababbbab hg1abbaaaababbbaabbababbbab vg1abbaaaababbbaabbababbbab cents1abbaaaababbbaabbababbbab
theorem g1abbaaaababbbaabbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababbba := cutX (region := r1abbaaaababbbaabbababbba) g1abbaaaababbbaabbababbbaa g1abbaaaababbbaabbababbbab
noncomputable def r1abbaaaababbbaabbababbbb : Panel := {r1abbaaaababbbaabbababbb with yl := r1abbaaaababbbaabbababbb.yl.mid r1abbaaaababbbaabbababbb.yr}
noncomputable def hg1abbaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7954ac3f34089305.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1abbaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S7954ac3f34089305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7954ac3f34089305.valid
theorem cents1abbaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7954ac3f34089305.fees.pass 25 5 (select hg1abbaaaababbbaabbababbbb hw) (select vg1abbaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbababbbb hg1abbaaaababbbaabbababbbb vg1abbaaaababbbaabbababbbb cents1abbaaaababbbaabbababbbb
theorem g1abbaaaababbbaabbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababbb := cutY (region := r1abbaaaababbbaabbababbb) g1abbaaaababbbaabbababbba g1abbaaaababbbaabbababbbb
theorem g1abbaaaababbbaabbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbababb := cutX (region := r1abbaaaababbbaabbababb) g1abbaaaababbbaabbababba g1abbaaaababbbaabbababbb
theorem g1abbaaaababbbaabbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabab := cutY (region := r1abbaaaababbbaabbabab) g1abbaaaababbbaabbababa g1abbaaaababbbaabbababb
theorem g1abbaaaababbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbaba := cutX (region := r1abbaaaababbbaabbaba) g1abbaaaababbbaabbabaa g1abbaaaababbbaabbabab
noncomputable def r1abbaaaababbbaabbabb : Panel := {r1abbaaaababbbaabbab with yl := r1abbaaaababbbaabbab.yl.mid r1abbaaaababbbaabbab.yr}
noncomputable def r1abbaaaababbbaabbabba : Panel := {r1abbaaaababbbaabbabb with xr := r1abbaaaababbbaabbabb.xl.mid r1abbaaaababbbaabbabb.xr}
noncomputable def hg1abbaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S95c7ad8efa6afa8d.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabba = true := by rw [panel_eq (a := r1abbaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S95c7ad8efa6afa8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c7ad8efa6afa8d.valid
theorem cents1abbaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S95c7ad8efa6afa8d.fees.pass 25 5 (select hg1abbaaaababbbaabbabba hw) (select vg1abbaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabba hg1abbaaaababbbaabbabba vg1abbaaaababbbaabbabba cents1abbaaaababbbaabbabba
noncomputable def r1abbaaaababbbaabbabbb : Panel := {r1abbaaaababbbaabbabb with xl := r1abbaaaababbbaabbabb.xl.mid r1abbaaaababbbaabbabb.xr}
noncomputable def r1abbaaaababbbaabbabbba : Panel := {r1abbaaaababbbaabbabbb with yr := r1abbaaaababbbaabbabbb.yl.mid r1abbaaaababbbaabbabbb.yr}
noncomputable def r1abbaaaababbbaabbabbbaa : Panel := {r1abbaaaababbbaabbabbba with xr := r1abbaaaababbbaabbabbba.xl.mid r1abbaaaababbbaabbabbba.xr}
noncomputable def hg1abbaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc1f14112e870726e.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc1f14112e870726e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1f14112e870726e.valid
theorem cents1abbaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc1f14112e870726e.fees.pass 25 5 (select hg1abbaaaababbbaabbabbbaa hw) (select vg1abbaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabbbaa hg1abbaaaababbbaabbabbbaa vg1abbaaaababbbaabbabbbaa cents1abbaaaababbbaabbabbbaa
noncomputable def r1abbaaaababbbaabbabbbab : Panel := {r1abbaaaababbbaabbabbba with xl := r1abbaaaababbbaabbabbba.xl.mid r1abbaaaababbbaabbabbba.xr}
noncomputable def hg1abbaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S475ec333a2f1812e.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S475ec333a2f1812e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S475ec333a2f1812e.valid
theorem cents1abbaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S475ec333a2f1812e.fees.pass 25 5 (select hg1abbaaaababbbaabbabbbab hw) (select vg1abbaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabbbab hg1abbaaaababbbaabbabbbab vg1abbaaaababbbaabbabbbab cents1abbaaaababbbaabbabbbab
theorem g1abbaaaababbbaabbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbba := cutX (region := r1abbaaaababbbaabbabbba) g1abbaaaababbbaabbabbbaa g1abbaaaababbbaabbabbbab
noncomputable def r1abbaaaababbbaabbabbbb : Panel := {r1abbaaaababbbaabbabbb with yl := r1abbaaaababbbaabbabbb.yl.mid r1abbaaaababbbaabbabbb.yr}
noncomputable def r1abbaaaababbbaabbabbbba : Panel := {r1abbaaaababbbaabbabbbb with xr := r1abbaaaababbbaabbabbbb.xl.mid r1abbaaaababbbaabbabbbb.xr}
noncomputable def r1abbaaaababbbaabbabbbbaa : Panel := {r1abbaaaababbbaabbabbbba with yr := r1abbaaaababbbaabbabbbba.yl.mid r1abbaaaababbbaabbabbbba.yr}
noncomputable def hg1abbaaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb47b5a3682dadafc.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb47b5a3682dadafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47b5a3682dadafc.valid
theorem cents1abbaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb47b5a3682dadafc.fees.pass 25 5 (select hg1abbaaaababbbaabbabbbbaa hw) (select vg1abbaaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabbbbaa hg1abbaaaababbbaabbabbbbaa vg1abbaaaababbbaabbabbbbaa cents1abbaaaababbbaabbabbbbaa
noncomputable def r1abbaaaababbbaabbabbbbab : Panel := {r1abbaaaababbbaabbabbbba with yl := r1abbaaaababbbaabbabbbba.yl.mid r1abbaaaababbbaabbabbbba.yr}
noncomputable def r1abbaaaababbbaabbabbbbaba : Panel := {r1abbaaaababbbaabbabbbbab with xr := r1abbaaaababbbaabbabbbbab.xl.mid r1abbaaaababbbaabbabbbbab.xr}
noncomputable def hg1abbaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S36631b72a2cc5fa9.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S36631b72a2cc5fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36631b72a2cc5fa9.valid
theorem cents1abbaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S36631b72a2cc5fa9.fees.pass 25 5 (select hg1abbaaaababbbaabbabbbbaba hw) (select vg1abbaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabbbbaba hg1abbaaaababbbaabbabbbbaba vg1abbaaaababbbaabbabbbbaba cents1abbaaaababbbaabbabbbbaba
noncomputable def r1abbaaaababbbaabbabbbbabb : Panel := {r1abbaaaababbbaabbabbbbab with xl := r1abbaaaababbbaabbabbbbab.xl.mid r1abbaaaababbbaabbabbbbab.xr}
noncomputable def hg1abbaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se8f6b5327810a8ae.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se8f6b5327810a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8f6b5327810a8ae.valid
theorem cents1abbaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se8f6b5327810a8ae.fees.pass 25 5 (select hg1abbaaaababbbaabbabbbbabb hw) (select vg1abbaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabbbbabb hg1abbaaaababbbaabbabbbbabb vg1abbaaaababbbaabbabbbbabb cents1abbaaaababbbaabbabbbbabb
theorem g1abbaaaababbbaabbabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbbab := cutX (region := r1abbaaaababbbaabbabbbbab) g1abbaaaababbbaabbabbbbaba g1abbaaaababbbaabbabbbbabb
theorem g1abbaaaababbbaabbabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbba := cutY (region := r1abbaaaababbbaabbabbbba) g1abbaaaababbbaabbabbbbaa g1abbaaaababbbaabbabbbbab
noncomputable def r1abbaaaababbbaabbabbbbb : Panel := {r1abbaaaababbbaabbabbbb with xl := r1abbaaaababbbaabbabbbb.xl.mid r1abbaaaababbbaabbabbbb.xr}
noncomputable def hg1abbaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S15126d3b5413ccf9.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S15126d3b5413ccf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15126d3b5413ccf9.valid
theorem cents1abbaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S15126d3b5413ccf9.fees.pass 25 5 (select hg1abbaaaababbbaabbabbbbb hw) (select vg1abbaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbabbbbb hg1abbaaaababbbaabbabbbbb vg1abbaaaababbbaabbabbbbb cents1abbaaaababbbaabbabbbbb
theorem g1abbaaaababbbaabbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbbb := cutX (region := r1abbaaaababbbaabbabbbb) g1abbaaaababbbaabbabbbba g1abbaaaababbbaabbabbbbb
theorem g1abbaaaababbbaabbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabbb := cutY (region := r1abbaaaababbbaabbabbb) g1abbaaaababbbaabbabbba g1abbaaaababbbaabbabbbb
theorem g1abbaaaababbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbabb := cutX (region := r1abbaaaababbbaabbabb) g1abbaaaababbbaabbabba g1abbaaaababbbaabbabbb
theorem g1abbaaaababbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbab := cutY (region := r1abbaaaababbbaabbab) g1abbaaaababbbaabbaba g1abbaaaababbbaabbabb
theorem g1abbaaaababbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabba := cutX (region := r1abbaaaababbbaabba) g1abbaaaababbbaabbaa g1abbaaaababbbaabbab
noncomputable def r1abbaaaababbbaabbb : Panel := {r1abbaaaababbbaabb with yl := r1abbaaaababbbaabb.yl.mid r1abbaaaababbbaabb.yr}
noncomputable def r1abbaaaababbbaabbba : Panel := {r1abbaaaababbbaabbb with xr := r1abbaaaababbbaabbb.xl.mid r1abbaaaababbbaabbb.xr}
noncomputable def hg1abbaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbba : SqPack.T5.Cell19.CutGo.Sd7d19b3ad854817c.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbba = true := by rw [panel_eq (a := r1abbaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd7d19b3ad854817c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d19b3ad854817c.valid
theorem cents1abbaaaababbbaabbba : SqPack.T5.Cell19.CutGo.Sd7d19b3ad854817c.fees.pass 25 5 (select hg1abbaaaababbbaabbba hw) (select vg1abbaaaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbba hg1abbaaaababbbaabbba vg1abbaaaababbbaabbba cents1abbaaaababbbaabbba
noncomputable def r1abbaaaababbbaabbbb : Panel := {r1abbaaaababbbaabbb with xl := r1abbaaaababbbaabbb.xl.mid r1abbaaaababbbaabbb.xr}
noncomputable def r1abbaaaababbbaabbbba : Panel := {r1abbaaaababbbaabbbb with yr := r1abbaaaababbbaabbbb.yl.mid r1abbaaaababbbaabbbb.yr}
noncomputable def r1abbaaaababbbaabbbbaa : Panel := {r1abbaaaababbbaabbbba with xr := r1abbaaaababbbaabbbba.xl.mid r1abbaaaababbbaabbbba.xr}
noncomputable def hg1abbaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sba7ea10a3b9c514c.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sba7ea10a3b9c514c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba7ea10a3b9c514c.valid
theorem cents1abbaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sba7ea10a3b9c514c.fees.pass 25 5 (select hg1abbaaaababbbaabbbbaa hw) (select vg1abbaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbaa hg1abbaaaababbbaabbbbaa vg1abbaaaababbbaabbbbaa cents1abbaaaababbbaabbbbaa
noncomputable def r1abbaaaababbbaabbbbab : Panel := {r1abbaaaababbbaabbbba with xl := r1abbaaaababbbaabbbba.xl.mid r1abbaaaababbbaabbbba.xr}
noncomputable def hg1abbaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf3037ac4dd97be1c.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbab = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf3037ac4dd97be1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3037ac4dd97be1c.valid
theorem cents1abbaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf3037ac4dd97be1c.fees.pass 25 5 (select hg1abbaaaababbbaabbbbab hw) (select vg1abbaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbab hg1abbaaaababbbaabbbbab vg1abbaaaababbbaabbbbab cents1abbaaaababbbaabbbbab
theorem g1abbaaaababbbaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbba := cutX (region := r1abbaaaababbbaabbbba) g1abbaaaababbbaabbbbaa g1abbaaaababbbaabbbbab
noncomputable def r1abbaaaababbbaabbbbb : Panel := {r1abbaaaababbbaabbbb with yl := r1abbaaaababbbaabbbb.yl.mid r1abbaaaababbbaabbbb.yr}
noncomputable def r1abbaaaababbbaabbbbba : Panel := {r1abbaaaababbbaabbbbb with xr := r1abbaaaababbbaabbbbb.xl.mid r1abbaaaababbbaabbbbb.xr}
noncomputable def r1abbaaaababbbaabbbbbaa : Panel := {r1abbaaaababbbaabbbbba with yr := r1abbaaaababbbaabbbbba.yl.mid r1abbaaaababbbaabbbbba.yr}
noncomputable def r1abbaaaababbbaabbbbbaaa : Panel := {r1abbaaaababbbaabbbbbaa with xr := r1abbaaaababbbaabbbbbaa.xl.mid r1abbaaaababbbaabbbbbaa.xr}
noncomputable def hg1abbaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3d94582add96d7d7.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3d94582add96d7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d94582add96d7d7.valid
theorem cents1abbaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S3d94582add96d7d7.fees.pass 25 5 (select hg1abbaaaababbbaabbbbbaaa hw) (select vg1abbaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbbaaa hg1abbaaaababbbaabbbbbaaa vg1abbaaaababbbaabbbbbaaa cents1abbaaaababbbaabbbbbaaa
noncomputable def r1abbaaaababbbaabbbbbaab : Panel := {r1abbaaaababbbaabbbbbaa with xl := r1abbaaaababbbaabbbbbaa.xl.mid r1abbaaaababbbaabbbbbaa.xr}
noncomputable def r1abbaaaababbbaabbbbbaaba : Panel := {r1abbaaaababbbaabbbbbaab with yr := r1abbaaaababbbaabbbbbaab.yl.mid r1abbaaaababbbaabbbbbaab.yr}
noncomputable def r1abbaaaababbbaabbbbbaabaa : Panel := {r1abbaaaababbbaabbbbbaaba with xr := r1abbaaaababbbaabbbbbaaba.xl.mid r1abbaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf8852d63368b9cf3.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf8852d63368b9cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8852d63368b9cf3.valid
theorem cents1abbaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf8852d63368b9cf3.fees.pass 25 5 (select hg1abbaaaababbbaabbbbbaabaa hw) (select vg1abbaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbbaabaa hg1abbaaaababbbaabbbbbaabaa vg1abbaaaababbbaabbbbbaabaa cents1abbaaaababbbaabbbbbaabaa
noncomputable def r1abbaaaababbbaabbbbbaabab : Panel := {r1abbaaaababbbaabbbbbaaba with xl := r1abbaaaababbbaabbbbbaaba.xl.mid r1abbaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa261a3bf26b9bbe3.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa261a3bf26b9bbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa261a3bf26b9bbe3.valid
theorem cents1abbaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa261a3bf26b9bbe3.fees.pass 25 5 (select hg1abbaaaababbbaabbbbbaabab hw) (select vg1abbaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbbaabab hg1abbaaaababbbaabbbbbaabab vg1abbaaaababbbaabbbbbaabab cents1abbaaaababbbaabbbbbaabab
theorem g1abbaaaababbbaabbbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaaba := cutX (region := r1abbaaaababbbaabbbbbaaba) g1abbaaaababbbaabbbbbaabaa g1abbaaaababbbaabbbbbaabab
noncomputable def r1abbaaaababbbaabbbbbaabb : Panel := {r1abbaaaababbbaabbbbbaab with yl := r1abbaaaababbbaabbbbbaab.yl.mid r1abbaaaababbbaabbbbbaab.yr}
noncomputable def hg1abbaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7903abc92f065550.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7903abc92f065550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7903abc92f065550.valid
theorem cents1abbaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7903abc92f065550.fees.pass 25 5 (select hg1abbaaaababbbaabbbbbaabb hw) (select vg1abbaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbbaabb hg1abbaaaababbbaabbbbbaabb vg1abbaaaababbbaabbbbbaabb cents1abbaaaababbbaabbbbbaabb
theorem g1abbaaaababbbaabbbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaab := cutY (region := r1abbaaaababbbaabbbbbaab) g1abbaaaababbbaabbbbbaaba g1abbaaaababbbaabbbbbaabb
theorem g1abbaaaababbbaabbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaa := cutX (region := r1abbaaaababbbaabbbbbaa) g1abbaaaababbbaabbbbbaaa g1abbaaaababbbaabbbbbaab
noncomputable def r1abbaaaababbbaabbbbbab : Panel := {r1abbaaaababbbaabbbbba with yl := r1abbaaaababbbaabbbbba.yl.mid r1abbaaaababbbaabbbbba.yr}
noncomputable def r1abbaaaababbbaabbbbbaba : Panel := {r1abbaaaababbbaabbbbbab with xr := r1abbaaaababbbaabbbbbab.xl.mid r1abbaaaababbbaabbbbbab.xr}
noncomputable def hg1abbaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S825432094ce67183.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S825432094ce67183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S825432094ce67183.valid
theorem cents1abbaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S825432094ce67183.fees.pass 25 5 (select hg1abbaaaababbbaabbbbbaba hw) (select vg1abbaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbbaba hg1abbaaaababbbaabbbbbaba vg1abbaaaababbbaabbbbbaba cents1abbaaaababbbaabbbbbaba
noncomputable def r1abbaaaababbbaabbbbbabb : Panel := {r1abbaaaababbbaabbbbbab with xl := r1abbaaaababbbaabbbbbab.xl.mid r1abbaaaababbbaabbbbbab.xr}
noncomputable def hg1abbaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S355cac494c6b6f86.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S355cac494c6b6f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S355cac494c6b6f86.valid
theorem cents1abbaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S355cac494c6b6f86.fees.pass 25 5 (select hg1abbaaaababbbaabbbbbabb hw) (select vg1abbaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbbabb hg1abbaaaababbbaabbbbbabb vg1abbaaaababbbaabbbbbabb cents1abbaaaababbbaabbbbbabb
theorem g1abbaaaababbbaabbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbab := cutX (region := r1abbaaaababbbaabbbbbab) g1abbaaaababbbaabbbbbaba g1abbaaaababbbaabbbbbabb
theorem g1abbaaaababbbaabbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbba := cutY (region := r1abbaaaababbbaabbbbba) g1abbaaaababbbaabbbbbaa g1abbaaaababbbaabbbbbab
noncomputable def r1abbaaaababbbaabbbbbb : Panel := {r1abbaaaababbbaabbbbb with xl := r1abbaaaababbbaabbbbb.xl.mid r1abbaaaababbbaabbbbb.xr}
noncomputable def hg1abbaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8eae45eb8068f8a9.fees.valid (1/8192) (17/131072) r1abbaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8eae45eb8068f8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eae45eb8068f8a9.valid
theorem cents1abbaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8eae45eb8068f8a9.fees.pass 25 5 (select hg1abbaaaababbbaabbbbbb hw) (select vg1abbaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbaabbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbaabbbbbb hg1abbaaaababbbaabbbbbb vg1abbaaaababbbaabbbbbb cents1abbaaaababbbaabbbbbb
theorem g1abbaaaababbbaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbbb := cutX (region := r1abbaaaababbbaabbbbb) g1abbaaaababbbaabbbbba g1abbaaaababbbaabbbbbb
theorem g1abbaaaababbbaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbbb := cutY (region := r1abbaaaababbbaabbbb) g1abbaaaababbbaabbbba g1abbaaaababbbaabbbbb
theorem g1abbaaaababbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabbb := cutX (region := r1abbaaaababbbaabbb) g1abbaaaababbbaabbba g1abbaaaababbbaabbbb
theorem g1abbaaaababbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaabb := cutY (region := r1abbaaaababbbaabb) g1abbaaaababbbaabba g1abbaaaababbbaabbb
theorem g1abbaaaababbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaab := cutX (region := r1abbaaaababbbaab) g1abbaaaababbbaaba g1abbaaaababbbaabb
theorem g1abbaaaababbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaa := cutY (region := r1abbaaaababbbaa) g1abbaaaababbbaaa g1abbaaaababbbaab
noncomputable def r1abbaaaababbbab : Panel := {r1abbaaaababbba with xl := r1abbaaaababbba.xl.mid r1abbaaaababbba.xr}
noncomputable def r1abbaaaababbbaba : Panel := {r1abbaaaababbbab with yr := r1abbaaaababbbab.yl.mid r1abbaaaababbbab.yr}
noncomputable def r1abbaaaababbbabaa : Panel := {r1abbaaaababbbaba with xr := r1abbaaaababbbaba.xl.mid r1abbaaaababbbaba.xr}
noncomputable def r1abbaaaababbbabaaa : Panel := {r1abbaaaababbbabaa with yr := r1abbaaaababbbabaa.yl.mid r1abbaaaababbbabaa.yr}
noncomputable def r1abbaaaababbbabaaaa : Panel := {r1abbaaaababbbabaaa with xr := r1abbaaaababbbabaaa.xl.mid r1abbaaaababbbabaaa.xr}
noncomputable def r1abbaaaababbbabaaaaa : Panel := {r1abbaaaababbbabaaaa with yr := r1abbaaaababbbabaaaa.yl.mid r1abbaaaababbbabaaaa.yr}
noncomputable def r1abbaaaababbbabaaaaaa : Panel := {r1abbaaaababbbabaaaaa with xr := r1abbaaaababbbabaaaaa.xl.mid r1abbaaaababbbabaaaaa.xr}
noncomputable def hg1abbaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8a9f717c5f53399e.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8a9f717c5f53399e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a9f717c5f53399e.valid
theorem cents1abbaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S8a9f717c5f53399e.fees.pass 25 5 (select hg1abbaaaababbbabaaaaaa hw) (select vg1abbaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaaa hg1abbaaaababbbabaaaaaa vg1abbaaaababbbabaaaaaa cents1abbaaaababbbabaaaaaa
noncomputable def r1abbaaaababbbabaaaaab : Panel := {r1abbaaaababbbabaaaaa with xl := r1abbaaaababbbabaaaaa.xl.mid r1abbaaaababbbabaaaaa.xr}
noncomputable def r1abbaaaababbbabaaaaaba : Panel := {r1abbaaaababbbabaaaaab with yr := r1abbaaaababbbabaaaaab.yl.mid r1abbaaaababbbabaaaaab.yr}
noncomputable def r1abbaaaababbbabaaaaabaa : Panel := {r1abbaaaababbbabaaaaaba with xr := r1abbaaaababbbabaaaaaba.xl.mid r1abbaaaababbbabaaaaaba.xr}
noncomputable def hg1abbaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S893db3881f3e7035.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S893db3881f3e7035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S893db3881f3e7035.valid
theorem cents1abbaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S893db3881f3e7035.fees.pass 25 5 (select hg1abbaaaababbbabaaaaabaa hw) (select vg1abbaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaabaa hg1abbaaaababbbabaaaaabaa vg1abbaaaababbbabaaaaabaa cents1abbaaaababbbabaaaaabaa
noncomputable def r1abbaaaababbbabaaaaabab : Panel := {r1abbaaaababbbabaaaaaba with xl := r1abbaaaababbbabaaaaaba.xl.mid r1abbaaaababbbabaaaaaba.xr}
noncomputable def hg1abbaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4b243db27501054e.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4b243db27501054e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b243db27501054e.valid
theorem cents1abbaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S4b243db27501054e.fees.pass 25 5 (select hg1abbaaaababbbabaaaaabab hw) (select vg1abbaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaabab hg1abbaaaababbbabaaaaabab vg1abbaaaababbbabaaaaabab cents1abbaaaababbbabaaaaabab
theorem g1abbaaaababbbabaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaaba := cutX (region := r1abbaaaababbbabaaaaaba) g1abbaaaababbbabaaaaabaa g1abbaaaababbbabaaaaabab
noncomputable def r1abbaaaababbbabaaaaabb : Panel := {r1abbaaaababbbabaaaaab with yl := r1abbaaaababbbabaaaaab.yl.mid r1abbaaaababbbabaaaaab.yr}
noncomputable def r1abbaaaababbbabaaaaabba : Panel := {r1abbaaaababbbabaaaaabb with xr := r1abbaaaababbbabaaaaabb.xl.mid r1abbaaaababbbabaaaaabb.xr}
noncomputable def r1abbaaaababbbabaaaaabbaa : Panel := {r1abbaaaababbbabaaaaabba with yr := r1abbaaaababbbabaaaaabba.yl.mid r1abbaaaababbbabaaaaabba.yr}
noncomputable def hg1abbaaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S125be2377b18ed91.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S125be2377b18ed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S125be2377b18ed91.valid
theorem cents1abbaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S125be2377b18ed91.fees.pass 25 5 (select hg1abbaaaababbbabaaaaabbaa hw) (select vg1abbaaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaabbaa hg1abbaaaababbbabaaaaabbaa vg1abbaaaababbbabaaaaabbaa cents1abbaaaababbbabaaaaabbaa
noncomputable def r1abbaaaababbbabaaaaabbab : Panel := {r1abbaaaababbbabaaaaabba with yl := r1abbaaaababbbabaaaaabba.yl.mid r1abbaaaababbbabaaaaabba.yr}
noncomputable def r1abbaaaababbbabaaaaabbaba : Panel := {r1abbaaaababbbabaaaaabbab with xr := r1abbaaaababbbabaaaaabbab.xl.mid r1abbaaaababbbabaaaaabbab.xr}
noncomputable def hg1abbaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf3c07c4185d8e4a3.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf3c07c4185d8e4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3c07c4185d8e4a3.valid
theorem cents1abbaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf3c07c4185d8e4a3.fees.pass 25 5 (select hg1abbaaaababbbabaaaaabbaba hw) (select vg1abbaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaabbaba hg1abbaaaababbbabaaaaabbaba vg1abbaaaababbbabaaaaabbaba cents1abbaaaababbbabaaaaabbaba
noncomputable def r1abbaaaababbbabaaaaabbabb : Panel := {r1abbaaaababbbabaaaaabbab with xl := r1abbaaaababbbabaaaaabbab.xl.mid r1abbaaaababbbabaaaaabbab.xr}
noncomputable def hg1abbaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc70c01941d892256.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc70c01941d892256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70c01941d892256.valid
theorem cents1abbaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc70c01941d892256.fees.pass 25 5 (select hg1abbaaaababbbabaaaaabbabb hw) (select vg1abbaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaabbabb hg1abbaaaababbbabaaaaabbabb vg1abbaaaababbbabaaaaabbabb cents1abbaaaababbbabaaaaabbabb
theorem g1abbaaaababbbabaaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabbab := cutX (region := r1abbaaaababbbabaaaaabbab) g1abbaaaababbbabaaaaabbaba g1abbaaaababbbabaaaaabbabb
theorem g1abbaaaababbbabaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabba := cutY (region := r1abbaaaababbbabaaaaabba) g1abbaaaababbbabaaaaabbaa g1abbaaaababbbabaaaaabbab
noncomputable def r1abbaaaababbbabaaaaabbb : Panel := {r1abbaaaababbbabaaaaabb with xl := r1abbaaaababbbabaaaaabb.xl.mid r1abbaaaababbbabaaaaabb.xr}
noncomputable def hg1abbaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb60c49cf32bd60e1.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb60c49cf32bd60e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb60c49cf32bd60e1.valid
theorem cents1abbaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb60c49cf32bd60e1.fees.pass 25 5 (select hg1abbaaaababbbabaaaaabbb hw) (select vg1abbaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaabbb hg1abbaaaababbbabaaaaabbb vg1abbaaaababbbabaaaaabbb cents1abbaaaababbbabaaaaabbb
theorem g1abbaaaababbbabaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaabb := cutX (region := r1abbaaaababbbabaaaaabb) g1abbaaaababbbabaaaaabba g1abbaaaababbbabaaaaabbb
theorem g1abbaaaababbbabaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaab := cutY (region := r1abbaaaababbbabaaaaab) g1abbaaaababbbabaaaaaba g1abbaaaababbbabaaaaabb
theorem g1abbaaaababbbabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaa := cutX (region := r1abbaaaababbbabaaaaa) g1abbaaaababbbabaaaaaa g1abbaaaababbbabaaaaab
noncomputable def r1abbaaaababbbabaaaab : Panel := {r1abbaaaababbbabaaaa with yl := r1abbaaaababbbabaaaa.yl.mid r1abbaaaababbbabaaaa.yr}
noncomputable def r1abbaaaababbbabaaaaba : Panel := {r1abbaaaababbbabaaaab with xr := r1abbaaaababbbabaaaab.xl.mid r1abbaaaababbbabaaaab.xr}
noncomputable def hg1abbaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd3dcad822f6335ea.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaaba = true := by rw [panel_eq (a := r1abbaaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd3dcad822f6335ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3dcad822f6335ea.valid
theorem cents1abbaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd3dcad822f6335ea.fees.pass 25 5 (select hg1abbaaaababbbabaaaaba hw) (select vg1abbaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaaba hg1abbaaaababbbabaaaaba vg1abbaaaababbbabaaaaba cents1abbaaaababbbabaaaaba
noncomputable def r1abbaaaababbbabaaaabb : Panel := {r1abbaaaababbbabaaaab with xl := r1abbaaaababbbabaaaab.xl.mid r1abbaaaababbbabaaaab.xr}
noncomputable def hg1abbaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S46c9ebf5a47143d5.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaaabb = true := by rw [panel_eq (a := r1abbaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S46c9ebf5a47143d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46c9ebf5a47143d5.valid
theorem cents1abbaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S46c9ebf5a47143d5.fees.pass 25 5 (select hg1abbaaaababbbabaaaabb hw) (select vg1abbaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaaabb hg1abbaaaababbbabaaaabb vg1abbaaaababbbabaaaabb cents1abbaaaababbbabaaaabb
theorem g1abbaaaababbbabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaab := cutX (region := r1abbaaaababbbabaaaab) g1abbaaaababbbabaaaaba g1abbaaaababbbabaaaabb
theorem g1abbaaaababbbabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaaa := cutY (region := r1abbaaaababbbabaaaa) g1abbaaaababbbabaaaaa g1abbaaaababbbabaaaab
noncomputable def r1abbaaaababbbabaaab : Panel := {r1abbaaaababbbabaaa with xl := r1abbaaaababbbabaaa.xl.mid r1abbaaaababbbabaaa.xr}
noncomputable def hg1abbaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S19a84202b91cdbdd.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaaab = true := by rw [panel_eq (a := r1abbaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S19a84202b91cdbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19a84202b91cdbdd.valid
theorem cents1abbaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S19a84202b91cdbdd.fees.pass 25 5 (select hg1abbaaaababbbabaaab hw) (select vg1abbaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaaab hg1abbaaaababbbabaaab vg1abbaaaababbbabaaab cents1abbaaaababbbabaaab
theorem g1abbaaaababbbabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaa := cutX (region := r1abbaaaababbbabaaa) g1abbaaaababbbabaaaa g1abbaaaababbbabaaab
noncomputable def r1abbaaaababbbabaab : Panel := {r1abbaaaababbbabaa with yl := r1abbaaaababbbabaa.yl.mid r1abbaaaababbbabaa.yr}
noncomputable def r1abbaaaababbbabaaba : Panel := {r1abbaaaababbbabaab with xr := r1abbaaaababbbabaab.xl.mid r1abbaaaababbbabaab.xr}
noncomputable def r1abbaaaababbbabaabaa : Panel := {r1abbaaaababbbabaaba with yr := r1abbaaaababbbabaaba.yl.mid r1abbaaaababbbabaaba.yr}
noncomputable def r1abbaaaababbbabaabaaa : Panel := {r1abbaaaababbbabaabaa with xr := r1abbaaaababbbabaabaa.xl.mid r1abbaaaababbbabaabaa.xr}
noncomputable def r1abbaaaababbbabaabaaaa : Panel := {r1abbaaaababbbabaabaaa with yr := r1abbaaaababbbabaabaaa.yl.mid r1abbaaaababbbabaabaaa.yr}
noncomputable def r1abbaaaababbbabaabaaaaa : Panel := {r1abbaaaababbbabaabaaaa with xr := r1abbaaaababbbabaabaaaa.xl.mid r1abbaaaababbbabaabaaaa.xr}
noncomputable def hg1abbaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3ee2ae220a7578f3.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S3ee2ae220a7578f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee2ae220a7578f3.valid
theorem cents1abbaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S3ee2ae220a7578f3.fees.pass 25 5 (select hg1abbaaaababbbabaabaaaaa hw) (select vg1abbaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaaaa hg1abbaaaababbbabaabaaaaa vg1abbaaaababbbabaabaaaaa cents1abbaaaababbbabaabaaaaa
noncomputable def r1abbaaaababbbabaabaaaab : Panel := {r1abbaaaababbbabaabaaaa with xl := r1abbaaaababbbabaabaaaa.xl.mid r1abbaaaababbbabaabaaaa.xr}
noncomputable def r1abbaaaababbbabaabaaaaba : Panel := {r1abbaaaababbbabaabaaaab with yr := r1abbaaaababbbabaabaaaab.yl.mid r1abbaaaababbbabaabaaaab.yr}
noncomputable def r1abbaaaababbbabaabaaaabaa : Panel := {r1abbaaaababbbabaabaaaaba with xr := r1abbaaaababbbabaabaaaaba.xl.mid r1abbaaaababbbabaabaaaaba.xr}
noncomputable def hg1abbaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se2738b142d545569.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se2738b142d545569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2738b142d545569.valid
theorem cents1abbaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se2738b142d545569.fees.pass 25 5 (select hg1abbaaaababbbabaabaaaabaa hw) (select vg1abbaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaaabaa hg1abbaaaababbbabaabaaaabaa vg1abbaaaababbbabaabaaaabaa cents1abbaaaababbbabaabaaaabaa
noncomputable def r1abbaaaababbbabaabaaaabab : Panel := {r1abbaaaababbbabaabaaaaba with xl := r1abbaaaababbbabaabaaaaba.xl.mid r1abbaaaababbbabaabaaaaba.xr}
noncomputable def hg1abbaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S53a8c4029ecce266.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S53a8c4029ecce266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53a8c4029ecce266.valid
theorem cents1abbaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S53a8c4029ecce266.fees.pass 25 5 (select hg1abbaaaababbbabaabaaaabab hw) (select vg1abbaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaaabab hg1abbaaaababbbabaabaaaabab vg1abbaaaababbbabaabaaaabab cents1abbaaaababbbabaabaaaabab
theorem g1abbaaaababbbabaabaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaaba := cutX (region := r1abbaaaababbbabaabaaaaba) g1abbaaaababbbabaabaaaabaa g1abbaaaababbbabaabaaaabab
noncomputable def r1abbaaaababbbabaabaaaabb : Panel := {r1abbaaaababbbabaabaaaab with yl := r1abbaaaababbbabaabaaaab.yl.mid r1abbaaaababbbabaabaaaab.yr}
noncomputable def hg1abbaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S89ff717cbfaa358f.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S89ff717cbfaa358f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89ff717cbfaa358f.valid
theorem cents1abbaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S89ff717cbfaa358f.fees.pass 25 5 (select hg1abbaaaababbbabaabaaaabb hw) (select vg1abbaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaaabb hg1abbaaaababbbabaabaaaabb vg1abbaaaababbbabaabaaaabb cents1abbaaaababbbabaabaaaabb
theorem g1abbaaaababbbabaabaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaab := cutY (region := r1abbaaaababbbabaabaaaab) g1abbaaaababbbabaabaaaaba g1abbaaaababbbabaabaaaabb
theorem g1abbaaaababbbabaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaa := cutX (region := r1abbaaaababbbabaabaaaa) g1abbaaaababbbabaabaaaaa g1abbaaaababbbabaabaaaab
noncomputable def r1abbaaaababbbabaabaaab : Panel := {r1abbaaaababbbabaabaaa with yl := r1abbaaaababbbabaabaaa.yl.mid r1abbaaaababbbabaabaaa.yr}
noncomputable def r1abbaaaababbbabaabaaaba : Panel := {r1abbaaaababbbabaabaaab with xr := r1abbaaaababbbabaabaaab.xl.mid r1abbaaaababbbabaabaaab.xr}
noncomputable def hg1abbaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S00c7900259244a7a.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S00c7900259244a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c7900259244a7a.valid
theorem cents1abbaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S00c7900259244a7a.fees.pass 25 5 (select hg1abbaaaababbbabaabaaaba hw) (select vg1abbaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaaba hg1abbaaaababbbabaabaaaba vg1abbaaaababbbabaabaaaba cents1abbaaaababbbabaabaaaba
noncomputable def r1abbaaaababbbabaabaaabb : Panel := {r1abbaaaababbbabaabaaab with xl := r1abbaaaababbbabaabaaab.xl.mid r1abbaaaababbbabaabaaab.xr}
noncomputable def hg1abbaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf38928b1df3b9af6.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf38928b1df3b9af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38928b1df3b9af6.valid
theorem cents1abbaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf38928b1df3b9af6.fees.pass 25 5 (select hg1abbaaaababbbabaabaaabb hw) (select vg1abbaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaaabb hg1abbaaaababbbabaabaaabb vg1abbaaaababbbabaabaaabb cents1abbaaaababbbabaabaaabb
theorem g1abbaaaababbbabaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaab := cutX (region := r1abbaaaababbbabaabaaab) g1abbaaaababbbabaabaaaba g1abbaaaababbbabaabaaabb
theorem g1abbaaaababbbabaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaaa := cutY (region := r1abbaaaababbbabaabaaa) g1abbaaaababbbabaabaaaa g1abbaaaababbbabaabaaab
noncomputable def r1abbaaaababbbabaabaab : Panel := {r1abbaaaababbbabaabaa with xl := r1abbaaaababbbabaabaa.xl.mid r1abbaaaababbbabaabaa.xr}
noncomputable def hg1abbaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbdaf1e0f936c27e9.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabaab = true := by rw [panel_eq (a := r1abbaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbdaf1e0f936c27e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdaf1e0f936c27e9.valid
theorem cents1abbaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbdaf1e0f936c27e9.fees.pass 25 5 (select hg1abbaaaababbbabaabaab hw) (select vg1abbaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabaab hg1abbaaaababbbabaabaab vg1abbaaaababbbabaabaab cents1abbaaaababbbabaabaab
theorem g1abbaaaababbbabaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabaa := cutX (region := r1abbaaaababbbabaabaa) g1abbaaaababbbabaabaaa g1abbaaaababbbabaabaab
noncomputable def r1abbaaaababbbabaabab : Panel := {r1abbaaaababbbabaaba with yl := r1abbaaaababbbabaaba.yl.mid r1abbaaaababbbabaaba.yr}
noncomputable def r1abbaaaababbbabaababa : Panel := {r1abbaaaababbbabaabab with xr := r1abbaaaababbbabaabab.xl.mid r1abbaaaababbbabaabab.xr}
noncomputable def r1abbaaaababbbabaababaa : Panel := {r1abbaaaababbbabaababa with yr := r1abbaaaababbbabaababa.yl.mid r1abbaaaababbbabaababa.yr}
noncomputable def r1abbaaaababbbabaababaaa : Panel := {r1abbaaaababbbabaababaa with xr := r1abbaaaababbbabaababaa.xl.mid r1abbaaaababbbabaababaa.xr}
noncomputable def r1abbaaaababbbabaababaaaa : Panel := {r1abbaaaababbbabaababaaa with yr := r1abbaaaababbbabaababaaa.yl.mid r1abbaaaababbbabaababaaa.yr}
noncomputable def hg1abbaaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaababaaaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3f6dab758b69ea97.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaababaaaa = true := by rw [panel_eq (a := r1abbaaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S3f6dab758b69ea97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6dab758b69ea97.valid
theorem cents1abbaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3f6dab758b69ea97.fees.pass 25 5 (select hg1abbaaaababbbabaababaaaa hw) (select vg1abbaaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbabaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaababaaaa hg1abbaaaababbbabaababaaaa vg1abbaaaababbbabaababaaaa cents1abbaaaababbbabaababaaaa
noncomputable def r1abbaaaababbbabaababaaab : Panel := {r1abbaaaababbbabaababaaa with yl := r1abbaaaababbbabaababaaa.yl.mid r1abbaaaababbbabaababaaa.yr}
noncomputable def r1abbaaaababbbabaababaaaba : Panel := {r1abbaaaababbbabaababaaab with xr := r1abbaaaababbbabaababaaab.xl.mid r1abbaaaababbbabaababaaab.xr}
noncomputable def hg1abbaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S89a9f81d8f5b2e6b.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1abbaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S89a9f81d8f5b2e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89a9f81d8f5b2e6b.valid
theorem cents1abbaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S89a9f81d8f5b2e6b.fees.pass 25 5 (select hg1abbaaaababbbabaababaaaba hw) (select vg1abbaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbabaababaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaababaaaba hg1abbaaaababbbabaababaaaba vg1abbaaaababbbabaababaaaba cents1abbaaaababbbabaababaaaba
noncomputable def r1abbaaaababbbabaababaaabb : Panel := {r1abbaaaababbbabaababaaab with xl := r1abbaaaababbbabaababaaab.xl.mid r1abbaaaababbbabaababaaab.xr}
noncomputable def hg1abbaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3297001c04cc5ec0.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1abbaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3297001c04cc5ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3297001c04cc5ec0.valid
theorem cents1abbaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3297001c04cc5ec0.fees.pass 25 5 (select hg1abbaaaababbbabaababaaabb hw) (select vg1abbaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaababaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaababaaabb hg1abbaaaababbbabaababaaabb vg1abbaaaababbbabaababaaabb cents1abbaaaababbbabaababaaabb
theorem g1abbaaaababbbabaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababaaab := cutX (region := r1abbaaaababbbabaababaaab) g1abbaaaababbbabaababaaaba g1abbaaaababbbabaababaaabb
theorem g1abbaaaababbbabaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababaaa := cutY (region := r1abbaaaababbbabaababaaa) g1abbaaaababbbabaababaaaa g1abbaaaababbbabaababaaab
noncomputable def r1abbaaaababbbabaababaab : Panel := {r1abbaaaababbbabaababaa with xl := r1abbaaaababbbabaababaa.xl.mid r1abbaaaababbbabaababaa.xr}
noncomputable def hg1abbaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S1eb3b0bd7c9e2500.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaababaab = true := by rw [panel_eq (a := r1abbaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S1eb3b0bd7c9e2500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb3b0bd7c9e2500.valid
theorem cents1abbaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S1eb3b0bd7c9e2500.fees.pass 25 5 (select hg1abbaaaababbbabaababaab hw) (select vg1abbaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaababaab hg1abbaaaababbbabaababaab vg1abbaaaababbbabaababaab cents1abbaaaababbbabaababaab
theorem g1abbaaaababbbabaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababaa := cutX (region := r1abbaaaababbbabaababaa) g1abbaaaababbbabaababaaa g1abbaaaababbbabaababaab
noncomputable def r1abbaaaababbbabaababab : Panel := {r1abbaaaababbbabaababa with yl := r1abbaaaababbbabaababa.yl.mid r1abbaaaababbbabaababa.yr}
noncomputable def hg1abbaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sd13731ad0ebc6f95.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaababab = true := by rw [panel_eq (a := r1abbaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd13731ad0ebc6f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13731ad0ebc6f95.valid
theorem cents1abbaaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sd13731ad0ebc6f95.fees.pass 25 5 (select hg1abbaaaababbbabaababab hw) (select vg1abbaaaababbbabaababab vw) = true := by decide +kernel
theorem g1abbaaaababbbabaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaababab hg1abbaaaababbbabaababab vg1abbaaaababbbabaababab cents1abbaaaababbbabaababab
theorem g1abbaaaababbbabaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababa := cutY (region := r1abbaaaababbbabaababa) g1abbaaaababbbabaababaa g1abbaaaababbbabaababab
noncomputable def r1abbaaaababbbabaababb : Panel := {r1abbaaaababbbabaabab with xl := r1abbaaaababbbabaabab.xl.mid r1abbaaaababbbabaabab.xr}
noncomputable def hg1abbaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S3f058bf0619dc9ec.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaababb = true := by rw [panel_eq (a := r1abbaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S3f058bf0619dc9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f058bf0619dc9ec.valid
theorem cents1abbaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S3f058bf0619dc9ec.fees.pass 25 5 (select hg1abbaaaababbbabaababb hw) (select vg1abbaaaababbbabaababb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaababb hg1abbaaaababbbabaababb vg1abbaaaababbbabaababb cents1abbaaaababbbabaababb
theorem g1abbaaaababbbabaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabab := cutX (region := r1abbaaaababbbabaabab) g1abbaaaababbbabaababa g1abbaaaababbbabaababb
theorem g1abbaaaababbbabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaaba := cutY (region := r1abbaaaababbbabaaba) g1abbaaaababbbabaabaa g1abbaaaababbbabaabab
noncomputable def r1abbaaaababbbabaabb : Panel := {r1abbaaaababbbabaab with xl := r1abbaaaababbbabaab.xl.mid r1abbaaaababbbabaab.xr}
noncomputable def hg1abbaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S7f0d00f51d86e0bf.fees.valid (1/8192) (17/131072) r1abbaaaababbbabaabb = true := by rw [panel_eq (a := r1abbaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S7f0d00f51d86e0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f0d00f51d86e0bf.valid
theorem cents1abbaaaababbbabaabb : SqPack.T5.Cell19.CutGo.S7f0d00f51d86e0bf.fees.pass 25 5 (select hg1abbaaaababbbabaabb hw) (select vg1abbaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabaabb hg1abbaaaababbbabaabb vg1abbaaaababbbabaabb cents1abbaaaababbbabaabb
theorem g1abbaaaababbbabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaab := cutX (region := r1abbaaaababbbabaab) g1abbaaaababbbabaaba g1abbaaaababbbabaabb
theorem g1abbaaaababbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabaa := cutY (region := r1abbaaaababbbabaa) g1abbaaaababbbabaaa g1abbaaaababbbabaab
noncomputable def r1abbaaaababbbabab : Panel := {r1abbaaaababbbaba with xl := r1abbaaaababbbaba.xl.mid r1abbaaaababbbaba.xr}
noncomputable def hg1abbaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabab : SqPack.T5.Cell19.CutGo.Sa76f9ee86109d507.fees.valid (1/8192) (17/131072) r1abbaaaababbbabab = true := by rw [panel_eq (a := r1abbaaaababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa76f9ee86109d507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa76f9ee86109d507.valid
theorem cents1abbaaaababbbabab : SqPack.T5.Cell19.CutGo.Sa76f9ee86109d507.fees.pass 25 5 (select hg1abbaaaababbbabab hw) (select vg1abbaaaababbbabab vw) = true := by decide +kernel
theorem g1abbaaaababbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabab hg1abbaaaababbbabab vg1abbaaaababbbabab cents1abbaaaababbbabab
theorem g1abbaaaababbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbaba := cutX (region := r1abbaaaababbbaba) g1abbaaaababbbabaa g1abbaaaababbbabab
noncomputable def r1abbaaaababbbabb : Panel := {r1abbaaaababbbab with yl := r1abbaaaababbbab.yl.mid r1abbaaaababbbab.yr}
noncomputable def hg1abbaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbabb : SqPack.T5.Cell19.CutGo.Sbae074885937562d.fees.valid (1/8192) (17/131072) r1abbaaaababbbabb = true := by rw [panel_eq (a := r1abbaaaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sbae074885937562d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbae074885937562d.valid
theorem cents1abbaaaababbbabb : SqPack.T5.Cell19.CutGo.Sbae074885937562d.fees.pass 25 5 (select hg1abbaaaababbbabb hw) (select vg1abbaaaababbbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbabb hg1abbaaaababbbabb vg1abbaaaababbbabb cents1abbaaaababbbabb
theorem g1abbaaaababbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbab := cutY (region := r1abbaaaababbbab) g1abbaaaababbbaba g1abbaaaababbbabb
theorem g1abbaaaababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbba := cutX (region := r1abbaaaababbba) g1abbaaaababbbaa g1abbaaaababbbab
#print axioms g1abbaaaababbba
end SqPack.T5.Cell19.Cut25N5B0
