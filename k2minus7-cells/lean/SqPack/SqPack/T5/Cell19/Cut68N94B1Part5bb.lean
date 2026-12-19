import SqPack.T5.Cell19.Cut68N94B1Window
import SqPack.T5.Cell19.CutGi1332
import SqPack.T5.Cell19.CutGi1333
import SqPack.T5.Cell19.CutGi1334
import SqPack.T5.Cell19.CutGi1373
import SqPack.T5.Cell19.CutGi1374
import SqPack.T5.Cell19.CutGi1375
import SqPack.T5.Cell19.CutGi1411
import SqPack.T5.Cell19.CutGi1412
import SqPack.T5.Cell19.CutGi1413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N94B1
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
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGi.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGi.S2e732d9e45625051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGi.S2e732d9e45625051.fees.pass 68 94 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 68 94 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGi.See50570a421a633b.fees.valid (13/512) (7/256) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGi.See50570a421a633b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See50570a421a633b.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGi.See50570a421a633b.fees.pass 68 94 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 68 94 (13/512) (7/256) r5bbaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGi.S7c211e11fcc8b9a9.fees.valid (13/512) (7/256) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGi.S7c211e11fcc8b9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c211e11fcc8b9a9.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGi.S7c211e11fcc8b9a9.fees.pass 68 94 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 68 94 (13/512) (7/256) r5bbaabba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGi.S9d5a22b917b9ed04.fees.valid (13/512) (7/256) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGi.S9d5a22b917b9ed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d5a22b917b9ed04.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGi.S9d5a22b917b9ed04.fees.pass 68 94 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 68 94 (13/512) (7/256) r5bbaabbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 68 94 (13/512) (7/256) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 68 94 (13/512) (7/256) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 68 94 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def hg5bbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbabaaaa : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbabaaaa : SqPack.T5.Cell19.CutGi.S62090a1b90c691a4.fees.valid (13/512) (7/256) r5bbabaaaa = true := by rw [panel_eq (a := r5bbabaaaa) (b := SqPack.T5.Cell19.CutGi.S62090a1b90c691a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62090a1b90c691a4.valid
theorem cents5bbabaaaa : SqPack.T5.Cell19.CutGi.S62090a1b90c691a4.fees.pass 68 94 (select hg5bbabaaaa hw) (select vg5bbabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaa : At table 68 94 (13/512) (7/256) r5bbabaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaa hg5bbabaaaa vg5bbabaaaa cents5bbabaaaa
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def hg5bbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbabaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbabaaab : SqPack.T5.Cell19.CutGi.S4a1c307368cffefc.fees.valid (13/512) (7/256) r5bbabaaab = true := by rw [panel_eq (a := r5bbabaaab) (b := SqPack.T5.Cell19.CutGi.S4a1c307368cffefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a1c307368cffefc.valid
theorem cents5bbabaaab : SqPack.T5.Cell19.CutGi.S4a1c307368cffefc.fees.pass 68 94 (select hg5bbabaaab hw) (select vg5bbabaaab vw) = true := by decide +kernel
theorem g5bbabaaab : At table 68 94 (13/512) (7/256) r5bbabaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaab hg5bbabaaab vg5bbabaaab cents5bbabaaab
theorem g5bbabaaa : At table 68 94 (13/512) (7/256) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbabaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbabaaba : SqPack.T5.Cell19.CutGi.Scee449e777c13300.fees.valid (13/512) (7/256) r5bbabaaba = true := by rw [panel_eq (a := r5bbabaaba) (b := SqPack.T5.Cell19.CutGi.Scee449e777c13300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scee449e777c13300.valid
theorem cents5bbabaaba : SqPack.T5.Cell19.CutGi.Scee449e777c13300.fees.pass 68 94 (select hg5bbabaaba hw) (select vg5bbabaaba vw) = true := by decide +kernel
theorem g5bbabaaba : At table 68 94 (13/512) (7/256) r5bbabaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaba hg5bbabaaba vg5bbabaaba cents5bbabaaba
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5bbabaabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbabaabb : SqPack.T5.Cell19.CutGi.Sf48c4e7b9f4ac315.fees.valid (13/512) (7/256) r5bbabaabb = true := by rw [panel_eq (a := r5bbabaabb) (b := SqPack.T5.Cell19.CutGi.Sf48c4e7b9f4ac315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf48c4e7b9f4ac315.valid
theorem cents5bbabaabb : SqPack.T5.Cell19.CutGi.Sf48c4e7b9f4ac315.fees.pass 68 94 (select hg5bbabaabb hw) (select vg5bbabaabb vw) = true := by decide +kernel
theorem g5bbabaabb : At table 68 94 (13/512) (7/256) r5bbabaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabb hg5bbabaabb vg5bbabaabb cents5bbabaabb
theorem g5bbabaab : At table 68 94 (13/512) (7/256) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 68 94 (13/512) (7/256) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Cell19.CutGi.S3e3bc3d376ec9203.fees.valid (13/512) (7/256) r5bbabab = true := by rw [panel_eq (a := r5bbabab) (b := SqPack.T5.Cell19.CutGi.S3e3bc3d376ec9203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e3bc3d376ec9203.valid
theorem cents5bbabab : SqPack.T5.Cell19.CutGi.S3e3bc3d376ec9203.fees.pass 68 94 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 68 94 (13/512) (7/256) r5bbabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 68 94 (13/512) (7/256) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGi.S5ff0dd5b579f0762.fees.valid (13/512) (7/256) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGi.S5ff0dd5b579f0762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ff0dd5b579f0762.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGi.S5ff0dd5b579f0762.fees.pass 68 94 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 68 94 (13/512) (7/256) r5bbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 68 94 (13/512) (7/256) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 68 94 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 68 94 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGi.S90943291c1ec3ca4.fees.valid (7/256) (15/512) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGi.S90943291c1ec3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90943291c1ec3ca4.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGi.S90943291c1ec3ca4.fees.pass 68 94 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 68 94 (7/256) (15/512) r5bbbaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[4,0,2,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Cell19.CutGi.Sbd05edd1ca05b9c4.fees.valid (7/256) (15/512) r5bbbaabaaaa = true := by rw [panel_eq (a := r5bbbaabaaaa) (b := SqPack.T5.Cell19.CutGi.Sbd05edd1ca05b9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd05edd1ca05b9c4.valid
theorem cents5bbbaabaaaa : SqPack.T5.Cell19.CutGi.Sbd05edd1ca05b9c4.fees.pass 68 94 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 68 94 (7/256) (15/512) r5bbbaabaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Cell19.CutGi.Sc6fcfdda8e6ae0fc.fees.valid (7/256) (15/512) r5bbbaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sc6fcfdda8e6ae0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6fcfdda8e6ae0fc.valid
theorem cents5bbbaabaaaba : SqPack.T5.Cell19.CutGi.Sc6fcfdda8e6ae0fc.fees.pass 68 94 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 68 94 (7/256) (15/512) r5bbbaabaaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabb : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbaabaaabb : SqPack.T5.Cell19.CutGi.Sbe4d74d745cd8b2e.fees.valid (7/256) (15/512) r5bbbaabaaabb = true := by rw [panel_eq (a := r5bbbaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sbe4d74d745cd8b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe4d74d745cd8b2e.valid
theorem cents5bbbaabaaabb : SqPack.T5.Cell19.CutGi.Sbe4d74d745cd8b2e.fees.pass 68 94 (select hg5bbbaabaaabb hw) (select vg5bbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabb : At table 68 94 (7/256) (15/512) r5bbbaabaaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabb hg5bbbaabaaabb vg5bbbaabaaabb cents5bbbaabaaabb
theorem g5bbbaabaaab : At table 68 94 (7/256) (15/512) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 68 94 (7/256) (15/512) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def hg5bbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbaabaab : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbaabaab : SqPack.T5.Cell19.CutGi.Sa2737a556582c6f0.fees.valid (7/256) (15/512) r5bbbaabaab = true := by rw [panel_eq (a := r5bbbaabaab) (b := SqPack.T5.Cell19.CutGi.Sa2737a556582c6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2737a556582c6f0.valid
theorem cents5bbbaabaab : SqPack.T5.Cell19.CutGi.Sa2737a556582c6f0.fees.pass 68 94 (select hg5bbbaabaab hw) (select vg5bbbaabaab vw) = true := by decide +kernel
theorem g5bbbaabaab : At table 68 94 (7/256) (15/512) r5bbbaabaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaab hg5bbbaabaab vg5bbbaabaab cents5bbbaabaab
theorem g5bbbaabaa : At table 68 94 (7/256) (15/512) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,1,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGi.Sa1aa182fd25fe268.fees.valid (7/256) (15/512) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGi.Sa1aa182fd25fe268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa1aa182fd25fe268.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGi.Sa1aa182fd25fe268.fees.pass 68 94 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 68 94 (7/256) (15/512) r5bbbaabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 68 94 (7/256) (15/512) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1,3],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGi.S83ffdf2fe21330bc.fees.valid (7/256) (15/512) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGi.S83ffdf2fe21330bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83ffdf2fe21330bc.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGi.S83ffdf2fe21330bc.fees.pass 68 94 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 68 94 (7/256) (15/512) r5bbbaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 68 94 (7/256) (15/512) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 68 94 (7/256) (15/512) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def hg5bbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbabaaaa : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbabaaaa : SqPack.T5.Cell19.CutGi.S96b4dfe7fa44bb75.fees.valid (7/256) (15/512) r5bbbabaaaa = true := by rw [panel_eq (a := r5bbbabaaaa) (b := SqPack.T5.Cell19.CutGi.S96b4dfe7fa44bb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96b4dfe7fa44bb75.valid
theorem cents5bbbabaaaa : SqPack.T5.Cell19.CutGi.S96b4dfe7fa44bb75.fees.pass 68 94 (select hg5bbbabaaaa hw) (select vg5bbbabaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaa : At table 68 94 (7/256) (15/512) r5bbbabaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaa hg5bbbabaaaa vg5bbbabaaaa cents5bbbabaaaa
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def hg5bbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbabaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbabaaab : SqPack.T5.Cell19.CutGi.Sdbc797e82905acf4.fees.valid (7/256) (15/512) r5bbbabaaab = true := by rw [panel_eq (a := r5bbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sdbc797e82905acf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdbc797e82905acf4.valid
theorem cents5bbbabaaab : SqPack.T5.Cell19.CutGi.Sdbc797e82905acf4.fees.pass 68 94 (select hg5bbbabaaab hw) (select vg5bbbabaaab vw) = true := by decide +kernel
theorem g5bbbabaaab : At table 68 94 (7/256) (15/512) r5bbbabaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaab hg5bbbabaaab vg5bbbabaaab cents5bbbabaaab
theorem g5bbbabaaa : At table 68 94 (7/256) (15/512) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbabaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbabaaba : SqPack.T5.Cell19.CutGi.Sbd4aec21bc27711c.fees.valid (7/256) (15/512) r5bbbabaaba = true := by rw [panel_eq (a := r5bbbabaaba) (b := SqPack.T5.Cell19.CutGi.Sbd4aec21bc27711c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd4aec21bc27711c.valid
theorem cents5bbbabaaba : SqPack.T5.Cell19.CutGi.Sbd4aec21bc27711c.fees.pass 68 94 (select hg5bbbabaaba hw) (select vg5bbbabaaba vw) = true := by decide +kernel
theorem g5bbbabaaba : At table 68 94 (7/256) (15/512) r5bbbabaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaba hg5bbbabaaba vg5bbbabaaba cents5bbbabaaba
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def hg5bbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbabaabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbabaabb : SqPack.T5.Cell19.CutGi.S5f46325a14eb6f11.fees.valid (7/256) (15/512) r5bbbabaabb = true := by rw [panel_eq (a := r5bbbabaabb) (b := SqPack.T5.Cell19.CutGi.S5f46325a14eb6f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f46325a14eb6f11.valid
theorem cents5bbbabaabb : SqPack.T5.Cell19.CutGi.S5f46325a14eb6f11.fees.pass 68 94 (select hg5bbbabaabb hw) (select vg5bbbabaabb vw) = true := by decide +kernel
theorem g5bbbabaabb : At table 68 94 (7/256) (15/512) r5bbbabaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabb hg5bbbabaabb vg5bbbabaabb cents5bbbabaabb
theorem g5bbbabaab : At table 68 94 (7/256) (15/512) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 68 94 (7/256) (15/512) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGi.S6791ad1aed83dbe9.fees.valid (7/256) (15/512) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGi.S6791ad1aed83dbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6791ad1aed83dbe9.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGi.S6791ad1aed83dbe9.fees.pass 68 94 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 68 94 (7/256) (15/512) r5bbbabab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 68 94 (7/256) (15/512) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGi.S7448642a36b9ddf5.fees.valid (7/256) (15/512) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGi.S7448642a36b9ddf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7448642a36b9ddf5.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGi.S7448642a36b9ddf5.fees.pass 68 94 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 68 94 (7/256) (15/512) r5bbbabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 68 94 (7/256) (15/512) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 68 94 (7/256) (15/512) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 68 94 .middle .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,1],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[4,0,2,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Cell19.CutGi.Sff245244b4bf290d.fees.valid (15/512) (1/32) r5bbbbaa = true := by rw [panel_eq (a := r5bbbbaa) (b := SqPack.T5.Cell19.CutGi.Sff245244b4bf290d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff245244b4bf290d.valid
theorem cents5bbbbaa : SqPack.T5.Cell19.CutGi.Sff245244b4bf290d.fees.pass 68 94 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 68 94 (15/512) (1/32) r5bbbbaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGi.S5134338f8a449756.fees.valid (15/512) (1/32) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGi.S5134338f8a449756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5134338f8a449756.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGi.S5134338f8a449756.fees.pass 68 94 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 68 94 (15/512) (1/32) r5bbbbab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 68 94 (15/512) (1/32) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with xr := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with yr := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,9,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaa : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbbaaaa : SqPack.T5.Cell19.CutGi.S9cbd4efc076b66ee.fees.valid (15/512) (1/32) r5bbbbbaaaa = true := by rw [panel_eq (a := r5bbbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S9cbd4efc076b66ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cbd4efc076b66ee.valid
theorem cents5bbbbbaaaa : SqPack.T5.Cell19.CutGi.S9cbd4efc076b66ee.fees.pass 68 94 (select hg5bbbbbaaaa hw) (select vg5bbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaa : At table 68 94 (15/512) (1/32) r5bbbbbaaaa := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaa hg5bbbbbaaaa vg5bbbbbaaaa cents5bbbbbaaaa
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Cell19.CutGi.S7ebe75d36f571aeb.fees.valid (15/512) (1/32) r5bbbbbaaab = true := by rw [panel_eq (a := r5bbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S7ebe75d36f571aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ebe75d36f571aeb.valid
theorem cents5bbbbbaaab : SqPack.T5.Cell19.CutGi.S7ebe75d36f571aeb.fees.pass 68 94 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 68 94 (15/512) (1/32) r5bbbbbaaab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 68 94 (15/512) (1/32) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with yl := r5bbbbbaa.yl.mid r5bbbbbaa.yr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbbbaaba : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbbaaba : SqPack.T5.Cell19.CutGi.S7b1f06794b560beb.fees.valid (15/512) (1/32) r5bbbbbaaba = true := by rw [panel_eq (a := r5bbbbbaaba) (b := SqPack.T5.Cell19.CutGi.S7b1f06794b560beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b1f06794b560beb.valid
theorem cents5bbbbbaaba : SqPack.T5.Cell19.CutGi.S7b1f06794b560beb.fees.pass 68 94 (select hg5bbbbbaaba hw) (select vg5bbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbaaba : At table 68 94 (15/512) (1/32) r5bbbbbaaba := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaba hg5bbbbbaaba vg5bbbbbaaba cents5bbbbbaaba
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def hg5bbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbbbaabb : List (List ℕ) := [[],[4,0,6,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbbaabb : SqPack.T5.Cell19.CutGi.S861823846399549f.fees.valid (15/512) (1/32) r5bbbbbaabb = true := by rw [panel_eq (a := r5bbbbbaabb) (b := SqPack.T5.Cell19.CutGi.S861823846399549f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S861823846399549f.valid
theorem cents5bbbbbaabb : SqPack.T5.Cell19.CutGi.S861823846399549f.fees.pass 68 94 (select hg5bbbbbaabb hw) (select vg5bbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabb : At table 68 94 (15/512) (1/32) r5bbbbbaabb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabb hg5bbbbbaabb vg5bbbbbaabb cents5bbbbbaabb
theorem g5bbbbbaab : At table 68 94 (15/512) (1/32) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 68 94 (15/512) (1/32) r5bbbbbaa := cutY (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with xl := r5bbbbba.xl.mid r5bbbbba.xr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Cell19.CutGi.Sed32da4dfa85acd8.fees.valid (15/512) (1/32) r5bbbbbab = true := by rw [panel_eq (a := r5bbbbbab) (b := SqPack.T5.Cell19.CutGi.Sed32da4dfa85acd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed32da4dfa85acd8.valid
theorem cents5bbbbbab : SqPack.T5.Cell19.CutGi.Sed32da4dfa85acd8.fees.pass 68 94 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 68 94 (15/512) (1/32) r5bbbbbab := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 68 94 (15/512) (1/32) r5bbbbba := cutX (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,1,3,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,3,0],[2,0,0,0,0,0,8,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGi.S9a8b2b60f7d62c24.fees.valid (15/512) (1/32) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGi.S9a8b2b60f7d62c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a8b2b60f7d62c24.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGi.S9a8b2b60f7d62c24.fees.pass 68 94 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 68 94 (15/512) (1/32) r5bbbbbb := windowAt SqPack.T5.Layer19.same 68 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 68 94 (15/512) (1/32) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 68 94 (15/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 68 94 .middle .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 68 94 .middle .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 68 94 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
#print axioms f5bb
end SqPack.T5.Cell19.Cut68N94B1
