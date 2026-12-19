import SqPack.T5.Cell19.Cut54N65B1Window
import SqPack.T5.Cell19.CutGg1497
import SqPack.T5.Cell19.CutGg1498
import SqPack.T5.Cell19.CutGg1499
import SqPack.T5.Cell19.CutGg1509
import SqPack.T5.Cell19.CutGg1510
import SqPack.T5.Cell19.CutGg1511
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B1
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
noncomputable def r6bbaba : Panel := relative .right .left 0 0
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def r6bbabaaaaa : Panel := {r6bbabaaaa with yr := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def hg6bbabaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbabaaaaa : SqPack.T5.Cell19.CutGg.Saecf77b8ad582242.fees.valid (27/1024) (55/2048) r6bbabaaaaa = true := by rw [panel_eq (a := r6bbabaaaaa) (b := SqPack.T5.Cell19.CutGg.Saecf77b8ad582242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saecf77b8ad582242.valid
theorem cents6bbabaaaaa : SqPack.T5.Cell19.CutGg.Saecf77b8ad582242.fees.pass 54 65 (select hg6bbabaaaaa hw) (select vg6bbabaaaaa vw) = true := by decide +kernel
theorem g6bbabaaaaa : At table 54 65 (27/1024) (55/2048) r6bbabaaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaaa hg6bbabaaaaa vg6bbabaaaaa cents6bbabaaaaa
noncomputable def r6bbabaaaab : Panel := {r6bbabaaaa with yl := r6bbabaaaa.yl.mid r6bbabaaaa.yr}
noncomputable def hg6bbabaaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbabaaaab : SqPack.T5.Cell19.CutGg.Sde32eaea0bae2e1b.fees.valid (27/1024) (55/2048) r6bbabaaaab = true := by rw [panel_eq (a := r6bbabaaaab) (b := SqPack.T5.Cell19.CutGg.Sde32eaea0bae2e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde32eaea0bae2e1b.valid
theorem cents6bbabaaaab : SqPack.T5.Cell19.CutGg.Sde32eaea0bae2e1b.fees.pass 54 65 (select hg6bbabaaaab hw) (select vg6bbabaaaab vw) = true := by decide +kernel
theorem g6bbabaaaab : At table 54 65 (27/1024) (55/2048) r6bbabaaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaab hg6bbabaaaab vg6bbabaaaab cents6bbabaaaab
theorem g6bbabaaaa : At table 54 65 (27/1024) (55/2048) r6bbabaaaa := cutY (region := r6bbabaaaa) g6bbabaaaaa g6bbabaaaab
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def r6bbabaaaba : Panel := {r6bbabaaab with yr := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def hg6bbabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6bbabaaaba : SqPack.T5.Cell19.CutGg.Sa62a93d54838430d.fees.valid (27/1024) (55/2048) r6bbabaaaba = true := by rw [panel_eq (a := r6bbabaaaba) (b := SqPack.T5.Cell19.CutGg.Sa62a93d54838430d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa62a93d54838430d.valid
theorem cents6bbabaaaba : SqPack.T5.Cell19.CutGg.Sa62a93d54838430d.fees.pass 54 65 (select hg6bbabaaaba hw) (select vg6bbabaaaba vw) = true := by decide +kernel
theorem g6bbabaaaba : At table 54 65 (27/1024) (55/2048) r6bbabaaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaba hg6bbabaaaba vg6bbabaaaba cents6bbabaaaba
noncomputable def r6bbabaaabb : Panel := {r6bbabaaab with yl := r6bbabaaab.yl.mid r6bbabaaab.yr}
noncomputable def hg6bbabaaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom6bbabaaabb : SqPack.T5.Cell19.CutGg.S29014409a2b65d14.fees.valid (27/1024) (55/2048) r6bbabaaabb = true := by rw [panel_eq (a := r6bbabaaabb) (b := SqPack.T5.Cell19.CutGg.S29014409a2b65d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29014409a2b65d14.valid
theorem cents6bbabaaabb : SqPack.T5.Cell19.CutGg.S29014409a2b65d14.fees.pass 54 65 (select hg6bbabaaabb hw) (select vg6bbabaaabb vw) = true := by decide +kernel
theorem g6bbabaaabb : At table 54 65 (27/1024) (55/2048) r6bbabaaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaabb hg6bbabaaabb vg6bbabaaabb cents6bbabaaabb
theorem g6bbabaaab : At table 54 65 (27/1024) (55/2048) r6bbabaaab := cutY (region := r6bbabaaab) g6bbabaaaba g6bbabaaabb
theorem g6bbabaaa : At table 54 65 (27/1024) (55/2048) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabaa : Panel := {r6bbabaaba with yr := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def r6bbabaabaaa : Panel := {r6bbabaabaa with xr := r6bbabaabaa.xl.mid r6bbabaabaa.xr}
noncomputable def hg6bbabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbabaabaaa : SqPack.T5.Cell19.CutGg.Sde2b068ce25f65c4.fees.valid (27/1024) (55/2048) r6bbabaabaaa = true := by rw [panel_eq (a := r6bbabaabaaa) (b := SqPack.T5.Cell19.CutGg.Sde2b068ce25f65c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde2b068ce25f65c4.valid
theorem cents6bbabaabaaa : SqPack.T5.Cell19.CutGg.Sde2b068ce25f65c4.fees.pass 54 65 (select hg6bbabaabaaa hw) (select vg6bbabaabaaa vw) = true := by decide +kernel
theorem g6bbabaabaaa : At table 54 65 (27/1024) (55/2048) r6bbabaabaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaaa hg6bbabaabaaa vg6bbabaabaaa cents6bbabaabaaa
noncomputable def r6bbabaabaab : Panel := {r6bbabaabaa with xl := r6bbabaabaa.xl.mid r6bbabaabaa.xr}
noncomputable def hg6bbabaabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,1]]
theorem geom6bbabaabaab : SqPack.T5.Cell19.CutGg.S20b6ea0e8c93dabb.fees.valid (27/1024) (55/2048) r6bbabaabaab = true := by rw [panel_eq (a := r6bbabaabaab) (b := SqPack.T5.Cell19.CutGg.S20b6ea0e8c93dabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20b6ea0e8c93dabb.valid
theorem cents6bbabaabaab : SqPack.T5.Cell19.CutGg.S20b6ea0e8c93dabb.fees.pass 54 65 (select hg6bbabaabaab hw) (select vg6bbabaabaab vw) = true := by decide +kernel
theorem g6bbabaabaab : At table 54 65 (27/1024) (55/2048) r6bbabaabaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabaab hg6bbabaabaab vg6bbabaabaab cents6bbabaabaab
theorem g6bbabaabaa : At table 54 65 (27/1024) (55/2048) r6bbabaabaa := cutX (region := r6bbabaabaa) g6bbabaabaaa g6bbabaabaab
noncomputable def r6bbabaabab : Panel := {r6bbabaaba with yl := r6bbabaaba.yl.mid r6bbabaaba.yr}
noncomputable def r6bbabaababa : Panel := {r6bbabaabab with xr := r6bbabaabab.xl.mid r6bbabaabab.xr}
noncomputable def hg6bbabaababa : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbabaababa : SqPack.T5.Cell19.CutGg.S547b9035a721e518.fees.valid (27/1024) (55/2048) r6bbabaababa = true := by rw [panel_eq (a := r6bbabaababa) (b := SqPack.T5.Cell19.CutGg.S547b9035a721e518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S547b9035a721e518.valid
theorem cents6bbabaababa : SqPack.T5.Cell19.CutGg.S547b9035a721e518.fees.pass 54 65 (select hg6bbabaababa hw) (select vg6bbabaababa vw) = true := by decide +kernel
theorem g6bbabaababa : At table 54 65 (27/1024) (55/2048) r6bbabaababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababa hg6bbabaababa vg6bbabaababa cents6bbabaababa
noncomputable def r6bbabaababb : Panel := {r6bbabaabab with xl := r6bbabaabab.xl.mid r6bbabaabab.xr}
noncomputable def hg6bbabaababb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0]]
theorem geom6bbabaababb : SqPack.T5.Cell19.CutGg.Se021abe02f53dd4e.fees.valid (27/1024) (55/2048) r6bbabaababb = true := by rw [panel_eq (a := r6bbabaababb) (b := SqPack.T5.Cell19.CutGg.Se021abe02f53dd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se021abe02f53dd4e.valid
theorem cents6bbabaababb : SqPack.T5.Cell19.CutGg.Se021abe02f53dd4e.fees.pass 54 65 (select hg6bbabaababb hw) (select vg6bbabaababb vw) = true := by decide +kernel
theorem g6bbabaababb : At table 54 65 (27/1024) (55/2048) r6bbabaababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaababb hg6bbabaababb vg6bbabaababb cents6bbabaababb
theorem g6bbabaabab : At table 54 65 (27/1024) (55/2048) r6bbabaabab := cutX (region := r6bbabaabab) g6bbabaababa g6bbabaababb
theorem g6bbabaaba : At table 54 65 (27/1024) (55/2048) r6bbabaaba := cutY (region := r6bbabaaba) g6bbabaabaa g6bbabaabab
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def r6bbabaabbaa : Panel := {r6bbabaabba with xr := r6bbabaabba.xl.mid r6bbabaabba.xr}
noncomputable def hg6bbabaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbabaabbaa : SqPack.T5.Cell19.CutGg.S02bd32d9bd511965.fees.valid (27/1024) (55/2048) r6bbabaabbaa = true := by rw [panel_eq (a := r6bbabaabbaa) (b := SqPack.T5.Cell19.CutGg.S02bd32d9bd511965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02bd32d9bd511965.valid
theorem cents6bbabaabbaa : SqPack.T5.Cell19.CutGg.S02bd32d9bd511965.fees.pass 54 65 (select hg6bbabaabbaa hw) (select vg6bbabaabbaa vw) = true := by decide +kernel
theorem g6bbabaabbaa : At table 54 65 (27/1024) (55/2048) r6bbabaabbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbaa hg6bbabaabbaa vg6bbabaabbaa cents6bbabaabbaa
noncomputable def r6bbabaabbab : Panel := {r6bbabaabba with xl := r6bbabaabba.xl.mid r6bbabaabba.xr}
noncomputable def hg6bbabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaabbab : SqPack.T5.Cell19.CutGg.S506915c4ec291c05.fees.valid (27/1024) (55/2048) r6bbabaabbab = true := by rw [panel_eq (a := r6bbabaabbab) (b := SqPack.T5.Cell19.CutGg.S506915c4ec291c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S506915c4ec291c05.valid
theorem cents6bbabaabbab : SqPack.T5.Cell19.CutGg.S506915c4ec291c05.fees.pass 54 65 (select hg6bbabaabbab hw) (select vg6bbabaabbab vw) = true := by decide +kernel
theorem g6bbabaabbab : At table 54 65 (27/1024) (55/2048) r6bbabaabbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbab hg6bbabaabbab vg6bbabaabbab cents6bbabaabbab
theorem g6bbabaabba : At table 54 65 (27/1024) (55/2048) r6bbabaabba := cutX (region := r6bbabaabba) g6bbabaabbaa g6bbabaabbab
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def r6bbabaabbba : Panel := {r6bbabaabbb with xr := r6bbabaabbb.xl.mid r6bbabaabbb.xr}
noncomputable def hg6bbabaabbba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbabaabbba : SqPack.T5.Cell19.CutGg.Sfa9e28785538312c.fees.valid (27/1024) (55/2048) r6bbabaabbba = true := by rw [panel_eq (a := r6bbabaabbba) (b := SqPack.T5.Cell19.CutGg.Sfa9e28785538312c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa9e28785538312c.valid
theorem cents6bbabaabbba : SqPack.T5.Cell19.CutGg.Sfa9e28785538312c.fees.pass 54 65 (select hg6bbabaabbba hw) (select vg6bbabaabbba vw) = true := by decide +kernel
theorem g6bbabaabbba : At table 54 65 (27/1024) (55/2048) r6bbabaabbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbba hg6bbabaabbba vg6bbabaabbba cents6bbabaabbba
noncomputable def r6bbabaabbbb : Panel := {r6bbabaabbb with xl := r6bbabaabbb.xl.mid r6bbabaabbb.xr}
noncomputable def hg6bbabaabbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabaabbbb : SqPack.T5.Cell19.CutGg.S402775faf765eb1d.fees.valid (27/1024) (55/2048) r6bbabaabbbb = true := by rw [panel_eq (a := r6bbabaabbbb) (b := SqPack.T5.Cell19.CutGg.S402775faf765eb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S402775faf765eb1d.valid
theorem cents6bbabaabbbb : SqPack.T5.Cell19.CutGg.S402775faf765eb1d.fees.pass 54 65 (select hg6bbabaabbbb hw) (select vg6bbabaabbbb vw) = true := by decide +kernel
theorem g6bbabaabbbb : At table 54 65 (27/1024) (55/2048) r6bbabaabbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbbb hg6bbabaabbbb vg6bbabaabbbb cents6bbabaabbbb
theorem g6bbabaabbb : At table 54 65 (27/1024) (55/2048) r6bbabaabbb := cutX (region := r6bbabaabbb) g6bbabaabbba g6bbabaabbbb
theorem g6bbabaabb : At table 54 65 (27/1024) (55/2048) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 54 65 (27/1024) (55/2048) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 54 65 (27/1024) (55/2048) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababaa : SqPack.T5.Cell19.CutGg.Scc03811e4d94426c.fees.valid (27/1024) (55/2048) r6bbababaa = true := by rw [panel_eq (a := r6bbababaa) (b := SqPack.T5.Cell19.CutGg.Scc03811e4d94426c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc03811e4d94426c.valid
theorem cents6bbababaa : SqPack.T5.Cell19.CutGg.Scc03811e4d94426c.fees.pass 54 65 (select hg6bbababaa hw) (select vg6bbababaa vw) = true := by decide +kernel
theorem g6bbababaa : At table 54 65 (27/1024) (55/2048) r6bbababaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaa hg6bbababaa vg6bbababaa cents6bbababaa
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbababab : SqPack.T5.Cell19.CutGg.Sef8d5db562a4a3dc.fees.valid (27/1024) (55/2048) r6bbababab = true := by rw [panel_eq (a := r6bbababab) (b := SqPack.T5.Cell19.CutGg.Sef8d5db562a4a3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef8d5db562a4a3dc.valid
theorem cents6bbababab : SqPack.T5.Cell19.CutGg.Sef8d5db562a4a3dc.fees.pass 54 65 (select hg6bbababab hw) (select vg6bbababab vw) = true := by decide +kernel
theorem g6bbababab : At table 54 65 (27/1024) (55/2048) r6bbababab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababab hg6bbababab vg6bbababab cents6bbababab
theorem g6bbababa : At table 54 65 (27/1024) (55/2048) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Cell19.CutGg.S90f04802613e2763.fees.valid (27/1024) (55/2048) r6bbababbaa = true := by rw [panel_eq (a := r6bbababbaa) (b := SqPack.T5.Cell19.CutGg.S90f04802613e2763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90f04802613e2763.valid
theorem cents6bbababbaa : SqPack.T5.Cell19.CutGg.S90f04802613e2763.fees.pass 54 65 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 54 65 (27/1024) (55/2048) r6bbababbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Cell19.CutGg.S8b2ce8599b4ce4b6.fees.valid (27/1024) (55/2048) r6bbababbab = true := by rw [panel_eq (a := r6bbababbab) (b := SqPack.T5.Cell19.CutGg.S8b2ce8599b4ce4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b2ce8599b4ce4b6.valid
theorem cents6bbababbab : SqPack.T5.Cell19.CutGg.S8b2ce8599b4ce4b6.fees.pass 54 65 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 54 65 (27/1024) (55/2048) r6bbababbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 54 65 (27/1024) (55/2048) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbababbba : SqPack.T5.Cell19.CutGg.Sb0e1b39acd1b045c.fees.valid (27/1024) (55/2048) r6bbababbba = true := by rw [panel_eq (a := r6bbababbba) (b := SqPack.T5.Cell19.CutGg.Sb0e1b39acd1b045c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0e1b39acd1b045c.valid
theorem cents6bbababbba : SqPack.T5.Cell19.CutGg.Sb0e1b39acd1b045c.fees.pass 54 65 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 54 65 (27/1024) (55/2048) r6bbababbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbababbbb : SqPack.T5.Cell19.CutGg.Sb0706f8335d6de91.fees.valid (27/1024) (55/2048) r6bbababbbb = true := by rw [panel_eq (a := r6bbababbbb) (b := SqPack.T5.Cell19.CutGg.Sb0706f8335d6de91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0706f8335d6de91.valid
theorem cents6bbababbbb : SqPack.T5.Cell19.CutGg.Sb0706f8335d6de91.fees.pass 54 65 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 54 65 (27/1024) (55/2048) r6bbababbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 54 65 (27/1024) (55/2048) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 54 65 (27/1024) (55/2048) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 54 65 (27/1024) (55/2048) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 54 65 (27/1024) (55/2048) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
theorem f6bbaba : Paid table 19 54 65 .right .left (27/1024) (55/2048) := fit (wall := (31865/32768)) (by decide +kernel) (by decide +kernel) g6bbaba
noncomputable def r6bbabb : Panel := relative .right .left 0 0
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbabbaaaa : SqPack.T5.Cell19.CutGg.S6779fb417f09cf50.fees.valid (55/2048) (7/256) r6bbabbaaaa = true := by rw [panel_eq (a := r6bbabbaaaa) (b := SqPack.T5.Cell19.CutGg.S6779fb417f09cf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6779fb417f09cf50.valid
theorem cents6bbabbaaaa : SqPack.T5.Cell19.CutGg.S6779fb417f09cf50.fees.pass 54 65 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 54 65 (55/2048) (7/256) r6bbabbaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbabbaaab : SqPack.T5.Cell19.CutGg.S891984ebbc8e617a.fees.valid (55/2048) (7/256) r6bbabbaaab = true := by rw [panel_eq (a := r6bbabbaaab) (b := SqPack.T5.Cell19.CutGg.S891984ebbc8e617a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S891984ebbc8e617a.valid
theorem cents6bbabbaaab : SqPack.T5.Cell19.CutGg.S891984ebbc8e617a.fees.pass 54 65 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 54 65 (55/2048) (7/256) r6bbabbaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 54 65 (55/2048) (7/256) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with yr := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGg.S0a8daef6b876ddcf.fees.valid (55/2048) (7/256) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGg.S0a8daef6b876ddcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a8daef6b876ddcf.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGg.S0a8daef6b876ddcf.fees.pass 54 65 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 54 65 (55/2048) (7/256) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with yl := r6bbabbaab.yl.mid r6bbabbaab.yr}
noncomputable def hg6bbabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom6bbabbaabb : SqPack.T5.Cell19.CutGg.Sb7d09bb9cedc512c.fees.valid (55/2048) (7/256) r6bbabbaabb = true := by rw [panel_eq (a := r6bbabbaabb) (b := SqPack.T5.Cell19.CutGg.Sb7d09bb9cedc512c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7d09bb9cedc512c.valid
theorem cents6bbabbaabb : SqPack.T5.Cell19.CutGg.Sb7d09bb9cedc512c.fees.pass 54 65 (select hg6bbabbaabb hw) (select vg6bbabbaabb vw) = true := by decide +kernel
theorem g6bbabbaabb : At table 54 65 (55/2048) (7/256) r6bbabbaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabb hg6bbabbaabb vg6bbabbaabb cents6bbabbaabb
theorem g6bbabbaab : At table 54 65 (55/2048) (7/256) r6bbabbaab := cutY (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 54 65 (55/2048) (7/256) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbabbabaaa : SqPack.T5.Cell19.CutGg.S4e81e9f88cc0a02d.fees.valid (55/2048) (7/256) r6bbabbabaaa = true := by rw [panel_eq (a := r6bbabbabaaa) (b := SqPack.T5.Cell19.CutGg.S4e81e9f88cc0a02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e81e9f88cc0a02d.valid
theorem cents6bbabbabaaa : SqPack.T5.Cell19.CutGg.S4e81e9f88cc0a02d.fees.pass 54 65 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 54 65 (55/2048) (7/256) r6bbabbabaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,1]]
theorem geom6bbabbabaab : SqPack.T5.Cell19.CutGg.Sbf446f3f6a375789.fees.valid (55/2048) (7/256) r6bbabbabaab = true := by rw [panel_eq (a := r6bbabbabaab) (b := SqPack.T5.Cell19.CutGg.Sbf446f3f6a375789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf446f3f6a375789.valid
theorem cents6bbabbabaab : SqPack.T5.Cell19.CutGg.Sbf446f3f6a375789.fees.pass 54 65 (select hg6bbabbabaab hw) (select vg6bbabbabaab vw) = true := by decide +kernel
theorem g6bbabbabaab : At table 54 65 (55/2048) (7/256) r6bbabbabaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaab hg6bbabbabaab vg6bbabbabaab cents6bbabbabaab
theorem g6bbabbabaa : At table 54 65 (55/2048) (7/256) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[2,1,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbabbababa : SqPack.T5.Cell19.CutGg.S8b8b3873f76d46ff.fees.valid (55/2048) (7/256) r6bbabbababa = true := by rw [panel_eq (a := r6bbabbababa) (b := SqPack.T5.Cell19.CutGg.S8b8b3873f76d46ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b8b3873f76d46ff.valid
theorem cents6bbabbababa : SqPack.T5.Cell19.CutGg.S8b8b3873f76d46ff.fees.pass 54 65 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 54 65 (55/2048) (7/256) r6bbabbababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[5,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbabbababb : SqPack.T5.Cell19.CutGg.S3adafc5a5d019a0f.fees.valid (55/2048) (7/256) r6bbabbababb = true := by rw [panel_eq (a := r6bbabbababb) (b := SqPack.T5.Cell19.CutGg.S3adafc5a5d019a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3adafc5a5d019a0f.valid
theorem cents6bbabbababb : SqPack.T5.Cell19.CutGg.S3adafc5a5d019a0f.fees.pass 54 65 (select hg6bbabbababb hw) (select vg6bbabbababb vw) = true := by decide +kernel
theorem g6bbabbababb : At table 54 65 (55/2048) (7/256) r6bbabbababb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababb hg6bbabbababb vg6bbabbababb cents6bbabbababb
theorem g6bbabbabab : At table 54 65 (55/2048) (7/256) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 54 65 (55/2048) (7/256) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with yr := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with xr := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def hg6bbabbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbabbabbaa : SqPack.T5.Cell19.CutGg.S4a08bebd1daf01f0.fees.valid (55/2048) (7/256) r6bbabbabbaa = true := by rw [panel_eq (a := r6bbabbabbaa) (b := SqPack.T5.Cell19.CutGg.S4a08bebd1daf01f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a08bebd1daf01f0.valid
theorem cents6bbabbabbaa : SqPack.T5.Cell19.CutGg.S4a08bebd1daf01f0.fees.pass 54 65 (select hg6bbabbabbaa hw) (select vg6bbabbabbaa vw) = true := by decide +kernel
theorem g6bbabbabbaa : At table 54 65 (55/2048) (7/256) r6bbabbabbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaa hg6bbabbabbaa vg6bbabbabbaa cents6bbabbabbaa
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with xl := r6bbabbabba.xl.mid r6bbabbabba.xr}
noncomputable def hg6bbabbabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbabbab : SqPack.T5.Cell19.CutGg.Sa9fdef30a3536be7.fees.valid (55/2048) (7/256) r6bbabbabbab = true := by rw [panel_eq (a := r6bbabbabbab) (b := SqPack.T5.Cell19.CutGg.Sa9fdef30a3536be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9fdef30a3536be7.valid
theorem cents6bbabbabbab : SqPack.T5.Cell19.CutGg.Sa9fdef30a3536be7.fees.pass 54 65 (select hg6bbabbabbab hw) (select vg6bbabbabbab vw) = true := by decide +kernel
theorem g6bbabbabbab : At table 54 65 (55/2048) (7/256) r6bbabbabbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbab hg6bbabbabbab vg6bbabbabbab cents6bbabbabbab
theorem g6bbabbabba : At table 54 65 (55/2048) (7/256) r6bbabbabba := cutX (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with yl := r6bbabbabb.yl.mid r6bbabbabb.yr}
noncomputable def r6bbabbabbba : Panel := {r6bbabbabbb with xr := r6bbabbabbb.xl.mid r6bbabbabbb.xr}
noncomputable def hg6bbabbabbba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbabbabbba : SqPack.T5.Cell19.CutGg.Seb43d35b23781838.fees.valid (55/2048) (7/256) r6bbabbabbba = true := by rw [panel_eq (a := r6bbabbabbba) (b := SqPack.T5.Cell19.CutGg.Seb43d35b23781838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb43d35b23781838.valid
theorem cents6bbabbabbba : SqPack.T5.Cell19.CutGg.Seb43d35b23781838.fees.pass 54 65 (select hg6bbabbabbba hw) (select vg6bbabbabbba vw) = true := by decide +kernel
theorem g6bbabbabbba : At table 54 65 (55/2048) (7/256) r6bbabbabbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbba hg6bbabbabbba vg6bbabbabbba cents6bbabbabbba
noncomputable def r6bbabbabbbb : Panel := {r6bbabbabbb with xl := r6bbabbabbb.xl.mid r6bbabbabbb.xr}
noncomputable def hg6bbabbabbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbabbbb : SqPack.T5.Cell19.CutGg.S74c090ca4caf9b0c.fees.valid (55/2048) (7/256) r6bbabbabbbb = true := by rw [panel_eq (a := r6bbabbabbbb) (b := SqPack.T5.Cell19.CutGg.S74c090ca4caf9b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74c090ca4caf9b0c.valid
theorem cents6bbabbabbbb : SqPack.T5.Cell19.CutGg.S74c090ca4caf9b0c.fees.pass 54 65 (select hg6bbabbabbbb hw) (select vg6bbabbabbbb vw) = true := by decide +kernel
theorem g6bbabbabbbb : At table 54 65 (55/2048) (7/256) r6bbabbabbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbb hg6bbabbabbbb vg6bbabbabbbb cents6bbabbabbbb
theorem g6bbabbabbb : At table 54 65 (55/2048) (7/256) r6bbabbabbb := cutX (region := r6bbabbabbb) g6bbabbabbba g6bbabbabbbb
theorem g6bbabbabb : At table 54 65 (55/2048) (7/256) r6bbabbabb := cutY (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 54 65 (55/2048) (7/256) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 54 65 (55/2048) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Cell19.CutGg.Sd90e1043907d8e84.fees.valid (55/2048) (7/256) r6bbabbbaa = true := by rw [panel_eq (a := r6bbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sd90e1043907d8e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd90e1043907d8e84.valid
theorem cents6bbabbbaa : SqPack.T5.Cell19.CutGg.Sd90e1043907d8e84.fees.pass 54 65 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 54 65 (55/2048) (7/256) r6bbabbbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGg.S5fe4f684ee1d3d52.fees.valid (55/2048) (7/256) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGg.S5fe4f684ee1d3d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5fe4f684ee1d3d52.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGg.S5fe4f684ee1d3d52.fees.pass 54 65 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 54 65 (55/2048) (7/256) r6bbabbbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 54 65 (55/2048) (7/256) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbbaa : SqPack.T5.Cell19.CutGg.Se304ce3b8dd9d2e6.fees.valid (55/2048) (7/256) r6bbabbbbaa = true := by rw [panel_eq (a := r6bbabbbbaa) (b := SqPack.T5.Cell19.CutGg.Se304ce3b8dd9d2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se304ce3b8dd9d2e6.valid
theorem cents6bbabbbbaa : SqPack.T5.Cell19.CutGg.Se304ce3b8dd9d2e6.fees.pass 54 65 (select hg6bbabbbbaa hw) (select vg6bbabbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbaa : At table 54 65 (55/2048) (7/256) r6bbabbbbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaa hg6bbabbbbaa vg6bbabbbbaa cents6bbabbbbaa
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Cell19.CutGg.S788e3e23b019fc56.fees.valid (55/2048) (7/256) r6bbabbbbab = true := by rw [panel_eq (a := r6bbabbbbab) (b := SqPack.T5.Cell19.CutGg.S788e3e23b019fc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S788e3e23b019fc56.valid
theorem cents6bbabbbbab : SqPack.T5.Cell19.CutGg.S788e3e23b019fc56.fees.pass 54 65 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 54 65 (55/2048) (7/256) r6bbabbbbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 54 65 (55/2048) (7/256) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabbbbba : SqPack.T5.Cell19.CutGg.Sad529e3ab5c9ef94.fees.valid (55/2048) (7/256) r6bbabbbbba = true := by rw [panel_eq (a := r6bbabbbbba) (b := SqPack.T5.Cell19.CutGg.Sad529e3ab5c9ef94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad529e3ab5c9ef94.valid
theorem cents6bbabbbbba : SqPack.T5.Cell19.CutGg.Sad529e3ab5c9ef94.fees.pass 54 65 (select hg6bbabbbbba hw) (select vg6bbabbbbba vw) = true := by decide +kernel
theorem g6bbabbbbba : At table 54 65 (55/2048) (7/256) r6bbabbbbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbba hg6bbabbbbba vg6bbabbbbba cents6bbabbbbba
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1]]
theorem geom6bbabbbbbb : SqPack.T5.Cell19.CutGg.S595ed46853b00f0c.fees.valid (55/2048) (7/256) r6bbabbbbbb = true := by rw [panel_eq (a := r6bbabbbbbb) (b := SqPack.T5.Cell19.CutGg.S595ed46853b00f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S595ed46853b00f0c.valid
theorem cents6bbabbbbbb : SqPack.T5.Cell19.CutGg.S595ed46853b00f0c.fees.pass 54 65 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 54 65 (55/2048) (7/256) r6bbabbbbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 54 65 (55/2048) (7/256) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 54 65 (55/2048) (7/256) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 54 65 (55/2048) (7/256) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 54 65 (55/2048) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem f6bbabb : Paid table 19 54 65 .right .left (55/2048) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bbabb
theorem f6bbab : Paid table 19 54 65 .right .left (27/1024) (7/256) := SqPack.T5.FittedPhase.time f6bbaba f6bbabb
#print axioms f6bbab
end SqPack.T5.Cell19.Cut54N65B1
