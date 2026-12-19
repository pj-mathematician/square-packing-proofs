import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc474
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with xr := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with yr := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with xr := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaaa : Panel := {r5babaabaaaa with yr := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaaa : SqPack.T5.Cell19.CutGc.S282f25fe76ede233.fees.valid (1/2048) (1/1024) r5babaabaaaaa = true := by rw [panel_eq (a := r5babaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S282f25fe76ede233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282f25fe76ede233.valid
theorem cents5babaabaaaaa : SqPack.T5.Cell19.CutGc.S282f25fe76ede233.fees.pass 15 64 (select hg5babaabaaaaa hw) (select vg5babaabaaaaa vw) = true := by decide +kernel
theorem g5babaabaaaaa : At table 15 64 (1/2048) (1/1024) r5babaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaaa hg5babaabaaaaa vg5babaabaaaaa cents5babaabaaaaa
noncomputable def r5babaabaaaab : Panel := {r5babaabaaaa with yl := r5babaabaaaa.yl.mid r5babaabaaaa.yr}
noncomputable def hg5babaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaab : SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.fees.valid (1/2048) (1/1024) r5babaabaaaab = true := by rw [panel_eq (a := r5babaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.valid
theorem cents5babaabaaaab : SqPack.T5.Cell19.CutGc.Sb1251c54e81d0286.fees.pass 15 64 (select hg5babaabaaaab hw) (select vg5babaabaaaab vw) = true := by decide +kernel
theorem g5babaabaaaab : At table 15 64 (1/2048) (1/1024) r5babaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaab hg5babaabaaaab vg5babaabaaaab cents5babaabaaaab
theorem g5babaabaaaa : At table 15 64 (1/2048) (1/1024) r5babaabaaaa := cutY (region := r5babaabaaaa) g5babaabaaaaa g5babaabaaaab
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with xl := r5babaabaaa.xl.mid r5babaabaaa.xr}
noncomputable def r5babaabaaaba : Panel := {r5babaabaaab with yr := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaaba : SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.fees.valid (1/2048) (1/1024) r5babaabaaaba = true := by rw [panel_eq (a := r5babaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.valid
theorem cents5babaabaaaba : SqPack.T5.Cell19.CutGc.Sf515ac078b9af857.fees.pass 15 64 (select hg5babaabaaaba hw) (select vg5babaabaaaba vw) = true := by decide +kernel
theorem g5babaabaaaba : At table 15 64 (1/2048) (1/1024) r5babaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaba hg5babaabaaaba vg5babaabaaaba cents5babaabaaaba
noncomputable def r5babaabaaabb : Panel := {r5babaabaaab with yl := r5babaabaaab.yl.mid r5babaabaaab.yr}
noncomputable def hg5babaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5babaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaaabb : SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.fees.valid (1/2048) (1/1024) r5babaabaaabb = true := by rw [panel_eq (a := r5babaabaaabb) (b := SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.valid
theorem cents5babaabaaabb : SqPack.T5.Cell19.CutGc.S10eb03b1dc77bff3.fees.pass 15 64 (select hg5babaabaaabb hw) (select vg5babaabaaabb vw) = true := by decide +kernel
theorem g5babaabaaabb : At table 15 64 (1/2048) (1/1024) r5babaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaabb hg5babaabaaabb vg5babaabaaabb cents5babaabaaabb
theorem g5babaabaaab : At table 15 64 (1/2048) (1/1024) r5babaabaaab := cutY (region := r5babaabaaab) g5babaabaaaba g5babaabaaabb
theorem g5babaabaaa : At table 15 64 (1/2048) (1/1024) r5babaabaaa := cutX (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with yl := r5babaabaa.yl.mid r5babaabaa.yr}
noncomputable def hg5babaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaab : SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.fees.valid (1/2048) (1/1024) r5babaabaab = true := by rw [panel_eq (a := r5babaabaab) (b := SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.valid
theorem cents5babaabaab : SqPack.T5.Cell19.CutGc.S1ec64c178db30a52.fees.pass 15 64 (select hg5babaabaab hw) (select vg5babaabaab vw) = true := by decide +kernel
theorem g5babaabaab : At table 15 64 (1/2048) (1/1024) r5babaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaab hg5babaabaab vg5babaabaab cents5babaabaab
theorem g5babaabaa : At table 15 64 (1/2048) (1/1024) r5babaabaa := cutY (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with xl := r5babaaba.xl.mid r5babaaba.xr}
noncomputable def r5babaababa : Panel := {r5babaabab with yr := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def r5babaababaa : Panel := {r5babaababa with xr := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with yr := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def hg5babaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaababaaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaaa : SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.fees.valid (1/2048) (1/1024) r5babaababaaa = true := by rw [panel_eq (a := r5babaababaaa) (b := SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.valid
theorem cents5babaababaaa : SqPack.T5.Cell19.CutGc.S8ffbb77e03a95569.fees.pass 15 64 (select hg5babaababaaa hw) (select vg5babaababaaa vw) = true := by decide +kernel
theorem g5babaababaaa : At table 15 64 (1/2048) (1/1024) r5babaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaa hg5babaababaaa vg5babaababaaa cents5babaababaaa
noncomputable def r5babaababaab : Panel := {r5babaababaa with yl := r5babaababaa.yl.mid r5babaababaa.yr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with xr := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabaa : Panel := {r5babaababaaba with yr := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def r5babaababaabaaa : Panel := {r5babaababaabaa with xr := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def hg5babaababaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5babaababaabaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabaaa : SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.fees.valid (1/2048) (1/1024) r5babaababaabaaa = true := by rw [panel_eq (a := r5babaababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.valid
theorem cents5babaababaabaaa : SqPack.T5.Cell19.CutGc.Sf3926c12e1104104.fees.pass 15 64 (select hg5babaababaabaaa hw) (select vg5babaababaabaaa vw) = true := by decide +kernel
theorem g5babaababaabaaa : At table 15 64 (1/2048) (1/1024) r5babaababaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaaa hg5babaababaabaaa vg5babaababaabaaa cents5babaababaabaaa
noncomputable def r5babaababaabaab : Panel := {r5babaababaabaa with xl := r5babaababaabaa.xl.mid r5babaababaabaa.xr}
noncomputable def hg5babaababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaababaabaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabaab : SqPack.T5.Cell19.CutGc.S05d1671125d271bd.fees.valid (1/2048) (1/1024) r5babaababaabaab = true := by rw [panel_eq (a := r5babaababaabaab) (b := SqPack.T5.Cell19.CutGc.S05d1671125d271bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05d1671125d271bd.valid
theorem cents5babaababaabaab : SqPack.T5.Cell19.CutGc.S05d1671125d271bd.fees.pass 15 64 (select hg5babaababaabaab hw) (select vg5babaababaabaab vw) = true := by decide +kernel
theorem g5babaababaabaab : At table 15 64 (1/2048) (1/1024) r5babaababaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabaab hg5babaababaabaab vg5babaababaabaab cents5babaababaabaab
theorem g5babaababaabaa : At table 15 64 (1/2048) (1/1024) r5babaababaabaa := cutX (region := r5babaababaabaa) g5babaababaabaaa g5babaababaabaab
noncomputable def r5babaababaabab : Panel := {r5babaababaaba with yl := r5babaababaaba.yl.mid r5babaababaaba.yr}
noncomputable def hg5babaababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaababaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabab : SqPack.T5.Cell19.CutGc.S35b648914b873d06.fees.valid (1/2048) (1/1024) r5babaababaabab = true := by rw [panel_eq (a := r5babaababaabab) (b := SqPack.T5.Cell19.CutGc.S35b648914b873d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35b648914b873d06.valid
theorem cents5babaababaabab : SqPack.T5.Cell19.CutGc.S35b648914b873d06.fees.pass 15 64 (select hg5babaababaabab hw) (select vg5babaababaabab vw) = true := by decide +kernel
theorem g5babaababaabab : At table 15 64 (1/2048) (1/1024) r5babaababaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabab hg5babaababaabab vg5babaababaabab cents5babaababaabab
theorem g5babaababaaba : At table 15 64 (1/2048) (1/1024) r5babaababaaba := cutY (region := r5babaababaaba) g5babaababaabaa g5babaababaabab
noncomputable def r5babaababaabb : Panel := {r5babaababaab with xl := r5babaababaab.xl.mid r5babaababaab.xr}
noncomputable def r5babaababaabba : Panel := {r5babaababaabb with yr := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def hg5babaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabba : SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.fees.valid (1/2048) (1/1024) r5babaababaabba = true := by rw [panel_eq (a := r5babaababaabba) (b := SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.valid
theorem cents5babaababaabba : SqPack.T5.Cell19.CutGc.S3f347c13fc5141ae.fees.pass 15 64 (select hg5babaababaabba hw) (select vg5babaababaabba vw) = true := by decide +kernel
theorem g5babaababaabba : At table 15 64 (1/2048) (1/1024) r5babaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabba hg5babaababaabba vg5babaababaabba cents5babaababaabba
noncomputable def r5babaababaabbb : Panel := {r5babaababaabb with yl := r5babaababaabb.yl.mid r5babaababaabb.yr}
noncomputable def hg5babaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaababaabbb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababaabbb : SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.fees.valid (1/2048) (1/1024) r5babaababaabbb = true := by rw [panel_eq (a := r5babaababaabbb) (b := SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.valid
theorem cents5babaababaabbb : SqPack.T5.Cell19.CutGc.S1d7a17d51ce38d56.fees.pass 15 64 (select hg5babaababaabbb hw) (select vg5babaababaabbb vw) = true := by decide +kernel
theorem g5babaababaabbb : At table 15 64 (1/2048) (1/1024) r5babaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabbb hg5babaababaabbb vg5babaababaabbb cents5babaababaabbb
theorem g5babaababaabb : At table 15 64 (1/2048) (1/1024) r5babaababaabb := cutY (region := r5babaababaabb) g5babaababaabba g5babaababaabbb
theorem g5babaababaab : At table 15 64 (1/2048) (1/1024) r5babaababaab := cutX (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 15 64 (1/2048) (1/1024) r5babaababaa := cutY (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with xl := r5babaababa.xl.mid r5babaababa.xr}
noncomputable def r5babaabababa : Panel := {r5babaababab with yr := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def hg5babaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaabababa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababa : SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.fees.valid (1/2048) (1/1024) r5babaabababa = true := by rw [panel_eq (a := r5babaabababa) (b := SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.valid
theorem cents5babaabababa : SqPack.T5.Cell19.CutGc.Sf44bdd5c23232f2f.fees.pass 15 64 (select hg5babaabababa hw) (select vg5babaabababa vw) = true := by decide +kernel
theorem g5babaabababa : At table 15 64 (1/2048) (1/1024) r5babaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababa hg5babaabababa vg5babaabababa cents5babaabababa
noncomputable def r5babaabababb : Panel := {r5babaababab with yl := r5babaababab.yl.mid r5babaababab.yr}
noncomputable def r5babaabababba : Panel := {r5babaabababb with xr := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbaa : Panel := {r5babaabababba with yr := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5babaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbaa : SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.fees.valid (1/2048) (1/1024) r5babaabababbaa = true := by rw [panel_eq (a := r5babaabababbaa) (b := SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.valid
theorem cents5babaabababbaa : SqPack.T5.Cell19.CutGc.Saac49b873d02cec5.fees.pass 15 64 (select hg5babaabababbaa hw) (select vg5babaabababbaa vw) = true := by decide +kernel
theorem g5babaabababbaa : At table 15 64 (1/2048) (1/1024) r5babaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbaa hg5babaabababbaa vg5babaabababbaa cents5babaabababbaa
noncomputable def r5babaabababbab : Panel := {r5babaabababba with yl := r5babaabababba.yl.mid r5babaabababba.yr}
noncomputable def hg5babaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5babaabababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbab : SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.fees.valid (1/2048) (1/1024) r5babaabababbab = true := by rw [panel_eq (a := r5babaabababbab) (b := SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.valid
theorem cents5babaabababbab : SqPack.T5.Cell19.CutGc.S8bc2379643aedfca.fees.pass 15 64 (select hg5babaabababbab hw) (select vg5babaabababbab vw) = true := by decide +kernel
theorem g5babaabababbab : At table 15 64 (1/2048) (1/1024) r5babaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbab hg5babaabababbab vg5babaabababbab cents5babaabababbab
theorem g5babaabababba : At table 15 64 (1/2048) (1/1024) r5babaabababba := cutY (region := r5babaabababba) g5babaabababbaa g5babaabababbab
noncomputable def r5babaabababbb : Panel := {r5babaabababb with xl := r5babaabababb.xl.mid r5babaabababb.xr}
noncomputable def r5babaabababbba : Panel := {r5babaabababbb with yr := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5babaabababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbba : SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.fees.valid (1/2048) (1/1024) r5babaabababbba = true := by rw [panel_eq (a := r5babaabababbba) (b := SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.valid
theorem cents5babaabababbba : SqPack.T5.Cell19.CutGc.Sc65d43aa4cf7de22.fees.pass 15 64 (select hg5babaabababbba hw) (select vg5babaabababbba vw) = true := by decide +kernel
theorem g5babaabababbba : At table 15 64 (1/2048) (1/1024) r5babaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbba hg5babaabababbba vg5babaabababbba cents5babaabababbba
noncomputable def r5babaabababbbb : Panel := {r5babaabababbb with yl := r5babaabababbb.yl.mid r5babaabababbb.yr}
noncomputable def hg5babaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5babaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabababbbb : SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.fees.valid (1/2048) (1/1024) r5babaabababbbb = true := by rw [panel_eq (a := r5babaabababbbb) (b := SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.valid
theorem cents5babaabababbbb : SqPack.T5.Cell19.CutGc.S95e1a1dd91acd8a6.fees.pass 15 64 (select hg5babaabababbbb hw) (select vg5babaabababbbb vw) = true := by decide +kernel
theorem g5babaabababbbb : At table 15 64 (1/2048) (1/1024) r5babaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabababbbb hg5babaabababbbb vg5babaabababbbb cents5babaabababbbb
theorem g5babaabababbb : At table 15 64 (1/2048) (1/1024) r5babaabababbb := cutY (region := r5babaabababbb) g5babaabababbba g5babaabababbbb
theorem g5babaabababb : At table 15 64 (1/2048) (1/1024) r5babaabababb := cutX (region := r5babaabababb) g5babaabababba g5babaabababbb
theorem g5babaababab : At table 15 64 (1/2048) (1/1024) r5babaababab := cutY (region := r5babaababab) g5babaabababa g5babaabababb
theorem g5babaababa : At table 15 64 (1/2048) (1/1024) r5babaababa := cutX (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with yl := r5babaabab.yl.mid r5babaabab.yr}
noncomputable def hg5babaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5babaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaababb : SqPack.T5.Cell19.CutGc.S08c9babcbc843025.fees.valid (1/2048) (1/1024) r5babaababb = true := by rw [panel_eq (a := r5babaababb) (b := SqPack.T5.Cell19.CutGc.S08c9babcbc843025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08c9babcbc843025.valid
theorem cents5babaababb : SqPack.T5.Cell19.CutGc.S08c9babcbc843025.fees.pass 15 64 (select hg5babaababb hw) (select vg5babaababb vw) = true := by decide +kernel
theorem g5babaababb : At table 15 64 (1/2048) (1/1024) r5babaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaababb hg5babaababb vg5babaababb cents5babaababb
theorem g5babaabab : At table 15 64 (1/2048) (1/1024) r5babaabab := cutY (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 15 64 (1/2048) (1/1024) r5babaaba := cutX (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabb : SqPack.T5.Cell19.CutGc.S532543e93c9836be.fees.valid (1/2048) (1/1024) r5babaabb = true := by rw [panel_eq (a := r5babaabb) (b := SqPack.T5.Cell19.CutGc.S532543e93c9836be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S532543e93c9836be.valid
theorem cents5babaabb : SqPack.T5.Cell19.CutGc.S532543e93c9836be.fees.pass 15 64 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 15 64 (1/2048) (1/1024) r5babaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 15 64 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell19.Cut15N64B0
