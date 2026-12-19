import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf631
import SqPack.T5.Cell19.CutGf636
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf638
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf646
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf649
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabbaaa : SqPack.T5.Cell19.CutGf.Saa5d34b11ae3e259.fees.valid (1/1024) (1/512) r7bbabbaaa = true := by rw [panel_eq (a := r7bbabbaaa) (b := SqPack.T5.Cell19.CutGf.Saa5d34b11ae3e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa5d34b11ae3e259.valid
theorem cents7bbabbaaa : SqPack.T5.Cell19.CutGf.Saa5d34b11ae3e259.fees.pass 44 25 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 44 25 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def r7bbabbaaba : Panel := {r7bbabbaab with yr := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabaa : Panel := {r7bbabbaaba with xr := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabbaabaa : SqPack.T5.Cell19.CutGf.Sdfa66ef27aba66de.fees.valid (1/1024) (1/512) r7bbabbaabaa = true := by rw [panel_eq (a := r7bbabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sdfa66ef27aba66de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfa66ef27aba66de.valid
theorem cents7bbabbaabaa : SqPack.T5.Cell19.CutGf.Sdfa66ef27aba66de.fees.pass 44 25 (select hg7bbabbaabaa hw) (select vg7bbabbaabaa vw) = true := by decide +kernel
theorem g7bbabbaabaa : At table 44 25 (1/1024) (1/512) r7bbabbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabaa hg7bbabbaabaa vg7bbabbaabaa cents7bbabbaabaa
noncomputable def r7bbabbaabab : Panel := {r7bbabbaaba with xl := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbabbaabab : SqPack.T5.Cell19.CutGf.S1883ab11479a3708.fees.valid (1/1024) (1/512) r7bbabbaabab = true := by rw [panel_eq (a := r7bbabbaabab) (b := SqPack.T5.Cell19.CutGf.S1883ab11479a3708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1883ab11479a3708.valid
theorem cents7bbabbaabab : SqPack.T5.Cell19.CutGf.S1883ab11479a3708.fees.pass 44 25 (select hg7bbabbaabab hw) (select vg7bbabbaabab vw) = true := by decide +kernel
theorem g7bbabbaabab : At table 44 25 (1/1024) (1/512) r7bbabbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabab hg7bbabbaabab vg7bbabbaabab cents7bbabbaabab
theorem g7bbabbaaba : At table 44 25 (1/1024) (1/512) r7bbabbaaba := cutX (region := r7bbabbaaba) g7bbabbaabaa g7bbabbaabab
noncomputable def r7bbabbaabb : Panel := {r7bbabbaab with yl := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabba : Panel := {r7bbabbaabb with xr := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def r7bbabbaabbaa : Panel := {r7bbabbaabba with yr := r7bbabbaabba.yl.mid r7bbabbaabba.yr}
noncomputable def r7bbabbaabbaaa : Panel := {r7bbabbaabbaa with xr := r7bbabbaabbaa.xl.mid r7bbabbaabbaa.xr}
noncomputable def hg7bbabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbabbaabbaaa : SqPack.T5.Cell19.CutGf.Se77a86db511ddb9b.fees.valid (1/1024) (1/512) r7bbabbaabbaaa = true := by rw [panel_eq (a := r7bbabbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Se77a86db511ddb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se77a86db511ddb9b.valid
theorem cents7bbabbaabbaaa : SqPack.T5.Cell19.CutGf.Se77a86db511ddb9b.fees.pass 44 25 (select hg7bbabbaabbaaa hw) (select vg7bbabbaabbaaa vw) = true := by decide +kernel
theorem g7bbabbaabbaaa : At table 44 25 (1/1024) (1/512) r7bbabbaabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbaaa hg7bbabbaabbaaa vg7bbabbaabbaaa cents7bbabbaabbaaa
noncomputable def r7bbabbaabbaab : Panel := {r7bbabbaabbaa with xl := r7bbabbaabbaa.xl.mid r7bbabbaabbaa.xr}
noncomputable def hg7bbabbaabbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbabbaabbaab : SqPack.T5.Cell19.CutGf.Sed545389f42a83ca.fees.valid (1/1024) (1/512) r7bbabbaabbaab = true := by rw [panel_eq (a := r7bbabbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sed545389f42a83ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed545389f42a83ca.valid
theorem cents7bbabbaabbaab : SqPack.T5.Cell19.CutGf.Sed545389f42a83ca.fees.pass 44 25 (select hg7bbabbaabbaab hw) (select vg7bbabbaabbaab vw) = true := by decide +kernel
theorem g7bbabbaabbaab : At table 44 25 (1/1024) (1/512) r7bbabbaabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbaab hg7bbabbaabbaab vg7bbabbaabbaab cents7bbabbaabbaab
theorem g7bbabbaabbaa : At table 44 25 (1/1024) (1/512) r7bbabbaabbaa := cutX (region := r7bbabbaabbaa) g7bbabbaabbaaa g7bbabbaabbaab
noncomputable def r7bbabbaabbab : Panel := {r7bbabbaabba with yl := r7bbabbaabba.yl.mid r7bbabbaabba.yr}
noncomputable def r7bbabbaabbaba : Panel := {r7bbabbaabbab with xr := r7bbabbaabbab.xl.mid r7bbabbaabbab.xr}
noncomputable def hg7bbabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabbaabbaba : SqPack.T5.Cell19.CutGf.S8ba4f50d7c3596ba.fees.valid (1/1024) (1/512) r7bbabbaabbaba = true := by rw [panel_eq (a := r7bbabbaabbaba) (b := SqPack.T5.Cell19.CutGf.S8ba4f50d7c3596ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ba4f50d7c3596ba.valid
theorem cents7bbabbaabbaba : SqPack.T5.Cell19.CutGf.S8ba4f50d7c3596ba.fees.pass 44 25 (select hg7bbabbaabbaba hw) (select vg7bbabbaabbaba vw) = true := by decide +kernel
theorem g7bbabbaabbaba : At table 44 25 (1/1024) (1/512) r7bbabbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbaba hg7bbabbaabbaba vg7bbabbaabbaba cents7bbabbaabbaba
noncomputable def r7bbabbaabbabb : Panel := {r7bbabbaabbab with xl := r7bbabbaabbab.xl.mid r7bbabbaabbab.xr}
noncomputable def hg7bbabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbabbaabbabb : SqPack.T5.Cell19.CutGf.S06432eeb4ba48d41.fees.valid (1/1024) (1/512) r7bbabbaabbabb = true := by rw [panel_eq (a := r7bbabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S06432eeb4ba48d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06432eeb4ba48d41.valid
theorem cents7bbabbaabbabb : SqPack.T5.Cell19.CutGf.S06432eeb4ba48d41.fees.pass 44 25 (select hg7bbabbaabbabb hw) (select vg7bbabbaabbabb vw) = true := by decide +kernel
theorem g7bbabbaabbabb : At table 44 25 (1/1024) (1/512) r7bbabbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbabb hg7bbabbaabbabb vg7bbabbaabbabb cents7bbabbaabbabb
theorem g7bbabbaabbab : At table 44 25 (1/1024) (1/512) r7bbabbaabbab := cutX (region := r7bbabbaabbab) g7bbabbaabbaba g7bbabbaabbabb
theorem g7bbabbaabba : At table 44 25 (1/1024) (1/512) r7bbabbaabba := cutY (region := r7bbabbaabba) g7bbabbaabbaa g7bbabbaabbab
noncomputable def r7bbabbaabbb : Panel := {r7bbabbaabb with xl := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def hg7bbabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabbaabbb : SqPack.T5.Cell19.CutGf.Scf1839ee462f8df8.fees.valid (1/1024) (1/512) r7bbabbaabbb = true := by rw [panel_eq (a := r7bbabbaabbb) (b := SqPack.T5.Cell19.CutGf.Scf1839ee462f8df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf1839ee462f8df8.valid
theorem cents7bbabbaabbb : SqPack.T5.Cell19.CutGf.Scf1839ee462f8df8.fees.pass 44 25 (select hg7bbabbaabbb hw) (select vg7bbabbaabbb vw) = true := by decide +kernel
theorem g7bbabbaabbb : At table 44 25 (1/1024) (1/512) r7bbabbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbb hg7bbabbaabbb vg7bbabbaabbb cents7bbabbaabbb
theorem g7bbabbaabb : At table 44 25 (1/1024) (1/512) r7bbabbaabb := cutX (region := r7bbabbaabb) g7bbabbaabba g7bbabbaabbb
theorem g7bbabbaab : At table 44 25 (1/1024) (1/512) r7bbabbaab := cutY (region := r7bbabbaab) g7bbabbaaba g7bbabbaabb
theorem g7bbabbaa : At table 44 25 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Cell19.CutGf.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := by rw [panel_eq (a := r7bbabbaba) (b := SqPack.T5.Cell19.CutGf.S4da71ed7973893aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Cell19.CutGf.S4da71ed7973893aa.fees.pass 44 25 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 44 25 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def r7bbabbabba : Panel := {r7bbabbabb with yr := r7bbabbabb.yl.mid r7bbabbabb.yr}
noncomputable def r7bbabbabbaa : Panel := {r7bbabbabba with xr := r7bbabbabba.xl.mid r7bbabbabba.xr}
noncomputable def r7bbabbabbaaa : Panel := {r7bbabbabbaa with yr := r7bbabbabbaa.yl.mid r7bbabbabbaa.yr}
noncomputable def r7bbabbabbaaaa : Panel := {r7bbabbabbaaa with xr := r7bbabbabbaaa.xl.mid r7bbabbabbaaa.xr}
noncomputable def hg7bbabbabbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbabbabbaaaa : SqPack.T5.Cell19.CutGf.Sc064b3a99b018ba2.fees.valid (1/1024) (1/512) r7bbabbabbaaaa = true := by rw [panel_eq (a := r7bbabbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc064b3a99b018ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc064b3a99b018ba2.valid
theorem cents7bbabbabbaaaa : SqPack.T5.Cell19.CutGf.Sc064b3a99b018ba2.fees.pass 44 25 (select hg7bbabbabbaaaa hw) (select vg7bbabbabbaaaa vw) = true := by decide +kernel
theorem g7bbabbabbaaaa : At table 44 25 (1/1024) (1/512) r7bbabbabbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabbaaaa hg7bbabbabbaaaa vg7bbabbabbaaaa cents7bbabbabbaaaa
noncomputable def r7bbabbabbaaab : Panel := {r7bbabbabbaaa with xl := r7bbabbabbaaa.xl.mid r7bbabbabbaaa.xr}
noncomputable def hg7bbabbabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabbabbaaab : SqPack.T5.Cell19.CutGf.Sbdb1c7e2ea0d94a3.fees.valid (1/1024) (1/512) r7bbabbabbaaab = true := by rw [panel_eq (a := r7bbabbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sbdb1c7e2ea0d94a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdb1c7e2ea0d94a3.valid
theorem cents7bbabbabbaaab : SqPack.T5.Cell19.CutGf.Sbdb1c7e2ea0d94a3.fees.pass 44 25 (select hg7bbabbabbaaab hw) (select vg7bbabbabbaaab vw) = true := by decide +kernel
theorem g7bbabbabbaaab : At table 44 25 (1/1024) (1/512) r7bbabbabbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabbaaab hg7bbabbabbaaab vg7bbabbabbaaab cents7bbabbabbaaab
theorem g7bbabbabbaaa : At table 44 25 (1/1024) (1/512) r7bbabbabbaaa := cutX (region := r7bbabbabbaaa) g7bbabbabbaaaa g7bbabbabbaaab
noncomputable def r7bbabbabbaab : Panel := {r7bbabbabbaa with yl := r7bbabbabbaa.yl.mid r7bbabbabbaa.yr}
noncomputable def hg7bbabbabbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbabbabbaab : SqPack.T5.Cell19.CutGf.Sb03be6cc307f2a36.fees.valid (1/1024) (1/512) r7bbabbabbaab = true := by rw [panel_eq (a := r7bbabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sb03be6cc307f2a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb03be6cc307f2a36.valid
theorem cents7bbabbabbaab : SqPack.T5.Cell19.CutGf.Sb03be6cc307f2a36.fees.pass 44 25 (select hg7bbabbabbaab hw) (select vg7bbabbabbaab vw) = true := by decide +kernel
theorem g7bbabbabbaab : At table 44 25 (1/1024) (1/512) r7bbabbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabbaab hg7bbabbabbaab vg7bbabbabbaab cents7bbabbabbaab
theorem g7bbabbabbaa : At table 44 25 (1/1024) (1/512) r7bbabbabbaa := cutY (region := r7bbabbabbaa) g7bbabbabbaaa g7bbabbabbaab
noncomputable def r7bbabbabbab : Panel := {r7bbabbabba with xl := r7bbabbabba.xl.mid r7bbabbabba.xr}
noncomputable def hg7bbabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabbabbab : SqPack.T5.Cell19.CutGf.Sb9788aaf639e2ed2.fees.valid (1/1024) (1/512) r7bbabbabbab = true := by rw [panel_eq (a := r7bbabbabbab) (b := SqPack.T5.Cell19.CutGf.Sb9788aaf639e2ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9788aaf639e2ed2.valid
theorem cents7bbabbabbab : SqPack.T5.Cell19.CutGf.Sb9788aaf639e2ed2.fees.pass 44 25 (select hg7bbabbabbab hw) (select vg7bbabbabbab vw) = true := by decide +kernel
theorem g7bbabbabbab : At table 44 25 (1/1024) (1/512) r7bbabbabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabbab hg7bbabbabbab vg7bbabbabbab cents7bbabbabbab
theorem g7bbabbabba : At table 44 25 (1/1024) (1/512) r7bbabbabba := cutX (region := r7bbabbabba) g7bbabbabbaa g7bbabbabbab
noncomputable def r7bbabbabbb : Panel := {r7bbabbabb with yl := r7bbabbabb.yl.mid r7bbabbabb.yr}
noncomputable def hg7bbabbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabbabbb : SqPack.T5.Cell19.CutGf.Sc8ecc734612be1b9.fees.valid (1/1024) (1/512) r7bbabbabbb = true := by rw [panel_eq (a := r7bbabbabbb) (b := SqPack.T5.Cell19.CutGf.Sc8ecc734612be1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8ecc734612be1b9.valid
theorem cents7bbabbabbb : SqPack.T5.Cell19.CutGf.Sc8ecc734612be1b9.fees.pass 44 25 (select hg7bbabbabbb hw) (select vg7bbabbabbb vw) = true := by decide +kernel
theorem g7bbabbabbb : At table 44 25 (1/1024) (1/512) r7bbabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabbb hg7bbabbabbb vg7bbabbabbb cents7bbabbabbb
theorem g7bbabbabb : At table 44 25 (1/1024) (1/512) r7bbabbabb := cutY (region := r7bbabbabb) g7bbabbabba g7bbabbabbb
theorem g7bbabbab : At table 44 25 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 44 25 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGf.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sf0102b48191f8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGf.Sf0102b48191f8ba1.fees.pass 44 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 44 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with yr := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def r7bbabbbabaa : Panel := {r7bbabbbaba with xr := r7bbabbbaba.xl.mid r7bbabbbaba.xr}
noncomputable def r7bbabbbabaaa : Panel := {r7bbabbbabaa with yr := r7bbabbbabaa.yl.mid r7bbabbbabaa.yr}
noncomputable def r7bbabbbabaaaa : Panel := {r7bbabbbabaaa with xr := r7bbabbbabaaa.xl.mid r7bbabbbabaaa.xr}
noncomputable def hg7bbabbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbabaaaa : SqPack.T5.Cell19.CutGf.S6826d7e64ae3a827.fees.valid (1/1024) (1/512) r7bbabbbabaaaa = true := by rw [panel_eq (a := r7bbabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S6826d7e64ae3a827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6826d7e64ae3a827.valid
theorem cents7bbabbbabaaaa : SqPack.T5.Cell19.CutGf.S6826d7e64ae3a827.fees.pass 44 25 (select hg7bbabbbabaaaa hw) (select vg7bbabbbabaaaa vw) = true := by decide +kernel
theorem g7bbabbbabaaaa : At table 44 25 (1/1024) (1/512) r7bbabbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaaaa hg7bbabbbabaaaa vg7bbabbbabaaaa cents7bbabbbabaaaa
noncomputable def r7bbabbbabaaab : Panel := {r7bbabbbabaaa with xl := r7bbabbbabaaa.xl.mid r7bbabbbabaaa.xr}
noncomputable def hg7bbabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabbbabaaab : SqPack.T5.Cell19.CutGf.S33e9b2e9947a87d1.fees.valid (1/1024) (1/512) r7bbabbbabaaab = true := by rw [panel_eq (a := r7bbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S33e9b2e9947a87d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33e9b2e9947a87d1.valid
theorem cents7bbabbbabaaab : SqPack.T5.Cell19.CutGf.S33e9b2e9947a87d1.fees.pass 44 25 (select hg7bbabbbabaaab hw) (select vg7bbabbbabaaab vw) = true := by decide +kernel
theorem g7bbabbbabaaab : At table 44 25 (1/1024) (1/512) r7bbabbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaaab hg7bbabbbabaaab vg7bbabbbabaaab cents7bbabbbabaaab
theorem g7bbabbbabaaa : At table 44 25 (1/1024) (1/512) r7bbabbbabaaa := cutX (region := r7bbabbbabaaa) g7bbabbbabaaaa g7bbabbbabaaab
noncomputable def r7bbabbbabaab : Panel := {r7bbabbbabaa with yl := r7bbabbbabaa.yl.mid r7bbabbbabaa.yr}
noncomputable def hg7bbabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabbbabaab : SqPack.T5.Cell19.CutGf.Se1bdb48b96867ee4.fees.valid (1/1024) (1/512) r7bbabbbabaab = true := by rw [panel_eq (a := r7bbabbbabaab) (b := SqPack.T5.Cell19.CutGf.Se1bdb48b96867ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1bdb48b96867ee4.valid
theorem cents7bbabbbabaab : SqPack.T5.Cell19.CutGf.Se1bdb48b96867ee4.fees.pass 44 25 (select hg7bbabbbabaab hw) (select vg7bbabbbabaab vw) = true := by decide +kernel
theorem g7bbabbbabaab : At table 44 25 (1/1024) (1/512) r7bbabbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaab hg7bbabbbabaab vg7bbabbbabaab cents7bbabbbabaab
theorem g7bbabbbabaa : At table 44 25 (1/1024) (1/512) r7bbabbbabaa := cutY (region := r7bbabbbabaa) g7bbabbbabaaa g7bbabbbabaab
noncomputable def r7bbabbbabab : Panel := {r7bbabbbaba with xl := r7bbabbbaba.xl.mid r7bbabbbaba.xr}
noncomputable def hg7bbabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbabab : SqPack.T5.Cell19.CutGf.S628787452231721f.fees.valid (1/1024) (1/512) r7bbabbbabab = true := by rw [panel_eq (a := r7bbabbbabab) (b := SqPack.T5.Cell19.CutGf.S628787452231721f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S628787452231721f.valid
theorem cents7bbabbbabab : SqPack.T5.Cell19.CutGf.S628787452231721f.fees.pass 44 25 (select hg7bbabbbabab hw) (select vg7bbabbbabab vw) = true := by decide +kernel
theorem g7bbabbbabab : At table 44 25 (1/1024) (1/512) r7bbabbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabab hg7bbabbbabab vg7bbabbbabab cents7bbabbbabab
theorem g7bbabbbaba : At table 44 25 (1/1024) (1/512) r7bbabbbaba := cutX (region := r7bbabbbaba) g7bbabbbabaa g7bbabbbabab
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with yl := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabbbabb : SqPack.T5.Cell19.CutGf.Sa7dc34f596f9ada0.fees.valid (1/1024) (1/512) r7bbabbbabb = true := by rw [panel_eq (a := r7bbabbbabb) (b := SqPack.T5.Cell19.CutGf.Sa7dc34f596f9ada0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7dc34f596f9ada0.valid
theorem cents7bbabbbabb : SqPack.T5.Cell19.CutGf.Sa7dc34f596f9ada0.fees.pass 44 25 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 44 25 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 44 25 (1/1024) (1/512) r7bbabbbab := cutY (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 44 25 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def r7bbabbbbaa : Panel := {r7bbabbbba with yr := r7bbabbbba.yl.mid r7bbabbbba.yr}
noncomputable def r7bbabbbbaaa : Panel := {r7bbabbbbaa with xr := r7bbabbbbaa.xl.mid r7bbabbbbaa.xr}
noncomputable def hg7bbabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbbaaa : SqPack.T5.Cell19.CutGf.Scdda67bf7dc42331.fees.valid (1/1024) (1/512) r7bbabbbbaaa = true := by rw [panel_eq (a := r7bbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Scdda67bf7dc42331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdda67bf7dc42331.valid
theorem cents7bbabbbbaaa : SqPack.T5.Cell19.CutGf.Scdda67bf7dc42331.fees.pass 44 25 (select hg7bbabbbbaaa hw) (select vg7bbabbbbaaa vw) = true := by decide +kernel
theorem g7bbabbbbaaa : At table 44 25 (1/1024) (1/512) r7bbabbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaaa hg7bbabbbbaaa vg7bbabbbbaaa cents7bbabbbbaaa
noncomputable def r7bbabbbbaab : Panel := {r7bbabbbbaa with xl := r7bbabbbbaa.xl.mid r7bbabbbbaa.xr}
noncomputable def r7bbabbbbaaba : Panel := {r7bbabbbbaab with yr := r7bbabbbbaab.yl.mid r7bbabbbbaab.yr}
noncomputable def r7bbabbbbaabaa : Panel := {r7bbabbbbaaba with xr := r7bbabbbbaaba.xl.mid r7bbabbbbaaba.xr}
noncomputable def hg7bbabbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbbaabaa : SqPack.T5.Cell19.CutGf.S63ff39d9586d97b0.fees.valid (1/1024) (1/512) r7bbabbbbaabaa = true := by rw [panel_eq (a := r7bbabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S63ff39d9586d97b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S63ff39d9586d97b0.valid
theorem cents7bbabbbbaabaa : SqPack.T5.Cell19.CutGf.S63ff39d9586d97b0.fees.pass 44 25 (select hg7bbabbbbaabaa hw) (select vg7bbabbbbaabaa vw) = true := by decide +kernel
theorem g7bbabbbbaabaa : At table 44 25 (1/1024) (1/512) r7bbabbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaabaa hg7bbabbbbaabaa vg7bbabbbbaabaa cents7bbabbbbaabaa
noncomputable def r7bbabbbbaabab : Panel := {r7bbabbbbaaba with xl := r7bbabbbbaaba.xl.mid r7bbabbbbaaba.xr}
noncomputable def hg7bbabbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabbbbaabab : SqPack.T5.Cell19.CutGf.S93409a6e91b0c92b.fees.valid (1/1024) (1/512) r7bbabbbbaabab = true := by rw [panel_eq (a := r7bbabbbbaabab) (b := SqPack.T5.Cell19.CutGf.S93409a6e91b0c92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93409a6e91b0c92b.valid
theorem cents7bbabbbbaabab : SqPack.T5.Cell19.CutGf.S93409a6e91b0c92b.fees.pass 44 25 (select hg7bbabbbbaabab hw) (select vg7bbabbbbaabab vw) = true := by decide +kernel
theorem g7bbabbbbaabab : At table 44 25 (1/1024) (1/512) r7bbabbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaabab hg7bbabbbbaabab vg7bbabbbbaabab cents7bbabbbbaabab
theorem g7bbabbbbaaba : At table 44 25 (1/1024) (1/512) r7bbabbbbaaba := cutX (region := r7bbabbbbaaba) g7bbabbbbaabaa g7bbabbbbaabab
noncomputable def r7bbabbbbaabb : Panel := {r7bbabbbbaab with yl := r7bbabbbbaab.yl.mid r7bbabbbbaab.yr}
noncomputable def hg7bbabbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabbbbaabb : SqPack.T5.Cell19.CutGf.S4f88bff019b15d97.fees.valid (1/1024) (1/512) r7bbabbbbaabb = true := by rw [panel_eq (a := r7bbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S4f88bff019b15d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f88bff019b15d97.valid
theorem cents7bbabbbbaabb : SqPack.T5.Cell19.CutGf.S4f88bff019b15d97.fees.pass 44 25 (select hg7bbabbbbaabb hw) (select vg7bbabbbbaabb vw) = true := by decide +kernel
theorem g7bbabbbbaabb : At table 44 25 (1/1024) (1/512) r7bbabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaabb hg7bbabbbbaabb vg7bbabbbbaabb cents7bbabbbbaabb
theorem g7bbabbbbaab : At table 44 25 (1/1024) (1/512) r7bbabbbbaab := cutY (region := r7bbabbbbaab) g7bbabbbbaaba g7bbabbbbaabb
theorem g7bbabbbbaa : At table 44 25 (1/1024) (1/512) r7bbabbbbaa := cutX (region := r7bbabbbbaa) g7bbabbbbaaa g7bbabbbbaab
noncomputable def r7bbabbbbab : Panel := {r7bbabbbba with yl := r7bbabbbba.yl.mid r7bbabbbba.yr}
noncomputable def r7bbabbbbaba : Panel := {r7bbabbbbab with xr := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def hg7bbabbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabbbbaba : SqPack.T5.Cell19.CutGf.S4791bd52364656de.fees.valid (1/1024) (1/512) r7bbabbbbaba = true := by rw [panel_eq (a := r7bbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S4791bd52364656de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4791bd52364656de.valid
theorem cents7bbabbbbaba : SqPack.T5.Cell19.CutGf.S4791bd52364656de.fees.pass 44 25 (select hg7bbabbbbaba hw) (select vg7bbabbbbaba vw) = true := by decide +kernel
theorem g7bbabbbbaba : At table 44 25 (1/1024) (1/512) r7bbabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbaba hg7bbabbbbaba vg7bbabbbbaba cents7bbabbbbaba
noncomputable def r7bbabbbbabb : Panel := {r7bbabbbbab with xl := r7bbabbbbab.xl.mid r7bbabbbbab.xr}
noncomputable def hg7bbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbabbbbabb : SqPack.T5.Cell19.CutGf.S670a0451a8db9b7a.fees.valid (1/1024) (1/512) r7bbabbbbabb = true := by rw [panel_eq (a := r7bbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S670a0451a8db9b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S670a0451a8db9b7a.valid
theorem cents7bbabbbbabb : SqPack.T5.Cell19.CutGf.S670a0451a8db9b7a.fees.pass 44 25 (select hg7bbabbbbabb hw) (select vg7bbabbbbabb vw) = true := by decide +kernel
theorem g7bbabbbbabb : At table 44 25 (1/1024) (1/512) r7bbabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbabb hg7bbabbbbabb vg7bbabbbbabb cents7bbabbbbabb
theorem g7bbabbbbab : At table 44 25 (1/1024) (1/512) r7bbabbbbab := cutX (region := r7bbabbbbab) g7bbabbbbaba g7bbabbbbabb
theorem g7bbabbbba : At table 44 25 (1/1024) (1/512) r7bbabbbba := cutY (region := r7bbabbbba) g7bbabbbbaa g7bbabbbbab
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbbb : SqPack.T5.Cell19.CutGf.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := by rw [panel_eq (a := r7bbabbbbb) (b := SqPack.T5.Cell19.CutGf.S3e99852bf8d82de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Cell19.CutGf.S3e99852bf8d82de0.fees.pass 44 25 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 44 25 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 44 25 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 44 25 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 44 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
#print axioms g7bbabb
end SqPack.T5.Cell19.Cut44N25B0
