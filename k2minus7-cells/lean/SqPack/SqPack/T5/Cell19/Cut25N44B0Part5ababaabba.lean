import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd445
import SqPack.T5.Cell19.CutGd446
import SqPack.T5.Cell19.CutGd447
import SqPack.T5.Cell19.CutGd448
import SqPack.T5.Cell19.CutGd449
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
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with xr := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaaa : Panel := {r5ababaabbaa with yr := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def hg5ababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaaa : SqPack.T5.Cell19.CutGd.S00ffdb1c3ecad713.fees.valid (3/32768) (7/65536) r5ababaabbaaa = true := by rw [panel_eq (a := r5ababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S00ffdb1c3ecad713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00ffdb1c3ecad713.valid
theorem cents5ababaabbaaa : SqPack.T5.Cell19.CutGd.S00ffdb1c3ecad713.fees.pass 25 44 (select hg5ababaabbaaa hw) (select vg5ababaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaaa hg5ababaabbaaa vg5ababaabbaaa cents5ababaabbaaa
noncomputable def r5ababaabbaab : Panel := {r5ababaabbaa with yl := r5ababaabbaa.yl.mid r5ababaabbaa.yr}
noncomputable def r5ababaabbaaba : Panel := {r5ababaabbaab with xr := r5ababaabbaab.xl.mid r5ababaabbaab.xr}
noncomputable def r5ababaabbaabaa : Panel := {r5ababaabbaaba with yr := r5ababaabbaaba.yl.mid r5ababaabbaaba.yr}
noncomputable def r5ababaabbaabaaa : Panel := {r5ababaabbaabaa with xr := r5ababaabbaabaa.xl.mid r5ababaabbaabaa.xr}
noncomputable def r5ababaabbaabaaaa : Panel := {r5ababaabbaabaaa with yr := r5ababaabbaabaaa.yl.mid r5ababaabbaabaaa.yr}
noncomputable def hg5ababaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaaaa : SqPack.T5.Cell19.CutGd.Saffc9962d80214e2.fees.valid (3/32768) (7/65536) r5ababaabbaabaaaa = true := by rw [panel_eq (a := r5ababaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Saffc9962d80214e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saffc9962d80214e2.valid
theorem cents5ababaabbaabaaaa : SqPack.T5.Cell19.CutGd.Saffc9962d80214e2.fees.pass 25 44 (select hg5ababaabbaabaaaa hw) (select vg5ababaabbaabaaaa vw) = true := by decide +kernel
theorem g5ababaabbaabaaaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaaaa hg5ababaabbaabaaaa vg5ababaabbaabaaaa cents5ababaabbaabaaaa
noncomputable def r5ababaabbaabaaab : Panel := {r5ababaabbaabaaa with yl := r5ababaabbaabaaa.yl.mid r5ababaabbaabaaa.yr}
noncomputable def hg5ababaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaaab : SqPack.T5.Cell19.CutGd.Seb3f27b44dda8364.fees.valid (3/32768) (7/65536) r5ababaabbaabaaab = true := by rw [panel_eq (a := r5ababaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Seb3f27b44dda8364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb3f27b44dda8364.valid
theorem cents5ababaabbaabaaab : SqPack.T5.Cell19.CutGd.Seb3f27b44dda8364.fees.pass 25 44 (select hg5ababaabbaabaaab hw) (select vg5ababaabbaabaaab vw) = true := by decide +kernel
theorem g5ababaabbaabaaab : At table 25 44 (3/32768) (7/65536) r5ababaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaaab hg5ababaabbaabaaab vg5ababaabbaabaaab cents5ababaabbaabaaab
theorem g5ababaabbaabaaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaabaaa := cutY (region := r5ababaabbaabaaa) g5ababaabbaabaaaa g5ababaabbaabaaab
noncomputable def r5ababaabbaabaab : Panel := {r5ababaabbaabaa with xl := r5ababaabbaabaa.xl.mid r5ababaabbaabaa.xr}
noncomputable def r5ababaabbaabaaba : Panel := {r5ababaabbaabaab with yr := r5ababaabbaabaab.yl.mid r5ababaabbaabaab.yr}
noncomputable def hg5ababaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaaba : SqPack.T5.Cell19.CutGd.S9c3941801d14cab7.fees.valid (3/32768) (7/65536) r5ababaabbaabaaba = true := by rw [panel_eq (a := r5ababaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S9c3941801d14cab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3941801d14cab7.valid
theorem cents5ababaabbaabaaba : SqPack.T5.Cell19.CutGd.S9c3941801d14cab7.fees.pass 25 44 (select hg5ababaabbaabaaba hw) (select vg5ababaabbaabaaba vw) = true := by decide +kernel
theorem g5ababaabbaabaaba : At table 25 44 (3/32768) (7/65536) r5ababaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaaba hg5ababaabbaabaaba vg5ababaabbaabaaba cents5ababaabbaabaaba
noncomputable def r5ababaabbaabaabb : Panel := {r5ababaabbaabaab with yl := r5ababaabbaabaab.yl.mid r5ababaabbaabaab.yr}
noncomputable def hg5ababaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabaabb : SqPack.T5.Cell19.CutGd.S0befdd16f3529944.fees.valid (3/32768) (7/65536) r5ababaabbaabaabb = true := by rw [panel_eq (a := r5ababaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S0befdd16f3529944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0befdd16f3529944.valid
theorem cents5ababaabbaabaabb : SqPack.T5.Cell19.CutGd.S0befdd16f3529944.fees.pass 25 44 (select hg5ababaabbaabaabb hw) (select vg5ababaabbaabaabb vw) = true := by decide +kernel
theorem g5ababaabbaabaabb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabaabb hg5ababaabbaabaabb vg5ababaabbaabaabb cents5ababaabbaabaabb
theorem g5ababaabbaabaab : At table 25 44 (3/32768) (7/65536) r5ababaabbaabaab := cutY (region := r5ababaabbaabaab) g5ababaabbaabaaba g5ababaabbaabaabb
theorem g5ababaabbaabaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaabaa := cutX (region := r5ababaabbaabaa) g5ababaabbaabaaa g5ababaabbaabaab
noncomputable def r5ababaabbaabab : Panel := {r5ababaabbaaba with yl := r5ababaabbaaba.yl.mid r5ababaabbaaba.yr}
noncomputable def hg5ababaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabab : SqPack.T5.Cell19.CutGd.S3d2764e7c66a4574.fees.valid (3/32768) (7/65536) r5ababaabbaabab = true := by rw [panel_eq (a := r5ababaabbaabab) (b := SqPack.T5.Cell19.CutGd.S3d2764e7c66a4574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d2764e7c66a4574.valid
theorem cents5ababaabbaabab : SqPack.T5.Cell19.CutGd.S3d2764e7c66a4574.fees.pass 25 44 (select hg5ababaabbaabab hw) (select vg5ababaabbaabab vw) = true := by decide +kernel
theorem g5ababaabbaabab : At table 25 44 (3/32768) (7/65536) r5ababaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabab hg5ababaabbaabab vg5ababaabbaabab cents5ababaabbaabab
theorem g5ababaabbaaba : At table 25 44 (3/32768) (7/65536) r5ababaabbaaba := cutY (region := r5ababaabbaaba) g5ababaabbaabaa g5ababaabbaabab
noncomputable def r5ababaabbaabb : Panel := {r5ababaabbaab with xl := r5ababaabbaab.xl.mid r5ababaabbaab.xr}
noncomputable def r5ababaabbaabba : Panel := {r5ababaabbaabb with yr := r5ababaabbaabb.yl.mid r5ababaabbaabb.yr}
noncomputable def r5ababaabbaabbaa : Panel := {r5ababaabbaabba with xr := r5ababaabbaabba.xl.mid r5ababaabbaabba.xr}
noncomputable def r5ababaabbaabbaaa : Panel := {r5ababaabbaabbaa with yr := r5ababaabbaabbaa.yl.mid r5ababaabbaabbaa.yr}
noncomputable def hg5ababaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaa : SqPack.T5.Cell19.CutGd.S15c66ec5d9e2ea9b.fees.valid (3/32768) (7/65536) r5ababaabbaabbaaa = true := by rw [panel_eq (a := r5ababaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S15c66ec5d9e2ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15c66ec5d9e2ea9b.valid
theorem cents5ababaabbaabbaaa : SqPack.T5.Cell19.CutGd.S15c66ec5d9e2ea9b.fees.pass 25 44 (select hg5ababaabbaabbaaa hw) (select vg5ababaabbaabbaaa vw) = true := by decide +kernel
theorem g5ababaabbaabbaaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaa hg5ababaabbaabbaaa vg5ababaabbaabbaaa cents5ababaabbaabbaaa
noncomputable def r5ababaabbaabbaab : Panel := {r5ababaabbaabbaa with yl := r5ababaabbaabbaa.yl.mid r5ababaabbaabbaa.yr}
noncomputable def r5ababaabbaabbaaba : Panel := {r5ababaabbaabbaab with xr := r5ababaabbaabbaab.xl.mid r5ababaabbaabbaab.xr}
noncomputable def hg5ababaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaaba : SqPack.T5.Cell19.CutGd.S61914cb0f134fca2.fees.valid (3/32768) (7/65536) r5ababaabbaabbaaba = true := by rw [panel_eq (a := r5ababaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S61914cb0f134fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61914cb0f134fca2.valid
theorem cents5ababaabbaabbaaba : SqPack.T5.Cell19.CutGd.S61914cb0f134fca2.fees.pass 25 44 (select hg5ababaabbaabbaaba hw) (select vg5ababaabbaabbaaba vw) = true := by decide +kernel
theorem g5ababaabbaabbaaba : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaaba hg5ababaabbaabbaaba vg5ababaabbaabbaaba cents5ababaabbaabbaaba
noncomputable def r5ababaabbaabbaabb : Panel := {r5ababaabbaabbaab with xl := r5ababaabbaabbaab.xl.mid r5ababaabbaabbaab.xr}
noncomputable def r5ababaabbaabbaabba : Panel := {r5ababaabbaabbaabb with yr := r5ababaabbaabbaabb.yl.mid r5ababaabbaabbaabb.yr}
noncomputable def hg5ababaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabba : SqPack.T5.Cell19.CutGd.S08e5c422da2590d7.fees.valid (3/32768) (7/65536) r5ababaabbaabbaabba = true := by rw [panel_eq (a := r5ababaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S08e5c422da2590d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08e5c422da2590d7.valid
theorem cents5ababaabbaabbaabba : SqPack.T5.Cell19.CutGd.S08e5c422da2590d7.fees.pass 25 44 (select hg5ababaabbaabbaabba hw) (select vg5ababaabbaabbaabba vw) = true := by decide +kernel
theorem g5ababaabbaabbaabba : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabba hg5ababaabbaabbaabba vg5ababaabbaabbaabba cents5ababaabbaabbaabba
noncomputable def r5ababaabbaabbaabbb : Panel := {r5ababaabbaabbaabb with yl := r5ababaabbaabbaabb.yl.mid r5ababaabbaabbaabb.yr}
noncomputable def hg5ababaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sb9a53e71b35b5f69.fees.valid (3/32768) (7/65536) r5ababaabbaabbaabbb = true := by rw [panel_eq (a := r5ababaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sb9a53e71b35b5f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9a53e71b35b5f69.valid
theorem cents5ababaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sb9a53e71b35b5f69.fees.pass 25 44 (select hg5ababaabbaabbaabbb hw) (select vg5ababaabbaabbaabbb vw) = true := by decide +kernel
theorem g5ababaabbaabbaabbb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaabbb hg5ababaabbaabbaabbb vg5ababaabbaabbaabbb cents5ababaabbaabbaabbb
theorem g5ababaabbaabbaabb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaabb := cutY (region := r5ababaabbaabbaabb) g5ababaabbaabbaabba g5ababaabbaabbaabbb
theorem g5ababaabbaabbaab : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaab := cutX (region := r5ababaabbaabbaab) g5ababaabbaabbaaba g5ababaabbaabbaabb
theorem g5ababaabbaabbaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaa := cutY (region := r5ababaabbaabbaa) g5ababaabbaabbaaa g5ababaabbaabbaab
noncomputable def r5ababaabbaabbab : Panel := {r5ababaabbaabba with xl := r5ababaabbaabba.xl.mid r5ababaabbaabba.xr}
noncomputable def r5ababaabbaabbaba : Panel := {r5ababaabbaabbab with yr := r5ababaabbaabbab.yl.mid r5ababaabbaabbab.yr}
noncomputable def hg5ababaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbaba : SqPack.T5.Cell19.CutGd.S372bf215e6099e54.fees.valid (3/32768) (7/65536) r5ababaabbaabbaba = true := by rw [panel_eq (a := r5ababaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S372bf215e6099e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S372bf215e6099e54.valid
theorem cents5ababaabbaabbaba : SqPack.T5.Cell19.CutGd.S372bf215e6099e54.fees.pass 25 44 (select hg5ababaabbaabbaba hw) (select vg5ababaabbaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaabbaba : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbaba hg5ababaabbaabbaba vg5ababaabbaabbaba cents5ababaabbaabbaba
noncomputable def r5ababaabbaabbabb : Panel := {r5ababaabbaabbab with yl := r5ababaabbaabbab.yl.mid r5ababaabbaabbab.yr}
noncomputable def r5ababaabbaabbabba : Panel := {r5ababaabbaabbabb with xr := r5ababaabbaabbabb.xl.mid r5ababaabbaabbabb.xr}
noncomputable def r5ababaabbaabbabbaa : Panel := {r5ababaabbaabbabba with yr := r5ababaabbaabbabba.yl.mid r5ababaabbaabbabba.yr}
noncomputable def hg5ababaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S18824b6b98f01595.fees.valid (3/32768) (7/65536) r5ababaabbaabbabbaa = true := by rw [panel_eq (a := r5ababaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S18824b6b98f01595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18824b6b98f01595.valid
theorem cents5ababaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S18824b6b98f01595.fees.pass 25 44 (select hg5ababaabbaabbabbaa hw) (select vg5ababaabbaabbabbaa vw) = true := by decide +kernel
theorem g5ababaabbaabbabbaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbabbaa hg5ababaabbaabbabbaa vg5ababaabbaabbabbaa cents5ababaabbaabbabbaa
noncomputable def r5ababaabbaabbabbab : Panel := {r5ababaabbaabbabba with yl := r5ababaabbaabbabba.yl.mid r5ababaabbaabbabba.yr}
noncomputable def hg5ababaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sd9906e114585ddbf.fees.valid (3/32768) (7/65536) r5ababaabbaabbabbab = true := by rw [panel_eq (a := r5ababaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sd9906e114585ddbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9906e114585ddbf.valid
theorem cents5ababaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sd9906e114585ddbf.fees.pass 25 44 (select hg5ababaabbaabbabbab hw) (select vg5ababaabbaabbabbab vw) = true := by decide +kernel
theorem g5ababaabbaabbabbab : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbabbab hg5ababaabbaabbabbab vg5ababaabbaabbabbab cents5ababaabbaabbabbab
theorem g5ababaabbaabbabba : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbabba := cutY (region := r5ababaabbaabbabba) g5ababaabbaabbabbaa g5ababaabbaabbabbab
noncomputable def r5ababaabbaabbabbb : Panel := {r5ababaabbaabbabb with xl := r5ababaabbaabbabb.xl.mid r5ababaabbaabbabb.xr}
noncomputable def r5ababaabbaabbabbba : Panel := {r5ababaabbaabbabbb with yr := r5ababaabbaabbabbb.yl.mid r5ababaabbaabbabbb.yr}
noncomputable def hg5ababaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbabbba : SqPack.T5.Cell19.CutGd.Sc976008c741ecd8a.fees.valid (3/32768) (7/65536) r5ababaabbaabbabbba = true := by rw [panel_eq (a := r5ababaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sc976008c741ecd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc976008c741ecd8a.valid
theorem cents5ababaabbaabbabbba : SqPack.T5.Cell19.CutGd.Sc976008c741ecd8a.fees.pass 25 44 (select hg5ababaabbaabbabbba hw) (select vg5ababaabbaabbabbba vw) = true := by decide +kernel
theorem g5ababaabbaabbabbba : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbabbba hg5ababaabbaabbabbba vg5ababaabbaabbabbba cents5ababaabbaabbabbba
noncomputable def r5ababaabbaabbabbbb : Panel := {r5ababaabbaabbabbb with yl := r5ababaabbaabbabbb.yl.mid r5ababaabbaabbabbb.yr}
noncomputable def hg5ababaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S486297b0cfe58938.fees.valid (3/32768) (7/65536) r5ababaabbaabbabbbb = true := by rw [panel_eq (a := r5ababaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S486297b0cfe58938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S486297b0cfe58938.valid
theorem cents5ababaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S486297b0cfe58938.fees.pass 25 44 (select hg5ababaabbaabbabbbb hw) (select vg5ababaabbaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabbaabbabbbb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbabbbb hg5ababaabbaabbabbbb vg5ababaabbaabbabbbb cents5ababaabbaabbabbbb
theorem g5ababaabbaabbabbb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbabbb := cutY (region := r5ababaabbaabbabbb) g5ababaabbaabbabbba g5ababaabbaabbabbbb
theorem g5ababaabbaabbabb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbabb := cutX (region := r5ababaabbaabbabb) g5ababaabbaabbabba g5ababaabbaabbabbb
theorem g5ababaabbaabbab : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbab := cutY (region := r5ababaabbaabbab) g5ababaabbaabbaba g5ababaabbaabbabb
theorem g5ababaabbaabba : At table 25 44 (3/32768) (7/65536) r5ababaabbaabba := cutX (region := r5ababaabbaabba) g5ababaabbaabbaa g5ababaabbaabbab
noncomputable def r5ababaabbaabbb : Panel := {r5ababaabbaabb with yl := r5ababaabbaabb.yl.mid r5ababaabbaabb.yr}
noncomputable def hg5ababaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaabbb : SqPack.T5.Cell19.CutGd.S9df11312254fc622.fees.valid (3/32768) (7/65536) r5ababaabbaabbb = true := by rw [panel_eq (a := r5ababaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S9df11312254fc622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df11312254fc622.valid
theorem cents5ababaabbaabbb : SqPack.T5.Cell19.CutGd.S9df11312254fc622.fees.pass 25 44 (select hg5ababaabbaabbb hw) (select vg5ababaabbaabbb vw) = true := by decide +kernel
theorem g5ababaabbaabbb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaabbb hg5ababaabbaabbb vg5ababaabbaabbb cents5ababaabbaabbb
theorem g5ababaabbaabb : At table 25 44 (3/32768) (7/65536) r5ababaabbaabb := cutY (region := r5ababaabbaabb) g5ababaabbaabba g5ababaabbaabbb
theorem g5ababaabbaab : At table 25 44 (3/32768) (7/65536) r5ababaabbaab := cutX (region := r5ababaabbaab) g5ababaabbaaba g5ababaabbaabb
theorem g5ababaabbaa : At table 25 44 (3/32768) (7/65536) r5ababaabbaa := cutY (region := r5ababaabbaa) g5ababaabbaaa g5ababaabbaab
noncomputable def r5ababaabbab : Panel := {r5ababaabba with xl := r5ababaabba.xl.mid r5ababaabba.xr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Cell19.CutGd.S1338a9a2c6c5c492.fees.valid (3/32768) (7/65536) r5ababaabbaba = true := by rw [panel_eq (a := r5ababaabbaba) (b := SqPack.T5.Cell19.CutGd.S1338a9a2c6c5c492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1338a9a2c6c5c492.valid
theorem cents5ababaabbaba : SqPack.T5.Cell19.CutGd.S1338a9a2c6c5c492.fees.pass 25 44 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 25 44 (3/32768) (7/65536) r5ababaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def r5ababaabbabba : Panel := {r5ababaabbabb with xr := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbaa : Panel := {r5ababaabbabba with yr := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def r5ababaabbabbaaa : Panel := {r5ababaabbabbaa with xr := r5ababaabbabbaa.xl.mid r5ababaabbabbaa.xr}
noncomputable def r5ababaabbabbaaaa : Panel := {r5ababaabbabbaaa with yr := r5ababaabbabbaaa.yl.mid r5ababaabbabbaaa.yr}
noncomputable def hg5ababaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbaaaa : SqPack.T5.Cell19.CutGd.S8a09d0a13a888320.fees.valid (3/32768) (7/65536) r5ababaabbabbaaaa = true := by rw [panel_eq (a := r5ababaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S8a09d0a13a888320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a09d0a13a888320.valid
theorem cents5ababaabbabbaaaa : SqPack.T5.Cell19.CutGd.S8a09d0a13a888320.fees.pass 25 44 (select hg5ababaabbabbaaaa hw) (select vg5ababaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababaabbabbaaaa : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaaaa hg5ababaabbabbaaaa vg5ababaabbabbaaaa cents5ababaabbabbaaaa
noncomputable def r5ababaabbabbaaab : Panel := {r5ababaabbabbaaa with yl := r5ababaabbabbaaa.yl.mid r5ababaabbabbaaa.yr}
noncomputable def r5ababaabbabbaaaba : Panel := {r5ababaabbabbaaab with xr := r5ababaabbabbaaab.xl.mid r5ababaabbabbaaab.xr}
noncomputable def r5ababaabbabbaaabaa : Panel := {r5ababaabbabbaaaba with yr := r5ababaabbabbaaaba.yl.mid r5ababaabbabbaaaba.yr}
noncomputable def hg5ababaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S93c9da011e8a2993.fees.valid (3/32768) (7/65536) r5ababaabbabbaaabaa = true := by rw [panel_eq (a := r5ababaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S93c9da011e8a2993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93c9da011e8a2993.valid
theorem cents5ababaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S93c9da011e8a2993.fees.pass 25 44 (select hg5ababaabbabbaaabaa hw) (select vg5ababaabbabbaaabaa vw) = true := by decide +kernel
theorem g5ababaabbabbaaabaa : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaaabaa hg5ababaabbabbaaabaa vg5ababaabbabbaaabaa cents5ababaabbabbaaabaa
noncomputable def r5ababaabbabbaaabab : Panel := {r5ababaabbabbaaaba with yl := r5ababaabbabbaaaba.yl.mid r5ababaabbabbaaaba.yr}
noncomputable def hg5ababaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbaaabab : SqPack.T5.Cell19.CutGd.S3f66f982aa126400.fees.valid (3/32768) (7/65536) r5ababaabbabbaaabab = true := by rw [panel_eq (a := r5ababaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S3f66f982aa126400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f66f982aa126400.valid
theorem cents5ababaabbabbaaabab : SqPack.T5.Cell19.CutGd.S3f66f982aa126400.fees.pass 25 44 (select hg5ababaabbabbaaabab hw) (select vg5ababaabbabbaaabab vw) = true := by decide +kernel
theorem g5ababaabbabbaaabab : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaaabab hg5ababaabbabbaaabab vg5ababaabbabbaaabab cents5ababaabbabbaaabab
theorem g5ababaabbabbaaaba : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaaaba := cutY (region := r5ababaabbabbaaaba) g5ababaabbabbaaabaa g5ababaabbabbaaabab
noncomputable def r5ababaabbabbaaabb : Panel := {r5ababaabbabbaaab with xl := r5ababaabbabbaaab.xl.mid r5ababaabbabbaaab.xr}
noncomputable def hg5ababaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sf682c6d527b9a45e.fees.valid (3/32768) (7/65536) r5ababaabbabbaaabb = true := by rw [panel_eq (a := r5ababaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf682c6d527b9a45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf682c6d527b9a45e.valid
theorem cents5ababaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sf682c6d527b9a45e.fees.pass 25 44 (select hg5ababaabbabbaaabb hw) (select vg5ababaabbabbaaabb vw) = true := by decide +kernel
theorem g5ababaabbabbaaabb : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaaabb hg5ababaabbabbaaabb vg5ababaabbabbaaabb cents5ababaabbabbaaabb
theorem g5ababaabbabbaaab : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaaab := cutX (region := r5ababaabbabbaaab) g5ababaabbabbaaaba g5ababaabbabbaaabb
theorem g5ababaabbabbaaa : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaaa := cutY (region := r5ababaabbabbaaa) g5ababaabbabbaaaa g5ababaabbabbaaab
noncomputable def r5ababaabbabbaab : Panel := {r5ababaabbabbaa with xl := r5ababaabbabbaa.xl.mid r5ababaabbabbaa.xr}
noncomputable def hg5ababaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbaab : SqPack.T5.Cell19.CutGd.S6b42d0825dd621b1.fees.valid (3/32768) (7/65536) r5ababaabbabbaab = true := by rw [panel_eq (a := r5ababaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S6b42d0825dd621b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b42d0825dd621b1.valid
theorem cents5ababaabbabbaab : SqPack.T5.Cell19.CutGd.S6b42d0825dd621b1.fees.pass 25 44 (select hg5ababaabbabbaab hw) (select vg5ababaabbabbaab vw) = true := by decide +kernel
theorem g5ababaabbabbaab : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbaab hg5ababaabbabbaab vg5ababaabbabbaab cents5ababaabbabbaab
theorem g5ababaabbabbaa : At table 25 44 (3/32768) (7/65536) r5ababaabbabbaa := cutX (region := r5ababaabbabbaa) g5ababaabbabbaaa g5ababaabbabbaab
noncomputable def r5ababaabbabbab : Panel := {r5ababaabbabba with yl := r5ababaabbabba.yl.mid r5ababaabbabba.yr}
noncomputable def hg5ababaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbab : SqPack.T5.Cell19.CutGd.Sf00df69bb4e8c5b1.fees.valid (3/32768) (7/65536) r5ababaabbabbab = true := by rw [panel_eq (a := r5ababaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sf00df69bb4e8c5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf00df69bb4e8c5b1.valid
theorem cents5ababaabbabbab : SqPack.T5.Cell19.CutGd.Sf00df69bb4e8c5b1.fees.pass 25 44 (select hg5ababaabbabbab hw) (select vg5ababaabbabbab vw) = true := by decide +kernel
theorem g5ababaabbabbab : At table 25 44 (3/32768) (7/65536) r5ababaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbab hg5ababaabbabbab vg5ababaabbabbab cents5ababaabbabbab
theorem g5ababaabbabba : At table 25 44 (3/32768) (7/65536) r5ababaabbabba := cutY (region := r5ababaabbabba) g5ababaabbabbaa g5ababaabbabbab
noncomputable def r5ababaabbabbb : Panel := {r5ababaabbabb with xl := r5ababaabbabb.xl.mid r5ababaabbabb.xr}
noncomputable def r5ababaabbabbba : Panel := {r5ababaabbabbb with yr := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def hg5ababaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbba : SqPack.T5.Cell19.CutGd.S8b71e0c959f4f2d2.fees.valid (3/32768) (7/65536) r5ababaabbabbba = true := by rw [panel_eq (a := r5ababaabbabbba) (b := SqPack.T5.Cell19.CutGd.S8b71e0c959f4f2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b71e0c959f4f2d2.valid
theorem cents5ababaabbabbba : SqPack.T5.Cell19.CutGd.S8b71e0c959f4f2d2.fees.pass 25 44 (select hg5ababaabbabbba hw) (select vg5ababaabbabbba vw) = true := by decide +kernel
theorem g5ababaabbabbba : At table 25 44 (3/32768) (7/65536) r5ababaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbba hg5ababaabbabbba vg5ababaabbabbba cents5ababaabbabbba
noncomputable def r5ababaabbabbbb : Panel := {r5ababaabbabbb with yl := r5ababaabbabbb.yl.mid r5ababaabbabbb.yr}
noncomputable def r5ababaabbabbbba : Panel := {r5ababaabbabbbb with xr := r5ababaabbabbbb.xl.mid r5ababaabbabbbb.xr}
noncomputable def hg5ababaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbba : SqPack.T5.Cell19.CutGd.Sa18cb55573351b94.fees.valid (3/32768) (7/65536) r5ababaabbabbbba = true := by rw [panel_eq (a := r5ababaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sa18cb55573351b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa18cb55573351b94.valid
theorem cents5ababaabbabbbba : SqPack.T5.Cell19.CutGd.Sa18cb55573351b94.fees.pass 25 44 (select hg5ababaabbabbbba hw) (select vg5ababaabbabbbba vw) = true := by decide +kernel
theorem g5ababaabbabbbba : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbba hg5ababaabbabbbba vg5ababaabbabbbba cents5ababaabbabbbba
noncomputable def r5ababaabbabbbbb : Panel := {r5ababaabbabbbb with xl := r5ababaabbabbbb.xl.mid r5ababaabbabbbb.xr}
noncomputable def r5ababaabbabbbbba : Panel := {r5ababaabbabbbbb with yr := r5ababaabbabbbbb.yl.mid r5ababaabbabbbbb.yr}
noncomputable def r5ababaabbabbbbbaa : Panel := {r5ababaabbabbbbba with xr := r5ababaabbabbbbba.xl.mid r5ababaabbabbbbba.xr}
noncomputable def hg5ababaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababaabbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S25332c5e839dc2a6.fees.valid (3/32768) (7/65536) r5ababaabbabbbbbaa = true := by rw [panel_eq (a := r5ababaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S25332c5e839dc2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25332c5e839dc2a6.valid
theorem cents5ababaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S25332c5e839dc2a6.fees.pass 25 44 (select hg5ababaabbabbbbbaa hw) (select vg5ababaabbabbbbbaa vw) = true := by decide +kernel
theorem g5ababaabbabbbbbaa : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbbbaa hg5ababaabbabbbbbaa vg5ababaabbabbbbbaa cents5ababaabbabbbbbaa
noncomputable def r5ababaabbabbbbbab : Panel := {r5ababaabbabbbbba with xl := r5ababaabbabbbbba.xl.mid r5ababaabbabbbbba.xr}
noncomputable def r5ababaabbabbbbbaba : Panel := {r5ababaabbabbbbbab with yr := r5ababaabbabbbbbab.yl.mid r5ababaabbabbbbbab.yr}
noncomputable def hg5ababaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Se913687987e5bfd6.fees.valid (3/32768) (7/65536) r5ababaabbabbbbbaba = true := by rw [panel_eq (a := r5ababaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se913687987e5bfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se913687987e5bfd6.valid
theorem cents5ababaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Se913687987e5bfd6.fees.pass 25 44 (select hg5ababaabbabbbbbaba hw) (select vg5ababaabbabbbbbaba vw) = true := by decide +kernel
theorem g5ababaabbabbbbbaba : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbbbaba hg5ababaabbabbbbbaba vg5ababaabbabbbbbaba cents5ababaabbabbbbbaba
noncomputable def r5ababaabbabbbbbabb : Panel := {r5ababaabbabbbbbab with yl := r5ababaabbabbbbbab.yl.mid r5ababaabbabbbbbab.yr}
noncomputable def hg5ababaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S2aca50612d9441bb.fees.valid (3/32768) (7/65536) r5ababaabbabbbbbabb = true := by rw [panel_eq (a := r5ababaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2aca50612d9441bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aca50612d9441bb.valid
theorem cents5ababaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S2aca50612d9441bb.fees.pass 25 44 (select hg5ababaabbabbbbbabb hw) (select vg5ababaabbabbbbbabb vw) = true := by decide +kernel
theorem g5ababaabbabbbbbabb : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbbbabb hg5ababaabbabbbbbabb vg5ababaabbabbbbbabb cents5ababaabbabbbbbabb
theorem g5ababaabbabbbbbab : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbbbab := cutY (region := r5ababaabbabbbbbab) g5ababaabbabbbbbaba g5ababaabbabbbbbabb
theorem g5ababaabbabbbbba : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbbba := cutX (region := r5ababaabbabbbbba) g5ababaabbabbbbbaa g5ababaabbabbbbbab
noncomputable def r5ababaabbabbbbbb : Panel := {r5ababaabbabbbbb with yl := r5ababaabbabbbbb.yl.mid r5ababaabbabbbbb.yr}
noncomputable def hg5ababaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabbbbbb : SqPack.T5.Cell19.CutGd.Sd274fdb7134698c2.fees.valid (3/32768) (7/65536) r5ababaabbabbbbbb = true := by rw [panel_eq (a := r5ababaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd274fdb7134698c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd274fdb7134698c2.valid
theorem cents5ababaabbabbbbbb : SqPack.T5.Cell19.CutGd.Sd274fdb7134698c2.fees.pass 25 44 (select hg5ababaabbabbbbbb hw) (select vg5ababaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaabbabbbbbb : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabbbbbb hg5ababaabbabbbbbb vg5ababaabbabbbbbb cents5ababaabbabbbbbb
theorem g5ababaabbabbbbb : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbbb := cutY (region := r5ababaabbabbbbb) g5ababaabbabbbbba g5ababaabbabbbbbb
theorem g5ababaabbabbbb : At table 25 44 (3/32768) (7/65536) r5ababaabbabbbb := cutX (region := r5ababaabbabbbb) g5ababaabbabbbba g5ababaabbabbbbb
theorem g5ababaabbabbb : At table 25 44 (3/32768) (7/65536) r5ababaabbabbb := cutY (region := r5ababaabbabbb) g5ababaabbabbba g5ababaabbabbbb
theorem g5ababaabbabb : At table 25 44 (3/32768) (7/65536) r5ababaabbabb := cutX (region := r5ababaabbabb) g5ababaabbabba g5ababaabbabbb
theorem g5ababaabbab : At table 25 44 (3/32768) (7/65536) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 25 44 (3/32768) (7/65536) r5ababaabba := cutX (region := r5ababaabba) g5ababaabbaa g5ababaabbab
#print axioms g5ababaabba
end SqPack.T5.Cell19.Cut25N44B0
