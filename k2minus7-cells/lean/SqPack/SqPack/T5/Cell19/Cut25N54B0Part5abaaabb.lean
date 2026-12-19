import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd370
import SqPack.T5.Cell19.CutGd371
import SqPack.T5.Cell19.CutGd372
import SqPack.T5.Cell19.CutGd373
import SqPack.T5.Cell19.CutGd374
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.fees.valid (1/16384) (3/32768) r5abaaabbaaa = true := by rw [panel_eq (a := r5abaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.valid
theorem cents5abaaabbaaa : SqPack.T5.Cell19.CutGd.Sa90e95aca1c386b5.fees.pass 25 54 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with xr := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with xr := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with yr := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.fees.valid (1/16384) (3/32768) r5abaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.valid
theorem cents5abaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf901b5725d9840ef.fees.pass 25 54 (select hg5abaaabbaabaaaa hw) (select vg5abaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaa hg5abaaabbaabaaaa vg5abaaabbaabaaaa cents5abaaabbaabaaaa
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with yl := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.fees.valid (1/16384) (3/32768) r5abaaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Cell19.CutGd.S712d28dc6d84432f.fees.pass 25 54 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 25 54 (1/16384) (3/32768) r5abaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaabaaa := cutY (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with xl := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaba : Panel := {r5abaaabbaabaab with yr := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaba : SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.fees.valid (1/16384) (3/32768) r5abaaabbaabaaba = true := by rw [panel_eq (a := r5abaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.valid
theorem cents5abaaabbaabaaba : SqPack.T5.Cell19.CutGd.Se01fafee984a87a2.fees.pass 25 54 (select hg5abaaabbaabaaba hw) (select vg5abaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaba : At table 25 54 (1/16384) (3/32768) r5abaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaba hg5abaaabbaabaaba vg5abaaabbaabaaba cents5abaaabbaabaaba
noncomputable def r5abaaabbaabaabb : Panel := {r5abaaabbaabaab with yl := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabb : SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.fees.valid (1/16384) (3/32768) r5abaaabbaabaabb = true := by rw [panel_eq (a := r5abaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.valid
theorem cents5abaaabbaabaabb : SqPack.T5.Cell19.CutGd.S33b94d14b4bbad20.fees.pass 25 54 (select hg5abaaabbaabaabb hw) (select vg5abaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabb : At table 25 54 (1/16384) (3/32768) r5abaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabb hg5abaaabbaabaabb vg5abaaabbaabaabb cents5abaaabbaabaabb
theorem g5abaaabbaabaab : At table 25 54 (1/16384) (3/32768) r5abaaabbaabaab := cutY (region := r5abaaabbaabaab) g5abaaabbaabaaba g5abaaabbaabaabb
theorem g5abaaabbaabaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaabaa := cutX (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabab : SqPack.T5.Cell19.CutGd.Secd174e0543154ac.fees.valid (1/16384) (3/32768) r5abaaabbaabab = true := by rw [panel_eq (a := r5abaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Secd174e0543154ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secd174e0543154ac.valid
theorem cents5abaaabbaabab : SqPack.T5.Cell19.CutGd.Secd174e0543154ac.fees.pass 25 54 (select hg5abaaabbaabab hw) (select vg5abaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabab : At table 25 54 (1/16384) (3/32768) r5abaaabbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabab hg5abaaabbaabab vg5abaaabbaabab cents5abaaabbaabab
theorem g5abaaabbaaba : At table 25 54 (1/16384) (3/32768) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with xl := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with yr := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with xr := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaaa : Panel := {r5abaaabbaabbaa with yr := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.fees.valid (1/16384) (3/32768) r5abaaabbaabbaaa = true := by rw [panel_eq (a := r5abaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.valid
theorem cents5abaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sc4a8e1a284fd5142.fees.pass 25 54 (select hg5abaaabbaabbaaa hw) (select vg5abaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaa hg5abaaabbaabbaaa vg5abaaabbaabbaaa cents5abaaabbaabbaaa
noncomputable def r5abaaabbaabbaab : Panel := {r5abaaabbaabbaa with yl := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa853e583186696e7.fees.valid (1/16384) (3/32768) r5abaaabbaabbaab = true := by rw [panel_eq (a := r5abaaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa853e583186696e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa853e583186696e7.valid
theorem cents5abaaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa853e583186696e7.fees.pass 25 54 (select hg5abaaabbaabbaab hw) (select vg5abaaabbaabbaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaab : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaab hg5abaaabbaabbaab vg5abaaabbaabbaab cents5abaaabbaabbaab
theorem g5abaaabbaabbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbaa := cutY (region := r5abaaabbaabbaa) g5abaaabbaabbaaa g5abaaabbaabbaab
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with xl := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaba : Panel := {r5abaaabbaabbab with yr := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def hg5abaaabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaba : SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.fees.valid (1/16384) (3/32768) r5abaaabbaabbaba = true := by rw [panel_eq (a := r5abaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.valid
theorem cents5abaaabbaabbaba : SqPack.T5.Cell19.CutGd.Se4a67015e4b0de1f.fees.pass 25 54 (select hg5abaaabbaabbaba hw) (select vg5abaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaba : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaba hg5abaaabbaabbaba vg5abaaabbaabbaba cents5abaaabbaabbaba
noncomputable def r5abaaabbaabbabb : Panel := {r5abaaabbaabbab with yl := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def r5abaaabbaabbabba : Panel := {r5abaaabbaabbabb with xr := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def hg5abaaabbaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abaaabbaabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabba : SqPack.T5.Cell19.CutGd.S61b9313b07e7b20f.fees.valid (1/16384) (3/32768) r5abaaabbaabbabba = true := by rw [panel_eq (a := r5abaaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S61b9313b07e7b20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b9313b07e7b20f.valid
theorem cents5abaaabbaabbabba : SqPack.T5.Cell19.CutGd.S61b9313b07e7b20f.fees.pass 25 54 (select hg5abaaabbaabbabba hw) (select vg5abaaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaabbaabbabba : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabba hg5abaaabbaabbabba vg5abaaabbaabbabba cents5abaaabbaabbabba
noncomputable def r5abaaabbaabbabbb : Panel := {r5abaaabbaabbabb with xl := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def hg5abaaabbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaabbabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbb : SqPack.T5.Cell19.CutGd.S8f3fd21e65aa48fc.fees.valid (1/16384) (3/32768) r5abaaabbaabbabbb = true := by rw [panel_eq (a := r5abaaabbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S8f3fd21e65aa48fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f3fd21e65aa48fc.valid
theorem cents5abaaabbaabbabbb : SqPack.T5.Cell19.CutGd.S8f3fd21e65aa48fc.fees.pass 25 54 (select hg5abaaabbaabbabbb hw) (select vg5abaaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbb hg5abaaabbaabbabbb vg5abaaabbaabbabbb cents5abaaabbaabbabbb
theorem g5abaaabbaabbabb : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbabb := cutX (region := r5abaaabbaabbabb) g5abaaabbaabbabba g5abaaabbaabbabbb
theorem g5abaaabbaabbab : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbab := cutY (region := r5abaaabbaabbab) g5abaaabbaabbaba g5abaaabbaabbabb
theorem g5abaaabbaabba : At table 25 54 (1/16384) (3/32768) r5abaaabbaabba := cutX (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with yl := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def hg5abaaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbb : SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.fees.valid (1/16384) (3/32768) r5abaaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.valid
theorem cents5abaaabbaabbb : SqPack.T5.Cell19.CutGd.Sbec0f60b31ca9724.fees.pass 25 54 (select hg5abaaabbaabbb hw) (select vg5abaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbb hg5abaaabbaabbb vg5abaaabbaabbb cents5abaaabbaabbb
theorem g5abaaabbaabb : At table 25 54 (1/16384) (3/32768) r5abaaabbaabb := cutY (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
theorem g5abaaabbaab : At table 25 54 (1/16384) (3/32768) r5abaaabbaab := cutX (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbaa := cutY (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with xl := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaba : SqPack.T5.Cell19.CutGd.S71d09e3741e60690.fees.valid (1/16384) (3/32768) r5abaaabbaba = true := by rw [panel_eq (a := r5abaaabbaba) (b := SqPack.T5.Cell19.CutGd.S71d09e3741e60690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d09e3741e60690.valid
theorem cents5abaaabbaba : SqPack.T5.Cell19.CutGd.S71d09e3741e60690.fees.pass 25 54 (select hg5abaaabbaba hw) (select vg5abaaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaba : At table 25 54 (1/16384) (3/32768) r5abaaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaba hg5abaaabbaba vg5abaaabbaba cents5abaaabbaba
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with xr := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbaa : Panel := {r5abaaabbabba with yr := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbaa : SqPack.T5.Cell19.CutGd.S99f094910b0b875a.fees.valid (1/16384) (3/32768) r5abaaabbabbaa = true := by rw [panel_eq (a := r5abaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S99f094910b0b875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f094910b0b875a.valid
theorem cents5abaaabbabbaa : SqPack.T5.Cell19.CutGd.S99f094910b0b875a.fees.pass 25 54 (select hg5abaaabbabbaa hw) (select vg5abaaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbabbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbaa hg5abaaabbabbaa vg5abaaabbabbaa cents5abaaabbabbaa
noncomputable def r5abaaabbabbab : Panel := {r5abaaabbabba with yl := r5abaaabbabba.yl.mid r5abaaabbabba.yr}
noncomputable def hg5abaaabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbab : SqPack.T5.Cell19.CutGd.Sff280abf85280845.fees.valid (1/16384) (3/32768) r5abaaabbabbab = true := by rw [panel_eq (a := r5abaaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sff280abf85280845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff280abf85280845.valid
theorem cents5abaaabbabbab : SqPack.T5.Cell19.CutGd.Sff280abf85280845.fees.pass 25 54 (select hg5abaaabbabbab hw) (select vg5abaaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbabbab : At table 25 54 (1/16384) (3/32768) r5abaaabbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbab hg5abaaabbabbab vg5abaaabbabbab cents5abaaabbabbab
theorem g5abaaabbabba : At table 25 54 (1/16384) (3/32768) r5abaaabbabba := cutY (region := r5abaaabbabba) g5abaaabbabbaa g5abaaabbabbab
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with xl := r5abaaabbabb.xl.mid r5abaaabbabb.xr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with yr := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abaaabbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbba : SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.fees.valid (1/16384) (3/32768) r5abaaabbabbba = true := by rw [panel_eq (a := r5abaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.valid
theorem cents5abaaabbabbba : SqPack.T5.Cell19.CutGd.Sef3a5ae7b488296c.fees.pass 25 54 (select hg5abaaabbabbba hw) (select vg5abaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbabbba : At table 25 54 (1/16384) (3/32768) r5abaaabbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbba hg5abaaabbabbba vg5abaaabbabbba cents5abaaabbabbba
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with yl := r5abaaabbabbb.yl.mid r5abaaabbabbb.yr}
noncomputable def hg5abaaabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbb : SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.fees.valid (1/16384) (3/32768) r5abaaabbabbbb = true := by rw [panel_eq (a := r5abaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.valid
theorem cents5abaaabbabbbb : SqPack.T5.Cell19.CutGd.Sd54b940e6402b294.fees.pass 25 54 (select hg5abaaabbabbbb hw) (select vg5abaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbb hg5abaaabbabbbb vg5abaaabbabbbb cents5abaaabbabbbb
theorem g5abaaabbabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbabbb := cutY (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 25 54 (1/16384) (3/32768) r5abaaabbabb := cutX (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 25 54 (1/16384) (3/32768) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 25 54 (1/16384) (3/32768) r5abaaabba := cutX (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with xr := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with yr := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with xr := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with yr := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.fees.valid (1/16384) (3/32768) r5abaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.valid
theorem cents5abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S4669b57f3ae7e1ac.fees.pass 25 54 (select hg5abaaabbbaaaa hw) (select vg5abaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaa hg5abaaabbbaaaa vg5abaaabbbaaaa cents5abaaabbbaaaa
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with xr := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabaa : Panel := {r5abaaabbbaaaba with yr := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def hg5abaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6026b528627b5831.fees.valid (1/16384) (3/32768) r5abaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6026b528627b5831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6026b528627b5831.valid
theorem cents5abaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S6026b528627b5831.fees.pass 25 54 (select hg5abaaabbbaaabaa hw) (select vg5abaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabaa hg5abaaabbbaaabaa vg5abaaabbbaaabaa cents5abaaabbbaaabaa
noncomputable def r5abaaabbbaaabab : Panel := {r5abaaabbbaaaba with yl := r5abaaabbbaaaba.yl.mid r5abaaabbbaaaba.yr}
noncomputable def r5abaaabbbaaababa : Panel := {r5abaaabbbaaabab with xr := r5abaaabbbaaabab.xl.mid r5abaaabbbaaabab.xr}
noncomputable def hg5abaaabbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababa : SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.fees.valid (1/16384) (3/32768) r5abaaabbbaaababa = true := by rw [panel_eq (a := r5abaaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.valid
theorem cents5abaaabbbaaababa : SqPack.T5.Cell19.CutGd.S52c787ee5eda9758.fees.pass 25 54 (select hg5abaaabbbaaababa hw) (select vg5abaaabbbaaababa vw) = true := by decide +kernel
theorem g5abaaabbbaaababa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababa hg5abaaabbbaaababa vg5abaaabbbaaababa cents5abaaabbbaaababa
noncomputable def r5abaaabbbaaababb : Panel := {r5abaaabbbaaabab with xl := r5abaaabbbaaabab.xl.mid r5abaaabbbaaabab.xr}
noncomputable def r5abaaabbbaaababba : Panel := {r5abaaabbbaaababb with yr := r5abaaabbbaaababb.yl.mid r5abaaabbbaaababb.yr}
noncomputable def hg5abaaabbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababba : SqPack.T5.Cell19.CutGd.S93951b62e09333ed.fees.valid (1/16384) (3/32768) r5abaaabbbaaababba = true := by rw [panel_eq (a := r5abaaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S93951b62e09333ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93951b62e09333ed.valid
theorem cents5abaaabbbaaababba : SqPack.T5.Cell19.CutGd.S93951b62e09333ed.fees.pass 25 54 (select hg5abaaabbbaaababba hw) (select vg5abaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaaabbbaaababba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababba hg5abaaabbbaaababba vg5abaaabbbaaababba cents5abaaabbbaaababba
noncomputable def r5abaaabbbaaababbb : Panel := {r5abaaabbbaaababb with yl := r5abaaabbbaaababb.yl.mid r5abaaabbbaaababb.yr}
noncomputable def hg5abaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S3b8516d74300429d.fees.valid (1/16384) (3/32768) r5abaaabbbaaababbb = true := by rw [panel_eq (a := r5abaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S3b8516d74300429d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b8516d74300429d.valid
theorem cents5abaaabbbaaababbb : SqPack.T5.Cell19.CutGd.S3b8516d74300429d.fees.pass 25 54 (select hg5abaaabbbaaababbb hw) (select vg5abaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaaabbbaaababbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaababbb hg5abaaabbbaaababbb vg5abaaabbbaaababbb cents5abaaabbbaaababbb
theorem g5abaaabbbaaababb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaababb := cutY (region := r5abaaabbbaaababb) g5abaaabbbaaababba g5abaaabbbaaababbb
theorem g5abaaabbbaaabab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabab := cutX (region := r5abaaabbbaaabab) g5abaaabbbaaababa g5abaaabbbaaababb
theorem g5abaaabbbaaaba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaaba := cutY (region := r5abaaabbbaaaba) g5abaaabbbaaabaa g5abaaabbbaaabab
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with xl := r5abaaabbbaaab.xl.mid r5abaaabbbaaab.xr}
noncomputable def r5abaaabbbaaabba : Panel := {r5abaaabbbaaabb with yr := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def hg5abaaabbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabba : SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.fees.valid (1/16384) (3/32768) r5abaaabbbaaabba = true := by rw [panel_eq (a := r5abaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.valid
theorem cents5abaaabbbaaabba : SqPack.T5.Cell19.CutGd.S01d5aec5a504e323.fees.pass 25 54 (select hg5abaaabbbaaabba hw) (select vg5abaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaabba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabba hg5abaaabbbaaabba vg5abaaabbbaaabba cents5abaaabbbaaabba
noncomputable def r5abaaabbbaaabbb : Panel := {r5abaaabbbaaabb with yl := r5abaaabbbaaabb.yl.mid r5abaaabbbaaabb.yr}
noncomputable def r5abaaabbbaaabbba : Panel := {r5abaaabbbaaabbb with xr := r5abaaabbbaaabbb.xl.mid r5abaaabbbaaabbb.xr}
noncomputable def r5abaaabbbaaabbbaa : Panel := {r5abaaabbbaaabbba with yr := r5abaaabbbaaabbba.yl.mid r5abaaabbbaaabbba.yr}
noncomputable def hg5abaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.valid
theorem cents5abaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0e378ebecc6003cb.fees.pass 25 54 (select hg5abaaabbbaaabbbaa hw) (select vg5abaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbaa hg5abaaabbbaaabbbaa vg5abaaabbbaaabbbaa cents5abaaabbbaaabbbaa
noncomputable def r5abaaabbbaaabbbab : Panel := {r5abaaabbbaaabbba with yl := r5abaaabbbaaabbba.yl.mid r5abaaabbbaaabbba.yr}
noncomputable def hg5abaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbab = true := by rw [panel_eq (a := r5abaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.valid
theorem cents5abaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S5e87a88661ddbb1e.fees.pass 25 54 (select hg5abaaabbbaaabbbab hw) (select vg5abaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbab hg5abaaabbbaaabbbab vg5abaaabbbaaabbbab cents5abaaabbbaaabbbab
theorem g5abaaabbbaaabbba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbba := cutY (region := r5abaaabbbaaabbba) g5abaaabbbaaabbbaa g5abaaabbbaaabbbab
noncomputable def r5abaaabbbaaabbbb : Panel := {r5abaaabbbaaabbb with xl := r5abaaabbbaaabbb.xl.mid r5abaaabbbaaabbb.xr}
noncomputable def r5abaaabbbaaabbbba : Panel := {r5abaaabbbaaabbbb with yr := r5abaaabbbaaabbbb.yl.mid r5abaaabbbaaabbbb.yr}
noncomputable def hg5abaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbba = true := by rw [panel_eq (a := r5abaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.valid
theorem cents5abaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S0afb24a7c7c66300.fees.pass 25 54 (select hg5abaaabbbaaabbbba hw) (select vg5abaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbba hg5abaaabbbaaabbbba vg5abaaabbbaaabbbba cents5abaaabbbaaabbbba
noncomputable def r5abaaabbbaaabbbbb : Panel := {r5abaaabbbaaabbbb with yl := r5abaaabbbaaabbbb.yl.mid r5abaaabbbaaabbbb.yr}
noncomputable def hg5abaaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.fees.valid (1/16384) (3/32768) r5abaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.valid
theorem cents5abaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa8f7da2d54d087a1.fees.pass 25 54 (select hg5abaaabbbaaabbbbb hw) (select vg5abaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaabbbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabbbbb hg5abaaabbbaaabbbbb vg5abaaabbbaaabbbbb cents5abaaabbbaaabbbbb
theorem g5abaaabbbaaabbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbbb := cutY (region := r5abaaabbbaaabbbb) g5abaaabbbaaabbbba g5abaaabbbaaabbbbb
theorem g5abaaabbbaaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabbb := cutX (region := r5abaaabbbaaabbb) g5abaaabbbaaabbba g5abaaabbbaaabbbb
theorem g5abaaabbbaaabb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaabb := cutY (region := r5abaaabbbaaabb) g5abaaabbbaaabba g5abaaabbbaaabbb
theorem g5abaaabbbaaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaab := cutX (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaa := cutY (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with xl := r5abaaabbbaa.xl.mid r5abaaabbbaa.xr}
noncomputable def r5abaaabbbaaba : Panel := {r5abaaabbbaab with yr := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def hg5abaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaba : SqPack.T5.Cell19.CutGd.S12300f41a52fd5eb.fees.valid (1/16384) (3/32768) r5abaaabbbaaba = true := by rw [panel_eq (a := r5abaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S12300f41a52fd5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12300f41a52fd5eb.valid
theorem cents5abaaabbbaaba : SqPack.T5.Cell19.CutGd.S12300f41a52fd5eb.fees.pass 25 54 (select hg5abaaabbbaaba hw) (select vg5abaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaba hg5abaaabbbaaba vg5abaaabbbaaba cents5abaaabbbaaba
noncomputable def r5abaaabbbaabb : Panel := {r5abaaabbbaab with yl := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def r5abaaabbbaabba : Panel := {r5abaaabbbaabb with xr := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def r5abaaabbbaabbaa : Panel := {r5abaaabbbaabba with yr := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def hg5abaaabbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S0e86df26415da582.fees.valid (1/16384) (3/32768) r5abaaabbbaabbaa = true := by rw [panel_eq (a := r5abaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S0e86df26415da582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e86df26415da582.valid
theorem cents5abaaabbbaabbaa : SqPack.T5.Cell19.CutGd.S0e86df26415da582.fees.pass 25 54 (select hg5abaaabbbaabbaa hw) (select vg5abaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbaa hg5abaaabbbaabbaa vg5abaaabbbaabbaa cents5abaaabbbaabbaa
noncomputable def r5abaaabbbaabbab : Panel := {r5abaaabbbaabba with yl := r5abaaabbbaabba.yl.mid r5abaaabbbaabba.yr}
noncomputable def r5abaaabbbaabbaba : Panel := {r5abaaabbbaabbab with xr := r5abaaabbbaabbab.xl.mid r5abaaabbbaabbab.xr}
noncomputable def r5abaaabbbaabbabaa : Panel := {r5abaaabbbaabbaba with yr := r5abaaabbbaabbaba.yl.mid r5abaaabbbaabbaba.yr}
noncomputable def hg5abaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.Sae9ed2757ad0db39.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabaa = true := by rw [panel_eq (a := r5abaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sae9ed2757ad0db39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae9ed2757ad0db39.valid
theorem cents5abaaabbbaabbabaa : SqPack.T5.Cell19.CutGd.Sae9ed2757ad0db39.fees.pass 25 54 (select hg5abaaabbbaabbabaa hw) (select vg5abaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbbaabbabaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabaa hg5abaaabbbaabbabaa vg5abaaabbbaabbabaa cents5abaaabbbaabbabaa
noncomputable def r5abaaabbbaabbabab : Panel := {r5abaaabbbaabbaba with yl := r5abaaabbbaabbaba.yl.mid r5abaaabbbaabbaba.yr}
noncomputable def hg5abaaabbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabab : SqPack.T5.Cell19.CutGd.S0cee7b2bf725f1af.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabab = true := by rw [panel_eq (a := r5abaaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S0cee7b2bf725f1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cee7b2bf725f1af.valid
theorem cents5abaaabbbaabbabab : SqPack.T5.Cell19.CutGd.S0cee7b2bf725f1af.fees.pass 25 54 (select hg5abaaabbbaabbabab hw) (select vg5abaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abaaabbbaabbabab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabab hg5abaaabbbaabbabab vg5abaaabbbaabbabab cents5abaaabbbaabbabab
theorem g5abaaabbbaabbaba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabbaba := cutY (region := r5abaaabbbaabbaba) g5abaaabbbaabbabaa g5abaaabbbaabbabab
noncomputable def r5abaaabbbaabbabb : Panel := {r5abaaabbbaabbab with xl := r5abaaabbbaabbab.xl.mid r5abaaabbbaabbab.xr}
noncomputable def hg5abaaabbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbabb : SqPack.T5.Cell19.CutGd.Sc3b84f9cfbf07b0d.fees.valid (1/16384) (3/32768) r5abaaabbbaabbabb = true := by rw [panel_eq (a := r5abaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sc3b84f9cfbf07b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3b84f9cfbf07b0d.valid
theorem cents5abaaabbbaabbabb : SqPack.T5.Cell19.CutGd.Sc3b84f9cfbf07b0d.fees.pass 25 54 (select hg5abaaabbbaabbabb hw) (select vg5abaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abaaabbbaabbabb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbabb hg5abaaabbbaabbabb vg5abaaabbbaabbabb cents5abaaabbbaabbabb
theorem g5abaaabbbaabbab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabbab := cutX (region := r5abaaabbbaabbab) g5abaaabbbaabbaba g5abaaabbbaabbabb
theorem g5abaaabbbaabba : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabba := cutY (region := r5abaaabbbaabba) g5abaaabbbaabbaa g5abaaabbbaabbab
noncomputable def r5abaaabbbaabbb : Panel := {r5abaaabbbaabb with xl := r5abaaabbbaabb.xl.mid r5abaaabbbaabb.xr}
noncomputable def hg5abaaabbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbb : SqPack.T5.Cell19.CutGd.Sd6de409d8789953a.fees.valid (1/16384) (3/32768) r5abaaabbbaabbb = true := by rw [panel_eq (a := r5abaaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd6de409d8789953a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6de409d8789953a.valid
theorem cents5abaaabbbaabbb : SqPack.T5.Cell19.CutGd.Sd6de409d8789953a.fees.pass 25 54 (select hg5abaaabbbaabbb hw) (select vg5abaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbb hg5abaaabbbaabbb vg5abaaabbbaabbb cents5abaaabbbaabbb
theorem g5abaaabbbaabb : At table 25 54 (1/16384) (3/32768) r5abaaabbbaabb := cutX (region := r5abaaabbbaabb) g5abaaabbbaabba g5abaaabbbaabbb
theorem g5abaaabbbaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbaab := cutY (region := r5abaaabbbaab) g5abaaabbbaaba g5abaaabbbaabb
theorem g5abaaabbbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbaa := cutX (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with yl := r5abaaabbba.yl.mid r5abaaabbba.yr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Cell19.CutGd.S790fcb0031aee193.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := by rw [panel_eq (a := r5abaaabbbab) (b := SqPack.T5.Cell19.CutGd.S790fcb0031aee193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S790fcb0031aee193.valid
theorem cents5abaaabbbab : SqPack.T5.Cell19.CutGd.S790fcb0031aee193.fees.pass 25 54 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 25 54 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 25 54 (1/16384) (3/32768) r5abaaabbba := cutY (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with xl := r5abaaabbb.xl.mid r5abaaabbb.xr}
noncomputable def r5abaaabbbba : Panel := {r5abaaabbbb with yr := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def hg5abaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbba : SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbba = true := by rw [panel_eq (a := r5abaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.valid
theorem cents5abaaabbbba : SqPack.T5.Cell19.CutGd.S4036c1e8d4255c76.fees.pass 25 54 (select hg5abaaabbbba hw) (select vg5abaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbba : At table 25 54 (1/16384) (3/32768) r5abaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbba hg5abaaabbbba vg5abaaabbbba cents5abaaabbbba
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with yl := r5abaaabbbb.yl.mid r5abaaabbbb.yr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with xr := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def hg5abaaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbba : SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.fees.valid (1/16384) (3/32768) r5abaaabbbbba = true := by rw [panel_eq (a := r5abaaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.valid
theorem cents5abaaabbbbba : SqPack.T5.Cell19.CutGd.Sbe562779af3fa89a.fees.pass 25 54 (select hg5abaaabbbbba hw) (select vg5abaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbba : At table 25 54 (1/16384) (3/32768) r5abaaabbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbba hg5abaaabbbbba vg5abaaabbbbba cents5abaaabbbbba
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with xl := r5abaaabbbbb.xl.mid r5abaaabbbbb.xr}
noncomputable def r5abaaabbbbbba : Panel := {r5abaaabbbbbb with yr := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def r5abaaabbbbbbaa : Panel := {r5abaaabbbbbba with xr := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def r5abaaabbbbbbaaa : Panel := {r5abaaabbbbbbaa with yr := r5abaaabbbbbbaa.yl.mid r5abaaabbbbbbaa.yr}
noncomputable def r5abaaabbbbbbaaaa : Panel := {r5abaaabbbbbbaaa with xr := r5abaaabbbbbbaaa.xl.mid r5abaaabbbbbbaaa.xr}
noncomputable def r5abaaabbbbbbaaaaa : Panel := {r5abaaabbbbbbaaaa with yr := r5abaaabbbbbbaaaa.yl.mid r5abaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.valid
theorem cents5abaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sed777ad93065aaad.fees.pass 25 54 (select hg5abaaabbbbbbaaaaa hw) (select vg5abaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaaa hg5abaaabbbbbbaaaaa vg5abaaabbbbbbaaaaa cents5abaaabbbbbbaaaaa
noncomputable def r5abaaabbbbbbaaaab : Panel := {r5abaaabbbbbbaaaa with yl := r5abaaabbbbbbaaaa.yl.mid r5abaaabbbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.valid
theorem cents5abaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S8bee23f622b42bfb.fees.pass 25 54 (select hg5abaaabbbbbbaaaab hw) (select vg5abaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaab hg5abaaabbbbbbaaaab vg5abaaabbbbbbaaaab cents5abaaabbbbbbaaaab
theorem g5abaaabbbbbbaaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaaaa := cutY (region := r5abaaabbbbbbaaaa) g5abaaabbbbbbaaaaa g5abaaabbbbbbaaaab
noncomputable def r5abaaabbbbbbaaab : Panel := {r5abaaabbbbbbaaa with xl := r5abaaabbbbbbaaa.xl.mid r5abaaabbbbbbaaa.xr}
noncomputable def r5abaaabbbbbbaaaba : Panel := {r5abaaabbbbbbaaab with yr := r5abaaabbbbbbaaab.yl.mid r5abaaabbbbbbaaab.yr}
noncomputable def hg5abaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd29db52e1c3565ad.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd29db52e1c3565ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd29db52e1c3565ad.valid
theorem cents5abaaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd29db52e1c3565ad.fees.pass 25 54 (select hg5abaaabbbbbbaaaba hw) (select vg5abaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaaba : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaaba hg5abaaabbbbbbaaaba vg5abaaabbbbbbaaaba cents5abaaabbbbbbaaaba
noncomputable def r5abaaabbbbbbaaabb : Panel := {r5abaaabbbbbbaaab with yl := r5abaaabbbbbbaaab.yl.mid r5abaaabbbbbbaaab.yr}
noncomputable def hg5abaaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sac1a26dd0f5c88c1.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sac1a26dd0f5c88c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac1a26dd0f5c88c1.valid
theorem cents5abaaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sac1a26dd0f5c88c1.fees.pass 25 54 (select hg5abaaabbbbbbaaabb hw) (select vg5abaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbbbaaabb : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaaabb hg5abaaabbbbbbaaabb vg5abaaabbbbbbaaabb cents5abaaabbbbbbaaabb
theorem g5abaaabbbbbbaaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaaab := cutY (region := r5abaaabbbbbbaaab) g5abaaabbbbbbaaaba g5abaaabbbbbbaaabb
theorem g5abaaabbbbbbaaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaaa := cutX (region := r5abaaabbbbbbaaa) g5abaaabbbbbbaaaa g5abaaabbbbbbaaab
noncomputable def r5abaaabbbbbbaab : Panel := {r5abaaabbbbbbaa with yl := r5abaaabbbbbbaa.yl.mid r5abaaabbbbbbaa.yr}
noncomputable def hg5abaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S65be9cea77392c55.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaab = true := by rw [panel_eq (a := r5abaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S65be9cea77392c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65be9cea77392c55.valid
theorem cents5abaaabbbbbbaab : SqPack.T5.Cell19.CutGd.S65be9cea77392c55.fees.pass 25 54 (select hg5abaaabbbbbbaab hw) (select vg5abaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbaab : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaab hg5abaaabbbbbbaab vg5abaaabbbbbbaab cents5abaaabbbbbbaab
theorem g5abaaabbbbbbaa : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaa := cutY (region := r5abaaabbbbbbaa) g5abaaabbbbbbaaa g5abaaabbbbbbaab
noncomputable def r5abaaabbbbbbab : Panel := {r5abaaabbbbbba with xl := r5abaaabbbbbba.xl.mid r5abaaabbbbbba.xr}
noncomputable def r5abaaabbbbbbaba : Panel := {r5abaaabbbbbbab with yr := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def hg5abaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.fees.valid (1/16384) (3/32768) r5abaaabbbbbbaba = true := by rw [panel_eq (a := r5abaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.valid
theorem cents5abaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S02e385ecff0ecfdc.fees.pass 25 54 (select hg5abaaabbbbbbaba hw) (select vg5abaaabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaabbbbbbaba : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaba hg5abaaabbbbbbaba vg5abaaabbbbbbaba cents5abaaabbbbbbaba
noncomputable def r5abaaabbbbbbabb : Panel := {r5abaaabbbbbbab with yl := r5abaaabbbbbbab.yl.mid r5abaaabbbbbbab.yr}
noncomputable def hg5abaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.fees.valid (1/16384) (3/32768) r5abaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.valid
theorem cents5abaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S2828b3eda5d0bb5a.fees.pass 25 54 (select hg5abaaabbbbbbabb hw) (select vg5abaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbbbabb : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabb hg5abaaabbbbbbabb vg5abaaabbbbbbabb cents5abaaabbbbbbabb
theorem g5abaaabbbbbbab : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbab := cutY (region := r5abaaabbbbbbab) g5abaaabbbbbbaba g5abaaabbbbbbabb
theorem g5abaaabbbbbba : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbba := cutX (region := r5abaaabbbbbba) g5abaaabbbbbbaa g5abaaabbbbbbab
noncomputable def r5abaaabbbbbbb : Panel := {r5abaaabbbbbb with yl := r5abaaabbbbbb.yl.mid r5abaaabbbbbb.yr}
noncomputable def hg5abaaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbb : SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.fees.valid (1/16384) (3/32768) r5abaaabbbbbbb = true := by rw [panel_eq (a := r5abaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.valid
theorem cents5abaaabbbbbbb : SqPack.T5.Cell19.CutGd.S83f17ee84a2b7a23.fees.pass 25 54 (select hg5abaaabbbbbbb hw) (select vg5abaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbb hg5abaaabbbbbbb vg5abaaabbbbbbb cents5abaaabbbbbbb
theorem g5abaaabbbbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbbbb := cutY (region := r5abaaabbbbbb) g5abaaabbbbbba g5abaaabbbbbbb
theorem g5abaaabbbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbbb := cutX (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
theorem g5abaaabbbb : At table 25 54 (1/16384) (3/32768) r5abaaabbbb := cutY (region := r5abaaabbbb) g5abaaabbbba g5abaaabbbbb
theorem g5abaaabbb : At table 25 54 (1/16384) (3/32768) r5abaaabbb := cutX (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 25 54 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
#print axioms g5abaaabb
end SqPack.T5.Cell19.Cut25N54B0
