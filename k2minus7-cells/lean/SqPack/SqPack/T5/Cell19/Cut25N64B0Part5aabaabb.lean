import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd215
import SqPack.T5.Cell19.CutGd216
import SqPack.T5.Cell19.CutGd217
import SqPack.T5.Cell19.CutGd218
import SqPack.T5.Cell19.CutGd219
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
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.fees.valid (1/32768) (3/65536) r5aabaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.valid
theorem cents5aabaabbaaa : SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.fees.pass 25 64 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.fees.valid (1/32768) (3/65536) r5aabaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.valid
theorem cents5aabaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.fees.pass 25 64 (select hg5aabaabbaabaaaa hw) (select vg5aabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaa hg5aabaabbaabaaaa vg5aabaabbaabaaaa cents5aabaabbaabaaaa
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.fees.valid (1/32768) (3/65536) r5aabaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.fees.pass 25 64 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 25 64 (1/32768) (3/65536) r5aabaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.fees.valid (1/32768) (3/65536) r5aabaabbaabaaba = true := by rw [panel_eq (a := r5aabaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.fees.pass 25 64 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 25 64 (1/32768) (3/65536) r5aabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabb : SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.fees.valid (1/32768) (3/65536) r5aabaabbaabaabb = true := by rw [panel_eq (a := r5aabaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.valid
theorem cents5aabaabbaabaabb : SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.fees.pass 25 64 (select hg5aabaabbaabaabb hw) (select vg5aabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabb hg5aabaabbaabaabb vg5aabaabbaabaabb cents5aabaabbaabaabb
theorem g5aabaabbaabaab : At table 25 64 (1/32768) (3/65536) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
theorem g5aabaabbaabaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaabaa := cutX (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabab : SqPack.T5.Cell19.CutGd.Safb4497cf3950648.fees.valid (1/32768) (3/65536) r5aabaabbaabab = true := by rw [panel_eq (a := r5aabaabbaabab) (b := SqPack.T5.Cell19.CutGd.Safb4497cf3950648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb4497cf3950648.valid
theorem cents5aabaabbaabab : SqPack.T5.Cell19.CutGd.Safb4497cf3950648.fees.pass 25 64 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 25 64 (1/32768) (3/65536) r5aabaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 25 64 (1/32768) (3/65536) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def r5aabaabbaabbaa : Panel := {r5aabaabbaabba with xr := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaaa : Panel := {r5aabaabbaabbaa with yr := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.fees.valid (1/32768) (3/65536) r5aabaabbaabbaaa = true := by rw [panel_eq (a := r5aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.valid
theorem cents5aabaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.fees.pass 25 64 (select hg5aabaabbaabbaaa hw) (select vg5aabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaaa hg5aabaabbaabbaaa vg5aabaabbaabbaaa cents5aabaabbaabbaaa
noncomputable def r5aabaabbaabbaab : Panel := {r5aabaabbaabbaa with yl := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def r5aabaabbaabbaaba : Panel := {r5aabaabbaabbaab with xr := r5aabaabbaabbaab.xl.mid r5aabaabbaabbaab.xr}
noncomputable def hg5aabaabbaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaaba : SqPack.T5.Cell19.CutGd.S9b7df5e211dfab4f.fees.valid (1/32768) (3/65536) r5aabaabbaabbaaba = true := by rw [panel_eq (a := r5aabaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S9b7df5e211dfab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b7df5e211dfab4f.valid
theorem cents5aabaabbaabbaaba : SqPack.T5.Cell19.CutGd.S9b7df5e211dfab4f.fees.pass 25 64 (select hg5aabaabbaabbaaba hw) (select vg5aabaabbaabbaaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaaba : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaaba hg5aabaabbaabbaaba vg5aabaabbaabbaaba cents5aabaabbaabbaaba
noncomputable def r5aabaabbaabbaabb : Panel := {r5aabaabbaabbaab with xl := r5aabaabbaabbaab.xl.mid r5aabaabbaabbaab.xr}
noncomputable def r5aabaabbaabbaabba : Panel := {r5aabaabbaabbaabb with yr := r5aabaabbaabbaabb.yl.mid r5aabaabbaabbaabb.yr}
noncomputable def hg5aabaabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabba : SqPack.T5.Cell19.CutGd.S84eebb75792a2cd3.fees.valid (1/32768) (3/65536) r5aabaabbaabbaabba = true := by rw [panel_eq (a := r5aabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S84eebb75792a2cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84eebb75792a2cd3.valid
theorem cents5aabaabbaabbaabba : SqPack.T5.Cell19.CutGd.S84eebb75792a2cd3.fees.pass 25 64 (select hg5aabaabbaabbaabba hw) (select vg5aabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aabaabbaabbaabba : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabba hg5aabaabbaabbaabba vg5aabaabbaabbaabba cents5aabaabbaabbaabba
noncomputable def r5aabaabbaabbaabbb : Panel := {r5aabaabbaabbaabb with yl := r5aabaabbaabbaabb.yl.mid r5aabaabbaabbaabb.yr}
noncomputable def hg5aabaabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S2635df01ba7167b6.fees.valid (1/32768) (3/65536) r5aabaabbaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S2635df01ba7167b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2635df01ba7167b6.valid
theorem cents5aabaabbaabbaabbb : SqPack.T5.Cell19.CutGd.S2635df01ba7167b6.fees.pass 25 64 (select hg5aabaabbaabbaabbb hw) (select vg5aabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaabbb hg5aabaabbaabbaabbb vg5aabaabbaabbaabbb cents5aabaabbaabbaabbb
theorem g5aabaabbaabbaabb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaabb := cutY (region := r5aabaabbaabbaabb) g5aabaabbaabbaabba g5aabaabbaabbaabbb
theorem g5aabaabbaabbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaab := cutX (region := r5aabaabbaabbaab) g5aabaabbaabbaaba g5aabaabbaabbaabb
theorem g5aabaabbaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaa := cutY (region := r5aabaabbaabbaa) g5aabaabbaabbaaa g5aabaabbaabbaab
noncomputable def r5aabaabbaabbab : Panel := {r5aabaabbaabba with xl := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaba : Panel := {r5aabaabbaabbab with yr := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def hg5aabaabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaba : SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.fees.valid (1/32768) (3/65536) r5aabaabbaabbaba = true := by rw [panel_eq (a := r5aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.valid
theorem cents5aabaabbaabbaba : SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.fees.pass 25 64 (select hg5aabaabbaabbaba hw) (select vg5aabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaba : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaba hg5aabaabbaabbaba vg5aabaabbaabbaba cents5aabaabbaabbaba
noncomputable def r5aabaabbaabbabb : Panel := {r5aabaabbaabbab with yl := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def r5aabaabbaabbabba : Panel := {r5aabaabbaabbabb with xr := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbaa : Panel := {r5aabaabbaabbabba with yr := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S6fc59dfca42ae666.fees.valid (1/32768) (3/65536) r5aabaabbaabbabbaa = true := by rw [panel_eq (a := r5aabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S6fc59dfca42ae666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fc59dfca42ae666.valid
theorem cents5aabaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S6fc59dfca42ae666.fees.pass 25 64 (select hg5aabaabbaabbabbaa hw) (select vg5aabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbaa hg5aabaabbaabbabbaa vg5aabaabbaabbabbaa cents5aabaabbaabbabbaa
noncomputable def r5aabaabbaabbabbab : Panel := {r5aabaabbaabbabba with yl := r5aabaabbaabbabba.yl.mid r5aabaabbaabbabba.yr}
noncomputable def hg5aabaabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbab : SqPack.T5.Cell19.CutGd.Scd2d9c10d084b1dc.fees.valid (1/32768) (3/65536) r5aabaabbaabbabbab = true := by rw [panel_eq (a := r5aabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Scd2d9c10d084b1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd2d9c10d084b1dc.valid
theorem cents5aabaabbaabbabbab : SqPack.T5.Cell19.CutGd.Scd2d9c10d084b1dc.fees.pass 25 64 (select hg5aabaabbaabbabbab hw) (select vg5aabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbab : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbab hg5aabaabbaabbabbab vg5aabaabbaabbabbab cents5aabaabbaabbabbab
theorem g5aabaabbaabbabba : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbabba := cutY (region := r5aabaabbaabbabba) g5aabaabbaabbabbaa g5aabaabbaabbabbab
noncomputable def r5aabaabbaabbabbb : Panel := {r5aabaabbaabbabb with xl := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def r5aabaabbaabbabbba : Panel := {r5aabaabbaabbabbb with yr := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbba : SqPack.T5.Cell19.CutGd.S073d1b3ddf1e2c9c.fees.valid (1/32768) (3/65536) r5aabaabbaabbabbba = true := by rw [panel_eq (a := r5aabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S073d1b3ddf1e2c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S073d1b3ddf1e2c9c.valid
theorem cents5aabaabbaabbabbba : SqPack.T5.Cell19.CutGd.S073d1b3ddf1e2c9c.fees.pass 25 64 (select hg5aabaabbaabbabbba hw) (select vg5aabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbba : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbba hg5aabaabbaabbabbba vg5aabaabbaabbabbba cents5aabaabbaabbabbba
noncomputable def r5aabaabbaabbabbbb : Panel := {r5aabaabbaabbabbb with yl := r5aabaabbaabbabbb.yl.mid r5aabaabbaabbabbb.yr}
noncomputable def hg5aabaabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sa1acdb15c5004ae7.fees.valid (1/32768) (3/65536) r5aabaabbaabbabbbb = true := by rw [panel_eq (a := r5aabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa1acdb15c5004ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1acdb15c5004ae7.valid
theorem cents5aabaabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sa1acdb15c5004ae7.fees.pass 25 64 (select hg5aabaabbaabbabbbb hw) (select vg5aabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbb hg5aabaabbaabbabbbb vg5aabaabbaabbabbbb cents5aabaabbaabbabbbb
theorem g5aabaabbaabbabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbabbb := cutY (region := r5aabaabbaabbabbb) g5aabaabbaabbabbba g5aabaabbaabbabbbb
theorem g5aabaabbaabbabb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbabb := cutX (region := r5aabaabbaabbabb) g5aabaabbaabbabba g5aabaabbaabbabbb
theorem g5aabaabbaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbab := cutY (region := r5aabaabbaabbab) g5aabaabbaabbaba g5aabaabbaabbabb
theorem g5aabaabbaabba : At table 25 64 (1/32768) (3/65536) r5aabaabbaabba := cutX (region := r5aabaabbaabba) g5aabaabbaabbaa g5aabaabbaabbab
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.fees.valid (1/32768) (3/65536) r5aabaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.valid
theorem cents5aabaabbaabbb : SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.fees.pass 25 64 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 25 64 (1/32768) (3/65536) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbaab := cutX (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaba : SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.fees.valid (1/32768) (3/65536) r5aabaabbaba = true := by rw [panel_eq (a := r5aabaabbaba) (b := SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.valid
theorem cents5aabaabbaba : SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.fees.pass 25 64 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 25 64 (1/32768) (3/65536) r5aabaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def r5aabaabbabbaaa : Panel := {r5aabaabbabbaa with xr := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaaa : Panel := {r5aabaabbabbaaa with yr := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def hg5aabaabbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaaa : SqPack.T5.Cell19.CutGd.S2cd9782e1b033fdd.fees.valid (1/32768) (3/65536) r5aabaabbabbaaaa = true := by rw [panel_eq (a := r5aabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S2cd9782e1b033fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cd9782e1b033fdd.valid
theorem cents5aabaabbabbaaaa : SqPack.T5.Cell19.CutGd.S2cd9782e1b033fdd.fees.pass 25 64 (select hg5aabaabbabbaaaa hw) (select vg5aabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaa hg5aabaabbabbaaaa vg5aabaabbabbaaaa cents5aabaabbabbaaaa
noncomputable def r5aabaabbabbaaab : Panel := {r5aabaabbabbaaa with yl := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def r5aabaabbabbaaaba : Panel := {r5aabaabbabbaaab with xr := r5aabaabbabbaaab.xl.mid r5aabaabbabbaaab.xr}
noncomputable def r5aabaabbabbaaabaa : Panel := {r5aabaabbabbaaaba with yr := r5aabaabbabbaaaba.yl.mid r5aabaabbabbaaaba.yr}
noncomputable def hg5aabaabbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Se488817e1331e269.fees.valid (1/32768) (3/65536) r5aabaabbabbaaabaa = true := by rw [panel_eq (a := r5aabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Se488817e1331e269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se488817e1331e269.valid
theorem cents5aabaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Se488817e1331e269.fees.pass 25 64 (select hg5aabaabbabbaaabaa hw) (select vg5aabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabaa hg5aabaabbabbaaabaa vg5aabaabbabbaaabaa cents5aabaabbabbaaabaa
noncomputable def r5aabaabbabbaaabab : Panel := {r5aabaabbabbaaaba with yl := r5aabaabbabbaaaba.yl.mid r5aabaabbabbaaaba.yr}
noncomputable def hg5aabaabbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabbabbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sb01dcbf9cd5c6f65.fees.valid (1/32768) (3/65536) r5aabaabbabbaaabab = true := by rw [panel_eq (a := r5aabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sb01dcbf9cd5c6f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb01dcbf9cd5c6f65.valid
theorem cents5aabaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sb01dcbf9cd5c6f65.fees.pass 25 64 (select hg5aabaabbabbaaabab hw) (select vg5aabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aabaabbabbaaabab : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabab hg5aabaabbabbaaabab vg5aabaabbabbaaabab cents5aabaabbabbaaabab
theorem g5aabaabbabbaaaba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaaaba := cutY (region := r5aabaabbabbaaaba) g5aabaabbabbaaabaa g5aabaabbabbaaabab
noncomputable def r5aabaabbabbaaabb : Panel := {r5aabaabbabbaaab with xl := r5aabaabbabbaaab.xl.mid r5aabaabbabbaaab.xr}
noncomputable def hg5aabaabbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb6c244b026a0a3ec.fees.valid (1/32768) (3/65536) r5aabaabbabbaaabb = true := by rw [panel_eq (a := r5aabaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb6c244b026a0a3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6c244b026a0a3ec.valid
theorem cents5aabaabbabbaaabb : SqPack.T5.Cell19.CutGd.Sb6c244b026a0a3ec.fees.pass 25 64 (select hg5aabaabbabbaaabb hw) (select vg5aabaabbabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbaaabb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabb hg5aabaabbabbaaabb vg5aabaabbabbaaabb cents5aabaabbabbaaabb
theorem g5aabaabbabbaaab : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaaab := cutX (region := r5aabaabbabbaaab) g5aabaabbabbaaaba g5aabaabbabbaaabb
theorem g5aabaabbabbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaaa := cutY (region := r5aabaabbabbaaa) g5aabaabbabbaaaa g5aabaabbabbaaab
noncomputable def r5aabaabbabbaab : Panel := {r5aabaabbabbaa with xl := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def hg5aabaabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaab : SqPack.T5.Cell19.CutGd.S8580cdcd58b17ef1.fees.valid (1/32768) (3/65536) r5aabaabbabbaab = true := by rw [panel_eq (a := r5aabaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S8580cdcd58b17ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8580cdcd58b17ef1.valid
theorem cents5aabaabbabbaab : SqPack.T5.Cell19.CutGd.S8580cdcd58b17ef1.fees.pass 25 64 (select hg5aabaabbabbaab hw) (select vg5aabaabbabbaab vw) = true := by decide +kernel
theorem g5aabaabbabbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaab hg5aabaabbabbaab vg5aabaabbabbaab cents5aabaabbabbaab
theorem g5aabaabbabbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabbaa := cutX (region := r5aabaabbabbaa) g5aabaabbabbaaa g5aabaabbabbaab
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Cell19.CutGd.S422c175a8add1be6.fees.valid (1/32768) (3/65536) r5aabaabbabbab = true := by rw [panel_eq (a := r5aabaabbabbab) (b := SqPack.T5.Cell19.CutGd.S422c175a8add1be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S422c175a8add1be6.valid
theorem cents5aabaabbabbab : SqPack.T5.Cell19.CutGd.S422c175a8add1be6.fees.pass 25 64 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 25 64 (1/32768) (3/65536) r5aabaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 25 64 (1/32768) (3/65536) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.fees.valid (1/32768) (3/65536) r5aabaabbabbba = true := by rw [panel_eq (a := r5aabaabbabbba) (b := SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.valid
theorem cents5aabaabbabbba : SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.fees.pass 25 64 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with xr := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def hg5aabaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbba : SqPack.T5.Cell19.CutGd.Sd62feb0acc012e68.fees.valid (1/32768) (3/65536) r5aabaabbabbbba = true := by rw [panel_eq (a := r5aabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd62feb0acc012e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd62feb0acc012e68.valid
theorem cents5aabaabbabbbba : SqPack.T5.Cell19.CutGd.Sd62feb0acc012e68.fees.pass 25 64 (select hg5aabaabbabbbba hw) (select vg5aabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbba hg5aabaabbabbbba vg5aabaabbabbbba cents5aabaabbabbbba
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with xl := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbba : Panel := {r5aabaabbabbbbb with yr := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def r5aabaabbabbbbbaa : Panel := {r5aabaabbabbbbba with xr := r5aabaabbabbbbba.xl.mid r5aabaabbabbbbba.xr}
noncomputable def hg5aabaabbabbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sbfc6236199bf9209.fees.valid (1/32768) (3/65536) r5aabaabbabbbbbaa = true := by rw [panel_eq (a := r5aabaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbfc6236199bf9209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc6236199bf9209.valid
theorem cents5aabaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sbfc6236199bf9209.fees.pass 25 64 (select hg5aabaabbabbbbbaa hw) (select vg5aabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaa hg5aabaabbabbbbbaa vg5aabaabbabbbbbaa cents5aabaabbabbbbbaa
noncomputable def r5aabaabbabbbbbab : Panel := {r5aabaabbabbbbba with xl := r5aabaabbabbbbba.xl.mid r5aabaabbabbbbba.xr}
noncomputable def r5aabaabbabbbbbaba : Panel := {r5aabaabbabbbbbab with yr := r5aabaabbabbbbbab.yl.mid r5aabaabbabbbbbab.yr}
noncomputable def hg5aabaabbabbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbbbbaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S410b62a1f4ee36ca.fees.valid (1/32768) (3/65536) r5aabaabbabbbbbaba = true := by rw [panel_eq (a := r5aabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S410b62a1f4ee36ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S410b62a1f4ee36ca.valid
theorem cents5aabaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S410b62a1f4ee36ca.fees.pass 25 64 (select hg5aabaabbabbbbbaba hw) (select vg5aabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaba hg5aabaabbabbbbbaba vg5aabaabbabbbbbaba cents5aabaabbabbbbbaba
noncomputable def r5aabaabbabbbbbabb : Panel := {r5aabaabbabbbbbab with yl := r5aabaabbabbbbbab.yl.mid r5aabaabbabbbbbab.yr}
noncomputable def hg5aabaabbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S1b964c8a4be35992.fees.valid (1/32768) (3/65536) r5aabaabbabbbbbabb = true := by rw [panel_eq (a := r5aabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1b964c8a4be35992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b964c8a4be35992.valid
theorem cents5aabaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S1b964c8a4be35992.fees.pass 25 64 (select hg5aabaabbabbbbbabb hw) (select vg5aabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbabb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbabb hg5aabaabbabbbbbabb vg5aabaabbabbbbbabb cents5aabaabbabbbbbabb
theorem g5aabaabbabbbbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbab := cutY (region := r5aabaabbabbbbbab) g5aabaabbabbbbbaba g5aabaabbabbbbbabb
theorem g5aabaabbabbbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbba := cutX (region := r5aabaabbabbbbba) g5aabaabbabbbbbaa g5aabaabbabbbbbab
noncomputable def r5aabaabbabbbbbb : Panel := {r5aabaabbabbbbb with yl := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def hg5aabaabbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbb : SqPack.T5.Cell19.CutGd.S873ab306dc3f0c0d.fees.valid (1/32768) (3/65536) r5aabaabbabbbbbb = true := by rw [panel_eq (a := r5aabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S873ab306dc3f0c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S873ab306dc3f0c0d.valid
theorem cents5aabaabbabbbbbb : SqPack.T5.Cell19.CutGd.S873ab306dc3f0c0d.fees.pass 25 64 (select hg5aabaabbabbbbbb hw) (select vg5aabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbb hg5aabaabbabbbbbb vg5aabaabbabbbbbb cents5aabaabbabbbbbb
theorem g5aabaabbabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbbb := cutY (region := r5aabaabbabbbbb) g5aabaabbabbbbba g5aabaabbabbbbbb
theorem g5aabaabbabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbbb := cutX (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 25 64 (1/32768) (3/65536) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 25 64 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 64 (1/32768) (3/65536) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with xr := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with yr := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def hg5aabaabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.fees.valid (1/32768) (3/65536) r5aabaabbbaaaa = true := by rw [panel_eq (a := r5aabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.valid
theorem cents5aabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.fees.pass 25 64 (select hg5aabaabbbaaaa hw) (select vg5aabaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaa hg5aabaabbbaaaa vg5aabaabbbaaaa cents5aabaabbbaaaa
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with yl := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with xr := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def r5aabaabbbaaabaa : Panel := {r5aabaabbbaaaba with yr := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def hg5aabaabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.fees.valid (1/32768) (3/65536) r5aabaabbbaaabaa = true := by rw [panel_eq (a := r5aabaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.valid
theorem cents5aabaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.fees.pass 25 64 (select hg5aabaabbbaaabaa hw) (select vg5aabaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabaa hg5aabaabbbaaabaa vg5aabaabbbaaabaa cents5aabaabbbaaabaa
noncomputable def r5aabaabbbaaabab : Panel := {r5aabaabbbaaaba with yl := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def r5aabaabbbaaababa : Panel := {r5aabaabbbaaabab with xr := r5aabaabbbaaabab.xl.mid r5aabaabbbaaabab.xr}
noncomputable def hg5aabaabbbaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaababa : SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.fees.valid (1/32768) (3/65536) r5aabaabbbaaababa = true := by rw [panel_eq (a := r5aabaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.valid
theorem cents5aabaabbbaaababa : SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.fees.pass 25 64 (select hg5aabaabbbaaababa hw) (select vg5aabaabbbaaababa vw) = true := by decide +kernel
theorem g5aabaabbbaaababa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaababa hg5aabaabbbaaababa vg5aabaabbbaaababa cents5aabaabbbaaababa
noncomputable def r5aabaabbbaaababb : Panel := {r5aabaabbbaaabab with xl := r5aabaabbbaaabab.xl.mid r5aabaabbbaaabab.xr}
noncomputable def r5aabaabbbaaababba : Panel := {r5aabaabbbaaababb with yr := r5aabaabbbaaababb.yl.mid r5aabaabbbaaababb.yr}
noncomputable def hg5aabaabbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaababba : SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.fees.valid (1/32768) (3/65536) r5aabaabbbaaababba = true := by rw [panel_eq (a := r5aabaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.valid
theorem cents5aabaabbbaaababba : SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.fees.pass 25 64 (select hg5aabaabbbaaababba hw) (select vg5aabaabbbaaababba vw) = true := by decide +kernel
theorem g5aabaabbbaaababba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaababba hg5aabaabbbaaababba vg5aabaabbbaaababba cents5aabaabbbaaababba
noncomputable def r5aabaabbbaaababbb : Panel := {r5aabaabbbaaababb with yl := r5aabaabbbaaababb.yl.mid r5aabaabbbaaababb.yr}
noncomputable def hg5aabaabbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.fees.valid (1/32768) (3/65536) r5aabaabbbaaababbb = true := by rw [panel_eq (a := r5aabaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.valid
theorem cents5aabaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.fees.pass 25 64 (select hg5aabaabbbaaababbb hw) (select vg5aabaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabaabbbaaababbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaababbb hg5aabaabbbaaababbb vg5aabaabbbaaababbb cents5aabaabbbaaababbb
theorem g5aabaabbbaaababb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaababb := cutY (region := r5aabaabbbaaababb) g5aabaabbbaaababba g5aabaabbbaaababbb
theorem g5aabaabbbaaabab : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabab := cutX (region := r5aabaabbbaaabab) g5aabaabbbaaababa g5aabaabbbaaababb
theorem g5aabaabbbaaaba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaaba := cutY (region := r5aabaabbbaaaba) g5aabaabbbaaabaa g5aabaabbbaaabab
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with xl := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def r5aabaabbbaaabba : Panel := {r5aabaabbbaaabb with yr := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def hg5aabaabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabba : SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.fees.valid (1/32768) (3/65536) r5aabaabbbaaabba = true := by rw [panel_eq (a := r5aabaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.valid
theorem cents5aabaabbbaaabba : SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.fees.pass 25 64 (select hg5aabaabbbaaabba hw) (select vg5aabaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaabba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabba hg5aabaabbbaaabba vg5aabaabbbaaabba cents5aabaabbbaaabba
noncomputable def r5aabaabbbaaabbb : Panel := {r5aabaabbbaaabb with yl := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def r5aabaabbbaaabbba : Panel := {r5aabaabbbaaabbb with xr := r5aabaabbbaaabbb.xl.mid r5aabaabbbaaabbb.xr}
noncomputable def r5aabaabbbaaabbbaa : Panel := {r5aabaabbbaaabbba with yr := r5aabaabbbaaabbba.yl.mid r5aabaabbbaaabbba.yr}
noncomputable def hg5aabaabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sef483671916bb924.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sef483671916bb924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef483671916bb924.valid
theorem cents5aabaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sef483671916bb924.fees.pass 25 64 (select hg5aabaabbbaaabbbaa hw) (select vg5aabaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbaa hg5aabaabbbaaabbbaa vg5aabaabbbaaabbbaa cents5aabaabbbaaabbbaa
noncomputable def r5aabaabbbaaabbbab : Panel := {r5aabaabbbaaabbba with yl := r5aabaabbbaaabbba.yl.mid r5aabaabbbaaabbba.yr}
noncomputable def hg5aabaabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbab = true := by rw [panel_eq (a := r5aabaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.valid
theorem cents5aabaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.fees.pass 25 64 (select hg5aabaabbbaaabbbab hw) (select vg5aabaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbab hg5aabaabbbaaabbbab vg5aabaabbbaaabbbab cents5aabaabbbaaabbbab
theorem g5aabaabbbaaabbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbba := cutY (region := r5aabaabbbaaabbba) g5aabaabbbaaabbbaa g5aabaabbbaaabbbab
noncomputable def r5aabaabbbaaabbbb : Panel := {r5aabaabbbaaabbb with xl := r5aabaabbbaaabbb.xl.mid r5aabaabbbaaabbb.xr}
noncomputable def r5aabaabbbaaabbbba : Panel := {r5aabaabbbaaabbbb with yr := r5aabaabbbaaabbbb.yl.mid r5aabaabbbaaabbbb.yr}
noncomputable def hg5aabaabbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbba = true := by rw [panel_eq (a := r5aabaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.valid
theorem cents5aabaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.fees.pass 25 64 (select hg5aabaabbbaaabbbba hw) (select vg5aabaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbba hg5aabaabbbaaabbbba vg5aabaabbbaaabbbba cents5aabaabbbaaabbbba
noncomputable def r5aabaabbbaaabbbbb : Panel := {r5aabaabbbaaabbbb with yl := r5aabaabbbaaabbbb.yl.mid r5aabaabbbaaabbbb.yr}
noncomputable def hg5aabaabbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.valid
theorem cents5aabaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.fees.pass 25 64 (select hg5aabaabbbaaabbbbb hw) (select vg5aabaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbbb hg5aabaabbbaaabbbbb vg5aabaabbbaaabbbbb cents5aabaabbbaaabbbbb
theorem g5aabaabbbaaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbbb := cutY (region := r5aabaabbbaaabbbb) g5aabaabbbaaabbbba g5aabaabbbaaabbbbb
theorem g5aabaabbbaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabbb := cutX (region := r5aabaabbbaaabbb) g5aabaabbbaaabbba g5aabaabbbaaabbbb
theorem g5aabaabbbaaabb : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaabb := cutY (region := r5aabaabbbaaabb) g5aabaabbbaaabba g5aabaabbbaaabbb
theorem g5aabaabbbaaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaab := cutX (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaaa := cutY (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with xl := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def hg5aabaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaab : SqPack.T5.Cell19.CutGd.Sd598971782160947.fees.valid (1/32768) (3/65536) r5aabaabbbaab = true := by rw [panel_eq (a := r5aabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sd598971782160947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd598971782160947.valid
theorem cents5aabaabbbaab : SqPack.T5.Cell19.CutGd.Sd598971782160947.fees.pass 25 64 (select hg5aabaabbbaab hw) (select vg5aabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaab hg5aabaabbbaab vg5aabaabbbaab cents5aabaabbbaab
theorem g5aabaabbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbaa := cutX (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := by rw [panel_eq (a := r5aabaabbbab) (b := SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.fees.pass 25 64 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 25 64 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := by rw [panel_eq (a := r5aabaabbbba) (b := SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.fees.pass 25 64 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with xr := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def hg5aabaabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbba : SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.fees.valid (1/32768) (3/65536) r5aabaabbbbba = true := by rw [panel_eq (a := r5aabaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.valid
theorem cents5aabaabbbbba : SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.fees.pass 25 64 (select hg5aabaabbbbba hw) (select vg5aabaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbba hg5aabaabbbbba vg5aabaabbbbba cents5aabaabbbbba
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with xl := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def r5aabaabbbbbba : Panel := {r5aabaabbbbbb with yr := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def r5aabaabbbbbbaa : Panel := {r5aabaabbbbbba with xr := r5aabaabbbbbba.xl.mid r5aabaabbbbbba.xr}
noncomputable def r5aabaabbbbbbaaa : Panel := {r5aabaabbbbbbaa with yr := r5aabaabbbbbbaa.yl.mid r5aabaabbbbbbaa.yr}
noncomputable def r5aabaabbbbbbaaaa : Panel := {r5aabaabbbbbbaaa with xr := r5aabaabbbbbbaaa.xl.mid r5aabaabbbbbbaaa.xr}
noncomputable def r5aabaabbbbbbaaaaa : Panel := {r5aabaabbbbbbaaaa with yr := r5aabaabbbbbbaaaa.yl.mid r5aabaabbbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.valid
theorem cents5aabaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.fees.pass 25 64 (select hg5aabaabbbbbbaaaaa hw) (select vg5aabaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaaaaa hg5aabaabbbbbbaaaaa vg5aabaabbbbbbaaaaa cents5aabaabbbbbbaaaaa
noncomputable def r5aabaabbbbbbaaaab : Panel := {r5aabaabbbbbbaaaa with yl := r5aabaabbbbbbaaaa.yl.mid r5aabaabbbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.valid
theorem cents5aabaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.fees.pass 25 64 (select hg5aabaabbbbbbaaaab hw) (select vg5aabaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbbbaaaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaaaab hg5aabaabbbbbbaaaab vg5aabaabbbbbbaaaab cents5aabaabbbbbbaaaab
theorem g5aabaabbbbbbaaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaaaa := cutY (region := r5aabaabbbbbbaaaa) g5aabaabbbbbbaaaaa g5aabaabbbbbbaaaab
noncomputable def r5aabaabbbbbbaaab : Panel := {r5aabaabbbbbbaaa with xl := r5aabaabbbbbbaaa.xl.mid r5aabaabbbbbbaaa.xr}
noncomputable def hg5aabaabbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Se92ab5a03d5b73f8.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaaab = true := by rw [panel_eq (a := r5aabaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Se92ab5a03d5b73f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se92ab5a03d5b73f8.valid
theorem cents5aabaabbbbbbaaab : SqPack.T5.Cell19.CutGd.Se92ab5a03d5b73f8.fees.pass 25 64 (select hg5aabaabbbbbbaaab hw) (select vg5aabaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbbbbaaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaaab hg5aabaabbbbbbaaab vg5aabaabbbbbbaaab cents5aabaabbbbbbaaab
theorem g5aabaabbbbbbaaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaaa := cutX (region := r5aabaabbbbbbaaa) g5aabaabbbbbbaaaa g5aabaabbbbbbaaab
noncomputable def r5aabaabbbbbbaab : Panel := {r5aabaabbbbbbaa with yl := r5aabaabbbbbbaa.yl.mid r5aabaabbbbbbaa.yr}
noncomputable def hg5aabaabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaab : SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaab = true := by rw [panel_eq (a := r5aabaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.valid
theorem cents5aabaabbbbbbaab : SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.fees.pass 25 64 (select hg5aabaabbbbbbaab hw) (select vg5aabaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbbbaab : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaab hg5aabaabbbbbbaab vg5aabaabbbbbbaab cents5aabaabbbbbbaab
theorem g5aabaabbbbbbaa : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaa := cutY (region := r5aabaabbbbbbaa) g5aabaabbbbbbaaa g5aabaabbbbbbaab
noncomputable def r5aabaabbbbbbab : Panel := {r5aabaabbbbbba with xl := r5aabaabbbbbba.xl.mid r5aabaabbbbbba.xr}
noncomputable def r5aabaabbbbbbaba : Panel := {r5aabaabbbbbbab with yr := r5aabaabbbbbbab.yl.mid r5aabaabbbbbbab.yr}
noncomputable def hg5aabaabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaba : SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaba = true := by rw [panel_eq (a := r5aabaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.valid
theorem cents5aabaabbbbbbaba : SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.fees.pass 25 64 (select hg5aabaabbbbbbaba hw) (select vg5aabaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaabbbbbbaba : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaba hg5aabaabbbbbbaba vg5aabaabbbbbbaba cents5aabaabbbbbbaba
noncomputable def r5aabaabbbbbbabb : Panel := {r5aabaabbbbbbab with yl := r5aabaabbbbbbab.yl.mid r5aabaabbbbbbab.yr}
noncomputable def hg5aabaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.fees.valid (1/32768) (3/65536) r5aabaabbbbbbabb = true := by rw [panel_eq (a := r5aabaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.valid
theorem cents5aabaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.fees.pass 25 64 (select hg5aabaabbbbbbabb hw) (select vg5aabaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbbbbbabb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabb hg5aabaabbbbbbabb vg5aabaabbbbbbabb cents5aabaabbbbbbabb
theorem g5aabaabbbbbbab : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbab := cutY (region := r5aabaabbbbbbab) g5aabaabbbbbbaba g5aabaabbbbbbabb
theorem g5aabaabbbbbba : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbba := cutX (region := r5aabaabbbbbba) g5aabaabbbbbbaa g5aabaabbbbbbab
noncomputable def r5aabaabbbbbbb : Panel := {r5aabaabbbbbb with yl := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def hg5aabaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbb : SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.fees.valid (1/32768) (3/65536) r5aabaabbbbbbb = true := by rw [panel_eq (a := r5aabaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.valid
theorem cents5aabaabbbbbbb : SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.fees.pass 25 64 (select hg5aabaabbbbbbb hw) (select vg5aabaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbb hg5aabaabbbbbbb vg5aabaabbbbbbb cents5aabaabbbbbbb
theorem g5aabaabbbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbbb := cutY (region := r5aabaabbbbbb) g5aabaabbbbbba g5aabaabbbbbbb
theorem g5aabaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbbb := cutX (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 64 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 64 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
#print axioms g5aabaabb
end SqPack.T5.Cell19.Cut25N64B0
