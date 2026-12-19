import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm534
import SqPack.T5.Cell19.CutGm535
import SqPack.T5.Cell19.CutGm536
import SqPack.T5.Cell19.CutGm538
import SqPack.T5.Cell19.CutGm539
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabaa : Panel := {r5aabbabaaba with xr := r5aabbabaaba.xl.mid r5aabbabaaba.xr}
noncomputable def r5aabbabaabaaa : Panel := {r5aabbabaabaa with yr := r5aabbabaabaa.yl.mid r5aabbabaabaa.yr}
noncomputable def r5aabbabaabaaaa : Panel := {r5aabbabaabaaa with xr := r5aabbabaabaaa.xl.mid r5aabbabaabaaa.xr}
noncomputable def r5aabbabaabaaaaa : Panel := {r5aabbabaabaaaa with yr := r5aabbabaabaaaa.yl.mid r5aabbabaabaaaa.yr}
noncomputable def hg5aabbabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaaa : SqPack.T5.Cell19.CutGm.Sc2a7160fcb571694.fees.valid (13/262144) (7/131072) r5aabbabaabaaaaa = true := by rw [panel_eq (a := r5aabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc2a7160fcb571694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2a7160fcb571694.valid
theorem cents5aabbabaabaaaaa : SqPack.T5.Cell19.CutGm.Sc2a7160fcb571694.fees.pass 5 14 (select hg5aabbabaabaaaaa hw) (select vg5aabbabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabaaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaaa hg5aabbabaabaaaaa vg5aabbabaabaaaaa cents5aabbabaabaaaaa
noncomputable def r5aabbabaabaaaab : Panel := {r5aabbabaabaaaa with yl := r5aabbabaabaaaa.yl.mid r5aabbabaabaaaa.yr}
noncomputable def hg5aabbabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaab : SqPack.T5.Cell19.CutGm.Sfd48e6e583ab5955.fees.valid (13/262144) (7/131072) r5aabbabaabaaaab = true := by rw [panel_eq (a := r5aabbabaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfd48e6e583ab5955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd48e6e583ab5955.valid
theorem cents5aabbabaabaaaab : SqPack.T5.Cell19.CutGm.Sfd48e6e583ab5955.fees.pass 5 14 (select hg5aabbabaabaaaab hw) (select vg5aabbabaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaabaaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaab hg5aabbabaabaaaab vg5aabbabaabaaaab cents5aabbabaabaaaab
theorem g5aabbabaabaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaaa := cutY (region := r5aabbabaabaaaa) g5aabbabaabaaaaa g5aabbabaabaaaab
noncomputable def r5aabbabaabaaab : Panel := {r5aabbabaabaaa with xl := r5aabbabaabaaa.xl.mid r5aabbabaabaaa.xr}
noncomputable def r5aabbabaabaaaba : Panel := {r5aabbabaabaaab with yr := r5aabbabaabaaab.yl.mid r5aabbabaabaaab.yr}
noncomputable def hg5aabbabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaaba : SqPack.T5.Cell19.CutGm.Sa149b469caf5bdb9.fees.valid (13/262144) (7/131072) r5aabbabaabaaaba = true := by rw [panel_eq (a := r5aabbabaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa149b469caf5bdb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa149b469caf5bdb9.valid
theorem cents5aabbabaabaaaba : SqPack.T5.Cell19.CutGm.Sa149b469caf5bdb9.fees.pass 5 14 (select hg5aabbabaabaaaba hw) (select vg5aabbabaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaabaaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaaba hg5aabbabaabaaaba vg5aabbabaabaaaba cents5aabbabaabaaaba
noncomputable def r5aabbabaabaaabb : Panel := {r5aabbabaabaaab with yl := r5aabbabaabaaab.yl.mid r5aabbabaabaaab.yr}
noncomputable def hg5aabbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaaabb : SqPack.T5.Cell19.CutGm.Sa958e68487dfacc2.fees.valid (13/262144) (7/131072) r5aabbabaabaaabb = true := by rw [panel_eq (a := r5aabbabaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa958e68487dfacc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa958e68487dfacc2.valid
theorem cents5aabbabaabaaabb : SqPack.T5.Cell19.CutGm.Sa958e68487dfacc2.fees.pass 5 14 (select hg5aabbabaabaaabb hw) (select vg5aabbabaabaaabb vw) = true := by decide +kernel
theorem g5aabbabaabaaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaaabb hg5aabbabaabaaabb vg5aabbabaabaaabb cents5aabbabaabaaabb
theorem g5aabbabaabaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaab := cutY (region := r5aabbabaabaaab) g5aabbabaabaaaba g5aabbabaabaaabb
theorem g5aabbabaabaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabaaa := cutX (region := r5aabbabaabaaa) g5aabbabaabaaaa g5aabbabaabaaab
noncomputable def r5aabbabaabaab : Panel := {r5aabbabaabaa with yl := r5aabbabaabaa.yl.mid r5aabbabaabaa.yr}
noncomputable def hg5aabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabaab : SqPack.T5.Cell19.CutGm.S5048dc09c7f95e08.fees.valid (13/262144) (7/131072) r5aabbabaabaab = true := by rw [panel_eq (a := r5aabbabaabaab) (b := SqPack.T5.Cell19.CutGm.S5048dc09c7f95e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5048dc09c7f95e08.valid
theorem cents5aabbabaabaab : SqPack.T5.Cell19.CutGm.S5048dc09c7f95e08.fees.pass 5 14 (select hg5aabbabaabaab hw) (select vg5aabbabaabaab vw) = true := by decide +kernel
theorem g5aabbabaabaab : At table 5 14 (13/262144) (7/131072) r5aabbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabaab hg5aabbabaabaab vg5aabbabaabaab cents5aabbabaabaab
theorem g5aabbabaabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaabaa := cutY (region := r5aabbabaabaa) g5aabbabaabaaa g5aabbabaabaab
noncomputable def r5aabbabaabab : Panel := {r5aabbabaaba with xl := r5aabbabaaba.xl.mid r5aabbabaaba.xr}
noncomputable def r5aabbabaababa : Panel := {r5aabbabaabab with yr := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def r5aabbabaababaa : Panel := {r5aabbabaababa with xr := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def r5aabbabaababaaa : Panel := {r5aabbabaababaa with yr := r5aabbabaababaa.yl.mid r5aabbabaababaa.yr}
noncomputable def hg5aabbabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaaa : SqPack.T5.Cell19.CutGm.Scdf848b5d688dcf5.fees.valid (13/262144) (7/131072) r5aabbabaababaaa = true := by rw [panel_eq (a := r5aabbabaababaaa) (b := SqPack.T5.Cell19.CutGm.Scdf848b5d688dcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdf848b5d688dcf5.valid
theorem cents5aabbabaababaaa : SqPack.T5.Cell19.CutGm.Scdf848b5d688dcf5.fees.pass 5 14 (select hg5aabbabaababaaa hw) (select vg5aabbabaababaaa vw) = true := by decide +kernel
theorem g5aabbabaababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaaa hg5aabbabaababaaa vg5aabbabaababaaa cents5aabbabaababaaa
noncomputable def r5aabbabaababaab : Panel := {r5aabbabaababaa with yl := r5aabbabaababaa.yl.mid r5aabbabaababaa.yr}
noncomputable def hg5aabbabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababaab : SqPack.T5.Cell19.CutGm.S42606260108d8566.fees.valid (13/262144) (7/131072) r5aabbabaababaab = true := by rw [panel_eq (a := r5aabbabaababaab) (b := SqPack.T5.Cell19.CutGm.S42606260108d8566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42606260108d8566.valid
theorem cents5aabbabaababaab : SqPack.T5.Cell19.CutGm.S42606260108d8566.fees.pass 5 14 (select hg5aabbabaababaab hw) (select vg5aabbabaababaab vw) = true := by decide +kernel
theorem g5aabbabaababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababaab hg5aabbabaababaab vg5aabbabaababaab cents5aabbabaababaab
theorem g5aabbabaababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaababaa := cutY (region := r5aabbabaababaa) g5aabbabaababaaa g5aabbabaababaab
noncomputable def r5aabbabaababab : Panel := {r5aabbabaababa with xl := r5aabbabaababa.xl.mid r5aabbabaababa.xr}
noncomputable def hg5aabbabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababab : SqPack.T5.Cell19.CutGm.S16a83e2cca975bca.fees.valid (13/262144) (7/131072) r5aabbabaababab = true := by rw [panel_eq (a := r5aabbabaababab) (b := SqPack.T5.Cell19.CutGm.S16a83e2cca975bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16a83e2cca975bca.valid
theorem cents5aabbabaababab : SqPack.T5.Cell19.CutGm.S16a83e2cca975bca.fees.pass 5 14 (select hg5aabbabaababab hw) (select vg5aabbabaababab vw) = true := by decide +kernel
theorem g5aabbabaababab : At table 5 14 (13/262144) (7/131072) r5aabbabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababab hg5aabbabaababab vg5aabbabaababab cents5aabbabaababab
theorem g5aabbabaababa : At table 5 14 (13/262144) (7/131072) r5aabbabaababa := cutX (region := r5aabbabaababa) g5aabbabaababaa g5aabbabaababab
noncomputable def r5aabbabaababb : Panel := {r5aabbabaabab with yl := r5aabbabaabab.yl.mid r5aabbabaabab.yr}
noncomputable def hg5aabbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaababb : SqPack.T5.Cell19.CutGm.S6cdbcb8b96ede84d.fees.valid (13/262144) (7/131072) r5aabbabaababb = true := by rw [panel_eq (a := r5aabbabaababb) (b := SqPack.T5.Cell19.CutGm.S6cdbcb8b96ede84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cdbcb8b96ede84d.valid
theorem cents5aabbabaababb : SqPack.T5.Cell19.CutGm.S6cdbcb8b96ede84d.fees.pass 5 14 (select hg5aabbabaababb hw) (select vg5aabbabaababb vw) = true := by decide +kernel
theorem g5aabbabaababb : At table 5 14 (13/262144) (7/131072) r5aabbabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaababb hg5aabbabaababb vg5aabbabaababb cents5aabbabaababb
theorem g5aabbabaabab : At table 5 14 (13/262144) (7/131072) r5aabbabaabab := cutY (region := r5aabbabaabab) g5aabbabaababa g5aabbabaababb
theorem g5aabbabaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaba := cutX (region := r5aabbabaaba) g5aabbabaabaa g5aabbabaabab
#print axioms g5aabbabaaba
end SqPack.T5.Cell19.Cut5N14B0
