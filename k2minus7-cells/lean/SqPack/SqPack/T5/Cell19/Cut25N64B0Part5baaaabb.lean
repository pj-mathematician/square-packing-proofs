import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd677
import SqPack.T5.Cell19.CutGd678
import SqPack.T5.Cell19.CutGd679
import SqPack.T5.Cell19.CutGd680
import SqPack.T5.Cell19.CutGd681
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
noncomputable def r5baaaabb : Panel := {r5baaaab with xl := r5baaaab.xl.mid r5baaaab.xr}
noncomputable def r5baaaabba : Panel := {r5baaaabb with yr := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbaa : Panel := {r5baaaabba with xr := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaaa : Panel := {r5baaaabbaa with yr := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def hg5baaaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaa : SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.fees.valid (1/4096) (3/8192) r5baaaabbaaa = true := by rw [panel_eq (a := r5baaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.valid
theorem cents5baaaabbaaa : SqPack.T5.Cell19.CutGd.Sf3a02864a2161af0.fees.pass 25 64 (select hg5baaaabbaaa hw) (select vg5baaaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaa hg5baaaabbaaa vg5baaaabbaaa cents5baaaabbaaa
noncomputable def r5baaaabbaab : Panel := {r5baaaabbaa with yl := r5baaaabbaa.yl.mid r5baaaabbaa.yr}
noncomputable def r5baaaabbaaba : Panel := {r5baaaabbaab with xr := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabaa : Panel := {r5baaaabbaaba with yr := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def r5baaaabbaabaaa : Panel := {r5baaaabbaabaa with xr := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaaa : Panel := {r5baaaabbaabaaa with yr := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.fees.valid (1/4096) (3/8192) r5baaaabbaabaaaa = true := by rw [panel_eq (a := r5baaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.valid
theorem cents5baaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S6daf0529d83c2ea7.fees.pass 25 64 (select hg5baaaabbaabaaaa hw) (select vg5baaaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaaabbaabaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaaa hg5baaaabbaabaaaa vg5baaaabbaabaaaa cents5baaaabbaabaaaa
noncomputable def r5baaaabbaabaaab : Panel := {r5baaaabbaabaaa with yl := r5baaaabbaabaaa.yl.mid r5baaaabbaabaaa.yr}
noncomputable def hg5baaaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.fees.valid (1/4096) (3/8192) r5baaaabbaabaaab = true := by rw [panel_eq (a := r5baaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.valid
theorem cents5baaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sd6fc973166b7fdfe.fees.pass 25 64 (select hg5baaaabbaabaaab hw) (select vg5baaaabbaabaaab vw) = true := by decide +kernel
theorem g5baaaabbaabaaab : At table 25 64 (1/4096) (3/8192) r5baaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaab hg5baaaabbaabaaab vg5baaaabbaabaaab cents5baaaabbaabaaab
theorem g5baaaabbaabaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaabaaa := cutY (region := r5baaaabbaabaaa) g5baaaabbaabaaaa g5baaaabbaabaaab
noncomputable def r5baaaabbaabaab : Panel := {r5baaaabbaabaa with xl := r5baaaabbaabaa.xl.mid r5baaaabbaabaa.xr}
noncomputable def r5baaaabbaabaaba : Panel := {r5baaaabbaabaab with yr := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaaba : SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.fees.valid (1/4096) (3/8192) r5baaaabbaabaaba = true := by rw [panel_eq (a := r5baaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.valid
theorem cents5baaaabbaabaaba : SqPack.T5.Cell19.CutGd.S8c7c825f1eb79732.fees.pass 25 64 (select hg5baaaabbaabaaba hw) (select vg5baaaabbaabaaba vw) = true := by decide +kernel
theorem g5baaaabbaabaaba : At table 25 64 (1/4096) (3/8192) r5baaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaaba hg5baaaabbaabaaba vg5baaaabbaabaaba cents5baaaabbaabaaba
noncomputable def r5baaaabbaabaabb : Panel := {r5baaaabbaabaab with yl := r5baaaabbaabaab.yl.mid r5baaaabbaabaab.yr}
noncomputable def hg5baaaabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabaabb : SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.fees.valid (1/4096) (3/8192) r5baaaabbaabaabb = true := by rw [panel_eq (a := r5baaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.valid
theorem cents5baaaabbaabaabb : SqPack.T5.Cell19.CutGd.Se31cf8691d42918a.fees.pass 25 64 (select hg5baaaabbaabaabb hw) (select vg5baaaabbaabaabb vw) = true := by decide +kernel
theorem g5baaaabbaabaabb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabaabb hg5baaaabbaabaabb vg5baaaabbaabaabb cents5baaaabbaabaabb
theorem g5baaaabbaabaab : At table 25 64 (1/4096) (3/8192) r5baaaabbaabaab := cutY (region := r5baaaabbaabaab) g5baaaabbaabaaba g5baaaabbaabaabb
theorem g5baaaabbaabaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaabaa := cutX (region := r5baaaabbaabaa) g5baaaabbaabaaa g5baaaabbaabaab
noncomputable def r5baaaabbaabab : Panel := {r5baaaabbaaba with yl := r5baaaabbaaba.yl.mid r5baaaabbaaba.yr}
noncomputable def hg5baaaabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabab : SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.fees.valid (1/4096) (3/8192) r5baaaabbaabab = true := by rw [panel_eq (a := r5baaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.valid
theorem cents5baaaabbaabab : SqPack.T5.Cell19.CutGd.S6e469950cd22acf0.fees.pass 25 64 (select hg5baaaabbaabab hw) (select vg5baaaabbaabab vw) = true := by decide +kernel
theorem g5baaaabbaabab : At table 25 64 (1/4096) (3/8192) r5baaaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabab hg5baaaabbaabab vg5baaaabbaabab cents5baaaabbaabab
theorem g5baaaabbaaba : At table 25 64 (1/4096) (3/8192) r5baaaabbaaba := cutY (region := r5baaaabbaaba) g5baaaabbaabaa g5baaaabbaabab
noncomputable def r5baaaabbaabb : Panel := {r5baaaabbaab with xl := r5baaaabbaab.xl.mid r5baaaabbaab.xr}
noncomputable def r5baaaabbaabba : Panel := {r5baaaabbaabb with yr := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def r5baaaabbaabbaa : Panel := {r5baaaabbaabba with xr := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaaa : Panel := {r5baaaabbaabbaa with yr := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def hg5baaaabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.fees.valid (1/4096) (3/8192) r5baaaabbaabbaaa = true := by rw [panel_eq (a := r5baaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.valid
theorem cents5baaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S1b7397a1152216d5.fees.pass 25 64 (select hg5baaaabbaabbaaa hw) (select vg5baaaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaaabbaabbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaa hg5baaaabbaabbaaa vg5baaaabbaabbaaa cents5baaaabbaabbaaa
noncomputable def r5baaaabbaabbaab : Panel := {r5baaaabbaabbaa with yl := r5baaaabbaabbaa.yl.mid r5baaaabbaabbaa.yr}
noncomputable def r5baaaabbaabbaaba : Panel := {r5baaaabbaabbaab with xr := r5baaaabbaabbaab.xl.mid r5baaaabbaabbaab.xr}
noncomputable def hg5baaaabbaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S2e6a0f2deaee4ea3.fees.valid (1/4096) (3/8192) r5baaaabbaabbaaba = true := by rw [panel_eq (a := r5baaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S2e6a0f2deaee4ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e6a0f2deaee4ea3.valid
theorem cents5baaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S2e6a0f2deaee4ea3.fees.pass 25 64 (select hg5baaaabbaabbaaba hw) (select vg5baaaabbaabbaaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaaba : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaaba hg5baaaabbaabbaaba vg5baaaabbaabbaaba cents5baaaabbaabbaaba
noncomputable def r5baaaabbaabbaabb : Panel := {r5baaaabbaabbaab with xl := r5baaaabbaabbaab.xl.mid r5baaaabbaabbaab.xr}
noncomputable def r5baaaabbaabbaabba : Panel := {r5baaaabbaabbaabb with yr := r5baaaabbaabbaabb.yl.mid r5baaaabbaabbaabb.yr}
noncomputable def hg5baaaabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S439fddc74625ff33.fees.valid (1/4096) (3/8192) r5baaaabbaabbaabba = true := by rw [panel_eq (a := r5baaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S439fddc74625ff33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S439fddc74625ff33.valid
theorem cents5baaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S439fddc74625ff33.fees.pass 25 64 (select hg5baaaabbaabbaabba hw) (select vg5baaaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaaabbaabbaabba : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabba hg5baaaabbaabbaabba vg5baaaabbaabbaabba cents5baaaabbaabbaabba
noncomputable def r5baaaabbaabbaabbb : Panel := {r5baaaabbaabbaabb with yl := r5baaaabbaabbaabb.yl.mid r5baaaabbaabbaabb.yr}
noncomputable def hg5baaaabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S15783181bab04c5f.fees.valid (1/4096) (3/8192) r5baaaabbaabbaabbb = true := by rw [panel_eq (a := r5baaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S15783181bab04c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15783181bab04c5f.valid
theorem cents5baaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S15783181bab04c5f.fees.pass 25 64 (select hg5baaaabbaabbaabbb hw) (select vg5baaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaabbb hg5baaaabbaabbaabbb vg5baaaabbaabbaabbb cents5baaaabbaabbaabbb
theorem g5baaaabbaabbaabb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaabb := cutY (region := r5baaaabbaabbaabb) g5baaaabbaabbaabba g5baaaabbaabbaabbb
theorem g5baaaabbaabbaab : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaab := cutX (region := r5baaaabbaabbaab) g5baaaabbaabbaaba g5baaaabbaabbaabb
theorem g5baaaabbaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaa := cutY (region := r5baaaabbaabbaa) g5baaaabbaabbaaa g5baaaabbaabbaab
noncomputable def r5baaaabbaabbab : Panel := {r5baaaabbaabba with xl := r5baaaabbaabba.xl.mid r5baaaabbaabba.xr}
noncomputable def r5baaaabbaabbaba : Panel := {r5baaaabbaabbab with yr := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def hg5baaaabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbaba : SqPack.T5.Cell19.CutGd.Sd98872a2408700be.fees.valid (1/4096) (3/8192) r5baaaabbaabbaba = true := by rw [panel_eq (a := r5baaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sd98872a2408700be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd98872a2408700be.valid
theorem cents5baaaabbaabbaba : SqPack.T5.Cell19.CutGd.Sd98872a2408700be.fees.pass 25 64 (select hg5baaaabbaabbaba hw) (select vg5baaaabbaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbaba hg5baaaabbaabbaba vg5baaaabbaabbaba cents5baaaabbaabbaba
noncomputable def r5baaaabbaabbabb : Panel := {r5baaaabbaabbab with yl := r5baaaabbaabbab.yl.mid r5baaaabbaabbab.yr}
noncomputable def r5baaaabbaabbabba : Panel := {r5baaaabbaabbabb with xr := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbaa : Panel := {r5baaaabbaabbabba with yr := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S5fb1ee98cd375f45.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbaa = true := by rw [panel_eq (a := r5baaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S5fb1ee98cd375f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fb1ee98cd375f45.valid
theorem cents5baaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S5fb1ee98cd375f45.fees.pass 25 64 (select hg5baaaabbaabbabbaa hw) (select vg5baaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaaabbaabbabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbaa hg5baaaabbaabbabbaa vg5baaaabbaabbabbaa cents5baaaabbaabbabbaa
noncomputable def r5baaaabbaabbabbab : Panel := {r5baaaabbaabbabba with yl := r5baaaabbaabbabba.yl.mid r5baaaabbaabbabba.yr}
noncomputable def hg5baaaabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S6de4c1f24c4c02cc.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbab = true := by rw [panel_eq (a := r5baaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S6de4c1f24c4c02cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6de4c1f24c4c02cc.valid
theorem cents5baaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S6de4c1f24c4c02cc.fees.pass 25 64 (select hg5baaaabbaabbabbab hw) (select vg5baaaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbaabbabbab : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbab hg5baaaabbaabbabbab vg5baaaabbaabbabbab cents5baaaabbaabbabbab
theorem g5baaaabbaabbabba : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbabba := cutY (region := r5baaaabbaabbabba) g5baaaabbaabbabbaa g5baaaabbaabbabbab
noncomputable def r5baaaabbaabbabbb : Panel := {r5baaaabbaabbabb with xl := r5baaaabbaabbabb.xl.mid r5baaaabbaabbabb.xr}
noncomputable def r5baaaabbaabbabbba : Panel := {r5baaaabbaabbabbb with yr := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S7749eb3cc61d7b27.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbba = true := by rw [panel_eq (a := r5baaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S7749eb3cc61d7b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7749eb3cc61d7b27.valid
theorem cents5baaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S7749eb3cc61d7b27.fees.pass 25 64 (select hg5baaaabbaabbabbba hw) (select vg5baaaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbaabbabbba : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbba hg5baaaabbaabbabbba vg5baaaabbaabbabbba cents5baaaabbaabbabbba
noncomputable def r5baaaabbaabbabbbb : Panel := {r5baaaabbaabbabbb with yl := r5baaaabbaabbabbb.yl.mid r5baaaabbaabbabbb.yr}
noncomputable def hg5baaaabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S406893ba1aa86b8d.fees.valid (1/4096) (3/8192) r5baaaabbaabbabbbb = true := by rw [panel_eq (a := r5baaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S406893ba1aa86b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S406893ba1aa86b8d.valid
theorem cents5baaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S406893ba1aa86b8d.fees.pass 25 64 (select hg5baaaabbaabbabbbb hw) (select vg5baaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabbaabbabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbabbbb hg5baaaabbaabbabbbb vg5baaaabbaabbabbbb cents5baaaabbaabbabbbb
theorem g5baaaabbaabbabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbabbb := cutY (region := r5baaaabbaabbabbb) g5baaaabbaabbabbba g5baaaabbaabbabbbb
theorem g5baaaabbaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbabb := cutX (region := r5baaaabbaabbabb) g5baaaabbaabbabba g5baaaabbaabbabbb
theorem g5baaaabbaabbab : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbab := cutY (region := r5baaaabbaabbab) g5baaaabbaabbaba g5baaaabbaabbabb
theorem g5baaaabbaabba : At table 25 64 (1/4096) (3/8192) r5baaaabbaabba := cutX (region := r5baaaabbaabba) g5baaaabbaabbaa g5baaaabbaabbab
noncomputable def r5baaaabbaabbb : Panel := {r5baaaabbaabb with yl := r5baaaabbaabb.yl.mid r5baaaabbaabb.yr}
noncomputable def hg5baaaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd038dcced9680880.fees.valid (1/4096) (3/8192) r5baaaabbaabbb = true := by rw [panel_eq (a := r5baaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd038dcced9680880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd038dcced9680880.valid
theorem cents5baaaabbaabbb : SqPack.T5.Cell19.CutGd.Sd038dcced9680880.fees.pass 25 64 (select hg5baaaabbaabbb hw) (select vg5baaaabbaabbb vw) = true := by decide +kernel
theorem g5baaaabbaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaabbb hg5baaaabbaabbb vg5baaaabbaabbb cents5baaaabbaabbb
theorem g5baaaabbaabb : At table 25 64 (1/4096) (3/8192) r5baaaabbaabb := cutY (region := r5baaaabbaabb) g5baaaabbaabba g5baaaabbaabbb
theorem g5baaaabbaab : At table 25 64 (1/4096) (3/8192) r5baaaabbaab := cutX (region := r5baaaabbaab) g5baaaabbaaba g5baaaabbaabb
theorem g5baaaabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbaa := cutY (region := r5baaaabbaa) g5baaaabbaaa g5baaaabbaab
noncomputable def r5baaaabbab : Panel := {r5baaaabba with xl := r5baaaabba.xl.mid r5baaaabba.xr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def hg5baaaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaba : SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.fees.valid (1/4096) (3/8192) r5baaaabbaba = true := by rw [panel_eq (a := r5baaaabbaba) (b := SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.valid
theorem cents5baaaabbaba : SqPack.T5.Cell19.CutGd.Se65f91708d89e32d.fees.pass 25 64 (select hg5baaaabbaba hw) (select vg5baaaabbaba vw) = true := by decide +kernel
theorem g5baaaabbaba : At table 25 64 (1/4096) (3/8192) r5baaaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaba hg5baaaabbaba vg5baaaabbaba cents5baaaabbaba
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with yl := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with xr := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbaa : Panel := {r5baaaabbabba with yr := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def r5baaaabbabbaaa : Panel := {r5baaaabbabbaa with xr := r5baaaabbabbaa.xl.mid r5baaaabbabbaa.xr}
noncomputable def r5baaaabbabbaaaa : Panel := {r5baaaabbabbaaa with yr := r5baaaabbabbaaa.yl.mid r5baaaabbabbaaa.yr}
noncomputable def hg5baaaabbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd1c761b355036086.fees.valid (1/4096) (3/8192) r5baaaabbabbaaaa = true := by rw [panel_eq (a := r5baaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd1c761b355036086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1c761b355036086.valid
theorem cents5baaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd1c761b355036086.fees.pass 25 64 (select hg5baaaabbabbaaaa hw) (select vg5baaaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaaa hg5baaaabbabbaaaa vg5baaaabbabbaaaa cents5baaaabbabbaaaa
noncomputable def r5baaaabbabbaaab : Panel := {r5baaaabbabbaaa with yl := r5baaaabbabbaaa.yl.mid r5baaaabbabbaaa.yr}
noncomputable def r5baaaabbabbaaaba : Panel := {r5baaaabbabbaaab with xr := r5baaaabbabbaaab.xl.mid r5baaaabbabbaaab.xr}
noncomputable def r5baaaabbabbaaabaa : Panel := {r5baaaabbabbaaaba with yr := r5baaaabbabbaaaba.yl.mid r5baaaabbabbaaaba.yr}
noncomputable def hg5baaaabbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sff2ccb9547d026de.fees.valid (1/4096) (3/8192) r5baaaabbabbaaabaa = true := by rw [panel_eq (a := r5baaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sff2ccb9547d026de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff2ccb9547d026de.valid
theorem cents5baaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sff2ccb9547d026de.fees.pass 25 64 (select hg5baaaabbabbaaabaa hw) (select vg5baaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbabbaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabaa hg5baaaabbabbaaabaa vg5baaaabbabbaaabaa cents5baaaabbabbaaabaa
noncomputable def r5baaaabbabbaaabab : Panel := {r5baaaabbabbaaaba with yl := r5baaaabbabbaaaba.yl.mid r5baaaabbabbaaaba.yr}
noncomputable def hg5baaaabbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5baaaabbabbaaabab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sf864b6661577d5e1.fees.valid (1/4096) (3/8192) r5baaaabbabbaaabab = true := by rw [panel_eq (a := r5baaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sf864b6661577d5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf864b6661577d5e1.valid
theorem cents5baaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sf864b6661577d5e1.fees.pass 25 64 (select hg5baaaabbabbaaabab hw) (select vg5baaaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaaabbabbaaabab : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabab hg5baaaabbabbaaabab vg5baaaabbabbaaabab cents5baaaabbabbaaabab
theorem g5baaaabbabbaaaba : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaaaba := cutY (region := r5baaaabbabbaaaba) g5baaaabbabbaaabaa g5baaaabbabbaaabab
noncomputable def r5baaaabbabbaaabb : Panel := {r5baaaabbabbaaab with xl := r5baaaabbabbaaab.xl.mid r5baaaabbabbaaab.xr}
noncomputable def hg5baaaabbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5baaaabbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sa84044c6f3d6edc5.fees.valid (1/4096) (3/8192) r5baaaabbabbaaabb = true := by rw [panel_eq (a := r5baaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa84044c6f3d6edc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa84044c6f3d6edc5.valid
theorem cents5baaaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sa84044c6f3d6edc5.fees.pass 25 64 (select hg5baaaabbabbaaabb hw) (select vg5baaaabbabbaaabb vw) = true := by decide +kernel
theorem g5baaaabbabbaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaaabb hg5baaaabbabbaaabb vg5baaaabbabbaaabb cents5baaaabbabbaaabb
theorem g5baaaabbabbaaab : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaaab := cutX (region := r5baaaabbabbaaab) g5baaaabbabbaaaba g5baaaabbabbaaabb
theorem g5baaaabbabbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaaa := cutY (region := r5baaaabbabbaaa) g5baaaabbabbaaaa g5baaaabbabbaaab
noncomputable def r5baaaabbabbaab : Panel := {r5baaaabbabbaa with xl := r5baaaabbabbaa.xl.mid r5baaaabbabbaa.xr}
noncomputable def hg5baaaabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbabbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbaab : SqPack.T5.Cell19.CutGd.Sf1b30eff9426930c.fees.valid (1/4096) (3/8192) r5baaaabbabbaab = true := by rw [panel_eq (a := r5baaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf1b30eff9426930c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1b30eff9426930c.valid
theorem cents5baaaabbabbaab : SqPack.T5.Cell19.CutGd.Sf1b30eff9426930c.fees.pass 25 64 (select hg5baaaabbabbaab hw) (select vg5baaaabbabbaab vw) = true := by decide +kernel
theorem g5baaaabbabbaab : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbaab hg5baaaabbabbaab vg5baaaabbabbaab cents5baaaabbabbaab
theorem g5baaaabbabbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbabbaa := cutX (region := r5baaaabbabbaa) g5baaaabbabbaaa g5baaaabbabbaab
noncomputable def r5baaaabbabbab : Panel := {r5baaaabbabba with yl := r5baaaabbabba.yl.mid r5baaaabbabba.yr}
noncomputable def hg5baaaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbab : SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.fees.valid (1/4096) (3/8192) r5baaaabbabbab = true := by rw [panel_eq (a := r5baaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.valid
theorem cents5baaaabbabbab : SqPack.T5.Cell19.CutGd.S7f6c06212d4d7d4f.fees.pass 25 64 (select hg5baaaabbabbab hw) (select vg5baaaabbabbab vw) = true := by decide +kernel
theorem g5baaaabbabbab : At table 25 64 (1/4096) (3/8192) r5baaaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbab hg5baaaabbabbab vg5baaaabbabbab cents5baaaabbabbab
theorem g5baaaabbabba : At table 25 64 (1/4096) (3/8192) r5baaaabbabba := cutY (region := r5baaaabbabba) g5baaaabbabbaa g5baaaabbabbab
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with xl := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with yr := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5baaaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbba : SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.fees.valid (1/4096) (3/8192) r5baaaabbabbba = true := by rw [panel_eq (a := r5baaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.valid
theorem cents5baaaabbabbba : SqPack.T5.Cell19.CutGd.S913edb7bca2371fd.fees.pass 25 64 (select hg5baaaabbabbba hw) (select vg5baaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbabbba : At table 25 64 (1/4096) (3/8192) r5baaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbba hg5baaaabbabbba vg5baaaabbabbba cents5baaaabbabbba
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with yl := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbb : SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.fees.valid (1/4096) (3/8192) r5baaaabbabbbb = true := by rw [panel_eq (a := r5baaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.valid
theorem cents5baaaabbabbbb : SqPack.T5.Cell19.CutGd.S05f57f6a53d4b8e1.fees.pass 25 64 (select hg5baaaabbabbbb hw) (select vg5baaaabbabbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbb hg5baaaabbabbbb vg5baaaabbabbbb cents5baaaabbabbbb
theorem g5baaaabbabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbabbb := cutY (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 25 64 (1/4096) (3/8192) r5baaaabbabb := cutX (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 25 64 (1/4096) (3/8192) r5baaaabbab := cutY (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
theorem g5baaaabba : At table 25 64 (1/4096) (3/8192) r5baaaabba := cutX (region := r5baaaabba) g5baaaabbaa g5baaaabbab
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaaa : Panel := {r5baaaabbbaa with xr := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def r5baaaabbbaaaa : Panel := {r5baaaabbbaaa with yr := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def hg5baaaabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaaa = true := by rw [panel_eq (a := r5baaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.valid
theorem cents5baaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd98b24d5316c33c2.fees.pass 25 64 (select hg5baaaabbbaaaa hw) (select vg5baaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbbaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaaa hg5baaaabbbaaaa vg5baaaabbbaaaa cents5baaaabbbaaaa
noncomputable def r5baaaabbbaaab : Panel := {r5baaaabbbaaa with yl := r5baaaabbbaaa.yl.mid r5baaaabbbaaa.yr}
noncomputable def r5baaaabbbaaaba : Panel := {r5baaaabbbaaab with xr := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabaa : Panel := {r5baaaabbbaaaba with yr := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.fees.valid (1/4096) (3/8192) r5baaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.valid
theorem cents5baaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64612d4dee6dd787.fees.pass 25 64 (select hg5baaaabbbaaabaa hw) (select vg5baaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbbaaabaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabaa hg5baaaabbbaaabaa vg5baaaabbbaaabaa cents5baaaabbbaaabaa
noncomputable def r5baaaabbbaaabab : Panel := {r5baaaabbbaaaba with yl := r5baaaabbbaaaba.yl.mid r5baaaabbbaaaba.yr}
noncomputable def hg5baaaabbbaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.fees.valid (1/4096) (3/8192) r5baaaabbbaaabab = true := by rw [panel_eq (a := r5baaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.valid
theorem cents5baaaabbbaaabab : SqPack.T5.Cell19.CutGd.Sc4cfaa17980d85c2.fees.pass 25 64 (select hg5baaaabbbaaabab hw) (select vg5baaaabbbaaabab vw) = true := by decide +kernel
theorem g5baaaabbbaaabab : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabab hg5baaaabbbaaabab vg5baaaabbbaaabab cents5baaaabbbaaabab
theorem g5baaaabbbaaaba : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaaba := cutY (region := r5baaaabbbaaaba) g5baaaabbbaaabaa g5baaaabbbaaabab
noncomputable def r5baaaabbbaaabb : Panel := {r5baaaabbbaaab with xl := r5baaaabbbaaab.xl.mid r5baaaabbbaaab.xr}
noncomputable def r5baaaabbbaaabba : Panel := {r5baaaabbbaaabb with yr := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def hg5baaaabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabba : SqPack.T5.Cell19.CutGd.S34025e4a4bd1cb98.fees.valid (1/4096) (3/8192) r5baaaabbbaaabba = true := by rw [panel_eq (a := r5baaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S34025e4a4bd1cb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34025e4a4bd1cb98.valid
theorem cents5baaaabbbaaabba : SqPack.T5.Cell19.CutGd.S34025e4a4bd1cb98.fees.pass 25 64 (select hg5baaaabbbaaabba hw) (select vg5baaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaabbbaaabba : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabba hg5baaaabbbaaabba vg5baaaabbbaaabba cents5baaaabbbaaabba
noncomputable def r5baaaabbbaaabbb : Panel := {r5baaaabbbaaabb with yl := r5baaaabbbaaabb.yl.mid r5baaaabbbaaabb.yr}
noncomputable def r5baaaabbbaaabbba : Panel := {r5baaaabbbaaabbb with xr := r5baaaabbbaaabbb.xl.mid r5baaaabbbaaabbb.xr}
noncomputable def r5baaaabbbaaabbbaa : Panel := {r5baaaabbbaaabbba with yr := r5baaaabbbaaabbba.yl.mid r5baaaabbbaaabbba.yr}
noncomputable def hg5baaaabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S824fe45552120819.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S824fe45552120819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S824fe45552120819.valid
theorem cents5baaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S824fe45552120819.fees.pass 25 64 (select hg5baaaabbbaaabbbaa hw) (select vg5baaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbaa hg5baaaabbbaaabbbaa vg5baaaabbbaaabbbaa cents5baaaabbbaaabbbaa
noncomputable def r5baaaabbbaaabbbab : Panel := {r5baaaabbbaaabbba with yl := r5baaaabbbaaabbba.yl.mid r5baaaabbbaaabbba.yr}
noncomputable def hg5baaaabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S73947e81c7708670.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbab = true := by rw [panel_eq (a := r5baaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S73947e81c7708670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73947e81c7708670.valid
theorem cents5baaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S73947e81c7708670.fees.pass 25 64 (select hg5baaaabbbaaabbbab hw) (select vg5baaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbab : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbab hg5baaaabbbaaabbbab vg5baaaabbbaaabbbab cents5baaaabbbaaabbbab
theorem g5baaaabbbaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabbba := cutY (region := r5baaaabbbaaabbba) g5baaaabbbaaabbbaa g5baaaabbbaaabbbab
noncomputable def r5baaaabbbaaabbbb : Panel := {r5baaaabbbaaabbb with xl := r5baaaabbbaaabbb.xl.mid r5baaaabbbaaabbb.xr}
noncomputable def r5baaaabbbaaabbbba : Panel := {r5baaaabbbaaabbbb with yr := r5baaaabbbaaabbbb.yl.mid r5baaaabbbaaabbbb.yr}
noncomputable def hg5baaaabbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S394ba0f659a1b517.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbba = true := by rw [panel_eq (a := r5baaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S394ba0f659a1b517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S394ba0f659a1b517.valid
theorem cents5baaaabbbaaabbbba : SqPack.T5.Cell19.CutGd.S394ba0f659a1b517.fees.pass 25 64 (select hg5baaaabbbaaabbbba hw) (select vg5baaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbba hg5baaaabbbaaabbbba vg5baaaabbbaaabbbba cents5baaaabbbaaabbbba
noncomputable def r5baaaabbbaaabbbbb : Panel := {r5baaaabbbaaabbbb with yl := r5baaaabbbaaabbbb.yl.mid r5baaaabbbaaabbbb.yr}
noncomputable def hg5baaaabbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S6db4a0586c55dd16.fees.valid (1/4096) (3/8192) r5baaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6db4a0586c55dd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6db4a0586c55dd16.valid
theorem cents5baaaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S6db4a0586c55dd16.fees.pass 25 64 (select hg5baaaabbbaaabbbbb hw) (select vg5baaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaabbbaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaaabbbbb hg5baaaabbbaaabbbbb vg5baaaabbbaaabbbbb cents5baaaabbbaaabbbbb
theorem g5baaaabbbaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabbbb := cutY (region := r5baaaabbbaaabbbb) g5baaaabbbaaabbbba g5baaaabbbaaabbbbb
theorem g5baaaabbbaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabbb := cutX (region := r5baaaabbbaaabbb) g5baaaabbbaaabbba g5baaaabbbaaabbbb
theorem g5baaaabbbaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaabb := cutY (region := r5baaaabbbaaabb) g5baaaabbbaaabba g5baaaabbbaaabbb
theorem g5baaaabbbaaab : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaab := cutX (region := r5baaaabbbaaab) g5baaaabbbaaaba g5baaaabbbaaabb
theorem g5baaaabbbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbaaa := cutY (region := r5baaaabbbaaa) g5baaaabbbaaaa g5baaaabbbaaab
noncomputable def r5baaaabbbaab : Panel := {r5baaaabbbaa with xl := r5baaaabbbaa.xl.mid r5baaaabbbaa.xr}
noncomputable def hg5baaaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaab : SqPack.T5.Cell19.CutGd.S46efdd540289e1de.fees.valid (1/4096) (3/8192) r5baaaabbbaab = true := by rw [panel_eq (a := r5baaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S46efdd540289e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46efdd540289e1de.valid
theorem cents5baaaabbbaab : SqPack.T5.Cell19.CutGd.S46efdd540289e1de.fees.pass 25 64 (select hg5baaaabbbaab hw) (select vg5baaaabbbaab vw) = true := by decide +kernel
theorem g5baaaabbbaab : At table 25 64 (1/4096) (3/8192) r5baaaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaab hg5baaaabbbaab vg5baaaabbbaab cents5baaaabbbaab
theorem g5baaaabbbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbaa := cutX (region := r5baaaabbbaa) g5baaaabbbaaa g5baaaabbbaab
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbab : SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.fees.valid (1/4096) (3/8192) r5baaaabbbab = true := by rw [panel_eq (a := r5baaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.valid
theorem cents5baaaabbbab : SqPack.T5.Cell19.CutGd.Sc4e62430b256d583.fees.pass 25 64 (select hg5baaaabbbab hw) (select vg5baaaabbbab vw) = true := by decide +kernel
theorem g5baaaabbbab : At table 25 64 (1/4096) (3/8192) r5baaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbab hg5baaaabbbab vg5baaaabbbab cents5baaaabbbab
theorem g5baaaabbba : At table 25 64 (1/4096) (3/8192) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbba : Panel := {r5baaaabbbb with yr := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def hg5baaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbba : SqPack.T5.Cell19.CutGd.Se3d36248058d0277.fees.valid (1/4096) (3/8192) r5baaaabbbba = true := by rw [panel_eq (a := r5baaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se3d36248058d0277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d36248058d0277.valid
theorem cents5baaaabbbba : SqPack.T5.Cell19.CutGd.Se3d36248058d0277.fees.pass 25 64 (select hg5baaaabbbba hw) (select vg5baaaabbbba vw) = true := by decide +kernel
theorem g5baaaabbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbba hg5baaaabbbba vg5baaaabbbba cents5baaaabbbba
noncomputable def r5baaaabbbbb : Panel := {r5baaaabbbb with yl := r5baaaabbbb.yl.mid r5baaaabbbb.yr}
noncomputable def r5baaaabbbbba : Panel := {r5baaaabbbbb with xr := r5baaaabbbbb.xl.mid r5baaaabbbbb.xr}
noncomputable def hg5baaaabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbba : SqPack.T5.Cell19.CutGd.Sc457c5123f2882e0.fees.valid (1/4096) (3/8192) r5baaaabbbbba = true := by rw [panel_eq (a := r5baaaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sc457c5123f2882e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc457c5123f2882e0.valid
theorem cents5baaaabbbbba : SqPack.T5.Cell19.CutGd.Sc457c5123f2882e0.fees.pass 25 64 (select hg5baaaabbbbba hw) (select vg5baaaabbbbba vw) = true := by decide +kernel
theorem g5baaaabbbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbba hg5baaaabbbbba vg5baaaabbbbba cents5baaaabbbbba
noncomputable def r5baaaabbbbbb : Panel := {r5baaaabbbbb with xl := r5baaaabbbbb.xl.mid r5baaaabbbbb.xr}
noncomputable def r5baaaabbbbbba : Panel := {r5baaaabbbbbb with yr := r5baaaabbbbbb.yl.mid r5baaaabbbbbb.yr}
noncomputable def r5baaaabbbbbbaa : Panel := {r5baaaabbbbbba with xr := r5baaaabbbbbba.xl.mid r5baaaabbbbbba.xr}
noncomputable def r5baaaabbbbbbaaa : Panel := {r5baaaabbbbbbaa with yr := r5baaaabbbbbbaa.yl.mid r5baaaabbbbbbaa.yr}
noncomputable def r5baaaabbbbbbaaaa : Panel := {r5baaaabbbbbbaaa with xr := r5baaaabbbbbbaaa.xl.mid r5baaaabbbbbbaaa.xr}
noncomputable def r5baaaabbbbbbaaaaa : Panel := {r5baaaabbbbbbaaaa with yr := r5baaaabbbbbbaaaa.yl.mid r5baaaabbbbbbaaaa.yr}
noncomputable def hg5baaaabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc7a68a9dae937686.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc7a68a9dae937686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7a68a9dae937686.valid
theorem cents5baaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc7a68a9dae937686.fees.pass 25 64 (select hg5baaaabbbbbbaaaaa hw) (select vg5baaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbbbbbaaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaaaaa hg5baaaabbbbbbaaaaa vg5baaaabbbbbbaaaaa cents5baaaabbbbbbaaaaa
noncomputable def r5baaaabbbbbbaaaab : Panel := {r5baaaabbbbbbaaaa with yl := r5baaaabbbbbbaaaa.yl.mid r5baaaabbbbbbaaaa.yr}
noncomputable def hg5baaaabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S5da66eeac4120a05.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S5da66eeac4120a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5da66eeac4120a05.valid
theorem cents5baaaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S5da66eeac4120a05.fees.pass 25 64 (select hg5baaaabbbbbbaaaab hw) (select vg5baaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbbbbbaaaab : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaaaab hg5baaaabbbbbbaaaab vg5baaaabbbbbbaaaab cents5baaaabbbbbbaaaab
theorem g5baaaabbbbbbaaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaaaa := cutY (region := r5baaaabbbbbbaaaa) g5baaaabbbbbbaaaaa g5baaaabbbbbbaaaab
noncomputable def r5baaaabbbbbbaaab : Panel := {r5baaaabbbbbbaaa with xl := r5baaaabbbbbbaaa.xl.mid r5baaaabbbbbbaaa.xr}
noncomputable def hg5baaaabbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd880df6edfb76814.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaaab = true := by rw [panel_eq (a := r5baaaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd880df6edfb76814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd880df6edfb76814.valid
theorem cents5baaaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd880df6edfb76814.fees.pass 25 64 (select hg5baaaabbbbbbaaab hw) (select vg5baaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabbbbbbaaab : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaaab hg5baaaabbbbbbaaab vg5baaaabbbbbbaaab cents5baaaabbbbbbaaab
theorem g5baaaabbbbbbaaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaaa := cutX (region := r5baaaabbbbbbaaa) g5baaaabbbbbbaaaa g5baaaabbbbbbaaab
noncomputable def r5baaaabbbbbbaab : Panel := {r5baaaabbbbbbaa with yl := r5baaaabbbbbbaa.yl.mid r5baaaabbbbbbaa.yr}
noncomputable def hg5baaaabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Se84726e3b41aecef.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaab = true := by rw [panel_eq (a := r5baaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se84726e3b41aecef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se84726e3b41aecef.valid
theorem cents5baaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Se84726e3b41aecef.fees.pass 25 64 (select hg5baaaabbbbbbaab hw) (select vg5baaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbbbbbaab : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaab hg5baaaabbbbbbaab vg5baaaabbbbbbaab cents5baaaabbbbbbaab
theorem g5baaaabbbbbbaa : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaa := cutY (region := r5baaaabbbbbbaa) g5baaaabbbbbbaaa g5baaaabbbbbbaab
noncomputable def r5baaaabbbbbbab : Panel := {r5baaaabbbbbba with xl := r5baaaabbbbbba.xl.mid r5baaaabbbbbba.xr}
noncomputable def r5baaaabbbbbbaba : Panel := {r5baaaabbbbbbab with yr := r5baaaabbbbbbab.yl.mid r5baaaabbbbbbab.yr}
noncomputable def hg5baaaabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S4dafdca3afca7fd5.fees.valid (1/4096) (3/8192) r5baaaabbbbbbaba = true := by rw [panel_eq (a := r5baaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S4dafdca3afca7fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dafdca3afca7fd5.valid
theorem cents5baaaabbbbbbaba : SqPack.T5.Cell19.CutGd.S4dafdca3afca7fd5.fees.pass 25 64 (select hg5baaaabbbbbbaba hw) (select vg5baaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaabbbbbbaba : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbaba hg5baaaabbbbbbaba vg5baaaabbbbbbaba cents5baaaabbbbbbaba
noncomputable def r5baaaabbbbbbabb : Panel := {r5baaaabbbbbbab with yl := r5baaaabbbbbbab.yl.mid r5baaaabbbbbbab.yr}
noncomputable def hg5baaaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6db24d6199d7ae24.fees.valid (1/4096) (3/8192) r5baaaabbbbbbabb = true := by rw [panel_eq (a := r5baaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6db24d6199d7ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6db24d6199d7ae24.valid
theorem cents5baaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6db24d6199d7ae24.fees.pass 25 64 (select hg5baaaabbbbbbabb hw) (select vg5baaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaabbbbbbabb : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbabb hg5baaaabbbbbbabb vg5baaaabbbbbbabb cents5baaaabbbbbbabb
theorem g5baaaabbbbbbab : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbab := cutY (region := r5baaaabbbbbbab) g5baaaabbbbbbaba g5baaaabbbbbbabb
theorem g5baaaabbbbbba : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbba := cutX (region := r5baaaabbbbbba) g5baaaabbbbbbaa g5baaaabbbbbbab
noncomputable def r5baaaabbbbbbb : Panel := {r5baaaabbbbbb with yl := r5baaaabbbbbb.yl.mid r5baaaabbbbbb.yr}
noncomputable def hg5baaaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbbbbb : SqPack.T5.Cell19.CutGd.S151301eccb3889f1.fees.valid (1/4096) (3/8192) r5baaaabbbbbbb = true := by rw [panel_eq (a := r5baaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S151301eccb3889f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S151301eccb3889f1.valid
theorem cents5baaaabbbbbbb : SqPack.T5.Cell19.CutGd.S151301eccb3889f1.fees.pass 25 64 (select hg5baaaabbbbbbb hw) (select vg5baaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabbbbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbbbbb hg5baaaabbbbbbb vg5baaaabbbbbbb cents5baaaabbbbbbb
theorem g5baaaabbbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbbbb := cutY (region := r5baaaabbbbbb) g5baaaabbbbbba g5baaaabbbbbbb
theorem g5baaaabbbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbbb := cutX (region := r5baaaabbbbb) g5baaaabbbbba g5baaaabbbbbb
theorem g5baaaabbbb : At table 25 64 (1/4096) (3/8192) r5baaaabbbb := cutY (region := r5baaaabbbb) g5baaaabbbba g5baaaabbbbb
theorem g5baaaabbb : At table 25 64 (1/4096) (3/8192) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
theorem g5baaaabb : At table 25 64 (1/4096) (3/8192) r5baaaabb := cutY (region := r5baaaabb) g5baaaabba g5baaaabbb
#print axioms g5baaaabb
end SqPack.T5.Cell19.Cut25N64B0
