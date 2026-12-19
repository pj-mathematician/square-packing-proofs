import SqPack.T5.Cell19.Cut65N54B0Frame0
import SqPack.T5.Cell19.Cut65N54B0Window
import SqPack.T5.Cell19.CutGi583
import SqPack.T5.Cell19.CutGi584
import SqPack.T5.Cell19.CutGi585
import SqPack.T5.Cell19.CutGi586
import SqPack.T5.Cell19.CutGi587
import SqPack.T5.Cell19.CutGi589
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N54B0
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
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with xr := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def r2bbbaabaaaaa : Panel := {r2bbbaabaaaa with yr := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def hg2bbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2bbbaabaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaa : SqPack.T5.Cell19.CutGi.S9b7a970153c7c0f1.fees.valid (1/512) (3/1024) r2bbbaabaaaaa = true := by rw [panel_eq (a := r2bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S9b7a970153c7c0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b7a970153c7c0f1.valid
theorem cents2bbbaabaaaaa : SqPack.T5.Cell19.CutGi.S9b7a970153c7c0f1.fees.pass 65 54 (select hg2bbbaabaaaaa hw) (select vg2bbbaabaaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaaa : At table 65 54 (1/512) (3/1024) r2bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaa hg2bbbaabaaaaa vg2bbbaabaaaaa cents2bbbaabaaaaa
noncomputable def r2bbbaabaaaab : Panel := {r2bbbaabaaaa with yl := r2bbbaabaaaa.yl.mid r2bbbaabaaaa.yr}
noncomputable def r2bbbaabaaaaba : Panel := {r2bbbaabaaaab with xr := r2bbbaabaaaab.xl.mid r2bbbaabaaaab.xr}
noncomputable def hg2bbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaba : SqPack.T5.Cell19.CutGi.Sbceb34ea771eef80.fees.valid (1/512) (3/1024) r2bbbaabaaaaba = true := by rw [panel_eq (a := r2bbbaabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sbceb34ea771eef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbceb34ea771eef80.valid
theorem cents2bbbaabaaaaba : SqPack.T5.Cell19.CutGi.Sbceb34ea771eef80.fees.pass 65 54 (select hg2bbbaabaaaaba hw) (select vg2bbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaaba : At table 65 54 (1/512) (3/1024) r2bbbaabaaaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaba hg2bbbaabaaaaba vg2bbbaabaaaaba cents2bbbaabaaaaba
noncomputable def r2bbbaabaaaabb : Panel := {r2bbbaabaaaab with xl := r2bbbaabaaaab.xl.mid r2bbbaabaaaab.xr}
noncomputable def r2bbbaabaaaabba : Panel := {r2bbbaabaaaabb with yr := r2bbbaabaaaabb.yl.mid r2bbbaabaaaabb.yr}
noncomputable def hg2bbbaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2bbbaabaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabba : SqPack.T5.Cell19.CutGi.S2c678f5d6329b48e.fees.valid (1/512) (3/1024) r2bbbaabaaaabba = true := by rw [panel_eq (a := r2bbbaabaaaabba) (b := SqPack.T5.Cell19.CutGi.S2c678f5d6329b48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c678f5d6329b48e.valid
theorem cents2bbbaabaaaabba : SqPack.T5.Cell19.CutGi.S2c678f5d6329b48e.fees.pass 65 54 (select hg2bbbaabaaaabba hw) (select vg2bbbaabaaaabba vw) = true := by decide +kernel
theorem g2bbbaabaaaabba : At table 65 54 (1/512) (3/1024) r2bbbaabaaaabba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabba hg2bbbaabaaaabba vg2bbbaabaaaabba cents2bbbaabaaaabba
noncomputable def r2bbbaabaaaabbb : Panel := {r2bbbaabaaaabb with yl := r2bbbaabaaaabb.yl.mid r2bbbaabaaaabb.yr}
noncomputable def hg2bbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabbb : SqPack.T5.Cell19.CutGi.S8a8bb75f29157f34.fees.valid (1/512) (3/1024) r2bbbaabaaaabbb = true := by rw [panel_eq (a := r2bbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGi.S8a8bb75f29157f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a8bb75f29157f34.valid
theorem cents2bbbaabaaaabbb : SqPack.T5.Cell19.CutGi.S8a8bb75f29157f34.fees.pass 65 54 (select hg2bbbaabaaaabbb hw) (select vg2bbbaabaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabaaaabbb : At table 65 54 (1/512) (3/1024) r2bbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabbb hg2bbbaabaaaabbb vg2bbbaabaaaabbb cents2bbbaabaaaabbb
theorem g2bbbaabaaaabb : At table 65 54 (1/512) (3/1024) r2bbbaabaaaabb := cutY (region := r2bbbaabaaaabb) g2bbbaabaaaabba g2bbbaabaaaabbb
theorem g2bbbaabaaaab : At table 65 54 (1/512) (3/1024) r2bbbaabaaaab := cutX (region := r2bbbaabaaaab) g2bbbaabaaaaba g2bbbaabaaaabb
theorem g2bbbaabaaaa : At table 65 54 (1/512) (3/1024) r2bbbaabaaaa := cutY (region := r2bbbaabaaaa) g2bbbaabaaaaa g2bbbaabaaaab
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with xl := r2bbbaabaaa.xl.mid r2bbbaabaaa.xr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Cell19.CutGi.Sf26d5c9e7a5ee380.fees.valid (1/512) (3/1024) r2bbbaabaaab = true := by rw [panel_eq (a := r2bbbaabaaab) (b := SqPack.T5.Cell19.CutGi.Sf26d5c9e7a5ee380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf26d5c9e7a5ee380.valid
theorem cents2bbbaabaaab : SqPack.T5.Cell19.CutGi.Sf26d5c9e7a5ee380.fees.pass 65 54 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 65 54 (1/512) (3/1024) r2bbbaabaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 65 54 (1/512) (3/1024) r2bbbaabaaa := cutX (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with xr := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Cell19.CutGi.Seb871604cee8280d.fees.valid (1/512) (3/1024) r2bbbaabaaba = true := by rw [panel_eq (a := r2bbbaabaaba) (b := SqPack.T5.Cell19.CutGi.Seb871604cee8280d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb871604cee8280d.valid
theorem cents2bbbaabaaba : SqPack.T5.Cell19.CutGi.Seb871604cee8280d.fees.pass 65 54 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 65 54 (1/512) (3/1024) r2bbbaabaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with xl := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Cell19.CutGi.Sbfefb0d64b656852.fees.valid (1/512) (3/1024) r2bbbaabaabb = true := by rw [panel_eq (a := r2bbbaabaabb) (b := SqPack.T5.Cell19.CutGi.Sbfefb0d64b656852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfefb0d64b656852.valid
theorem cents2bbbaabaabb : SqPack.T5.Cell19.CutGi.Sbfefb0d64b656852.fees.pass 65 54 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 65 54 (1/512) (3/1024) r2bbbaabaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 65 54 (1/512) (3/1024) r2bbbaabaab := cutX (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 65 54 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababaa : Panel := {r2bbbaababa with xr := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def r2bbbaababaaa : Panel := {r2bbbaababaa with yr := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def hg2bbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0]]
noncomputable def vg2bbbaababaaa : List (List ℕ) := [[2,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaa : SqPack.T5.Cell19.CutGi.Sb82605a23a54fa0f.fees.valid (1/512) (3/1024) r2bbbaababaaa = true := by rw [panel_eq (a := r2bbbaababaaa) (b := SqPack.T5.Cell19.CutGi.Sb82605a23a54fa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb82605a23a54fa0f.valid
theorem cents2bbbaababaaa : SqPack.T5.Cell19.CutGi.Sb82605a23a54fa0f.fees.pass 65 54 (select hg2bbbaababaaa hw) (select vg2bbbaababaaa vw) = true := by decide +kernel
theorem g2bbbaababaaa : At table 65 54 (1/512) (3/1024) r2bbbaababaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaa hg2bbbaababaaa vg2bbbaababaaa cents2bbbaababaaa
noncomputable def r2bbbaababaab : Panel := {r2bbbaababaa with yl := r2bbbaababaa.yl.mid r2bbbaababaa.yr}
noncomputable def r2bbbaababaaba : Panel := {r2bbbaababaab with xr := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def hg2bbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbaababaaba : List (List ℕ) := [[2,0,0,0,3,0,1],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaaba : SqPack.T5.Cell19.CutGi.Se99cbdee96f938d3.fees.valid (1/512) (3/1024) r2bbbaababaaba = true := by rw [panel_eq (a := r2bbbaababaaba) (b := SqPack.T5.Cell19.CutGi.Se99cbdee96f938d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se99cbdee96f938d3.valid
theorem cents2bbbaababaaba : SqPack.T5.Cell19.CutGi.Se99cbdee96f938d3.fees.pass 65 54 (select hg2bbbaababaaba hw) (select vg2bbbaababaaba vw) = true := by decide +kernel
theorem g2bbbaababaaba : At table 65 54 (1/512) (3/1024) r2bbbaababaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaaba hg2bbbaababaaba vg2bbbaababaaba cents2bbbaababaaba
noncomputable def r2bbbaababaabb : Panel := {r2bbbaababaab with xl := r2bbbaababaab.xl.mid r2bbbaababaab.xr}
noncomputable def hg2bbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbaababaabb : List (List ℕ) := [[2,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababaabb : SqPack.T5.Cell19.CutGi.S34b930f348aa1b84.fees.valid (1/512) (3/1024) r2bbbaababaabb = true := by rw [panel_eq (a := r2bbbaababaabb) (b := SqPack.T5.Cell19.CutGi.S34b930f348aa1b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34b930f348aa1b84.valid
theorem cents2bbbaababaabb : SqPack.T5.Cell19.CutGi.S34b930f348aa1b84.fees.pass 65 54 (select hg2bbbaababaabb hw) (select vg2bbbaababaabb vw) = true := by decide +kernel
theorem g2bbbaababaabb : At table 65 54 (1/512) (3/1024) r2bbbaababaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababaabb hg2bbbaababaabb vg2bbbaababaabb cents2bbbaababaabb
theorem g2bbbaababaab : At table 65 54 (1/512) (3/1024) r2bbbaababaab := cutX (region := r2bbbaababaab) g2bbbaababaaba g2bbbaababaabb
theorem g2bbbaababaa : At table 65 54 (1/512) (3/1024) r2bbbaababaa := cutY (region := r2bbbaababaa) g2bbbaababaaa g2bbbaababaab
noncomputable def r2bbbaababab : Panel := {r2bbbaababa with xl := r2bbbaababa.xl.mid r2bbbaababa.xr}
noncomputable def hg2bbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0]]
noncomputable def vg2bbbaababab : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababab : SqPack.T5.Cell19.CutGi.S2b43a8ac28ec23f5.fees.valid (1/512) (3/1024) r2bbbaababab = true := by rw [panel_eq (a := r2bbbaababab) (b := SqPack.T5.Cell19.CutGi.S2b43a8ac28ec23f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b43a8ac28ec23f5.valid
theorem cents2bbbaababab : SqPack.T5.Cell19.CutGi.S2b43a8ac28ec23f5.fees.pass 65 54 (select hg2bbbaababab hw) (select vg2bbbaababab vw) = true := by decide +kernel
theorem g2bbbaababab : At table 65 54 (1/512) (3/1024) r2bbbaababab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababab hg2bbbaababab vg2bbbaababab cents2bbbaababab
theorem g2bbbaababa : At table 65 54 (1/512) (3/1024) r2bbbaababa := cutX (region := r2bbbaababa) g2bbbaababaa g2bbbaababab
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[2,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Cell19.CutGi.S9e1867d15da56cba.fees.valid (1/512) (3/1024) r2bbbaababbaa = true := by rw [panel_eq (a := r2bbbaababbaa) (b := SqPack.T5.Cell19.CutGi.S9e1867d15da56cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e1867d15da56cba.valid
theorem cents2bbbaababbaa : SqPack.T5.Cell19.CutGi.S9e1867d15da56cba.fees.pass 65 54 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 65 54 (1/512) (3/1024) r2bbbaababbaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaba : Panel := {r2bbbaababbab with xr := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaababbaba : List (List ℕ) := [[2,0,0,0,3,0,1],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaba : SqPack.T5.Cell19.CutGi.S30dcd6b0f880288e.fees.valid (1/512) (3/1024) r2bbbaababbaba = true := by rw [panel_eq (a := r2bbbaababbaba) (b := SqPack.T5.Cell19.CutGi.S30dcd6b0f880288e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30dcd6b0f880288e.valid
theorem cents2bbbaababbaba : SqPack.T5.Cell19.CutGi.S30dcd6b0f880288e.fees.pass 65 54 (select hg2bbbaababbaba hw) (select vg2bbbaababbaba vw) = true := by decide +kernel
theorem g2bbbaababbaba : At table 65 54 (1/512) (3/1024) r2bbbaababbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaba hg2bbbaababbaba vg2bbbaababbaba cents2bbbaababbaba
noncomputable def r2bbbaababbabb : Panel := {r2bbbaababbab with xl := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaababbabb : List (List ℕ) := [[2,1,0,3,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabb : SqPack.T5.Cell19.CutGi.Sb82a1f837aae7aa5.fees.valid (1/512) (3/1024) r2bbbaababbabb = true := by rw [panel_eq (a := r2bbbaababbabb) (b := SqPack.T5.Cell19.CutGi.Sb82a1f837aae7aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb82a1f837aae7aa5.valid
theorem cents2bbbaababbabb : SqPack.T5.Cell19.CutGi.Sb82a1f837aae7aa5.fees.pass 65 54 (select hg2bbbaababbabb hw) (select vg2bbbaababbabb vw) = true := by decide +kernel
theorem g2bbbaababbabb : At table 65 54 (1/512) (3/1024) r2bbbaababbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabb hg2bbbaababbabb vg2bbbaababbabb cents2bbbaababbabb
theorem g2bbbaababbab : At table 65 54 (1/512) (3/1024) r2bbbaababbab := cutX (region := r2bbbaababbab) g2bbbaababbaba g2bbbaababbabb
theorem g2bbbaababba : At table 65 54 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def hg2bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaababbb : List (List ℕ) := [[2,1,0,3,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbb : SqPack.T5.Cell19.CutGi.S7db659b12713d55c.fees.valid (1/512) (3/1024) r2bbbaababbb = true := by rw [panel_eq (a := r2bbbaababbb) (b := SqPack.T5.Cell19.CutGi.S7db659b12713d55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7db659b12713d55c.valid
theorem cents2bbbaababbb : SqPack.T5.Cell19.CutGi.S7db659b12713d55c.fees.pass 65 54 (select hg2bbbaababbb hw) (select vg2bbbaababbb vw) = true := by decide +kernel
theorem g2bbbaababbb : At table 65 54 (1/512) (3/1024) r2bbbaababbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbb hg2bbbaababbb vg2bbbaababbb cents2bbbaababbb
theorem g2bbbaababb : At table 65 54 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 65 54 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 65 54 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGi.S72a316bff64fbadd.fees.valid (1/512) (3/1024) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S72a316bff64fbadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72a316bff64fbadd.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGi.S72a316bff64fbadd.fees.pass 65 54 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 65 54 (1/512) (3/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGi.S0a8b13f4ef8b46ae.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGi.S0a8b13f4ef8b46ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a8b13f4ef8b46ae.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGi.S0a8b13f4ef8b46ae.fees.pass 65 54 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 65 54 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 65 54 (1/512) (3/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Cell19.CutGi.S2201a5086989d7e4.fees.valid (1/512) (3/1024) r2bbbaabbaaba = true := by rw [panel_eq (a := r2bbbaabbaaba) (b := SqPack.T5.Cell19.CutGi.S2201a5086989d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2201a5086989d7e4.valid
theorem cents2bbbaabbaaba : SqPack.T5.Cell19.CutGi.S2201a5086989d7e4.fees.pass 65 54 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 65 54 (1/512) (3/1024) r2bbbaabbaaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGi.S2f2da0a582aae8e9.fees.valid (1/512) (3/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGi.S2f2da0a582aae8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f2da0a582aae8e9.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGi.S2f2da0a582aae8e9.fees.pass 65 54 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 65 54 (1/512) (3/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 65 54 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 65 54 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Cell19.CutGi.S19e3eef3f0a07bac.fees.valid (1/512) (3/1024) r2bbbaabbab = true := by rw [panel_eq (a := r2bbbaabbab) (b := SqPack.T5.Cell19.CutGi.S19e3eef3f0a07bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19e3eef3f0a07bac.valid
theorem cents2bbbaabbab : SqPack.T5.Cell19.CutGi.S19e3eef3f0a07bac.fees.pass 65 54 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 65 54 (1/512) (3/1024) r2bbbaabbab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 65 54 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaa : SqPack.T5.Cell19.CutGi.S76c2f13a69bae4ca.fees.valid (1/512) (3/1024) r2bbbaabbbaaa = true := by rw [panel_eq (a := r2bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGi.S76c2f13a69bae4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76c2f13a69bae4ca.valid
theorem cents2bbbaabbbaaa : SqPack.T5.Cell19.CutGi.S76c2f13a69bae4ca.fees.pass 65 54 (select hg2bbbaabbbaaa hw) (select vg2bbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaa : At table 65 54 (1/512) (3/1024) r2bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaa hg2bbbaabbbaaa vg2bbbaabbbaaa cents2bbbaabbbaaa
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGi.S4e9d1a8a1b92c533.fees.valid (1/512) (3/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGi.S4e9d1a8a1b92c533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e9d1a8a1b92c533.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGi.S4e9d1a8a1b92c533.fees.pass 65 54 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 65 54 (1/512) (3/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 65 54 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbbaba : List (List ℕ) := [[2,1,0,3,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaba : SqPack.T5.Cell19.CutGi.Sa2952fb0ab1621f8.fees.valid (1/512) (3/1024) r2bbbaabbbaba = true := by rw [panel_eq (a := r2bbbaabbbaba) (b := SqPack.T5.Cell19.CutGi.Sa2952fb0ab1621f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2952fb0ab1621f8.valid
theorem cents2bbbaabbbaba : SqPack.T5.Cell19.CutGi.Sa2952fb0ab1621f8.fees.pass 65 54 (select hg2bbbaabbbaba hw) (select vg2bbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbaba : At table 65 54 (1/512) (3/1024) r2bbbaabbbaba := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaba hg2bbbaabbbaba vg2bbbaabbbaba cents2bbbaabbbaba
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[2,1,0,3,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGi.S6722c664546d53cc.fees.valid (1/512) (3/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGi.S6722c664546d53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6722c664546d53cc.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGi.S6722c664546d53cc.fees.pass 65 54 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 65 54 (1/512) (3/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 65 54 (1/512) (3/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 65 54 (1/512) (3/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Cell19.CutGi.S8e5b59b3e7914ed9.fees.valid (1/512) (3/1024) r2bbbaabbbb = true := by rw [panel_eq (a := r2bbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S8e5b59b3e7914ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e5b59b3e7914ed9.valid
theorem cents2bbbaabbbb : SqPack.T5.Cell19.CutGi.S8e5b59b3e7914ed9.fees.pass 65 54 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 65 54 (1/512) (3/1024) r2bbbaabbbb := windowAt SqPack.T5.Layer19.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 65 54 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 65 54 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 65 54 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell19.Cut65N54B0
