import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd370
import SqPack.T5.Cell19.CutGd371
import SqPack.T5.Cell19.CutGd372
import SqPack.T5.Cell19.CutGd373
import SqPack.T5.Cell19.CutGd374
import SqPack.T5.Cell19.CutGd375
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with xr := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with yr := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.fees.valid (1/16384) (3/32768) r5abaaabbaaa = true := by rw [panel_eq (a := r5abaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.valid
theorem cents5abaaabbaaa : SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.fees.pass 25 64 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with xr := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with xr := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with yr := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.fees.valid (1/16384) (3/32768) r5abaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.valid
theorem cents5abaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.fees.pass 25 64 (select hg5abaaabbaabaaaa hw) (select vg5abaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaa hg5abaaabbaabaaaa vg5abaaabbaabaaaa cents5abaaabbaabaaaa
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with yl := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.fees.valid (1/16384) (3/32768) r5abaaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.fees.pass 25 64 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 25 64 (1/16384) (3/32768) r5abaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaabaaa := cutY (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with xl := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaba : Panel := {r5abaaabbaabaab with yr := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaba : SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.fees.valid (1/16384) (3/32768) r5abaaabbaabaaba = true := by rw [panel_eq (a := r5abaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.valid
theorem cents5abaaabbaabaaba : SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.fees.pass 25 64 (select hg5abaaabbaabaaba hw) (select vg5abaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaba : At table 25 64 (1/16384) (3/32768) r5abaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaba hg5abaaabbaabaaba vg5abaaabbaabaaba cents5abaaabbaabaaba
noncomputable def r5abaaabbaabaabb : Panel := {r5abaaabbaabaab with yl := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabb : SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.fees.valid (1/16384) (3/32768) r5abaaabbaabaabb = true := by rw [panel_eq (a := r5abaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.valid
theorem cents5abaaabbaabaabb : SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.fees.pass 25 64 (select hg5abaaabbaabaabb hw) (select vg5abaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabb hg5abaaabbaabaabb vg5abaaabbaabaabb cents5abaaabbaabaabb
theorem g5abaaabbaabaab : At table 25 64 (1/16384) (3/32768) r5abaaabbaabaab := cutY (region := r5abaaabbaabaab) g5abaaabbaabaaba g5abaaabbaabaabb
theorem g5abaaabbaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaabaa := cutX (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabab : SqPack.T5.Cell19.CutGd.Secd174e0543154ac.fees.valid (1/16384) (3/32768) r5abaaabbaabab = true := by rw [panel_eq (a := r5abaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Secd174e0543154ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secd174e0543154ac.valid
theorem cents5abaaabbaabab : SqPack.T5.Cell19.CutGd.Secd174e0543154ac.fees.pass 25 64 (select hg5abaaabbaabab hw) (select vg5abaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabab : At table 25 64 (1/16384) (3/32768) r5abaaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabab hg5abaaabbaabab vg5abaaabbaabab cents5abaaabbaabab
theorem g5abaaabbaaba : At table 25 64 (1/16384) (3/32768) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with xl := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with yr := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with xr := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaaa : Panel := {r5abaaabbaabbaa with yr := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.fees.valid (1/16384) (3/32768) r5abaaabbaabbaaa = true := by rw [panel_eq (a := r5abaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.valid
theorem cents5abaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.fees.pass 25 64 (select hg5abaaabbaabbaaa hw) (select vg5abaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaa hg5abaaabbaabbaaa vg5abaaabbaabbaaa cents5abaaabbaabbaaa
noncomputable def r5abaaabbaabbaab : Panel := {r5abaaabbaabbaa with yl := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def r5abaaabbaabbaaba : Panel := {r5abaaabbaabbaab with xr := r5abaaabbaabbaab.xl.mid r5abaaabbaabbaab.xr}
noncomputable def hg5abaaabbaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S697cffd7840417e8.fees.valid (1/16384) (3/32768) r5abaaabbaabbaaba = true := by rw [panel_eq (a := r5abaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S697cffd7840417e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S697cffd7840417e8.valid
theorem cents5abaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S697cffd7840417e8.fees.pass 25 64 (select hg5abaaabbaabbaaba hw) (select vg5abaaabbaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaaba : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaba hg5abaaabbaabbaaba vg5abaaabbaabbaaba cents5abaaabbaabbaaba
noncomputable def r5abaaabbaabbaabb : Panel := {r5abaaabbaabbaab with xl := r5abaaabbaabbaab.xl.mid r5abaaabbaabbaab.xr}
noncomputable def r5abaaabbaabbaabba : Panel := {r5abaaabbaabbaabb with yr := r5abaaabbaabbaabb.yl.mid r5abaaabbaabbaabb.yr}
noncomputable def hg5abaaabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sfc8348ea24c89d8c.fees.valid (1/16384) (3/32768) r5abaaabbaabbaabba = true := by rw [panel_eq (a := r5abaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sfc8348ea24c89d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8348ea24c89d8c.valid
theorem cents5abaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sfc8348ea24c89d8c.fees.pass 25 64 (select hg5abaaabbaabbaabba hw) (select vg5abaaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabba : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabba hg5abaaabbaabbaabba vg5abaaabbaabbaabba cents5abaaabbaabbaabba
noncomputable def r5abaaabbaabbaabbb : Panel := {r5abaaabbaabbaabb with yl := r5abaaabbaabbaabb.yl.mid r5abaaabbaabbaabb.yr}
noncomputable def hg5abaaabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S257241deaec6040b.fees.valid (1/16384) (3/32768) r5abaaabbaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S257241deaec6040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S257241deaec6040b.valid
theorem cents5abaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S257241deaec6040b.fees.pass 25 64 (select hg5abaaabbaabbaabbb hw) (select vg5abaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbb hg5abaaabbaabbaabbb vg5abaaabbaabbaabbb cents5abaaabbaabbaabbb
theorem g5abaaabbaabbaabb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaabb := cutY (region := r5abaaabbaabbaabb) g5abaaabbaabbaabba g5abaaabbaabbaabbb
theorem g5abaaabbaabbaab : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaab := cutX (region := r5abaaabbaabbaab) g5abaaabbaabbaaba g5abaaabbaabbaabb
theorem g5abaaabbaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaa := cutY (region := r5abaaabbaabbaa) g5abaaabbaabbaaa g5abaaabbaabbaab
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with xl := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaba : Panel := {r5abaaabbaabbab with yr := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def hg5abaaabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaba : SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.fees.valid (1/16384) (3/32768) r5abaaabbaabbaba = true := by rw [panel_eq (a := r5abaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.valid
theorem cents5abaaabbaabbaba : SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.fees.pass 25 64 (select hg5abaaabbaabbaba hw) (select vg5abaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaba : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaba hg5abaaabbaabbaba vg5abaaabbaabbaba cents5abaaabbaabbaba
noncomputable def r5abaaabbaabbabb : Panel := {r5abaaabbaabbab with yl := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def r5abaaabbaabbabba : Panel := {r5abaaabbaabbabb with xr := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbaa : Panel := {r5abaaabbaabbabba with yr := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Se17dcc03371c075c.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbaa = true := by rw [panel_eq (a := r5abaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Se17dcc03371c075c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se17dcc03371c075c.valid
theorem cents5abaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Se17dcc03371c075c.fees.pass 25 64 (select hg5abaaabbaabbabbaa hw) (select vg5abaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaa hg5abaaabbaabbabbaa vg5abaaabbaabbabbaa cents5abaaabbaabbabbaa
noncomputable def r5abaaabbaabbabbab : Panel := {r5abaaabbaabbabba with yl := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sdde22708a96e0ad1.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbab = true := by rw [panel_eq (a := r5abaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sdde22708a96e0ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdde22708a96e0ad1.valid
theorem cents5abaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sdde22708a96e0ad1.fees.pass 25 64 (select hg5abaaabbaabbabbab hw) (select vg5abaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbab : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbab hg5abaaabbaabbabbab vg5abaaabbaabbabbab cents5abaaabbaabbabbab
theorem g5abaaabbaabbabba : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbabba := cutY (region := r5abaaabbaabbabba) g5abaaabbaabbabbaa g5abaaabbaabbabbab
noncomputable def r5abaaabbaabbabbb : Panel := {r5abaaabbaabbabb with xl := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbba : Panel := {r5abaaabbaabbabbb with yr := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S3f0563973ca4d12a.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbba = true := by rw [panel_eq (a := r5abaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S3f0563973ca4d12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0563973ca4d12a.valid
theorem cents5abaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S3f0563973ca4d12a.fees.pass 25 64 (select hg5abaaabbaabbabbba hw) (select vg5abaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbba : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbba hg5abaaabbaabbabbba vg5abaaabbaabbabbba cents5abaaabbaabbabbba
noncomputable def r5abaaabbaabbabbbb : Panel := {r5abaaabbaabbabbb with yl := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S406b7d35eff0ec8d.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbbb = true := by rw [panel_eq (a := r5abaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S406b7d35eff0ec8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S406b7d35eff0ec8d.valid
theorem cents5abaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S406b7d35eff0ec8d.fees.pass 25 64 (select hg5abaaabbaabbabbbb hw) (select vg5abaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbb hg5abaaabbaabbabbbb vg5abaaabbaabbabbbb cents5abaaabbaabbabbbb
theorem g5abaaabbaabbabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbabbb := cutY (region := r5abaaabbaabbabbb) g5abaaabbaabbabbba g5abaaabbaabbabbbb
theorem g5abaaabbaabbabb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbabb := cutX (region := r5abaaabbaabbabb) g5abaaabbaabbabba g5abaaabbaabbabbb
theorem g5abaaabbaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbab := cutY (region := r5abaaabbaabbab) g5abaaabbaabbaba g5abaaabbaabbabb
theorem g5abaaabbaabba : At table 25 64 (1/16384) (3/32768) r5abaaabbaabba := cutX (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with yl := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def hg5abaaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbb : SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.fees.valid (1/16384) (3/32768) r5abaaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.valid
theorem cents5abaaabbaabbb : SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.fees.pass 25 64 (select hg5abaaabbaabbb hw) (select vg5abaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbb hg5abaaabbaabbb vg5abaaabbaabbb cents5abaaabbaabbb
theorem g5abaaabbaabb : At table 25 64 (1/16384) (3/32768) r5abaaabbaabb := cutY (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
theorem g5abaaabbaab : At table 25 64 (1/16384) (3/32768) r5abaaabbaab := cutX (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbaa := cutY (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaba : SqPack.T5.Cell19.CutGd.S71d09e3741e60690.fees.valid (1/16384) (3/32768) r5abaaabbaba = true := by rw [panel_eq (a := r5abaaabbaba) (b := SqPack.T5.Cell19.CutGd.S71d09e3741e60690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d09e3741e60690.valid
theorem cents5abaaabbaba : SqPack.T5.Cell19.CutGd.S71d09e3741e60690.fees.pass 25 64 (select hg5abaaabbaba hw) (select vg5abaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaba : At table 25 64 (1/16384) (3/32768) r5abaaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaba hg5abaaabbaba vg5abaaabbaba cents5abaaabbaba
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def r5abaaabbabbaaa : Panel := {r5abaaabbabbaa with xr := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def r5abaaabbabbaaaa : Panel := {r5abaaabbabbaaa with yr := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def hg5abaaabbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaaa : SqPack.T5.Cell19.CutGd.S1c70c1db8e4d3299.fees.valid (1/16384) (3/32768) r5abaaabbabbaaaa = true := by rw [panel_eq (a := r5abaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S1c70c1db8e4d3299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c70c1db8e4d3299.valid
theorem cents5abaaabbabbaaaa : SqPack.T5.Cell19.CutGd.S1c70c1db8e4d3299.fees.pass 25 64 (select hg5abaaabbabbaaaa hw) (select vg5abaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaaa hg5abaaabbabbaaaa vg5abaaabbabbaaaa cents5abaaabbabbaaaa
noncomputable def r5abaaabbabbaaab : Panel := {r5abaaabbabbaaa with yl := r5abaaabbabbaaa.yl.mid r5abaaabbabbaaa.yr}
noncomputable def r5abaaabbabbaaaba : Panel := {r5abaaabbabbaaab with xr := r5abaaabbabbaaab.xl.mid r5abaaabbabbaaab.xr}
noncomputable def r5abaaabbabbaaabaa : Panel := {r5abaaabbabbaaaba with yr := r5abaaabbabbaaaba.yl.mid r5abaaabbabbaaaba.yr}
noncomputable def hg5abaaabbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sd6cbd40a8deef5dd.fees.valid (1/16384) (3/32768) r5abaaabbabbaaabaa = true := by rw [panel_eq (a := r5abaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd6cbd40a8deef5dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6cbd40a8deef5dd.valid
theorem cents5abaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sd6cbd40a8deef5dd.fees.pass 25 64 (select hg5abaaabbabbaaabaa hw) (select vg5abaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbabbaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabaa hg5abaaabbabbaaabaa vg5abaaabbabbaaabaa cents5abaaabbabbaaabaa
noncomputable def r5abaaabbabbaaabab : Panel := {r5abaaabbabbaaaba with yl := r5abaaabbabbaaaba.yl.mid r5abaaabbabbaaaba.yr}
noncomputable def hg5abaaabbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabbabbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sbcb30322715c86dc.fees.valid (1/16384) (3/32768) r5abaaabbabbaaabab = true := by rw [panel_eq (a := r5abaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sbcb30322715c86dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcb30322715c86dc.valid
theorem cents5abaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sbcb30322715c86dc.fees.pass 25 64 (select hg5abaaabbabbaaabab hw) (select vg5abaaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaaabbabbaaabab : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabab hg5abaaabbabbaaabab vg5abaaabbabbaaabab cents5abaaabbabbaaabab
theorem g5abaaabbabbaaaba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaaaba := cutY (region := r5abaaabbabbaaaba) g5abaaabbabbaaabaa g5abaaabbabbaaabab
noncomputable def r5abaaabbabbaaabb : Panel := {r5abaaabbabbaaab with xl := r5abaaabbabbaaab.xl.mid r5abaaabbabbaaab.xr}
noncomputable def hg5abaaabbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb3562aeef897a79a.fees.valid (1/16384) (3/32768) r5abaaabbabbaaabb = true := by rw [panel_eq (a := r5abaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb3562aeef897a79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3562aeef897a79a.valid
theorem cents5abaaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb3562aeef897a79a.fees.pass 25 64 (select hg5abaaabbabbaaabb hw) (select vg5abaaabbabbaaabb vw) = true := by decide +kernel
theorem g5abaaabbabbaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaaabb hg5abaaabbabbaaabb vg5abaaabbabbaaabb cents5abaaabbabbaaabb
theorem g5abaaabbabbaaab : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaaab := cutX (region := r5abaaabbabbaaab) g5abaaabbabbaaaba g5abaaabbabbaaabb
theorem g5abaaabbabbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaaa := cutY (region := r5abaaabbabbaaa) g5abaaabbabbaaaa g5abaaabbabbaaab
noncomputable def r5abaaabbabbaab : Panel := {r5abaaabbabbaa with xl := r5abaaabbabbaa.xl.mid r5abaaabbabbaa.xr}
noncomputable def hg5abaaabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaab : SqPack.T5.Cell19.CutGd.S5ad91c32bfd2733d.fees.valid (1/16384) (3/32768) r5abaaabbabbaab = true := by rw [panel_eq (a := r5abaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S5ad91c32bfd2733d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ad91c32bfd2733d.valid
theorem cents5abaaabbabbaab : SqPack.T5.Cell19.CutGd.S5ad91c32bfd2733d.fees.pass 25 64 (select hg5abaaabbabbaab hw) (select vg5abaaabbabbaab vw) = true := by decide +kernel
theorem g5abaaabbabbaab : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaab hg5abaaabbabbaab vg5abaaabbabbaab cents5abaaabbabbaab
theorem g5abaaabbabbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbabbaa := cutX (region := r5abaaabbabbaa) g5abaaabbabbaaa g5abaaabbabbaab
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Cell19.CutGd.Sff280abf85280845.fees.valid (1/16384) (3/32768) r5abaaabbabbab = true := by rw [panel_eq (a := r5abaaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sff280abf85280845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff280abf85280845.valid
theorem cents5abaaabbabbab : SqPack.T5.Cell19.CutGd.Sff280abf85280845.fees.pass 25 64 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 25 64 (1/16384) (3/32768) r5abaaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 25 64 (1/16384) (3/32768) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.fees.valid (1/16384) (3/32768) r5abaaabbabbba = true := by rw [panel_eq (a := r5abaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.valid
theorem cents5abaaabbabbba : SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.fees.pass 25 64 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with xr := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def hg5abaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbba : SqPack.T5.Cell19.CutGd.S7bce2b3a75e4cacd.fees.valid (1/16384) (3/32768) r5abaaabbabbbba = true := by rw [panel_eq (a := r5abaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S7bce2b3a75e4cacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bce2b3a75e4cacd.valid
theorem cents5abaaabbabbbba : SqPack.T5.Cell19.CutGd.S7bce2b3a75e4cacd.fees.pass 25 64 (select hg5abaaabbabbbba hw) (select vg5abaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbba hg5abaaabbabbbba vg5abaaabbabbbba cents5abaaabbabbbba
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with xl := r5abaaabbabbbb.xl.mid r5abaaabbabbbb.xr}
noncomputable def r5abaaabbabbbbba : Panel := {r5abaaabbabbbbb with yr := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def r5abaaabbabbbbbaa : Panel := {r5abaaabbabbbbba with xr := r5abaaabbabbbbba.xl.mid r5abaaabbabbbbba.xr}
noncomputable def hg5abaaabbabbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S810ee4fe4dd00b43.fees.valid (1/16384) (3/32768) r5abaaabbabbbbbaa = true := by rw [panel_eq (a := r5abaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S810ee4fe4dd00b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810ee4fe4dd00b43.valid
theorem cents5abaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S810ee4fe4dd00b43.fees.pass 25 64 (select hg5abaaabbabbbbbaa hw) (select vg5abaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaa hg5abaaabbabbbbbaa vg5abaaabbabbbbbaa cents5abaaabbabbbbbaa
noncomputable def r5abaaabbabbbbbab : Panel := {r5abaaabbabbbbba with xl := r5abaaabbabbbbba.xl.mid r5abaaabbabbbbba.xr}
noncomputable def r5abaaabbabbbbbaba : Panel := {r5abaaabbabbbbbab with yr := r5abaaabbabbbbbab.yl.mid r5abaaabbabbbbbab.yr}
noncomputable def hg5abaaabbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbbbbaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3899c631df99392c.fees.valid (1/16384) (3/32768) r5abaaabbabbbbbaba = true := by rw [panel_eq (a := r5abaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3899c631df99392c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3899c631df99392c.valid
theorem cents5abaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3899c631df99392c.fees.pass 25 64 (select hg5abaaabbabbbbbaba hw) (select vg5abaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abaaabbabbbbbaba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbaba hg5abaaabbabbbbbaba vg5abaaabbabbbbbaba cents5abaaabbabbbbbaba
noncomputable def r5abaaabbabbbbbabb : Panel := {r5abaaabbabbbbbab with yl := r5abaaabbabbbbbab.yl.mid r5abaaabbabbbbbab.yr}
noncomputable def hg5abaaabbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S65161e0f56fc880e.fees.valid (1/16384) (3/32768) r5abaaabbabbbbbabb = true := by rw [panel_eq (a := r5abaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S65161e0f56fc880e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65161e0f56fc880e.valid
theorem cents5abaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S65161e0f56fc880e.fees.pass 25 64 (select hg5abaaabbabbbbbabb hw) (select vg5abaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbabb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbabb hg5abaaabbabbbbbabb vg5abaaabbabbbbbabb cents5abaaabbabbbbbabb
theorem g5abaaabbabbbbbab : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbab := cutY (region := r5abaaabbabbbbbab) g5abaaabbabbbbbaba g5abaaabbabbbbbabb
theorem g5abaaabbabbbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbba := cutX (region := r5abaaabbabbbbba) g5abaaabbabbbbbaa g5abaaabbabbbbbab
noncomputable def r5abaaabbabbbbbb : Panel := {r5abaaabbabbbbb with yl := r5abaaabbabbbbb.yl.mid r5abaaabbabbbbb.yr}
noncomputable def hg5abaaabbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbb : SqPack.T5.Cell19.CutGd.Sfa7cee8e9594507a.fees.valid (1/16384) (3/32768) r5abaaabbabbbbbb = true := by rw [panel_eq (a := r5abaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sfa7cee8e9594507a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa7cee8e9594507a.valid
theorem cents5abaaabbabbbbbb : SqPack.T5.Cell19.CutGd.Sfa7cee8e9594507a.fees.pass 25 64 (select hg5abaaabbabbbbbb hw) (select vg5abaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbb hg5abaaabbabbbbbb vg5abaaabbabbbbbb cents5abaaabbabbbbbb
theorem g5abaaabbabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbbb := cutY (region := r5abaaabbabbbbb) g5abaaabbabbbbba g5abaaabbabbbbbb
theorem g5abaaabbabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbbb := cutX (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 25 64 (1/16384) (3/32768) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 25 64 (1/16384) (3/32768) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 64 (1/16384) (3/32768) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.fees.pass 25 64 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with xr := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabaa : Panel := {r5abaaabbbaaaba with yr := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6026b528627b5831.fees.valid (1/16384) (3/32768) r5abaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6026b528627b5831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6026b528627b5831.valid
theorem cents5abaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6026b528627b5831.fees.pass 25 64 (select hg5abaaabbbaaabaa hw) (select vg5abaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabaa hg5abaaabbbaaabaa vg5abaaabbbaaabaa cents5abaaabbbaaabaa
noncomputable def r5abaaabbbaaabab : Panel := {r5abaaabbbaaaba with yl := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def r5abaaabbbaaababa : Panel := {r5abaaabbbaaabab with xr := r5abaaabbbaaabab.xl.mid r5abaaabbbaaabab.xr}
noncomputable def hg5abaaabbbaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababa : SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.fees.valid (1/16384) (3/32768) r5abaaabbbaaababa = true := by rw [panel_eq (a := r5abaaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.valid
theorem cents5abaaabbbaaababa : SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.fees.pass 25 64 (select hg5abaaabbbaaababa hw) (select vg5abaaabbbaaababa vw) = true := by decide +kernel
theorem g5abaaabbbaaababa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababa hg5abaaabbbaaababa vg5abaaabbbaaababa cents5abaaabbbaaababa
noncomputable def r5abaaabbbaaababb : Panel := {r5abaaabbbaaabab with xl := r5abaaabbbaaabab.xl.mid r5abaaabbbaaabab.xr}
noncomputable def r5abaaabbbaaababba : Panel := {r5abaaabbbaaababb with yr := r5abaaabbbaaababb.yl.mid r5abaaabbbaaababb.yr}
noncomputable def hg5abaaabbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababba : SqPack.T5.Cell19.CutGd.S93951b62e09333ed.fees.valid (1/16384) (3/32768) r5abaaabbbaaababba = true := by rw [panel_eq (a := r5abaaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S93951b62e09333ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93951b62e09333ed.valid
theorem cents5abaaabbbaaababba : SqPack.T5.Cell19.CutGd.S93951b62e09333ed.fees.pass 25 64 (select hg5abaaabbbaaababba hw) (select vg5abaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaaabbbaaababba : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababba hg5abaaabbbaaababba vg5abaaabbbaaababba cents5abaaabbbaaababba
noncomputable def r5abaaabbbaaababbb : Panel := {r5abaaabbbaaababb with yl := r5abaaabbbaaababb.yl.mid r5abaaabbbaaababb.yr}
noncomputable def hg5abaaabbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S3b8516d74300429d.fees.valid (1/16384) (3/32768) r5abaaabbbaaababbb = true := by rw [panel_eq (a := r5abaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S3b8516d74300429d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b8516d74300429d.valid
theorem cents5abaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S3b8516d74300429d.fees.pass 25 64 (select hg5abaaabbbaaababbb hw) (select vg5abaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaaabbbaaababbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababbb hg5abaaabbbaaababbb vg5abaaabbbaaababbb cents5abaaabbbaaababbb
theorem g5abaaabbbaaababb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaababb := cutY (region := r5abaaabbbaaababb) g5abaaabbbaaababba g5abaaabbbaaababbb
theorem g5abaaabbbaaabab : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabab := cutX (region := r5abaaabbbaaabab) g5abaaabbbaaababa g5abaaabbbaaababb
theorem g5abaaabbbaaaba : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaaba := cutY (region := r5abaaabbbaaaba) g5abaaabbbaaabaa g5abaaabbbaaabab
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with xl := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabba : Panel := {r5abaaabbbaaabb with yr := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabba : SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.fees.valid (1/16384) (3/32768) r5abaaabbbaaabba = true := by rw [panel_eq (a := r5abaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.valid
theorem cents5abaaabbbaaabba : SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.fees.pass 25 64 (select hg5abaaabbbaaabba hw) (select vg5abaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaabba : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabba hg5abaaabbbaaabba vg5abaaabbbaaabba cents5abaaabbbaaabba
noncomputable def r5abaaabbbaaabbb : Panel := {r5abaaabbbaaabb with yl := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def r5abaaabbbaaabbba : Panel := {r5abaaabbbaaabbb with xr := r5abaaabbbaaabbb.xl.mid r5abaaabbbaaabbb.xr}
noncomputable def r5abaaabbbaaabbbaa : Panel := {r5abaaabbbaaabbba with yr := r5abaaabbbaaabbba.yl.mid r5abaaabbbaaabbba.yr}
noncomputable def hg5abaaabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.valid
theorem cents5abaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.fees.pass 25 64 (select hg5abaaabbbaaabbbaa hw) (select vg5abaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbaa hg5abaaabbbaaabbbaa vg5abaaabbbaaabbbaa cents5abaaabbbaaabbbaa
noncomputable def r5abaaabbbaaabbbab : Panel := {r5abaaabbbaaabbba with yl := r5abaaabbbaaabbba.yl.mid r5abaaabbbaaabbba.yr}
noncomputable def hg5abaaabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbab = true := by rw [panel_eq (a := r5abaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.valid
theorem cents5abaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.fees.pass 25 64 (select hg5abaaabbbaaabbbab hw) (select vg5abaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbab : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbab hg5abaaabbbaaabbbab vg5abaaabbbaaabbbab cents5abaaabbbaaabbbab
theorem g5abaaabbbaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbba := cutY (region := r5abaaabbbaaabbba) g5abaaabbbaaabbbaa g5abaaabbbaaabbbab
noncomputable def r5abaaabbbaaabbbb : Panel := {r5abaaabbbaaabbb with xl := r5abaaabbbaaabbb.xl.mid r5abaaabbbaaabbb.xr}
noncomputable def r5abaaabbbaaabbbba : Panel := {r5abaaabbbaaabbbb with yr := r5abaaabbbaaabbbb.yl.mid r5abaaabbbaaabbbb.yr}
noncomputable def hg5abaaabbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbba = true := by rw [panel_eq (a := r5abaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.valid
theorem cents5abaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.fees.pass 25 64 (select hg5abaaabbbaaabbbba hw) (select vg5abaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbba hg5abaaabbbaaabbbba vg5abaaabbbaaabbbba cents5abaaabbbaaabbbba
noncomputable def r5abaaabbbaaabbbbb : Panel := {r5abaaabbbaaabbbb with yl := r5abaaabbbaaabbbb.yl.mid r5abaaabbbaaabbbb.yr}
noncomputable def hg5abaaabbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.valid
theorem cents5abaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.fees.pass 25 64 (select hg5abaaabbbaaabbbbb hw) (select vg5abaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbbb hg5abaaabbbaaabbbbb vg5abaaabbbaaabbbbb cents5abaaabbbaaabbbbb
theorem g5abaaabbbaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbbb := cutY (region := r5abaaabbbaaabbbb) g5abaaabbbaaabbbba g5abaaabbbaaabbbbb
theorem g5abaaabbbaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabbb := cutX (region := r5abaaabbbaaabbb) g5abaaabbbaaabbba g5abaaabbbaaabbbb
theorem g5abaaabbbaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaabb := cutY (region := r5abaaabbbaaabb) g5abaaabbbaaabba g5abaaabbbaaabbb
theorem g5abaaabbbaaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaab := cutX (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.fees.valid (1/16384) (3/32768) r5abaaabbbaab = true := by rw [panel_eq (a := r5abaaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.valid
theorem cents5abaaabbbaab : SqPack.T5.Cell19.CutGd.Sb710ad95ed66a51c.fees.pass 25 64 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Cell19.CutGd.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := by rw [panel_eq (a := r5abaaabbbab) (b := SqPack.T5.Cell19.CutGd.S790fcb0031aee193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Cell19.CutGd.S790fcb0031aee193.fees.pass 25 64 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 25 64 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 25 64 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := by rw [panel_eq (a := r5abaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.fees.pass 25 64 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with xr := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def hg5abaaabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbba : SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.fees.valid (1/16384) (3/32768) r5abaaabbbbba = true := by rw [panel_eq (a := r5abaaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.valid
theorem cents5abaaabbbbba : SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.fees.pass 25 64 (select hg5abaaabbbbba hw) (select vg5abaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbba hg5abaaabbbbba vg5abaaabbbbba cents5abaaabbbbba
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with xl := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def r5abaaabbbbbba : Panel := {r5abaaabbbbbb with yr := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def r5abaaabbbbbbaa : Panel := {r5abaaabbbbbba with xr := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def r5abaaabbbbbbaaa : Panel := {r5abaaabbbbbbaa with yr := r5abaaabbbbbbaa.yl.mid r5abaaabbbbbbaa.yr}
noncomputable def r5abaaabbbbbbaaaa : Panel := {r5abaaabbbbbbaaa with xr := r5abaaabbbbbbaaa.xl.mid r5abaaabbbbbbaaa.xr}
noncomputable def r5abaaabbbbbbaaaaa : Panel := {r5abaaabbbbbbaaaa with yr := r5abaaabbbbbbaaaa.yl.mid r5abaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.valid
theorem cents5abaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.fees.pass 25 64 (select hg5abaaabbbbbbaaaaa hw) (select vg5abaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaaa hg5abaaabbbbbbaaaaa vg5abaaabbbbbbaaaaa cents5abaaabbbbbbaaaaa
noncomputable def r5abaaabbbbbbaaaab : Panel := {r5abaaabbbbbbaaaa with yl := r5abaaabbbbbbaaaa.yl.mid r5abaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.valid
theorem cents5abaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.fees.pass 25 64 (select hg5abaaabbbbbbaaaab hw) (select vg5abaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaab hg5abaaabbbbbbaaaab vg5abaaabbbbbbaaaab cents5abaaabbbbbbaaaab
theorem g5abaaabbbbbbaaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaaaa := cutY (region := r5abaaabbbbbbaaaa) g5abaaabbbbbbaaaaa g5abaaabbbbbbaaaab
noncomputable def r5abaaabbbbbbaaab : Panel := {r5abaaabbbbbbaaa with xl := r5abaaabbbbbbaaa.xl.mid r5abaaabbbbbbaaa.xr}
noncomputable def hg5abaaabbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Seaa4c554f2d3174a.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaab = true := by rw [panel_eq (a := r5abaaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Seaa4c554f2d3174a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa4c554f2d3174a.valid
theorem cents5abaaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Seaa4c554f2d3174a.fees.pass 25 64 (select hg5abaaabbbbbbaaab hw) (select vg5abaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaab hg5abaaabbbbbbaaab vg5abaaabbbbbbaaab cents5abaaabbbbbbaaab
theorem g5abaaabbbbbbaaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaaa := cutX (region := r5abaaabbbbbbaaa) g5abaaabbbbbbaaaa g5abaaabbbbbbaaab
noncomputable def r5abaaabbbbbbaab : Panel := {r5abaaabbbbbbaa with yl := r5abaaabbbbbbaa.yl.mid r5abaaabbbbbbaa.yr}
noncomputable def hg5abaaabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S65be9cea77392c55.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaab = true := by rw [panel_eq (a := r5abaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S65be9cea77392c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65be9cea77392c55.valid
theorem cents5abaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S65be9cea77392c55.fees.pass 25 64 (select hg5abaaabbbbbbaab hw) (select vg5abaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbaab : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaab hg5abaaabbbbbbaab vg5abaaabbbbbbaab cents5abaaabbbbbbaab
theorem g5abaaabbbbbbaa : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaa := cutY (region := r5abaaabbbbbbaa) g5abaaabbbbbbaaa g5abaaabbbbbbaab
noncomputable def r5abaaabbbbbbab : Panel := {r5abaaabbbbbba with xl := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def r5abaaabbbbbbaba : Panel := {r5abaaabbbbbbab with yr := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def hg5abaaabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaba = true := by rw [panel_eq (a := r5abaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.valid
theorem cents5abaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.fees.pass 25 64 (select hg5abaaabbbbbbaba hw) (select vg5abaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaabbbbbbaba : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaba hg5abaaabbbbbbaba vg5abaaabbbbbbaba cents5abaaabbbbbbaba
noncomputable def r5abaaabbbbbbabb : Panel := {r5abaaabbbbbbab with yl := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def hg5abaaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.fees.valid (1/16384) (3/32768) r5abaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.valid
theorem cents5abaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.fees.pass 25 64 (select hg5abaaabbbbbbabb hw) (select vg5abaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbbbabb : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabb hg5abaaabbbbbbabb vg5abaaabbbbbbabb cents5abaaabbbbbbabb
theorem g5abaaabbbbbbab : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbab := cutY (region := r5abaaabbbbbbab) g5abaaabbbbbbaba g5abaaabbbbbbabb
theorem g5abaaabbbbbba : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbba := cutX (region := r5abaaabbbbbba) g5abaaabbbbbbaa g5abaaabbbbbbab
noncomputable def r5abaaabbbbbbb : Panel := {r5abaaabbbbbb with yl := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def hg5abaaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbb : SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.fees.valid (1/16384) (3/32768) r5abaaabbbbbbb = true := by rw [panel_eq (a := r5abaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.valid
theorem cents5abaaabbbbbbb : SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.fees.pass 25 64 (select hg5abaaabbbbbbb hw) (select vg5abaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbb hg5abaaabbbbbbb vg5abaaabbbbbbb cents5abaaabbbbbbb
theorem g5abaaabbbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbbbb := cutY (region := r5abaaabbbbbb) g5abaaabbbbbba g5abaaabbbbbbb
theorem g5abaaabbbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbbb := cutX (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 25 64 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 25 64 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 25 64 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
#print axioms g5abaaabb
end SqPack.T5.Cell19.Cut25N64B0
