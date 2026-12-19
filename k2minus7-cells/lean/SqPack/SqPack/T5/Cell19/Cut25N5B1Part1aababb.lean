import SqPack.T5.Cell19.Cut25N5B1Frame0
import SqPack.T5.Cell19.Cut25N5B1Window
import SqPack.T5.Cell19.CutGd1484
import SqPack.T5.Cell19.CutGd1485
import SqPack.T5.Cell19.CutGd1487
import SqPack.T5.Cell19.CutGd1488
import SqPack.T5.Cell19.CutGd1489
import SqPack.T5.Cell19.CutGd1490
import SqPack.T5.Cell19.CutGd1491
import SqPack.T5.Cell19.CutGd1492
import SqPack.T5.Cell19.CutGd1493
import SqPack.T5.Cell19.CutGd1494
import SqPack.T5.Cell19.CutGd1495
import SqPack.T5.Cell19.CutGd1496
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B1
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
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Cell19.CutGd.Sc783e1ae2d5f320e.fees.valid (5/512) (3/256) r1aababbaaa = true := by rw [panel_eq (a := r1aababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc783e1ae2d5f320e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc783e1ae2d5f320e.valid
theorem cents1aababbaaa : SqPack.T5.Cell19.CutGd.Sc783e1ae2d5f320e.fees.pass 25 5 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 25 5 (5/512) (3/256) r1aababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Cell19.CutGd.S470e6328bb0e52fc.fees.valid (5/512) (3/256) r1aababbaabaa = true := by rw [panel_eq (a := r1aababbaabaa) (b := SqPack.T5.Cell19.CutGd.S470e6328bb0e52fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S470e6328bb0e52fc.valid
theorem cents1aababbaabaa : SqPack.T5.Cell19.CutGd.S470e6328bb0e52fc.fees.pass 25 5 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 25 5 (5/512) (3/256) r1aababbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Cell19.CutGd.S1ca357453ab51ef8.fees.valid (5/512) (3/256) r1aababbaabab = true := by rw [panel_eq (a := r1aababbaabab) (b := SqPack.T5.Cell19.CutGd.S1ca357453ab51ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ca357453ab51ef8.valid
theorem cents1aababbaabab : SqPack.T5.Cell19.CutGd.S1ca357453ab51ef8.fees.pass 25 5 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 25 5 (5/512) (3/256) r1aababbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 25 5 (5/512) (3/256) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabba : SqPack.T5.Cell19.CutGd.S834da67d69f6dc43.fees.valid (5/512) (3/256) r1aababbaabba = true := by rw [panel_eq (a := r1aababbaabba) (b := SqPack.T5.Cell19.CutGd.S834da67d69f6dc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S834da67d69f6dc43.valid
theorem cents1aababbaabba : SqPack.T5.Cell19.CutGd.S834da67d69f6dc43.fees.pass 25 5 (select hg1aababbaabba hw) (select vg1aababbaabba vw) = true := by decide +kernel
theorem g1aababbaabba : At table 25 5 (5/512) (3/256) r1aababbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabba hg1aababbaabba vg1aababbaabba cents1aababbaabba
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Cell19.CutGd.Sede1ae9dc75605d6.fees.valid (5/512) (3/256) r1aababbaabbb = true := by rw [panel_eq (a := r1aababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sede1ae9dc75605d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sede1ae9dc75605d6.valid
theorem cents1aababbaabbb : SqPack.T5.Cell19.CutGd.Sede1ae9dc75605d6.fees.pass 25 5 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 25 5 (5/512) (3/256) r1aababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 25 5 (5/512) (3/256) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 25 5 (5/512) (3/256) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 25 5 (5/512) (3/256) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Cell19.CutGd.Sce266e7670617b62.fees.valid (5/512) (3/256) r1aababbaba = true := by rw [panel_eq (a := r1aababbaba) (b := SqPack.T5.Cell19.CutGd.Sce266e7670617b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce266e7670617b62.valid
theorem cents1aababbaba : SqPack.T5.Cell19.CutGd.Sce266e7670617b62.fees.pass 25 5 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 25 5 (5/512) (3/256) r1aababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabb : SqPack.T5.Cell19.CutGd.S60029ae0810a9e8c.fees.valid (5/512) (3/256) r1aababbabb = true := by rw [panel_eq (a := r1aababbabb) (b := SqPack.T5.Cell19.CutGd.S60029ae0810a9e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60029ae0810a9e8c.valid
theorem cents1aababbabb : SqPack.T5.Cell19.CutGd.S60029ae0810a9e8c.fees.pass 25 5 (select hg1aababbabb hw) (select vg1aababbabb vw) = true := by decide +kernel
theorem g1aababbabb : At table 25 5 (5/512) (3/256) r1aababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabb hg1aababbabb vg1aababbabb cents1aababbabb
theorem g1aababbab : At table 25 5 (5/512) (3/256) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 25 5 (5/512) (3/256) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaaa : Panel := {r1aababbbaa with yr := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def hg1aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaa : SqPack.T5.Cell19.CutGd.S88d580d15bda59b6.fees.valid (5/512) (3/256) r1aababbbaaa = true := by rw [panel_eq (a := r1aababbbaaa) (b := SqPack.T5.Cell19.CutGd.S88d580d15bda59b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88d580d15bda59b6.valid
theorem cents1aababbbaaa : SqPack.T5.Cell19.CutGd.S88d580d15bda59b6.fees.pass 25 5 (select hg1aababbbaaa hw) (select vg1aababbbaaa vw) = true := by decide +kernel
theorem g1aababbbaaa : At table 25 5 (5/512) (3/256) r1aababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaa hg1aababbbaaa vg1aababbbaaa cents1aababbbaaa
noncomputable def r1aababbbaab : Panel := {r1aababbbaa with yl := r1aababbbaa.yl.mid r1aababbbaa.yr}
noncomputable def r1aababbbaaba : Panel := {r1aababbbaab with xr := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def hg1aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaaba : SqPack.T5.Cell19.CutGd.S58ec602f4f4d4d60.fees.valid (5/512) (3/256) r1aababbbaaba = true := by rw [panel_eq (a := r1aababbbaaba) (b := SqPack.T5.Cell19.CutGd.S58ec602f4f4d4d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58ec602f4f4d4d60.valid
theorem cents1aababbbaaba : SqPack.T5.Cell19.CutGd.S58ec602f4f4d4d60.fees.pass 25 5 (select hg1aababbbaaba hw) (select vg1aababbbaaba vw) = true := by decide +kernel
theorem g1aababbbaaba : At table 25 5 (5/512) (3/256) r1aababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaaba hg1aababbbaaba vg1aababbbaaba cents1aababbbaaba
noncomputable def r1aababbbaabb : Panel := {r1aababbbaab with xl := r1aababbbaab.xl.mid r1aababbbaab.xr}
noncomputable def r1aababbbaabba : Panel := {r1aababbbaabb with yr := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def hg1aababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabba : SqPack.T5.Cell19.CutGd.S82d5cd1b117014e4.fees.valid (5/512) (3/256) r1aababbbaabba = true := by rw [panel_eq (a := r1aababbbaabba) (b := SqPack.T5.Cell19.CutGd.S82d5cd1b117014e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82d5cd1b117014e4.valid
theorem cents1aababbbaabba : SqPack.T5.Cell19.CutGd.S82d5cd1b117014e4.fees.pass 25 5 (select hg1aababbbaabba hw) (select vg1aababbbaabba vw) = true := by decide +kernel
theorem g1aababbbaabba : At table 25 5 (5/512) (3/256) r1aababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabba hg1aababbbaabba vg1aababbbaabba cents1aababbbaabba
noncomputable def r1aababbbaabbb : Panel := {r1aababbbaabb with yl := r1aababbbaabb.yl.mid r1aababbbaabb.yr}
noncomputable def r1aababbbaabbba : Panel := {r1aababbbaabbb with xr := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def hg1aababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbba : SqPack.T5.Cell19.CutGd.S2a11564ae64105ef.fees.valid (5/512) (3/256) r1aababbbaabbba = true := by rw [panel_eq (a := r1aababbbaabbba) (b := SqPack.T5.Cell19.CutGd.S2a11564ae64105ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a11564ae64105ef.valid
theorem cents1aababbbaabbba : SqPack.T5.Cell19.CutGd.S2a11564ae64105ef.fees.pass 25 5 (select hg1aababbbaabbba hw) (select vg1aababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbaabbba : At table 25 5 (5/512) (3/256) r1aababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbba hg1aababbbaabbba vg1aababbbaabbba cents1aababbbaabbba
noncomputable def r1aababbbaabbbb : Panel := {r1aababbbaabbb with xl := r1aababbbaabbb.xl.mid r1aababbbaabbb.xr}
noncomputable def r1aababbbaabbbba : Panel := {r1aababbbaabbbb with yr := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def hg1aababbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbba : SqPack.T5.Cell19.CutGd.Se291e2581ebabaee.fees.valid (5/512) (3/256) r1aababbbaabbbba = true := by rw [panel_eq (a := r1aababbbaabbbba) (b := SqPack.T5.Cell19.CutGd.Se291e2581ebabaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se291e2581ebabaee.valid
theorem cents1aababbbaabbbba : SqPack.T5.Cell19.CutGd.Se291e2581ebabaee.fees.pass 25 5 (select hg1aababbbaabbbba hw) (select vg1aababbbaabbbba vw) = true := by decide +kernel
theorem g1aababbbaabbbba : At table 25 5 (5/512) (3/256) r1aababbbaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbba hg1aababbbaabbbba vg1aababbbaabbbba cents1aababbbaabbbba
noncomputable def r1aababbbaabbbbb : Panel := {r1aababbbaabbbb with yl := r1aababbbaabbbb.yl.mid r1aababbbaabbbb.yr}
noncomputable def r1aababbbaabbbbba : Panel := {r1aababbbaabbbbb with xr := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def hg1aababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbba : SqPack.T5.Cell19.CutGd.Scc329c9bbf131f54.fees.valid (5/512) (3/256) r1aababbbaabbbbba = true := by rw [panel_eq (a := r1aababbbaabbbbba) (b := SqPack.T5.Cell19.CutGd.Scc329c9bbf131f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc329c9bbf131f54.valid
theorem cents1aababbbaabbbbba : SqPack.T5.Cell19.CutGd.Scc329c9bbf131f54.fees.pass 25 5 (select hg1aababbbaabbbbba hw) (select vg1aababbbaabbbbba vw) = true := by decide +kernel
theorem g1aababbbaabbbbba : At table 25 5 (5/512) (3/256) r1aababbbaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbba hg1aababbbaabbbbba vg1aababbbaabbbbba cents1aababbbaabbbbba
noncomputable def r1aababbbaabbbbbb : Panel := {r1aababbbaabbbbb with xl := r1aababbbaabbbbb.xl.mid r1aababbbaabbbbb.xr}
noncomputable def hg1aababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaabbbbbb : SqPack.T5.Cell19.CutGd.S373390194200080c.fees.valid (5/512) (3/256) r1aababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S373390194200080c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373390194200080c.valid
theorem cents1aababbbaabbbbbb : SqPack.T5.Cell19.CutGd.S373390194200080c.fees.pass 25 5 (select hg1aababbbaabbbbbb hw) (select vg1aababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbaabbbbbb : At table 25 5 (5/512) (3/256) r1aababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaabbbbbb hg1aababbbaabbbbbb vg1aababbbaabbbbbb cents1aababbbaabbbbbb
theorem g1aababbbaabbbbb : At table 25 5 (5/512) (3/256) r1aababbbaabbbbb := cutX (region := r1aababbbaabbbbb) g1aababbbaabbbbba g1aababbbaabbbbbb
theorem g1aababbbaabbbb : At table 25 5 (5/512) (3/256) r1aababbbaabbbb := cutY (region := r1aababbbaabbbb) g1aababbbaabbbba g1aababbbaabbbbb
theorem g1aababbbaabbb : At table 25 5 (5/512) (3/256) r1aababbbaabbb := cutX (region := r1aababbbaabbb) g1aababbbaabbba g1aababbbaabbbb
theorem g1aababbbaabb : At table 25 5 (5/512) (3/256) r1aababbbaabb := cutY (region := r1aababbbaabb) g1aababbbaabba g1aababbbaabbb
theorem g1aababbbaab : At table 25 5 (5/512) (3/256) r1aababbbaab := cutX (region := r1aababbbaab) g1aababbbaaba g1aababbbaabb
theorem g1aababbbaa : At table 25 5 (5/512) (3/256) r1aababbbaa := cutY (region := r1aababbbaa) g1aababbbaaa g1aababbbaab
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with yr := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def r1aababbbabaa : Panel := {r1aababbbaba with xr := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def r1aababbbabaaa : Panel := {r1aababbbabaa with yr := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaaa : Panel := {r1aababbbabaaa with xr := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def r1aababbbabaaaaa : Panel := {r1aababbbabaaaa with yr := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def hg1aababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaa : SqPack.T5.Cell19.CutGd.S933604ecada6d7e4.fees.valid (5/512) (3/256) r1aababbbabaaaaa = true := by rw [panel_eq (a := r1aababbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S933604ecada6d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S933604ecada6d7e4.valid
theorem cents1aababbbabaaaaa : SqPack.T5.Cell19.CutGd.S933604ecada6d7e4.fees.pass 25 5 (select hg1aababbbabaaaaa hw) (select vg1aababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabaaaaa : At table 25 5 (5/512) (3/256) r1aababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaa hg1aababbbabaaaaa vg1aababbbabaaaaa cents1aababbbabaaaaa
noncomputable def r1aababbbabaaaab : Panel := {r1aababbbabaaaa with yl := r1aababbbabaaaa.yl.mid r1aababbbabaaaa.yr}
noncomputable def r1aababbbabaaaaba : Panel := {r1aababbbabaaaab with xr := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaaba : SqPack.T5.Cell19.CutGd.S003eb839f62c30c0.fees.valid (5/512) (3/256) r1aababbbabaaaaba = true := by rw [panel_eq (a := r1aababbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S003eb839f62c30c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003eb839f62c30c0.valid
theorem cents1aababbbabaaaaba : SqPack.T5.Cell19.CutGd.S003eb839f62c30c0.fees.pass 25 5 (select hg1aababbbabaaaaba hw) (select vg1aababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbabaaaaba : At table 25 5 (5/512) (3/256) r1aababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaaba hg1aababbbabaaaaba vg1aababbbabaaaaba cents1aababbbabaaaaba
noncomputable def r1aababbbabaaaabb : Panel := {r1aababbbabaaaab with xl := r1aababbbabaaaab.xl.mid r1aababbbabaaaab.xr}
noncomputable def hg1aababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaaabb : SqPack.T5.Cell19.CutGd.S6910dedad0f9bd93.fees.valid (5/512) (3/256) r1aababbbabaaaabb = true := by rw [panel_eq (a := r1aababbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S6910dedad0f9bd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6910dedad0f9bd93.valid
theorem cents1aababbbabaaaabb : SqPack.T5.Cell19.CutGd.S6910dedad0f9bd93.fees.pass 25 5 (select hg1aababbbabaaaabb hw) (select vg1aababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabaaaabb : At table 25 5 (5/512) (3/256) r1aababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaaabb hg1aababbbabaaaabb vg1aababbbabaaaabb cents1aababbbabaaaabb
theorem g1aababbbabaaaab : At table 25 5 (5/512) (3/256) r1aababbbabaaaab := cutX (region := r1aababbbabaaaab) g1aababbbabaaaaba g1aababbbabaaaabb
theorem g1aababbbabaaaa : At table 25 5 (5/512) (3/256) r1aababbbabaaaa := cutY (region := r1aababbbabaaaa) g1aababbbabaaaaa g1aababbbabaaaab
noncomputable def r1aababbbabaaab : Panel := {r1aababbbabaaa with xl := r1aababbbabaaa.xl.mid r1aababbbabaaa.xr}
noncomputable def hg1aababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaaab : SqPack.T5.Cell19.CutGd.S21afce577a8a6ee8.fees.valid (5/512) (3/256) r1aababbbabaaab = true := by rw [panel_eq (a := r1aababbbabaaab) (b := SqPack.T5.Cell19.CutGd.S21afce577a8a6ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21afce577a8a6ee8.valid
theorem cents1aababbbabaaab : SqPack.T5.Cell19.CutGd.S21afce577a8a6ee8.fees.pass 25 5 (select hg1aababbbabaaab hw) (select vg1aababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabaaab : At table 25 5 (5/512) (3/256) r1aababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaaab hg1aababbbabaaab vg1aababbbabaaab cents1aababbbabaaab
theorem g1aababbbabaaa : At table 25 5 (5/512) (3/256) r1aababbbabaaa := cutX (region := r1aababbbabaaa) g1aababbbabaaaa g1aababbbabaaab
noncomputable def r1aababbbabaab : Panel := {r1aababbbabaa with yl := r1aababbbabaa.yl.mid r1aababbbabaa.yr}
noncomputable def r1aababbbabaaba : Panel := {r1aababbbabaab with xr := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def r1aababbbabaabaa : Panel := {r1aababbbabaaba with yr := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def r1aababbbabaabaaa : Panel := {r1aababbbabaabaa with xr := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def hg1aababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaaa : SqPack.T5.Cell19.CutGd.Sb07074ed68164088.fees.valid (5/512) (3/256) r1aababbbabaabaaa = true := by rw [panel_eq (a := r1aababbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.Sb07074ed68164088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb07074ed68164088.valid
theorem cents1aababbbabaabaaa : SqPack.T5.Cell19.CutGd.Sb07074ed68164088.fees.pass 25 5 (select hg1aababbbabaabaaa hw) (select vg1aababbbabaabaaa vw) = true := by decide +kernel
theorem g1aababbbabaabaaa : At table 25 5 (5/512) (3/256) r1aababbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaaa hg1aababbbabaabaaa vg1aababbbabaabaaa cents1aababbbabaabaaa
noncomputable def r1aababbbabaabaab : Panel := {r1aababbbabaabaa with xl := r1aababbbabaabaa.xl.mid r1aababbbabaabaa.xr}
noncomputable def hg1aababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabaab : SqPack.T5.Cell19.CutGd.Safd10be5f5ee96e9.fees.valid (5/512) (3/256) r1aababbbabaabaab = true := by rw [panel_eq (a := r1aababbbabaabaab) (b := SqPack.T5.Cell19.CutGd.Safd10be5f5ee96e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd10be5f5ee96e9.valid
theorem cents1aababbbabaabaab : SqPack.T5.Cell19.CutGd.Safd10be5f5ee96e9.fees.pass 25 5 (select hg1aababbbabaabaab hw) (select vg1aababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbabaabaab : At table 25 5 (5/512) (3/256) r1aababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabaab hg1aababbbabaabaab vg1aababbbabaabaab cents1aababbbabaabaab
theorem g1aababbbabaabaa : At table 25 5 (5/512) (3/256) r1aababbbabaabaa := cutX (region := r1aababbbabaabaa) g1aababbbabaabaaa g1aababbbabaabaab
noncomputable def r1aababbbabaabab : Panel := {r1aababbbabaaba with yl := r1aababbbabaaba.yl.mid r1aababbbabaaba.yr}
noncomputable def hg1aababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabab : SqPack.T5.Cell19.CutGd.S6f33ae61d3c1f95e.fees.valid (5/512) (3/256) r1aababbbabaabab = true := by rw [panel_eq (a := r1aababbbabaabab) (b := SqPack.T5.Cell19.CutGd.S6f33ae61d3c1f95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f33ae61d3c1f95e.valid
theorem cents1aababbbabaabab : SqPack.T5.Cell19.CutGd.S6f33ae61d3c1f95e.fees.pass 25 5 (select hg1aababbbabaabab hw) (select vg1aababbbabaabab vw) = true := by decide +kernel
theorem g1aababbbabaabab : At table 25 5 (5/512) (3/256) r1aababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabab hg1aababbbabaabab vg1aababbbabaabab cents1aababbbabaabab
theorem g1aababbbabaaba : At table 25 5 (5/512) (3/256) r1aababbbabaaba := cutY (region := r1aababbbabaaba) g1aababbbabaabaa g1aababbbabaabab
noncomputable def r1aababbbabaabb : Panel := {r1aababbbabaab with xl := r1aababbbabaab.xl.mid r1aababbbabaab.xr}
noncomputable def hg1aababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabaabb : SqPack.T5.Cell19.CutGd.S22c6738a62f37b7b.fees.valid (5/512) (3/256) r1aababbbabaabb = true := by rw [panel_eq (a := r1aababbbabaabb) (b := SqPack.T5.Cell19.CutGd.S22c6738a62f37b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22c6738a62f37b7b.valid
theorem cents1aababbbabaabb : SqPack.T5.Cell19.CutGd.S22c6738a62f37b7b.fees.pass 25 5 (select hg1aababbbabaabb hw) (select vg1aababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabaabb : At table 25 5 (5/512) (3/256) r1aababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabaabb hg1aababbbabaabb vg1aababbbabaabb cents1aababbbabaabb
theorem g1aababbbabaab : At table 25 5 (5/512) (3/256) r1aababbbabaab := cutX (region := r1aababbbabaab) g1aababbbabaaba g1aababbbabaabb
theorem g1aababbbabaa : At table 25 5 (5/512) (3/256) r1aababbbabaa := cutY (region := r1aababbbabaa) g1aababbbabaaa g1aababbbabaab
noncomputable def r1aababbbabab : Panel := {r1aababbbaba with xl := r1aababbbaba.xl.mid r1aababbbaba.xr}
noncomputable def hg1aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabab : SqPack.T5.Cell19.CutGd.Sc20915cbf4ee19f5.fees.valid (5/512) (3/256) r1aababbbabab = true := by rw [panel_eq (a := r1aababbbabab) (b := SqPack.T5.Cell19.CutGd.Sc20915cbf4ee19f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc20915cbf4ee19f5.valid
theorem cents1aababbbabab : SqPack.T5.Cell19.CutGd.Sc20915cbf4ee19f5.fees.pass 25 5 (select hg1aababbbabab hw) (select vg1aababbbabab vw) = true := by decide +kernel
theorem g1aababbbabab : At table 25 5 (5/512) (3/256) r1aababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabab hg1aababbbabab vg1aababbbabab cents1aababbbabab
theorem g1aababbbaba : At table 25 5 (5/512) (3/256) r1aababbbaba := cutX (region := r1aababbbaba) g1aababbbabaa g1aababbbabab
noncomputable def r1aababbbabb : Panel := {r1aababbbab with yl := r1aababbbab.yl.mid r1aababbbab.yr}
noncomputable def hg1aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabb : SqPack.T5.Cell19.CutGd.Seb130ee916fb66f9.fees.valid (5/512) (3/256) r1aababbbabb = true := by rw [panel_eq (a := r1aababbbabb) (b := SqPack.T5.Cell19.CutGd.Seb130ee916fb66f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb130ee916fb66f9.valid
theorem cents1aababbbabb : SqPack.T5.Cell19.CutGd.Seb130ee916fb66f9.fees.pass 25 5 (select hg1aababbbabb hw) (select vg1aababbbabb vw) = true := by decide +kernel
theorem g1aababbbabb : At table 25 5 (5/512) (3/256) r1aababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabb hg1aababbbabb vg1aababbbabb cents1aababbbabb
theorem g1aababbbab : At table 25 5 (5/512) (3/256) r1aababbbab := cutY (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 25 5 (5/512) (3/256) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Cell19.CutGd.S530476dfca86e1da.fees.valid (5/512) (3/256) r1aababbbbaaa = true := by rw [panel_eq (a := r1aababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S530476dfca86e1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S530476dfca86e1da.valid
theorem cents1aababbbbaaa : SqPack.T5.Cell19.CutGd.S530476dfca86e1da.fees.pass 25 5 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 25 5 (5/512) (3/256) r1aababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with yr := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabaa : Panel := {r1aababbbbaaba with xr := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def hg1aababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabaa : SqPack.T5.Cell19.CutGd.S79a0de13ed7b9643.fees.valid (5/512) (3/256) r1aababbbbaabaa = true := by rw [panel_eq (a := r1aababbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S79a0de13ed7b9643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79a0de13ed7b9643.valid
theorem cents1aababbbbaabaa : SqPack.T5.Cell19.CutGd.S79a0de13ed7b9643.fees.pass 25 5 (select hg1aababbbbaabaa hw) (select vg1aababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaabaa : At table 25 5 (5/512) (3/256) r1aababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabaa hg1aababbbbaabaa vg1aababbbbaabaa cents1aababbbbaabaa
noncomputable def r1aababbbbaabab : Panel := {r1aababbbbaaba with xl := r1aababbbbaaba.xl.mid r1aababbbbaaba.xr}
noncomputable def r1aababbbbaababa : Panel := {r1aababbbbaabab with yr := r1aababbbbaabab.yl.mid r1aababbbbaabab.yr}
noncomputable def r1aababbbbaababaa : Panel := {r1aababbbbaababa with xr := r1aababbbbaababa.xl.mid r1aababbbbaababa.xr}
noncomputable def hg1aababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababaa : SqPack.T5.Cell19.CutGd.S0eb7d6f1a0421bd9.fees.valid (5/512) (3/256) r1aababbbbaababaa = true := by rw [panel_eq (a := r1aababbbbaababaa) (b := SqPack.T5.Cell19.CutGd.S0eb7d6f1a0421bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eb7d6f1a0421bd9.valid
theorem cents1aababbbbaababaa : SqPack.T5.Cell19.CutGd.S0eb7d6f1a0421bd9.fees.pass 25 5 (select hg1aababbbbaababaa hw) (select vg1aababbbbaababaa vw) = true := by decide +kernel
theorem g1aababbbbaababaa : At table 25 5 (5/512) (3/256) r1aababbbbaababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababaa hg1aababbbbaababaa vg1aababbbbaababaa cents1aababbbbaababaa
noncomputable def r1aababbbbaababab : Panel := {r1aababbbbaababa with xl := r1aababbbbaababa.xl.mid r1aababbbbaababa.xr}
noncomputable def hg1aababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababab : SqPack.T5.Cell19.CutGd.S7cd4ec7168d7ab9e.fees.valid (5/512) (3/256) r1aababbbbaababab = true := by rw [panel_eq (a := r1aababbbbaababab) (b := SqPack.T5.Cell19.CutGd.S7cd4ec7168d7ab9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cd4ec7168d7ab9e.valid
theorem cents1aababbbbaababab : SqPack.T5.Cell19.CutGd.S7cd4ec7168d7ab9e.fees.pass 25 5 (select hg1aababbbbaababab hw) (select vg1aababbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbaababab : At table 25 5 (5/512) (3/256) r1aababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababab hg1aababbbbaababab vg1aababbbbaababab cents1aababbbbaababab
theorem g1aababbbbaababa : At table 25 5 (5/512) (3/256) r1aababbbbaababa := cutX (region := r1aababbbbaababa) g1aababbbbaababaa g1aababbbbaababab
noncomputable def r1aababbbbaababb : Panel := {r1aababbbbaabab with yl := r1aababbbbaabab.yl.mid r1aababbbbaabab.yr}
noncomputable def hg1aababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaababb : SqPack.T5.Cell19.CutGd.S4cefe3e759f551b7.fees.valid (5/512) (3/256) r1aababbbbaababb = true := by rw [panel_eq (a := r1aababbbbaababb) (b := SqPack.T5.Cell19.CutGd.S4cefe3e759f551b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cefe3e759f551b7.valid
theorem cents1aababbbbaababb : SqPack.T5.Cell19.CutGd.S4cefe3e759f551b7.fees.pass 25 5 (select hg1aababbbbaababb hw) (select vg1aababbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbaababb : At table 25 5 (5/512) (3/256) r1aababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaababb hg1aababbbbaababb vg1aababbbbaababb cents1aababbbbaababb
theorem g1aababbbbaabab : At table 25 5 (5/512) (3/256) r1aababbbbaabab := cutY (region := r1aababbbbaabab) g1aababbbbaababa g1aababbbbaababb
theorem g1aababbbbaaba : At table 25 5 (5/512) (3/256) r1aababbbbaaba := cutX (region := r1aababbbbaaba) g1aababbbbaabaa g1aababbbbaabab
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with yl := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Cell19.CutGd.S294588df8f0d1cbe.fees.valid (5/512) (3/256) r1aababbbbaabba = true := by rw [panel_eq (a := r1aababbbbaabba) (b := SqPack.T5.Cell19.CutGd.S294588df8f0d1cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S294588df8f0d1cbe.valid
theorem cents1aababbbbaabba : SqPack.T5.Cell19.CutGd.S294588df8f0d1cbe.fees.pass 25 5 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 25 5 (5/512) (3/256) r1aababbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbb : SqPack.T5.Cell19.CutGd.S69adee07bdeb793e.fees.valid (5/512) (3/256) r1aababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S69adee07bdeb793e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69adee07bdeb793e.valid
theorem cents1aababbbbaabbb : SqPack.T5.Cell19.CutGd.S69adee07bdeb793e.fees.pass 25 5 (select hg1aababbbbaabbb hw) (select vg1aababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbb : At table 25 5 (5/512) (3/256) r1aababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbb hg1aababbbbaabbb vg1aababbbbaabbb cents1aababbbbaabbb
theorem g1aababbbbaabb : At table 25 5 (5/512) (3/256) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 25 5 (5/512) (3/256) r1aababbbbaab := cutY (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 25 5 (5/512) (3/256) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaba : SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.fees.valid (5/512) (3/256) r1aababbbbaba = true := by rw [panel_eq (a := r1aababbbbaba) (b := SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.valid
theorem cents1aababbbbaba : SqPack.T5.Cell19.CutGd.S83c9499f24ab63f5.fees.pass 25 5 (select hg1aababbbbaba hw) (select vg1aababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaba : At table 25 5 (5/512) (3/256) r1aababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaba hg1aababbbbaba vg1aababbbbaba cents1aababbbbaba
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def r1aababbbbabba : Panel := {r1aababbbbabb with yr := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def r1aababbbbabbaa : Panel := {r1aababbbbabba with xr := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def r1aababbbbabbaaa : Panel := {r1aababbbbabbaa with yr := r1aababbbbabbaa.yl.mid r1aababbbbabbaa.yr}
noncomputable def hg1aababbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaa : SqPack.T5.Cell19.CutGd.S6860efcddeb3c67b.fees.valid (5/512) (3/256) r1aababbbbabbaaa = true := by rw [panel_eq (a := r1aababbbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S6860efcddeb3c67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6860efcddeb3c67b.valid
theorem cents1aababbbbabbaaa : SqPack.T5.Cell19.CutGd.S6860efcddeb3c67b.fees.pass 25 5 (select hg1aababbbbabbaaa hw) (select vg1aababbbbabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbaaa : At table 25 5 (5/512) (3/256) r1aababbbbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaa hg1aababbbbabbaaa vg1aababbbbabbaaa cents1aababbbbabbaaa
noncomputable def r1aababbbbabbaab : Panel := {r1aababbbbabbaa with yl := r1aababbbbabbaa.yl.mid r1aababbbbabbaa.yr}
noncomputable def r1aababbbbabbaaba : Panel := {r1aababbbbabbaab with xr := r1aababbbbabbaab.xl.mid r1aababbbbabbaab.xr}
noncomputable def hg1aababbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaaba : SqPack.T5.Cell19.CutGd.S7067ab06b628aafa.fees.valid (5/512) (3/256) r1aababbbbabbaaba = true := by rw [panel_eq (a := r1aababbbbabbaaba) (b := SqPack.T5.Cell19.CutGd.S7067ab06b628aafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7067ab06b628aafa.valid
theorem cents1aababbbbabbaaba : SqPack.T5.Cell19.CutGd.S7067ab06b628aafa.fees.pass 25 5 (select hg1aababbbbabbaaba hw) (select vg1aababbbbabbaaba vw) = true := by decide +kernel
theorem g1aababbbbabbaaba : At table 25 5 (5/512) (3/256) r1aababbbbabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaaba hg1aababbbbabbaaba vg1aababbbbabbaaba cents1aababbbbabbaaba
noncomputable def r1aababbbbabbaabb : Panel := {r1aababbbbabbaab with xl := r1aababbbbabbaab.xl.mid r1aababbbbabbaab.xr}
noncomputable def hg1aababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbaabb : SqPack.T5.Cell19.CutGd.Sc7880952d450252e.fees.valid (5/512) (3/256) r1aababbbbabbaabb = true := by rw [panel_eq (a := r1aababbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sc7880952d450252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7880952d450252e.valid
theorem cents1aababbbbabbaabb : SqPack.T5.Cell19.CutGd.Sc7880952d450252e.fees.pass 25 5 (select hg1aababbbbabbaabb hw) (select vg1aababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbabbaabb : At table 25 5 (5/512) (3/256) r1aababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbaabb hg1aababbbbabbaabb vg1aababbbbabbaabb cents1aababbbbabbaabb
theorem g1aababbbbabbaab : At table 25 5 (5/512) (3/256) r1aababbbbabbaab := cutX (region := r1aababbbbabbaab) g1aababbbbabbaaba g1aababbbbabbaabb
theorem g1aababbbbabbaa : At table 25 5 (5/512) (3/256) r1aababbbbabbaa := cutY (region := r1aababbbbabbaa) g1aababbbbabbaaa g1aababbbbabbaab
noncomputable def r1aababbbbabbab : Panel := {r1aababbbbabba with xl := r1aababbbbabba.xl.mid r1aababbbbabba.xr}
noncomputable def hg1aababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbab : SqPack.T5.Cell19.CutGd.S6bb865cba917ca15.fees.valid (5/512) (3/256) r1aababbbbabbab = true := by rw [panel_eq (a := r1aababbbbabbab) (b := SqPack.T5.Cell19.CutGd.S6bb865cba917ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb865cba917ca15.valid
theorem cents1aababbbbabbab : SqPack.T5.Cell19.CutGd.S6bb865cba917ca15.fees.pass 25 5 (select hg1aababbbbabbab hw) (select vg1aababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbab : At table 25 5 (5/512) (3/256) r1aababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbab hg1aababbbbabbab vg1aababbbbabbab cents1aababbbbabbab
theorem g1aababbbbabba : At table 25 5 (5/512) (3/256) r1aababbbbabba := cutX (region := r1aababbbbabba) g1aababbbbabbaa g1aababbbbabbab
noncomputable def r1aababbbbabbb : Panel := {r1aababbbbabb with yl := r1aababbbbabb.yl.mid r1aababbbbabb.yr}
noncomputable def r1aababbbbabbba : Panel := {r1aababbbbabbb with xr := r1aababbbbabbb.xl.mid r1aababbbbabbb.xr}
noncomputable def r1aababbbbabbbaa : Panel := {r1aababbbbabbba with yr := r1aababbbbabbba.yl.mid r1aababbbbabbba.yr}
noncomputable def r1aababbbbabbbaaa : Panel := {r1aababbbbabbbaa with xr := r1aababbbbabbbaa.xl.mid r1aababbbbabbbaa.xr}
noncomputable def hg1aababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaa : SqPack.T5.Cell19.CutGd.Se21e4286cabb1a23.fees.valid (5/512) (3/256) r1aababbbbabbbaaa = true := by rw [panel_eq (a := r1aababbbbabbbaaa) (b := SqPack.T5.Cell19.CutGd.Se21e4286cabb1a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se21e4286cabb1a23.valid
theorem cents1aababbbbabbbaaa : SqPack.T5.Cell19.CutGd.Se21e4286cabb1a23.fees.pass 25 5 (select hg1aababbbbabbbaaa hw) (select vg1aababbbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaaa : At table 25 5 (5/512) (3/256) r1aababbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaa hg1aababbbbabbbaaa vg1aababbbbabbbaaa cents1aababbbbabbbaaa
noncomputable def r1aababbbbabbbaab : Panel := {r1aababbbbabbbaa with xl := r1aababbbbabbbaa.xl.mid r1aababbbbabbbaa.xr}
noncomputable def hg1aababbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaab : SqPack.T5.Cell19.CutGd.Se0ca0db4323e45ff.fees.valid (5/512) (3/256) r1aababbbbabbbaab = true := by rw [panel_eq (a := r1aababbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Se0ca0db4323e45ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0ca0db4323e45ff.valid
theorem cents1aababbbbabbbaab : SqPack.T5.Cell19.CutGd.Se0ca0db4323e45ff.fees.pass 25 5 (select hg1aababbbbabbbaab hw) (select vg1aababbbbabbbaab vw) = true := by decide +kernel
theorem g1aababbbbabbbaab : At table 25 5 (5/512) (3/256) r1aababbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaab hg1aababbbbabbbaab vg1aababbbbabbbaab cents1aababbbbabbbaab
theorem g1aababbbbabbbaa : At table 25 5 (5/512) (3/256) r1aababbbbabbbaa := cutX (region := r1aababbbbabbbaa) g1aababbbbabbbaaa g1aababbbbabbbaab
noncomputable def r1aababbbbabbbab : Panel := {r1aababbbbabbba with yl := r1aababbbbabbba.yl.mid r1aababbbbabbba.yr}
noncomputable def r1aababbbbabbbaba : Panel := {r1aababbbbabbbab with xr := r1aababbbbabbbab.xl.mid r1aababbbbabbbab.xr}
noncomputable def hg1aababbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaba : SqPack.T5.Cell19.CutGd.S1ab3f45e81dc8636.fees.valid (5/512) (3/256) r1aababbbbabbbaba = true := by rw [panel_eq (a := r1aababbbbabbbaba) (b := SqPack.T5.Cell19.CutGd.S1ab3f45e81dc8636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ab3f45e81dc8636.valid
theorem cents1aababbbbabbbaba : SqPack.T5.Cell19.CutGd.S1ab3f45e81dc8636.fees.pass 25 5 (select hg1aababbbbabbbaba hw) (select vg1aababbbbabbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaba : At table 25 5 (5/512) (3/256) r1aababbbbabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaba hg1aababbbbabbbaba vg1aababbbbabbbaba cents1aababbbbabbbaba
noncomputable def r1aababbbbabbbabb : Panel := {r1aababbbbabbbab with xl := r1aababbbbabbbab.xl.mid r1aababbbbabbbab.xr}
noncomputable def hg1aababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabb : SqPack.T5.Cell19.CutGd.S1efe489a1d7ff8b2.fees.valid (5/512) (3/256) r1aababbbbabbbabb = true := by rw [panel_eq (a := r1aababbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.S1efe489a1d7ff8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1efe489a1d7ff8b2.valid
theorem cents1aababbbbabbbabb : SqPack.T5.Cell19.CutGd.S1efe489a1d7ff8b2.fees.pass 25 5 (select hg1aababbbbabbbabb hw) (select vg1aababbbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabb : At table 25 5 (5/512) (3/256) r1aababbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabb hg1aababbbbabbbabb vg1aababbbbabbbabb cents1aababbbbabbbabb
theorem g1aababbbbabbbab : At table 25 5 (5/512) (3/256) r1aababbbbabbbab := cutX (region := r1aababbbbabbbab) g1aababbbbabbbaba g1aababbbbabbbabb
theorem g1aababbbbabbba : At table 25 5 (5/512) (3/256) r1aababbbbabbba := cutY (region := r1aababbbbabbba) g1aababbbbabbbaa g1aababbbbabbbab
noncomputable def r1aababbbbabbbb : Panel := {r1aababbbbabbb with xl := r1aababbbbabbb.xl.mid r1aababbbbabbb.xr}
noncomputable def hg1aababbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbb : SqPack.T5.Cell19.CutGd.S5c107a1bba4ca596.fees.valid (5/512) (3/256) r1aababbbbabbbb = true := by rw [panel_eq (a := r1aababbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S5c107a1bba4ca596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c107a1bba4ca596.valid
theorem cents1aababbbbabbbb : SqPack.T5.Cell19.CutGd.S5c107a1bba4ca596.fees.pass 25 5 (select hg1aababbbbabbbb hw) (select vg1aababbbbabbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbb : At table 25 5 (5/512) (3/256) r1aababbbbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbb hg1aababbbbabbbb vg1aababbbbabbbb cents1aababbbbabbbb
theorem g1aababbbbabbb : At table 25 5 (5/512) (3/256) r1aababbbbabbb := cutX (region := r1aababbbbabbb) g1aababbbbabbba g1aababbbbabbbb
theorem g1aababbbbabb : At table 25 5 (5/512) (3/256) r1aababbbbabb := cutY (region := r1aababbbbabb) g1aababbbbabba g1aababbbbabbb
theorem g1aababbbbab : At table 25 5 (5/512) (3/256) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 25 5 (5/512) (3/256) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.fees.valid (5/512) (3/256) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGd.Sabcf65d5b75923a0.fees.pass 25 5 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 25 5 (5/512) (3/256) r1aababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 25 5 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 25 5 (5/512) (3/256) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 25 5 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
#print axioms g1aababb
end SqPack.T5.Cell19.Cut25N5B1
