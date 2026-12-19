import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd189
import SqPack.T5.Cell19.CutGd190
import SqPack.T5.Cell19.CutGd191
import SqPack.T5.Cell19.CutGd192
import SqPack.T5.Cell19.CutGd193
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
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with xr := r5aabaaabba.xl.mid r5aabaaabba.xr}
noncomputable def r5aabaaabbaaa : Panel := {r5aabaaabbaa with yr := r5aabaaabbaa.yl.mid r5aabaaabbaa.yr}
noncomputable def hg5aabaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaa : SqPack.T5.Cell19.CutGd.Sa2261923ef2b36c5.fees.valid (1/32768) (5/131072) r5aabaaabbaaa = true := by rw [panel_eq (a := r5aabaaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa2261923ef2b36c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2261923ef2b36c5.valid
theorem cents5aabaaabbaaa : SqPack.T5.Cell19.CutGd.Sa2261923ef2b36c5.fees.pass 25 44 (select hg5aabaaabbaaa hw) (select vg5aabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaa hg5aabaaabbaaa vg5aabaaabbaaa cents5aabaaabbaaa
noncomputable def r5aabaaabbaab : Panel := {r5aabaaabbaa with yl := r5aabaaabbaa.yl.mid r5aabaaabbaa.yr}
noncomputable def r5aabaaabbaaba : Panel := {r5aabaaabbaab with xr := r5aabaaabbaab.xl.mid r5aabaaabbaab.xr}
noncomputable def r5aabaaabbaabaa : Panel := {r5aabaaabbaaba with yr := r5aabaaabbaaba.yl.mid r5aabaaabbaaba.yr}
noncomputable def r5aabaaabbaabaaa : Panel := {r5aabaaabbaabaa with xr := r5aabaaabbaabaa.xl.mid r5aabaaabbaabaa.xr}
noncomputable def r5aabaaabbaabaaaa : Panel := {r5aabaaabbaabaaa with yr := r5aabaaabbaabaaa.yl.mid r5aabaaabbaabaaa.yr}
noncomputable def hg5aabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S15033f7b37084a74.fees.valid (1/32768) (5/131072) r5aabaaabbaabaaaa = true := by rw [panel_eq (a := r5aabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S15033f7b37084a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15033f7b37084a74.valid
theorem cents5aabaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S15033f7b37084a74.fees.pass 25 44 (select hg5aabaaabbaabaaaa hw) (select vg5aabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaaa hg5aabaaabbaabaaaa vg5aabaaabbaabaaaa cents5aabaaabbaabaaaa
noncomputable def r5aabaaabbaabaaab : Panel := {r5aabaaabbaabaaa with yl := r5aabaaabbaabaaa.yl.mid r5aabaaabbaabaaa.yr}
noncomputable def hg5aabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaab : SqPack.T5.Cell19.CutGd.S555659ff895fa61f.fees.valid (1/32768) (5/131072) r5aabaaabbaabaaab = true := by rw [panel_eq (a := r5aabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S555659ff895fa61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S555659ff895fa61f.valid
theorem cents5aabaaabbaabaaab : SqPack.T5.Cell19.CutGd.S555659ff895fa61f.fees.pass 25 44 (select hg5aabaaabbaabaaab hw) (select vg5aabaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaaabbaabaaab : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaab hg5aabaaabbaabaaab vg5aabaaabbaabaaab cents5aabaaabbaabaaab
theorem g5aabaaabbaabaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabaaa := cutY (region := r5aabaaabbaabaaa) g5aabaaabbaabaaaa g5aabaaabbaabaaab
noncomputable def r5aabaaabbaabaab : Panel := {r5aabaaabbaabaa with xl := r5aabaaabbaabaa.xl.mid r5aabaaabbaabaa.xr}
noncomputable def r5aabaaabbaabaaba : Panel := {r5aabaaabbaabaab with yr := r5aabaaabbaabaab.yl.mid r5aabaaabbaabaab.yr}
noncomputable def hg5aabaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaaba : SqPack.T5.Cell19.CutGd.S1adeea39fda26f2c.fees.valid (1/32768) (5/131072) r5aabaaabbaabaaba = true := by rw [panel_eq (a := r5aabaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S1adeea39fda26f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1adeea39fda26f2c.valid
theorem cents5aabaaabbaabaaba : SqPack.T5.Cell19.CutGd.S1adeea39fda26f2c.fees.pass 25 44 (select hg5aabaaabbaabaaba hw) (select vg5aabaaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaaba hg5aabaaabbaabaaba vg5aabaaabbaabaaba cents5aabaaabbaabaaba
noncomputable def r5aabaaabbaabaabb : Panel := {r5aabaaabbaabaab with yl := r5aabaaabbaabaab.yl.mid r5aabaaabbaabaab.yr}
noncomputable def hg5aabaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sfb73512003f079a9.fees.valid (1/32768) (5/131072) r5aabaaabbaabaabb = true := by rw [panel_eq (a := r5aabaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sfb73512003f079a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb73512003f079a9.valid
theorem cents5aabaaabbaabaabb : SqPack.T5.Cell19.CutGd.Sfb73512003f079a9.fees.pass 25 44 (select hg5aabaaabbaabaabb hw) (select vg5aabaaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaaabbaabaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabaabb hg5aabaaabbaabaabb vg5aabaaabbaabaabb cents5aabaaabbaabaabb
theorem g5aabaaabbaabaab : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabaab := cutY (region := r5aabaaabbaabaab) g5aabaaabbaabaaba g5aabaaabbaabaabb
theorem g5aabaaabbaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabaa := cutX (region := r5aabaaabbaabaa) g5aabaaabbaabaaa g5aabaaabbaabaab
noncomputable def r5aabaaabbaabab : Panel := {r5aabaaabbaaba with yl := r5aabaaabbaaba.yl.mid r5aabaaabbaaba.yr}
noncomputable def hg5aabaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabab : SqPack.T5.Cell19.CutGd.Sd9547068d5dd4ce5.fees.valid (1/32768) (5/131072) r5aabaaabbaabab = true := by rw [panel_eq (a := r5aabaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sd9547068d5dd4ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9547068d5dd4ce5.valid
theorem cents5aabaaabbaabab : SqPack.T5.Cell19.CutGd.Sd9547068d5dd4ce5.fees.pass 25 44 (select hg5aabaaabbaabab hw) (select vg5aabaaabbaabab vw) = true := by decide +kernel
theorem g5aabaaabbaabab : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabab hg5aabaaabbaabab vg5aabaaabbaabab cents5aabaaabbaabab
theorem g5aabaaabbaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaaba := cutY (region := r5aabaaabbaaba) g5aabaaabbaabaa g5aabaaabbaabab
noncomputable def r5aabaaabbaabb : Panel := {r5aabaaabbaab with xl := r5aabaaabbaab.xl.mid r5aabaaabbaab.xr}
noncomputable def r5aabaaabbaabba : Panel := {r5aabaaabbaabb with yr := r5aabaaabbaabb.yl.mid r5aabaaabbaabb.yr}
noncomputable def r5aabaaabbaabbaa : Panel := {r5aabaaabbaabba with xr := r5aabaaabbaabba.xl.mid r5aabaaabbaabba.xr}
noncomputable def r5aabaaabbaabbaaa : Panel := {r5aabaaabbaabbaa with yr := r5aabaaabbaabbaa.yl.mid r5aabaaabbaabbaa.yr}
noncomputable def hg5aabaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sd9d87844bc2b666d.fees.valid (1/32768) (5/131072) r5aabaaabbaabbaaa = true := by rw [panel_eq (a := r5aabaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd9d87844bc2b666d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9d87844bc2b666d.valid
theorem cents5aabaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sd9d87844bc2b666d.fees.pass 25 44 (select hg5aabaaabbaabbaaa hw) (select vg5aabaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaa hg5aabaaabbaabbaaa vg5aabaaabbaabbaaa cents5aabaaabbaabbaaa
noncomputable def r5aabaaabbaabbaab : Panel := {r5aabaaabbaabbaa with yl := r5aabaaabbaabbaa.yl.mid r5aabaaabbaabbaa.yr}
noncomputable def r5aabaaabbaabbaaba : Panel := {r5aabaaabbaabbaab with xr := r5aabaaabbaabbaab.xl.mid r5aabaaabbaabbaab.xr}
noncomputable def hg5aabaaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sfddccf84037f4c50.fees.valid (1/32768) (5/131072) r5aabaaabbaabbaaba = true := by rw [panel_eq (a := r5aabaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sfddccf84037f4c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfddccf84037f4c50.valid
theorem cents5aabaaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sfddccf84037f4c50.fees.pass 25 44 (select hg5aabaaabbaabbaaba hw) (select vg5aabaaabbaabbaaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaaba hg5aabaaabbaabbaaba vg5aabaaabbaabbaaba cents5aabaaabbaabbaaba
noncomputable def r5aabaaabbaabbaabb : Panel := {r5aabaaabbaabbaab with xl := r5aabaaabbaabbaab.xl.mid r5aabaaabbaabbaab.xr}
noncomputable def r5aabaaabbaabbaabba : Panel := {r5aabaaabbaabbaabb with yr := r5aabaaabbaabbaabb.yl.mid r5aabaaabbaabbaabb.yr}
noncomputable def hg5aabaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S493bb6505c83fee3.fees.valid (1/32768) (5/131072) r5aabaaabbaabbaabba = true := by rw [panel_eq (a := r5aabaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S493bb6505c83fee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S493bb6505c83fee3.valid
theorem cents5aabaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S493bb6505c83fee3.fees.pass 25 44 (select hg5aabaaabbaabbaabba hw) (select vg5aabaaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabba hg5aabaaabbaabbaabba vg5aabaaabbaabbaabba cents5aabaaabbaabbaabba
noncomputable def r5aabaaabbaabbaabbb : Panel := {r5aabaaabbaabbaabb with yl := r5aabaaabbaabbaabb.yl.mid r5aabaaabbaabbaabb.yr}
noncomputable def hg5aabaaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sad4f145ca6bf2bf5.fees.valid (1/32768) (5/131072) r5aabaaabbaabbaabbb = true := by rw [panel_eq (a := r5aabaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sad4f145ca6bf2bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad4f145ca6bf2bf5.valid
theorem cents5aabaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sad4f145ca6bf2bf5.fees.pass 25 44 (select hg5aabaaabbaabbaabbb hw) (select vg5aabaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbaabbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaabbb hg5aabaaabbaabbaabbb vg5aabaaabbaabbaabbb cents5aabaaabbaabbaabbb
theorem g5aabaaabbaabbaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaabb := cutY (region := r5aabaaabbaabbaabb) g5aabaaabbaabbaabba g5aabaaabbaabbaabbb
theorem g5aabaaabbaabbaab : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaab := cutX (region := r5aabaaabbaabbaab) g5aabaaabbaabbaaba g5aabaaabbaabbaabb
theorem g5aabaaabbaabbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaa := cutY (region := r5aabaaabbaabbaa) g5aabaaabbaabbaaa g5aabaaabbaabbaab
noncomputable def r5aabaaabbaabbab : Panel := {r5aabaaabbaabba with xl := r5aabaaabbaabba.xl.mid r5aabaaabbaabba.xr}
noncomputable def r5aabaaabbaabbaba : Panel := {r5aabaaabbaabbab with yr := r5aabaaabbaabbab.yl.mid r5aabaaabbaabbab.yr}
noncomputable def hg5aabaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbaba : SqPack.T5.Cell19.CutGd.S34dba7f192c67ed4.fees.valid (1/32768) (5/131072) r5aabaaabbaabbaba = true := by rw [panel_eq (a := r5aabaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S34dba7f192c67ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34dba7f192c67ed4.valid
theorem cents5aabaaabbaabbaba : SqPack.T5.Cell19.CutGd.S34dba7f192c67ed4.fees.pass 25 44 (select hg5aabaaabbaabbaba hw) (select vg5aabaaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaabbaba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbaba hg5aabaaabbaabbaba vg5aabaaabbaabbaba cents5aabaaabbaabbaba
noncomputable def r5aabaaabbaabbabb : Panel := {r5aabaaabbaabbab with yl := r5aabaaabbaabbab.yl.mid r5aabaaabbaabbab.yr}
noncomputable def r5aabaaabbaabbabba : Panel := {r5aabaaabbaabbabb with xr := r5aabaaabbaabbabb.xl.mid r5aabaaabbaabbabb.xr}
noncomputable def r5aabaaabbaabbabbaa : Panel := {r5aabaaabbaabbabba with yr := r5aabaaabbaabbabba.yl.mid r5aabaaabbaabbabba.yr}
noncomputable def hg5aabaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S00d7e9559a45b133.fees.valid (1/32768) (5/131072) r5aabaaabbaabbabbaa = true := by rw [panel_eq (a := r5aabaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S00d7e9559a45b133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00d7e9559a45b133.valid
theorem cents5aabaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S00d7e9559a45b133.fees.pass 25 44 (select hg5aabaaabbaabbabbaa hw) (select vg5aabaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaabbabbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbabbaa hg5aabaaabbaabbabbaa vg5aabaaabbaabbabbaa cents5aabaaabbaabbabbaa
noncomputable def r5aabaaabbaabbabbab : Panel := {r5aabaaabbaabbabba with yl := r5aabaaabbaabbabba.yl.mid r5aabaaabbaabbabba.yr}
noncomputable def hg5aabaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S7e580ecbffdb62c8.fees.valid (1/32768) (5/131072) r5aabaaabbaabbabbab = true := by rw [panel_eq (a := r5aabaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S7e580ecbffdb62c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e580ecbffdb62c8.valid
theorem cents5aabaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S7e580ecbffdb62c8.fees.pass 25 44 (select hg5aabaaabbaabbabbab hw) (select vg5aabaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabbaabbabbab : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbabbab hg5aabaaabbaabbabbab vg5aabaaabbaabbabbab cents5aabaaabbaabbabbab
theorem g5aabaaabbaabbabba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbabba := cutY (region := r5aabaaabbaabbabba) g5aabaaabbaabbabbaa g5aabaaabbaabbabbab
noncomputable def r5aabaaabbaabbabbb : Panel := {r5aabaaabbaabbabb with xl := r5aabaaabbaabbabb.xl.mid r5aabaaabbaabbabb.xr}
noncomputable def r5aabaaabbaabbabbba : Panel := {r5aabaaabbaabbabbb with yr := r5aabaaabbaabbabbb.yl.mid r5aabaaabbaabbabbb.yr}
noncomputable def hg5aabaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S12ba21beb262184d.fees.valid (1/32768) (5/131072) r5aabaaabbaabbabbba = true := by rw [panel_eq (a := r5aabaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S12ba21beb262184d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12ba21beb262184d.valid
theorem cents5aabaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S12ba21beb262184d.fees.pass 25 44 (select hg5aabaaabbaabbabbba hw) (select vg5aabaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabbaabbabbba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbabbba hg5aabaaabbaabbabbba vg5aabaaabbaabbabbba cents5aabaaabbaabbabbba
noncomputable def r5aabaaabbaabbabbbb : Panel := {r5aabaaabbaabbabbb with yl := r5aabaaabbaabbabbb.yl.mid r5aabaaabbaabbabbb.yr}
noncomputable def hg5aabaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S9c4e171db443e32c.fees.valid (1/32768) (5/131072) r5aabaaabbaabbabbbb = true := by rw [panel_eq (a := r5aabaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S9c4e171db443e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c4e171db443e32c.valid
theorem cents5aabaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S9c4e171db443e32c.fees.pass 25 44 (select hg5aabaaabbaabbabbbb hw) (select vg5aabaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbabbbb hg5aabaaabbaabbabbbb vg5aabaaabbaabbabbbb cents5aabaaabbaabbabbbb
theorem g5aabaaabbaabbabbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbabbb := cutY (region := r5aabaaabbaabbabbb) g5aabaaabbaabbabbba g5aabaaabbaabbabbbb
theorem g5aabaaabbaabbabb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbabb := cutX (region := r5aabaaabbaabbabb) g5aabaaabbaabbabba g5aabaaabbaabbabbb
theorem g5aabaaabbaabbab : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbab := cutY (region := r5aabaaabbaabbab) g5aabaaabbaabbaba g5aabaaabbaabbabb
theorem g5aabaaabbaabba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabba := cutX (region := r5aabaaabbaabba) g5aabaaabbaabbaa g5aabaaabbaabbab
noncomputable def r5aabaaabbaabbb : Panel := {r5aabaaabbaabb with yl := r5aabaaabbaabb.yl.mid r5aabaaabbaabb.yr}
noncomputable def hg5aabaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaabbb : SqPack.T5.Cell19.CutGd.S2ac8a7c751f30b65.fees.valid (1/32768) (5/131072) r5aabaaabbaabbb = true := by rw [panel_eq (a := r5aabaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S2ac8a7c751f30b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ac8a7c751f30b65.valid
theorem cents5aabaaabbaabbb : SqPack.T5.Cell19.CutGd.S2ac8a7c751f30b65.fees.pass 25 44 (select hg5aabaaabbaabbb hw) (select vg5aabaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaabbaabbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaabbb hg5aabaaabbaabbb vg5aabaaabbaabbb cents5aabaaabbaabbb
theorem g5aabaaabbaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabbaabb := cutY (region := r5aabaaabbaabb) g5aabaaabbaabba g5aabaaabbaabbb
theorem g5aabaaabbaab : At table 25 44 (1/32768) (5/131072) r5aabaaabbaab := cutX (region := r5aabaaabbaab) g5aabaaabbaaba g5aabaaabbaabb
theorem g5aabaaabbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbaa := cutY (region := r5aabaaabbaa) g5aabaaabbaaa g5aabaaabbaab
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with xl := r5aabaaabba.xl.mid r5aabaaabba.xr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with yr := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def hg5aabaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaba : SqPack.T5.Cell19.CutGd.S24f7d72b0d3993b6.fees.valid (1/32768) (5/131072) r5aabaaabbaba = true := by rw [panel_eq (a := r5aabaaabbaba) (b := SqPack.T5.Cell19.CutGd.S24f7d72b0d3993b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24f7d72b0d3993b6.valid
theorem cents5aabaaabbaba : SqPack.T5.Cell19.CutGd.S24f7d72b0d3993b6.fees.pass 25 44 (select hg5aabaaabbaba hw) (select vg5aabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaabbaba : At table 25 44 (1/32768) (5/131072) r5aabaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaba hg5aabaaabbaba vg5aabaaabbaba cents5aabaaabbaba
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with yl := r5aabaaabbab.yl.mid r5aabaaabbab.yr}
noncomputable def r5aabaaabbabba : Panel := {r5aabaaabbabb with xr := r5aabaaabbabb.xl.mid r5aabaaabbabb.xr}
noncomputable def r5aabaaabbabbaa : Panel := {r5aabaaabbabba with yr := r5aabaaabbabba.yl.mid r5aabaaabbabba.yr}
noncomputable def r5aabaaabbabbaaa : Panel := {r5aabaaabbabbaa with xr := r5aabaaabbabbaa.xl.mid r5aabaaabbabbaa.xr}
noncomputable def r5aabaaabbabbaaaa : Panel := {r5aabaaabbabbaaa with yr := r5aabaaabbabbaaa.yl.mid r5aabaaabbabbaaa.yr}
noncomputable def hg5aabaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sa592cda08639d7be.fees.valid (1/32768) (5/131072) r5aabaaabbabbaaaa = true := by rw [panel_eq (a := r5aabaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa592cda08639d7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa592cda08639d7be.valid
theorem cents5aabaaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sa592cda08639d7be.fees.pass 25 44 (select hg5aabaaabbabbaaaa hw) (select vg5aabaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaaabbabbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbaaaa hg5aabaaabbabbaaaa vg5aabaaabbabbaaaa cents5aabaaabbabbaaaa
noncomputable def r5aabaaabbabbaaab : Panel := {r5aabaaabbabbaaa with yl := r5aabaaabbabbaaa.yl.mid r5aabaaabbabbaaa.yr}
noncomputable def r5aabaaabbabbaaaba : Panel := {r5aabaaabbabbaaab with xr := r5aabaaabbabbaaab.xl.mid r5aabaaabbabbaaab.xr}
noncomputable def r5aabaaabbabbaaabaa : Panel := {r5aabaaabbabbaaaba with yr := r5aabaaabbabbaaaba.yl.mid r5aabaaabbabbaaaba.yr}
noncomputable def hg5aabaaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S3b738f0c5b0170f1.fees.valid (1/32768) (5/131072) r5aabaaabbabbaaabaa = true := by rw [panel_eq (a := r5aabaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S3b738f0c5b0170f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b738f0c5b0170f1.valid
theorem cents5aabaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S3b738f0c5b0170f1.fees.pass 25 44 (select hg5aabaaabbabbaaabaa hw) (select vg5aabaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaaabbabbaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbaaabaa hg5aabaaabbabbaaabaa vg5aabaaabbabbaaabaa cents5aabaaabbabbaaabaa
noncomputable def r5aabaaabbabbaaabab : Panel := {r5aabaaabbabbaaaba with yl := r5aabaaabbabbaaaba.yl.mid r5aabaaabbabbaaaba.yr}
noncomputable def hg5aabaaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sb80f17740325cada.fees.valid (1/32768) (5/131072) r5aabaaabbabbaaabab = true := by rw [panel_eq (a := r5aabaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb80f17740325cada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb80f17740325cada.valid
theorem cents5aabaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sb80f17740325cada.fees.pass 25 44 (select hg5aabaaabbabbaaabab hw) (select vg5aabaaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabaaabbabbaaabab : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbaaabab hg5aabaaabbabbaaabab vg5aabaaabbabbaaabab cents5aabaaabbabbaaabab
theorem g5aabaaabbabbaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaaaba := cutY (region := r5aabaaabbabbaaaba) g5aabaaabbabbaaabaa g5aabaaabbabbaaabab
noncomputable def r5aabaaabbabbaaabb : Panel := {r5aabaaabbabbaaab with xl := r5aabaaabbabbaaab.xl.mid r5aabaaabbabbaaab.xr}
noncomputable def hg5aabaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S4fc3d84f6e019f4f.fees.valid (1/32768) (5/131072) r5aabaaabbabbaaabb = true := by rw [panel_eq (a := r5aabaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S4fc3d84f6e019f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc3d84f6e019f4f.valid
theorem cents5aabaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S4fc3d84f6e019f4f.fees.pass 25 44 (select hg5aabaaabbabbaaabb hw) (select vg5aabaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aabaaabbabbaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbaaabb hg5aabaaabbabbaaabb vg5aabaaabbabbaaabb cents5aabaaabbabbaaabb
theorem g5aabaaabbabbaaab : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaaab := cutX (region := r5aabaaabbabbaaab) g5aabaaabbabbaaaba g5aabaaabbabbaaabb
theorem g5aabaaabbabbaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaaa := cutY (region := r5aabaaabbabbaaa) g5aabaaabbabbaaaa g5aabaaabbabbaaab
noncomputable def r5aabaaabbabbaab : Panel := {r5aabaaabbabbaa with xl := r5aabaaabbabbaa.xl.mid r5aabaaabbabbaa.xr}
noncomputable def hg5aabaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbaab : SqPack.T5.Cell19.CutGd.S7190bb2514564071.fees.valid (1/32768) (5/131072) r5aabaaabbabbaab = true := by rw [panel_eq (a := r5aabaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S7190bb2514564071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7190bb2514564071.valid
theorem cents5aabaaabbabbaab : SqPack.T5.Cell19.CutGd.S7190bb2514564071.fees.pass 25 44 (select hg5aabaaabbabbaab hw) (select vg5aabaaabbabbaab vw) = true := by decide +kernel
theorem g5aabaaabbabbaab : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbaab hg5aabaaabbabbaab vg5aabaaabbabbaab cents5aabaaabbabbaab
theorem g5aabaaabbabbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbaa := cutX (region := r5aabaaabbabbaa) g5aabaaabbabbaaa g5aabaaabbabbaab
noncomputable def r5aabaaabbabbab : Panel := {r5aabaaabbabba with yl := r5aabaaabbabba.yl.mid r5aabaaabbabba.yr}
noncomputable def hg5aabaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbab : SqPack.T5.Cell19.CutGd.S8764b859e8e3dc71.fees.valid (1/32768) (5/131072) r5aabaaabbabbab = true := by rw [panel_eq (a := r5aabaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S8764b859e8e3dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8764b859e8e3dc71.valid
theorem cents5aabaaabbabbab : SqPack.T5.Cell19.CutGd.S8764b859e8e3dc71.fees.pass 25 44 (select hg5aabaaabbabbab hw) (select vg5aabaaabbabbab vw) = true := by decide +kernel
theorem g5aabaaabbabbab : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbab hg5aabaaabbabbab vg5aabaaabbabbab cents5aabaaabbabbab
theorem g5aabaaabbabba : At table 25 44 (1/32768) (5/131072) r5aabaaabbabba := cutY (region := r5aabaaabbabba) g5aabaaabbabbaa g5aabaaabbabbab
noncomputable def r5aabaaabbabbb : Panel := {r5aabaaabbabb with xl := r5aabaaabbabb.xl.mid r5aabaaabbabb.xr}
noncomputable def r5aabaaabbabbba : Panel := {r5aabaaabbabbb with yr := r5aabaaabbabbb.yl.mid r5aabaaabbabbb.yr}
noncomputable def hg5aabaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbba : SqPack.T5.Cell19.CutGd.Saf763549a6592fa1.fees.valid (1/32768) (5/131072) r5aabaaabbabbba = true := by rw [panel_eq (a := r5aabaaabbabbba) (b := SqPack.T5.Cell19.CutGd.Saf763549a6592fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf763549a6592fa1.valid
theorem cents5aabaaabbabbba : SqPack.T5.Cell19.CutGd.Saf763549a6592fa1.fees.pass 25 44 (select hg5aabaaabbabbba hw) (select vg5aabaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaabbabbba : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbba hg5aabaaabbabbba vg5aabaaabbabbba cents5aabaaabbabbba
noncomputable def r5aabaaabbabbbb : Panel := {r5aabaaabbabbb with yl := r5aabaaabbabbb.yl.mid r5aabaaabbabbb.yr}
noncomputable def r5aabaaabbabbbba : Panel := {r5aabaaabbabbbb with xr := r5aabaaabbabbbb.xl.mid r5aabaaabbabbbb.xr}
noncomputable def hg5aabaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbba : SqPack.T5.Cell19.CutGd.Se625ad1909a00f22.fees.valid (1/32768) (5/131072) r5aabaaabbabbbba = true := by rw [panel_eq (a := r5aabaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Se625ad1909a00f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se625ad1909a00f22.valid
theorem cents5aabaaabbabbbba : SqPack.T5.Cell19.CutGd.Se625ad1909a00f22.fees.pass 25 44 (select hg5aabaaabbabbbba hw) (select vg5aabaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabbabbbba : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbba hg5aabaaabbabbbba vg5aabaaabbabbbba cents5aabaaabbabbbba
noncomputable def r5aabaaabbabbbbb : Panel := {r5aabaaabbabbbb with xl := r5aabaaabbabbbb.xl.mid r5aabaaabbabbbb.xr}
noncomputable def r5aabaaabbabbbbba : Panel := {r5aabaaabbabbbbb with yr := r5aabaaabbabbbbb.yl.mid r5aabaaabbabbbbb.yr}
noncomputable def r5aabaaabbabbbbbaa : Panel := {r5aabaaabbabbbbba with xr := r5aabaaabbabbbbba.xl.mid r5aabaaabbabbbbba.xr}
noncomputable def hg5aabaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaaabbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S9720dc2bbd010559.fees.valid (1/32768) (5/131072) r5aabaaabbabbbbbaa = true := by rw [panel_eq (a := r5aabaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S9720dc2bbd010559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9720dc2bbd010559.valid
theorem cents5aabaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S9720dc2bbd010559.fees.pass 25 44 (select hg5aabaaabbabbbbbaa hw) (select vg5aabaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabaaabbabbbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbbbaa hg5aabaaabbabbbbbaa vg5aabaaabbabbbbbaa cents5aabaaabbabbbbbaa
noncomputable def r5aabaaabbabbbbbab : Panel := {r5aabaaabbabbbbba with xl := r5aabaaabbabbbbba.xl.mid r5aabaaabbabbbbba.xr}
noncomputable def r5aabaaabbabbbbbaba : Panel := {r5aabaaabbabbbbbab with yr := r5aabaaabbabbbbbab.yl.mid r5aabaaabbabbbbbab.yr}
noncomputable def hg5aabaaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sefdb7591143f5f7e.fees.valid (1/32768) (5/131072) r5aabaaabbabbbbbaba = true := by rw [panel_eq (a := r5aabaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sefdb7591143f5f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefdb7591143f5f7e.valid
theorem cents5aabaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Sefdb7591143f5f7e.fees.pass 25 44 (select hg5aabaaabbabbbbbaba hw) (select vg5aabaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabaaabbabbbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbbbaba hg5aabaaabbabbbbbaba vg5aabaaabbabbbbbaba cents5aabaaabbabbbbbaba
noncomputable def r5aabaaabbabbbbbabb : Panel := {r5aabaaabbabbbbbab with yl := r5aabaaabbabbbbbab.yl.mid r5aabaaabbabbbbbab.yr}
noncomputable def hg5aabaaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sb238a742c3362ac3.fees.valid (1/32768) (5/131072) r5aabaaabbabbbbbabb = true := by rw [panel_eq (a := r5aabaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb238a742c3362ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb238a742c3362ac3.valid
theorem cents5aabaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sb238a742c3362ac3.fees.pass 25 44 (select hg5aabaaabbabbbbbabb hw) (select vg5aabaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabaaabbabbbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbbbabb hg5aabaaabbabbbbbabb vg5aabaaabbabbbbbabb cents5aabaaabbabbbbbabb
theorem g5aabaaabbabbbbbab : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbbbab := cutY (region := r5aabaaabbabbbbbab) g5aabaaabbabbbbbaba g5aabaaabbabbbbbabb
theorem g5aabaaabbabbbbba : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbbba := cutX (region := r5aabaaabbabbbbba) g5aabaaabbabbbbbaa g5aabaaabbabbbbbab
noncomputable def r5aabaaabbabbbbbb : Panel := {r5aabaaabbabbbbb with yl := r5aabaaabbabbbbb.yl.mid r5aabaaabbabbbbb.yr}
noncomputable def hg5aabaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S45996ad39a4357b6.fees.valid (1/32768) (5/131072) r5aabaaabbabbbbbb = true := by rw [panel_eq (a := r5aabaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S45996ad39a4357b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45996ad39a4357b6.valid
theorem cents5aabaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S45996ad39a4357b6.fees.pass 25 44 (select hg5aabaaabbabbbbbb hw) (select vg5aabaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaaabbabbbbbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbbbb hg5aabaaabbabbbbbb vg5aabaaabbabbbbbb cents5aabaaabbabbbbbb
theorem g5aabaaabbabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbbb := cutY (region := r5aabaaabbabbbbb) g5aabaaabbabbbbba g5aabaaabbabbbbbb
theorem g5aabaaabbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbbb := cutX (region := r5aabaaabbabbbb) g5aabaaabbabbbba g5aabaaabbabbbbb
theorem g5aabaaabbabbb : At table 25 44 (1/32768) (5/131072) r5aabaaabbabbb := cutY (region := r5aabaaabbabbb) g5aabaaabbabbba g5aabaaabbabbbb
theorem g5aabaaabbabb : At table 25 44 (1/32768) (5/131072) r5aabaaabbabb := cutX (region := r5aabaaabbabb) g5aabaaabbabba g5aabaaabbabbb
theorem g5aabaaabbab : At table 25 44 (1/32768) (5/131072) r5aabaaabbab := cutY (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 25 44 (1/32768) (5/131072) r5aabaaabba := cutX (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
#print axioms g5aabaaabba
end SqPack.T5.Cell19.Cut25N44B0
