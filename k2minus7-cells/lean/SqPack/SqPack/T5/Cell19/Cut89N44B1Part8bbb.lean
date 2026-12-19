import SqPack.T5.Cell19.Cut89N44B1Window
import SqPack.T5.Cell19.CutGl672
import SqPack.T5.Cell19.CutGl678
import SqPack.T5.Cell19.CutGl679
import SqPack.T5.Cell19.CutGl680
import SqPack.T5.Cell19.CutGl706
import SqPack.T5.Cell19.CutGl709
import SqPack.T5.Cell19.CutGl710
import SqPack.T5.Cell19.CutGl711
import SqPack.T5.Cell19.CutGl715
import SqPack.T5.Cell19.CutGl718
import SqPack.T5.Cell19.CutGl719
import SqPack.T5.Cell19.CutGl720
import SqPack.T5.Cell19.CutGl734
import SqPack.T5.Cell19.CutGl736
import SqPack.T5.Cell19.CutGl737
import SqPack.T5.Cell19.CutGl738
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N44B1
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
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[3,0,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbaaaa : SqPack.T5.Cell19.CutGl.S4c470f21fd5b4fa7.fees.valid (7/256) (29/1024) r8bbbaaaa = true := by rw [panel_eq (a := r8bbbaaaa) (b := SqPack.T5.Cell19.CutGl.S4c470f21fd5b4fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c470f21fd5b4fa7.valid
theorem cents8bbbaaaa : SqPack.T5.Cell19.CutGl.S4c470f21fd5b4fa7.fees.pass 89 44 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 89 44 (7/256) (29/1024) r8bbbaaaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbaaabaa : SqPack.T5.Cell19.CutGl.Scff8d7262eb1108a.fees.valid (7/256) (29/1024) r8bbbaaabaa = true := by rw [panel_eq (a := r8bbbaaabaa) (b := SqPack.T5.Cell19.CutGl.Scff8d7262eb1108a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scff8d7262eb1108a.valid
theorem cents8bbbaaabaa : SqPack.T5.Cell19.CutGl.Scff8d7262eb1108a.fees.pass 89 44 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 89 44 (7/256) (29/1024) r8bbbaaabaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Cell19.CutGl.S4e182316d1c9b378.fees.valid (7/256) (29/1024) r8bbbaaabab = true := by rw [panel_eq (a := r8bbbaaabab) (b := SqPack.T5.Cell19.CutGl.S4e182316d1c9b378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e182316d1c9b378.valid
theorem cents8bbbaaabab : SqPack.T5.Cell19.CutGl.S4e182316d1c9b378.fees.pass 89 44 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 89 44 (7/256) (29/1024) r8bbbaaabab := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 89 44 (7/256) (29/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Cell19.CutGl.Sbb6516f11909df22.fees.valid (7/256) (29/1024) r8bbbaaabba = true := by rw [panel_eq (a := r8bbbaaabba) (b := SqPack.T5.Cell19.CutGl.Sbb6516f11909df22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb6516f11909df22.valid
theorem cents8bbbaaabba : SqPack.T5.Cell19.CutGl.Sbb6516f11909df22.fees.pass 89 44 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 89 44 (7/256) (29/1024) r8bbbaaabba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Cell19.CutGl.Sd27093f7c5ff3e9f.fees.valid (7/256) (29/1024) r8bbbaaabbb = true := by rw [panel_eq (a := r8bbbaaabbb) (b := SqPack.T5.Cell19.CutGl.Sd27093f7c5ff3e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd27093f7c5ff3e9f.valid
theorem cents8bbbaaabbb : SqPack.T5.Cell19.CutGl.Sd27093f7c5ff3e9f.fees.pass 89 44 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 89 44 (7/256) (29/1024) r8bbbaaabbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 89 44 (7/256) (29/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 89 44 (7/256) (29/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 89 44 (7/256) (29/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom8bbbaaba : SqPack.T5.Cell19.CutGl.S965e029d9ef648ec.fees.valid (7/256) (29/1024) r8bbbaaba = true := by rw [panel_eq (a := r8bbbaaba) (b := SqPack.T5.Cell19.CutGl.S965e029d9ef648ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S965e029d9ef648ec.valid
theorem cents8bbbaaba : SqPack.T5.Cell19.CutGl.S965e029d9ef648ec.fees.pass 89 44 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 89 44 (7/256) (29/1024) r8bbbaaba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbaabbaa : SqPack.T5.Cell19.CutGl.Sce145224e6aa9eb6.fees.valid (7/256) (29/1024) r8bbbaabbaa = true := by rw [panel_eq (a := r8bbbaabbaa) (b := SqPack.T5.Cell19.CutGl.Sce145224e6aa9eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce145224e6aa9eb6.valid
theorem cents8bbbaabbaa : SqPack.T5.Cell19.CutGl.Sce145224e6aa9eb6.fees.pass 89 44 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 89 44 (7/256) (29/1024) r8bbbaabbaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with xr := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbaabbaba : SqPack.T5.Cell19.CutGl.S767c4dcee1558ef3.fees.valid (7/256) (29/1024) r8bbbaabbaba = true := by rw [panel_eq (a := r8bbbaabbaba) (b := SqPack.T5.Cell19.CutGl.S767c4dcee1558ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S767c4dcee1558ef3.valid
theorem cents8bbbaabbaba : SqPack.T5.Cell19.CutGl.S767c4dcee1558ef3.fees.pass 89 44 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 89 44 (7/256) (29/1024) r8bbbaabbaba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with xl := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGl.Scf1cbe7915715439.fees.valid (7/256) (29/1024) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGl.Scf1cbe7915715439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf1cbe7915715439.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGl.Scf1cbe7915715439.fees.pass 89 44 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 89 44 (7/256) (29/1024) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 89 44 (7/256) (29/1024) r8bbbaabbab := cutX (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 89 44 (7/256) (29/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,1,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGl.Sb4255e55f994086b.fees.valid (7/256) (29/1024) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGl.Sb4255e55f994086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4255e55f994086b.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGl.Sb4255e55f994086b.fees.pass 89 44 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 89 44 (7/256) (29/1024) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbaabbbb : SqPack.T5.Cell19.CutGl.S4be732a0274d9203.fees.valid (7/256) (29/1024) r8bbbaabbbb = true := by rw [panel_eq (a := r8bbbaabbbb) (b := SqPack.T5.Cell19.CutGl.S4be732a0274d9203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4be732a0274d9203.valid
theorem cents8bbbaabbbb : SqPack.T5.Cell19.CutGl.S4be732a0274d9203.fees.pass 89 44 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 89 44 (7/256) (29/1024) r8bbbaabbbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 89 44 (7/256) (29/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 89 44 (7/256) (29/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 89 44 (7/256) (29/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 89 44 (7/256) (29/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 19 89 44 .right .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[3,0,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbabaa : SqPack.T5.Cell19.CutGl.S43a98fd320d074a9.fees.valid (29/1024) (15/512) r8bbbabaa = true := by rw [panel_eq (a := r8bbbabaa) (b := SqPack.T5.Cell19.CutGl.S43a98fd320d074a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43a98fd320d074a9.valid
theorem cents8bbbabaa : SqPack.T5.Cell19.CutGl.S43a98fd320d074a9.fees.pass 89 44 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 89 44 (29/1024) (15/512) r8bbbabaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbababaa : SqPack.T5.Cell19.CutGl.S700cd6e2e18495ca.fees.valid (29/1024) (15/512) r8bbbababaa = true := by rw [panel_eq (a := r8bbbababaa) (b := SqPack.T5.Cell19.CutGl.S700cd6e2e18495ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S700cd6e2e18495ca.valid
theorem cents8bbbababaa : SqPack.T5.Cell19.CutGl.S700cd6e2e18495ca.fees.pass 89 44 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 89 44 (29/1024) (15/512) r8bbbababaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Cell19.CutGl.S3e24b84f45f2cca8.fees.valid (29/1024) (15/512) r8bbbababab = true := by rw [panel_eq (a := r8bbbababab) (b := SqPack.T5.Cell19.CutGl.S3e24b84f45f2cca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e24b84f45f2cca8.valid
theorem cents8bbbababab : SqPack.T5.Cell19.CutGl.S3e24b84f45f2cca8.fees.pass 89 44 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 89 44 (29/1024) (15/512) r8bbbababab := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 89 44 (29/1024) (15/512) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbababba : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbababba : SqPack.T5.Cell19.CutGl.S57d0f7df0584204b.fees.valid (29/1024) (15/512) r8bbbababba = true := by rw [panel_eq (a := r8bbbababba) (b := SqPack.T5.Cell19.CutGl.S57d0f7df0584204b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57d0f7df0584204b.valid
theorem cents8bbbababba : SqPack.T5.Cell19.CutGl.S57d0f7df0584204b.fees.pass 89 44 (select hg8bbbababba hw) (select vg8bbbababba vw) = true := by decide +kernel
theorem g8bbbababba : At table 89 44 (29/1024) (15/512) r8bbbababba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababba hg8bbbababba vg8bbbababba cents8bbbababba
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbababbb : SqPack.T5.Cell19.CutGl.Sb1af4a5e35717af2.fees.valid (29/1024) (15/512) r8bbbababbb = true := by rw [panel_eq (a := r8bbbababbb) (b := SqPack.T5.Cell19.CutGl.Sb1af4a5e35717af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1af4a5e35717af2.valid
theorem cents8bbbababbb : SqPack.T5.Cell19.CutGl.Sb1af4a5e35717af2.fees.pass 89 44 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 89 44 (29/1024) (15/512) r8bbbababbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 89 44 (29/1024) (15/512) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 89 44 (29/1024) (15/512) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 89 44 (29/1024) (15/512) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbabba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom8bbbabba : SqPack.T5.Cell19.CutGl.S7a8403f790825029.fees.valid (29/1024) (15/512) r8bbbabba = true := by rw [panel_eq (a := r8bbbabba) (b := SqPack.T5.Cell19.CutGl.S7a8403f790825029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7a8403f790825029.valid
theorem cents8bbbabba : SqPack.T5.Cell19.CutGl.S7a8403f790825029.fees.pass 89 44 (select hg8bbbabba hw) (select vg8bbbabba vw) = true := by decide +kernel
theorem g8bbbabba : At table 89 44 (29/1024) (15/512) r8bbbabba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabba hg8bbbabba vg8bbbabba cents8bbbabba
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbabbbaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbabbbaa : SqPack.T5.Cell19.CutGl.Se7ad89a915574b34.fees.valid (29/1024) (15/512) r8bbbabbbaa = true := by rw [panel_eq (a := r8bbbabbbaa) (b := SqPack.T5.Cell19.CutGl.Se7ad89a915574b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7ad89a915574b34.valid
theorem cents8bbbabbbaa : SqPack.T5.Cell19.CutGl.Se7ad89a915574b34.fees.pass 89 44 (select hg8bbbabbbaa hw) (select vg8bbbabbbaa vw) = true := by decide +kernel
theorem g8bbbabbbaa : At table 89 44 (29/1024) (15/512) r8bbbabbbaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaa hg8bbbabbbaa vg8bbbabbbaa cents8bbbabbbaa
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with xr := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def hg8bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbabbbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbabbbaba : SqPack.T5.Cell19.CutGl.Sc09ca25cfe72c91a.fees.valid (29/1024) (15/512) r8bbbabbbaba = true := by rw [panel_eq (a := r8bbbabbbaba) (b := SqPack.T5.Cell19.CutGl.Sc09ca25cfe72c91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc09ca25cfe72c91a.valid
theorem cents8bbbabbbaba : SqPack.T5.Cell19.CutGl.Sc09ca25cfe72c91a.fees.pass 89 44 (select hg8bbbabbbaba hw) (select vg8bbbabbbaba vw) = true := by decide +kernel
theorem g8bbbabbbaba : At table 89 44 (29/1024) (15/512) r8bbbabbbaba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaba hg8bbbabbbaba vg8bbbabbbaba cents8bbbabbbaba
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with xl := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def hg8bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbabbbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom8bbbabbbabb : SqPack.T5.Cell19.CutGl.Sb52103b986120ec9.fees.valid (29/1024) (15/512) r8bbbabbbabb = true := by rw [panel_eq (a := r8bbbabbbabb) (b := SqPack.T5.Cell19.CutGl.Sb52103b986120ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb52103b986120ec9.valid
theorem cents8bbbabbbabb : SqPack.T5.Cell19.CutGl.Sb52103b986120ec9.fees.pass 89 44 (select hg8bbbabbbabb hw) (select vg8bbbabbbabb vw) = true := by decide +kernel
theorem g8bbbabbbabb : At table 89 44 (29/1024) (15/512) r8bbbabbbabb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabb hg8bbbabbbabb vg8bbbabbbabb cents8bbbabbbabb
theorem g8bbbabbbab : At table 89 44 (29/1024) (15/512) r8bbbabbbab := cutX (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 89 44 (29/1024) (15/512) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,1,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbabbbba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbabbbba : SqPack.T5.Cell19.CutGl.S9adda5bc735847c8.fees.valid (29/1024) (15/512) r8bbbabbbba = true := by rw [panel_eq (a := r8bbbabbbba) (b := SqPack.T5.Cell19.CutGl.S9adda5bc735847c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9adda5bc735847c8.valid
theorem cents8bbbabbbba : SqPack.T5.Cell19.CutGl.S9adda5bc735847c8.fees.pass 89 44 (select hg8bbbabbbba hw) (select vg8bbbabbbba vw) = true := by decide +kernel
theorem g8bbbabbbba : At table 89 44 (29/1024) (15/512) r8bbbabbbba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbba hg8bbbabbbba vg8bbbabbbba cents8bbbabbbba
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbabbbbb : SqPack.T5.Cell19.CutGl.Sff619b8dadea042b.fees.valid (29/1024) (15/512) r8bbbabbbbb = true := by rw [panel_eq (a := r8bbbabbbbb) (b := SqPack.T5.Cell19.CutGl.Sff619b8dadea042b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff619b8dadea042b.valid
theorem cents8bbbabbbbb : SqPack.T5.Cell19.CutGl.Sff619b8dadea042b.fees.pass 89 44 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 89 44 (29/1024) (15/512) r8bbbabbbbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 89 44 (29/1024) (15/512) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 89 44 (29/1024) (15/512) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 89 44 (29/1024) (15/512) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 89 44 (29/1024) (15/512) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 19 89 44 .right .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 19 89 44 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[3,0,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Cell19.CutGl.Se0681482599fd6f4.fees.valid (15/512) (31/1024) r8bbbbaaa = true := by rw [panel_eq (a := r8bbbbaaa) (b := SqPack.T5.Cell19.CutGl.Se0681482599fd6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0681482599fd6f4.valid
theorem cents8bbbbaaa : SqPack.T5.Cell19.CutGl.Se0681482599fd6f4.fees.pass 89 44 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 89 44 (15/512) (31/1024) r8bbbbaaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGl.S550602ce7dc847b0.fees.valid (15/512) (31/1024) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGl.S550602ce7dc847b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S550602ce7dc847b0.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGl.S550602ce7dc847b0.fees.pass 89 44 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 89 44 (15/512) (31/1024) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGl.Sc5153325af0423ad.fees.valid (15/512) (31/1024) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGl.Sc5153325af0423ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5153325af0423ad.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGl.Sc5153325af0423ad.fees.pass 89 44 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 89 44 (15/512) (31/1024) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 89 44 (15/512) (31/1024) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Cell19.CutGl.S66ab0381d5cdb811.fees.valid (15/512) (31/1024) r8bbbbaabba = true := by rw [panel_eq (a := r8bbbbaabba) (b := SqPack.T5.Cell19.CutGl.S66ab0381d5cdb811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66ab0381d5cdb811.valid
theorem cents8bbbbaabba : SqPack.T5.Cell19.CutGl.S66ab0381d5cdb811.fees.pass 89 44 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 89 44 (15/512) (31/1024) r8bbbbaabba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Cell19.CutGl.S50fdaa1a5a46a915.fees.valid (15/512) (31/1024) r8bbbbaabbb = true := by rw [panel_eq (a := r8bbbbaabbb) (b := SqPack.T5.Cell19.CutGl.S50fdaa1a5a46a915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50fdaa1a5a46a915.valid
theorem cents8bbbbaabbb : SqPack.T5.Cell19.CutGl.S50fdaa1a5a46a915.fees.pass 89 44 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 89 44 (15/512) (31/1024) r8bbbbaabbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 89 44 (15/512) (31/1024) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 89 44 (15/512) (31/1024) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 89 44 (15/512) (31/1024) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom8bbbbaba : SqPack.T5.Cell19.CutGl.S935b8cb47fc4e768.fees.valid (15/512) (31/1024) r8bbbbaba = true := by rw [panel_eq (a := r8bbbbaba) (b := SqPack.T5.Cell19.CutGl.S935b8cb47fc4e768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S935b8cb47fc4e768.valid
theorem cents8bbbbaba : SqPack.T5.Cell19.CutGl.S935b8cb47fc4e768.fees.pass 89 44 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 89 44 (15/512) (31/1024) r8bbbbaba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbabbaa : SqPack.T5.Cell19.CutGl.Sdec97aae0bbf488a.fees.valid (15/512) (31/1024) r8bbbbabbaa = true := by rw [panel_eq (a := r8bbbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sdec97aae0bbf488a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdec97aae0bbf488a.valid
theorem cents8bbbbabbaa : SqPack.T5.Cell19.CutGl.Sdec97aae0bbf488a.fees.pass 89 44 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 89 44 (15/512) (31/1024) r8bbbbabbaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbabbaba : SqPack.T5.Cell19.CutGl.Sc1e1b85fc5e7ebcd.fees.valid (15/512) (31/1024) r8bbbbabbaba = true := by rw [panel_eq (a := r8bbbbabbaba) (b := SqPack.T5.Cell19.CutGl.Sc1e1b85fc5e7ebcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1e1b85fc5e7ebcd.valid
theorem cents8bbbbabbaba : SqPack.T5.Cell19.CutGl.Sc1e1b85fc5e7ebcd.fees.pass 89 44 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 89 44 (15/512) (31/1024) r8bbbbabbaba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGl.S8a6eeb64dcff2d5a.fees.valid (15/512) (31/1024) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGl.S8a6eeb64dcff2d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a6eeb64dcff2d5a.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGl.S8a6eeb64dcff2d5a.fees.pass 89 44 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 89 44 (15/512) (31/1024) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 89 44 (15/512) (31/1024) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 89 44 (15/512) (31/1024) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,1,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGl.Se5986047e5672455.fees.valid (15/512) (31/1024) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGl.Se5986047e5672455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5986047e5672455.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGl.Se5986047e5672455.fees.pass 89 44 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 89 44 (15/512) (31/1024) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbbabbbb : SqPack.T5.Cell19.CutGl.S1377b0834e500bad.fees.valid (15/512) (31/1024) r8bbbbabbbb = true := by rw [panel_eq (a := r8bbbbabbbb) (b := SqPack.T5.Cell19.CutGl.S1377b0834e500bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1377b0834e500bad.valid
theorem cents8bbbbabbbb : SqPack.T5.Cell19.CutGl.S1377b0834e500bad.fees.pass 89 44 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 89 44 (15/512) (31/1024) r8bbbbabbbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 89 44 (15/512) (31/1024) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 89 44 (15/512) (31/1024) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 89 44 (15/512) (31/1024) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 89 44 (15/512) (31/1024) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 89 44 .right .right (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[3,0,0,0,1,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbbaa : SqPack.T5.Cell19.CutGl.S7cb4d45fc2f41783.fees.valid (31/1024) (1/32) r8bbbbbaa = true := by rw [panel_eq (a := r8bbbbbaa) (b := SqPack.T5.Cell19.CutGl.S7cb4d45fc2f41783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7cb4d45fc2f41783.valid
theorem cents8bbbbbaa : SqPack.T5.Cell19.CutGl.S7cb4d45fc2f41783.fees.pass 89 44 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaa : At table 89 44 (31/1024) (1/32) r8bbbbbaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbbabaa : SqPack.T5.Cell19.CutGl.Sd9cceea0b38fb7dd.fees.valid (31/1024) (1/32) r8bbbbbabaa = true := by rw [panel_eq (a := r8bbbbbabaa) (b := SqPack.T5.Cell19.CutGl.Sd9cceea0b38fb7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9cceea0b38fb7dd.valid
theorem cents8bbbbbabaa : SqPack.T5.Cell19.CutGl.Sd9cceea0b38fb7dd.fees.pass 89 44 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 89 44 (31/1024) (1/32) r8bbbbbabaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGl.Sf450dd00e05fad1f.fees.valid (31/1024) (1/32) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGl.Sf450dd00e05fad1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf450dd00e05fad1f.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGl.Sf450dd00e05fad1f.fees.pass 89 44 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 89 44 (31/1024) (1/32) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 89 44 (31/1024) (1/32) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbbabba : SqPack.T5.Cell19.CutGl.Sa894fc4b47f314e0.fees.valid (31/1024) (1/32) r8bbbbbabba = true := by rw [panel_eq (a := r8bbbbbabba) (b := SqPack.T5.Cell19.CutGl.Sa894fc4b47f314e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa894fc4b47f314e0.valid
theorem cents8bbbbbabba : SqPack.T5.Cell19.CutGl.Sa894fc4b47f314e0.fees.pass 89 44 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 89 44 (31/1024) (1/32) r8bbbbbabba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGl.S3a89f90327dbe692.fees.valid (31/1024) (1/32) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGl.S3a89f90327dbe692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a89f90327dbe692.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGl.S3a89f90327dbe692.fees.pass 89 44 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 89 44 (31/1024) (1/32) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 89 44 (31/1024) (1/32) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 89 44 (31/1024) (1/32) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 89 44 (31/1024) (1/32) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def hg8bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom8bbbbbba : SqPack.T5.Cell19.CutGl.Sce8e486a64a5a11e.fees.valid (31/1024) (1/32) r8bbbbbba = true := by rw [panel_eq (a := r8bbbbbba) (b := SqPack.T5.Cell19.CutGl.Sce8e486a64a5a11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce8e486a64a5a11e.valid
theorem cents8bbbbbba : SqPack.T5.Cell19.CutGl.Sce8e486a64a5a11e.fees.pass 89 44 (select hg8bbbbbba hw) (select vg8bbbbbba vw) = true := by decide +kernel
theorem g8bbbbbba : At table 89 44 (31/1024) (1/32) r8bbbbbba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbba hg8bbbbbba vg8bbbbbba cents8bbbbbba
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Cell19.CutGl.S6128c9770f48277b.fees.valid (31/1024) (1/32) r8bbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S6128c9770f48277b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6128c9770f48277b.valid
theorem cents8bbbbbbbaa : SqPack.T5.Cell19.CutGl.S6128c9770f48277b.fees.pass 89 44 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 89 44 (31/1024) (1/32) r8bbbbbbbaa := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with xr := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg8bbbbbbbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom8bbbbbbbaba : SqPack.T5.Cell19.CutGl.S445784ff6bb0114c.fees.valid (31/1024) (1/32) r8bbbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbbaba) (b := SqPack.T5.Cell19.CutGl.S445784ff6bb0114c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S445784ff6bb0114c.valid
theorem cents8bbbbbbbaba : SqPack.T5.Cell19.CutGl.S445784ff6bb0114c.fees.pass 89 44 (select hg8bbbbbbbaba hw) (select vg8bbbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbbaba : At table 89 44 (31/1024) (1/32) r8bbbbbbbaba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaba hg8bbbbbbbaba vg8bbbbbbbaba cents8bbbbbbbaba
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with xl := r8bbbbbbbab.xl.mid r8bbbbbbbab.xr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Cell19.CutGl.Sb43f0377af0ce3e3.fees.valid (31/1024) (1/32) r8bbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sb43f0377af0ce3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb43f0377af0ce3e3.valid
theorem cents8bbbbbbbabb : SqPack.T5.Cell19.CutGl.Sb43f0377af0ce3e3.fees.pass 89 44 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 89 44 (31/1024) (1/32) r8bbbbbbbabb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 89 44 (31/1024) (1/32) r8bbbbbbbab := cutX (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 89 44 (31/1024) (1/32) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[7,1,1,1],[7,0,0,2,2,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[2,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbbbbbba : SqPack.T5.Cell19.CutGl.Sd53e101b2806afaf.fees.valid (31/1024) (1/32) r8bbbbbbbba = true := by rw [panel_eq (a := r8bbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sd53e101b2806afaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd53e101b2806afaf.valid
theorem cents8bbbbbbbba : SqPack.T5.Cell19.CutGl.Sd53e101b2806afaf.fees.pass 89 44 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 89 44 (31/1024) (1/32) r8bbbbbbbba := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,1,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGl.S08081e4420b99c92.fees.valid (31/1024) (1/32) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S08081e4420b99c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S08081e4420b99c92.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGl.S08081e4420b99c92.fees.pass 89 44 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 89 44 (31/1024) (1/32) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 89 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 89 44 (31/1024) (1/32) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 89 44 (31/1024) (1/32) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 89 44 (31/1024) (1/32) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 89 44 (31/1024) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 89 44 .right .right (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbbbb
theorem f8bbbb : Paid table 19 89 44 .right .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
theorem f8bbb : Paid table 19 89 44 .right .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
#print axioms f8bbb
end SqPack.T5.Cell19.Cut89N44B1
