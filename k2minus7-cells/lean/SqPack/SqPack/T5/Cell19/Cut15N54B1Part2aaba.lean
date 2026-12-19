import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1027
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1031
import SqPack.T5.Cell19.CutGc1032
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1035
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.CutGc1037
import SqPack.T5.Cell19.CutGc1038
import SqPack.T5.Cell19.CutGc1039
import SqPack.T5.Cell19.CutGc1041
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B1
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
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Cell19.CutGc.S68679399225ecd27.fees.valid (5/512) (3/256) r2aabaaaaa = true := by rw [panel_eq (a := r2aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S68679399225ecd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68679399225ecd27.valid
theorem cents2aabaaaaa : SqPack.T5.Cell19.CutGc.S68679399225ecd27.fees.pass 15 54 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 15 54 (5/512) (3/256) r2aabaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def hg2aabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaab : SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.fees.valid (5/512) (3/256) r2aabaaaab = true := by rw [panel_eq (a := r2aabaaaab) (b := SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.valid
theorem cents2aabaaaab : SqPack.T5.Cell19.CutGc.Sc991b8970ba2be46.fees.pass 15 54 (select hg2aabaaaab hw) (select vg2aabaaaab vw) = true := by decide +kernel
theorem g2aabaaaab : At table 15 54 (5/512) (3/256) r2aabaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaab hg2aabaaaab vg2aabaaaab cents2aabaaaab
theorem g2aabaaaa : At table 15 54 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Cell19.CutGc.S636f18d82577615d.fees.valid (5/512) (3/256) r2aabaaaba = true := by rw [panel_eq (a := r2aabaaaba) (b := SqPack.T5.Cell19.CutGc.S636f18d82577615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S636f18d82577615d.valid
theorem cents2aabaaaba : SqPack.T5.Cell19.CutGc.S636f18d82577615d.fees.pass 15 54 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 15 54 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabb : SqPack.T5.Cell19.CutGc.S5d54995e89333913.fees.valid (5/512) (3/256) r2aabaaabb = true := by rw [panel_eq (a := r2aabaaabb) (b := SqPack.T5.Cell19.CutGc.S5d54995e89333913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d54995e89333913.valid
theorem cents2aabaaabb : SqPack.T5.Cell19.CutGc.S5d54995e89333913.fees.pass 15 54 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 15 54 (5/512) (3/256) r2aabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 15 54 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 54 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.fees.valid (5/512) (3/256) r2aabaabaa = true := by rw [panel_eq (a := r2aabaabaa) (b := SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.valid
theorem cents2aabaabaa : SqPack.T5.Cell19.CutGc.S97ea780ad577c8ce.fees.pass 15 54 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 15 54 (5/512) (3/256) r2aabaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := by rw [panel_eq (a := r2aabaabab) (b := SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Cell19.CutGc.S2a645667d5b1da9f.fees.pass 15 54 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 15 54 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 15 54 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Cell19.CutGc.S76392e86a7101c31.fees.valid (5/512) (3/256) r2aabaabba = true := by rw [panel_eq (a := r2aabaabba) (b := SqPack.T5.Cell19.CutGc.S76392e86a7101c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76392e86a7101c31.valid
theorem cents2aabaabba : SqPack.T5.Cell19.CutGc.S76392e86a7101c31.fees.pass 15 54 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 15 54 (5/512) (3/256) r2aabaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbb : SqPack.T5.Cell19.CutGc.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := by rw [panel_eq (a := r2aabaabbb) (b := SqPack.T5.Cell19.CutGc.S683aa29edb99b771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Cell19.CutGc.S683aa29edb99b771.fees.pass 15 54 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 15 54 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 15 54 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 54 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 54 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := by rw [panel_eq (a := r2aababaaa) (b := SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Cell19.CutGc.S3aa8fd36bfa971b6.fees.pass 15 54 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 15 54 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := by rw [panel_eq (a := r2aababaab) (b := SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Cell19.CutGc.Sf93742e06c6ed1a0.fees.pass 15 54 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 15 54 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 15 54 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[12,0,3]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Cell19.CutGc.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := by rw [panel_eq (a := r2aabababaaaa) (b := SqPack.T5.Cell19.CutGc.Sf5519d130fb4c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Cell19.CutGc.Sf5519d130fb4c116.fees.pass 15 54 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 15 54 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def r2aabababaaaba : Panel := {r2aabababaaab with yr := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def r2aabababaaabaa : Panel := {r2aabababaaaba with xr := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def hg2aabababaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[12,4]]
noncomputable def vg2aabababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[4,0,3,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabaa : SqPack.T5.Cell19.CutGc.Sd497835d424f2da1.fees.valid (5/512) (3/256) r2aabababaaabaa = true := by rw [panel_eq (a := r2aabababaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd497835d424f2da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd497835d424f2da1.valid
theorem cents2aabababaaabaa : SqPack.T5.Cell19.CutGc.Sd497835d424f2da1.fees.pass 15 54 (select hg2aabababaaabaa hw) (select vg2aabababaaabaa vw) = true := by decide +kernel
theorem g2aabababaaabaa : At table 15 54 (5/512) (3/256) r2aabababaaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaa hg2aabababaaabaa vg2aabababaaabaa cents2aabababaaabaa
noncomputable def r2aabababaaabab : Panel := {r2aabababaaaba with xl := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def r2aabababaaababa : Panel := {r2aabababaaabab with yr := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2aabababaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaababa : SqPack.T5.Cell19.CutGc.S3a401c60167ac35c.fees.valid (5/512) (3/256) r2aabababaaababa = true := by rw [panel_eq (a := r2aabababaaababa) (b := SqPack.T5.Cell19.CutGc.S3a401c60167ac35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a401c60167ac35c.valid
theorem cents2aabababaaababa : SqPack.T5.Cell19.CutGc.S3a401c60167ac35c.fees.pass 15 54 (select hg2aabababaaababa hw) (select vg2aabababaaababa vw) = true := by decide +kernel
theorem g2aabababaaababa : At table 15 54 (5/512) (3/256) r2aabababaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababa hg2aabababaaababa vg2aabababaaababa cents2aabababaaababa
noncomputable def r2aabababaaababb : Panel := {r2aabababaaabab with yl := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabababaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaababb : SqPack.T5.Cell19.CutGc.S36e40bab0c86324a.fees.valid (5/512) (3/256) r2aabababaaababb = true := by rw [panel_eq (a := r2aabababaaababb) (b := SqPack.T5.Cell19.CutGc.S36e40bab0c86324a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e40bab0c86324a.valid
theorem cents2aabababaaababb : SqPack.T5.Cell19.CutGc.S36e40bab0c86324a.fees.pass 15 54 (select hg2aabababaaababb hw) (select vg2aabababaaababb vw) = true := by decide +kernel
theorem g2aabababaaababb : At table 15 54 (5/512) (3/256) r2aabababaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababb hg2aabababaaababb vg2aabababaaababb cents2aabababaaababb
theorem g2aabababaaabab : At table 15 54 (5/512) (3/256) r2aabababaaabab := cutY (region := r2aabababaaabab) g2aabababaaababa g2aabababaaababb
theorem g2aabababaaaba : At table 15 54 (5/512) (3/256) r2aabababaaaba := cutX (region := r2aabababaaaba) g2aabababaaabaa g2aabababaaabab
noncomputable def r2aabababaaabb : Panel := {r2aabababaaab with yl := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def hg2aabababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabb : SqPack.T5.Cell19.CutGc.Sf79ca94a12b8bca7.fees.valid (5/512) (3/256) r2aabababaaabb = true := by rw [panel_eq (a := r2aabababaaabb) (b := SqPack.T5.Cell19.CutGc.Sf79ca94a12b8bca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf79ca94a12b8bca7.valid
theorem cents2aabababaaabb : SqPack.T5.Cell19.CutGc.Sf79ca94a12b8bca7.fees.pass 15 54 (select hg2aabababaaabb hw) (select vg2aabababaaabb vw) = true := by decide +kernel
theorem g2aabababaaabb : At table 15 54 (5/512) (3/256) r2aabababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabb hg2aabababaaabb vg2aabababaaabb cents2aabababaaabb
theorem g2aabababaaab : At table 15 54 (5/512) (3/256) r2aabababaaab := cutY (region := r2aabababaaab) g2aabababaaaba g2aabababaaabb
theorem g2aabababaaa : At table 15 54 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabababaab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Cell19.CutGc.Se43b1b8fda0f1a00.fees.valid (5/512) (3/256) r2aabababaab = true := by rw [panel_eq (a := r2aabababaab) (b := SqPack.T5.Cell19.CutGc.Se43b1b8fda0f1a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se43b1b8fda0f1a00.valid
theorem cents2aabababaab : SqPack.T5.Cell19.CutGc.Se43b1b8fda0f1a00.fees.pass 15 54 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 15 54 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 15 54 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with xr := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with xr := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaaa : Panel := {r2aababababaaaa with yr := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2aababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaaa : SqPack.T5.Cell19.CutGc.Sed01cc20a28e830b.fees.valid (5/512) (3/256) r2aababababaaaaa = true := by rw [panel_eq (a := r2aababababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sed01cc20a28e830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed01cc20a28e830b.valid
theorem cents2aababababaaaaa : SqPack.T5.Cell19.CutGc.Sed01cc20a28e830b.fees.pass 15 54 (select hg2aababababaaaaa hw) (select vg2aababababaaaaa vw) = true := by decide +kernel
theorem g2aababababaaaaa : At table 15 54 (5/512) (3/256) r2aababababaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaaa hg2aababababaaaaa vg2aababababaaaaa cents2aababababaaaaa
noncomputable def r2aababababaaaab : Panel := {r2aababababaaaa with yl := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaab : SqPack.T5.Cell19.CutGc.S1448f471ae691ff0.fees.valid (5/512) (3/256) r2aababababaaaab = true := by rw [panel_eq (a := r2aababababaaaab) (b := SqPack.T5.Cell19.CutGc.S1448f471ae691ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1448f471ae691ff0.valid
theorem cents2aababababaaaab : SqPack.T5.Cell19.CutGc.S1448f471ae691ff0.fees.pass 15 54 (select hg2aababababaaaab hw) (select vg2aababababaaaab vw) = true := by decide +kernel
theorem g2aababababaaaab : At table 15 54 (5/512) (3/256) r2aababababaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaab hg2aababababaaaab vg2aababababaaaab cents2aababababaaaab
theorem g2aababababaaaa : At table 15 54 (5/512) (3/256) r2aababababaaaa := cutY (region := r2aababababaaaa) g2aababababaaaaa g2aababababaaaab
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with xl := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaba : Panel := {r2aababababaaab with yr := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2aababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaba : SqPack.T5.Cell19.CutGc.S62a021a07dae6478.fees.valid (5/512) (3/256) r2aababababaaaba = true := by rw [panel_eq (a := r2aababababaaaba) (b := SqPack.T5.Cell19.CutGc.S62a021a07dae6478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62a021a07dae6478.valid
theorem cents2aababababaaaba : SqPack.T5.Cell19.CutGc.S62a021a07dae6478.fees.pass 15 54 (select hg2aababababaaaba hw) (select vg2aababababaaaba vw) = true := by decide +kernel
theorem g2aababababaaaba : At table 15 54 (5/512) (3/256) r2aababababaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaba hg2aababababaaaba vg2aababababaaaba cents2aababababaaaba
noncomputable def r2aababababaaabb : Panel := {r2aababababaaab with yl := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabb : SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.fees.valid (5/512) (3/256) r2aababababaaabb = true := by rw [panel_eq (a := r2aababababaaabb) (b := SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.valid
theorem cents2aababababaaabb : SqPack.T5.Cell19.CutGc.Sce1e20ed7109ac7b.fees.pass 15 54 (select hg2aababababaaabb hw) (select vg2aababababaaabb vw) = true := by decide +kernel
theorem g2aababababaaabb : At table 15 54 (5/512) (3/256) r2aababababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabb hg2aababababaaabb vg2aababababaaabb cents2aababababaaabb
theorem g2aababababaaab : At table 15 54 (5/512) (3/256) r2aababababaaab := cutY (region := r2aababababaaab) g2aababababaaaba g2aababababaaabb
theorem g2aababababaaa : At table 15 54 (5/512) (3/256) r2aababababaaa := cutX (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaab : SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.fees.valid (5/512) (3/256) r2aababababaab = true := by rw [panel_eq (a := r2aababababaab) (b := SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.valid
theorem cents2aababababaab : SqPack.T5.Cell19.CutGc.S643a1cabf7ad2d81.fees.pass 15 54 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 15 54 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 15 54 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with xl := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aabababababa : Panel := {r2aababababab with yr := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def r2aabababababaa : Panel := {r2aabababababa with xr := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aabababababaaa : Panel := {r2aabababababaa with yr := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2aabababababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,4,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaa : SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.fees.valid (5/512) (3/256) r2aabababababaaa = true := by rw [panel_eq (a := r2aabababababaaa) (b := SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.valid
theorem cents2aabababababaaa : SqPack.T5.Cell19.CutGc.Sd0131e53cabdeafd.fees.pass 15 54 (select hg2aabababababaaa hw) (select vg2aabababababaaa vw) = true := by decide +kernel
theorem g2aabababababaaa : At table 15 54 (5/512) (3/256) r2aabababababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaa hg2aabababababaaa vg2aabababababaaa cents2aabababababaaa
noncomputable def r2aabababababaab : Panel := {r2aabababababaa with yl := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabababababaab : List (List ℕ) := [[3,1,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaab : SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.fees.valid (5/512) (3/256) r2aabababababaab = true := by rw [panel_eq (a := r2aabababababaab) (b := SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.valid
theorem cents2aabababababaab : SqPack.T5.Cell19.CutGc.S169654ed32ec80b7.fees.pass 15 54 (select hg2aabababababaab hw) (select vg2aabababababaab vw) = true := by decide +kernel
theorem g2aabababababaab : At table 15 54 (5/512) (3/256) r2aabababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaab hg2aabababababaab vg2aabababababaab cents2aabababababaab
theorem g2aabababababaa : At table 15 54 (5/512) (3/256) r2aabababababaa := cutY (region := r2aabababababaa) g2aabababababaaa g2aabababababaab
noncomputable def r2aabababababab : Panel := {r2aabababababa with xl := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aababababababa : Panel := {r2aabababababab with yr := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def r2aababababababaa : Panel := {r2aababababababa with xr := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aababababababaaa : Panel := {r2aababababababaa with yr := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2aababababababaaa : List (List ℕ) := [[3,1,0,5],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaaa : SqPack.T5.Cell19.CutGc.S7948b3eb225772ea.fees.valid (5/512) (3/256) r2aababababababaaa = true := by rw [panel_eq (a := r2aababababababaaa) (b := SqPack.T5.Cell19.CutGc.S7948b3eb225772ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7948b3eb225772ea.valid
theorem cents2aababababababaaa : SqPack.T5.Cell19.CutGc.S7948b3eb225772ea.fees.pass 15 54 (select hg2aababababababaaa hw) (select vg2aababababababaaa vw) = true := by decide +kernel
theorem g2aababababababaaa : At table 15 54 (5/512) (3/256) r2aababababababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaaa hg2aababababababaaa vg2aababababababaaa cents2aababababababaaa
noncomputable def r2aababababababaab : Panel := {r2aababababababaa with yl := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[12,0,3]]
noncomputable def vg2aababababababaab : List (List ℕ) := [[5,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaab : SqPack.T5.Cell19.CutGc.S624d508e94882ec4.fees.valid (5/512) (3/256) r2aababababababaab = true := by rw [panel_eq (a := r2aababababababaab) (b := SqPack.T5.Cell19.CutGc.S624d508e94882ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624d508e94882ec4.valid
theorem cents2aababababababaab : SqPack.T5.Cell19.CutGc.S624d508e94882ec4.fees.pass 15 54 (select hg2aababababababaab hw) (select vg2aababababababaab vw) = true := by decide +kernel
theorem g2aababababababaab : At table 15 54 (5/512) (3/256) r2aababababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaab hg2aababababababaab vg2aababababababaab cents2aababababababaab
theorem g2aababababababaa : At table 15 54 (5/512) (3/256) r2aababababababaa := cutY (region := r2aababababababaa) g2aababababababaaa g2aababababababaab
noncomputable def r2aababababababab : Panel := {r2aababababababa with xl := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aabababababababa : Panel := {r2aababababababab with yr := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2aabababababababa : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababa : SqPack.T5.Cell19.CutGc.S2b2f8f8c0660e2ce.fees.valid (5/512) (3/256) r2aabababababababa = true := by rw [panel_eq (a := r2aabababababababa) (b := SqPack.T5.Cell19.CutGc.S2b2f8f8c0660e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b2f8f8c0660e2ce.valid
theorem cents2aabababababababa : SqPack.T5.Cell19.CutGc.S2b2f8f8c0660e2ce.fees.pass 15 54 (select hg2aabababababababa hw) (select vg2aabababababababa vw) = true := by decide +kernel
theorem g2aabababababababa : At table 15 54 (5/512) (3/256) r2aabababababababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababa hg2aabababababababa vg2aabababababababa cents2aabababababababa
noncomputable def r2aabababababababb : Panel := {r2aababababababab with yl := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[11,0,0,3]]
noncomputable def vg2aabababababababb : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababb : SqPack.T5.Cell19.CutGc.S24456a38c261e495.fees.valid (5/512) (3/256) r2aabababababababb = true := by rw [panel_eq (a := r2aabababababababb) (b := SqPack.T5.Cell19.CutGc.S24456a38c261e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24456a38c261e495.valid
theorem cents2aabababababababb : SqPack.T5.Cell19.CutGc.S24456a38c261e495.fees.pass 15 54 (select hg2aabababababababb hw) (select vg2aabababababababb vw) = true := by decide +kernel
theorem g2aabababababababb : At table 15 54 (5/512) (3/256) r2aabababababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababb hg2aabababababababb vg2aabababababababb cents2aabababababababb
theorem g2aababababababab : At table 15 54 (5/512) (3/256) r2aababababababab := cutY (region := r2aababababababab) g2aabababababababa g2aabababababababb
theorem g2aababababababa : At table 15 54 (5/512) (3/256) r2aababababababa := cutX (region := r2aababababababa) g2aababababababaa g2aababababababab
noncomputable def r2aababababababb : Panel := {r2aabababababab with yl := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababababababb : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababb : SqPack.T5.Cell19.CutGc.S36e081ae050b5883.fees.valid (5/512) (3/256) r2aababababababb = true := by rw [panel_eq (a := r2aababababababb) (b := SqPack.T5.Cell19.CutGc.S36e081ae050b5883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36e081ae050b5883.valid
theorem cents2aababababababb : SqPack.T5.Cell19.CutGc.S36e081ae050b5883.fees.pass 15 54 (select hg2aababababababb hw) (select vg2aababababababb vw) = true := by decide +kernel
theorem g2aababababababb : At table 15 54 (5/512) (3/256) r2aababababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababb hg2aababababababb vg2aababababababb cents2aababababababb
theorem g2aabababababab : At table 15 54 (5/512) (3/256) r2aabababababab := cutY (region := r2aabababababab) g2aababababababa g2aababababababb
theorem g2aabababababa : At table 15 54 (5/512) (3/256) r2aabababababa := cutX (region := r2aabababababa) g2aabababababaa g2aabababababab
noncomputable def r2aabababababb : Panel := {r2aababababab with yl := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def hg2aabababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aabababababb : List (List ℕ) := [[3,1,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababb : SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.fees.valid (5/512) (3/256) r2aabababababb = true := by rw [panel_eq (a := r2aabababababb) (b := SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.valid
theorem cents2aabababababb : SqPack.T5.Cell19.CutGc.Sbc8c93929bc20624.fees.pass 15 54 (select hg2aabababababb hw) (select vg2aabababababb vw) = true := by decide +kernel
theorem g2aabababababb : At table 15 54 (5/512) (3/256) r2aabababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababb hg2aabababababb vg2aabababababb cents2aabababababb
theorem g2aababababab : At table 15 54 (5/512) (3/256) r2aababababab := cutY (region := r2aababababab) g2aabababababa g2aabababababb
theorem g2aababababa : At table 15 54 (5/512) (3/256) r2aababababa := cutX (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2aababababb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababb : SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := by rw [panel_eq (a := r2aababababb) (b := SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Cell19.CutGc.S5e8b42c7ca7b54bf.fees.pass 15 54 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 15 54 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 15 54 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 15 54 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := by rw [panel_eq (a := r2aabababb) (b := SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Cell19.CutGc.S132bb806ee8b3771.fees.pass 15 54 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 54 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 54 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 54 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell19.CutGc.S1fed378dd1869f3c.fees.valid (5/512) (3/256) r2aababbaaa = true := by rw [panel_eq (a := r2aababbaaa) (b := SqPack.T5.Cell19.CutGc.S1fed378dd1869f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fed378dd1869f3c.valid
theorem cents2aababbaaa : SqPack.T5.Cell19.CutGc.S1fed378dd1869f3c.fees.pass 15 54 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 15 54 (5/512) (3/256) r2aababbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def hg2aababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaab : SqPack.T5.Cell19.CutGc.S9e19b09dd65cbcc9.fees.valid (5/512) (3/256) r2aababbaab = true := by rw [panel_eq (a := r2aababbaab) (b := SqPack.T5.Cell19.CutGc.S9e19b09dd65cbcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e19b09dd65cbcc9.valid
theorem cents2aababbaab : SqPack.T5.Cell19.CutGc.S9e19b09dd65cbcc9.fees.pass 15 54 (select hg2aababbaab hw) (select vg2aababbaab vw) = true := by decide +kernel
theorem g2aababbaab : At table 15 54 (5/512) (3/256) r2aababbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaab hg2aababbaab vg2aababbaab cents2aababbaab
theorem g2aababbaa : At table 15 54 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbab : SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := by rw [panel_eq (a := r2aababbab) (b := SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Cell19.CutGc.Sc53ce563bd40a51c.fees.pass 15 54 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 15 54 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 15 54 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaa : SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := by rw [panel_eq (a := r2aababbbaaa) (b := SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Cell19.CutGc.Sbfca8220e38ccfad.fees.pass 15 54 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 15 54 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := by rw [panel_eq (a := r2aababbbaab) (b := SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Cell19.CutGc.Sad0c7716d78facb5.fees.pass 15 54 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 15 54 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 15 54 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[3,1,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaba : SqPack.T5.Cell19.CutGc.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := by rw [panel_eq (a := r2aababbbaba) (b := SqPack.T5.Cell19.CutGc.S77ee9a3725542576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Cell19.CutGc.S77ee9a3725542576.fees.pass 15 54 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 15 54 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Cell19.CutGc.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := by rw [panel_eq (a := r2aababbbabb) (b := SqPack.T5.Cell19.CutGc.S33394fafd3fce587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Cell19.CutGc.S33394fafd3fce587.fees.pass 15 54 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 15 54 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 15 54 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 15 54 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with xr := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Cell19.CutGc.S16b80c72a583975e.fees.valid (5/512) (3/256) r2aababbbbaaa = true := by rw [panel_eq (a := r2aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S16b80c72a583975e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16b80c72a583975e.valid
theorem cents2aababbbbaaa : SqPack.T5.Cell19.CutGc.S16b80c72a583975e.fees.pass 15 54 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 15 54 (5/512) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with xl := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def r2aababbbbaaba : Panel := {r2aababbbbaab with yr := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def hg2aababbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2aababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaba : SqPack.T5.Cell19.CutGc.S04db0ed61d9bb0a4.fees.valid (5/512) (3/256) r2aababbbbaaba = true := by rw [panel_eq (a := r2aababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S04db0ed61d9bb0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04db0ed61d9bb0a4.valid
theorem cents2aababbbbaaba : SqPack.T5.Cell19.CutGc.S04db0ed61d9bb0a4.fees.pass 15 54 (select hg2aababbbbaaba hw) (select vg2aababbbbaaba vw) = true := by decide +kernel
theorem g2aababbbbaaba : At table 15 54 (5/512) (3/256) r2aababbbbaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaba hg2aababbbbaaba vg2aababbbbaaba cents2aababbbbaaba
noncomputable def r2aababbbbaabb : Panel := {r2aababbbbaab with yl := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def hg2aababbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2aababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabb : SqPack.T5.Cell19.CutGc.Sc115dc4cf5ec6e51.fees.valid (5/512) (3/256) r2aababbbbaabb = true := by rw [panel_eq (a := r2aababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc115dc4cf5ec6e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc115dc4cf5ec6e51.valid
theorem cents2aababbbbaabb : SqPack.T5.Cell19.CutGc.Sc115dc4cf5ec6e51.fees.pass 15 54 (select hg2aababbbbaabb hw) (select vg2aababbbbaabb vw) = true := by decide +kernel
theorem g2aababbbbaabb : At table 15 54 (5/512) (3/256) r2aababbbbaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabb hg2aababbbbaabb vg2aababbbbaabb cents2aababbbbaabb
theorem g2aababbbbaab : At table 15 54 (5/512) (3/256) r2aababbbbaab := cutY (region := r2aababbbbaab) g2aababbbbaaba g2aababbbbaabb
theorem g2aababbbbaa : At table 15 54 (5/512) (3/256) r2aababbbbaa := cutX (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Cell19.CutGc.S921f7aaceba95734.fees.valid (5/512) (3/256) r2aababbbbab = true := by rw [panel_eq (a := r2aababbbbab) (b := SqPack.T5.Cell19.CutGc.S921f7aaceba95734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S921f7aaceba95734.valid
theorem cents2aababbbbab : SqPack.T5.Cell19.CutGc.S921f7aaceba95734.fees.pass 15 54 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 15 54 (5/512) (3/256) r2aababbbbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 15 54 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with xr := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaaa : Panel := {r2aababbbbbaa with yr := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def hg2aababbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaa : SqPack.T5.Cell19.CutGc.S8a1b2e361a34fbaf.fees.valid (5/512) (3/256) r2aababbbbbaaa = true := by rw [panel_eq (a := r2aababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8a1b2e361a34fbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a1b2e361a34fbaf.valid
theorem cents2aababbbbbaaa : SqPack.T5.Cell19.CutGc.S8a1b2e361a34fbaf.fees.pass 15 54 (select hg2aababbbbbaaa hw) (select vg2aababbbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbbaaa : At table 15 54 (5/512) (3/256) r2aababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaa hg2aababbbbbaaa vg2aababbbbbaaa cents2aababbbbbaaa
noncomputable def r2aababbbbbaab : Panel := {r2aababbbbbaa with yl := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def hg2aababbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaab : SqPack.T5.Cell19.CutGc.S013a06fb031d8e30.fees.valid (5/512) (3/256) r2aababbbbbaab = true := by rw [panel_eq (a := r2aababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S013a06fb031d8e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S013a06fb031d8e30.valid
theorem cents2aababbbbbaab : SqPack.T5.Cell19.CutGc.S013a06fb031d8e30.fees.pass 15 54 (select hg2aababbbbbaab hw) (select vg2aababbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbaab : At table 15 54 (5/512) (3/256) r2aababbbbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaab hg2aababbbbbaab vg2aababbbbbaab cents2aababbbbbaab
theorem g2aababbbbbaa : At table 15 54 (5/512) (3/256) r2aababbbbbaa := cutY (region := r2aababbbbbaa) g2aababbbbbaaa g2aababbbbbaab
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with xl := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaba : Panel := {r2aababbbbbab with yr := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2aababbbbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaba : SqPack.T5.Cell19.CutGc.S504a63d18c93791c.fees.valid (5/512) (3/256) r2aababbbbbaba = true := by rw [panel_eq (a := r2aababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S504a63d18c93791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S504a63d18c93791c.valid
theorem cents2aababbbbbaba : SqPack.T5.Cell19.CutGc.S504a63d18c93791c.fees.pass 15 54 (select hg2aababbbbbaba hw) (select vg2aababbbbbaba vw) = true := by decide +kernel
theorem g2aababbbbbaba : At table 15 54 (5/512) (3/256) r2aababbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaba hg2aababbbbbaba vg2aababbbbbaba cents2aababbbbbaba
noncomputable def r2aababbbbbabb : Panel := {r2aababbbbbab with yl := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbabb : List (List ℕ) := [[3,1,0,0,4],[9,2,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabb : SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.fees.valid (5/512) (3/256) r2aababbbbbabb = true := by rw [panel_eq (a := r2aababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.valid
theorem cents2aababbbbbabb : SqPack.T5.Cell19.CutGc.Se548d2872432b9e1.fees.pass 15 54 (select hg2aababbbbbabb hw) (select vg2aababbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbabb : At table 15 54 (5/512) (3/256) r2aababbbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabb hg2aababbbbbabb vg2aababbbbbabb cents2aababbbbbabb
theorem g2aababbbbbab : At table 15 54 (5/512) (3/256) r2aababbbbbab := cutY (region := r2aababbbbbab) g2aababbbbbaba g2aababbbbbabb
theorem g2aababbbbba : At table 15 54 (5/512) (3/256) r2aababbbbba := cutX (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Cell19.CutGc.S8968250536031175.fees.valid (5/512) (3/256) r2aababbbbbb = true := by rw [panel_eq (a := r2aababbbbbb) (b := SqPack.T5.Cell19.CutGc.S8968250536031175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8968250536031175.valid
theorem cents2aababbbbbb : SqPack.T5.Cell19.CutGc.S8968250536031175.fees.pass 15 54 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 15 54 (5/512) (3/256) r2aababbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 15 54 (5/512) (3/256) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 15 54 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 54 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 54 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 54 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 15 54 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 19 15 54 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
#print axioms f2aaba
end SqPack.T5.Cell19.Cut15N54B1
