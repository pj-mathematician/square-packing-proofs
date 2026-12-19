import SqPack.T5.Cell19.Cut14N34B0Window
import SqPack.T5.Cell19.CutGb1056
import SqPack.T5.Cell19.CutGb1057
import SqPack.T5.Cell19.CutGb1058
import SqPack.T5.Cell19.CutGb1059
import SqPack.T5.Cell19.CutGb1062
import SqPack.T5.Cell19.CutGb1106
import SqPack.T5.Cell19.CutGb1107
import SqPack.T5.Cell19.CutGb1108
import SqPack.T5.Cell19.CutGb1109
import SqPack.T5.Cell19.CutGb1111
import SqPack.T5.Cell19.CutGb1116
import SqPack.T5.Cell19.CutGb1117
import SqPack.T5.Cell19.CutGb1118
import SqPack.T5.Cell19.CutGb1120
import SqPack.T5.Cell19.CutGb1137
import SqPack.T5.Cell19.CutGb1138
import SqPack.T5.Cell19.CutGb1139
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N34B0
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
noncomputable def r8bbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbbbaaaaa : SqPack.T5.Cell19.CutGb.S4610aa553acbfb35.fees.valid (1/256) (5/1024) r8bbbbaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4610aa553acbfb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4610aa553acbfb35.valid
theorem cents8bbbbaaaaa : SqPack.T5.Cell19.CutGb.S4610aa553acbfb35.fees.pass 14 34 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 14 34 (1/256) (5/1024) r8bbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[15,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbaaaab : SqPack.T5.Cell19.CutGb.S1f91234cd7480dea.fees.valid (1/256) (5/1024) r8bbbbaaaab = true := by rw [panel_eq (a := r8bbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S1f91234cd7480dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f91234cd7480dea.valid
theorem cents8bbbbaaaab : SqPack.T5.Cell19.CutGb.S1f91234cd7480dea.fees.pass 14 34 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 14 34 (1/256) (5/1024) r8bbbbaaaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 14 34 (1/256) (5/1024) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGb.Sae3fe766e5373995.fees.valid (1/256) (5/1024) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sae3fe766e5373995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae3fe766e5373995.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGb.Sae3fe766e5373995.fees.pass 14 34 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 14 34 (1/256) (5/1024) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGb.S1667713e0c1784af.fees.valid (1/256) (5/1024) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGb.S1667713e0c1784af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1667713e0c1784af.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGb.S1667713e0c1784af.fees.pass 14 34 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 14 34 (1/256) (5/1024) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 14 34 (1/256) (5/1024) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGb.Scd69fa616ab4cdfc.fees.valid (1/256) (5/1024) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGb.Scd69fa616ab4cdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd69fa616ab4cdfc.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGb.Scd69fa616ab4cdfc.fees.pass 14 34 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 14 34 (1/256) (5/1024) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGb.S7729302d22cf3596.fees.valid (1/256) (5/1024) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGb.S7729302d22cf3596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7729302d22cf3596.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGb.S7729302d22cf3596.fees.pass 14 34 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 14 34 (1/256) (5/1024) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 14 34 (1/256) (5/1024) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 14 34 (1/256) (5/1024) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 14 34 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGb.Scf6a0d1f3f46f557.fees.valid (1/256) (5/1024) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Scf6a0d1f3f46f557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf6a0d1f3f46f557.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGb.Scf6a0d1f3f46f557.fees.pass 14 34 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 34 (1/256) (5/1024) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGb.S57ae65e8ebde9602.fees.valid (1/256) (5/1024) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGb.S57ae65e8ebde9602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57ae65e8ebde9602.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGb.S57ae65e8ebde9602.fees.pass 14 34 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 34 (1/256) (5/1024) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 34 (1/256) (5/1024) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGb.Sff5fe74d8b8ae3dd.fees.valid (1/256) (5/1024) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.Sff5fe74d8b8ae3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff5fe74d8b8ae3dd.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGb.Sff5fe74d8b8ae3dd.fees.pass 14 34 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 14 34 (1/256) (5/1024) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGb.S9d267d45243b974c.fees.valid (1/256) (5/1024) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGb.S9d267d45243b974c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d267d45243b974c.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGb.S9d267d45243b974c.fees.pass 14 34 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 14 34 (1/256) (5/1024) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 14 34 (1/256) (5/1024) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGb.Se24deaff31ef523b.fees.valid (1/256) (5/1024) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGb.Se24deaff31ef523b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se24deaff31ef523b.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGb.Se24deaff31ef523b.fees.pass 14 34 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 14 34 (1/256) (5/1024) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with xr := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with yr := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with xr := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.S7193e16da9f3ff9a.fees.valid (1/256) (5/1024) r8bbbbaabbbbaaa = true := by rw [panel_eq (a := r8bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S7193e16da9f3ff9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7193e16da9f3ff9a.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGb.S7193e16da9f3ff9a.fees.pass 14 34 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with xl := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Cell19.CutGb.Se0cd99837a0e1866.fees.valid (1/256) (5/1024) r8bbbbaabbbbaab = true := by rw [panel_eq (a := r8bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGb.Se0cd99837a0e1866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0cd99837a0e1866.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Cell19.CutGb.Se0cd99837a0e1866.fees.pass 14 34 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaa := cutX (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with yl := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaba : Panel := {r8bbbbaabbbbab with xr := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbaabbbbaba : SqPack.T5.Cell19.CutGb.S7028c496808c1032.fees.valid (1/256) (5/1024) r8bbbbaabbbbaba = true := by rw [panel_eq (a := r8bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGb.S7028c496808c1032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7028c496808c1032.valid
theorem cents8bbbbaabbbbaba : SqPack.T5.Cell19.CutGb.S7028c496808c1032.fees.pass 14 34 (select hg8bbbbaabbbbaba hw) (select vg8bbbbaabbbbaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaba : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaba hg8bbbbaabbbbaba vg8bbbbaabbbbaba cents8bbbbaabbbbaba
noncomputable def r8bbbbaabbbbabb : Panel := {r8bbbbaabbbbab with xl := r8bbbbaabbbbab.xl.mid r8bbbbaabbbbab.xr}
noncomputable def hg8bbbbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S73925b76cbdcd6c2.fees.valid (1/256) (5/1024) r8bbbbaabbbbabb = true := by rw [panel_eq (a := r8bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.S73925b76cbdcd6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73925b76cbdcd6c2.valid
theorem cents8bbbbaabbbbabb : SqPack.T5.Cell19.CutGb.S73925b76cbdcd6c2.fees.pass 14 34 (select hg8bbbbaabbbbabb hw) (select vg8bbbbaabbbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbabb : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbabb hg8bbbbaabbbbabb vg8bbbbaabbbbabb cents8bbbbaabbbbabb
theorem g8bbbbaabbbbab : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbab := cutX (region := r8bbbbaabbbbab) g8bbbbaabbbbaba g8bbbbaabbbbabb
theorem g8bbbbaabbbba : At table 14 34 (1/256) (5/1024) r8bbbbaabbbba := cutY (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with xl := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Cell19.CutGb.S99f1407a6155a518.fees.valid (1/256) (5/1024) r8bbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S99f1407a6155a518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99f1407a6155a518.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Cell19.CutGb.S99f1407a6155a518.fees.pass 14 34 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 14 34 (1/256) (5/1024) r8bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 14 34 (1/256) (5/1024) r8bbbbaabbbb := cutX (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 14 34 (1/256) (5/1024) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 14 34 (1/256) (5/1024) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 34 (1/256) (5/1024) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 14 34 (1/256) (5/1024) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 19 14 34 .right .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g8bbbbaa
noncomputable def r8bbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Cell19.CutGb.S3956afcf4012179f.fees.valid (5/1024) (3/512) r8bbbbabaaa = true := by rw [panel_eq (a := r8bbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S3956afcf4012179f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3956afcf4012179f.valid
theorem cents8bbbbabaaa : SqPack.T5.Cell19.CutGb.S3956afcf4012179f.fees.pass 14 34 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 34 (5/1024) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0,4,0,0]]
theorem geom8bbbbabaab : SqPack.T5.Cell19.CutGb.Sb7f8dbe2a3784fe0.fees.valid (5/1024) (3/512) r8bbbbabaab = true := by rw [panel_eq (a := r8bbbbabaab) (b := SqPack.T5.Cell19.CutGb.Sb7f8dbe2a3784fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7f8dbe2a3784fe0.valid
theorem cents8bbbbabaab : SqPack.T5.Cell19.CutGb.Sb7f8dbe2a3784fe0.fees.pass 14 34 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 34 (5/1024) (3/512) r8bbbbabaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 34 (5/1024) (3/512) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbbababaa : SqPack.T5.Cell19.CutGb.S718b803f1d478221.fees.valid (5/1024) (3/512) r8bbbbababaa = true := by rw [panel_eq (a := r8bbbbababaa) (b := SqPack.T5.Cell19.CutGb.S718b803f1d478221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S718b803f1d478221.valid
theorem cents8bbbbababaa : SqPack.T5.Cell19.CutGb.S718b803f1d478221.fees.pass 14 34 (select hg8bbbbababaa hw) (select vg8bbbbababaa vw) = true := by decide +kernel
theorem g8bbbbababaa : At table 14 34 (5/1024) (3/512) r8bbbbababaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaa hg8bbbbababaa vg8bbbbababaa cents8bbbbababaa
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Cell19.CutGb.S74248d705d3a80b8.fees.valid (5/1024) (3/512) r8bbbbababab = true := by rw [panel_eq (a := r8bbbbababab) (b := SqPack.T5.Cell19.CutGb.S74248d705d3a80b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74248d705d3a80b8.valid
theorem cents8bbbbababab : SqPack.T5.Cell19.CutGb.S74248d705d3a80b8.fees.pass 14 34 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 14 34 (5/1024) (3/512) r8bbbbababab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 14 34 (5/1024) (3/512) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbababb : SqPack.T5.Cell19.CutGb.S61c60fc67109ede9.fees.valid (5/1024) (3/512) r8bbbbababb = true := by rw [panel_eq (a := r8bbbbababb) (b := SqPack.T5.Cell19.CutGb.S61c60fc67109ede9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61c60fc67109ede9.valid
theorem cents8bbbbababb : SqPack.T5.Cell19.CutGb.S61c60fc67109ede9.fees.pass 14 34 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 14 34 (5/1024) (3/512) r8bbbbababb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 14 34 (5/1024) (3/512) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 14 34 (5/1024) (3/512) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sf07be01d4a5df11f.fees.valid (5/1024) (3/512) r8bbbbabbaa = true := by rw [panel_eq (a := r8bbbbabbaa) (b := SqPack.T5.Cell19.CutGb.Sf07be01d4a5df11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf07be01d4a5df11f.valid
theorem cents8bbbbabbaa : SqPack.T5.Cell19.CutGb.Sf07be01d4a5df11f.fees.pass 14 34 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 34 (5/1024) (3/512) r8bbbbabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGb.Sc688398fd3569085.fees.valid (5/1024) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sc688398fd3569085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc688398fd3569085.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGb.Sc688398fd3569085.fees.pass 14 34 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 14 34 (5/1024) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 14 34 (5/1024) (3/512) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with yr := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbabbbaa : SqPack.T5.Cell19.CutGb.Sd0143d0a6965ba41.fees.valid (5/1024) (3/512) r8bbbbabbbaa = true := by rw [panel_eq (a := r8bbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd0143d0a6965ba41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0143d0a6965ba41.valid
theorem cents8bbbbabbbaa : SqPack.T5.Cell19.CutGb.Sd0143d0a6965ba41.fees.pass 14 34 (select hg8bbbbabbbaa hw) (select vg8bbbbabbbaa vw) = true := by decide +kernel
theorem g8bbbbabbbaa : At table 14 34 (5/1024) (3/512) r8bbbbabbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaa hg8bbbbabbbaa vg8bbbbabbbaa cents8bbbbabbbaa
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with yl := r8bbbbabbba.yl.mid r8bbbbabbba.yr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Cell19.CutGb.S1959c985dc6adbcf.fees.valid (5/1024) (3/512) r8bbbbabbbab = true := by rw [panel_eq (a := r8bbbbabbbab) (b := SqPack.T5.Cell19.CutGb.S1959c985dc6adbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1959c985dc6adbcf.valid
theorem cents8bbbbabbbab : SqPack.T5.Cell19.CutGb.S1959c985dc6adbcf.fees.pass 14 34 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 14 34 (5/1024) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 14 34 (5/1024) (3/512) r8bbbbabbba := cutY (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbabbbba : SqPack.T5.Cell19.CutGb.Saf3707be75a5e128.fees.valid (5/1024) (3/512) r8bbbbabbbba = true := by rw [panel_eq (a := r8bbbbabbbba) (b := SqPack.T5.Cell19.CutGb.Saf3707be75a5e128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf3707be75a5e128.valid
theorem cents8bbbbabbbba : SqPack.T5.Cell19.CutGb.Saf3707be75a5e128.fees.pass 14 34 (select hg8bbbbabbbba hw) (select vg8bbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbabbbba : At table 14 34 (5/1024) (3/512) r8bbbbabbbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbba hg8bbbbabbbba vg8bbbbabbbba cents8bbbbabbbba
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with xr := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with yr := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with xr := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Se902b43eb6bffd8d.fees.valid (5/1024) (3/512) r8bbbbabbbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Se902b43eb6bffd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se902b43eb6bffd8d.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Se902b43eb6bffd8d.fees.pass 14 34 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with xl := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S080d754966797caa.fees.valid (5/1024) (3/512) r8bbbbabbbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S080d754966797caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S080d754966797caa.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S080d754966797caa.fees.pass 14 34 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaa := cutX (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with yl := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def r8bbbbabbbbbaba : Panel := {r8bbbbabbbbbab with xr := r8bbbbabbbbbab.xl.mid r8bbbbabbbbbab.xr}
noncomputable def hg8bbbbabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbabbbbbaba : SqPack.T5.Cell19.CutGb.Sadacb0b397f67d74.fees.valid (5/1024) (3/512) r8bbbbabbbbbaba = true := by rw [panel_eq (a := r8bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sadacb0b397f67d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadacb0b397f67d74.valid
theorem cents8bbbbabbbbbaba : SqPack.T5.Cell19.CutGb.Sadacb0b397f67d74.fees.pass 14 34 (select hg8bbbbabbbbbaba hw) (select vg8bbbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbbaba : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaba hg8bbbbabbbbbaba vg8bbbbabbbbbaba cents8bbbbabbbbbaba
noncomputable def r8bbbbabbbbbabb : Panel := {r8bbbbabbbbbab with xl := r8bbbbabbbbbab.xl.mid r8bbbbabbbbbab.xr}
noncomputable def hg8bbbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.Sc5eced7bb6fbc350.fees.valid (5/1024) (3/512) r8bbbbabbbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sc5eced7bb6fbc350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5eced7bb6fbc350.valid
theorem cents8bbbbabbbbbabb : SqPack.T5.Cell19.CutGb.Sc5eced7bb6fbc350.fees.pass 14 34 (select hg8bbbbabbbbbabb hw) (select vg8bbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbbabb : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbabb hg8bbbbabbbbbabb vg8bbbbabbbbbabb cents8bbbbabbbbbabb
theorem g8bbbbabbbbbab : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbab := cutX (region := r8bbbbabbbbbab) g8bbbbabbbbbaba g8bbbbabbbbbabb
theorem g8bbbbabbbbba : At table 14 34 (5/1024) (3/512) r8bbbbabbbbba := cutY (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with xl := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Cell19.CutGb.S9082094014593ba1.fees.valid (5/1024) (3/512) r8bbbbabbbbbb = true := by rw [panel_eq (a := r8bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S9082094014593ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9082094014593ba1.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Cell19.CutGb.S9082094014593ba1.fees.pass 14 34 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 14 34 (5/1024) (3/512) r8bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 14 34 (5/1024) (3/512) r8bbbbabbbbb := cutX (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 14 34 (5/1024) (3/512) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 34 (5/1024) (3/512) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 34 (5/1024) (3/512) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 14 34 (5/1024) (3/512) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 19 14 34 .right .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 19 14 34 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
noncomputable def r8bbbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGb.S18785c83a7433212.fees.valid (3/512) (7/1024) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S18785c83a7433212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18785c83a7433212.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGb.S18785c83a7433212.fees.pass 14 34 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 14 34 (3/512) (7/1024) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGb.Sd4ce6113c1fa607f.fees.valid (3/512) (7/1024) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGb.Sd4ce6113c1fa607f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4ce6113c1fa607f.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGb.Sd4ce6113c1fa607f.fees.pass 14 34 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 14 34 (3/512) (7/1024) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 14 34 (3/512) (7/1024) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Cell19.CutGb.Sbd624667872f9d9c.fees.valid (3/512) (7/1024) r8bbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sbd624667872f9d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd624667872f9d9c.valid
theorem cents8bbbbbaabaa : SqPack.T5.Cell19.CutGb.Sbd624667872f9d9c.fees.pass 14 34 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 14 34 (3/512) (7/1024) r8bbbbbaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGb.S253224e7d4380570.fees.valid (3/512) (7/1024) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGb.S253224e7d4380570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S253224e7d4380570.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGb.S253224e7d4380570.fees.pass 14 34 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 14 34 (3/512) (7/1024) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 14 34 (3/512) (7/1024) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Cell19.CutGb.S1c81bce3ae88a47d.fees.valid (3/512) (7/1024) r8bbbbbaabb = true := by rw [panel_eq (a := r8bbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1c81bce3ae88a47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c81bce3ae88a47d.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell19.CutGb.S1c81bce3ae88a47d.fees.pass 14 34 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 14 34 (3/512) (7/1024) r8bbbbbaabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 14 34 (3/512) (7/1024) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 14 34 (3/512) (7/1024) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbabaa : SqPack.T5.Cell19.CutGb.Se37e9b0fa217f2a2.fees.valid (3/512) (7/1024) r8bbbbbabaa = true := by rw [panel_eq (a := r8bbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Se37e9b0fa217f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se37e9b0fa217f2a2.valid
theorem cents8bbbbbabaa : SqPack.T5.Cell19.CutGb.Se37e9b0fa217f2a2.fees.pass 14 34 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 14 34 (3/512) (7/1024) r8bbbbbabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGb.S1f51638a71943dce.fees.valid (3/512) (7/1024) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGb.S1f51638a71943dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f51638a71943dce.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGb.S1f51638a71943dce.fees.pass 14 34 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 14 34 (3/512) (7/1024) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 14 34 (3/512) (7/1024) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbabbaa : SqPack.T5.Cell19.CutGb.S43a61f271153bff0.fees.valid (3/512) (7/1024) r8bbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S43a61f271153bff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43a61f271153bff0.valid
theorem cents8bbbbbabbaa : SqPack.T5.Cell19.CutGb.S43a61f271153bff0.fees.pass 14 34 (select hg8bbbbbabbaa hw) (select vg8bbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbabbaa : At table 14 34 (3/512) (7/1024) r8bbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaa hg8bbbbbabbaa vg8bbbbbabbaa cents8bbbbbabbaa
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbabbab : SqPack.T5.Cell19.CutGb.S65b6d9343bbb659d.fees.valid (3/512) (7/1024) r8bbbbbabbab = true := by rw [panel_eq (a := r8bbbbbabbab) (b := SqPack.T5.Cell19.CutGb.S65b6d9343bbb659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65b6d9343bbb659d.valid
theorem cents8bbbbbabbab : SqPack.T5.Cell19.CutGb.S65b6d9343bbb659d.fees.pass 14 34 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 14 34 (3/512) (7/1024) r8bbbbbabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 14 34 (3/512) (7/1024) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGb.S8cd9d22a25c2e43f.fees.valid (3/512) (7/1024) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGb.S8cd9d22a25c2e43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cd9d22a25c2e43f.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGb.S8cd9d22a25c2e43f.fees.pass 14 34 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 14 34 (3/512) (7/1024) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with xr := r8bbbbbabbbb.xl.mid r8bbbbbabbbb.xr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with yr := r8bbbbbabbbba.yl.mid r8bbbbbabbbba.yr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with xr := r8bbbbbabbbbaa.xl.mid r8bbbbbabbbbaa.xr}
noncomputable def hg8bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.S4d2317c465e5079a.fees.valid (3/512) (7/1024) r8bbbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S4d2317c465e5079a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d2317c465e5079a.valid
theorem cents8bbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.S4d2317c465e5079a.fees.pass 14 34 (select hg8bbbbbabbbbaaa hw) (select vg8bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaa : At table 14 34 (3/512) (7/1024) r8bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaa hg8bbbbbabbbbaaa vg8bbbbbabbbbaaa cents8bbbbbabbbbaaa
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with xl := r8bbbbbabbbbaa.xl.mid r8bbbbbabbbbaa.xr}
noncomputable def hg8bbbbbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbaab : SqPack.T5.Cell19.CutGb.S1ff4e70b4ea9a1dd.fees.valid (3/512) (7/1024) r8bbbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGb.S1ff4e70b4ea9a1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ff4e70b4ea9a1dd.valid
theorem cents8bbbbbabbbbaab : SqPack.T5.Cell19.CutGb.S1ff4e70b4ea9a1dd.fees.pass 14 34 (select hg8bbbbbabbbbaab hw) (select vg8bbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaab : At table 14 34 (3/512) (7/1024) r8bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaab hg8bbbbbabbbbaab vg8bbbbbabbbbaab cents8bbbbbabbbbaab
theorem g8bbbbbabbbbaa : At table 14 34 (3/512) (7/1024) r8bbbbbabbbbaa := cutX (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with yl := r8bbbbbabbbba.yl.mid r8bbbbbabbbba.yr}
noncomputable def r8bbbbbabbbbaba : Panel := {r8bbbbbabbbbab with xr := r8bbbbbabbbbab.xl.mid r8bbbbbabbbbab.xr}
noncomputable def hg8bbbbbabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbbbbabbbbaba : SqPack.T5.Cell19.CutGb.Sda0600be9aacbc60.fees.valid (3/512) (7/1024) r8bbbbbabbbbaba = true := by rw [panel_eq (a := r8bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGb.Sda0600be9aacbc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda0600be9aacbc60.valid
theorem cents8bbbbbabbbbaba : SqPack.T5.Cell19.CutGb.Sda0600be9aacbc60.fees.pass 14 34 (select hg8bbbbbabbbbaba hw) (select vg8bbbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbbabbbbaba : At table 14 34 (3/512) (7/1024) r8bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaba hg8bbbbbabbbbaba vg8bbbbbabbbbaba cents8bbbbbabbbbaba
noncomputable def r8bbbbbabbbbabb : Panel := {r8bbbbbabbbbab with xl := r8bbbbbabbbbab.xl.mid r8bbbbbabbbbab.xr}
noncomputable def hg8bbbbbabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S28839cba8b0a4cfd.fees.valid (3/512) (7/1024) r8bbbbbabbbbabb = true := by rw [panel_eq (a := r8bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S28839cba8b0a4cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28839cba8b0a4cfd.valid
theorem cents8bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S28839cba8b0a4cfd.fees.pass 14 34 (select hg8bbbbbabbbbabb hw) (select vg8bbbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbbabb : At table 14 34 (3/512) (7/1024) r8bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabb hg8bbbbbabbbbabb vg8bbbbbabbbbabb cents8bbbbbabbbbabb
theorem g8bbbbbabbbbab : At table 14 34 (3/512) (7/1024) r8bbbbbabbbbab := cutX (region := r8bbbbbabbbbab) g8bbbbbabbbbaba g8bbbbbabbbbabb
theorem g8bbbbbabbbba : At table 14 34 (3/512) (7/1024) r8bbbbbabbbba := cutY (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with xl := r8bbbbbabbbb.xl.mid r8bbbbbabbbb.xr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbb : SqPack.T5.Cell19.CutGb.S5d8f4de2dd0e4389.fees.valid (3/512) (7/1024) r8bbbbbabbbbb = true := by rw [panel_eq (a := r8bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S5d8f4de2dd0e4389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d8f4de2dd0e4389.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Cell19.CutGb.S5d8f4de2dd0e4389.fees.pass 14 34 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 14 34 (3/512) (7/1024) r8bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 14 34 (3/512) (7/1024) r8bbbbbabbbb := cutX (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 14 34 (3/512) (7/1024) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 14 34 (3/512) (7/1024) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 34 (3/512) (7/1024) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 14 34 (3/512) (7/1024) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
theorem f8bbbbba : Paid table 19 14 34 .right .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbba
noncomputable def r8bbbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbbbbbaaa : SqPack.T5.Cell19.CutGb.S1301fe13432a1018.fees.valid (7/1024) (1/128) r8bbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S1301fe13432a1018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1301fe13432a1018.valid
theorem cents8bbbbbbaaa : SqPack.T5.Cell19.CutGb.S1301fe13432a1018.fees.pass 14 34 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 14 34 (7/1024) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGb.S52df960ac5913644.fees.valid (7/1024) (1/128) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S52df960ac5913644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52df960ac5913644.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGb.S52df960ac5913644.fees.pass 14 34 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 14 34 (7/1024) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 14 34 (7/1024) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbbbbabaa : SqPack.T5.Cell19.CutGb.S0bce617e754674b1.fees.valid (7/1024) (1/128) r8bbbbbbabaa = true := by rw [panel_eq (a := r8bbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S0bce617e754674b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bce617e754674b1.valid
theorem cents8bbbbbbabaa : SqPack.T5.Cell19.CutGb.S0bce617e754674b1.fees.pass 14 34 (select hg8bbbbbbabaa hw) (select vg8bbbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaa : At table 14 34 (7/1024) (1/128) r8bbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaa hg8bbbbbbabaa vg8bbbbbbabaa cents8bbbbbbabaa
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Cell19.CutGb.S21370ce4d93139c4.fees.valid (7/1024) (1/128) r8bbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbabab) (b := SqPack.T5.Cell19.CutGb.S21370ce4d93139c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21370ce4d93139c4.valid
theorem cents8bbbbbbabab : SqPack.T5.Cell19.CutGb.S21370ce4d93139c4.fees.pass 14 34 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 14 34 (7/1024) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 14 34 (7/1024) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGb.S46d0b8d3b7047427.fees.valid (7/1024) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S46d0b8d3b7047427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46d0b8d3b7047427.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGb.S46d0b8d3b7047427.fees.pass 14 34 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 14 34 (7/1024) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 14 34 (7/1024) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 14 34 (7/1024) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbbaa : SqPack.T5.Cell19.CutGb.S1353680664e149ec.fees.valid (7/1024) (1/128) r8bbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S1353680664e149ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1353680664e149ec.valid
theorem cents8bbbbbbbaa : SqPack.T5.Cell19.CutGb.S1353680664e149ec.fees.pass 14 34 (select hg8bbbbbbbaa hw) (select vg8bbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaa : At table 14 34 (7/1024) (1/128) r8bbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaa hg8bbbbbbbaa vg8bbbbbbbaa cents8bbbbbbbaa
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGb.Sbe371365894a1037.fees.valid (7/1024) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGb.Sbe371365894a1037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe371365894a1037.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGb.Sbe371365894a1037.fees.pass 14 34 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 14 34 (7/1024) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 14 34 (7/1024) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbbbaa : SqPack.T5.Cell19.CutGb.S54e440f9019cae80.fees.valid (7/1024) (1/128) r8bbbbbbbbaa = true := by rw [panel_eq (a := r8bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S54e440f9019cae80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54e440f9019cae80.valid
theorem cents8bbbbbbbbaa : SqPack.T5.Cell19.CutGb.S54e440f9019cae80.fees.pass 14 34 (select hg8bbbbbbbbaa hw) (select vg8bbbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaa : At table 14 34 (7/1024) (1/128) r8bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaa hg8bbbbbbbbaa vg8bbbbbbbbaa cents8bbbbbbbbaa
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Cell19.CutGb.S37e061f798c386a0.fees.valid (7/1024) (1/128) r8bbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbab) (b := SqPack.T5.Cell19.CutGb.S37e061f798c386a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37e061f798c386a0.valid
theorem cents8bbbbbbbbab : SqPack.T5.Cell19.CutGb.S37e061f798c386a0.fees.pass 14 34 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 14 34 (7/1024) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 14 34 (7/1024) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbba : SqPack.T5.Cell19.CutGb.Sa697016a88f14b4b.fees.valid (7/1024) (1/128) r8bbbbbbbbba = true := by rw [panel_eq (a := r8bbbbbbbbba) (b := SqPack.T5.Cell19.CutGb.Sa697016a88f14b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa697016a88f14b4b.valid
theorem cents8bbbbbbbbba : SqPack.T5.Cell19.CutGb.Sa697016a88f14b4b.fees.pass 14 34 (select hg8bbbbbbbbba hw) (select vg8bbbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbbba : At table 14 34 (7/1024) (1/128) r8bbbbbbbbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbba hg8bbbbbbbbba vg8bbbbbbbbba cents8bbbbbbbbba
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0,0,0,0],[10,0,3],[3,0,0,8,0,0,0],[3,0,0,0,0,4,1,0,0,0,0],[5,0,0,4,0,1,0,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,6,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,2,0,0,0,0],[9,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbbbbbbbbb : SqPack.T5.Cell19.CutGb.Sffe7157463d5e8aa.fees.valid (7/1024) (1/128) r8bbbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sffe7157463d5e8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffe7157463d5e8aa.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Cell19.CutGb.Sffe7157463d5e8aa.fees.pass 14 34 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 14 34 (7/1024) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 14 34 (7/1024) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 14 34 (7/1024) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 14 34 (7/1024) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 14 34 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 19 14 34 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
theorem f8bbbbb : Paid table 19 14 34 .right .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f8bbbbba f8bbbbbb
theorem f8bbbb : Paid table 19 14 34 .right .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f8bbbba f8bbbbb
#print axioms f8bbbb
end SqPack.T5.Cell19.Cut14N34B0
