import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1089
import SqPack.T5.Cell19.CutGd1090
import SqPack.T5.Cell19.CutGd1091
import SqPack.T5.Cell19.CutGd1092
import SqPack.T5.Cell19.CutGd1093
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
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with xr := r5bbababba.xl.mid r5bbababba.xr}
noncomputable def r5bbababbaaa : Panel := {r5bbababbaa with yr := r5bbababbaa.yl.mid r5bbababbaa.yr}
noncomputable def hg5bbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaaa : SqPack.T5.Cell19.CutGd.S14bb794eeb38ff44.fees.valid (3/2048) (1/512) r5bbababbaaa = true := by rw [panel_eq (a := r5bbababbaaa) (b := SqPack.T5.Cell19.CutGd.S14bb794eeb38ff44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14bb794eeb38ff44.valid
theorem cents5bbababbaaa : SqPack.T5.Cell19.CutGd.S14bb794eeb38ff44.fees.pass 25 64 (select hg5bbababbaaa hw) (select vg5bbababbaaa vw) = true := by decide +kernel
theorem g5bbababbaaa : At table 25 64 (3/2048) (1/512) r5bbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaaa hg5bbababbaaa vg5bbababbaaa cents5bbababbaaa
noncomputable def r5bbababbaab : Panel := {r5bbababbaa with yl := r5bbababbaa.yl.mid r5bbababbaa.yr}
noncomputable def r5bbababbaaba : Panel := {r5bbababbaab with xr := r5bbababbaab.xl.mid r5bbababbaab.xr}
noncomputable def r5bbababbaabaa : Panel := {r5bbababbaaba with yr := r5bbababbaaba.yl.mid r5bbababbaaba.yr}
noncomputable def r5bbababbaabaaa : Panel := {r5bbababbaabaa with xr := r5bbababbaabaa.xl.mid r5bbababbaabaa.xr}
noncomputable def r5bbababbaabaaaa : Panel := {r5bbababbaabaaa with yr := r5bbababbaabaaa.yl.mid r5bbababbaabaaa.yr}
noncomputable def hg5bbababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaabaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaaaa : SqPack.T5.Cell19.CutGd.S72d7fd3bd63723f6.fees.valid (3/2048) (1/512) r5bbababbaabaaaa = true := by rw [panel_eq (a := r5bbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S72d7fd3bd63723f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72d7fd3bd63723f6.valid
theorem cents5bbababbaabaaaa : SqPack.T5.Cell19.CutGd.S72d7fd3bd63723f6.fees.pass 25 64 (select hg5bbababbaabaaaa hw) (select vg5bbababbaabaaaa vw) = true := by decide +kernel
theorem g5bbababbaabaaaa : At table 25 64 (3/2048) (1/512) r5bbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaaa hg5bbababbaabaaaa vg5bbababbaabaaaa cents5bbababbaabaaaa
noncomputable def r5bbababbaabaaab : Panel := {r5bbababbaabaaa with yl := r5bbababbaabaaa.yl.mid r5bbababbaabaaa.yr}
noncomputable def hg5bbababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaaab : SqPack.T5.Cell19.CutGd.S878af58676b725c9.fees.valid (3/2048) (1/512) r5bbababbaabaaab = true := by rw [panel_eq (a := r5bbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S878af58676b725c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S878af58676b725c9.valid
theorem cents5bbababbaabaaab : SqPack.T5.Cell19.CutGd.S878af58676b725c9.fees.pass 25 64 (select hg5bbababbaabaaab hw) (select vg5bbababbaabaaab vw) = true := by decide +kernel
theorem g5bbababbaabaaab : At table 25 64 (3/2048) (1/512) r5bbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaab hg5bbababbaabaaab vg5bbababbaabaaab cents5bbababbaabaaab
theorem g5bbababbaabaaa : At table 25 64 (3/2048) (1/512) r5bbababbaabaaa := cutY (region := r5bbababbaabaaa) g5bbababbaabaaaa g5bbababbaabaaab
noncomputable def r5bbababbaabaab : Panel := {r5bbababbaabaa with xl := r5bbababbaabaa.xl.mid r5bbababbaabaa.xr}
noncomputable def r5bbababbaabaaba : Panel := {r5bbababbaabaab with yr := r5bbababbaabaab.yl.mid r5bbababbaabaab.yr}
noncomputable def hg5bbababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaaba : SqPack.T5.Cell19.CutGd.Saa5c24074f6a0f52.fees.valid (3/2048) (1/512) r5bbababbaabaaba = true := by rw [panel_eq (a := r5bbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Saa5c24074f6a0f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa5c24074f6a0f52.valid
theorem cents5bbababbaabaaba : SqPack.T5.Cell19.CutGd.Saa5c24074f6a0f52.fees.pass 25 64 (select hg5bbababbaabaaba hw) (select vg5bbababbaabaaba vw) = true := by decide +kernel
theorem g5bbababbaabaaba : At table 25 64 (3/2048) (1/512) r5bbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaba hg5bbababbaabaaba vg5bbababbaabaaba cents5bbababbaabaaba
noncomputable def r5bbababbaabaabb : Panel := {r5bbababbaabaab with yl := r5bbababbaabaab.yl.mid r5bbababbaabaab.yr}
noncomputable def hg5bbababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabaabb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaabb : SqPack.T5.Cell19.CutGd.Scbfc2b9ca2311bd5.fees.valid (3/2048) (1/512) r5bbababbaabaabb = true := by rw [panel_eq (a := r5bbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Scbfc2b9ca2311bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbfc2b9ca2311bd5.valid
theorem cents5bbababbaabaabb : SqPack.T5.Cell19.CutGd.Scbfc2b9ca2311bd5.fees.pass 25 64 (select hg5bbababbaabaabb hw) (select vg5bbababbaabaabb vw) = true := by decide +kernel
theorem g5bbababbaabaabb : At table 25 64 (3/2048) (1/512) r5bbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaabb hg5bbababbaabaabb vg5bbababbaabaabb cents5bbababbaabaabb
theorem g5bbababbaabaab : At table 25 64 (3/2048) (1/512) r5bbababbaabaab := cutY (region := r5bbababbaabaab) g5bbababbaabaaba g5bbababbaabaabb
theorem g5bbababbaabaa : At table 25 64 (3/2048) (1/512) r5bbababbaabaa := cutX (region := r5bbababbaabaa) g5bbababbaabaaa g5bbababbaabaab
noncomputable def r5bbababbaabab : Panel := {r5bbababbaaba with yl := r5bbababbaaba.yl.mid r5bbababbaaba.yr}
noncomputable def hg5bbababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabab : SqPack.T5.Cell19.CutGd.Sac30964eb40a28c6.fees.valid (3/2048) (1/512) r5bbababbaabab = true := by rw [panel_eq (a := r5bbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sac30964eb40a28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac30964eb40a28c6.valid
theorem cents5bbababbaabab : SqPack.T5.Cell19.CutGd.Sac30964eb40a28c6.fees.pass 25 64 (select hg5bbababbaabab hw) (select vg5bbababbaabab vw) = true := by decide +kernel
theorem g5bbababbaabab : At table 25 64 (3/2048) (1/512) r5bbababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabab hg5bbababbaabab vg5bbababbaabab cents5bbababbaabab
theorem g5bbababbaaba : At table 25 64 (3/2048) (1/512) r5bbababbaaba := cutY (region := r5bbababbaaba) g5bbababbaabaa g5bbababbaabab
noncomputable def r5bbababbaabb : Panel := {r5bbababbaab with xl := r5bbababbaab.xl.mid r5bbababbaab.xr}
noncomputable def r5bbababbaabba : Panel := {r5bbababbaabb with yr := r5bbababbaabb.yl.mid r5bbababbaabb.yr}
noncomputable def r5bbababbaabbaa : Panel := {r5bbababbaabba with xr := r5bbababbaabba.xl.mid r5bbababbaabba.xr}
noncomputable def r5bbababbaabbaaa : Panel := {r5bbababbaabbaa with yr := r5bbababbaabbaa.yl.mid r5bbababbaabbaa.yr}
noncomputable def hg5bbababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbaaa : SqPack.T5.Cell19.CutGd.S76fc596da9ac6f84.fees.valid (3/2048) (1/512) r5bbababbaabbaaa = true := by rw [panel_eq (a := r5bbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S76fc596da9ac6f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76fc596da9ac6f84.valid
theorem cents5bbababbaabbaaa : SqPack.T5.Cell19.CutGd.S76fc596da9ac6f84.fees.pass 25 64 (select hg5bbababbaabbaaa hw) (select vg5bbababbaabbaaa vw) = true := by decide +kernel
theorem g5bbababbaabbaaa : At table 25 64 (3/2048) (1/512) r5bbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbaaa hg5bbababbaabbaaa vg5bbababbaabbaaa cents5bbababbaabbaaa
noncomputable def r5bbababbaabbaab : Panel := {r5bbababbaabbaa with yl := r5bbababbaabbaa.yl.mid r5bbababbaabbaa.yr}
noncomputable def hg5bbababbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbaab : SqPack.T5.Cell19.CutGd.Sf709cfeb3586619e.fees.valid (3/2048) (1/512) r5bbababbaabbaab = true := by rw [panel_eq (a := r5bbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sf709cfeb3586619e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf709cfeb3586619e.valid
theorem cents5bbababbaabbaab : SqPack.T5.Cell19.CutGd.Sf709cfeb3586619e.fees.pass 25 64 (select hg5bbababbaabbaab hw) (select vg5bbababbaabbaab vw) = true := by decide +kernel
theorem g5bbababbaabbaab : At table 25 64 (3/2048) (1/512) r5bbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbaab hg5bbababbaabbaab vg5bbababbaabbaab cents5bbababbaabbaab
theorem g5bbababbaabbaa : At table 25 64 (3/2048) (1/512) r5bbababbaabbaa := cutY (region := r5bbababbaabbaa) g5bbababbaabbaaa g5bbababbaabbaab
noncomputable def r5bbababbaabbab : Panel := {r5bbababbaabba with xl := r5bbababbaabba.xl.mid r5bbababbaabba.xr}
noncomputable def r5bbababbaabbaba : Panel := {r5bbababbaabbab with yr := r5bbababbaabbab.yl.mid r5bbababbaabbab.yr}
noncomputable def hg5bbababbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbaba : SqPack.T5.Cell19.CutGd.S4c6dcb02f9b7e4c6.fees.valid (3/2048) (1/512) r5bbababbaabbaba = true := by rw [panel_eq (a := r5bbababbaabbaba) (b := SqPack.T5.Cell19.CutGd.S4c6dcb02f9b7e4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c6dcb02f9b7e4c6.valid
theorem cents5bbababbaabbaba : SqPack.T5.Cell19.CutGd.S4c6dcb02f9b7e4c6.fees.pass 25 64 (select hg5bbababbaabbaba hw) (select vg5bbababbaabbaba vw) = true := by decide +kernel
theorem g5bbababbaabbaba : At table 25 64 (3/2048) (1/512) r5bbababbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbaba hg5bbababbaabbaba vg5bbababbaabbaba cents5bbababbaabbaba
noncomputable def r5bbababbaabbabb : Panel := {r5bbababbaabbab with yl := r5bbababbaabbab.yl.mid r5bbababbaabbab.yr}
noncomputable def r5bbababbaabbabba : Panel := {r5bbababbaabbabb with xr := r5bbababbaabbabb.xl.mid r5bbababbaabbabb.xr}
noncomputable def r5bbababbaabbabbaa : Panel := {r5bbababbaabbabba with yr := r5bbababbaabbabba.yl.mid r5bbababbaabbabba.yr}
noncomputable def hg5bbababbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbabbaa : SqPack.T5.Cell19.CutGd.S1d68dead9c6e8911.fees.valid (3/2048) (1/512) r5bbababbaabbabbaa = true := by rw [panel_eq (a := r5bbababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S1d68dead9c6e8911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d68dead9c6e8911.valid
theorem cents5bbababbaabbabbaa : SqPack.T5.Cell19.CutGd.S1d68dead9c6e8911.fees.pass 25 64 (select hg5bbababbaabbabbaa hw) (select vg5bbababbaabbabbaa vw) = true := by decide +kernel
theorem g5bbababbaabbabbaa : At table 25 64 (3/2048) (1/512) r5bbababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbabbaa hg5bbababbaabbabbaa vg5bbababbaabbabbaa cents5bbababbaabbabbaa
noncomputable def r5bbababbaabbabbab : Panel := {r5bbababbaabbabba with yl := r5bbababbaabbabba.yl.mid r5bbababbaabbabba.yr}
noncomputable def hg5bbababbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbabbab : SqPack.T5.Cell19.CutGd.S062652c110a2b89a.fees.valid (3/2048) (1/512) r5bbababbaabbabbab = true := by rw [panel_eq (a := r5bbababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S062652c110a2b89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S062652c110a2b89a.valid
theorem cents5bbababbaabbabbab : SqPack.T5.Cell19.CutGd.S062652c110a2b89a.fees.pass 25 64 (select hg5bbababbaabbabbab hw) (select vg5bbababbaabbabbab vw) = true := by decide +kernel
theorem g5bbababbaabbabbab : At table 25 64 (3/2048) (1/512) r5bbababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbabbab hg5bbababbaabbabbab vg5bbababbaabbabbab cents5bbababbaabbabbab
theorem g5bbababbaabbabba : At table 25 64 (3/2048) (1/512) r5bbababbaabbabba := cutY (region := r5bbababbaabbabba) g5bbababbaabbabbaa g5bbababbaabbabbab
noncomputable def r5bbababbaabbabbb : Panel := {r5bbababbaabbabb with xl := r5bbababbaabbabb.xl.mid r5bbababbaabbabb.xr}
noncomputable def r5bbababbaabbabbba : Panel := {r5bbababbaabbabbb with yr := r5bbababbaabbabbb.yl.mid r5bbababbaabbabbb.yr}
noncomputable def hg5bbababbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbabbba : SqPack.T5.Cell19.CutGd.S93a25a950c3614e1.fees.valid (3/2048) (1/512) r5bbababbaabbabbba = true := by rw [panel_eq (a := r5bbababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S93a25a950c3614e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93a25a950c3614e1.valid
theorem cents5bbababbaabbabbba : SqPack.T5.Cell19.CutGd.S93a25a950c3614e1.fees.pass 25 64 (select hg5bbababbaabbabbba hw) (select vg5bbababbaabbabbba vw) = true := by decide +kernel
theorem g5bbababbaabbabbba : At table 25 64 (3/2048) (1/512) r5bbababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbabbba hg5bbababbaabbabbba vg5bbababbaabbabbba cents5bbababbaabbabbba
noncomputable def r5bbababbaabbabbbb : Panel := {r5bbababbaabbabbb with yl := r5bbababbaabbabbb.yl.mid r5bbababbaabbabbb.yr}
noncomputable def hg5bbababbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbabbbb : SqPack.T5.Cell19.CutGd.S66f104c06d0b4b88.fees.valid (3/2048) (1/512) r5bbababbaabbabbbb = true := by rw [panel_eq (a := r5bbababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S66f104c06d0b4b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66f104c06d0b4b88.valid
theorem cents5bbababbaabbabbbb : SqPack.T5.Cell19.CutGd.S66f104c06d0b4b88.fees.pass 25 64 (select hg5bbababbaabbabbbb hw) (select vg5bbababbaabbabbbb vw) = true := by decide +kernel
theorem g5bbababbaabbabbbb : At table 25 64 (3/2048) (1/512) r5bbababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbabbbb hg5bbababbaabbabbbb vg5bbababbaabbabbbb cents5bbababbaabbabbbb
theorem g5bbababbaabbabbb : At table 25 64 (3/2048) (1/512) r5bbababbaabbabbb := cutY (region := r5bbababbaabbabbb) g5bbababbaabbabbba g5bbababbaabbabbbb
theorem g5bbababbaabbabb : At table 25 64 (3/2048) (1/512) r5bbababbaabbabb := cutX (region := r5bbababbaabbabb) g5bbababbaabbabba g5bbababbaabbabbb
theorem g5bbababbaabbab : At table 25 64 (3/2048) (1/512) r5bbababbaabbab := cutY (region := r5bbababbaabbab) g5bbababbaabbaba g5bbababbaabbabb
theorem g5bbababbaabba : At table 25 64 (3/2048) (1/512) r5bbababbaabba := cutX (region := r5bbababbaabba) g5bbababbaabbaa g5bbababbaabbab
noncomputable def r5bbababbaabbb : Panel := {r5bbababbaabb with yl := r5bbababbaabb.yl.mid r5bbababbaabb.yr}
noncomputable def hg5bbababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabbb : SqPack.T5.Cell19.CutGd.Sf8463b75d0e606ea.fees.valid (3/2048) (1/512) r5bbababbaabbb = true := by rw [panel_eq (a := r5bbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf8463b75d0e606ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8463b75d0e606ea.valid
theorem cents5bbababbaabbb : SqPack.T5.Cell19.CutGd.Sf8463b75d0e606ea.fees.pass 25 64 (select hg5bbababbaabbb hw) (select vg5bbababbaabbb vw) = true := by decide +kernel
theorem g5bbababbaabbb : At table 25 64 (3/2048) (1/512) r5bbababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabbb hg5bbababbaabbb vg5bbababbaabbb cents5bbababbaabbb
theorem g5bbababbaabb : At table 25 64 (3/2048) (1/512) r5bbababbaabb := cutY (region := r5bbababbaabb) g5bbababbaabba g5bbababbaabbb
theorem g5bbababbaab : At table 25 64 (3/2048) (1/512) r5bbababbaab := cutX (region := r5bbababbaab) g5bbababbaaba g5bbababbaabb
theorem g5bbababbaa : At table 25 64 (3/2048) (1/512) r5bbababbaa := cutY (region := r5bbababbaa) g5bbababbaaa g5bbababbaab
noncomputable def r5bbababbab : Panel := {r5bbababba with xl := r5bbababba.xl.mid r5bbababba.xr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with yr := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def hg5bbababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaba : SqPack.T5.Cell19.CutGd.S5dc0f661820c0594.fees.valid (3/2048) (1/512) r5bbababbaba = true := by rw [panel_eq (a := r5bbababbaba) (b := SqPack.T5.Cell19.CutGd.S5dc0f661820c0594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dc0f661820c0594.valid
theorem cents5bbababbaba : SqPack.T5.Cell19.CutGd.S5dc0f661820c0594.fees.pass 25 64 (select hg5bbababbaba hw) (select vg5bbababbaba vw) = true := by decide +kernel
theorem g5bbababbaba : At table 25 64 (3/2048) (1/512) r5bbababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaba hg5bbababbaba vg5bbababbaba cents5bbababbaba
noncomputable def r5bbababbabb : Panel := {r5bbababbab with yl := r5bbababbab.yl.mid r5bbababbab.yr}
noncomputable def r5bbababbabba : Panel := {r5bbababbabb with xr := r5bbababbabb.xl.mid r5bbababbabb.xr}
noncomputable def r5bbababbabbaa : Panel := {r5bbababbabba with yr := r5bbababbabba.yl.mid r5bbababbabba.yr}
noncomputable def hg5bbababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabbaa : SqPack.T5.Cell19.CutGd.S927d7e4438242009.fees.valid (3/2048) (1/512) r5bbababbabbaa = true := by rw [panel_eq (a := r5bbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S927d7e4438242009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S927d7e4438242009.valid
theorem cents5bbababbabbaa : SqPack.T5.Cell19.CutGd.S927d7e4438242009.fees.pass 25 64 (select hg5bbababbabbaa hw) (select vg5bbababbabbaa vw) = true := by decide +kernel
theorem g5bbababbabbaa : At table 25 64 (3/2048) (1/512) r5bbababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbaa hg5bbababbabbaa vg5bbababbabbaa cents5bbababbabbaa
noncomputable def r5bbababbabbab : Panel := {r5bbababbabba with yl := r5bbababbabba.yl.mid r5bbababbabba.yr}
noncomputable def hg5bbababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabbab : SqPack.T5.Cell19.CutGd.S96f0fba1b6560341.fees.valid (3/2048) (1/512) r5bbababbabbab = true := by rw [panel_eq (a := r5bbababbabbab) (b := SqPack.T5.Cell19.CutGd.S96f0fba1b6560341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96f0fba1b6560341.valid
theorem cents5bbababbabbab : SqPack.T5.Cell19.CutGd.S96f0fba1b6560341.fees.pass 25 64 (select hg5bbababbabbab hw) (select vg5bbababbabbab vw) = true := by decide +kernel
theorem g5bbababbabbab : At table 25 64 (3/2048) (1/512) r5bbababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbab hg5bbababbabbab vg5bbababbabbab cents5bbababbabbab
theorem g5bbababbabba : At table 25 64 (3/2048) (1/512) r5bbababbabba := cutY (region := r5bbababbabba) g5bbababbabbaa g5bbababbabbab
noncomputable def r5bbababbabbb : Panel := {r5bbababbabb with xl := r5bbababbabb.xl.mid r5bbababbabb.xr}
noncomputable def r5bbababbabbba : Panel := {r5bbababbabbb with yr := r5bbababbabbb.yl.mid r5bbababbabbb.yr}
noncomputable def hg5bbababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbababbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabbba : SqPack.T5.Cell19.CutGd.S2322abefb082c126.fees.valid (3/2048) (1/512) r5bbababbabbba = true := by rw [panel_eq (a := r5bbababbabbba) (b := SqPack.T5.Cell19.CutGd.S2322abefb082c126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2322abefb082c126.valid
theorem cents5bbababbabbba : SqPack.T5.Cell19.CutGd.S2322abefb082c126.fees.pass 25 64 (select hg5bbababbabbba hw) (select vg5bbababbabbba vw) = true := by decide +kernel
theorem g5bbababbabbba : At table 25 64 (3/2048) (1/512) r5bbababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbba hg5bbababbabbba vg5bbababbabbba cents5bbababbabbba
noncomputable def r5bbababbabbbb : Panel := {r5bbababbabbb with yl := r5bbababbabbb.yl.mid r5bbababbabbb.yr}
noncomputable def hg5bbababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabbbb : SqPack.T5.Cell19.CutGd.S2c4aaa3a531903bc.fees.valid (3/2048) (1/512) r5bbababbabbbb = true := by rw [panel_eq (a := r5bbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S2c4aaa3a531903bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c4aaa3a531903bc.valid
theorem cents5bbababbabbbb : SqPack.T5.Cell19.CutGd.S2c4aaa3a531903bc.fees.pass 25 64 (select hg5bbababbabbbb hw) (select vg5bbababbabbbb vw) = true := by decide +kernel
theorem g5bbababbabbbb : At table 25 64 (3/2048) (1/512) r5bbababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbbb hg5bbababbabbbb vg5bbababbabbbb cents5bbababbabbbb
theorem g5bbababbabbb : At table 25 64 (3/2048) (1/512) r5bbababbabbb := cutY (region := r5bbababbabbb) g5bbababbabbba g5bbababbabbbb
theorem g5bbababbabb : At table 25 64 (3/2048) (1/512) r5bbababbabb := cutX (region := r5bbababbabb) g5bbababbabba g5bbababbabbb
theorem g5bbababbab : At table 25 64 (3/2048) (1/512) r5bbababbab := cutY (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 25 64 (3/2048) (1/512) r5bbababba := cutX (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with xr := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbaa : Panel := {r5bbababbba with yr := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def r5bbababbbaaa : Panel := {r5bbababbbaa with xr := r5bbababbbaa.xl.mid r5bbababbbaa.xr}
noncomputable def r5bbababbbaaaa : Panel := {r5bbababbbaaa with yr := r5bbababbbaaa.yl.mid r5bbababbbaaa.yr}
noncomputable def hg5bbababbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaaa : SqPack.T5.Cell19.CutGd.S110a72939782a5ee.fees.valid (3/2048) (1/512) r5bbababbbaaaa = true := by rw [panel_eq (a := r5bbababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S110a72939782a5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S110a72939782a5ee.valid
theorem cents5bbababbbaaaa : SqPack.T5.Cell19.CutGd.S110a72939782a5ee.fees.pass 25 64 (select hg5bbababbbaaaa hw) (select vg5bbababbbaaaa vw) = true := by decide +kernel
theorem g5bbababbbaaaa : At table 25 64 (3/2048) (1/512) r5bbababbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaaa hg5bbababbbaaaa vg5bbababbbaaaa cents5bbababbbaaaa
noncomputable def r5bbababbbaaab : Panel := {r5bbababbbaaa with yl := r5bbababbbaaa.yl.mid r5bbababbbaaa.yr}
noncomputable def r5bbababbbaaaba : Panel := {r5bbababbbaaab with xr := r5bbababbbaaab.xl.mid r5bbababbbaaab.xr}
noncomputable def r5bbababbbaaabaa : Panel := {r5bbababbbaaaba with yr := r5bbababbbaaaba.yl.mid r5bbababbbaaaba.yr}
noncomputable def hg5bbababbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabaa : SqPack.T5.Cell19.CutGd.Sb3ae13053c552d85.fees.valid (3/2048) (1/512) r5bbababbbaaabaa = true := by rw [panel_eq (a := r5bbababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb3ae13053c552d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3ae13053c552d85.valid
theorem cents5bbababbbaaabaa : SqPack.T5.Cell19.CutGd.Sb3ae13053c552d85.fees.pass 25 64 (select hg5bbababbbaaabaa hw) (select vg5bbababbbaaabaa vw) = true := by decide +kernel
theorem g5bbababbbaaabaa : At table 25 64 (3/2048) (1/512) r5bbababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabaa hg5bbababbbaaabaa vg5bbababbbaaabaa cents5bbababbbaaabaa
noncomputable def r5bbababbbaaabab : Panel := {r5bbababbbaaaba with yl := r5bbababbbaaaba.yl.mid r5bbababbbaaaba.yr}
noncomputable def hg5bbababbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabab : SqPack.T5.Cell19.CutGd.S08787b5da4e880a7.fees.valid (3/2048) (1/512) r5bbababbbaaabab = true := by rw [panel_eq (a := r5bbababbbaaabab) (b := SqPack.T5.Cell19.CutGd.S08787b5da4e880a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08787b5da4e880a7.valid
theorem cents5bbababbbaaabab : SqPack.T5.Cell19.CutGd.S08787b5da4e880a7.fees.pass 25 64 (select hg5bbababbbaaabab hw) (select vg5bbababbbaaabab vw) = true := by decide +kernel
theorem g5bbababbbaaabab : At table 25 64 (3/2048) (1/512) r5bbababbbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabab hg5bbababbbaaabab vg5bbababbbaaabab cents5bbababbbaaabab
theorem g5bbababbbaaaba : At table 25 64 (3/2048) (1/512) r5bbababbbaaaba := cutY (region := r5bbababbbaaaba) g5bbababbbaaabaa g5bbababbbaaabab
noncomputable def r5bbababbbaaabb : Panel := {r5bbababbbaaab with xl := r5bbababbbaaab.xl.mid r5bbababbbaaab.xr}
noncomputable def hg5bbababbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabb : SqPack.T5.Cell19.CutGd.S81a3b27230ce941e.fees.valid (3/2048) (1/512) r5bbababbbaaabb = true := by rw [panel_eq (a := r5bbababbbaaabb) (b := SqPack.T5.Cell19.CutGd.S81a3b27230ce941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81a3b27230ce941e.valid
theorem cents5bbababbbaaabb : SqPack.T5.Cell19.CutGd.S81a3b27230ce941e.fees.pass 25 64 (select hg5bbababbbaaabb hw) (select vg5bbababbbaaabb vw) = true := by decide +kernel
theorem g5bbababbbaaabb : At table 25 64 (3/2048) (1/512) r5bbababbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabb hg5bbababbbaaabb vg5bbababbbaaabb cents5bbababbbaaabb
theorem g5bbababbbaaab : At table 25 64 (3/2048) (1/512) r5bbababbbaaab := cutX (region := r5bbababbbaaab) g5bbababbbaaaba g5bbababbbaaabb
theorem g5bbababbbaaa : At table 25 64 (3/2048) (1/512) r5bbababbbaaa := cutY (region := r5bbababbbaaa) g5bbababbbaaaa g5bbababbbaaab
noncomputable def r5bbababbbaab : Panel := {r5bbababbbaa with xl := r5bbababbbaa.xl.mid r5bbababbbaa.xr}
noncomputable def hg5bbababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaab : SqPack.T5.Cell19.CutGd.Sbd1917b8dfa28ef1.fees.valid (3/2048) (1/512) r5bbababbbaab = true := by rw [panel_eq (a := r5bbababbbaab) (b := SqPack.T5.Cell19.CutGd.Sbd1917b8dfa28ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd1917b8dfa28ef1.valid
theorem cents5bbababbbaab : SqPack.T5.Cell19.CutGd.Sbd1917b8dfa28ef1.fees.pass 25 64 (select hg5bbababbbaab hw) (select vg5bbababbbaab vw) = true := by decide +kernel
theorem g5bbababbbaab : At table 25 64 (3/2048) (1/512) r5bbababbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaab hg5bbababbbaab vg5bbababbbaab cents5bbababbbaab
theorem g5bbababbbaa : At table 25 64 (3/2048) (1/512) r5bbababbbaa := cutX (region := r5bbababbbaa) g5bbababbbaaa g5bbababbbaab
noncomputable def r5bbababbbab : Panel := {r5bbababbba with yl := r5bbababbba.yl.mid r5bbababbba.yr}
noncomputable def hg5bbababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbab : SqPack.T5.Cell19.CutGd.Sf2831f25cf05b10c.fees.valid (3/2048) (1/512) r5bbababbbab = true := by rw [panel_eq (a := r5bbababbbab) (b := SqPack.T5.Cell19.CutGd.Sf2831f25cf05b10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2831f25cf05b10c.valid
theorem cents5bbababbbab : SqPack.T5.Cell19.CutGd.Sf2831f25cf05b10c.fees.pass 25 64 (select hg5bbababbbab hw) (select vg5bbababbbab vw) = true := by decide +kernel
theorem g5bbababbbab : At table 25 64 (3/2048) (1/512) r5bbababbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbab hg5bbababbbab vg5bbababbbab cents5bbababbbab
theorem g5bbababbba : At table 25 64 (3/2048) (1/512) r5bbababbba := cutY (region := r5bbababbba) g5bbababbbaa g5bbababbbab
noncomputable def r5bbababbbb : Panel := {r5bbababbb with xl := r5bbababbb.xl.mid r5bbababbb.xr}
noncomputable def r5bbababbbba : Panel := {r5bbababbbb with yr := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def hg5bbababbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbba : SqPack.T5.Cell19.CutGd.S3179d11008b59398.fees.valid (3/2048) (1/512) r5bbababbbba = true := by rw [panel_eq (a := r5bbababbbba) (b := SqPack.T5.Cell19.CutGd.S3179d11008b59398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3179d11008b59398.valid
theorem cents5bbababbbba : SqPack.T5.Cell19.CutGd.S3179d11008b59398.fees.pass 25 64 (select hg5bbababbbba hw) (select vg5bbababbbba vw) = true := by decide +kernel
theorem g5bbababbbba : At table 25 64 (3/2048) (1/512) r5bbababbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbba hg5bbababbbba vg5bbababbbba cents5bbababbbba
noncomputable def r5bbababbbbb : Panel := {r5bbababbbb with yl := r5bbababbbb.yl.mid r5bbababbbb.yr}
noncomputable def r5bbababbbbba : Panel := {r5bbababbbbb with xr := r5bbababbbbb.xl.mid r5bbababbbbb.xr}
noncomputable def hg5bbababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbba : SqPack.T5.Cell19.CutGd.Sa5f44647e903da32.fees.valid (3/2048) (1/512) r5bbababbbbba = true := by rw [panel_eq (a := r5bbababbbbba) (b := SqPack.T5.Cell19.CutGd.Sa5f44647e903da32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f44647e903da32.valid
theorem cents5bbababbbbba : SqPack.T5.Cell19.CutGd.Sa5f44647e903da32.fees.pass 25 64 (select hg5bbababbbbba hw) (select vg5bbababbbbba vw) = true := by decide +kernel
theorem g5bbababbbbba : At table 25 64 (3/2048) (1/512) r5bbababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbba hg5bbababbbbba vg5bbababbbbba cents5bbababbbbba
noncomputable def r5bbababbbbbb : Panel := {r5bbababbbbb with xl := r5bbababbbbb.xl.mid r5bbababbbbb.xr}
noncomputable def r5bbababbbbbba : Panel := {r5bbababbbbbb with yr := r5bbababbbbbb.yl.mid r5bbababbbbbb.yr}
noncomputable def r5bbababbbbbbaa : Panel := {r5bbababbbbbba with xr := r5bbababbbbbba.xl.mid r5bbababbbbbba.xr}
noncomputable def hg5bbababbbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbbbaa : SqPack.T5.Cell19.CutGd.Sc34c68fdb5a18b15.fees.valid (3/2048) (1/512) r5bbababbbbbbaa = true := by rw [panel_eq (a := r5bbababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc34c68fdb5a18b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc34c68fdb5a18b15.valid
theorem cents5bbababbbbbbaa : SqPack.T5.Cell19.CutGd.Sc34c68fdb5a18b15.fees.pass 25 64 (select hg5bbababbbbbbaa hw) (select vg5bbababbbbbbaa vw) = true := by decide +kernel
theorem g5bbababbbbbbaa : At table 25 64 (3/2048) (1/512) r5bbababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbbaa hg5bbababbbbbbaa vg5bbababbbbbbaa cents5bbababbbbbbaa
noncomputable def r5bbababbbbbbab : Panel := {r5bbababbbbbba with xl := r5bbababbbbbba.xl.mid r5bbababbbbbba.xr}
noncomputable def r5bbababbbbbbaba : Panel := {r5bbababbbbbbab with yr := r5bbababbbbbbab.yl.mid r5bbababbbbbbab.yr}
noncomputable def hg5bbababbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbbbaba : SqPack.T5.Cell19.CutGd.Sfee785039ca3c8d2.fees.valid (3/2048) (1/512) r5bbababbbbbbaba = true := by rw [panel_eq (a := r5bbababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfee785039ca3c8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfee785039ca3c8d2.valid
theorem cents5bbababbbbbbaba : SqPack.T5.Cell19.CutGd.Sfee785039ca3c8d2.fees.pass 25 64 (select hg5bbababbbbbbaba hw) (select vg5bbababbbbbbaba vw) = true := by decide +kernel
theorem g5bbababbbbbbaba : At table 25 64 (3/2048) (1/512) r5bbababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbbaba hg5bbababbbbbbaba vg5bbababbbbbbaba cents5bbababbbbbbaba
noncomputable def r5bbababbbbbbabb : Panel := {r5bbababbbbbbab with yl := r5bbababbbbbbab.yl.mid r5bbababbbbbbab.yr}
noncomputable def hg5bbababbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbbbabb : SqPack.T5.Cell19.CutGd.Sd58fe4396ee28d33.fees.valid (3/2048) (1/512) r5bbababbbbbbabb = true := by rw [panel_eq (a := r5bbababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd58fe4396ee28d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd58fe4396ee28d33.valid
theorem cents5bbababbbbbbabb : SqPack.T5.Cell19.CutGd.Sd58fe4396ee28d33.fees.pass 25 64 (select hg5bbababbbbbbabb hw) (select vg5bbababbbbbbabb vw) = true := by decide +kernel
theorem g5bbababbbbbbabb : At table 25 64 (3/2048) (1/512) r5bbababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbbabb hg5bbababbbbbbabb vg5bbababbbbbbabb cents5bbababbbbbbabb
theorem g5bbababbbbbbab : At table 25 64 (3/2048) (1/512) r5bbababbbbbbab := cutY (region := r5bbababbbbbbab) g5bbababbbbbbaba g5bbababbbbbbabb
theorem g5bbababbbbbba : At table 25 64 (3/2048) (1/512) r5bbababbbbbba := cutX (region := r5bbababbbbbba) g5bbababbbbbbaa g5bbababbbbbbab
noncomputable def r5bbababbbbbbb : Panel := {r5bbababbbbbb with yl := r5bbababbbbbb.yl.mid r5bbababbbbbb.yr}
noncomputable def hg5bbababbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbbbbb : SqPack.T5.Cell19.CutGd.Sab15e9617a026b1c.fees.valid (3/2048) (1/512) r5bbababbbbbbb = true := by rw [panel_eq (a := r5bbababbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sab15e9617a026b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab15e9617a026b1c.valid
theorem cents5bbababbbbbbb : SqPack.T5.Cell19.CutGd.Sab15e9617a026b1c.fees.pass 25 64 (select hg5bbababbbbbbb hw) (select vg5bbababbbbbbb vw) = true := by decide +kernel
theorem g5bbababbbbbbb : At table 25 64 (3/2048) (1/512) r5bbababbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbbbbb hg5bbababbbbbbb vg5bbababbbbbbb cents5bbababbbbbbb
theorem g5bbababbbbbb : At table 25 64 (3/2048) (1/512) r5bbababbbbbb := cutY (region := r5bbababbbbbb) g5bbababbbbbba g5bbababbbbbbb
theorem g5bbababbbbb : At table 25 64 (3/2048) (1/512) r5bbababbbbb := cutX (region := r5bbababbbbb) g5bbababbbbba g5bbababbbbbb
theorem g5bbababbbb : At table 25 64 (3/2048) (1/512) r5bbababbbb := cutY (region := r5bbababbbb) g5bbababbbba g5bbababbbbb
theorem g5bbababbb : At table 25 64 (3/2048) (1/512) r5bbababbb := cutX (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 25 64 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
#print axioms g5bbababb
end SqPack.T5.Cell19.Cut25N64B0
