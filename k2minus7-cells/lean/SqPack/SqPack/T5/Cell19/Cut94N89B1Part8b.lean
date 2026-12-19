import SqPack.T5.Cell19.Cut94N89B1Window
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl533
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl535
import SqPack.T5.Cell19.CutGl536
import SqPack.T5.Cell19.CutGl587
import SqPack.T5.Cell19.CutGl588
import SqPack.T5.Cell19.CutGl589
import SqPack.T5.Cell19.CutGl590
import SqPack.T5.Cell19.CutGl591
import SqPack.T5.Cell19.CutGl592
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl648
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl696
import SqPack.T5.Cell19.CutGl697
import SqPack.T5.Cell19.CutGl699
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.CutGl701
import SqPack.T5.Cell19.CutGl702
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N89B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGl.Sd3314f9d86d9e038.fees.valid (5/256) (11/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGl.Sd3314f9d86d9e038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3314f9d86d9e038.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGl.Sd3314f9d86d9e038.fees.pass 94 89 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 94 89 (5/256) (11/512) r8baaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGl.S54401aa86b138bf8.fees.pass 94 89 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 94 89 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGl.Scf849d9194c771fa.fees.pass 94 89 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 94 89 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 94 89 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 94 89 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,5,3]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baabaa : SqPack.T5.Cell19.CutGl.S73a8a84a07164311.fees.valid (5/256) (11/512) r8baabaa = true := by rw [panel_eq (a := r8baabaa) (b := SqPack.T5.Cell19.CutGl.S73a8a84a07164311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73a8a84a07164311.valid
theorem cents8baabaa : SqPack.T5.Cell19.CutGl.S73a8a84a07164311.fees.pass 94 89 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 94 89 (5/256) (11/512) r8baabaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Cell19.CutGl.S7dfc2fc876702d6c.fees.valid (5/256) (11/512) r8baababa = true := by rw [panel_eq (a := r8baababa) (b := SqPack.T5.Cell19.CutGl.S7dfc2fc876702d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7dfc2fc876702d6c.valid
theorem cents8baababa : SqPack.T5.Cell19.CutGl.S7dfc2fc876702d6c.fees.pass 94 89 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 94 89 (5/256) (11/512) r8baababa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baababb : SqPack.T5.Cell19.CutGl.Sd976d0217478d5af.fees.valid (5/256) (11/512) r8baababb = true := by rw [panel_eq (a := r8baababb) (b := SqPack.T5.Cell19.CutGl.Sd976d0217478d5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd976d0217478d5af.valid
theorem cents8baababb : SqPack.T5.Cell19.CutGl.Sd976d0217478d5af.fees.pass 94 89 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 94 89 (5/256) (11/512) r8baababb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 94 89 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 94 89 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8baabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baabba : SqPack.T5.Cell19.CutGl.S0db1075965b96d40.fees.valid (5/256) (11/512) r8baabba = true := by rw [panel_eq (a := r8baabba) (b := SqPack.T5.Cell19.CutGl.S0db1075965b96d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0db1075965b96d40.valid
theorem cents8baabba : SqPack.T5.Cell19.CutGl.S0db1075965b96d40.fees.pass 94 89 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
theorem g8baabba : At table 94 89 (5/256) (11/512) r8baabba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Cell19.CutGl.S5078aa220e6e2013.fees.valid (5/256) (11/512) r8baabbba = true := by rw [panel_eq (a := r8baabbba) (b := SqPack.T5.Cell19.CutGl.S5078aa220e6e2013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5078aa220e6e2013.valid
theorem cents8baabbba : SqPack.T5.Cell19.CutGl.S5078aa220e6e2013.fees.pass 94 89 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 94 89 (5/256) (11/512) r8baabbba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Cell19.CutGl.S01761063fcfaf2f3.fees.valid (5/256) (11/512) r8baabbbb = true := by rw [panel_eq (a := r8baabbbb) (b := SqPack.T5.Cell19.CutGl.S01761063fcfaf2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S01761063fcfaf2f3.valid
theorem cents8baabbbb : SqPack.T5.Cell19.CutGl.S01761063fcfaf2f3.fees.pass 94 89 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 94 89 (5/256) (11/512) r8baabbbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 94 89 (5/256) (11/512) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 94 89 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 94 89 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 94 89 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 94 89 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,5,3]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGl.S6769971c6c72043c.fees.valid (11/512) (13/512) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGl.S6769971c6c72043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6769971c6c72043c.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGl.S6769971c6c72043c.fees.pass 94 89 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 94 89 (11/512) (13/512) r8babaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGl.S32eed09e24ba42ca.fees.valid (11/512) (13/512) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGl.S32eed09e24ba42ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32eed09e24ba42ca.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGl.S32eed09e24ba42ca.fees.pass 94 89 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 94 89 (11/512) (13/512) r8babaaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGl.Sb417e69ba9b8a577.fees.valid (11/512) (13/512) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGl.Sb417e69ba9b8a577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb417e69ba9b8a577.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGl.Sb417e69ba9b8a577.fees.pass 94 89 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 94 89 (11/512) (13/512) r8babaabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 94 89 (11/512) (13/512) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 94 89 (11/512) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8bababa : SqPack.T5.Cell19.CutGl.Sdfd2cdd9f655c3f6.fees.valid (11/512) (13/512) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGl.Sdfd2cdd9f655c3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdfd2cdd9f655c3f6.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGl.Sdfd2cdd9f655c3f6.fees.pass 94 89 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 94 89 (11/512) (13/512) r8bababa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bababb : SqPack.T5.Cell19.CutGl.S915591d46fc29cac.fees.valid (11/512) (13/512) r8bababb = true := by rw [panel_eq (a := r8bababb) (b := SqPack.T5.Cell19.CutGl.S915591d46fc29cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S915591d46fc29cac.valid
theorem cents8bababb : SqPack.T5.Cell19.CutGl.S915591d46fc29cac.fees.pass 94 89 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 94 89 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 94 89 (11/512) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 94 89 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGl.S15102a8612fc9e11.fees.valid (11/512) (13/512) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGl.S15102a8612fc9e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S15102a8612fc9e11.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGl.S15102a8612fc9e11.fees.pass 94 89 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 94 89 (11/512) (13/512) r8babbaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGl.S87b8acf1043c9db4.fees.valid (11/512) (13/512) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGl.S87b8acf1043c9db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87b8acf1043c9db4.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGl.S87b8acf1043c9db4.fees.pass 94 89 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 94 89 (11/512) (13/512) r8babbaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 94 89 (11/512) (13/512) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGl.S1e51d21e33869847.fees.valid (11/512) (13/512) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGl.S1e51d21e33869847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e51d21e33869847.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGl.S1e51d21e33869847.fees.pass 94 89 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 94 89 (11/512) (13/512) r8babbaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGl.S0bb153f24fd2271d.fees.valid (11/512) (13/512) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGl.S0bb153f24fd2271d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0bb153f24fd2271d.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGl.S0bb153f24fd2271d.fees.pass 94 89 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 94 89 (11/512) (13/512) r8babbabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 94 89 (11/512) (13/512) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 94 89 (11/512) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbaaa : SqPack.T5.Cell19.CutGl.See3994143966eee8.fees.valid (11/512) (13/512) r8babbbaaa = true := by rw [panel_eq (a := r8babbbaaa) (b := SqPack.T5.Cell19.CutGl.See3994143966eee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See3994143966eee8.valid
theorem cents8babbbaaa : SqPack.T5.Cell19.CutGl.See3994143966eee8.fees.pass 94 89 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 94 89 (11/512) (13/512) r8babbbaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbaab : SqPack.T5.Cell19.CutGl.Sa4e98edad4ce6388.fees.valid (11/512) (13/512) r8babbbaab = true := by rw [panel_eq (a := r8babbbaab) (b := SqPack.T5.Cell19.CutGl.Sa4e98edad4ce6388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4e98edad4ce6388.valid
theorem cents8babbbaab : SqPack.T5.Cell19.CutGl.Sa4e98edad4ce6388.fees.pass 94 89 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 94 89 (11/512) (13/512) r8babbbaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 94 89 (11/512) (13/512) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGl.Scc0b670dc6d58bba.fees.valid (11/512) (13/512) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGl.Scc0b670dc6d58bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc0b670dc6d58bba.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGl.Scc0b670dc6d58bba.fees.pass 94 89 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 94 89 (11/512) (13/512) r8babbbab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 94 89 (11/512) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGl.Sb5bedf90bb0eef00.fees.valid (11/512) (13/512) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGl.Sb5bedf90bb0eef00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5bedf90bb0eef00.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGl.Sb5bedf90bb0eef00.fees.pass 94 89 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 94 89 (11/512) (13/512) r8babbbba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGl.S7379fa36fd74a39a.fees.valid (11/512) (13/512) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGl.S7379fa36fd74a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7379fa36fd74a39a.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGl.S7379fa36fd74a39a.fees.pass 94 89 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 94 89 (11/512) (13/512) r8babbbbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 94 89 (11/512) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 94 89 (11/512) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 94 89 (11/512) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 94 89 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 94 89 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 94 89 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,5,3]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGl.S4888ae5054816b16.fees.valid (13/512) (7/256) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGl.S4888ae5054816b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4888ae5054816b16.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGl.S4888ae5054816b16.fees.pass 94 89 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 94 89 (13/512) (7/256) r8bbaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGl.S8b3f50a35109b57c.fees.pass 94 89 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 94 89 (13/512) (7/256) r8bbaaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGl.S5af51d468d7b4be0.fees.pass 94 89 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 94 89 (13/512) (7/256) r8bbaabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 94 89 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 94 89 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,1,0,5,3]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGl.S80f313cd84a72373.fees.valid (13/512) (7/256) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGl.S80f313cd84a72373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80f313cd84a72373.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGl.S80f313cd84a72373.fees.pass 94 89 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 94 89 (13/512) (7/256) r8bbabaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGl.S0373a26eb07a913a.fees.valid (13/512) (7/256) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGl.S0373a26eb07a913a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0373a26eb07a913a.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGl.S0373a26eb07a913a.fees.pass 94 89 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 94 89 (13/512) (7/256) r8bbababa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbababb : SqPack.T5.Cell19.CutGl.Sd2d0c513353c6e69.fees.valid (13/512) (7/256) r8bbababb = true := by rw [panel_eq (a := r8bbababb) (b := SqPack.T5.Cell19.CutGl.Sd2d0c513353c6e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2d0c513353c6e69.valid
theorem cents8bbababb : SqPack.T5.Cell19.CutGl.Sd2d0c513353c6e69.fees.pass 94 89 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 94 89 (13/512) (7/256) r8bbababb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 94 89 (13/512) (7/256) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 94 89 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Cell19.CutGl.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := by rw [panel_eq (a := r8bbabba) (b := SqPack.T5.Cell19.CutGl.S70547b41d846c846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Cell19.CutGl.S70547b41d846c846.fees.pass 94 89 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 94 89 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Cell19.CutGl.Sa55692efd88a7f33.fees.valid (13/512) (7/256) r8bbabbba = true := by rw [panel_eq (a := r8bbabbba) (b := SqPack.T5.Cell19.CutGl.Sa55692efd88a7f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa55692efd88a7f33.valid
theorem cents8bbabbba : SqPack.T5.Cell19.CutGl.Sa55692efd88a7f33.fees.pass 94 89 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 94 89 (13/512) (7/256) r8bbabbba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGl.Sf5b98659634ca583.fees.valid (13/512) (7/256) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGl.Sf5b98659634ca583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5b98659634ca583.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGl.Sf5b98659634ca583.fees.pass 94 89 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 94 89 (13/512) (7/256) r8bbabbbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 94 89 (13/512) (7/256) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 94 89 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 94 89 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 94 89 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 94 89 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,5,3]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.fees.valid (7/256) (1/32) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGl.Sa6fa3618e19b914a.fees.pass 94 89 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 94 89 (7/256) (1/32) r8bbbaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGl.S07a9751e21d4f764.fees.valid (7/256) (1/32) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGl.S07a9751e21d4f764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07a9751e21d4f764.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGl.S07a9751e21d4f764.fees.pass 94 89 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 94 89 (7/256) (1/32) r8bbbaaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabb : SqPack.T5.Cell19.CutGl.S6572e121ec8addb9.fees.valid (7/256) (1/32) r8bbbaabb = true := by rw [panel_eq (a := r8bbbaabb) (b := SqPack.T5.Cell19.CutGl.S6572e121ec8addb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6572e121ec8addb9.valid
theorem cents8bbbaabb : SqPack.T5.Cell19.CutGl.S6572e121ec8addb9.fees.pass 94 89 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 94 89 (7/256) (1/32) r8bbbaabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 94 89 (7/256) (1/32) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 94 89 (7/256) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGl.Sd11c2b065dbabc51.fees.valid (7/256) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGl.Sd11c2b065dbabc51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd11c2b065dbabc51.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGl.Sd11c2b065dbabc51.fees.pass 94 89 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 94 89 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGl.Sd225cae3fe2e88be.fees.valid (7/256) (1/32) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGl.Sd225cae3fe2e88be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd225cae3fe2e88be.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGl.Sd225cae3fe2e88be.fees.pass 94 89 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 94 89 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 94 89 (7/256) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 94 89 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGl.Se46d4c7fa977f875.fees.valid (7/256) (1/32) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGl.Se46d4c7fa977f875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se46d4c7fa977f875.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGl.Se46d4c7fa977f875.fees.pass 94 89 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 94 89 (7/256) (1/32) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaab : SqPack.T5.Cell19.CutGl.S9489c980643db689.fees.valid (7/256) (1/32) r8bbbbaab = true := by rw [panel_eq (a := r8bbbbaab) (b := SqPack.T5.Cell19.CutGl.S9489c980643db689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9489c980643db689.valid
theorem cents8bbbbaab : SqPack.T5.Cell19.CutGl.S9489c980643db689.fees.pass 94 89 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 94 89 (7/256) (1/32) r8bbbbaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 94 89 (7/256) (1/32) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGl.S4b2182d7ef6f7fef.fees.valid (7/256) (1/32) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGl.S4b2182d7ef6f7fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4b2182d7ef6f7fef.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGl.S4b2182d7ef6f7fef.fees.pass 94 89 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 94 89 (7/256) (1/32) r8bbbbaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Cell19.CutGl.Sac4e200289f3801d.fees.valid (7/256) (1/32) r8bbbbabb = true := by rw [panel_eq (a := r8bbbbabb) (b := SqPack.T5.Cell19.CutGl.Sac4e200289f3801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac4e200289f3801d.valid
theorem cents8bbbbabb : SqPack.T5.Cell19.CutGl.Sac4e200289f3801d.fees.pass 94 89 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 94 89 (7/256) (1/32) r8bbbbabb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 94 89 (7/256) (1/32) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 94 89 (7/256) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGl.Sf76db2944d5f0b2b.fees.valid (7/256) (1/32) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sf76db2944d5f0b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf76db2944d5f0b2b.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGl.Sf76db2944d5f0b2b.fees.pass 94 89 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 94 89 (7/256) (1/32) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with xr := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def hg8bbbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaaba : SqPack.T5.Cell19.CutGl.S7b97f1af7e11dcd3.fees.valid (7/256) (1/32) r8bbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbaaaba) (b := SqPack.T5.Cell19.CutGl.S7b97f1af7e11dcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b97f1af7e11dcd3.valid
theorem cents8bbbbbaaaba : SqPack.T5.Cell19.CutGl.S7b97f1af7e11dcd3.fees.pass 94 89 (select hg8bbbbbaaaba hw) (select vg8bbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaba : At table 94 89 (7/256) (1/32) r8bbbbbaaaba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaba hg8bbbbbaaaba vg8bbbbbaaaba cents8bbbbbaaaba
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with xl := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with yr := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def hg8bbbbbaaabba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,7,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaabba : SqPack.T5.Cell19.CutGl.S9c97cc24370704f4.fees.valid (7/256) (1/32) r8bbbbbaaabba = true := by rw [panel_eq (a := r8bbbbbaaabba) (b := SqPack.T5.Cell19.CutGl.S9c97cc24370704f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c97cc24370704f4.valid
theorem cents8bbbbbaaabba : SqPack.T5.Cell19.CutGl.S9c97cc24370704f4.fees.pass 94 89 (select hg8bbbbbaaabba hw) (select vg8bbbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaabba : At table 94 89 (7/256) (1/32) r8bbbbbaaabba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabba hg8bbbbbaaabba vg8bbbbbaaabba cents8bbbbbaaabba
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with yl := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def hg8bbbbbaaabbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbaaabbb : SqPack.T5.Cell19.CutGl.Sf51d727adb6d2eb8.fees.valid (7/256) (1/32) r8bbbbbaaabbb = true := by rw [panel_eq (a := r8bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGl.Sf51d727adb6d2eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf51d727adb6d2eb8.valid
theorem cents8bbbbbaaabbb : SqPack.T5.Cell19.CutGl.Sf51d727adb6d2eb8.fees.pass 94 89 (select hg8bbbbbaaabbb hw) (select vg8bbbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbb : At table 94 89 (7/256) (1/32) r8bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbb hg8bbbbbaaabbb vg8bbbbbaaabbb cents8bbbbbaaabbb
theorem g8bbbbbaaabb : At table 94 89 (7/256) (1/32) r8bbbbbaaabb := cutY (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 94 89 (7/256) (1/32) r8bbbbbaaab := cutX (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 94 89 (7/256) (1/32) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Cell19.CutGl.S258b9a1f5626a528.fees.valid (7/256) (1/32) r8bbbbbaab = true := by rw [panel_eq (a := r8bbbbbaab) (b := SqPack.T5.Cell19.CutGl.S258b9a1f5626a528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S258b9a1f5626a528.valid
theorem cents8bbbbbaab : SqPack.T5.Cell19.CutGl.S258b9a1f5626a528.fees.pass 94 89 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 94 89 (7/256) (1/32) r8bbbbbaab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 94 89 (7/256) (1/32) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbab : SqPack.T5.Cell19.CutGl.S1224151003c1303d.fees.valid (7/256) (1/32) r8bbbbbab = true := by rw [panel_eq (a := r8bbbbbab) (b := SqPack.T5.Cell19.CutGl.S1224151003c1303d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1224151003c1303d.valid
theorem cents8bbbbbab : SqPack.T5.Cell19.CutGl.S1224151003c1303d.fees.pass 94 89 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 94 89 (7/256) (1/32) r8bbbbbab := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 94 89 (7/256) (1/32) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,3,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGl.Sbfbdc65e8e4d8145.fees.valid (7/256) (1/32) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGl.Sbfbdc65e8e4d8145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfbdc65e8e4d8145.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGl.Sbfbdc65e8e4d8145.fees.pass 94 89 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 94 89 (7/256) (1/32) r8bbbbbba := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,2,0,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,8,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbb : SqPack.T5.Cell19.CutGl.S5cba6254fd55eb58.fees.valid (7/256) (1/32) r8bbbbbbb = true := by rw [panel_eq (a := r8bbbbbbb) (b := SqPack.T5.Cell19.CutGl.S5cba6254fd55eb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cba6254fd55eb58.valid
theorem cents8bbbbbbb : SqPack.T5.Cell19.CutGl.S5cba6254fd55eb58.fees.pass 94 89 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 94 89 (7/256) (1/32) r8bbbbbbb := windowAt SqPack.T5.Layer19.same 94 89 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 94 89 (7/256) (1/32) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 94 89 (7/256) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 94 89 (7/256) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 94 89 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 94 89 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 94 89 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 94 89 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell19.Cut94N89B1
