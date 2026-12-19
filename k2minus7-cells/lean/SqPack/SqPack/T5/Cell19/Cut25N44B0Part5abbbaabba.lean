import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd598
import SqPack.T5.Cell19.CutGd599
import SqPack.T5.Cell19.CutGd600
import SqPack.T5.Cell19.CutGd601
import SqPack.T5.Cell19.CutGd602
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
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with xr := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaaa : Panel := {r5abbbaabbaa with yr := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def hg5abbbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaa : SqPack.T5.Cell19.CutGd.S758a07571f187235.fees.valid (3/16384) (7/32768) r5abbbaabbaaa = true := by rw [panel_eq (a := r5abbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S758a07571f187235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S758a07571f187235.valid
theorem cents5abbbaabbaaa : SqPack.T5.Cell19.CutGd.S758a07571f187235.fees.pass 25 44 (select hg5abbbaabbaaa hw) (select vg5abbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaa hg5abbbaabbaaa vg5abbbaabbaaa cents5abbbaabbaaa
noncomputable def r5abbbaabbaab : Panel := {r5abbbaabbaa with yl := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def r5abbbaabbaaba : Panel := {r5abbbaabbaab with xr := r5abbbaabbaab.xl.mid r5abbbaabbaab.xr}
noncomputable def r5abbbaabbaabaa : Panel := {r5abbbaabbaaba with yr := r5abbbaabbaaba.yl.mid r5abbbaabbaaba.yr}
noncomputable def r5abbbaabbaabaaa : Panel := {r5abbbaabbaabaa with xr := r5abbbaabbaabaa.xl.mid r5abbbaabbaabaa.xr}
noncomputable def r5abbbaabbaabaaaa : Panel := {r5abbbaabbaabaaa with yr := r5abbbaabbaabaaa.yl.mid r5abbbaabbaabaaa.yr}
noncomputable def hg5abbbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S186fbd4c76b3b69a.fees.valid (3/16384) (7/32768) r5abbbaabbaabaaaa = true := by rw [panel_eq (a := r5abbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S186fbd4c76b3b69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S186fbd4c76b3b69a.valid
theorem cents5abbbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S186fbd4c76b3b69a.fees.pass 25 44 (select hg5abbbaabbaabaaaa hw) (select vg5abbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaaaa hg5abbbaabbaabaaaa vg5abbbaabbaabaaaa cents5abbbaabbaabaaaa
noncomputable def r5abbbaabbaabaaab : Panel := {r5abbbaabbaabaaa with yl := r5abbbaabbaabaaa.yl.mid r5abbbaabbaabaaa.yr}
noncomputable def hg5abbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaaab : SqPack.T5.Cell19.CutGd.S6bf785a26b9bb0e5.fees.valid (3/16384) (7/32768) r5abbbaabbaabaaab = true := by rw [panel_eq (a := r5abbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S6bf785a26b9bb0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bf785a26b9bb0e5.valid
theorem cents5abbbaabbaabaaab : SqPack.T5.Cell19.CutGd.S6bf785a26b9bb0e5.fees.pass 25 44 (select hg5abbbaabbaabaaab hw) (select vg5abbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabaaab : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaaab hg5abbbaabbaabaaab vg5abbbaabbaabaaab cents5abbbaabbaabaaab
theorem g5abbbaabbaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabaaa := cutY (region := r5abbbaabbaabaaa) g5abbbaabbaabaaaa g5abbbaabbaabaaab
noncomputable def r5abbbaabbaabaab : Panel := {r5abbbaabbaabaa with xl := r5abbbaabbaabaa.xl.mid r5abbbaabbaabaa.xr}
noncomputable def r5abbbaabbaabaaba : Panel := {r5abbbaabbaabaab with yr := r5abbbaabbaabaab.yl.mid r5abbbaabbaabaab.yr}
noncomputable def hg5abbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaaba : SqPack.T5.Cell19.CutGd.S45211e57fd76bc83.fees.valid (3/16384) (7/32768) r5abbbaabbaabaaba = true := by rw [panel_eq (a := r5abbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S45211e57fd76bc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45211e57fd76bc83.valid
theorem cents5abbbaabbaabaaba : SqPack.T5.Cell19.CutGd.S45211e57fd76bc83.fees.pass 25 44 (select hg5abbbaabbaabaaba hw) (select vg5abbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabbaabaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaaba hg5abbbaabbaabaaba vg5abbbaabbaabaaba cents5abbbaabbaabaaba
noncomputable def r5abbbaabbaabaabb : Panel := {r5abbbaabbaabaab with yl := r5abbbaabbaabaab.yl.mid r5abbbaabbaabaab.yr}
noncomputable def hg5abbbaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sdc296e16550e008d.fees.valid (3/16384) (7/32768) r5abbbaabbaabaabb = true := by rw [panel_eq (a := r5abbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sdc296e16550e008d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc296e16550e008d.valid
theorem cents5abbbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sdc296e16550e008d.fees.pass 25 44 (select hg5abbbaabbaabaabb hw) (select vg5abbbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaabb hg5abbbaabbaabaabb vg5abbbaabbaabaabb cents5abbbaabbaabaabb
theorem g5abbbaabbaabaab : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabaab := cutY (region := r5abbbaabbaabaab) g5abbbaabbaabaaba g5abbbaabbaabaabb
theorem g5abbbaabbaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabaa := cutX (region := r5abbbaabbaabaa) g5abbbaabbaabaaa g5abbbaabbaabaab
noncomputable def r5abbbaabbaabab : Panel := {r5abbbaabbaaba with yl := r5abbbaabbaaba.yl.mid r5abbbaabbaaba.yr}
noncomputable def hg5abbbaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabab : SqPack.T5.Cell19.CutGd.Sb37815c404f963f3.fees.valid (3/16384) (7/32768) r5abbbaabbaabab = true := by rw [panel_eq (a := r5abbbaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sb37815c404f963f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb37815c404f963f3.valid
theorem cents5abbbaabbaabab : SqPack.T5.Cell19.CutGd.Sb37815c404f963f3.fees.pass 25 44 (select hg5abbbaabbaabab hw) (select vg5abbbaabbaabab vw) = true := by decide +kernel
theorem g5abbbaabbaabab : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabab hg5abbbaabbaabab vg5abbbaabbaabab cents5abbbaabbaabab
theorem g5abbbaabbaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaaba := cutY (region := r5abbbaabbaaba) g5abbbaabbaabaa g5abbbaabbaabab
noncomputable def r5abbbaabbaabb : Panel := {r5abbbaabbaab with xl := r5abbbaabbaab.xl.mid r5abbbaabbaab.xr}
noncomputable def r5abbbaabbaabba : Panel := {r5abbbaabbaabb with yr := r5abbbaabbaabb.yl.mid r5abbbaabbaabb.yr}
noncomputable def r5abbbaabbaabbaa : Panel := {r5abbbaabbaabba with xr := r5abbbaabbaabba.xl.mid r5abbbaabbaabba.xr}
noncomputable def r5abbbaabbaabbaaa : Panel := {r5abbbaabbaabbaa with yr := r5abbbaabbaabbaa.yl.mid r5abbbaabbaabbaa.yr}
noncomputable def hg5abbbaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sf30989616215fe77.fees.valid (3/16384) (7/32768) r5abbbaabbaabbaaa = true := by rw [panel_eq (a := r5abbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf30989616215fe77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf30989616215fe77.valid
theorem cents5abbbaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sf30989616215fe77.fees.pass 25 44 (select hg5abbbaabbaabbaaa hw) (select vg5abbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaa hg5abbbaabbaabbaaa vg5abbbaabbaabbaaa cents5abbbaabbaabbaaa
noncomputable def r5abbbaabbaabbaab : Panel := {r5abbbaabbaabbaa with yl := r5abbbaabbaabbaa.yl.mid r5abbbaabbaabbaa.yr}
noncomputable def r5abbbaabbaabbaaba : Panel := {r5abbbaabbaabbaab with xr := r5abbbaabbaabbaab.xl.mid r5abbbaabbaabbaab.xr}
noncomputable def hg5abbbaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sa1082496c554a68d.fees.valid (3/16384) (7/32768) r5abbbaabbaabbaaba = true := by rw [panel_eq (a := r5abbbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sa1082496c554a68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1082496c554a68d.valid
theorem cents5abbbaabbaabbaaba : SqPack.T5.Cell19.CutGd.Sa1082496c554a68d.fees.pass 25 44 (select hg5abbbaabbaabbaaba hw) (select vg5abbbaabbaabbaaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaaba hg5abbbaabbaabbaaba vg5abbbaabbaabbaaba cents5abbbaabbaabbaaba
noncomputable def r5abbbaabbaabbaabb : Panel := {r5abbbaabbaabbaab with xl := r5abbbaabbaabbaab.xl.mid r5abbbaabbaabbaab.xr}
noncomputable def r5abbbaabbaabbaabba : Panel := {r5abbbaabbaabbaabb with yr := r5abbbaabbaabbaabb.yl.mid r5abbbaabbaabbaabb.yr}
noncomputable def hg5abbbaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabba : SqPack.T5.Cell19.CutGd.S074b184db1b9f01d.fees.valid (3/16384) (7/32768) r5abbbaabbaabbaabba = true := by rw [panel_eq (a := r5abbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S074b184db1b9f01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S074b184db1b9f01d.valid
theorem cents5abbbaabbaabbaabba : SqPack.T5.Cell19.CutGd.S074b184db1b9f01d.fees.pass 25 44 (select hg5abbbaabbaabbaabba hw) (select vg5abbbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabba hg5abbbaabbaabbaabba vg5abbbaabbaabbaabba cents5abbbaabbaabbaabba
noncomputable def r5abbbaabbaabbaabbb : Panel := {r5abbbaabbaabbaabb with yl := r5abbbaabbaabbaabb.yl.mid r5abbbaabbaabbaabb.yr}
noncomputable def hg5abbbaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sde25925b03e31209.fees.valid (3/16384) (7/32768) r5abbbaabbaabbaabbb = true := by rw [panel_eq (a := r5abbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sde25925b03e31209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde25925b03e31209.valid
theorem cents5abbbaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sde25925b03e31209.fees.pass 25 44 (select hg5abbbaabbaabbaabbb hw) (select vg5abbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaabbb hg5abbbaabbaabbaabbb vg5abbbaabbaabbaabbb cents5abbbaabbaabbaabbb
theorem g5abbbaabbaabbaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaabb := cutY (region := r5abbbaabbaabbaabb) g5abbbaabbaabbaabba g5abbbaabbaabbaabbb
theorem g5abbbaabbaabbaab : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaab := cutX (region := r5abbbaabbaabbaab) g5abbbaabbaabbaaba g5abbbaabbaabbaabb
theorem g5abbbaabbaabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaa := cutY (region := r5abbbaabbaabbaa) g5abbbaabbaabbaaa g5abbbaabbaabbaab
noncomputable def r5abbbaabbaabbab : Panel := {r5abbbaabbaabba with xl := r5abbbaabbaabba.xl.mid r5abbbaabbaabba.xr}
noncomputable def r5abbbaabbaabbaba : Panel := {r5abbbaabbaabbab with yr := r5abbbaabbaabbab.yl.mid r5abbbaabbaabbab.yr}
noncomputable def hg5abbbaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbaba : SqPack.T5.Cell19.CutGd.S12a0cbd25c51508a.fees.valid (3/16384) (7/32768) r5abbbaabbaabbaba = true := by rw [panel_eq (a := r5abbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S12a0cbd25c51508a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12a0cbd25c51508a.valid
theorem cents5abbbaabbaabbaba : SqPack.T5.Cell19.CutGd.S12a0cbd25c51508a.fees.pass 25 44 (select hg5abbbaabbaabbaba hw) (select vg5abbbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbaba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbaba hg5abbbaabbaabbaba vg5abbbaabbaabbaba cents5abbbaabbaabbaba
noncomputable def r5abbbaabbaabbabb : Panel := {r5abbbaabbaabbab with yl := r5abbbaabbaabbab.yl.mid r5abbbaabbaabbab.yr}
noncomputable def r5abbbaabbaabbabba : Panel := {r5abbbaabbaabbabb with xr := r5abbbaabbaabbabb.xl.mid r5abbbaabbaabbabb.xr}
noncomputable def r5abbbaabbaabbabbaa : Panel := {r5abbbaabbaabbabba with yr := r5abbbaabbaabbabba.yl.mid r5abbbaabbaabbabba.yr}
noncomputable def hg5abbbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S91d7ac5e7ef8c839.fees.valid (3/16384) (7/32768) r5abbbaabbaabbabbaa = true := by rw [panel_eq (a := r5abbbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S91d7ac5e7ef8c839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91d7ac5e7ef8c839.valid
theorem cents5abbbaabbaabbabbaa : SqPack.T5.Cell19.CutGd.S91d7ac5e7ef8c839.fees.pass 25 44 (select hg5abbbaabbaabbabbaa hw) (select vg5abbbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbabbaa hg5abbbaabbaabbabbaa vg5abbbaabbaabbabbaa cents5abbbaabbaabbabbaa
noncomputable def r5abbbaabbaabbabbab : Panel := {r5abbbaabbaabbabba with yl := r5abbbaabbaabbabba.yl.mid r5abbbaabbaabbabba.yr}
noncomputable def hg5abbbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbabbab : SqPack.T5.Cell19.CutGd.S870ebc1ef6fb434c.fees.valid (3/16384) (7/32768) r5abbbaabbaabbabbab = true := by rw [panel_eq (a := r5abbbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S870ebc1ef6fb434c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S870ebc1ef6fb434c.valid
theorem cents5abbbaabbaabbabbab : SqPack.T5.Cell19.CutGd.S870ebc1ef6fb434c.fees.pass 25 44 (select hg5abbbaabbaabbabbab hw) (select vg5abbbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabbaabbabbab : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbabbab hg5abbbaabbaabbabbab vg5abbbaabbaabbabbab cents5abbbaabbaabbabbab
theorem g5abbbaabbaabbabba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbabba := cutY (region := r5abbbaabbaabbabba) g5abbbaabbaabbabbaa g5abbbaabbaabbabbab
noncomputable def r5abbbaabbaabbabbb : Panel := {r5abbbaabbaabbabb with xl := r5abbbaabbaabbabb.xl.mid r5abbbaabbaabbabb.xr}
noncomputable def r5abbbaabbaabbabbba : Panel := {r5abbbaabbaabbabbb with yr := r5abbbaabbaabbabbb.yl.mid r5abbbaabbaabbabbb.yr}
noncomputable def hg5abbbaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S90d5b65c055e25e6.fees.valid (3/16384) (7/32768) r5abbbaabbaabbabbba = true := by rw [panel_eq (a := r5abbbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S90d5b65c055e25e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90d5b65c055e25e6.valid
theorem cents5abbbaabbaabbabbba : SqPack.T5.Cell19.CutGd.S90d5b65c055e25e6.fees.pass 25 44 (select hg5abbbaabbaabbabbba hw) (select vg5abbbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabbaabbabbba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbabbba hg5abbbaabbaabbabbba vg5abbbaabbaabbabbba cents5abbbaabbaabbabbba
noncomputable def r5abbbaabbaabbabbbb : Panel := {r5abbbaabbaabbabbb with yl := r5abbbaabbaabbabbb.yl.mid r5abbbaabbaabbabbb.yr}
noncomputable def hg5abbbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S64b1f371c4b19083.fees.valid (3/16384) (7/32768) r5abbbaabbaabbabbbb = true := by rw [panel_eq (a := r5abbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S64b1f371c4b19083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64b1f371c4b19083.valid
theorem cents5abbbaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S64b1f371c4b19083.fees.pass 25 44 (select hg5abbbaabbaabbabbbb hw) (select vg5abbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbabbbb hg5abbbaabbaabbabbbb vg5abbbaabbaabbabbbb cents5abbbaabbaabbabbbb
theorem g5abbbaabbaabbabbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbabbb := cutY (region := r5abbbaabbaabbabbb) g5abbbaabbaabbabbba g5abbbaabbaabbabbbb
theorem g5abbbaabbaabbabb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbabb := cutX (region := r5abbbaabbaabbabb) g5abbbaabbaabbabba g5abbbaabbaabbabbb
theorem g5abbbaabbaabbab : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbab := cutY (region := r5abbbaabbaabbab) g5abbbaabbaabbaba g5abbbaabbaabbabb
theorem g5abbbaabbaabba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabba := cutX (region := r5abbbaabbaabba) g5abbbaabbaabbaa g5abbbaabbaabbab
noncomputable def r5abbbaabbaabbb : Panel := {r5abbbaabbaabb with yl := r5abbbaabbaabb.yl.mid r5abbbaabbaabb.yr}
noncomputable def hg5abbbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbb : SqPack.T5.Cell19.CutGd.S30605cb0f8f36f06.fees.valid (3/16384) (7/32768) r5abbbaabbaabbb = true := by rw [panel_eq (a := r5abbbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S30605cb0f8f36f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30605cb0f8f36f06.valid
theorem cents5abbbaabbaabbb : SqPack.T5.Cell19.CutGd.S30605cb0f8f36f06.fees.pass 25 44 (select hg5abbbaabbaabbb hw) (select vg5abbbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbb hg5abbbaabbaabbb vg5abbbaabbaabbb cents5abbbaabbaabbb
theorem g5abbbaabbaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabbaabb := cutY (region := r5abbbaabbaabb) g5abbbaabbaabba g5abbbaabbaabbb
theorem g5abbbaabbaab : At table 25 44 (3/16384) (7/32768) r5abbbaabbaab := cutX (region := r5abbbaabbaab) g5abbbaabbaaba g5abbbaabbaabb
theorem g5abbbaabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbaa := cutY (region := r5abbbaabbaa) g5abbbaabbaaa g5abbbaabbaab
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with xl := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with yr := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Cell19.CutGd.S733e4073ee7116b7.fees.valid (3/16384) (7/32768) r5abbbaabbaba = true := by rw [panel_eq (a := r5abbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S733e4073ee7116b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S733e4073ee7116b7.valid
theorem cents5abbbaabbaba : SqPack.T5.Cell19.CutGd.S733e4073ee7116b7.fees.pass 25 44 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 25 44 (3/16384) (7/32768) r5abbbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with yl := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def r5abbbaabbabba : Panel := {r5abbbaabbabb with xr := r5abbbaabbabb.xl.mid r5abbbaabbabb.xr}
noncomputable def r5abbbaabbabbaa : Panel := {r5abbbaabbabba with yr := r5abbbaabbabba.yl.mid r5abbbaabbabba.yr}
noncomputable def r5abbbaabbabbaaa : Panel := {r5abbbaabbabbaa with xr := r5abbbaabbabbaa.xl.mid r5abbbaabbabbaa.xr}
noncomputable def r5abbbaabbabbaaaa : Panel := {r5abbbaabbabbaaa with yr := r5abbbaabbabbaaa.yl.mid r5abbbaabbabbaaa.yr}
noncomputable def hg5abbbaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd7d6e5a946f8b6a0.fees.valid (3/16384) (7/32768) r5abbbaabbabbaaaa = true := by rw [panel_eq (a := r5abbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd7d6e5a946f8b6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7d6e5a946f8b6a0.valid
theorem cents5abbbaabbabbaaaa : SqPack.T5.Cell19.CutGd.Sd7d6e5a946f8b6a0.fees.pass 25 44 (select hg5abbbaabbabbaaaa hw) (select vg5abbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaabbabbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbaaaa hg5abbbaabbabbaaaa vg5abbbaabbabbaaaa cents5abbbaabbabbaaaa
noncomputable def r5abbbaabbabbaaab : Panel := {r5abbbaabbabbaaa with yl := r5abbbaabbabbaaa.yl.mid r5abbbaabbabbaaa.yr}
noncomputable def r5abbbaabbabbaaaba : Panel := {r5abbbaabbabbaaab with xr := r5abbbaabbabbaaab.xl.mid r5abbbaabbabbaaab.xr}
noncomputable def r5abbbaabbabbaaabaa : Panel := {r5abbbaabbabbaaaba with yr := r5abbbaabbabbaaaba.yl.mid r5abbbaabbabbaaaba.yr}
noncomputable def hg5abbbaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S3e33981a11dd2881.fees.valid (3/16384) (7/32768) r5abbbaabbabbaaabaa = true := by rw [panel_eq (a := r5abbbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S3e33981a11dd2881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e33981a11dd2881.valid
theorem cents5abbbaabbabbaaabaa : SqPack.T5.Cell19.CutGd.S3e33981a11dd2881.fees.pass 25 44 (select hg5abbbaabbabbaaabaa hw) (select vg5abbbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbaabbabbaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbaaabaa hg5abbbaabbabbaaabaa vg5abbbaabbabbaaabaa cents5abbbaabbabbaaabaa
noncomputable def r5abbbaabbabbaaabab : Panel := {r5abbbaabbabbaaaba with yl := r5abbbaabbabbaaaba.yl.mid r5abbbaabbabbaaaba.yr}
noncomputable def hg5abbbaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sc4394f0ba86b7668.fees.valid (3/16384) (7/32768) r5abbbaabbabbaaabab = true := by rw [panel_eq (a := r5abbbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sc4394f0ba86b7668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4394f0ba86b7668.valid
theorem cents5abbbaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sc4394f0ba86b7668.fees.pass 25 44 (select hg5abbbaabbabbaaabab hw) (select vg5abbbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbbaabbabbaaabab : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbaaabab hg5abbbaabbabbaaabab vg5abbbaabbabbaaabab cents5abbbaabbabbaaabab
theorem g5abbbaabbabbaaaba : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaaaba := cutY (region := r5abbbaabbabbaaaba) g5abbbaabbabbaaabaa g5abbbaabbabbaaabab
noncomputable def r5abbbaabbabbaaabb : Panel := {r5abbbaabbabbaaab with xl := r5abbbaabbabbaaab.xl.mid r5abbbaabbabbaaab.xr}
noncomputable def hg5abbbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbaaabb : SqPack.T5.Cell19.CutGd.Saf9752295a226ad2.fees.valid (3/16384) (7/32768) r5abbbaabbabbaaabb = true := by rw [panel_eq (a := r5abbbaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Saf9752295a226ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf9752295a226ad2.valid
theorem cents5abbbaabbabbaaabb : SqPack.T5.Cell19.CutGd.Saf9752295a226ad2.fees.pass 25 44 (select hg5abbbaabbabbaaabb hw) (select vg5abbbaabbabbaaabb vw) = true := by decide +kernel
theorem g5abbbaabbabbaaabb : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbaaabb hg5abbbaabbabbaaabb vg5abbbaabbabbaaabb cents5abbbaabbabbaaabb
theorem g5abbbaabbabbaaab : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaaab := cutX (region := r5abbbaabbabbaaab) g5abbbaabbabbaaaba g5abbbaabbabbaaabb
theorem g5abbbaabbabbaaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaaa := cutY (region := r5abbbaabbabbaaa) g5abbbaabbabbaaaa g5abbbaabbabbaaab
noncomputable def r5abbbaabbabbaab : Panel := {r5abbbaabbabbaa with xl := r5abbbaabbabbaa.xl.mid r5abbbaabbabbaa.xr}
noncomputable def hg5abbbaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbaab : SqPack.T5.Cell19.CutGd.Sf44e7d1fd89888e6.fees.valid (3/16384) (7/32768) r5abbbaabbabbaab = true := by rw [panel_eq (a := r5abbbaabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf44e7d1fd89888e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf44e7d1fd89888e6.valid
theorem cents5abbbaabbabbaab : SqPack.T5.Cell19.CutGd.Sf44e7d1fd89888e6.fees.pass 25 44 (select hg5abbbaabbabbaab hw) (select vg5abbbaabbabbaab vw) = true := by decide +kernel
theorem g5abbbaabbabbaab : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbaab hg5abbbaabbabbaab vg5abbbaabbabbaab cents5abbbaabbabbaab
theorem g5abbbaabbabbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbaa := cutX (region := r5abbbaabbabbaa) g5abbbaabbabbaaa g5abbbaabbabbaab
noncomputable def r5abbbaabbabbab : Panel := {r5abbbaabbabba with yl := r5abbbaabbabba.yl.mid r5abbbaabbabba.yr}
noncomputable def hg5abbbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbab : SqPack.T5.Cell19.CutGd.S8260711e08d0a259.fees.valid (3/16384) (7/32768) r5abbbaabbabbab = true := by rw [panel_eq (a := r5abbbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S8260711e08d0a259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8260711e08d0a259.valid
theorem cents5abbbaabbabbab : SqPack.T5.Cell19.CutGd.S8260711e08d0a259.fees.pass 25 44 (select hg5abbbaabbabbab hw) (select vg5abbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabbabbab : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbab hg5abbbaabbabbab vg5abbbaabbabbab cents5abbbaabbabbab
theorem g5abbbaabbabba : At table 25 44 (3/16384) (7/32768) r5abbbaabbabba := cutY (region := r5abbbaabbabba) g5abbbaabbabbaa g5abbbaabbabbab
noncomputable def r5abbbaabbabbb : Panel := {r5abbbaabbabb with xl := r5abbbaabbabb.xl.mid r5abbbaabbabb.xr}
noncomputable def r5abbbaabbabbba : Panel := {r5abbbaabbabbb with yr := r5abbbaabbabbb.yl.mid r5abbbaabbabbb.yr}
noncomputable def hg5abbbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbba : SqPack.T5.Cell19.CutGd.Sda14244c767a766e.fees.valid (3/16384) (7/32768) r5abbbaabbabbba = true := by rw [panel_eq (a := r5abbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sda14244c767a766e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda14244c767a766e.valid
theorem cents5abbbaabbabbba : SqPack.T5.Cell19.CutGd.Sda14244c767a766e.fees.pass 25 44 (select hg5abbbaabbabbba hw) (select vg5abbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabbabbba : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbba hg5abbbaabbabbba vg5abbbaabbabbba cents5abbbaabbabbba
noncomputable def r5abbbaabbabbbb : Panel := {r5abbbaabbabbb with yl := r5abbbaabbabbb.yl.mid r5abbbaabbabbb.yr}
noncomputable def r5abbbaabbabbbba : Panel := {r5abbbaabbabbbb with xr := r5abbbaabbabbbb.xl.mid r5abbbaabbabbbb.xr}
noncomputable def hg5abbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbba : SqPack.T5.Cell19.CutGd.Se733370d4c806abc.fees.valid (3/16384) (7/32768) r5abbbaabbabbbba = true := by rw [panel_eq (a := r5abbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Se733370d4c806abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se733370d4c806abc.valid
theorem cents5abbbaabbabbbba : SqPack.T5.Cell19.CutGd.Se733370d4c806abc.fees.pass 25 44 (select hg5abbbaabbabbbba hw) (select vg5abbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabbabbbba : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbba hg5abbbaabbabbbba vg5abbbaabbabbbba cents5abbbaabbabbbba
noncomputable def r5abbbaabbabbbbb : Panel := {r5abbbaabbabbbb with xl := r5abbbaabbabbbb.xl.mid r5abbbaabbabbbb.xr}
noncomputable def r5abbbaabbabbbbba : Panel := {r5abbbaabbabbbbb with yr := r5abbbaabbabbbbb.yl.mid r5abbbaabbabbbbb.yr}
noncomputable def r5abbbaabbabbbbbaa : Panel := {r5abbbaabbabbbbba with xr := r5abbbaabbabbbbba.xl.mid r5abbbaabbabbbbba.xr}
noncomputable def hg5abbbaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbaabbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S97554924a837c0fe.fees.valid (3/16384) (7/32768) r5abbbaabbabbbbbaa = true := by rw [panel_eq (a := r5abbbaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S97554924a837c0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97554924a837c0fe.valid
theorem cents5abbbaabbabbbbbaa : SqPack.T5.Cell19.CutGd.S97554924a837c0fe.fees.pass 25 44 (select hg5abbbaabbabbbbbaa hw) (select vg5abbbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbaabbabbbbbaa : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbbbaa hg5abbbaabbabbbbbaa vg5abbbaabbabbbbbaa cents5abbbaabbabbbbbaa
noncomputable def r5abbbaabbabbbbbab : Panel := {r5abbbaabbabbbbba with xl := r5abbbaabbabbbbba.xl.mid r5abbbaabbabbbbba.xr}
noncomputable def r5abbbaabbabbbbbaba : Panel := {r5abbbaabbabbbbbab with yr := r5abbbaabbabbbbbab.yl.mid r5abbbaabbabbbbbab.yr}
noncomputable def hg5abbbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3c0be191c18440cb.fees.valid (3/16384) (7/32768) r5abbbaabbabbbbbaba = true := by rw [panel_eq (a := r5abbbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3c0be191c18440cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c0be191c18440cb.valid
theorem cents5abbbaabbabbbbbaba : SqPack.T5.Cell19.CutGd.S3c0be191c18440cb.fees.pass 25 44 (select hg5abbbaabbabbbbbaba hw) (select vg5abbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbaabbabbbbbaba : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbbbaba hg5abbbaabbabbbbbaba vg5abbbaabbabbbbbaba cents5abbbaabbabbbbbaba
noncomputable def r5abbbaabbabbbbbabb : Panel := {r5abbbaabbabbbbbab with yl := r5abbbaabbabbbbbab.yl.mid r5abbbaabbabbbbbab.yr}
noncomputable def hg5abbbaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S2b26859ce43f306f.fees.valid (3/16384) (7/32768) r5abbbaabbabbbbbabb = true := by rw [panel_eq (a := r5abbbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2b26859ce43f306f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b26859ce43f306f.valid
theorem cents5abbbaabbabbbbbabb : SqPack.T5.Cell19.CutGd.S2b26859ce43f306f.fees.pass 25 44 (select hg5abbbaabbabbbbbabb hw) (select vg5abbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbaabbabbbbbabb : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbbbabb hg5abbbaabbabbbbbabb vg5abbbaabbabbbbbabb cents5abbbaabbabbbbbabb
theorem g5abbbaabbabbbbbab : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbbbab := cutY (region := r5abbbaabbabbbbbab) g5abbbaabbabbbbbaba g5abbbaabbabbbbbabb
theorem g5abbbaabbabbbbba : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbbba := cutX (region := r5abbbaabbabbbbba) g5abbbaabbabbbbbaa g5abbbaabbabbbbbab
noncomputable def r5abbbaabbabbbbbb : Panel := {r5abbbaabbabbbbb with yl := r5abbbaabbabbbbb.yl.mid r5abbbaabbabbbbb.yr}
noncomputable def hg5abbbaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabbbbbb : SqPack.T5.Cell19.CutGd.S6d45d7c8bb72d351.fees.valid (3/16384) (7/32768) r5abbbaabbabbbbbb = true := by rw [panel_eq (a := r5abbbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S6d45d7c8bb72d351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d45d7c8bb72d351.valid
theorem cents5abbbaabbabbbbbb : SqPack.T5.Cell19.CutGd.S6d45d7c8bb72d351.fees.pass 25 44 (select hg5abbbaabbabbbbbb hw) (select vg5abbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbabbbbbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabbbbbb hg5abbbaabbabbbbbb vg5abbbaabbabbbbbb cents5abbbaabbabbbbbb
theorem g5abbbaabbabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbbb := cutY (region := r5abbbaabbabbbbb) g5abbbaabbabbbbba g5abbbaabbabbbbbb
theorem g5abbbaabbabbbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbbb := cutX (region := r5abbbaabbabbbb) g5abbbaabbabbbba g5abbbaabbabbbbb
theorem g5abbbaabbabbb : At table 25 44 (3/16384) (7/32768) r5abbbaabbabbb := cutY (region := r5abbbaabbabbb) g5abbbaabbabbba g5abbbaabbabbbb
theorem g5abbbaabbabb : At table 25 44 (3/16384) (7/32768) r5abbbaabbabb := cutX (region := r5abbbaabbabb) g5abbbaabbabba g5abbbaabbabbb
theorem g5abbbaabbab : At table 25 44 (3/16384) (7/32768) r5abbbaabbab := cutY (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 25 44 (3/16384) (7/32768) r5abbbaabba := cutX (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
#print axioms g5abbbaabba
end SqPack.T5.Cell19.Cut25N44B0
