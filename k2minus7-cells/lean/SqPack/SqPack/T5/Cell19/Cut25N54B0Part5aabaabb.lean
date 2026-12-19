import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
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
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def hg5aabaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaa : SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.fees.valid (1/32768) (3/65536) r5aabaabbaaa = true := by rw [panel_eq (a := r5aabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.valid
theorem cents5aabaabbaaa : SqPack.T5.Cell19.CutGd.Sb8e8254a6d066bda.fees.pass 25 54 (select hg5aabaabbaaa hw) (select vg5aabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaa hg5aabaabbaaa vg5aabaabbaaa cents5aabaabbaaa
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with xr := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with xr := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with yr := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.fees.valid (1/32768) (3/65536) r5aabaabbaabaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.valid
theorem cents5aabaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sb46d14e576faaf69.fees.pass 25 54 (select hg5aabaabbaabaaaa hw) (select vg5aabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaa hg5aabaabbaabaaaa vg5aabaabbaabaaaa cents5aabaabbaabaaaa
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with yl := r5aabaabbaabaaa.yl.mid r5aabaabbaabaaa.yr}
noncomputable def hg5aabaabbaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaab : SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.fees.valid (1/32768) (3/65536) r5aabaabbaabaaab = true := by rw [panel_eq (a := r5aabaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.valid
theorem cents5aabaabbaabaaab : SqPack.T5.Cell19.CutGd.S78722b21cc3530dc.fees.pass 25 54 (select hg5aabaabbaabaaab hw) (select vg5aabaabbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaab : At table 25 54 (1/32768) (3/65536) r5aabaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaab hg5aabaabbaabaaab vg5aabaabbaabaaab cents5aabaabbaabaaab
theorem g5aabaabbaabaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbaabaaa := cutY (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with xl := r5aabaabbaabaa.xl.mid r5aabaabbaabaa.xr}
noncomputable def r5aabaabbaabaaba : Panel := {r5aabaabbaabaab with yr := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaba : SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.fees.valid (1/32768) (3/65536) r5aabaabbaabaaba = true := by rw [panel_eq (a := r5aabaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.valid
theorem cents5aabaabbaabaaba : SqPack.T5.Cell19.CutGd.S6b6a82b53cdc4003.fees.pass 25 54 (select hg5aabaabbaabaaba hw) (select vg5aabaabbaabaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaba : At table 25 54 (1/32768) (3/65536) r5aabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaba hg5aabaabbaabaaba vg5aabaabbaabaaba cents5aabaabbaabaaba
noncomputable def r5aabaabbaabaabb : Panel := {r5aabaabbaabaab with yl := r5aabaabbaabaab.yl.mid r5aabaabbaabaab.yr}
noncomputable def hg5aabaabbaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaabb : SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.fees.valid (1/32768) (3/65536) r5aabaabbaabaabb = true := by rw [panel_eq (a := r5aabaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.valid
theorem cents5aabaabbaabaabb : SqPack.T5.Cell19.CutGd.S25a36e965bc6637f.fees.pass 25 54 (select hg5aabaabbaabaabb hw) (select vg5aabaabbaabaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaabb : At table 25 54 (1/32768) (3/65536) r5aabaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaabb hg5aabaabbaabaabb vg5aabaabbaabaabb cents5aabaabbaabaabb
theorem g5aabaabbaabaab : At table 25 54 (1/32768) (3/65536) r5aabaabbaabaab := cutY (region := r5aabaabbaabaab) g5aabaabbaabaaba g5aabaabbaabaabb
theorem g5aabaabbaabaa : At table 25 54 (1/32768) (3/65536) r5aabaabbaabaa := cutX (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabab : SqPack.T5.Cell19.CutGd.Safb4497cf3950648.fees.valid (1/32768) (3/65536) r5aabaabbaabab = true := by rw [panel_eq (a := r5aabaabbaabab) (b := SqPack.T5.Cell19.CutGd.Safb4497cf3950648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb4497cf3950648.valid
theorem cents5aabaabbaabab : SqPack.T5.Cell19.CutGd.Safb4497cf3950648.fees.pass 25 54 (select hg5aabaabbaabab hw) (select vg5aabaabbaabab vw) = true := by decide +kernel
theorem g5aabaabbaabab : At table 25 54 (1/32768) (3/65536) r5aabaabbaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabab hg5aabaabbaabab vg5aabaabbaabab cents5aabaabbaabab
theorem g5aabaabbaaba : At table 25 54 (1/32768) (3/65536) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with xl := r5aabaabbaab.xl.mid r5aabaabbaab.xr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with yr := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def r5aabaabbaabbaa : Panel := {r5aabaabbaabba with xr := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaaa : Panel := {r5aabaabbaabbaa with yr := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.fees.valid (1/32768) (3/65536) r5aabaabbaabbaaa = true := by rw [panel_eq (a := r5aabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.valid
theorem cents5aabaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sf75bd6d1ae48042c.fees.pass 25 54 (select hg5aabaabbaabbaaa hw) (select vg5aabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaaa hg5aabaabbaabbaaa vg5aabaabbaabbaaa cents5aabaabbaabbaaa
noncomputable def r5aabaabbaabbaab : Panel := {r5aabaabbaabbaa with yl := r5aabaabbaabbaa.yl.mid r5aabaabbaabbaa.yr}
noncomputable def hg5aabaabbaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabbaabbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaab : SqPack.T5.Cell19.CutGd.S9fda99320b05cbfa.fees.valid (1/32768) (3/65536) r5aabaabbaabbaab = true := by rw [panel_eq (a := r5aabaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.S9fda99320b05cbfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fda99320b05cbfa.valid
theorem cents5aabaabbaabbaab : SqPack.T5.Cell19.CutGd.S9fda99320b05cbfa.fees.pass 25 54 (select hg5aabaabbaabbaab hw) (select vg5aabaabbaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaabbaab : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaab hg5aabaabbaabbaab vg5aabaabbaabbaab cents5aabaabbaabbaab
theorem g5aabaabbaabbaa : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbaa := cutY (region := r5aabaabbaabbaa) g5aabaabbaabbaaa g5aabaabbaabbaab
noncomputable def r5aabaabbaabbab : Panel := {r5aabaabbaabba with xl := r5aabaabbaabba.xl.mid r5aabaabbaabba.xr}
noncomputable def r5aabaabbaabbaba : Panel := {r5aabaabbaabbab with yr := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def hg5aabaabbaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaba : SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.fees.valid (1/32768) (3/65536) r5aabaabbaabbaba = true := by rw [panel_eq (a := r5aabaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.valid
theorem cents5aabaabbaabbaba : SqPack.T5.Cell19.CutGd.Sf5b5a418c39134cb.fees.pass 25 54 (select hg5aabaabbaabbaba hw) (select vg5aabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaabbaba : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaba hg5aabaabbaabbaba vg5aabaabbaabbaba cents5aabaabbaabbaba
noncomputable def r5aabaabbaabbabb : Panel := {r5aabaabbaabbab with yl := r5aabaabbaabbab.yl.mid r5aabaabbaabbab.yr}
noncomputable def r5aabaabbaabbabba : Panel := {r5aabaabbaabbabb with xr := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def hg5aabaabbaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5aabaabbaabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabba : SqPack.T5.Cell19.CutGd.S60b88f402d82e7a1.fees.valid (1/32768) (3/65536) r5aabaabbaabbabba = true := by rw [panel_eq (a := r5aabaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S60b88f402d82e7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60b88f402d82e7a1.valid
theorem cents5aabaabbaabbabba : SqPack.T5.Cell19.CutGd.S60b88f402d82e7a1.fees.pass 25 54 (select hg5aabaabbaabbabba hw) (select vg5aabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaabbabba : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabba hg5aabaabbaabbabba vg5aabaabbaabbabba cents5aabaabbaabbabba
noncomputable def r5aabaabbaabbabbb : Panel := {r5aabaabbaabbabb with xl := r5aabaabbaabbabb.xl.mid r5aabaabbaabbabb.xr}
noncomputable def hg5aabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaabbabbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbb : SqPack.T5.Cell19.CutGd.S7e02453f3a359abe.fees.valid (1/32768) (3/65536) r5aabaabbaabbabbb = true := by rw [panel_eq (a := r5aabaabbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S7e02453f3a359abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e02453f3a359abe.valid
theorem cents5aabaabbaabbabbb : SqPack.T5.Cell19.CutGd.S7e02453f3a359abe.fees.pass 25 54 (select hg5aabaabbaabbabbb hw) (select vg5aabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbb : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbb hg5aabaabbaabbabbb vg5aabaabbaabbabbb cents5aabaabbaabbabbb
theorem g5aabaabbaabbabb : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbabb := cutX (region := r5aabaabbaabbabb) g5aabaabbaabbabba g5aabaabbaabbabbb
theorem g5aabaabbaabbab : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbab := cutY (region := r5aabaabbaabbab) g5aabaabbaabbaba g5aabaabbaabbabb
theorem g5aabaabbaabba : At table 25 54 (1/32768) (3/65536) r5aabaabbaabba := cutX (region := r5aabaabbaabba) g5aabaabbaabbaa g5aabaabbaabbab
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with yl := r5aabaabbaabb.yl.mid r5aabaabbaabb.yr}
noncomputable def hg5aabaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbb : SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.fees.valid (1/32768) (3/65536) r5aabaabbaabbb = true := by rw [panel_eq (a := r5aabaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.valid
theorem cents5aabaabbaabbb : SqPack.T5.Cell19.CutGd.Sda3c35a325cf4079.fees.pass 25 54 (select hg5aabaabbaabbb hw) (select vg5aabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabbaabbb : At table 25 54 (1/32768) (3/65536) r5aabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbb hg5aabaabbaabbb vg5aabaabbaabbb cents5aabaabbaabbb
theorem g5aabaabbaabb : At table 25 54 (1/32768) (3/65536) r5aabaabbaabb := cutY (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 25 54 (1/32768) (3/65536) r5aabaabbaab := cutX (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 25 54 (1/32768) (3/65536) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaba : SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.fees.valid (1/32768) (3/65536) r5aabaabbaba = true := by rw [panel_eq (a := r5aabaabbaba) (b := SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.valid
theorem cents5aabaabbaba : SqPack.T5.Cell19.CutGd.S04f1f679227d6b66.fees.pass 25 54 (select hg5aabaabbaba hw) (select vg5aabaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaba : At table 25 54 (1/32768) (3/65536) r5aabaabbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaba hg5aabaabbaba vg5aabaabbaba cents5aabaabbaba
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaa : SqPack.T5.Cell19.CutGd.Seec38c76cc58e52a.fees.valid (1/32768) (3/65536) r5aabaabbabbaa = true := by rw [panel_eq (a := r5aabaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Seec38c76cc58e52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec38c76cc58e52a.valid
theorem cents5aabaabbabbaa : SqPack.T5.Cell19.CutGd.Seec38c76cc58e52a.fees.pass 25 54 (select hg5aabaabbabbaa hw) (select vg5aabaabbabbaa vw) = true := by decide +kernel
theorem g5aabaabbabbaa : At table 25 54 (1/32768) (3/65536) r5aabaabbabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaa hg5aabaabbabbaa vg5aabaabbabbaa cents5aabaabbabbaa
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Cell19.CutGd.S422c175a8add1be6.fees.valid (1/32768) (3/65536) r5aabaabbabbab = true := by rw [panel_eq (a := r5aabaabbabbab) (b := SqPack.T5.Cell19.CutGd.S422c175a8add1be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S422c175a8add1be6.valid
theorem cents5aabaabbabbab : SqPack.T5.Cell19.CutGd.S422c175a8add1be6.fees.pass 25 54 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 25 54 (1/32768) (3/65536) r5aabaabbabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 25 54 (1/32768) (3/65536) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.fees.valid (1/32768) (3/65536) r5aabaabbabbba = true := by rw [panel_eq (a := r5aabaabbabbba) (b := SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.valid
theorem cents5aabaabbabbba : SqPack.T5.Cell19.CutGd.S8b2263b6a2b3967e.fees.pass 25 54 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 25 54 (1/32768) (3/65536) r5aabaabbabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbb : SqPack.T5.Cell19.CutGd.Sc90d365eccd3dab4.fees.valid (1/32768) (3/65536) r5aabaabbabbbb = true := by rw [panel_eq (a := r5aabaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc90d365eccd3dab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc90d365eccd3dab4.valid
theorem cents5aabaabbabbbb : SqPack.T5.Cell19.CutGd.Sc90d365eccd3dab4.fees.pass 25 54 (select hg5aabaabbabbbb hw) (select vg5aabaabbabbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbb : At table 25 54 (1/32768) (3/65536) r5aabaabbabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbb hg5aabaabbabbbb vg5aabaabbabbbb cents5aabaabbabbbb
theorem g5aabaabbabbb : At table 25 54 (1/32768) (3/65536) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 25 54 (1/32768) (3/65536) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 25 54 (1/32768) (3/65536) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 25 54 (1/32768) (3/65536) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with xr := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaaa : Panel := {r5aabaabbbaaa with yr := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def hg5aabaabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.fees.valid (1/32768) (3/65536) r5aabaabbbaaaa = true := by rw [panel_eq (a := r5aabaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.valid
theorem cents5aabaabbbaaaa : SqPack.T5.Cell19.CutGd.Sb9b565e4dc859403.fees.pass 25 54 (select hg5aabaabbbaaaa hw) (select vg5aabaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaa hg5aabaabbbaaaa vg5aabaabbbaaaa cents5aabaabbbaaaa
noncomputable def r5aabaabbbaaab : Panel := {r5aabaabbbaaa with yl := r5aabaabbbaaa.yl.mid r5aabaabbbaaa.yr}
noncomputable def r5aabaabbbaaaba : Panel := {r5aabaabbbaaab with xr := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def r5aabaabbbaaabaa : Panel := {r5aabaabbbaaaba with yr := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def hg5aabaabbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.fees.valid (1/32768) (3/65536) r5aabaabbbaaabaa = true := by rw [panel_eq (a := r5aabaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.valid
theorem cents5aabaabbbaaabaa : SqPack.T5.Cell19.CutGd.S64e27a4b12b5d35a.fees.pass 25 54 (select hg5aabaabbbaaabaa hw) (select vg5aabaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaabaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabaa hg5aabaabbbaaabaa vg5aabaabbbaaabaa cents5aabaabbbaaabaa
noncomputable def r5aabaabbbaaabab : Panel := {r5aabaabbbaaaba with yl := r5aabaabbbaaaba.yl.mid r5aabaabbbaaaba.yr}
noncomputable def r5aabaabbbaaababa : Panel := {r5aabaabbbaaabab with xr := r5aabaabbbaaabab.xl.mid r5aabaabbbaaabab.xr}
noncomputable def hg5aabaabbbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaababa : SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.fees.valid (1/32768) (3/65536) r5aabaabbbaaababa = true := by rw [panel_eq (a := r5aabaabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.valid
theorem cents5aabaabbbaaababa : SqPack.T5.Cell19.CutGd.S809fc85d73d071e9.fees.pass 25 54 (select hg5aabaabbbaaababa hw) (select vg5aabaabbbaaababa vw) = true := by decide +kernel
theorem g5aabaabbbaaababa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaababa hg5aabaabbbaaababa vg5aabaabbbaaababa cents5aabaabbbaaababa
noncomputable def r5aabaabbbaaababb : Panel := {r5aabaabbbaaabab with xl := r5aabaabbbaaabab.xl.mid r5aabaabbbaaabab.xr}
noncomputable def r5aabaabbbaaababba : Panel := {r5aabaabbbaaababb with yr := r5aabaabbbaaababb.yl.mid r5aabaabbbaaababb.yr}
noncomputable def hg5aabaabbbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaababba : SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.fees.valid (1/32768) (3/65536) r5aabaabbbaaababba = true := by rw [panel_eq (a := r5aabaabbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.valid
theorem cents5aabaabbbaaababba : SqPack.T5.Cell19.CutGd.Sff1fd0a34b0f9a36.fees.pass 25 54 (select hg5aabaabbbaaababba hw) (select vg5aabaabbbaaababba vw) = true := by decide +kernel
theorem g5aabaabbbaaababba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaababba hg5aabaabbbaaababba vg5aabaabbbaaababba cents5aabaabbbaaababba
noncomputable def r5aabaabbbaaababbb : Panel := {r5aabaabbbaaababb with yl := r5aabaabbbaaababb.yl.mid r5aabaabbbaaababb.yr}
noncomputable def hg5aabaabbbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.fees.valid (1/32768) (3/65536) r5aabaabbbaaababbb = true := by rw [panel_eq (a := r5aabaabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.valid
theorem cents5aabaabbbaaababbb : SqPack.T5.Cell19.CutGd.Sac5ea63dca0d95ff.fees.pass 25 54 (select hg5aabaabbbaaababbb hw) (select vg5aabaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabaabbbaaababbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaababbb hg5aabaabbbaaababbb vg5aabaabbbaaababbb cents5aabaabbbaaababbb
theorem g5aabaabbbaaababb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaababb := cutY (region := r5aabaabbbaaababb) g5aabaabbbaaababba g5aabaabbbaaababbb
theorem g5aabaabbbaaabab : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabab := cutX (region := r5aabaabbbaaabab) g5aabaabbbaaababa g5aabaabbbaaababb
theorem g5aabaabbbaaaba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaaba := cutY (region := r5aabaabbbaaaba) g5aabaabbbaaabaa g5aabaabbbaaabab
noncomputable def r5aabaabbbaaabb : Panel := {r5aabaabbbaaab with xl := r5aabaabbbaaab.xl.mid r5aabaabbbaaab.xr}
noncomputable def r5aabaabbbaaabba : Panel := {r5aabaabbbaaabb with yr := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def hg5aabaabbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabba : SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.fees.valid (1/32768) (3/65536) r5aabaabbbaaabba = true := by rw [panel_eq (a := r5aabaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.valid
theorem cents5aabaabbbaaabba : SqPack.T5.Cell19.CutGd.Sec40ef987ef13f46.fees.pass 25 54 (select hg5aabaabbbaaabba hw) (select vg5aabaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaabba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabba hg5aabaabbbaaabba vg5aabaabbbaaabba cents5aabaabbbaaabba
noncomputable def r5aabaabbbaaabbb : Panel := {r5aabaabbbaaabb with yl := r5aabaabbbaaabb.yl.mid r5aabaabbbaaabb.yr}
noncomputable def r5aabaabbbaaabbba : Panel := {r5aabaabbbaaabbb with xr := r5aabaabbbaaabbb.xl.mid r5aabaabbbaaabbb.xr}
noncomputable def r5aabaabbbaaabbbaa : Panel := {r5aabaabbbaaabbba with yr := r5aabaabbbaaabbba.yl.mid r5aabaabbbaaabbba.yr}
noncomputable def hg5aabaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sef483671916bb924.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sef483671916bb924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef483671916bb924.valid
theorem cents5aabaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.Sef483671916bb924.fees.pass 25 54 (select hg5aabaabbbaaabbbaa hw) (select vg5aabaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbaa hg5aabaabbbaaabbbaa vg5aabaabbbaaabbbaa cents5aabaabbbaaabbbaa
noncomputable def r5aabaabbbaaabbbab : Panel := {r5aabaabbbaaabbba with yl := r5aabaabbbaaabbba.yl.mid r5aabaabbbaaabbba.yr}
noncomputable def hg5aabaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbab = true := by rw [panel_eq (a := r5aabaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.valid
theorem cents5aabaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S2868c7d45ea1cf2e.fees.pass 25 54 (select hg5aabaabbbaaabbbab hw) (select vg5aabaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbab : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbab hg5aabaabbbaaabbbab vg5aabaabbbaaabbbab cents5aabaabbbaaabbbab
theorem g5aabaabbbaaabbba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabbba := cutY (region := r5aabaabbbaaabbba) g5aabaabbbaaabbbaa g5aabaabbbaaabbbab
noncomputable def r5aabaabbbaaabbbb : Panel := {r5aabaabbbaaabbb with xl := r5aabaabbbaaabbb.xl.mid r5aabaabbbaaabbb.xr}
noncomputable def r5aabaabbbaaabbbba : Panel := {r5aabaabbbaaabbbb with yr := r5aabaabbbaaabbbb.yl.mid r5aabaabbbaaabbbb.yr}
noncomputable def hg5aabaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbba = true := by rw [panel_eq (a := r5aabaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.valid
theorem cents5aabaabbbaaabbbba : SqPack.T5.Cell19.CutGd.Se2c3ae448678488e.fees.pass 25 54 (select hg5aabaabbbaaabbbba hw) (select vg5aabaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbba hg5aabaabbbaaabbbba vg5aabaabbbaaabbbba cents5aabaabbbaaabbbba
noncomputable def r5aabaabbbaaabbbbb : Panel := {r5aabaabbbaaabbbb with yl := r5aabaabbbaaabbbb.yl.mid r5aabaabbbaaabbbb.yr}
noncomputable def hg5aabaabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.fees.valid (1/32768) (3/65536) r5aabaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.valid
theorem cents5aabaabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sa75258eb72fcf618.fees.pass 25 54 (select hg5aabaabbbaaabbbbb hw) (select vg5aabaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaabbbbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaabbbbb hg5aabaabbbaaabbbbb vg5aabaabbbaaabbbbb cents5aabaabbbaaabbbbb
theorem g5aabaabbbaaabbbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabbbb := cutY (region := r5aabaabbbaaabbbb) g5aabaabbbaaabbbba g5aabaabbbaaabbbbb
theorem g5aabaabbbaaabbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabbb := cutX (region := r5aabaabbbaaabbb) g5aabaabbbaaabbba g5aabaabbbaaabbbb
theorem g5aabaabbbaaabb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaabb := cutY (region := r5aabaabbbaaabb) g5aabaabbbaaabba g5aabaabbbaaabbb
theorem g5aabaabbbaaab : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaab := cutX (region := r5aabaabbbaaab) g5aabaabbbaaaba g5aabaabbbaaabb
theorem g5aabaabbbaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaa := cutY (region := r5aabaabbbaaa) g5aabaabbbaaaa g5aabaabbbaaab
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with xl := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaba : Panel := {r5aabaabbbaab with yr := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def hg5aabaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaba : SqPack.T5.Cell19.CutGd.Sd25e81d8cdf10c55.fees.valid (1/32768) (3/65536) r5aabaabbbaaba = true := by rw [panel_eq (a := r5aabaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd25e81d8cdf10c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd25e81d8cdf10c55.valid
theorem cents5aabaabbbaaba : SqPack.T5.Cell19.CutGd.Sd25e81d8cdf10c55.fees.pass 25 54 (select hg5aabaabbbaaba hw) (select vg5aabaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaba hg5aabaabbbaaba vg5aabaabbbaaba cents5aabaabbbaaba
noncomputable def r5aabaabbbaabb : Panel := {r5aabaabbbaab with yl := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def r5aabaabbbaabba : Panel := {r5aabaabbbaabb with xr := r5aabaabbbaabb.xl.mid r5aabaabbbaabb.xr}
noncomputable def r5aabaabbbaabbaa : Panel := {r5aabaabbbaabba with yr := r5aabaabbbaabba.yl.mid r5aabaabbbaabba.yr}
noncomputable def hg5aabaabbbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbaa : SqPack.T5.Cell19.CutGd.S59aaa940181ab2c1.fees.valid (1/32768) (3/65536) r5aabaabbbaabbaa = true := by rw [panel_eq (a := r5aabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S59aaa940181ab2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59aaa940181ab2c1.valid
theorem cents5aabaabbbaabbaa : SqPack.T5.Cell19.CutGd.S59aaa940181ab2c1.fees.pass 25 54 (select hg5aabaabbbaabbaa hw) (select vg5aabaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbaa hg5aabaabbbaabbaa vg5aabaabbbaabbaa cents5aabaabbbaabbaa
noncomputable def r5aabaabbbaabbab : Panel := {r5aabaabbbaabba with yl := r5aabaabbbaabba.yl.mid r5aabaabbbaabba.yr}
noncomputable def r5aabaabbbaabbaba : Panel := {r5aabaabbbaabbab with xr := r5aabaabbbaabbab.xl.mid r5aabaabbbaabbab.xr}
noncomputable def r5aabaabbbaabbabaa : Panel := {r5aabaabbbaabbaba with yr := r5aabaabbbaabbaba.yl.mid r5aabaabbbaabbaba.yr}
noncomputable def hg5aabaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S9ddca3bed67bf75c.fees.valid (1/32768) (3/65536) r5aabaabbbaabbabaa = true := by rw [panel_eq (a := r5aabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S9ddca3bed67bf75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ddca3bed67bf75c.valid
theorem cents5aabaabbbaabbabaa : SqPack.T5.Cell19.CutGd.S9ddca3bed67bf75c.fees.pass 25 54 (select hg5aabaabbbaabbabaa hw) (select vg5aabaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaabbabaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbabaa hg5aabaabbbaabbabaa vg5aabaabbbaabbabaa cents5aabaabbbaabbabaa
noncomputable def r5aabaabbbaabbabab : Panel := {r5aabaabbbaabbaba with yl := r5aabaabbbaabbaba.yl.mid r5aabaabbbaabbaba.yr}
noncomputable def hg5aabaabbbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbabab : SqPack.T5.Cell19.CutGd.S639d16224e9f450a.fees.valid (1/32768) (3/65536) r5aabaabbbaabbabab = true := by rw [panel_eq (a := r5aabaabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S639d16224e9f450a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S639d16224e9f450a.valid
theorem cents5aabaabbbaabbabab : SqPack.T5.Cell19.CutGd.S639d16224e9f450a.fees.pass 25 54 (select hg5aabaabbbaabbabab hw) (select vg5aabaabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaabbbaabbabab : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbabab hg5aabaabbbaabbabab vg5aabaabbbaabbabab cents5aabaabbbaabbabab
theorem g5aabaabbbaabbaba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabbaba := cutY (region := r5aabaabbbaabbaba) g5aabaabbbaabbabaa g5aabaabbbaabbabab
noncomputable def r5aabaabbbaabbabb : Panel := {r5aabaabbbaabbab with xl := r5aabaabbbaabbab.xl.mid r5aabaabbbaabbab.xr}
noncomputable def hg5aabaabbbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbabb : SqPack.T5.Cell19.CutGd.S1c3ed61e3b4d7fdf.fees.valid (1/32768) (3/65536) r5aabaabbbaabbabb = true := by rw [panel_eq (a := r5aabaabbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S1c3ed61e3b4d7fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c3ed61e3b4d7fdf.valid
theorem cents5aabaabbbaabbabb : SqPack.T5.Cell19.CutGd.S1c3ed61e3b4d7fdf.fees.pass 25 54 (select hg5aabaabbbaabbabb hw) (select vg5aabaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbbaabbabb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbabb hg5aabaabbbaabbabb vg5aabaabbbaabbabb cents5aabaabbbaabbabb
theorem g5aabaabbbaabbab : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabbab := cutX (region := r5aabaabbbaabbab) g5aabaabbbaabbaba g5aabaabbbaabbabb
theorem g5aabaabbbaabba : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabba := cutY (region := r5aabaabbbaabba) g5aabaabbbaabbaa g5aabaabbbaabbab
noncomputable def r5aabaabbbaabbb : Panel := {r5aabaabbbaabb with xl := r5aabaabbbaabb.xl.mid r5aabaabbbaabb.xr}
noncomputable def hg5aabaabbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabbb : SqPack.T5.Cell19.CutGd.Sd18898f6ee85cea8.fees.valid (1/32768) (3/65536) r5aabaabbbaabbb = true := by rw [panel_eq (a := r5aabaabbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd18898f6ee85cea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd18898f6ee85cea8.valid
theorem cents5aabaabbbaabbb : SqPack.T5.Cell19.CutGd.Sd18898f6ee85cea8.fees.pass 25 54 (select hg5aabaabbbaabbb hw) (select vg5aabaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaabbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabbb hg5aabaabbbaabbb vg5aabaabbbaabbb cents5aabaabbbaabbb
theorem g5aabaabbbaabb : At table 25 54 (1/32768) (3/65536) r5aabaabbbaabb := cutX (region := r5aabaabbbaabb) g5aabaabbbaabba g5aabaabbbaabbb
theorem g5aabaabbbaab : At table 25 54 (1/32768) (3/65536) r5aabaabbbaab := cutY (region := r5aabaabbbaab) g5aabaabbbaaba g5aabaabbbaabb
theorem g5aabaabbbaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbaa := cutX (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def hg5aabaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbab : SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.fees.valid (1/32768) (3/65536) r5aabaabbbab = true := by rw [panel_eq (a := r5aabaabbbab) (b := SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.valid
theorem cents5aabaabbbab : SqPack.T5.Cell19.CutGd.S679f09d2cc64df5e.fees.pass 25 54 (select hg5aabaabbbab hw) (select vg5aabaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbab : At table 25 54 (1/32768) (3/65536) r5aabaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbab hg5aabaabbbab vg5aabaabbbab cents5aabaabbbab
theorem g5aabaabbba : At table 25 54 (1/32768) (3/65536) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.fees.valid (1/32768) (3/65536) r5aabaabbbba = true := by rw [panel_eq (a := r5aabaabbbba) (b := SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.valid
theorem cents5aabaabbbba : SqPack.T5.Cell19.CutGd.S7c4a5907534358bb.fees.pass 25 54 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 25 54 (1/32768) (3/65536) r5aabaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with xr := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def hg5aabaabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbba : SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.fees.valid (1/32768) (3/65536) r5aabaabbbbba = true := by rw [panel_eq (a := r5aabaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.valid
theorem cents5aabaabbbbba : SqPack.T5.Cell19.CutGd.Sefaf9789483b5557.fees.pass 25 54 (select hg5aabaabbbbba hw) (select vg5aabaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbba : At table 25 54 (1/32768) (3/65536) r5aabaabbbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbba hg5aabaabbbbba vg5aabaabbbbba cents5aabaabbbbba
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with xl := r5aabaabbbbb.xl.mid r5aabaabbbbb.xr}
noncomputable def r5aabaabbbbbba : Panel := {r5aabaabbbbbb with yr := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def r5aabaabbbbbbaa : Panel := {r5aabaabbbbbba with xr := r5aabaabbbbbba.xl.mid r5aabaabbbbbba.xr}
noncomputable def r5aabaabbbbbbaaa : Panel := {r5aabaabbbbbbaa with yr := r5aabaabbbbbbaa.yl.mid r5aabaabbbbbbaa.yr}
noncomputable def r5aabaabbbbbbaaaa : Panel := {r5aabaabbbbbbaaa with xr := r5aabaabbbbbbaaa.xl.mid r5aabaabbbbbbaaa.xr}
noncomputable def r5aabaabbbbbbaaaaa : Panel := {r5aabaabbbbbbaaaa with yr := r5aabaabbbbbbaaaa.yl.mid r5aabaabbbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.valid
theorem cents5aabaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S6a99873ff7c1b6d2.fees.pass 25 54 (select hg5aabaabbbbbbaaaaa hw) (select vg5aabaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbbbaaaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaaaaa hg5aabaabbbbbbaaaaa vg5aabaabbbbbbaaaaa cents5aabaabbbbbbaaaaa
noncomputable def r5aabaabbbbbbaaaab : Panel := {r5aabaabbbbbbaaaa with yl := r5aabaabbbbbbaaaa.yl.mid r5aabaabbbbbbaaaa.yr}
noncomputable def hg5aabaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.valid
theorem cents5aabaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S484efbe5a4fe8e0a.fees.pass 25 54 (select hg5aabaabbbbbbaaaab hw) (select vg5aabaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbbbaaaab : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaaaab hg5aabaabbbbbbaaaab vg5aabaabbbbbbaaaab cents5aabaabbbbbbaaaab
theorem g5aabaabbbbbbaaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaaaa := cutY (region := r5aabaabbbbbbaaaa) g5aabaabbbbbbaaaaa g5aabaabbbbbbaaaab
noncomputable def r5aabaabbbbbbaaab : Panel := {r5aabaabbbbbbaaa with xl := r5aabaabbbbbbaaa.xl.mid r5aabaabbbbbbaaa.xr}
noncomputable def r5aabaabbbbbbaaaba : Panel := {r5aabaabbbbbbaaab with yr := r5aabaabbbbbbaaab.yl.mid r5aabaabbbbbbaaab.yr}
noncomputable def hg5aabaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sac8d4d3a087365be.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaaaba = true := by rw [panel_eq (a := r5aabaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sac8d4d3a087365be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac8d4d3a087365be.valid
theorem cents5aabaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sac8d4d3a087365be.fees.pass 25 54 (select hg5aabaabbbbbbaaaba hw) (select vg5aabaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbbbaaaba : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaaaba hg5aabaabbbbbbaaaba vg5aabaabbbbbbaaaba cents5aabaabbbbbbaaaba
noncomputable def r5aabaabbbbbbaaabb : Panel := {r5aabaabbbbbbaaab with yl := r5aabaabbbbbbaaab.yl.mid r5aabaabbbbbbaaab.yr}
noncomputable def hg5aabaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb1c530de1244cddb.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaaabb = true := by rw [panel_eq (a := r5aabaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb1c530de1244cddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1c530de1244cddb.valid
theorem cents5aabaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb1c530de1244cddb.fees.pass 25 54 (select hg5aabaabbbbbbaaabb hw) (select vg5aabaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbbbbaaabb : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaaabb hg5aabaabbbbbbaaabb vg5aabaabbbbbbaaabb cents5aabaabbbbbbaaabb
theorem g5aabaabbbbbbaaab : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaaab := cutY (region := r5aabaabbbbbbaaab) g5aabaabbbbbbaaaba g5aabaabbbbbbaaabb
theorem g5aabaabbbbbbaaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaaa := cutX (region := r5aabaabbbbbbaaa) g5aabaabbbbbbaaaa g5aabaabbbbbbaaab
noncomputable def r5aabaabbbbbbaab : Panel := {r5aabaabbbbbbaa with yl := r5aabaabbbbbbaa.yl.mid r5aabaabbbbbbaa.yr}
noncomputable def hg5aabaabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaab : SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaab = true := by rw [panel_eq (a := r5aabaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.valid
theorem cents5aabaabbbbbbaab : SqPack.T5.Cell19.CutGd.S352a0fd8988a5244.fees.pass 25 54 (select hg5aabaabbbbbbaab hw) (select vg5aabaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbbbaab : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaab hg5aabaabbbbbbaab vg5aabaabbbbbbaab cents5aabaabbbbbbaab
theorem g5aabaabbbbbbaa : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaa := cutY (region := r5aabaabbbbbbaa) g5aabaabbbbbbaaa g5aabaabbbbbbaab
noncomputable def r5aabaabbbbbbab : Panel := {r5aabaabbbbbba with xl := r5aabaabbbbbba.xl.mid r5aabaabbbbbba.xr}
noncomputable def r5aabaabbbbbbaba : Panel := {r5aabaabbbbbbab with yr := r5aabaabbbbbbab.yl.mid r5aabaabbbbbbab.yr}
noncomputable def hg5aabaabbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbaba : SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.fees.valid (1/32768) (3/65536) r5aabaabbbbbbaba = true := by rw [panel_eq (a := r5aabaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.valid
theorem cents5aabaabbbbbbaba : SqPack.T5.Cell19.CutGd.S6f2129a48cf4de56.fees.pass 25 54 (select hg5aabaabbbbbbaba hw) (select vg5aabaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaabbbbbbaba : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbaba hg5aabaabbbbbbaba vg5aabaabbbbbbaba cents5aabaabbbbbbaba
noncomputable def r5aabaabbbbbbabb : Panel := {r5aabaabbbbbbab with yl := r5aabaabbbbbbab.yl.mid r5aabaabbbbbbab.yr}
noncomputable def hg5aabaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.fees.valid (1/32768) (3/65536) r5aabaabbbbbbabb = true := by rw [panel_eq (a := r5aabaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.valid
theorem cents5aabaabbbbbbabb : SqPack.T5.Cell19.CutGd.Sa8a95f04115f1380.fees.pass 25 54 (select hg5aabaabbbbbbabb hw) (select vg5aabaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabbbbbbabb : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbabb hg5aabaabbbbbbabb vg5aabaabbbbbbabb cents5aabaabbbbbbabb
theorem g5aabaabbbbbbab : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbab := cutY (region := r5aabaabbbbbbab) g5aabaabbbbbbaba g5aabaabbbbbbabb
theorem g5aabaabbbbbba : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbba := cutX (region := r5aabaabbbbbba) g5aabaabbbbbbaa g5aabaabbbbbbab
noncomputable def r5aabaabbbbbbb : Panel := {r5aabaabbbbbb with yl := r5aabaabbbbbb.yl.mid r5aabaabbbbbb.yr}
noncomputable def hg5aabaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbbb : SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.fees.valid (1/32768) (3/65536) r5aabaabbbbbbb = true := by rw [panel_eq (a := r5aabaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.valid
theorem cents5aabaabbbbbbb : SqPack.T5.Cell19.CutGd.S16a3ad27456f6ef3.fees.pass 25 54 (select hg5aabaabbbbbbb hw) (select vg5aabaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbbb hg5aabaabbbbbbb vg5aabaabbbbbbb cents5aabaabbbbbbb
theorem g5aabaabbbbbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbbbb := cutY (region := r5aabaabbbbbb) g5aabaabbbbbba g5aabaabbbbbbb
theorem g5aabaabbbbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbbb := cutX (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 25 54 (1/32768) (3/65536) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 25 54 (1/32768) (3/65536) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 25 54 (1/32768) (3/65536) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
#print axioms g5aabaabb
end SqPack.T5.Cell19.Cut25N54B0
