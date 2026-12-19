import SqPack.T5.Cell19.Cut16N85B1Window
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1810
import SqPack.T5.Cell19.CutGd1811
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N85B1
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
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3baaaaa : SqPack.T5.Cell19.CutGd.S438db71a534c93bf.fees.valid (5/256) (13/512) r3baaaaa = true := by rw [panel_eq (a := r3baaaaa) (b := SqPack.T5.Cell19.CutGd.S438db71a534c93bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438db71a534c93bf.valid
theorem cents3baaaaa : SqPack.T5.Cell19.CutGd.S438db71a534c93bf.fees.pass 16 85 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 16 85 (5/256) (13/512) r3baaaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3baaaab : SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.fees.valid (5/256) (13/512) r3baaaab = true := by rw [panel_eq (a := r3baaaab) (b := SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.valid
theorem cents3baaaab : SqPack.T5.Cell19.CutGd.Saf6f6a87a44b95e0.fees.pass 16 85 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 16 85 (5/256) (13/512) r3baaaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 16 85 (5/256) (13/512) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGd.S0fafe544cb795231.fees.valid (5/256) (13/512) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGd.S0fafe544cb795231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fafe544cb795231.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGd.S0fafe544cb795231.fees.pass 16 85 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 16 85 (5/256) (13/512) r3baaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 16 85 (5/256) (13/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[14,1],[9,0,7,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGd.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGd.Scb506796a873794b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Cell19.CutGd.Scb506796a873794b.fees.pass 16 85 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 16 85 (5/256) (13/512) r3baab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 16 85 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.fees.valid (5/256) (13/512) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGd.Sd4c44fee0756031c.fees.pass 16 85 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 16 85 (5/256) (13/512) r3babaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0,0,1],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[4,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,1],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.fees.valid (5/256) (13/512) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGd.S1b3cd73475f2df4c.fees.pass 16 85 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 16 85 (5/256) (13/512) r3bababa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[2,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3bababb : SqPack.T5.Cell19.CutGd.S5080163400dad737.fees.valid (5/256) (13/512) r3bababb = true := by rw [panel_eq (a := r3bababb) (b := SqPack.T5.Cell19.CutGd.S5080163400dad737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5080163400dad737.valid
theorem cents3bababb : SqPack.T5.Cell19.CutGd.S5080163400dad737.fees.pass 16 85 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 16 85 (5/256) (13/512) r3bababb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 16 85 (5/256) (13/512) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 85 (5/256) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,1,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Cell19.CutGd.S633b3ccbd7148a2f.fees.pass 16 85 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 16 85 (5/256) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,1,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGd.Sa76c4af6de50bda8.fees.pass 16 85 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 16 85 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 16 85 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 85 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 85 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 16 85 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGd.S9cc97c657dc84dfe.fees.valid (13/512) (1/32) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGd.S9cc97c657dc84dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc97c657dc84dfe.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGd.S9cc97c657dc84dfe.fees.pass 16 85 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 16 85 (13/512) (1/32) r3bbaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[],[9,0,7,0,0],[8,0,4,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGd.Se5d60a0aea67315e.fees.valid (13/512) (1/32) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGd.Se5d60a0aea67315e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5d60a0aea67315e.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGd.Se5d60a0aea67315e.fees.pass 16 85 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 16 85 (13/512) (1/32) r3bbaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 16 85 (13/512) (1/32) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[14],[9,0,7,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGd.S0cd1b5dac55e9285.fees.pass 16 85 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 16 85 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 16 85 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[],[]]
theorem geom3bbbaaa : SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.fees.valid (13/512) (1/32) r3bbbaaa = true := by rw [panel_eq (a := r3bbbaaa) (b := SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.valid
theorem cents3bbbaaa : SqPack.T5.Cell19.CutGd.S31c6881e5b0e63d8.fees.pass 16 85 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 16 85 (13/512) (1/32) r3bbbaaa := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[2,0,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[11],[]]
theorem geom3bbbaab : SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.fees.valid (13/512) (1/32) r3bbbaab = true := by rw [panel_eq (a := r3bbbaab) (b := SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.valid
theorem cents3bbbaab : SqPack.T5.Cell19.CutGd.S9a9924ca0929cd13.fees.pass 16 85 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 16 85 (13/512) (1/32) r3bbbaab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 16 85 (13/512) (1/32) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,1,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.fees.valid (13/512) (1/32) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGd.Saae52b2f8f72ab83.fees.pass 16 85 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 16 85 (13/512) (1/32) r3bbbab := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 16 85 (13/512) (1/32) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,2,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGd.Sfafb25dc10082750.fees.pass 16 85 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 16 85 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[2,2],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGd.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGd.S7ac819f65d147648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGd.S7ac819f65d147648.fees.pass 16 85 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 16 85 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Layer19.same 16 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 16 85 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 16 85 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 85 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 16 85 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 16 85 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell19.Cut16N85B1
