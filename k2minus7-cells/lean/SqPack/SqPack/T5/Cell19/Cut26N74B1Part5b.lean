import SqPack.T5.Cell19.Cut26N74B1Window
import SqPack.T5.Cell19.CutGe1920
import SqPack.T5.Cell19.CutGe1921
import SqPack.T5.Cell19.CutGe1922
import SqPack.T5.Cell19.CutGe1923
import SqPack.T5.Cell19.CutGe1997
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.CutGe1999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N74B1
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
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Cell19.CutGe.S5909c6411bda5b73.fees.valid (5/256) (13/512) r5baaaaa = true := by rw [panel_eq (a := r5baaaaa) (b := SqPack.T5.Cell19.CutGe.S5909c6411bda5b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5909c6411bda5b73.valid
theorem cents5baaaaa : SqPack.T5.Cell19.CutGe.S5909c6411bda5b73.fees.pass 26 74 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 26 74 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGe.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGe.S0090f0dd423ef1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGe.S0090f0dd423ef1cf.fees.pass 26 74 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 26 74 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 26 74 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,11]]
noncomputable def vg5baaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Cell19.CutGe.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := by rw [panel_eq (a := r5baaab) (b := SqPack.T5.Cell19.CutGe.S1abccf7ee0d114ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Cell19.CutGe.S1abccf7ee0d114ee.fees.pass 26 74 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 26 74 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 26 74 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGe.S96e16da65c205d3c.fees.valid (5/256) (13/512) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGe.S96e16da65c205d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96e16da65c205d3c.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGe.S96e16da65c205d3c.fees.pass 26 74 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 26 74 (5/256) (13/512) r5baaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Cell19.CutGe.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabbaa = true := by rw [panel_eq (a := r5baabbaa) (b := SqPack.T5.Cell19.CutGe.Sfbb3e7d9be522d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbb3e7d9be522d7a.valid
theorem cents5baabbaa : SqPack.T5.Cell19.CutGe.Sfbb3e7d9be522d7a.fees.pass 26 74 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 26 74 (5/256) (13/512) r5baabbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,3,6,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGe.S28a0d8c4125719bd.fees.valid (5/256) (13/512) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGe.S28a0d8c4125719bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28a0d8c4125719bd.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGe.S28a0d8c4125719bd.fees.pass 26 74 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 26 74 (5/256) (13/512) r5baabbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 26 74 (5/256) (13/512) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGe.S058f5ebafe99b628.fees.valid (5/256) (13/512) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGe.S058f5ebafe99b628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S058f5ebafe99b628.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGe.S058f5ebafe99b628.fees.pass 26 74 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 26 74 (5/256) (13/512) r5baabbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 26 74 (5/256) (13/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 26 74 (5/256) (13/512) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 74 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGe.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGe.Sa6b0a1221c8af1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGe.Sa6b0a1221c8af1bb.fees.pass 26 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 74 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bababa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGe.S0df7f595027ec164.fees.valid (5/256) (13/512) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGe.S0df7f595027ec164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0df7f595027ec164.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGe.S0df7f595027ec164.fees.pass 26 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 74 (5/256) (13/512) r5bababa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGe.Scd13c192fcf83801.fees.valid (5/256) (13/512) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGe.Scd13c192fcf83801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd13c192fcf83801.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGe.Scd13c192fcf83801.fees.pass 26 74 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 26 74 (5/256) (13/512) r5bababb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 26 74 (5/256) (13/512) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 74 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5babba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGe.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGe.S8d9f6e1031b2c7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Cell19.CutGe.S8d9f6e1031b2c7b4.fees.pass 26 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 26 74 (5/256) (13/512) r5babba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGe.S081241f9804c4a05.fees.valid (5/256) (13/512) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGe.S081241f9804c4a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S081241f9804c4a05.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGe.S081241f9804c4a05.fees.pass 26 74 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 74 (5/256) (13/512) r5babbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,1]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGe.S9362a5b61e33bd14.fees.valid (5/256) (13/512) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGe.S9362a5b61e33bd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9362a5b61e33bd14.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGe.S9362a5b61e33bd14.fees.pass 26 74 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 74 (5/256) (13/512) r5babbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGe.S540c9b6d3f8e6521.fees.valid (5/256) (13/512) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGe.S540c9b6d3f8e6521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540c9b6d3f8e6521.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGe.S540c9b6d3f8e6521.fees.pass 26 74 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 26 74 (5/256) (13/512) r5babbbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 26 74 (5/256) (13/512) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 74 (5/256) (13/512) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 74 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 74 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 26 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaa : List (List ℕ) := [[],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbaaaa : SqPack.T5.Cell19.CutGe.S6c6b4feb56d42305.fees.valid (13/512) (1/32) r5bbaaaa = true := by rw [panel_eq (a := r5bbaaaa) (b := SqPack.T5.Cell19.CutGe.S6c6b4feb56d42305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c6b4feb56d42305.valid
theorem cents5bbaaaa : SqPack.T5.Cell19.CutGe.S6c6b4feb56d42305.fees.pass 26 74 (select hg5bbaaaa hw) (select vg5bbaaaa vw) = true := by decide +kernel
theorem g5bbaaaa : At table 26 74 (13/512) (1/32) r5bbaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaa hg5bbaaaa vg5bbaaaa cents5bbaaaa
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Cell19.CutGe.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := by rw [panel_eq (a := r5bbaaab) (b := SqPack.T5.Cell19.CutGe.Sa98609207a69c49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Cell19.CutGe.Sa98609207a69c49a.fees.pass 26 74 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 26 74 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 26 74 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGe.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGe.S5f89fd148a8d5ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGe.S5f89fd148a8d5ab2.fees.pass 26 74 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 26 74 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 26 74 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with xr := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def hg5bbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,7]]
noncomputable def vg5bbabaaaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbabaaaa : SqPack.T5.Cell19.CutGe.Sd5b670409c46d0a3.fees.valid (13/512) (1/32) r5bbabaaaa = true := by rw [panel_eq (a := r5bbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd5b670409c46d0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b670409c46d0a3.valid
theorem cents5bbabaaaa : SqPack.T5.Cell19.CutGe.Sd5b670409c46d0a3.fees.pass 26 74 (select hg5bbabaaaa hw) (select vg5bbabaaaa vw) = true := by decide +kernel
theorem g5bbabaaaa : At table 26 74 (13/512) (1/32) r5bbabaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaa hg5bbabaaaa vg5bbabaaaa cents5bbabaaaa
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with xl := r5bbabaaa.xl.mid r5bbabaaa.xr}
noncomputable def hg5bbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbabaaab : List (List ℕ) := [[],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbabaaab : SqPack.T5.Cell19.CutGe.S77610b9fc2631e2c.fees.valid (13/512) (1/32) r5bbabaaab = true := by rw [panel_eq (a := r5bbabaaab) (b := SqPack.T5.Cell19.CutGe.S77610b9fc2631e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77610b9fc2631e2c.valid
theorem cents5bbabaaab : SqPack.T5.Cell19.CutGe.S77610b9fc2631e2c.fees.pass 26 74 (select hg5bbabaaab hw) (select vg5bbabaaab vw) = true := by decide +kernel
theorem g5bbabaaab : At table 26 74 (13/512) (1/32) r5bbabaaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaab hg5bbabaaab vg5bbabaaab cents5bbabaaab
theorem g5bbabaaa : At table 26 74 (13/512) (1/32) r5bbabaaa := cutX (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def hg5bbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbabaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbabaab : SqPack.T5.Cell19.CutGe.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabaab = true := by rw [panel_eq (a := r5bbabaab) (b := SqPack.T5.Cell19.CutGe.Sd5e08f19f0aa51d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5e08f19f0aa51d4.valid
theorem cents5bbabaab : SqPack.T5.Cell19.CutGe.Sd5e08f19f0aa51d4.fees.pass 26 74 (select hg5bbabaab hw) (select vg5bbabaab vw) = true := by decide +kernel
theorem g5bbabaab : At table 26 74 (13/512) (1/32) r5bbabaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaab hg5bbabaab vg5bbabaab cents5bbabaab
theorem g5bbabaa : At table 26 74 (13/512) (1/32) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,6,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Cell19.CutGe.S3b9a0b57e4b6580a.fees.valid (13/512) (1/32) r5bbabab = true := by rw [panel_eq (a := r5bbabab) (b := SqPack.T5.Cell19.CutGe.S3b9a0b57e4b6580a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b9a0b57e4b6580a.valid
theorem cents5bbabab : SqPack.T5.Cell19.CutGe.S3b9a0b57e4b6580a.fees.pass 26 74 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 26 74 (13/512) (1/32) r5bbabab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 26 74 (13/512) (1/32) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.fees.valid (13/512) (1/32) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGe.Sb61e054ede2930b0.fees.pass 26 74 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 26 74 (13/512) (1/32) r5bbabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 26 74 (13/512) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 74 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,4]]
noncomputable def vg5bbba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGe.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGe.Scdd61c44c42fc176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGe.Scdd61c44c42fc176.fees.pass 26 74 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 26 74 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGe.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGe.S2f4156bf586baebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGe.S2f4156bf586baebe.fees.pass 26 74 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 26 74 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGe.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGe.S5fb5f10e30f24b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGe.S5fb5f10e30f24b7c.fees.pass 26 74 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 26 74 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 26 74 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 74 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 26 74 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 26 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 26 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut26N74B1
