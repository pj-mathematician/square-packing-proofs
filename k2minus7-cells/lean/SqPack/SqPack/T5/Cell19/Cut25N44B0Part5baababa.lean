import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd767
import SqPack.T5.Cell19.CutGd769
import SqPack.T5.Cell19.CutGd770
import SqPack.T5.Cell19.CutGd771
import SqPack.T5.Cell19.CutGd772
import SqPack.T5.Cell19.CutGd773
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def r5baababaaaa : Panel := {r5baababaaa with xr := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaaa : Panel := {r5baababaaaa with yr := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def hg5baababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baababaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaaa : SqPack.T5.Cell19.CutGd.Sa8818e51aaaf7904.fees.valid (3/8192) (7/16384) r5baababaaaaa = true := by rw [panel_eq (a := r5baababaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa8818e51aaaf7904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8818e51aaaf7904.valid
theorem cents5baababaaaaa : SqPack.T5.Cell19.CutGd.Sa8818e51aaaf7904.fees.pass 25 44 (select hg5baababaaaaa hw) (select vg5baababaaaaa vw) = true := by decide +kernel
theorem g5baababaaaaa : At table 25 44 (3/8192) (7/16384) r5baababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaaa hg5baababaaaaa vg5baababaaaaa cents5baababaaaaa
noncomputable def r5baababaaaab : Panel := {r5baababaaaa with yl := r5baababaaaa.yl.mid r5baababaaaa.yr}
noncomputable def hg5baababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baababaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaab : SqPack.T5.Cell19.CutGd.Sc4b1600c4c8de04b.fees.valid (3/8192) (7/16384) r5baababaaaab = true := by rw [panel_eq (a := r5baababaaaab) (b := SqPack.T5.Cell19.CutGd.Sc4b1600c4c8de04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b1600c4c8de04b.valid
theorem cents5baababaaaab : SqPack.T5.Cell19.CutGd.Sc4b1600c4c8de04b.fees.pass 25 44 (select hg5baababaaaab hw) (select vg5baababaaaab vw) = true := by decide +kernel
theorem g5baababaaaab : At table 25 44 (3/8192) (7/16384) r5baababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaab hg5baababaaaab vg5baababaaaab cents5baababaaaab
theorem g5baababaaaa : At table 25 44 (3/8192) (7/16384) r5baababaaaa := cutY (region := r5baababaaaa) g5baababaaaaa g5baababaaaab
noncomputable def r5baababaaab : Panel := {r5baababaaa with xl := r5baababaaa.xl.mid r5baababaaa.xr}
noncomputable def r5baababaaaba : Panel := {r5baababaaab with yr := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def hg5baababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baababaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaaba : SqPack.T5.Cell19.CutGd.Sd41e9cbd337d68c0.fees.valid (3/8192) (7/16384) r5baababaaaba = true := by rw [panel_eq (a := r5baababaaaba) (b := SqPack.T5.Cell19.CutGd.Sd41e9cbd337d68c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd41e9cbd337d68c0.valid
theorem cents5baababaaaba : SqPack.T5.Cell19.CutGd.Sd41e9cbd337d68c0.fees.pass 25 44 (select hg5baababaaaba hw) (select vg5baababaaaba vw) = true := by decide +kernel
theorem g5baababaaaba : At table 25 44 (3/8192) (7/16384) r5baababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaaba hg5baababaaaba vg5baababaaaba cents5baababaaaba
noncomputable def r5baababaaabb : Panel := {r5baababaaab with yl := r5baababaaab.yl.mid r5baababaaab.yr}
noncomputable def hg5baababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabb : SqPack.T5.Cell19.CutGd.S857effc6337229f1.fees.valid (3/8192) (7/16384) r5baababaaabb = true := by rw [panel_eq (a := r5baababaaabb) (b := SqPack.T5.Cell19.CutGd.S857effc6337229f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S857effc6337229f1.valid
theorem cents5baababaaabb : SqPack.T5.Cell19.CutGd.S857effc6337229f1.fees.pass 25 44 (select hg5baababaaabb hw) (select vg5baababaaabb vw) = true := by decide +kernel
theorem g5baababaaabb : At table 25 44 (3/8192) (7/16384) r5baababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabb hg5baababaaabb vg5baababaaabb cents5baababaaabb
theorem g5baababaaab : At table 25 44 (3/8192) (7/16384) r5baababaaab := cutY (region := r5baababaaab) g5baababaaaba g5baababaaabb
theorem g5baababaaa : At table 25 44 (3/8192) (7/16384) r5baababaaa := cutX (region := r5baababaaa) g5baababaaaa g5baababaaab
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaab : SqPack.T5.Cell19.CutGd.S8e7a840b7315d1cc.fees.valid (3/8192) (7/16384) r5baababaab = true := by rw [panel_eq (a := r5baababaab) (b := SqPack.T5.Cell19.CutGd.S8e7a840b7315d1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e7a840b7315d1cc.valid
theorem cents5baababaab : SqPack.T5.Cell19.CutGd.S8e7a840b7315d1cc.fees.pass 25 44 (select hg5baababaab hw) (select vg5baababaab vw) = true := by decide +kernel
theorem g5baababaab : At table 25 44 (3/8192) (7/16384) r5baababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababaab hg5baababaab vg5baababaab cents5baababaab
theorem g5baababaa : At table 25 44 (3/8192) (7/16384) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababaa : Panel := {r5baabababa with xr := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with yr := r5baabababaa.yl.mid r5baabababaa.yr}
noncomputable def hg5baabababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaa : SqPack.T5.Cell19.CutGd.Scab7a52def367f48.fees.valid (3/8192) (7/16384) r5baabababaaa = true := by rw [panel_eq (a := r5baabababaaa) (b := SqPack.T5.Cell19.CutGd.Scab7a52def367f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab7a52def367f48.valid
theorem cents5baabababaaa : SqPack.T5.Cell19.CutGd.Scab7a52def367f48.fees.pass 25 44 (select hg5baabababaaa hw) (select vg5baabababaaa vw) = true := by decide +kernel
theorem g5baabababaaa : At table 25 44 (3/8192) (7/16384) r5baabababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaa hg5baabababaaa vg5baabababaaa cents5baabababaaa
noncomputable def r5baabababaab : Panel := {r5baabababaa with yl := r5baabababaa.yl.mid r5baabababaa.yr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with xr := r5baabababaab.xl.mid r5baabababaab.xr}
noncomputable def r5baabababaabaa : Panel := {r5baabababaaba with yr := r5baabababaaba.yl.mid r5baabababaaba.yr}
noncomputable def r5baabababaabaaa : Panel := {r5baabababaabaa with xr := r5baabababaabaa.xl.mid r5baabababaabaa.xr}
noncomputable def hg5baabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5baabababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaa : SqPack.T5.Cell19.CutGd.S863252c52e72a9a8.fees.valid (3/8192) (7/16384) r5baabababaabaaa = true := by rw [panel_eq (a := r5baabababaabaaa) (b := SqPack.T5.Cell19.CutGd.S863252c52e72a9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S863252c52e72a9a8.valid
theorem cents5baabababaabaaa : SqPack.T5.Cell19.CutGd.S863252c52e72a9a8.fees.pass 25 44 (select hg5baabababaabaaa hw) (select vg5baabababaabaaa vw) = true := by decide +kernel
theorem g5baabababaabaaa : At table 25 44 (3/8192) (7/16384) r5baabababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaa hg5baabababaabaaa vg5baabababaabaaa cents5baabababaabaaa
noncomputable def r5baabababaabaab : Panel := {r5baabababaabaa with xl := r5baabababaabaa.xl.mid r5baabababaabaa.xr}
noncomputable def r5baabababaabaaba : Panel := {r5baabababaabaab with yr := r5baabababaabaab.yl.mid r5baabababaabaab.yr}
noncomputable def hg5baabababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabababaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaaba : SqPack.T5.Cell19.CutGd.Scb960544a81c973e.fees.valid (3/8192) (7/16384) r5baabababaabaaba = true := by rw [panel_eq (a := r5baabababaabaaba) (b := SqPack.T5.Cell19.CutGd.Scb960544a81c973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb960544a81c973e.valid
theorem cents5baabababaabaaba : SqPack.T5.Cell19.CutGd.Scb960544a81c973e.fees.pass 25 44 (select hg5baabababaabaaba hw) (select vg5baabababaabaaba vw) = true := by decide +kernel
theorem g5baabababaabaaba : At table 25 44 (3/8192) (7/16384) r5baabababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaaba hg5baabababaabaaba vg5baabababaabaaba cents5baabababaabaaba
noncomputable def r5baabababaabaabb : Panel := {r5baabababaabaab with yl := r5baabababaabaab.yl.mid r5baabababaabaab.yr}
noncomputable def hg5baabababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabababaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabaabb : SqPack.T5.Cell19.CutGd.S4e82d042d2ffa5b0.fees.valid (3/8192) (7/16384) r5baabababaabaabb = true := by rw [panel_eq (a := r5baabababaabaabb) (b := SqPack.T5.Cell19.CutGd.S4e82d042d2ffa5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e82d042d2ffa5b0.valid
theorem cents5baabababaabaabb : SqPack.T5.Cell19.CutGd.S4e82d042d2ffa5b0.fees.pass 25 44 (select hg5baabababaabaabb hw) (select vg5baabababaabaabb vw) = true := by decide +kernel
theorem g5baabababaabaabb : At table 25 44 (3/8192) (7/16384) r5baabababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabaabb hg5baabababaabaabb vg5baabababaabaabb cents5baabababaabaabb
theorem g5baabababaabaab : At table 25 44 (3/8192) (7/16384) r5baabababaabaab := cutY (region := r5baabababaabaab) g5baabababaabaaba g5baabababaabaabb
theorem g5baabababaabaa : At table 25 44 (3/8192) (7/16384) r5baabababaabaa := cutX (region := r5baabababaabaa) g5baabababaabaaa g5baabababaabaab
noncomputable def r5baabababaabab : Panel := {r5baabababaaba with yl := r5baabababaaba.yl.mid r5baabababaaba.yr}
noncomputable def hg5baabababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabab : SqPack.T5.Cell19.CutGd.S0bc1300c5b5cab69.fees.valid (3/8192) (7/16384) r5baabababaabab = true := by rw [panel_eq (a := r5baabababaabab) (b := SqPack.T5.Cell19.CutGd.S0bc1300c5b5cab69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bc1300c5b5cab69.valid
theorem cents5baabababaabab : SqPack.T5.Cell19.CutGd.S0bc1300c5b5cab69.fees.pass 25 44 (select hg5baabababaabab hw) (select vg5baabababaabab vw) = true := by decide +kernel
theorem g5baabababaabab : At table 25 44 (3/8192) (7/16384) r5baabababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabab hg5baabababaabab vg5baabababaabab cents5baabababaabab
theorem g5baabababaaba : At table 25 44 (3/8192) (7/16384) r5baabababaaba := cutY (region := r5baabababaaba) g5baabababaabaa g5baabababaabab
noncomputable def r5baabababaabb : Panel := {r5baabababaab with xl := r5baabababaab.xl.mid r5baabababaab.xr}
noncomputable def r5baabababaabba : Panel := {r5baabababaabb with yr := r5baabababaabb.yl.mid r5baabababaabb.yr}
noncomputable def hg5baabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5baabababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabba : SqPack.T5.Cell19.CutGd.Sb4f8cd17bd5ade18.fees.valid (3/8192) (7/16384) r5baabababaabba = true := by rw [panel_eq (a := r5baabababaabba) (b := SqPack.T5.Cell19.CutGd.Sb4f8cd17bd5ade18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4f8cd17bd5ade18.valid
theorem cents5baabababaabba : SqPack.T5.Cell19.CutGd.Sb4f8cd17bd5ade18.fees.pass 25 44 (select hg5baabababaabba hw) (select vg5baabababaabba vw) = true := by decide +kernel
theorem g5baabababaabba : At table 25 44 (3/8192) (7/16384) r5baabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabba hg5baabababaabba vg5baabababaabba cents5baabababaabba
noncomputable def r5baabababaabbb : Panel := {r5baabababaabb with yl := r5baabababaabb.yl.mid r5baabababaabb.yr}
noncomputable def hg5baabababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabbb : SqPack.T5.Cell19.CutGd.S0b8a6b8ee318cf4c.fees.valid (3/8192) (7/16384) r5baabababaabbb = true := by rw [panel_eq (a := r5baabababaabbb) (b := SqPack.T5.Cell19.CutGd.S0b8a6b8ee318cf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b8a6b8ee318cf4c.valid
theorem cents5baabababaabbb : SqPack.T5.Cell19.CutGd.S0b8a6b8ee318cf4c.fees.pass 25 44 (select hg5baabababaabbb hw) (select vg5baabababaabbb vw) = true := by decide +kernel
theorem g5baabababaabbb : At table 25 44 (3/8192) (7/16384) r5baabababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabbb hg5baabababaabbb vg5baabababaabbb cents5baabababaabbb
theorem g5baabababaabb : At table 25 44 (3/8192) (7/16384) r5baabababaabb := cutY (region := r5baabababaabb) g5baabababaabba g5baabababaabbb
theorem g5baabababaab : At table 25 44 (3/8192) (7/16384) r5baabababaab := cutX (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 25 44 (3/8192) (7/16384) r5baabababaa := cutY (region := r5baabababaa) g5baabababaaa g5baabababaab
noncomputable def r5baabababab : Panel := {r5baabababa with xl := r5baabababa.xl.mid r5baabababa.xr}
noncomputable def r5baababababa : Panel := {r5baabababab with yr := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def hg5baababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baababababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababa : SqPack.T5.Cell19.CutGd.S639e7210c828b73e.fees.valid (3/8192) (7/16384) r5baababababa = true := by rw [panel_eq (a := r5baababababa) (b := SqPack.T5.Cell19.CutGd.S639e7210c828b73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S639e7210c828b73e.valid
theorem cents5baababababa : SqPack.T5.Cell19.CutGd.S639e7210c828b73e.fees.pass 25 44 (select hg5baababababa hw) (select vg5baababababa vw) = true := by decide +kernel
theorem g5baababababa : At table 25 44 (3/8192) (7/16384) r5baababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababababa hg5baababababa vg5baababababa cents5baababababa
noncomputable def r5baababababb : Panel := {r5baabababab with yl := r5baabababab.yl.mid r5baabababab.yr}
noncomputable def r5baababababba : Panel := {r5baababababb with xr := r5baababababb.xl.mid r5baababababb.xr}
noncomputable def r5baababababbaa : Panel := {r5baababababba with yr := r5baababababba.yl.mid r5baababababba.yr}
noncomputable def hg5baababababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baababababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbaa : SqPack.T5.Cell19.CutGd.S8af7f8c71a0b1430.fees.valid (3/8192) (7/16384) r5baababababbaa = true := by rw [panel_eq (a := r5baababababbaa) (b := SqPack.T5.Cell19.CutGd.S8af7f8c71a0b1430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8af7f8c71a0b1430.valid
theorem cents5baababababbaa : SqPack.T5.Cell19.CutGd.S8af7f8c71a0b1430.fees.pass 25 44 (select hg5baababababbaa hw) (select vg5baababababbaa vw) = true := by decide +kernel
theorem g5baababababbaa : At table 25 44 (3/8192) (7/16384) r5baababababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbaa hg5baababababbaa vg5baababababbaa cents5baababababbaa
noncomputable def r5baababababbab : Panel := {r5baababababba with yl := r5baababababba.yl.mid r5baababababba.yr}
noncomputable def hg5baababababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baababababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbab : SqPack.T5.Cell19.CutGd.S2fce949a622fd87f.fees.valid (3/8192) (7/16384) r5baababababbab = true := by rw [panel_eq (a := r5baababababbab) (b := SqPack.T5.Cell19.CutGd.S2fce949a622fd87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fce949a622fd87f.valid
theorem cents5baababababbab : SqPack.T5.Cell19.CutGd.S2fce949a622fd87f.fees.pass 25 44 (select hg5baababababbab hw) (select vg5baababababbab vw) = true := by decide +kernel
theorem g5baababababbab : At table 25 44 (3/8192) (7/16384) r5baababababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbab hg5baababababbab vg5baababababbab cents5baababababbab
theorem g5baababababba : At table 25 44 (3/8192) (7/16384) r5baababababba := cutY (region := r5baababababba) g5baababababbaa g5baababababbab
noncomputable def r5baababababbb : Panel := {r5baababababb with xl := r5baababababb.xl.mid r5baababababb.xr}
noncomputable def r5baababababbba : Panel := {r5baababababbb with yr := r5baababababbb.yl.mid r5baababababbb.yr}
noncomputable def hg5baababababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baababababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbba : SqPack.T5.Cell19.CutGd.S57916b7f6bfec4c4.fees.valid (3/8192) (7/16384) r5baababababbba = true := by rw [panel_eq (a := r5baababababbba) (b := SqPack.T5.Cell19.CutGd.S57916b7f6bfec4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57916b7f6bfec4c4.valid
theorem cents5baababababbba : SqPack.T5.Cell19.CutGd.S57916b7f6bfec4c4.fees.pass 25 44 (select hg5baababababbba hw) (select vg5baababababbba vw) = true := by decide +kernel
theorem g5baababababbba : At table 25 44 (3/8192) (7/16384) r5baababababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbba hg5baababababbba vg5baababababbba cents5baababababbba
noncomputable def r5baababababbbb : Panel := {r5baababababbb with yl := r5baababababbb.yl.mid r5baababababbb.yr}
noncomputable def hg5baababababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baababababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababababbbb : SqPack.T5.Cell19.CutGd.S5ef61ea1c0106598.fees.valid (3/8192) (7/16384) r5baababababbbb = true := by rw [panel_eq (a := r5baababababbbb) (b := SqPack.T5.Cell19.CutGd.S5ef61ea1c0106598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef61ea1c0106598.valid
theorem cents5baababababbbb : SqPack.T5.Cell19.CutGd.S5ef61ea1c0106598.fees.pass 25 44 (select hg5baababababbbb hw) (select vg5baababababbbb vw) = true := by decide +kernel
theorem g5baababababbbb : At table 25 44 (3/8192) (7/16384) r5baababababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababababbbb hg5baababababbbb vg5baababababbbb cents5baababababbbb
theorem g5baababababbb : At table 25 44 (3/8192) (7/16384) r5baababababbb := cutY (region := r5baababababbb) g5baababababbba g5baababababbbb
theorem g5baababababb : At table 25 44 (3/8192) (7/16384) r5baababababb := cutX (region := r5baababababb) g5baababababba g5baababababbb
theorem g5baabababab : At table 25 44 (3/8192) (7/16384) r5baabababab := cutY (region := r5baabababab) g5baababababa g5baababababb
theorem g5baabababa : At table 25 44 (3/8192) (7/16384) r5baabababa := cutX (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababb : SqPack.T5.Cell19.CutGd.S503f0d4e07663a0c.fees.valid (3/8192) (7/16384) r5baabababb = true := by rw [panel_eq (a := r5baabababb) (b := SqPack.T5.Cell19.CutGd.S503f0d4e07663a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503f0d4e07663a0c.valid
theorem cents5baabababb : SqPack.T5.Cell19.CutGd.S503f0d4e07663a0c.fees.pass 25 44 (select hg5baabababb hw) (select vg5baabababb vw) = true := by decide +kernel
theorem g5baabababb : At table 25 44 (3/8192) (7/16384) r5baabababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabababb hg5baabababb vg5baabababb cents5baabababb
theorem g5baababab : At table 25 44 (3/8192) (7/16384) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 25 44 (3/8192) (7/16384) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
#print axioms g5baababa
end SqPack.T5.Cell19.Cut25N44B0
