import SqPack.T5.Cell19.Cut15N44B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1027
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1035
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.CutGc1037
import SqPack.T5.Cell19.CutGc1038
import SqPack.T5.Cell19.CutGc1039
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1102
import SqPack.T5.Cell19.CutGc1104
import SqPack.T5.Cell19.CutGc1108
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B1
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
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Cell19.CutGc.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := by rw [panel_eq (a := r2aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S68679399225ecd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68679399225ecd27.valid
theorem cents2aabaaaaa : SqPack.T5.Cell19.CutGc.S68679399225ecd27.fees.pass 15 44 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 15 44 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaab : SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := by rw [panel_eq (a := r2aabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.fees.pass 15 44 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 15 44 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 15 44 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Cell19.CutGc.S636f18d82577615d.fees.valid (5/512) (3/256) r2aabaaaba = true := by rw [panel_eq (a := r2aabaaaba) (b := SqPack.T5.Cell19.CutGc.S636f18d82577615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S636f18d82577615d.valid
theorem cents2aabaaaba : SqPack.T5.Cell19.CutGc.S636f18d82577615d.fees.pass 15 44 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 15 44 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabb : SqPack.T5.Cell19.CutGc.S5d54995e89333913.fees.valid (5/512) (3/256) r2aabaaabb = true := by rw [panel_eq (a := r2aabaaabb) (b := SqPack.T5.Cell19.CutGc.S5d54995e89333913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d54995e89333913.valid
theorem cents2aabaaabb : SqPack.T5.Cell19.CutGc.S5d54995e89333913.fees.pass 15 44 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 15 44 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 15 44 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 44 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.fees.valid (5/512) (3/256) r2aabaabaa = true := by rw [panel_eq (a := r2aabaabaa) (b := SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.valid
theorem cents2aabaabaa : SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.fees.pass 15 44 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 15 44 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := by rw [panel_eq (a := r2aabaabab) (b := SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.fees.pass 15 44 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 15 44 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 15 44 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Cell19.CutGc.S76392e86a7101c31.fees.valid (5/512) (3/256) r2aabaabba = true := by rw [panel_eq (a := r2aabaabba) (b := SqPack.T5.Cell19.CutGc.S76392e86a7101c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76392e86a7101c31.valid
theorem cents2aabaabba : SqPack.T5.Cell19.CutGc.S76392e86a7101c31.fees.pass 15 44 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 15 44 (5/512) (3/256) r2aabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbb : SqPack.T5.Cell19.CutGc.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := by rw [panel_eq (a := r2aabaabbb) (b := SqPack.T5.Cell19.CutGc.S683aa29edb99b771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Cell19.CutGc.S683aa29edb99b771.fees.pass 15 44 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 15 44 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 15 44 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 44 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 44 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.fees.pass 15 44 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 15 44 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := by rw [panel_eq (a := r2aababaab) (b := SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.pass 15 44 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 15 44 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 15 44 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def hg2aabababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaa : SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.fees.valid (5/512) (3/256) r2aabababaa = true := by rw [panel_eq (a := r2aabababaa) (b := SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.valid
theorem cents2aabababaa : SqPack.T5.Cell19.CutGc.S7ac44653c4206b4a.fees.pass 15 44 (select hg2aabababaa hw) (select vg2aabababaa vw) = true := by decide +kernel
theorem g2aabababaa : At table 15 44 (5/512) (3/256) r2aabababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaa hg2aabababaa vg2aabababaa cents2aabababaa
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with xr := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with xr := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def hg2aababababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0]]
noncomputable def vg2aababababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaa : SqPack.T5.Cell19.CutGc.Sb78fd6ae99ae6b12.fees.valid (5/512) (3/256) r2aababababaaaa = true := by rw [panel_eq (a := r2aababababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb78fd6ae99ae6b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb78fd6ae99ae6b12.valid
theorem cents2aababababaaaa : SqPack.T5.Cell19.CutGc.Sb78fd6ae99ae6b12.fees.pass 15 44 (select hg2aababababaaaa hw) (select vg2aababababaaaa vw) = true := by decide +kernel
theorem g2aababababaaaa : At table 15 44 (5/512) (3/256) r2aababababaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaa hg2aababababaaaa vg2aababababaaaa cents2aababababaaaa
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with xl := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaba : Panel := {r2aababababaaab with yr := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaba : SqPack.T5.Cell19.CutGc.S62a021a07dae6478.fees.valid (5/512) (3/256) r2aababababaaaba = true := by rw [panel_eq (a := r2aababababaaaba) (b := SqPack.T5.Cell19.CutGc.S62a021a07dae6478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62a021a07dae6478.valid
theorem cents2aababababaaaba : SqPack.T5.Cell19.CutGc.S62a021a07dae6478.fees.pass 15 44 (select hg2aababababaaaba hw) (select vg2aababababaaaba vw) = true := by decide +kernel
theorem g2aababababaaaba : At table 15 44 (5/512) (3/256) r2aababababaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaba hg2aababababaaaba vg2aababababaaaba cents2aababababaaaba
noncomputable def r2aababababaaabb : Panel := {r2aababababaaab with yl := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aababababaaabb : List (List ℕ) := [[3,0,0,0,3,0],[7,0],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabb : SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.fees.valid (5/512) (3/256) r2aababababaaabb = true := by rw [panel_eq (a := r2aababababaaabb) (b := SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.valid
theorem cents2aababababaaabb : SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.fees.pass 15 44 (select hg2aababababaaabb hw) (select vg2aababababaaabb vw) = true := by decide +kernel
theorem g2aababababaaabb : At table 15 44 (5/512) (3/256) r2aababababaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabb hg2aababababaaabb vg2aababababaaabb cents2aababababaaabb
theorem g2aababababaaab : At table 15 44 (5/512) (3/256) r2aababababaaab := cutY (region := r2aababababaaab) g2aababababaaaba g2aababababaaabb
theorem g2aababababaaa : At table 15 44 (5/512) (3/256) r2aababababaaa := cutX (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aababababaab : List (List ℕ) := [[3,0,0,0,3,0],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaab : SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.fees.valid (5/512) (3/256) r2aababababaab = true := by rw [panel_eq (a := r2aababababaab) (b := SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.valid
theorem cents2aababababaab : SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.fees.pass 15 44 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 15 44 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 15 44 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with xl := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aabababababa : Panel := {r2aababababab with yr := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def r2aabababababaa : Panel := {r2aabababababa with xr := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aabababababaaa : Panel := {r2aabababababaa with yr := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaa : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaa : SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.fees.valid (5/512) (3/256) r2aabababababaaa = true := by rw [panel_eq (a := r2aabababababaaa) (b := SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.valid
theorem cents2aabababababaaa : SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.fees.pass 15 44 (select hg2aabababababaaa hw) (select vg2aabababababaaa vw) = true := by decide +kernel
theorem g2aabababababaaa : At table 15 44 (5/512) (3/256) r2aabababababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaa hg2aabababababaaa vg2aabababababaaa cents2aabababababaaa
noncomputable def r2aabababababaab : Panel := {r2aabababababaa with yl := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabababababaab : List (List ℕ) := [[3,1,0,4],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaab : SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.fees.valid (5/512) (3/256) r2aabababababaab = true := by rw [panel_eq (a := r2aabababababaab) (b := SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.valid
theorem cents2aabababababaab : SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.fees.pass 15 44 (select hg2aabababababaab hw) (select vg2aabababababaab vw) = true := by decide +kernel
theorem g2aabababababaab : At table 15 44 (5/512) (3/256) r2aabababababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaab hg2aabababababaab vg2aabababababaab cents2aabababababaab
theorem g2aabababababaa : At table 15 44 (5/512) (3/256) r2aabababababaa := cutY (region := r2aabababababaa) g2aabababababaaa g2aabababababaab
noncomputable def r2aabababababab : Panel := {r2aabababababa with xl := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aababababababa : Panel := {r2aabababababab with yr := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababababababa : List (List ℕ) := [[5,0,4],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababa : SqPack.T5.Cell19.CutGc.Safac5d5ec74bcb9e.fees.valid (5/512) (3/256) r2aababababababa = true := by rw [panel_eq (a := r2aababababababa) (b := SqPack.T5.Cell19.CutGc.Safac5d5ec74bcb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safac5d5ec74bcb9e.valid
theorem cents2aababababababa : SqPack.T5.Cell19.CutGc.Safac5d5ec74bcb9e.fees.pass 15 44 (select hg2aababababababa hw) (select vg2aababababababa vw) = true := by decide +kernel
theorem g2aababababababa : At table 15 44 (5/512) (3/256) r2aababababababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababa hg2aababababababa vg2aababababababa cents2aababababababa
noncomputable def r2aababababababb : Panel := {r2aabababababab with yl := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aababababababb : List (List ℕ) := [[],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababb : SqPack.T5.Cell19.CutGc.S36e081ae050b5883.fees.valid (5/512) (3/256) r2aababababababb = true := by rw [panel_eq (a := r2aababababababb) (b := SqPack.T5.Cell19.CutGc.S36e081ae050b5883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e081ae050b5883.valid
theorem cents2aababababababb : SqPack.T5.Cell19.CutGc.S36e081ae050b5883.fees.pass 15 44 (select hg2aababababababb hw) (select vg2aababababababb vw) = true := by decide +kernel
theorem g2aababababababb : At table 15 44 (5/512) (3/256) r2aababababababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababb hg2aababababababb vg2aababababababb cents2aababababababb
theorem g2aabababababab : At table 15 44 (5/512) (3/256) r2aabababababab := cutY (region := r2aabababababab) g2aababababababa g2aababababababb
theorem g2aabababababa : At table 15 44 (5/512) (3/256) r2aabababababa := cutX (region := r2aabababababa) g2aabababababaa g2aabababababab
noncomputable def r2aabababababb : Panel := {r2aababababab with yl := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def hg2aabababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabababababb : List (List ℕ) := [[3,1,0,4],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababb : SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.fees.valid (5/512) (3/256) r2aabababababb = true := by rw [panel_eq (a := r2aabababababb) (b := SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.valid
theorem cents2aabababababb : SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.fees.pass 15 44 (select hg2aabababababb hw) (select vg2aabababababb vw) = true := by decide +kernel
theorem g2aabababababb : At table 15 44 (5/512) (3/256) r2aabababababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababb hg2aabababababb vg2aabababababb cents2aabababababb
theorem g2aababababab : At table 15 44 (5/512) (3/256) r2aababababab := cutY (region := r2aababababab) g2aabababababa g2aabababababb
theorem g2aababababa : At table 15 44 (5/512) (3/256) r2aababababa := cutX (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aababababb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababb : SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := by rw [panel_eq (a := r2aababababb) (b := SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.fees.pass 15 44 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 15 44 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 15 44 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 15 44 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := by rw [panel_eq (a := r2aabababb) (b := SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.pass 15 44 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 44 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 44 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 44 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaa : SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.fees.valid (5/512) (3/256) r2aababbaa = true := by rw [panel_eq (a := r2aababbaa) (b := SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.valid
theorem cents2aababbaa : SqPack.T5.Cell19.CutGc.S03566d04a74a2c5c.fees.pass 15 44 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
theorem g2aababbaa : At table 15 44 (5/512) (3/256) r2aababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := by rw [panel_eq (a := r2aababbab) (b := SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.fees.pass 15 44 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 15 44 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 15 44 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Cell19.CutGc.S87d163c758b18b5d.fees.valid (5/512) (3/256) r2aababbba = true := by rw [panel_eq (a := r2aababbba) (b := SqPack.T5.Cell19.CutGc.S87d163c758b18b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87d163c758b18b5d.valid
theorem cents2aababbba : SqPack.T5.Cell19.CutGc.S87d163c758b18b5d.fees.pass 15 44 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 15 44 (5/512) (3/256) r2aababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def hg2aababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbba : SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.fees.valid (5/512) (3/256) r2aababbbba = true := by rw [panel_eq (a := r2aababbbba) (b := SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.valid
theorem cents2aababbbba : SqPack.T5.Cell19.CutGc.Sb0b68bc84a48766f.fees.pass 15 44 (select hg2aababbbba hw) (select vg2aababbbba vw) = true := by decide +kernel
theorem g2aababbbba : At table 15 44 (5/512) (3/256) r2aababbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbba hg2aababbbba vg2aababbbba cents2aababbbba
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with xr := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def hg2aababbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaa : SqPack.T5.Cell19.CutGc.S7dffe7ca22ac0654.fees.valid (5/512) (3/256) r2aababbbbbaa = true := by rw [panel_eq (a := r2aababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7dffe7ca22ac0654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dffe7ca22ac0654.valid
theorem cents2aababbbbbaa : SqPack.T5.Cell19.CutGc.S7dffe7ca22ac0654.fees.pass 15 44 (select hg2aababbbbbaa hw) (select vg2aababbbbbaa vw) = true := by decide +kernel
theorem g2aababbbbbaa : At table 15 44 (5/512) (3/256) r2aababbbbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaa hg2aababbbbbaa vg2aababbbbbaa cents2aababbbbbaa
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with xl := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaba : Panel := {r2aababbbbbab with yr := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aababbbbbaba : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaba : SqPack.T5.Cell19.CutGc.S504a63d18c93791c.fees.valid (5/512) (3/256) r2aababbbbbaba = true := by rw [panel_eq (a := r2aababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S504a63d18c93791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S504a63d18c93791c.valid
theorem cents2aababbbbbaba : SqPack.T5.Cell19.CutGc.S504a63d18c93791c.fees.pass 15 44 (select hg2aababbbbbaba hw) (select vg2aababbbbbaba vw) = true := by decide +kernel
theorem g2aababbbbbaba : At table 15 44 (5/512) (3/256) r2aababbbbbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaba hg2aababbbbbaba vg2aababbbbbaba cents2aababbbbbaba
noncomputable def r2aababbbbbabb : Panel := {r2aababbbbbab with yl := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbabb : List (List ℕ) := [[3,1,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabb : SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.fees.valid (5/512) (3/256) r2aababbbbbabb = true := by rw [panel_eq (a := r2aababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.valid
theorem cents2aababbbbbabb : SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.fees.pass 15 44 (select hg2aababbbbbabb hw) (select vg2aababbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbabb : At table 15 44 (5/512) (3/256) r2aababbbbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabb hg2aababbbbbabb vg2aababbbbbabb cents2aababbbbbabb
theorem g2aababbbbbab : At table 15 44 (5/512) (3/256) r2aababbbbbab := cutY (region := r2aababbbbbab) g2aababbbbbaba g2aababbbbbabb
theorem g2aababbbbba : At table 15 44 (5/512) (3/256) r2aababbbbba := cutX (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[3,1,0,3,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Cell19.CutGc.S8968250536031175.fees.valid (5/512) (3/256) r2aababbbbbb = true := by rw [panel_eq (a := r2aababbbbbb) (b := SqPack.T5.Cell19.CutGc.S8968250536031175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8968250536031175.valid
theorem cents2aababbbbbb : SqPack.T5.Cell19.CutGc.S8968250536031175.fees.pass 15 44 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 15 44 (5/512) (3/256) r2aababbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 15 44 (5/512) (3/256) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 15 44 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 44 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 44 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 44 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 44 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 15 44 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGc.S96a510640ba62673.fees.valid (3/256) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGc.S96a510640ba62673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96a510640ba62673.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGc.S96a510640ba62673.fees.pass 15 44 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 44 (3/256) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGc.S73e2d45b208532b5.fees.valid (3/256) (7/512) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGc.S73e2d45b208532b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73e2d45b208532b5.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGc.S73e2d45b208532b5.fees.pass 15 44 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 15 44 (3/256) (7/512) r2aabbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 15 44 (3/256) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGc.Sdb71b04f5a393257.fees.valid (3/256) (7/512) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGc.Sdb71b04f5a393257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb71b04f5a393257.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGc.Sdb71b04f5a393257.fees.pass 15 44 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 15 44 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabba : SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.fees.valid (3/256) (7/512) r2aabbabba = true := by rw [panel_eq (a := r2aabbabba) (b := SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.valid
theorem cents2aabbabba : SqPack.T5.Cell19.CutGc.S3135f6889eee66ac.fees.pass 15 44 (select hg2aabbabba hw) (select vg2aabbabba vw) = true := by decide +kernel
theorem g2aabbabba : At table 15 44 (3/256) (7/512) r2aabbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabba hg2aabbabba vg2aabbabba cents2aabbabba
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.fees.valid (3/256) (7/512) r2aabbabbb = true := by rw [panel_eq (a := r2aabbabbb) (b := SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.valid
theorem cents2aabbabbb : SqPack.T5.Cell19.CutGc.S9a7b3e365e3f8403.fees.pass 15 44 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 15 44 (3/256) (7/512) r2aabbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 15 44 (3/256) (7/512) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 15 44 (3/256) (7/512) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 15 44 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0],[4,2,0,1,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.fees.valid (3/256) (7/512) r2aabbbaaa = true := by rw [panel_eq (a := r2aabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.valid
theorem cents2aabbbaaa : SqPack.T5.Cell19.CutGc.Sa1ee51cd0bad6e4b.fees.pass 15 44 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 15 44 (3/256) (7/512) r2aabbbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := by rw [panel_eq (a := r2aabbbaab) (b := SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Cell19.CutGc.S13bce4ab9cd4e12f.fees.pass 15 44 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 15 44 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 15 44 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with yr := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Cell19.CutGc.S3691f56c9911a1de.fees.valid (3/256) (7/512) r2aabbbabaaaa = true := by rw [panel_eq (a := r2aabbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S3691f56c9911a1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3691f56c9911a1de.valid
theorem cents2aabbbabaaaa : SqPack.T5.Cell19.CutGc.S3691f56c9911a1de.fees.pass 15 44 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 15 44 (3/256) (7/512) r2aabbbabaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with yl := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Cell19.CutGc.S78e5f20097cc79fd.fees.valid (3/256) (7/512) r2aabbbabaaab = true := by rw [panel_eq (a := r2aabbbabaaab) (b := SqPack.T5.Cell19.CutGc.S78e5f20097cc79fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78e5f20097cc79fd.valid
theorem cents2aabbbabaaab : SqPack.T5.Cell19.CutGc.S78e5f20097cc79fd.fees.pass 15 44 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 15 44 (3/256) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 15 44 (3/256) (7/512) r2aabbbabaaa := cutY (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def hg2aabbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaab : SqPack.T5.Cell19.CutGc.Sbeea8b997e7827df.fees.valid (3/256) (7/512) r2aabbbabaab = true := by rw [panel_eq (a := r2aabbbabaab) (b := SqPack.T5.Cell19.CutGc.Sbeea8b997e7827df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeea8b997e7827df.valid
theorem cents2aabbbabaab : SqPack.T5.Cell19.CutGc.Sbeea8b997e7827df.fees.pass 15 44 (select hg2aabbbabaab hw) (select vg2aabbbabaab vw) = true := by decide +kernel
theorem g2aabbbabaab : At table 15 44 (3/256) (7/512) r2aabbbabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaab hg2aabbbabaab vg2aabbbabaab cents2aabbbabaab
theorem g2aabbbabaa : At table 15 44 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Cell19.CutGc.S96aae3543f5a1d1d.fees.valid (3/256) (7/512) r2aabbbabab = true := by rw [panel_eq (a := r2aabbbabab) (b := SqPack.T5.Cell19.CutGc.S96aae3543f5a1d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96aae3543f5a1d1d.valid
theorem cents2aabbbabab : SqPack.T5.Cell19.CutGc.S96aae3543f5a1d1d.fees.pass 15 44 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 15 44 (3/256) (7/512) r2aabbbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 15 44 (3/256) (7/512) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,1],[12],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := by rw [panel_eq (a := r2aabbbabb) (b := SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Cell19.CutGc.S5930f8ace82fbb6d.fees.pass 15 44 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 44 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 44 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 44 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaa : SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.fees.valid (3/256) (7/512) r2aabbbbaa = true := by rw [panel_eq (a := r2aabbbbaa) (b := SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.valid
theorem cents2aabbbbaa : SqPack.T5.Cell19.CutGc.S247ac9625751e6a3.fees.pass 15 44 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 15 44 (3/256) (7/512) r2aabbbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGc.S549b997ccfbc484d.fees.valid (3/256) (7/512) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGc.S549b997ccfbc484d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S549b997ccfbc484d.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGc.S549b997ccfbc484d.fees.pass 15 44 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 15 44 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 15 44 (3/256) (7/512) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Cell19.CutGc.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbba = true := by rw [panel_eq (a := r2aabbbbba) (b := SqPack.T5.Cell19.CutGc.Saff00edb658accab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saff00edb658accab.valid
theorem cents2aabbbbba : SqPack.T5.Cell19.CutGc.Saff00edb658accab.fees.pass 15 44 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 15 44 (3/256) (7/512) r2aabbbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[4,2,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Cell19.CutGc.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := by rw [panel_eq (a := r2aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S8436fccff216b572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Cell19.CutGc.S8436fccff216b572.fees.pass 15 44 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 15 44 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 15 44 (3/256) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 44 (3/256) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 44 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 15 44 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 15 44 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
theorem f2aab : Paid table 19 15 44 .left .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f2aaba f2aabb
#print axioms f2aab
end SqPack.T5.Cell19.Cut15N44B1
