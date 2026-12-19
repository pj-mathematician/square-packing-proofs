import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1450
import SqPack.T5.Cell19.CutGo1451
import SqPack.T5.Cell19.CutGo1452
import SqPack.T5.Cell19.CutGo1453
import SqPack.T5.Cell19.CutGo1454
import SqPack.T5.Cell19.CutGo1455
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
noncomputable def r1abbaababba : Panel := {r1abbaababb with xr := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def r1abbaababbaa : Panel := {r1abbaababba with yr := r1abbaababba.yl.mid r1abbaababba.yr}
noncomputable def r1abbaababbaaa : Panel := {r1abbaababbaa with xr := r1abbaababbaa.xl.mid r1abbaababbaa.xr}
noncomputable def hg1abbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaaa : SqPack.T5.Cell19.CutGo.S1ae64f432b1a9833.fees.valid (9/65536) (19/131072) r1abbaababbaaa = true := by rw [panel_eq (a := r1abbaababbaaa) (b := SqPack.T5.Cell19.CutGo.S1ae64f432b1a9833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ae64f432b1a9833.valid
theorem cents1abbaababbaaa : SqPack.T5.Cell19.CutGo.S1ae64f432b1a9833.fees.pass 25 5 (select hg1abbaababbaaa hw) (select vg1abbaababbaaa vw) = true := by decide +kernel
theorem g1abbaababbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaaa hg1abbaababbaaa vg1abbaababbaaa cents1abbaababbaaa
noncomputable def r1abbaababbaab : Panel := {r1abbaababbaa with xl := r1abbaababbaa.xl.mid r1abbaababbaa.xr}
noncomputable def r1abbaababbaaba : Panel := {r1abbaababbaab with yr := r1abbaababbaab.yl.mid r1abbaababbaab.yr}
noncomputable def r1abbaababbaabaa : Panel := {r1abbaababbaaba with xr := r1abbaababbaaba.xl.mid r1abbaababbaaba.xr}
noncomputable def r1abbaababbaabaaa : Panel := {r1abbaababbaabaa with yr := r1abbaababbaabaa.yl.mid r1abbaababbaabaa.yr}
noncomputable def hg1abbaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaaa : SqPack.T5.Cell19.CutGo.Sf6258e93fb5061c3.fees.valid (9/65536) (19/131072) r1abbaababbaabaaa = true := by rw [panel_eq (a := r1abbaababbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf6258e93fb5061c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6258e93fb5061c3.valid
theorem cents1abbaababbaabaaa : SqPack.T5.Cell19.CutGo.Sf6258e93fb5061c3.fees.pass 25 5 (select hg1abbaababbaabaaa hw) (select vg1abbaababbaabaaa vw) = true := by decide +kernel
theorem g1abbaababbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaaa hg1abbaababbaabaaa vg1abbaababbaabaaa cents1abbaababbaabaaa
noncomputable def r1abbaababbaabaab : Panel := {r1abbaababbaabaa with yl := r1abbaababbaabaa.yl.mid r1abbaababbaabaa.yr}
noncomputable def r1abbaababbaabaaba : Panel := {r1abbaababbaabaab with xr := r1abbaababbaabaab.xl.mid r1abbaababbaabaab.xr}
noncomputable def hg1abbaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaaba : SqPack.T5.Cell19.CutGo.S8454b3eb70b72ef9.fees.valid (9/65536) (19/131072) r1abbaababbaabaaba = true := by rw [panel_eq (a := r1abbaababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8454b3eb70b72ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8454b3eb70b72ef9.valid
theorem cents1abbaababbaabaaba : SqPack.T5.Cell19.CutGo.S8454b3eb70b72ef9.fees.pass 25 5 (select hg1abbaababbaabaaba hw) (select vg1abbaababbaabaaba vw) = true := by decide +kernel
theorem g1abbaababbaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaaba hg1abbaababbaabaaba vg1abbaababbaabaaba cents1abbaababbaabaaba
noncomputable def r1abbaababbaabaabb : Panel := {r1abbaababbaabaab with xl := r1abbaababbaabaab.xl.mid r1abbaababbaabaab.xr}
noncomputable def r1abbaababbaabaabba : Panel := {r1abbaababbaabaabb with yr := r1abbaababbaabaabb.yl.mid r1abbaababbaabaabb.yr}
noncomputable def r1abbaababbaabaabbaa : Panel := {r1abbaababbaabaabba with xr := r1abbaababbaabaabba.xl.mid r1abbaababbaabaabba.xr}
noncomputable def hg1abbaababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbaa : SqPack.T5.Cell19.CutGo.Scb01d951f736ed93.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbaa = true := by rw [panel_eq (a := r1abbaababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Scb01d951f736ed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb01d951f736ed93.valid
theorem cents1abbaababbaabaabbaa : SqPack.T5.Cell19.CutGo.Scb01d951f736ed93.fees.pass 25 5 (select hg1abbaababbaabaabbaa hw) (select vg1abbaababbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaababbaabaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbaa hg1abbaababbaabaabbaa vg1abbaababbaabaabbaa cents1abbaababbaabaabbaa
noncomputable def r1abbaababbaabaabbab : Panel := {r1abbaababbaabaabba with xl := r1abbaababbaabaabba.xl.mid r1abbaababbaabaabba.xr}
noncomputable def r1abbaababbaabaabbaba : Panel := {r1abbaababbaabaabbab with yr := r1abbaababbaabaabbab.yl.mid r1abbaababbaabaabbab.yr}
noncomputable def hg1abbaababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa7bc099bcab91dd9.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbaba = true := by rw [panel_eq (a := r1abbaababbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa7bc099bcab91dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7bc099bcab91dd9.valid
theorem cents1abbaababbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa7bc099bcab91dd9.fees.pass 25 5 (select hg1abbaababbaabaabbaba hw) (select vg1abbaababbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaababbaabaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbaba hg1abbaababbaabaabbaba vg1abbaababbaabaabbaba cents1abbaababbaabaabbaba
noncomputable def r1abbaababbaabaabbabb : Panel := {r1abbaababbaabaabbab with yl := r1abbaababbaabaabbab.yl.mid r1abbaababbaabaabbab.yr}
noncomputable def r1abbaababbaabaabbabba : Panel := {r1abbaababbaabaabbabb with xr := r1abbaababbaabaabbabb.xl.mid r1abbaababbaabaabbabb.xr}
noncomputable def hg1abbaababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb005d186a80a5a88.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbabba = true := by rw [panel_eq (a := r1abbaababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb005d186a80a5a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb005d186a80a5a88.valid
theorem cents1abbaababbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb005d186a80a5a88.fees.pass 25 5 (select hg1abbaababbaabaabbabba hw) (select vg1abbaababbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaababbaabaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbabba hg1abbaababbaabaabbabba vg1abbaababbaabaabbabba cents1abbaababbaabaabbabba
noncomputable def r1abbaababbaabaabbabbb : Panel := {r1abbaababbaabaabbabb with xl := r1abbaababbaabaabbabb.xl.mid r1abbaababbaabaabbabb.xr}
noncomputable def hg1abbaababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S95c20f607dcde8e9.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbabbb = true := by rw [panel_eq (a := r1abbaababbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S95c20f607dcde8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c20f607dcde8e9.valid
theorem cents1abbaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S95c20f607dcde8e9.fees.pass 25 5 (select hg1abbaababbaabaabbabbb hw) (select vg1abbaababbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaababbaabaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbabbb hg1abbaababbaabaabbabbb vg1abbaababbaabaabbabbb cents1abbaababbaabaabbabbb
theorem g1abbaababbaabaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbabb := cutX (region := r1abbaababbaabaabbabb) g1abbaababbaabaabbabba g1abbaababbaabaabbabbb
theorem g1abbaababbaabaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbab := cutY (region := r1abbaababbaabaabbab) g1abbaababbaabaabbaba g1abbaababbaabaabbabb
theorem g1abbaababbaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabba := cutX (region := r1abbaababbaabaabba) g1abbaababbaabaabbaa g1abbaababbaabaabbab
noncomputable def r1abbaababbaabaabbb : Panel := {r1abbaababbaabaabb with yl := r1abbaababbaabaabb.yl.mid r1abbaababbaabaabb.yr}
noncomputable def r1abbaababbaabaabbba : Panel := {r1abbaababbaabaabbb with xr := r1abbaababbaabaabbb.xl.mid r1abbaababbaabaabbb.xr}
noncomputable def hg1abbaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbba : SqPack.T5.Cell19.CutGo.Sc9c5f5f0109d2fef.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbba = true := by rw [panel_eq (a := r1abbaababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc9c5f5f0109d2fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c5f5f0109d2fef.valid
theorem cents1abbaababbaabaabbba : SqPack.T5.Cell19.CutGo.Sc9c5f5f0109d2fef.fees.pass 25 5 (select hg1abbaababbaabaabbba hw) (select vg1abbaababbaabaabbba vw) = true := by decide +kernel
theorem g1abbaababbaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbba hg1abbaababbaabaabbba vg1abbaababbaabaabbba cents1abbaababbaabaabbba
noncomputable def r1abbaababbaabaabbbb : Panel := {r1abbaababbaabaabbb with xl := r1abbaababbaabaabbb.xl.mid r1abbaababbaabaabbb.xr}
noncomputable def r1abbaababbaabaabbbba : Panel := {r1abbaababbaabaabbbb with yr := r1abbaababbaabaabbbb.yl.mid r1abbaababbaabaabbbb.yr}
noncomputable def r1abbaababbaabaabbbbaa : Panel := {r1abbaababbaabaabbbba with xr := r1abbaababbaabaabbbba.xl.mid r1abbaababbaabaabbbba.xr}
noncomputable def hg1abbaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sfe5d3360b58deec3.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe5d3360b58deec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5d3360b58deec3.valid
theorem cents1abbaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sfe5d3360b58deec3.fees.pass 25 5 (select hg1abbaababbaabaabbbbaa hw) (select vg1abbaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababbaabaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbbbaa hg1abbaababbaabaabbbbaa vg1abbaababbaabaabbbbaa cents1abbaababbaabaabbbbaa
noncomputable def r1abbaababbaabaabbbbab : Panel := {r1abbaababbaabaabbbba with xl := r1abbaababbaabaabbbba.xl.mid r1abbaababbaabaabbbba.xr}
noncomputable def hg1abbaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8dd8ee254847088d.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbbbab = true := by rw [panel_eq (a := r1abbaababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8dd8ee254847088d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd8ee254847088d.valid
theorem cents1abbaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8dd8ee254847088d.fees.pass 25 5 (select hg1abbaababbaabaabbbbab hw) (select vg1abbaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaababbaabaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbbbab hg1abbaababbaabaabbbbab vg1abbaababbaabaabbbbab cents1abbaababbaabaabbbbab
theorem g1abbaababbaabaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbbba := cutX (region := r1abbaababbaabaabbbba) g1abbaababbaabaabbbbaa g1abbaababbaabaabbbbab
noncomputable def r1abbaababbaabaabbbbb : Panel := {r1abbaababbaabaabbbb with yl := r1abbaababbaabaabbbb.yl.mid r1abbaababbaabaabbbb.yr}
noncomputable def r1abbaababbaabaabbbbba : Panel := {r1abbaababbaabaabbbbb with xr := r1abbaababbaabaabbbbb.xl.mid r1abbaababbaabaabbbbb.xr}
noncomputable def hg1abbaababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb1b89a3ad66d64d6.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbbbba = true := by rw [panel_eq (a := r1abbaababbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb1b89a3ad66d64d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1b89a3ad66d64d6.valid
theorem cents1abbaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb1b89a3ad66d64d6.fees.pass 25 5 (select hg1abbaababbaabaabbbbba hw) (select vg1abbaababbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaababbaabaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbbbba hg1abbaababbaabaabbbbba vg1abbaababbaabaabbbbba cents1abbaababbaabaabbbbba
noncomputable def r1abbaababbaabaabbbbbb : Panel := {r1abbaababbaabaabbbbb with xl := r1abbaababbaabaabbbbb.xl.mid r1abbaababbaabaabbbbb.xr}
noncomputable def hg1abbaababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scce9e2e6f2ad2b89.fees.valid (9/65536) (19/131072) r1abbaababbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scce9e2e6f2ad2b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scce9e2e6f2ad2b89.valid
theorem cents1abbaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scce9e2e6f2ad2b89.fees.pass 25 5 (select hg1abbaababbaabaabbbbbb hw) (select vg1abbaababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaababbaabaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabaabbbbbb hg1abbaababbaabaabbbbbb vg1abbaababbaabaabbbbbb cents1abbaababbaabaabbbbbb
theorem g1abbaababbaabaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbbbb := cutX (region := r1abbaababbaabaabbbbb) g1abbaababbaabaabbbbba g1abbaababbaabaabbbbbb
theorem g1abbaababbaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbbb := cutY (region := r1abbaababbaabaabbbb) g1abbaababbaabaabbbba g1abbaababbaabaabbbbb
theorem g1abbaababbaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabbb := cutX (region := r1abbaababbaabaabbb) g1abbaababbaabaabbba g1abbaababbaabaabbbb
theorem g1abbaababbaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaabb := cutY (region := r1abbaababbaabaabb) g1abbaababbaabaabba g1abbaababbaabaabbb
theorem g1abbaababbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaab := cutX (region := r1abbaababbaabaab) g1abbaababbaabaaba g1abbaababbaabaabb
theorem g1abbaababbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabaa := cutY (region := r1abbaababbaabaa) g1abbaababbaabaaa g1abbaababbaabaab
noncomputable def r1abbaababbaabab : Panel := {r1abbaababbaaba with xl := r1abbaababbaaba.xl.mid r1abbaababbaaba.xr}
noncomputable def r1abbaababbaababa : Panel := {r1abbaababbaabab with yr := r1abbaababbaabab.yl.mid r1abbaababbaabab.yr}
noncomputable def r1abbaababbaababaa : Panel := {r1abbaababbaababa with xr := r1abbaababbaababa.xl.mid r1abbaababbaababa.xr}
noncomputable def r1abbaababbaababaaa : Panel := {r1abbaababbaababaa with yr := r1abbaababbaababaa.yl.mid r1abbaababbaababaa.yr}
noncomputable def r1abbaababbaababaaaa : Panel := {r1abbaababbaababaaa with xr := r1abbaababbaababaaa.xl.mid r1abbaababbaababaaa.xr}
noncomputable def r1abbaababbaababaaaaa : Panel := {r1abbaababbaababaaaa with yr := r1abbaababbaababaaaa.yl.mid r1abbaababbaababaaaa.yr}
noncomputable def r1abbaababbaababaaaaaa : Panel := {r1abbaababbaababaaaaa with xr := r1abbaababbaababaaaaa.xl.mid r1abbaababbaababaaaaa.xr}
noncomputable def hg1abbaababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd135e1d210ffad63.fees.valid (9/65536) (19/131072) r1abbaababbaababaaaaaa = true := by rw [panel_eq (a := r1abbaababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd135e1d210ffad63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd135e1d210ffad63.valid
theorem cents1abbaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sd135e1d210ffad63.fees.pass 25 5 (select hg1abbaababbaababaaaaaa hw) (select vg1abbaababbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaababbaababaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaaaaaa hg1abbaababbaababaaaaaa vg1abbaababbaababaaaaaa cents1abbaababbaababaaaaaa
noncomputable def r1abbaababbaababaaaaab : Panel := {r1abbaababbaababaaaaa with xl := r1abbaababbaababaaaaa.xl.mid r1abbaababbaababaaaaa.xr}
noncomputable def hg1abbaababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa3693444112168ed.fees.valid (9/65536) (19/131072) r1abbaababbaababaaaaab = true := by rw [panel_eq (a := r1abbaababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa3693444112168ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3693444112168ed.valid
theorem cents1abbaababbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa3693444112168ed.fees.pass 25 5 (select hg1abbaababbaababaaaaab hw) (select vg1abbaababbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaababbaababaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaaaaab hg1abbaababbaababaaaaab vg1abbaababbaababaaaaab cents1abbaababbaababaaaaab
theorem g1abbaababbaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaaaa := cutX (region := r1abbaababbaababaaaaa) g1abbaababbaababaaaaaa g1abbaababbaababaaaaab
noncomputable def r1abbaababbaababaaaab : Panel := {r1abbaababbaababaaaa with yl := r1abbaababbaababaaaa.yl.mid r1abbaababbaababaaaa.yr}
noncomputable def r1abbaababbaababaaaaba : Panel := {r1abbaababbaababaaaab with xr := r1abbaababbaababaaaab.xl.mid r1abbaababbaababaaaab.xr}
noncomputable def hg1abbaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb3da7ec81a77dad4.fees.valid (9/65536) (19/131072) r1abbaababbaababaaaaba = true := by rw [panel_eq (a := r1abbaababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb3da7ec81a77dad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3da7ec81a77dad4.valid
theorem cents1abbaababbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb3da7ec81a77dad4.fees.pass 25 5 (select hg1abbaababbaababaaaaba hw) (select vg1abbaababbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaababbaababaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaaaaba hg1abbaababbaababaaaaba vg1abbaababbaababaaaaba cents1abbaababbaababaaaaba
noncomputable def r1abbaababbaababaaaabb : Panel := {r1abbaababbaababaaaab with xl := r1abbaababbaababaaaab.xl.mid r1abbaababbaababaaaab.xr}
noncomputable def hg1abbaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf84b17c6f9c65853.fees.valid (9/65536) (19/131072) r1abbaababbaababaaaabb = true := by rw [panel_eq (a := r1abbaababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf84b17c6f9c65853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf84b17c6f9c65853.valid
theorem cents1abbaababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf84b17c6f9c65853.fees.pass 25 5 (select hg1abbaababbaababaaaabb hw) (select vg1abbaababbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaababbaababaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaaaabb hg1abbaababbaababaaaabb vg1abbaababbaababaaaabb cents1abbaababbaababaaaabb
theorem g1abbaababbaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaaab := cutX (region := r1abbaababbaababaaaab) g1abbaababbaababaaaaba g1abbaababbaababaaaabb
theorem g1abbaababbaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaaa := cutY (region := r1abbaababbaababaaaa) g1abbaababbaababaaaaa g1abbaababbaababaaaab
noncomputable def r1abbaababbaababaaab : Panel := {r1abbaababbaababaaa with xl := r1abbaababbaababaaa.xl.mid r1abbaababbaababaaa.xr}
noncomputable def hg1abbaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaaab : SqPack.T5.Cell19.CutGo.Sdd5a962687a9be46.fees.valid (9/65536) (19/131072) r1abbaababbaababaaab = true := by rw [panel_eq (a := r1abbaababbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdd5a962687a9be46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd5a962687a9be46.valid
theorem cents1abbaababbaababaaab : SqPack.T5.Cell19.CutGo.Sdd5a962687a9be46.fees.pass 25 5 (select hg1abbaababbaababaaab hw) (select vg1abbaababbaababaaab vw) = true := by decide +kernel
theorem g1abbaababbaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaaab hg1abbaababbaababaaab vg1abbaababbaababaaab cents1abbaababbaababaaab
theorem g1abbaababbaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaa := cutX (region := r1abbaababbaababaaa) g1abbaababbaababaaaa g1abbaababbaababaaab
noncomputable def r1abbaababbaababaab : Panel := {r1abbaababbaababaa with yl := r1abbaababbaababaa.yl.mid r1abbaababbaababaa.yr}
noncomputable def r1abbaababbaababaaba : Panel := {r1abbaababbaababaab with xr := r1abbaababbaababaab.xl.mid r1abbaababbaababaab.xr}
noncomputable def r1abbaababbaababaabaa : Panel := {r1abbaababbaababaaba with yr := r1abbaababbaababaaba.yl.mid r1abbaababbaababaaba.yr}
noncomputable def r1abbaababbaababaabaaa : Panel := {r1abbaababbaababaabaa with xr := r1abbaababbaababaabaa.xl.mid r1abbaababbaababaabaa.xr}
noncomputable def hg1abbaababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaabaaa : SqPack.T5.Cell19.CutGo.Saac594731efe5640.fees.valid (9/65536) (19/131072) r1abbaababbaababaabaaa = true := by rw [panel_eq (a := r1abbaababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Saac594731efe5640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saac594731efe5640.valid
theorem cents1abbaababbaababaabaaa : SqPack.T5.Cell19.CutGo.Saac594731efe5640.fees.pass 25 5 (select hg1abbaababbaababaabaaa hw) (select vg1abbaababbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaababbaababaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaabaaa hg1abbaababbaababaabaaa vg1abbaababbaababaabaaa cents1abbaababbaababaabaaa
noncomputable def r1abbaababbaababaabaab : Panel := {r1abbaababbaababaabaa with xl := r1abbaababbaababaabaa.xl.mid r1abbaababbaababaabaa.xr}
noncomputable def hg1abbaababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaabaab : SqPack.T5.Cell19.CutGo.S0b65de844f9ae9b5.fees.valid (9/65536) (19/131072) r1abbaababbaababaabaab = true := by rw [panel_eq (a := r1abbaababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S0b65de844f9ae9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b65de844f9ae9b5.valid
theorem cents1abbaababbaababaabaab : SqPack.T5.Cell19.CutGo.S0b65de844f9ae9b5.fees.pass 25 5 (select hg1abbaababbaababaabaab hw) (select vg1abbaababbaababaabaab vw) = true := by decide +kernel
theorem g1abbaababbaababaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaabaab hg1abbaababbaababaabaab vg1abbaababbaababaabaab cents1abbaababbaababaabaab
theorem g1abbaababbaababaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaabaa := cutX (region := r1abbaababbaababaabaa) g1abbaababbaababaabaaa g1abbaababbaababaabaab
noncomputable def r1abbaababbaababaabab : Panel := {r1abbaababbaababaaba with yl := r1abbaababbaababaaba.yl.mid r1abbaababbaababaaba.yr}
noncomputable def hg1abbaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaabab : SqPack.T5.Cell19.CutGo.Sc81a22243c5025d1.fees.valid (9/65536) (19/131072) r1abbaababbaababaabab = true := by rw [panel_eq (a := r1abbaababbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sc81a22243c5025d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc81a22243c5025d1.valid
theorem cents1abbaababbaababaabab : SqPack.T5.Cell19.CutGo.Sc81a22243c5025d1.fees.pass 25 5 (select hg1abbaababbaababaabab hw) (select vg1abbaababbaababaabab vw) = true := by decide +kernel
theorem g1abbaababbaababaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaabab hg1abbaababbaababaabab vg1abbaababbaababaabab cents1abbaababbaababaabab
theorem g1abbaababbaababaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaaba := cutY (region := r1abbaababbaababaaba) g1abbaababbaababaabaa g1abbaababbaababaabab
noncomputable def r1abbaababbaababaabb : Panel := {r1abbaababbaababaab with xl := r1abbaababbaababaab.xl.mid r1abbaababbaababaab.xr}
noncomputable def hg1abbaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababaabb : SqPack.T5.Cell19.CutGo.S893c80ea4a0ca1df.fees.valid (9/65536) (19/131072) r1abbaababbaababaabb = true := by rw [panel_eq (a := r1abbaababbaababaabb) (b := SqPack.T5.Cell19.CutGo.S893c80ea4a0ca1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S893c80ea4a0ca1df.valid
theorem cents1abbaababbaababaabb : SqPack.T5.Cell19.CutGo.S893c80ea4a0ca1df.fees.pass 25 5 (select hg1abbaababbaababaabb hw) (select vg1abbaababbaababaabb vw) = true := by decide +kernel
theorem g1abbaababbaababaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababaabb hg1abbaababbaababaabb vg1abbaababbaababaabb cents1abbaababbaababaabb
theorem g1abbaababbaababaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaab := cutX (region := r1abbaababbaababaab) g1abbaababbaababaaba g1abbaababbaababaabb
theorem g1abbaababbaababaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababaa := cutY (region := r1abbaababbaababaa) g1abbaababbaababaaa g1abbaababbaababaab
noncomputable def r1abbaababbaababab : Panel := {r1abbaababbaababa with xl := r1abbaababbaababa.xl.mid r1abbaababbaababa.xr}
noncomputable def hg1abbaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababab : SqPack.T5.Cell19.CutGo.Sb0db156bfb5072e7.fees.valid (9/65536) (19/131072) r1abbaababbaababab = true := by rw [panel_eq (a := r1abbaababbaababab) (b := SqPack.T5.Cell19.CutGo.Sb0db156bfb5072e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0db156bfb5072e7.valid
theorem cents1abbaababbaababab : SqPack.T5.Cell19.CutGo.Sb0db156bfb5072e7.fees.pass 25 5 (select hg1abbaababbaababab hw) (select vg1abbaababbaababab vw) = true := by decide +kernel
theorem g1abbaababbaababab : At table 25 5 (9/65536) (19/131072) r1abbaababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababab hg1abbaababbaababab vg1abbaababbaababab cents1abbaababbaababab
theorem g1abbaababbaababa : At table 25 5 (9/65536) (19/131072) r1abbaababbaababa := cutX (region := r1abbaababbaababa) g1abbaababbaababaa g1abbaababbaababab
noncomputable def r1abbaababbaababb : Panel := {r1abbaababbaabab with yl := r1abbaababbaabab.yl.mid r1abbaababbaabab.yr}
noncomputable def hg1abbaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaababb : SqPack.T5.Cell19.CutGo.S7d607d1a1f71dc44.fees.valid (9/65536) (19/131072) r1abbaababbaababb = true := by rw [panel_eq (a := r1abbaababbaababb) (b := SqPack.T5.Cell19.CutGo.S7d607d1a1f71dc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d607d1a1f71dc44.valid
theorem cents1abbaababbaababb : SqPack.T5.Cell19.CutGo.S7d607d1a1f71dc44.fees.pass 25 5 (select hg1abbaababbaababb hw) (select vg1abbaababbaababb vw) = true := by decide +kernel
theorem g1abbaababbaababb : At table 25 5 (9/65536) (19/131072) r1abbaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaababb hg1abbaababbaababb vg1abbaababbaababb cents1abbaababbaababb
theorem g1abbaababbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabab := cutY (region := r1abbaababbaabab) g1abbaababbaababa g1abbaababbaababb
theorem g1abbaababbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaaba := cutX (region := r1abbaababbaaba) g1abbaababbaabaa g1abbaababbaabab
noncomputable def r1abbaababbaabb : Panel := {r1abbaababbaab with yl := r1abbaababbaab.yl.mid r1abbaababbaab.yr}
noncomputable def r1abbaababbaabba : Panel := {r1abbaababbaabb with xr := r1abbaababbaabb.xl.mid r1abbaababbaabb.xr}
noncomputable def r1abbaababbaabbaa : Panel := {r1abbaababbaabba with yr := r1abbaababbaabba.yl.mid r1abbaababbaabba.yr}
noncomputable def r1abbaababbaabbaaa : Panel := {r1abbaababbaabbaa with xr := r1abbaababbaabbaa.xl.mid r1abbaababbaabbaa.xr}
noncomputable def hg1abbaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaaa : SqPack.T5.Cell19.CutGo.S7b0a5ca7cbb595bd.fees.valid (9/65536) (19/131072) r1abbaababbaabbaaa = true := by rw [panel_eq (a := r1abbaababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7b0a5ca7cbb595bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b0a5ca7cbb595bd.valid
theorem cents1abbaababbaabbaaa : SqPack.T5.Cell19.CutGo.S7b0a5ca7cbb595bd.fees.pass 25 5 (select hg1abbaababbaabbaaa hw) (select vg1abbaababbaabbaaa vw) = true := by decide +kernel
theorem g1abbaababbaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaaa hg1abbaababbaabbaaa vg1abbaababbaabbaaa cents1abbaababbaabbaaa
noncomputable def r1abbaababbaabbaab : Panel := {r1abbaababbaabbaa with xl := r1abbaababbaabbaa.xl.mid r1abbaababbaabbaa.xr}
noncomputable def r1abbaababbaabbaaba : Panel := {r1abbaababbaabbaab with yr := r1abbaababbaabbaab.yl.mid r1abbaababbaabbaab.yr}
noncomputable def r1abbaababbaabbaabaa : Panel := {r1abbaababbaabbaaba with xr := r1abbaababbaabbaaba.xl.mid r1abbaababbaabbaaba.xr}
noncomputable def hg1abbaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S726701b8e6e2a574.fees.valid (9/65536) (19/131072) r1abbaababbaabbaabaa = true := by rw [panel_eq (a := r1abbaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S726701b8e6e2a574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S726701b8e6e2a574.valid
theorem cents1abbaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S726701b8e6e2a574.fees.pass 25 5 (select hg1abbaababbaabbaabaa hw) (select vg1abbaababbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaababbaabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaabaa hg1abbaababbaabbaabaa vg1abbaababbaabbaabaa cents1abbaababbaabbaabaa
noncomputable def r1abbaababbaabbaabab : Panel := {r1abbaababbaabbaaba with xl := r1abbaababbaabbaaba.xl.mid r1abbaababbaabbaaba.xr}
noncomputable def hg1abbaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaabab : SqPack.T5.Cell19.CutGo.S5900fe6a5697ab2b.fees.valid (9/65536) (19/131072) r1abbaababbaabbaabab = true := by rw [panel_eq (a := r1abbaababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5900fe6a5697ab2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5900fe6a5697ab2b.valid
theorem cents1abbaababbaabbaabab : SqPack.T5.Cell19.CutGo.S5900fe6a5697ab2b.fees.pass 25 5 (select hg1abbaababbaabbaabab hw) (select vg1abbaababbaabbaabab vw) = true := by decide +kernel
theorem g1abbaababbaabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaabab hg1abbaababbaabbaabab vg1abbaababbaabbaabab cents1abbaababbaabbaabab
theorem g1abbaababbaabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaaba := cutX (region := r1abbaababbaabbaaba) g1abbaababbaabbaabaa g1abbaababbaabbaabab
noncomputable def r1abbaababbaabbaabb : Panel := {r1abbaababbaabbaab with yl := r1abbaababbaabbaab.yl.mid r1abbaababbaabbaab.yr}
noncomputable def r1abbaababbaabbaabba : Panel := {r1abbaababbaabbaabb with xr := r1abbaababbaabbaabb.xl.mid r1abbaababbaabbaabb.xr}
noncomputable def r1abbaababbaabbaabbaa : Panel := {r1abbaababbaabbaabba with yr := r1abbaababbaabbaabba.yl.mid r1abbaababbaabbaabba.yr}
noncomputable def hg1abbaababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1307b8cb117c4de0.fees.valid (9/65536) (19/131072) r1abbaababbaabbaabbaa = true := by rw [panel_eq (a := r1abbaababbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S1307b8cb117c4de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1307b8cb117c4de0.valid
theorem cents1abbaababbaabbaabbaa : SqPack.T5.Cell19.CutGo.S1307b8cb117c4de0.fees.pass 25 5 (select hg1abbaababbaabbaabbaa hw) (select vg1abbaababbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaababbaabbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaabbaa hg1abbaababbaabbaabbaa vg1abbaababbaabbaabbaa cents1abbaababbaabbaabbaa
noncomputable def r1abbaababbaabbaabbab : Panel := {r1abbaababbaabbaabba with yl := r1abbaababbaabbaabba.yl.mid r1abbaababbaabbaabba.yr}
noncomputable def r1abbaababbaabbaabbaba : Panel := {r1abbaababbaabbaabbab with xr := r1abbaababbaabbaabbab.xl.mid r1abbaababbaabbaabbab.xr}
noncomputable def hg1abbaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.See48721b1bedf74e.fees.valid (9/65536) (19/131072) r1abbaababbaabbaabbaba = true := by rw [panel_eq (a := r1abbaababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.See48721b1bedf74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See48721b1bedf74e.valid
theorem cents1abbaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.See48721b1bedf74e.fees.pass 25 5 (select hg1abbaababbaabbaabbaba hw) (select vg1abbaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaababbaabbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaabbaba hg1abbaababbaabbaabbaba vg1abbaababbaabbaabbaba cents1abbaababbaabbaabbaba
noncomputable def r1abbaababbaabbaabbabb : Panel := {r1abbaababbaabbaabbab with xl := r1abbaababbaabbaabbab.xl.mid r1abbaababbaabbaabbab.xr}
noncomputable def hg1abbaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S54f7c450142fa050.fees.valid (9/65536) (19/131072) r1abbaababbaabbaabbabb = true := by rw [panel_eq (a := r1abbaababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S54f7c450142fa050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54f7c450142fa050.valid
theorem cents1abbaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S54f7c450142fa050.fees.pass 25 5 (select hg1abbaababbaabbaabbabb hw) (select vg1abbaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaababbaabbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaabbabb hg1abbaababbaabbaabbabb vg1abbaababbaabbaabbabb cents1abbaababbaabbaabbabb
theorem g1abbaababbaabbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabbab := cutX (region := r1abbaababbaabbaabbab) g1abbaababbaabbaabbaba g1abbaababbaabbaabbabb
theorem g1abbaababbaabbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabba := cutY (region := r1abbaababbaabbaabba) g1abbaababbaabbaabbaa g1abbaababbaabbaabbab
noncomputable def r1abbaababbaabbaabbb : Panel := {r1abbaababbaabbaabb with xl := r1abbaababbaabbaabb.xl.mid r1abbaababbaabbaabb.xr}
noncomputable def hg1abbaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S1960daaf562f474a.fees.valid (9/65536) (19/131072) r1abbaababbaabbaabbb = true := by rw [panel_eq (a := r1abbaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S1960daaf562f474a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1960daaf562f474a.valid
theorem cents1abbaababbaabbaabbb : SqPack.T5.Cell19.CutGo.S1960daaf562f474a.fees.pass 25 5 (select hg1abbaababbaabbaabbb hw) (select vg1abbaababbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaababbaabbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaabbb hg1abbaababbaabbaabbb vg1abbaababbaabbaabbb cents1abbaababbaabbaabbb
theorem g1abbaababbaabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaabb := cutX (region := r1abbaababbaabbaabb) g1abbaababbaabbaabba g1abbaababbaabbaabbb
theorem g1abbaababbaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaab := cutY (region := r1abbaababbaabbaab) g1abbaababbaabbaaba g1abbaababbaabbaabb
theorem g1abbaababbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaa := cutX (region := r1abbaababbaabbaa) g1abbaababbaabbaaa g1abbaababbaabbaab
noncomputable def r1abbaababbaabbab : Panel := {r1abbaababbaabba with yl := r1abbaababbaabba.yl.mid r1abbaababbaabba.yr}
noncomputable def r1abbaababbaabbaba : Panel := {r1abbaababbaabbab with xr := r1abbaababbaabbab.xl.mid r1abbaababbaabbab.xr}
noncomputable def hg1abbaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbaba : SqPack.T5.Cell19.CutGo.Scffb428adfba64f9.fees.valid (9/65536) (19/131072) r1abbaababbaabbaba = true := by rw [panel_eq (a := r1abbaababbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scffb428adfba64f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scffb428adfba64f9.valid
theorem cents1abbaababbaabbaba : SqPack.T5.Cell19.CutGo.Scffb428adfba64f9.fees.pass 25 5 (select hg1abbaababbaabbaba hw) (select vg1abbaababbaabbaba vw) = true := by decide +kernel
theorem g1abbaababbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbaba hg1abbaababbaabbaba vg1abbaababbaabbaba cents1abbaababbaabbaba
noncomputable def r1abbaababbaabbabb : Panel := {r1abbaababbaabbab with xl := r1abbaababbaabbab.xl.mid r1abbaababbaabbab.xr}
noncomputable def hg1abbaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbabb : SqPack.T5.Cell19.CutGo.S24165d1d3ad9f319.fees.valid (9/65536) (19/131072) r1abbaababbaabbabb = true := by rw [panel_eq (a := r1abbaababbaabbabb) (b := SqPack.T5.Cell19.CutGo.S24165d1d3ad9f319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24165d1d3ad9f319.valid
theorem cents1abbaababbaabbabb : SqPack.T5.Cell19.CutGo.S24165d1d3ad9f319.fees.pass 25 5 (select hg1abbaababbaabbabb hw) (select vg1abbaababbaabbabb vw) = true := by decide +kernel
theorem g1abbaababbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbabb hg1abbaababbaabbabb vg1abbaababbaabbabb cents1abbaababbaabbabb
theorem g1abbaababbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbab := cutX (region := r1abbaababbaabbab) g1abbaababbaabbaba g1abbaababbaabbabb
theorem g1abbaababbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbaabba := cutY (region := r1abbaababbaabba) g1abbaababbaabbaa g1abbaababbaabbab
noncomputable def r1abbaababbaabbb : Panel := {r1abbaababbaabb with xl := r1abbaababbaabb.xl.mid r1abbaababbaabb.xr}
noncomputable def hg1abbaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbaabbb : SqPack.T5.Cell19.CutGo.Sf5cc4fdd79ae29fe.fees.valid (9/65536) (19/131072) r1abbaababbaabbb = true := by rw [panel_eq (a := r1abbaababbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf5cc4fdd79ae29fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5cc4fdd79ae29fe.valid
theorem cents1abbaababbaabbb : SqPack.T5.Cell19.CutGo.Sf5cc4fdd79ae29fe.fees.pass 25 5 (select hg1abbaababbaabbb hw) (select vg1abbaababbaabbb vw) = true := by decide +kernel
theorem g1abbaababbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbaabbb hg1abbaababbaabbb vg1abbaababbaabbb cents1abbaababbaabbb
theorem g1abbaababbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbaabb := cutX (region := r1abbaababbaabb) g1abbaababbaabba g1abbaababbaabbb
theorem g1abbaababbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbaab := cutY (region := r1abbaababbaab) g1abbaababbaaba g1abbaababbaabb
theorem g1abbaababbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbaa := cutX (region := r1abbaababbaa) g1abbaababbaaa g1abbaababbaab
noncomputable def r1abbaababbab : Panel := {r1abbaababba with yl := r1abbaababba.yl.mid r1abbaababba.yr}
noncomputable def r1abbaababbaba : Panel := {r1abbaababbab with xr := r1abbaababbab.xl.mid r1abbaababbab.xr}
noncomputable def r1abbaababbabaa : Panel := {r1abbaababbaba with yr := r1abbaababbaba.yl.mid r1abbaababbaba.yr}
noncomputable def hg1abbaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabaa : SqPack.T5.Cell19.CutGo.Sa4c560d2dcf26042.fees.valid (9/65536) (19/131072) r1abbaababbabaa = true := by rw [panel_eq (a := r1abbaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sa4c560d2dcf26042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4c560d2dcf26042.valid
theorem cents1abbaababbabaa : SqPack.T5.Cell19.CutGo.Sa4c560d2dcf26042.fees.pass 25 5 (select hg1abbaababbabaa hw) (select vg1abbaababbabaa vw) = true := by decide +kernel
theorem g1abbaababbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabaa hg1abbaababbabaa vg1abbaababbabaa cents1abbaababbabaa
noncomputable def r1abbaababbabab : Panel := {r1abbaababbaba with yl := r1abbaababbaba.yl.mid r1abbaababbaba.yr}
noncomputable def r1abbaababbababa : Panel := {r1abbaababbabab with xr := r1abbaababbabab.xl.mid r1abbaababbabab.xr}
noncomputable def hg1abbaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababa : SqPack.T5.Cell19.CutGo.S4aeb83c17ce665ba.fees.valid (9/65536) (19/131072) r1abbaababbababa = true := by rw [panel_eq (a := r1abbaababbababa) (b := SqPack.T5.Cell19.CutGo.S4aeb83c17ce665ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aeb83c17ce665ba.valid
theorem cents1abbaababbababa : SqPack.T5.Cell19.CutGo.S4aeb83c17ce665ba.fees.pass 25 5 (select hg1abbaababbababa hw) (select vg1abbaababbababa vw) = true := by decide +kernel
theorem g1abbaababbababa : At table 25 5 (9/65536) (19/131072) r1abbaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababa hg1abbaababbababa vg1abbaababbababa cents1abbaababbababa
noncomputable def r1abbaababbababb : Panel := {r1abbaababbabab with xl := r1abbaababbabab.xl.mid r1abbaababbabab.xr}
noncomputable def r1abbaababbababba : Panel := {r1abbaababbababb with yr := r1abbaababbababb.yl.mid r1abbaababbababb.yr}
noncomputable def r1abbaababbababbaa : Panel := {r1abbaababbababba with xr := r1abbaababbababba.xl.mid r1abbaababbababba.xr}
noncomputable def hg1abbaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbaa : SqPack.T5.Cell19.CutGo.S9b9c4ae803bee055.fees.valid (9/65536) (19/131072) r1abbaababbababbaa = true := by rw [panel_eq (a := r1abbaababbababbaa) (b := SqPack.T5.Cell19.CutGo.S9b9c4ae803bee055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9c4ae803bee055.valid
theorem cents1abbaababbababbaa : SqPack.T5.Cell19.CutGo.S9b9c4ae803bee055.fees.pass 25 5 (select hg1abbaababbababbaa hw) (select vg1abbaababbababbaa vw) = true := by decide +kernel
theorem g1abbaababbababbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbaa hg1abbaababbababbaa vg1abbaababbababbaa cents1abbaababbababbaa
noncomputable def r1abbaababbababbab : Panel := {r1abbaababbababba with xl := r1abbaababbababba.xl.mid r1abbaababbababba.xr}
noncomputable def r1abbaababbababbaba : Panel := {r1abbaababbababbab with yr := r1abbaababbababbab.yl.mid r1abbaababbababbab.yr}
noncomputable def hg1abbaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbaba : SqPack.T5.Cell19.CutGo.S311e32e73e0ba7eb.fees.valid (9/65536) (19/131072) r1abbaababbababbaba = true := by rw [panel_eq (a := r1abbaababbababbaba) (b := SqPack.T5.Cell19.CutGo.S311e32e73e0ba7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311e32e73e0ba7eb.valid
theorem cents1abbaababbababbaba : SqPack.T5.Cell19.CutGo.S311e32e73e0ba7eb.fees.pass 25 5 (select hg1abbaababbababbaba hw) (select vg1abbaababbababbaba vw) = true := by decide +kernel
theorem g1abbaababbababbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbaba hg1abbaababbababbaba vg1abbaababbababbaba cents1abbaababbababbaba
noncomputable def r1abbaababbababbabb : Panel := {r1abbaababbababbab with yl := r1abbaababbababbab.yl.mid r1abbaababbababbab.yr}
noncomputable def r1abbaababbababbabba : Panel := {r1abbaababbababbabb with xr := r1abbaababbababbabb.xl.mid r1abbaababbababbabb.xr}
noncomputable def hg1abbaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbabba : SqPack.T5.Cell19.CutGo.S248368a72feb2842.fees.valid (9/65536) (19/131072) r1abbaababbababbabba = true := by rw [panel_eq (a := r1abbaababbababbabba) (b := SqPack.T5.Cell19.CutGo.S248368a72feb2842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S248368a72feb2842.valid
theorem cents1abbaababbababbabba : SqPack.T5.Cell19.CutGo.S248368a72feb2842.fees.pass 25 5 (select hg1abbaababbababbabba hw) (select vg1abbaababbababbabba vw) = true := by decide +kernel
theorem g1abbaababbababbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbabba hg1abbaababbababbabba vg1abbaababbababbabba cents1abbaababbababbabba
noncomputable def r1abbaababbababbabbb : Panel := {r1abbaababbababbabb with xl := r1abbaababbababbabb.xl.mid r1abbaababbababbabb.xr}
noncomputable def r1abbaababbababbabbba : Panel := {r1abbaababbababbabbb with yr := r1abbaababbababbabbb.yl.mid r1abbaababbababbabbb.yr}
noncomputable def r1abbaababbababbabbbaa : Panel := {r1abbaababbababbabbba with xr := r1abbaababbababbabbba.xl.mid r1abbaababbababbabbba.xr}
noncomputable def hg1abbaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sddf5d2ec4a7d52d7.fees.valid (9/65536) (19/131072) r1abbaababbababbabbbaa = true := by rw [panel_eq (a := r1abbaababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sddf5d2ec4a7d52d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddf5d2ec4a7d52d7.valid
theorem cents1abbaababbababbabbbaa : SqPack.T5.Cell19.CutGo.Sddf5d2ec4a7d52d7.fees.pass 25 5 (select hg1abbaababbababbabbbaa hw) (select vg1abbaababbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbababbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbabbbaa hg1abbaababbababbabbbaa vg1abbaababbababbabbbaa cents1abbaababbababbabbbaa
noncomputable def r1abbaababbababbabbbab : Panel := {r1abbaababbababbabbba with xl := r1abbaababbababbabbba.xl.mid r1abbaababbababbabbba.xr}
noncomputable def hg1abbaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbabbbab : SqPack.T5.Cell19.CutGo.Sc1ec18f27fb80dc5.fees.valid (9/65536) (19/131072) r1abbaababbababbabbbab = true := by rw [panel_eq (a := r1abbaababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc1ec18f27fb80dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ec18f27fb80dc5.valid
theorem cents1abbaababbababbabbbab : SqPack.T5.Cell19.CutGo.Sc1ec18f27fb80dc5.fees.pass 25 5 (select hg1abbaababbababbabbbab hw) (select vg1abbaababbababbabbbab vw) = true := by decide +kernel
theorem g1abbaababbababbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbabbbab hg1abbaababbababbabbbab vg1abbaababbababbabbbab cents1abbaababbababbabbbab
theorem g1abbaababbababbabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbababbabbba := cutX (region := r1abbaababbababbabbba) g1abbaababbababbabbbaa g1abbaababbababbabbbab
noncomputable def r1abbaababbababbabbbb : Panel := {r1abbaababbababbabbb with yl := r1abbaababbababbabbb.yl.mid r1abbaababbababbabbb.yr}
noncomputable def hg1abbaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbabbbb : SqPack.T5.Cell19.CutGo.S576db28330b1b706.fees.valid (9/65536) (19/131072) r1abbaababbababbabbbb = true := by rw [panel_eq (a := r1abbaababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S576db28330b1b706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S576db28330b1b706.valid
theorem cents1abbaababbababbabbbb : SqPack.T5.Cell19.CutGo.S576db28330b1b706.fees.pass 25 5 (select hg1abbaababbababbabbbb hw) (select vg1abbaababbababbabbbb vw) = true := by decide +kernel
theorem g1abbaababbababbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbabbbb hg1abbaababbababbabbbb vg1abbaababbababbabbbb cents1abbaababbababbabbbb
theorem g1abbaababbababbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbabbb := cutY (region := r1abbaababbababbabbb) g1abbaababbababbabbba g1abbaababbababbabbbb
theorem g1abbaababbababbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbabb := cutX (region := r1abbaababbababbabb) g1abbaababbababbabba g1abbaababbababbabbb
theorem g1abbaababbababbab : At table 25 5 (9/65536) (19/131072) r1abbaababbababbab := cutY (region := r1abbaababbababbab) g1abbaababbababbaba g1abbaababbababbabb
theorem g1abbaababbababba : At table 25 5 (9/65536) (19/131072) r1abbaababbababba := cutX (region := r1abbaababbababba) g1abbaababbababbaa g1abbaababbababbab
noncomputable def r1abbaababbababbb : Panel := {r1abbaababbababb with yl := r1abbaababbababb.yl.mid r1abbaababbababb.yr}
noncomputable def r1abbaababbababbba : Panel := {r1abbaababbababbb with xr := r1abbaababbababbb.xl.mid r1abbaababbababbb.xr}
noncomputable def hg1abbaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbba : SqPack.T5.Cell19.CutGo.Sbd9015fc3ef115e1.fees.valid (9/65536) (19/131072) r1abbaababbababbba = true := by rw [panel_eq (a := r1abbaababbababbba) (b := SqPack.T5.Cell19.CutGo.Sbd9015fc3ef115e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9015fc3ef115e1.valid
theorem cents1abbaababbababbba : SqPack.T5.Cell19.CutGo.Sbd9015fc3ef115e1.fees.pass 25 5 (select hg1abbaababbababbba hw) (select vg1abbaababbababbba vw) = true := by decide +kernel
theorem g1abbaababbababbba : At table 25 5 (9/65536) (19/131072) r1abbaababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbba hg1abbaababbababbba vg1abbaababbababbba cents1abbaababbababbba
noncomputable def r1abbaababbababbbb : Panel := {r1abbaababbababbb with xl := r1abbaababbababbb.xl.mid r1abbaababbababbb.xr}
noncomputable def r1abbaababbababbbba : Panel := {r1abbaababbababbbb with yr := r1abbaababbababbbb.yl.mid r1abbaababbababbbb.yr}
noncomputable def r1abbaababbababbbbaa : Panel := {r1abbaababbababbbba with xr := r1abbaababbababbbba.xl.mid r1abbaababbababbbba.xr}
noncomputable def hg1abbaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbbaa : SqPack.T5.Cell19.CutGo.Sb16f6e91006c5f96.fees.valid (9/65536) (19/131072) r1abbaababbababbbbaa = true := by rw [panel_eq (a := r1abbaababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb16f6e91006c5f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb16f6e91006c5f96.valid
theorem cents1abbaababbababbbbaa : SqPack.T5.Cell19.CutGo.Sb16f6e91006c5f96.fees.pass 25 5 (select hg1abbaababbababbbbaa hw) (select vg1abbaababbababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbbaa hg1abbaababbababbbbaa vg1abbaababbababbbbaa cents1abbaababbababbbbaa
noncomputable def r1abbaababbababbbbab : Panel := {r1abbaababbababbbba with xl := r1abbaababbababbbba.xl.mid r1abbaababbababbbba.xr}
noncomputable def hg1abbaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbbab : SqPack.T5.Cell19.CutGo.Sab43b28a87adfbbd.fees.valid (9/65536) (19/131072) r1abbaababbababbbbab = true := by rw [panel_eq (a := r1abbaababbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sab43b28a87adfbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab43b28a87adfbbd.valid
theorem cents1abbaababbababbbbab : SqPack.T5.Cell19.CutGo.Sab43b28a87adfbbd.fees.pass 25 5 (select hg1abbaababbababbbbab hw) (select vg1abbaababbababbbbab vw) = true := by decide +kernel
theorem g1abbaababbababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbbab hg1abbaababbababbbbab vg1abbaababbababbbbab cents1abbaababbababbbbab
theorem g1abbaababbababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbba := cutX (region := r1abbaababbababbbba) g1abbaababbababbbbaa g1abbaababbababbbbab
noncomputable def r1abbaababbababbbbb : Panel := {r1abbaababbababbbb with yl := r1abbaababbababbbb.yl.mid r1abbaababbababbbb.yr}
noncomputable def r1abbaababbababbbbba : Panel := {r1abbaababbababbbbb with xr := r1abbaababbababbbbb.xl.mid r1abbaababbababbbbb.xr}
noncomputable def r1abbaababbababbbbbaa : Panel := {r1abbaababbababbbbba with yr := r1abbaababbababbbbba.yl.mid r1abbaababbababbbbba.yr}
noncomputable def hg1abbaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S29403be01416efa2.fees.valid (9/65536) (19/131072) r1abbaababbababbbbbaa = true := by rw [panel_eq (a := r1abbaababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S29403be01416efa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29403be01416efa2.valid
theorem cents1abbaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S29403be01416efa2.fees.pass 25 5 (select hg1abbaababbababbbbbaa hw) (select vg1abbaababbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaababbababbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbbbaa hg1abbaababbababbbbbaa vg1abbaababbababbbbbaa cents1abbaababbababbbbbaa
noncomputable def r1abbaababbababbbbbab : Panel := {r1abbaababbababbbbba with yl := r1abbaababbababbbbba.yl.mid r1abbaababbababbbbba.yr}
noncomputable def r1abbaababbababbbbbaba : Panel := {r1abbaababbababbbbbab with xr := r1abbaababbababbbbbab.xl.mid r1abbaababbababbbbbab.xr}
noncomputable def hg1abbaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf201261c38541155.fees.valid (9/65536) (19/131072) r1abbaababbababbbbbaba = true := by rw [panel_eq (a := r1abbaababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf201261c38541155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf201261c38541155.valid
theorem cents1abbaababbababbbbbaba : SqPack.T5.Cell19.CutGo.Sf201261c38541155.fees.pass 25 5 (select hg1abbaababbababbbbbaba hw) (select vg1abbaababbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaababbababbbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbbbaba hg1abbaababbababbbbbaba vg1abbaababbababbbbbaba cents1abbaababbababbbbbaba
noncomputable def r1abbaababbababbbbbabb : Panel := {r1abbaababbababbbbbab with xl := r1abbaababbababbbbbab.xl.mid r1abbaababbababbbbbab.xr}
noncomputable def hg1abbaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S55cbce07dd1e2f3f.fees.valid (9/65536) (19/131072) r1abbaababbababbbbbabb = true := by rw [panel_eq (a := r1abbaababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S55cbce07dd1e2f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55cbce07dd1e2f3f.valid
theorem cents1abbaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S55cbce07dd1e2f3f.fees.pass 25 5 (select hg1abbaababbababbbbbabb hw) (select vg1abbaababbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaababbababbbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbbbabb hg1abbaababbababbbbbabb vg1abbaababbababbbbbabb cents1abbaababbababbbbbabb
theorem g1abbaababbababbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbbab := cutX (region := r1abbaababbababbbbbab) g1abbaababbababbbbbaba g1abbaababbababbbbbabb
theorem g1abbaababbababbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbba := cutY (region := r1abbaababbababbbbba) g1abbaababbababbbbbaa g1abbaababbababbbbbab
noncomputable def r1abbaababbababbbbbb : Panel := {r1abbaababbababbbbb with xl := r1abbaababbababbbbb.xl.mid r1abbaababbababbbbb.xr}
noncomputable def hg1abbaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbababbbbbb : SqPack.T5.Cell19.CutGo.Sca97baf712cee12c.fees.valid (9/65536) (19/131072) r1abbaababbababbbbbb = true := by rw [panel_eq (a := r1abbaababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sca97baf712cee12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca97baf712cee12c.valid
theorem cents1abbaababbababbbbbb : SqPack.T5.Cell19.CutGo.Sca97baf712cee12c.fees.pass 25 5 (select hg1abbaababbababbbbbb hw) (select vg1abbaababbababbbbbb vw) = true := by decide +kernel
theorem g1abbaababbababbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbababbbbbb hg1abbaababbababbbbbb vg1abbaababbababbbbbb cents1abbaababbababbbbbb
theorem g1abbaababbababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbbb := cutX (region := r1abbaababbababbbbb) g1abbaababbababbbbba g1abbaababbababbbbbb
theorem g1abbaababbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbbb := cutY (region := r1abbaababbababbbb) g1abbaababbababbbba g1abbaababbababbbbb
theorem g1abbaababbababbb : At table 25 5 (9/65536) (19/131072) r1abbaababbababbb := cutX (region := r1abbaababbababbb) g1abbaababbababbba g1abbaababbababbbb
theorem g1abbaababbababb : At table 25 5 (9/65536) (19/131072) r1abbaababbababb := cutY (region := r1abbaababbababb) g1abbaababbababba g1abbaababbababbb
theorem g1abbaababbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbabab := cutX (region := r1abbaababbabab) g1abbaababbababa g1abbaababbababb
theorem g1abbaababbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbaba := cutY (region := r1abbaababbaba) g1abbaababbabaa g1abbaababbabab
noncomputable def r1abbaababbabb : Panel := {r1abbaababbab with xl := r1abbaababbab.xl.mid r1abbaababbab.xr}
noncomputable def r1abbaababbabba : Panel := {r1abbaababbabb with yr := r1abbaababbabb.yl.mid r1abbaababbabb.yr}
noncomputable def r1abbaababbabbaa : Panel := {r1abbaababbabba with xr := r1abbaababbabba.xl.mid r1abbaababbabba.xr}
noncomputable def r1abbaababbabbaaa : Panel := {r1abbaababbabbaa with yr := r1abbaababbabbaa.yl.mid r1abbaababbabbaa.yr}
noncomputable def r1abbaababbabbaaaa : Panel := {r1abbaababbabbaaa with xr := r1abbaababbabbaaa.xl.mid r1abbaababbabbaaa.xr}
noncomputable def r1abbaababbabbaaaaa : Panel := {r1abbaababbabbaaaa with yr := r1abbaababbabbaaaa.yl.mid r1abbaababbabbaaaa.yr}
noncomputable def r1abbaababbabbaaaaaa : Panel := {r1abbaababbabbaaaaa with xr := r1abbaababbabbaaaaa.xl.mid r1abbaababbabbaaaaa.xr}
noncomputable def hg1abbaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8ce5fd40b98451ce.fees.valid (9/65536) (19/131072) r1abbaababbabbaaaaaa = true := by rw [panel_eq (a := r1abbaababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8ce5fd40b98451ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce5fd40b98451ce.valid
theorem cents1abbaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8ce5fd40b98451ce.fees.pass 25 5 (select hg1abbaababbabbaaaaaa hw) (select vg1abbaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaababbabbaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaaaaaa hg1abbaababbabbaaaaaa vg1abbaababbabbaaaaaa cents1abbaababbabbaaaaaa
noncomputable def r1abbaababbabbaaaaab : Panel := {r1abbaababbabbaaaaa with xl := r1abbaababbabbaaaaa.xl.mid r1abbaababbabbaaaaa.xr}
noncomputable def r1abbaababbabbaaaaaba : Panel := {r1abbaababbabbaaaaab with yr := r1abbaababbabbaaaaab.yl.mid r1abbaababbabbaaaaab.yr}
noncomputable def r1abbaababbabbaaaaabaa : Panel := {r1abbaababbabbaaaaaba with xr := r1abbaababbabbaaaaaba.xl.mid r1abbaababbabbaaaaaba.xr}
noncomputable def hg1abbaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb3ac24665988c45e.fees.valid (9/65536) (19/131072) r1abbaababbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb3ac24665988c45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ac24665988c45e.valid
theorem cents1abbaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb3ac24665988c45e.fees.pass 25 5 (select hg1abbaababbabbaaaaabaa hw) (select vg1abbaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaababbabbaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaaaaabaa hg1abbaababbabbaaaaabaa vg1abbaababbabbaaaaabaa cents1abbaababbabbaaaaabaa
noncomputable def r1abbaababbabbaaaaabab : Panel := {r1abbaababbabbaaaaaba with xl := r1abbaababbabbaaaaaba.xl.mid r1abbaababbabbaaaaaba.xr}
noncomputable def hg1abbaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3128a451458b13e2.fees.valid (9/65536) (19/131072) r1abbaababbabbaaaaabab = true := by rw [panel_eq (a := r1abbaababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3128a451458b13e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3128a451458b13e2.valid
theorem cents1abbaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3128a451458b13e2.fees.pass 25 5 (select hg1abbaababbabbaaaaabab hw) (select vg1abbaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaababbabbaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaaaaabab hg1abbaababbabbaaaaabab vg1abbaababbabbaaaaabab cents1abbaababbabbaaaaabab
theorem g1abbaababbabbaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaaba := cutX (region := r1abbaababbabbaaaaaba) g1abbaababbabbaaaaabaa g1abbaababbabbaaaaabab
noncomputable def r1abbaababbabbaaaaabb : Panel := {r1abbaababbabbaaaaab with yl := r1abbaababbabbaaaaab.yl.mid r1abbaababbabbaaaaab.yr}
noncomputable def hg1abbaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S61919508c7c22880.fees.valid (9/65536) (19/131072) r1abbaababbabbaaaaabb = true := by rw [panel_eq (a := r1abbaababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S61919508c7c22880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61919508c7c22880.valid
theorem cents1abbaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.S61919508c7c22880.fees.pass 25 5 (select hg1abbaababbabbaaaaabb hw) (select vg1abbaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaababbabbaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaaaaabb hg1abbaababbabbaaaaabb vg1abbaababbabbaaaaabb cents1abbaababbabbaaaaabb
theorem g1abbaababbabbaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaab := cutY (region := r1abbaababbabbaaaaab) g1abbaababbabbaaaaaba g1abbaababbabbaaaaabb
theorem g1abbaababbabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaa := cutX (region := r1abbaababbabbaaaaa) g1abbaababbabbaaaaaa g1abbaababbabbaaaaab
noncomputable def r1abbaababbabbaaaab : Panel := {r1abbaababbabbaaaa with yl := r1abbaababbabbaaaa.yl.mid r1abbaababbabbaaaa.yr}
noncomputable def r1abbaababbabbaaaaba : Panel := {r1abbaababbabbaaaab with xr := r1abbaababbabbaaaab.xl.mid r1abbaababbabbaaaab.xr}
noncomputable def hg1abbaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd383b71cf35dbf8f.fees.valid (9/65536) (19/131072) r1abbaababbabbaaaaba = true := by rw [panel_eq (a := r1abbaababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd383b71cf35dbf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd383b71cf35dbf8f.valid
theorem cents1abbaababbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd383b71cf35dbf8f.fees.pass 25 5 (select hg1abbaababbabbaaaaba hw) (select vg1abbaababbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaababbabbaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaaaaba hg1abbaababbabbaaaaba vg1abbaababbabbaaaaba cents1abbaababbabbaaaaba
noncomputable def r1abbaababbabbaaaabb : Panel := {r1abbaababbabbaaaab with xl := r1abbaababbabbaaaab.xl.mid r1abbaababbabbaaaab.xr}
noncomputable def hg1abbaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S4223cba12d86c3d8.fees.valid (9/65536) (19/131072) r1abbaababbabbaaaabb = true := by rw [panel_eq (a := r1abbaababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4223cba12d86c3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4223cba12d86c3d8.valid
theorem cents1abbaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S4223cba12d86c3d8.fees.pass 25 5 (select hg1abbaababbabbaaaabb hw) (select vg1abbaababbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaababbabbaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaaaabb hg1abbaababbabbaaaabb vg1abbaababbabbaaaabb cents1abbaababbabbaaaabb
theorem g1abbaababbabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaab := cutX (region := r1abbaababbabbaaaab) g1abbaababbabbaaaaba g1abbaababbabbaaaabb
theorem g1abbaababbabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaaa := cutY (region := r1abbaababbabbaaaa) g1abbaababbabbaaaaa g1abbaababbabbaaaab
noncomputable def r1abbaababbabbaaab : Panel := {r1abbaababbabbaaa with xl := r1abbaababbabbaaa.xl.mid r1abbaababbabbaaa.xr}
noncomputable def hg1abbaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaaab : SqPack.T5.Cell19.CutGo.Sc867f16e8e674034.fees.valid (9/65536) (19/131072) r1abbaababbabbaaab = true := by rw [panel_eq (a := r1abbaababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc867f16e8e674034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc867f16e8e674034.valid
theorem cents1abbaababbabbaaab : SqPack.T5.Cell19.CutGo.Sc867f16e8e674034.fees.pass 25 5 (select hg1abbaababbabbaaab hw) (select vg1abbaababbabbaaab vw) = true := by decide +kernel
theorem g1abbaababbabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaaab hg1abbaababbabbaaab vg1abbaababbabbaaab cents1abbaababbabbaaab
theorem g1abbaababbabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaa := cutX (region := r1abbaababbabbaaa) g1abbaababbabbaaaa g1abbaababbabbaaab
noncomputable def r1abbaababbabbaab : Panel := {r1abbaababbabbaa with yl := r1abbaababbabbaa.yl.mid r1abbaababbabbaa.yr}
noncomputable def r1abbaababbabbaaba : Panel := {r1abbaababbabbaab with xr := r1abbaababbabbaab.xl.mid r1abbaababbabbaab.xr}
noncomputable def r1abbaababbabbaabaa : Panel := {r1abbaababbabbaaba with yr := r1abbaababbabbaaba.yl.mid r1abbaababbabbaaba.yr}
noncomputable def r1abbaababbabbaabaaa : Panel := {r1abbaababbabbaabaa with xr := r1abbaababbabbaabaa.xl.mid r1abbaababbabbaabaa.xr}
noncomputable def r1abbaababbabbaabaaaa : Panel := {r1abbaababbabbaabaaa with yr := r1abbaababbabbaabaaa.yl.mid r1abbaababbabbaabaaa.yr}
noncomputable def hg1abbaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.S052a78cc04c87469.fees.valid (9/65536) (19/131072) r1abbaababbabbaabaaaa = true := by rw [panel_eq (a := r1abbaababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S052a78cc04c87469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S052a78cc04c87469.valid
theorem cents1abbaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.S052a78cc04c87469.fees.pass 25 5 (select hg1abbaababbabbaabaaaa hw) (select vg1abbaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaababbabbaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaabaaaa hg1abbaababbabbaabaaaa vg1abbaababbabbaabaaaa cents1abbaababbabbaabaaaa
noncomputable def r1abbaababbabbaabaaab : Panel := {r1abbaababbabbaabaaa with yl := r1abbaababbabbaabaaa.yl.mid r1abbaababbabbaabaaa.yr}
noncomputable def r1abbaababbabbaabaaaba : Panel := {r1abbaababbabbaabaaab with xr := r1abbaababbabbaabaaab.xl.mid r1abbaababbabbaabaaab.xr}
noncomputable def hg1abbaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbcbf355dd2eb6025.fees.valid (9/65536) (19/131072) r1abbaababbabbaabaaaba = true := by rw [panel_eq (a := r1abbaababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbcbf355dd2eb6025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcbf355dd2eb6025.valid
theorem cents1abbaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbcbf355dd2eb6025.fees.pass 25 5 (select hg1abbaababbabbaabaaaba hw) (select vg1abbaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaababbabbaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaabaaaba hg1abbaababbabbaabaaaba vg1abbaababbabbaabaaaba cents1abbaababbabbaabaaaba
noncomputable def r1abbaababbabbaabaaabb : Panel := {r1abbaababbabbaabaaab with xl := r1abbaababbabbaabaaab.xl.mid r1abbaababbabbaabaaab.xr}
noncomputable def hg1abbaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S14c4daa4b87c43cf.fees.valid (9/65536) (19/131072) r1abbaababbabbaabaaabb = true := by rw [panel_eq (a := r1abbaababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S14c4daa4b87c43cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14c4daa4b87c43cf.valid
theorem cents1abbaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S14c4daa4b87c43cf.fees.pass 25 5 (select hg1abbaababbabbaabaaabb hw) (select vg1abbaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaababbabbaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaabaaabb hg1abbaababbabbaabaaabb vg1abbaababbabbaabaaabb cents1abbaababbabbaabaaabb
theorem g1abbaababbabbaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabaaab := cutX (region := r1abbaababbabbaabaaab) g1abbaababbabbaabaaaba g1abbaababbabbaabaaabb
theorem g1abbaababbabbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabaaa := cutY (region := r1abbaababbabbaabaaa) g1abbaababbabbaabaaaa g1abbaababbabbaabaaab
noncomputable def r1abbaababbabbaabaab : Panel := {r1abbaababbabbaabaa with xl := r1abbaababbabbaabaa.xl.mid r1abbaababbabbaabaa.xr}
noncomputable def hg1abbaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaabaab : SqPack.T5.Cell19.CutGo.S235ceb88a3d449d7.fees.valid (9/65536) (19/131072) r1abbaababbabbaabaab = true := by rw [panel_eq (a := r1abbaababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S235ceb88a3d449d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S235ceb88a3d449d7.valid
theorem cents1abbaababbabbaabaab : SqPack.T5.Cell19.CutGo.S235ceb88a3d449d7.fees.pass 25 5 (select hg1abbaababbabbaabaab hw) (select vg1abbaababbabbaabaab vw) = true := by decide +kernel
theorem g1abbaababbabbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaabaab hg1abbaababbabbaabaab vg1abbaababbabbaabaab cents1abbaababbabbaabaab
theorem g1abbaababbabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabaa := cutX (region := r1abbaababbabbaabaa) g1abbaababbabbaabaaa g1abbaababbabbaabaab
noncomputable def r1abbaababbabbaabab : Panel := {r1abbaababbabbaaba with yl := r1abbaababbabbaaba.yl.mid r1abbaababbabbaaba.yr}
noncomputable def hg1abbaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaabab : SqPack.T5.Cell19.CutGo.S9fdbaaa88f2f2e78.fees.valid (9/65536) (19/131072) r1abbaababbabbaabab = true := by rw [panel_eq (a := r1abbaababbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9fdbaaa88f2f2e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fdbaaa88f2f2e78.valid
theorem cents1abbaababbabbaabab : SqPack.T5.Cell19.CutGo.S9fdbaaa88f2f2e78.fees.pass 25 5 (select hg1abbaababbabbaabab hw) (select vg1abbaababbabbaabab vw) = true := by decide +kernel
theorem g1abbaababbabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaabab hg1abbaababbabbaabab vg1abbaababbabbaabab cents1abbaababbabbaabab
theorem g1abbaababbabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaaba := cutY (region := r1abbaababbabbaaba) g1abbaababbabbaabaa g1abbaababbabbaabab
noncomputable def r1abbaababbabbaabb : Panel := {r1abbaababbabbaab with xl := r1abbaababbabbaab.xl.mid r1abbaababbabbaab.xr}
noncomputable def hg1abbaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbaabb : SqPack.T5.Cell19.CutGo.Sd8d3b4961aee1e3e.fees.valid (9/65536) (19/131072) r1abbaababbabbaabb = true := by rw [panel_eq (a := r1abbaababbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd8d3b4961aee1e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8d3b4961aee1e3e.valid
theorem cents1abbaababbabbaabb : SqPack.T5.Cell19.CutGo.Sd8d3b4961aee1e3e.fees.pass 25 5 (select hg1abbaababbabbaabb hw) (select vg1abbaababbabbaabb vw) = true := by decide +kernel
theorem g1abbaababbabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbaabb hg1abbaababbabbaabb vg1abbaababbabbaabb cents1abbaababbabbaabb
theorem g1abbaababbabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaab := cutX (region := r1abbaababbabbaab) g1abbaababbabbaaba g1abbaababbabbaabb
theorem g1abbaababbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbabbaa := cutY (region := r1abbaababbabbaa) g1abbaababbabbaaa g1abbaababbabbaab
noncomputable def r1abbaababbabbab : Panel := {r1abbaababbabba with xl := r1abbaababbabba.xl.mid r1abbaababbabba.xr}
noncomputable def hg1abbaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbab : SqPack.T5.Cell19.CutGo.S8b85db119457673a.fees.valid (9/65536) (19/131072) r1abbaababbabbab = true := by rw [panel_eq (a := r1abbaababbabbab) (b := SqPack.T5.Cell19.CutGo.S8b85db119457673a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b85db119457673a.valid
theorem cents1abbaababbabbab : SqPack.T5.Cell19.CutGo.S8b85db119457673a.fees.pass 25 5 (select hg1abbaababbabbab hw) (select vg1abbaababbabbab vw) = true := by decide +kernel
theorem g1abbaababbabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbab hg1abbaababbabbab vg1abbaababbabbab cents1abbaababbabbab
theorem g1abbaababbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbabba := cutX (region := r1abbaababbabba) g1abbaababbabbaa g1abbaababbabbab
noncomputable def r1abbaababbabbb : Panel := {r1abbaababbabb with yl := r1abbaababbabb.yl.mid r1abbaababbabb.yr}
noncomputable def hg1abbaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbabbb : SqPack.T5.Cell19.CutGo.S8118528981bc229e.fees.valid (9/65536) (19/131072) r1abbaababbabbb = true := by rw [panel_eq (a := r1abbaababbabbb) (b := SqPack.T5.Cell19.CutGo.S8118528981bc229e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8118528981bc229e.valid
theorem cents1abbaababbabbb : SqPack.T5.Cell19.CutGo.S8118528981bc229e.fees.pass 25 5 (select hg1abbaababbabbb hw) (select vg1abbaababbabbb vw) = true := by decide +kernel
theorem g1abbaababbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbabbb hg1abbaababbabbb vg1abbaababbabbb cents1abbaababbabbb
theorem g1abbaababbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbabb := cutY (region := r1abbaababbabb) g1abbaababbabba g1abbaababbabbb
theorem g1abbaababbab : At table 25 5 (9/65536) (19/131072) r1abbaababbab := cutX (region := r1abbaababbab) g1abbaababbaba g1abbaababbabb
theorem g1abbaababba : At table 25 5 (9/65536) (19/131072) r1abbaababba := cutY (region := r1abbaababba) g1abbaababbaa g1abbaababbab
#print axioms g1abbaababba
end SqPack.T5.Cell19.Cut25N5B0
