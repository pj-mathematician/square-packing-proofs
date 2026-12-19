import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd624
import SqPack.T5.Cell19.CutGd625
import SqPack.T5.Cell19.CutGd626
import SqPack.T5.Cell19.CutGd627
import SqPack.T5.Cell19.CutGd628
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
noncomputable def r5abbbabb : Panel := {r5abbbab with xl := r5abbbab.xl.mid r5abbbab.xr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with xr := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with yr := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def hg5abbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaa : SqPack.T5.Cell19.CutGd.Sde5884bd6f02952e.fees.valid (3/16384) (1/4096) r5abbbabbaaa = true := by rw [panel_eq (a := r5abbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sde5884bd6f02952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde5884bd6f02952e.valid
theorem cents5abbbabbaaa : SqPack.T5.Cell19.CutGd.Sde5884bd6f02952e.fees.pass 25 64 (select hg5abbbabbaaa hw) (select vg5abbbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaa hg5abbbabbaaa vg5abbbabbaaa cents5abbbabbaaa
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with yl := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with xr := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with xr := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with yr := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf955dd45a4081d1e.fees.valid (3/16384) (1/4096) r5abbbabbaabaaaa = true := by rw [panel_eq (a := r5abbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf955dd45a4081d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf955dd45a4081d1e.valid
theorem cents5abbbabbaabaaaa : SqPack.T5.Cell19.CutGd.Sf955dd45a4081d1e.fees.pass 25 64 (select hg5abbbabbaabaaaa hw) (select vg5abbbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaa hg5abbbabbaabaaaa vg5abbbabbaabaaaa cents5abbbabbaabaaaa
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with yl := r5abbbabbaabaaa.yl.mid r5abbbabbaabaaa.yr}
noncomputable def hg5abbbabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaab : SqPack.T5.Cell19.CutGd.Sd8cd42313da1ebde.fees.valid (3/16384) (1/4096) r5abbbabbaabaaab = true := by rw [panel_eq (a := r5abbbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd8cd42313da1ebde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8cd42313da1ebde.valid
theorem cents5abbbabbaabaaab : SqPack.T5.Cell19.CutGd.Sd8cd42313da1ebde.fees.pass 25 64 (select hg5abbbabbaabaaab hw) (select vg5abbbabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaab : At table 25 64 (3/16384) (1/4096) r5abbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaab hg5abbbabbaabaaab vg5abbbabbaabaaab cents5abbbabbaabaaab
theorem g5abbbabbaabaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaabaaa := cutY (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with xl := r5abbbabbaabaa.xl.mid r5abbbabbaabaa.xr}
noncomputable def r5abbbabbaabaaba : Panel := {r5abbbabbaabaab with yr := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaba : SqPack.T5.Cell19.CutGd.S116f7caf4fe64ad9.fees.valid (3/16384) (1/4096) r5abbbabbaabaaba = true := by rw [panel_eq (a := r5abbbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S116f7caf4fe64ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S116f7caf4fe64ad9.valid
theorem cents5abbbabbaabaaba : SqPack.T5.Cell19.CutGd.S116f7caf4fe64ad9.fees.pass 25 64 (select hg5abbbabbaabaaba hw) (select vg5abbbabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaba : At table 25 64 (3/16384) (1/4096) r5abbbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaba hg5abbbabbaabaaba vg5abbbabbaabaaba cents5abbbabbaabaaba
noncomputable def r5abbbabbaabaabb : Panel := {r5abbbabbaabaab with yl := r5abbbabbaabaab.yl.mid r5abbbabbaabaab.yr}
noncomputable def hg5abbbabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaabb : SqPack.T5.Cell19.CutGd.Sa9bf96a03819cd09.fees.valid (3/16384) (1/4096) r5abbbabbaabaabb = true := by rw [panel_eq (a := r5abbbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa9bf96a03819cd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9bf96a03819cd09.valid
theorem cents5abbbabbaabaabb : SqPack.T5.Cell19.CutGd.Sa9bf96a03819cd09.fees.pass 25 64 (select hg5abbbabbaabaabb hw) (select vg5abbbabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaabb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaabb hg5abbbabbaabaabb vg5abbbabbaabaabb cents5abbbabbaabaabb
theorem g5abbbabbaabaab : At table 25 64 (3/16384) (1/4096) r5abbbabbaabaab := cutY (region := r5abbbabbaabaab) g5abbbabbaabaaba g5abbbabbaabaabb
theorem g5abbbabbaabaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaabaa := cutX (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabab : SqPack.T5.Cell19.CutGd.S2e4f4867af17f00e.fees.valid (3/16384) (1/4096) r5abbbabbaabab = true := by rw [panel_eq (a := r5abbbabbaabab) (b := SqPack.T5.Cell19.CutGd.S2e4f4867af17f00e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e4f4867af17f00e.valid
theorem cents5abbbabbaabab : SqPack.T5.Cell19.CutGd.S2e4f4867af17f00e.fees.pass 25 64 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 25 64 (3/16384) (1/4096) r5abbbabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 25 64 (3/16384) (1/4096) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with xl := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with yr := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def r5abbbabbaabbaa : Panel := {r5abbbabbaabba with xr := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaaa : Panel := {r5abbbabbaabbaa with yr := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaaa : SqPack.T5.Cell19.CutGd.Saec7e9707d44bf17.fees.valid (3/16384) (1/4096) r5abbbabbaabbaaa = true := by rw [panel_eq (a := r5abbbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Saec7e9707d44bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saec7e9707d44bf17.valid
theorem cents5abbbabbaabbaaa : SqPack.T5.Cell19.CutGd.Saec7e9707d44bf17.fees.pass 25 64 (select hg5abbbabbaabbaaa hw) (select vg5abbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaaa hg5abbbabbaabbaaa vg5abbbabbaabbaaa cents5abbbabbaabbaaa
noncomputable def r5abbbabbaabbaab : Panel := {r5abbbabbaabbaa with yl := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def r5abbbabbaabbaaba : Panel := {r5abbbabbaabbaab with xr := r5abbbabbaabbaab.xl.mid r5abbbabbaabbaab.xr}
noncomputable def hg5abbbabbaabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaaba : SqPack.T5.Cell19.CutGd.S4d9c8ef9c43b0fb0.fees.valid (3/16384) (1/4096) r5abbbabbaabbaaba = true := by rw [panel_eq (a := r5abbbabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S4d9c8ef9c43b0fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d9c8ef9c43b0fb0.valid
theorem cents5abbbabbaabbaaba : SqPack.T5.Cell19.CutGd.S4d9c8ef9c43b0fb0.fees.pass 25 64 (select hg5abbbabbaabbaaba hw) (select vg5abbbabbaabbaaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaaba : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaaba hg5abbbabbaabbaaba vg5abbbabbaabbaaba cents5abbbabbaabbaaba
noncomputable def r5abbbabbaabbaabb : Panel := {r5abbbabbaabbaab with xl := r5abbbabbaabbaab.xl.mid r5abbbabbaabbaab.xr}
noncomputable def r5abbbabbaabbaabba : Panel := {r5abbbabbaabbaabb with yr := r5abbbabbaabbaabb.yl.mid r5abbbabbaabbaabb.yr}
noncomputable def hg5abbbabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaabbaabba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabba : SqPack.T5.Cell19.CutGd.S9b4e3ad756703929.fees.valid (3/16384) (1/4096) r5abbbabbaabbaabba = true := by rw [panel_eq (a := r5abbbabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S9b4e3ad756703929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b4e3ad756703929.valid
theorem cents5abbbabbaabbaabba : SqPack.T5.Cell19.CutGd.S9b4e3ad756703929.fees.pass 25 64 (select hg5abbbabbaabbaabba hw) (select vg5abbbabbaabbaabba vw) = true := by decide +kernel
theorem g5abbbabbaabbaabba : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabba hg5abbbabbaabbaabba vg5abbbabbaabbaabba cents5abbbabbaabbaabba
noncomputable def r5abbbabbaabbaabbb : Panel := {r5abbbabbaabbaabb with yl := r5abbbabbaabbaabb.yl.mid r5abbbabbaabbaabb.yr}
noncomputable def hg5abbbabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S8f85e06270e65847.fees.valid (3/16384) (1/4096) r5abbbabbaabbaabbb = true := by rw [panel_eq (a := r5abbbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S8f85e06270e65847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f85e06270e65847.valid
theorem cents5abbbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S8f85e06270e65847.fees.pass 25 64 (select hg5abbbabbaabbaabbb hw) (select vg5abbbabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbb hg5abbbabbaabbaabbb vg5abbbabbaabbaabbb cents5abbbabbaabbaabbb
theorem g5abbbabbaabbaabb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaabb := cutY (region := r5abbbabbaabbaabb) g5abbbabbaabbaabba g5abbbabbaabbaabbb
theorem g5abbbabbaabbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaab := cutX (region := r5abbbabbaabbaab) g5abbbabbaabbaaba g5abbbabbaabbaabb
theorem g5abbbabbaabbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaa := cutY (region := r5abbbabbaabbaa) g5abbbabbaabbaaa g5abbbabbaabbaab
noncomputable def r5abbbabbaabbab : Panel := {r5abbbabbaabba with xl := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaba : Panel := {r5abbbabbaabbab with yr := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def hg5abbbabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaba : SqPack.T5.Cell19.CutGd.S1e2e0ec2e155cdb6.fees.valid (3/16384) (1/4096) r5abbbabbaabbaba = true := by rw [panel_eq (a := r5abbbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S1e2e0ec2e155cdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e2e0ec2e155cdb6.valid
theorem cents5abbbabbaabbaba : SqPack.T5.Cell19.CutGd.S1e2e0ec2e155cdb6.fees.pass 25 64 (select hg5abbbabbaabbaba hw) (select vg5abbbabbaabbaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaba : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaba hg5abbbabbaabbaba vg5abbbabbaabbaba cents5abbbabbaabbaba
noncomputable def r5abbbabbaabbabb : Panel := {r5abbbabbaabbab with yl := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def r5abbbabbaabbabba : Panel := {r5abbbabbaabbabb with xr := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbaa : Panel := {r5abbbabbaabbabba with yr := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S1d5d3c56dcd4ada5.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbaa = true := by rw [panel_eq (a := r5abbbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S1d5d3c56dcd4ada5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d5d3c56dcd4ada5.valid
theorem cents5abbbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S1d5d3c56dcd4ada5.fees.pass 25 64 (select hg5abbbabbaabbabbaa hw) (select vg5abbbabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaa hg5abbbabbaabbabbaa vg5abbbabbaabbabbaa cents5abbbabbaabbabbaa
noncomputable def r5abbbabbaabbabbab : Panel := {r5abbbabbaabbabba with yl := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbab : SqPack.T5.Cell19.CutGd.S416868cd51e7a79e.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbab = true := by rw [panel_eq (a := r5abbbabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S416868cd51e7a79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S416868cd51e7a79e.valid
theorem cents5abbbabbaabbabbab : SqPack.T5.Cell19.CutGd.S416868cd51e7a79e.fees.pass 25 64 (select hg5abbbabbaabbabbab hw) (select vg5abbbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbab : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbab hg5abbbabbaabbabbab vg5abbbabbaabbabbab cents5abbbabbaabbabbab
theorem g5abbbabbaabbabba : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbabba := cutY (region := r5abbbabbaabbabba) g5abbbabbaabbabbaa g5abbbabbaabbabbab
noncomputable def r5abbbabbaabbabbb : Panel := {r5abbbabbaabbabb with xl := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbba : Panel := {r5abbbabbaabbabbb with yr := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sd52ad1b0af954fad.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbba = true := by rw [panel_eq (a := r5abbbabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sd52ad1b0af954fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52ad1b0af954fad.valid
theorem cents5abbbabbaabbabbba : SqPack.T5.Cell19.CutGd.Sd52ad1b0af954fad.fees.pass 25 64 (select hg5abbbabbaabbabbba hw) (select vg5abbbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbba : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbba hg5abbbabbaabbabbba vg5abbbabbaabbabbba cents5abbbabbaabbabbba
noncomputable def r5abbbabbaabbabbbb : Panel := {r5abbbabbaabbabbb with yl := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd78ae91ff2fb55da.fees.valid (3/16384) (1/4096) r5abbbabbaabbabbbb = true := by rw [panel_eq (a := r5abbbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd78ae91ff2fb55da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd78ae91ff2fb55da.valid
theorem cents5abbbabbaabbabbbb : SqPack.T5.Cell19.CutGd.Sd78ae91ff2fb55da.fees.pass 25 64 (select hg5abbbabbaabbabbbb hw) (select vg5abbbabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbb hg5abbbabbaabbabbbb vg5abbbabbaabbabbbb cents5abbbabbaabbabbbb
theorem g5abbbabbaabbabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbabbb := cutY (region := r5abbbabbaabbabbb) g5abbbabbaabbabbba g5abbbabbaabbabbbb
theorem g5abbbabbaabbabb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbabb := cutX (region := r5abbbabbaabbabb) g5abbbabbaabbabba g5abbbabbaabbabbb
theorem g5abbbabbaabbab : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbab := cutY (region := r5abbbabbaabbab) g5abbbabbaabbaba g5abbbabbaabbabb
theorem g5abbbabbaabba : At table 25 64 (3/16384) (1/4096) r5abbbabbaabba := cutX (region := r5abbbabbaabba) g5abbbabbaabbaa g5abbbabbaabbab
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with yl := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbb : SqPack.T5.Cell19.CutGd.Sf29be459f9275b4f.fees.valid (3/16384) (1/4096) r5abbbabbaabbb = true := by rw [panel_eq (a := r5abbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf29be459f9275b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf29be459f9275b4f.valid
theorem cents5abbbabbaabbb : SqPack.T5.Cell19.CutGd.Sf29be459f9275b4f.fees.pass 25 64 (select hg5abbbabbaabbb hw) (select vg5abbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbb hg5abbbabbaabbb vg5abbbabbaabbb cents5abbbabbaabbb
theorem g5abbbabbaabb : At table 25 64 (3/16384) (1/4096) r5abbbabbaabb := cutY (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
theorem g5abbbabbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbaab := cutX (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbaa := cutY (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with xl := r5abbbabba.xl.mid r5abbbabba.xr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaba : SqPack.T5.Cell19.CutGd.S9720b822652c8887.fees.valid (3/16384) (1/4096) r5abbbabbaba = true := by rw [panel_eq (a := r5abbbabbaba) (b := SqPack.T5.Cell19.CutGd.S9720b822652c8887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9720b822652c8887.valid
theorem cents5abbbabbaba : SqPack.T5.Cell19.CutGd.S9720b822652c8887.fees.pass 25 64 (select hg5abbbabbaba hw) (select vg5abbbabbaba vw) = true := by decide +kernel
theorem g5abbbabbaba : At table 25 64 (3/16384) (1/4096) r5abbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaba hg5abbbabbaba vg5abbbabbaba cents5abbbabbaba
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with xr := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbaa : Panel := {r5abbbabbabba with yr := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def r5abbbabbabbaaa : Panel := {r5abbbabbabbaa with xr := r5abbbabbabbaa.xl.mid r5abbbabbabbaa.xr}
noncomputable def r5abbbabbabbaaaa : Panel := {r5abbbabbabbaaa with yr := r5abbbabbabbaaa.yl.mid r5abbbabbabbaaa.yr}
noncomputable def hg5abbbabbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbabbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaaa : SqPack.T5.Cell19.CutGd.S263a600aff1a67e2.fees.valid (3/16384) (1/4096) r5abbbabbabbaaaa = true := by rw [panel_eq (a := r5abbbabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S263a600aff1a67e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S263a600aff1a67e2.valid
theorem cents5abbbabbabbaaaa : SqPack.T5.Cell19.CutGd.S263a600aff1a67e2.fees.pass 25 64 (select hg5abbbabbabbaaaa hw) (select vg5abbbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaaa hg5abbbabbabbaaaa vg5abbbabbabbaaaa cents5abbbabbabbaaaa
noncomputable def r5abbbabbabbaaab : Panel := {r5abbbabbabbaaa with yl := r5abbbabbabbaaa.yl.mid r5abbbabbabbaaa.yr}
noncomputable def r5abbbabbabbaaaba : Panel := {r5abbbabbabbaaab with xr := r5abbbabbabbaaab.xl.mid r5abbbabbabbaaab.xr}
noncomputable def r5abbbabbabbaaabaa : Panel := {r5abbbabbabbaaaba with yr := r5abbbabbabbaaaba.yl.mid r5abbbabbabbaaaba.yr}
noncomputable def hg5abbbabbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabaa : SqPack.T5.Cell19.CutGd.S8ecbfd9f5801c4a4.fees.valid (3/16384) (1/4096) r5abbbabbabbaaabaa = true := by rw [panel_eq (a := r5abbbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S8ecbfd9f5801c4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ecbfd9f5801c4a4.valid
theorem cents5abbbabbabbaaabaa : SqPack.T5.Cell19.CutGd.S8ecbfd9f5801c4a4.fees.pass 25 64 (select hg5abbbabbabbaaabaa hw) (select vg5abbbabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbabbaaabaa : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabaa hg5abbbabbabbaaabaa vg5abbbabbabbaaabaa cents5abbbabbabbaaabaa
noncomputable def r5abbbabbabbaaabab : Panel := {r5abbbabbabbaaaba with yl := r5abbbabbabbaaaba.yl.mid r5abbbabbabbaaaba.yr}
noncomputable def hg5abbbabbabbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5abbbabbabbaaabab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabab : SqPack.T5.Cell19.CutGd.S9c304987fee74b46.fees.valid (3/16384) (1/4096) r5abbbabbabbaaabab = true := by rw [panel_eq (a := r5abbbabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S9c304987fee74b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c304987fee74b46.valid
theorem cents5abbbabbabbaaabab : SqPack.T5.Cell19.CutGd.S9c304987fee74b46.fees.pass 25 64 (select hg5abbbabbabbaaabab hw) (select vg5abbbabbabbaaabab vw) = true := by decide +kernel
theorem g5abbbabbabbaaabab : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabab hg5abbbabbabbaaabab vg5abbbabbabbaaabab cents5abbbabbabbaaabab
theorem g5abbbabbabbaaaba : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaaaba := cutY (region := r5abbbabbabbaaaba) g5abbbabbabbaaabaa g5abbbabbabbaaabab
noncomputable def r5abbbabbabbaaabb : Panel := {r5abbbabbabbaaab with xl := r5abbbabbabbaaab.xl.mid r5abbbabbabbaaab.xr}
noncomputable def hg5abbbabbabbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbabbabbaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaaabb : SqPack.T5.Cell19.CutGd.Sc266189d9c76810e.fees.valid (3/16384) (1/4096) r5abbbabbabbaaabb = true := by rw [panel_eq (a := r5abbbabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc266189d9c76810e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc266189d9c76810e.valid
theorem cents5abbbabbabbaaabb : SqPack.T5.Cell19.CutGd.Sc266189d9c76810e.fees.pass 25 64 (select hg5abbbabbabbaaabb hw) (select vg5abbbabbabbaaabb vw) = true := by decide +kernel
theorem g5abbbabbabbaaabb : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaaabb hg5abbbabbabbaaabb vg5abbbabbabbaaabb cents5abbbabbabbaaabb
theorem g5abbbabbabbaaab : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaaab := cutX (region := r5abbbabbabbaaab) g5abbbabbabbaaaba g5abbbabbabbaaabb
theorem g5abbbabbabbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaaa := cutY (region := r5abbbabbabbaaa) g5abbbabbabbaaaa g5abbbabbabbaaab
noncomputable def r5abbbabbabbaab : Panel := {r5abbbabbabbaa with xl := r5abbbabbabbaa.xl.mid r5abbbabbabbaa.xr}
noncomputable def hg5abbbabbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbabbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbaab : SqPack.T5.Cell19.CutGd.S28a33e6f833a01d7.fees.valid (3/16384) (1/4096) r5abbbabbabbaab = true := by rw [panel_eq (a := r5abbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.S28a33e6f833a01d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a33e6f833a01d7.valid
theorem cents5abbbabbabbaab : SqPack.T5.Cell19.CutGd.S28a33e6f833a01d7.fees.pass 25 64 (select hg5abbbabbabbaab hw) (select vg5abbbabbabbaab vw) = true := by decide +kernel
theorem g5abbbabbabbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbaab hg5abbbabbabbaab vg5abbbabbabbaab cents5abbbabbabbaab
theorem g5abbbabbabbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbabbaa := cutX (region := r5abbbabbabbaa) g5abbbabbabbaaa g5abbbabbabbaab
noncomputable def r5abbbabbabbab : Panel := {r5abbbabbabba with yl := r5abbbabbabba.yl.mid r5abbbabbabba.yr}
noncomputable def hg5abbbabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbab : SqPack.T5.Cell19.CutGd.S72ae5a12df91b2d2.fees.valid (3/16384) (1/4096) r5abbbabbabbab = true := by rw [panel_eq (a := r5abbbabbabbab) (b := SqPack.T5.Cell19.CutGd.S72ae5a12df91b2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72ae5a12df91b2d2.valid
theorem cents5abbbabbabbab : SqPack.T5.Cell19.CutGd.S72ae5a12df91b2d2.fees.pass 25 64 (select hg5abbbabbabbab hw) (select vg5abbbabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabbab : At table 25 64 (3/16384) (1/4096) r5abbbabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbab hg5abbbabbabbab vg5abbbabbabbab cents5abbbabbabbab
theorem g5abbbabbabba : At table 25 64 (3/16384) (1/4096) r5abbbabbabba := cutY (region := r5abbbabbabba) g5abbbabbabbaa g5abbbabbabbab
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with xl := r5abbbabbabb.xl.mid r5abbbabbabb.xr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with yr := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbba : SqPack.T5.Cell19.CutGd.S7b4d107b79df29b1.fees.valid (3/16384) (1/4096) r5abbbabbabbba = true := by rw [panel_eq (a := r5abbbabbabbba) (b := SqPack.T5.Cell19.CutGd.S7b4d107b79df29b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b4d107b79df29b1.valid
theorem cents5abbbabbabbba : SqPack.T5.Cell19.CutGd.S7b4d107b79df29b1.fees.pass 25 64 (select hg5abbbabbabbba hw) (select vg5abbbabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabbba : At table 25 64 (3/16384) (1/4096) r5abbbabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbba hg5abbbabbabbba vg5abbbabbabbba cents5abbbabbabbba
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with yl := r5abbbabbabbb.yl.mid r5abbbabbabbb.yr}
noncomputable def hg5abbbabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbb : SqPack.T5.Cell19.CutGd.S27fed1090ea0df38.fees.valid (3/16384) (1/4096) r5abbbabbabbbb = true := by rw [panel_eq (a := r5abbbabbabbbb) (b := SqPack.T5.Cell19.CutGd.S27fed1090ea0df38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27fed1090ea0df38.valid
theorem cents5abbbabbabbbb : SqPack.T5.Cell19.CutGd.S27fed1090ea0df38.fees.pass 25 64 (select hg5abbbabbabbbb hw) (select vg5abbbabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbb hg5abbbabbabbbb vg5abbbabbabbbb cents5abbbabbabbbb
theorem g5abbbabbabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbabbb := cutY (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 25 64 (3/16384) (1/4096) r5abbbabbabb := cutX (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 25 64 (3/16384) (1/4096) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 25 64 (3/16384) (1/4096) r5abbbabba := cutX (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with xr := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with xr := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with yr := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def hg5abbbabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd2fbafebaebe3e55.fees.valid (3/16384) (1/4096) r5abbbabbbaaaa = true := by rw [panel_eq (a := r5abbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd2fbafebaebe3e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2fbafebaebe3e55.valid
theorem cents5abbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd2fbafebaebe3e55.fees.pass 25 64 (select hg5abbbabbbaaaa hw) (select vg5abbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaa hg5abbbabbbaaaa vg5abbbabbbaaaa cents5abbbabbbaaaa
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with yl := r5abbbabbbaaa.yl.mid r5abbbabbbaaa.yr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with xr := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabaa : Panel := {r5abbbabbbaaaba with yr := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Secbe96d5bced804b.fees.valid (3/16384) (1/4096) r5abbbabbbaaabaa = true := by rw [panel_eq (a := r5abbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Secbe96d5bced804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secbe96d5bced804b.valid
theorem cents5abbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Secbe96d5bced804b.fees.pass 25 64 (select hg5abbbabbbaaabaa hw) (select vg5abbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaaabaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabaa hg5abbbabbbaaabaa vg5abbbabbbaaabaa cents5abbbabbbaaabaa
noncomputable def r5abbbabbbaaabab : Panel := {r5abbbabbbaaaba with yl := r5abbbabbbaaaba.yl.mid r5abbbabbbaaaba.yr}
noncomputable def hg5abbbabbbaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabab : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabab : SqPack.T5.Cell19.CutGd.S02134ea18eea41d8.fees.valid (3/16384) (1/4096) r5abbbabbbaaabab = true := by rw [panel_eq (a := r5abbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S02134ea18eea41d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02134ea18eea41d8.valid
theorem cents5abbbabbbaaabab : SqPack.T5.Cell19.CutGd.S02134ea18eea41d8.fees.pass 25 64 (select hg5abbbabbbaaabab hw) (select vg5abbbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbabbbaaabab : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabab hg5abbbabbbaaabab vg5abbbabbbaaabab cents5abbbabbbaaabab
theorem g5abbbabbbaaaba : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaaba := cutY (region := r5abbbabbbaaaba) g5abbbabbbaaabaa g5abbbabbbaaabab
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with xl := r5abbbabbbaaab.xl.mid r5abbbabbbaaab.xr}
noncomputable def r5abbbabbbaaabba : Panel := {r5abbbabbbaaabb with yr := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def hg5abbbabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabba : SqPack.T5.Cell19.CutGd.S8340d1dba3ba3475.fees.valid (3/16384) (1/4096) r5abbbabbbaaabba = true := by rw [panel_eq (a := r5abbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S8340d1dba3ba3475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8340d1dba3ba3475.valid
theorem cents5abbbabbbaaabba : SqPack.T5.Cell19.CutGd.S8340d1dba3ba3475.fees.pass 25 64 (select hg5abbbabbbaaabba hw) (select vg5abbbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabbbaaabba : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabba hg5abbbabbbaaabba vg5abbbabbbaaabba cents5abbbabbbaaabba
noncomputable def r5abbbabbbaaabbb : Panel := {r5abbbabbbaaabb with yl := r5abbbabbbaaabb.yl.mid r5abbbabbbaaabb.yr}
noncomputable def r5abbbabbbaaabbba : Panel := {r5abbbabbbaaabbb with xr := r5abbbabbbaaabbb.xl.mid r5abbbabbbaaabbb.xr}
noncomputable def r5abbbabbbaaabbbaa : Panel := {r5abbbabbbaaabbba with yr := r5abbbabbbaaabbba.yl.mid r5abbbabbbaaabbba.yr}
noncomputable def hg5abbbabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0e1c3f83cc02fa7b.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbaa = true := by rw [panel_eq (a := r5abbbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S0e1c3f83cc02fa7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e1c3f83cc02fa7b.valid
theorem cents5abbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S0e1c3f83cc02fa7b.fees.pass 25 64 (select hg5abbbabbbaaabbbaa hw) (select vg5abbbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbaa hg5abbbabbbaaabbbaa vg5abbbabbbaaabbbaa cents5abbbabbbaaabbbaa
noncomputable def r5abbbabbbaaabbbab : Panel := {r5abbbabbbaaabbba with yl := r5abbbabbbaaabbba.yl.mid r5abbbabbbaaabbba.yr}
noncomputable def hg5abbbabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S53b866094d9ca843.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbab = true := by rw [panel_eq (a := r5abbbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S53b866094d9ca843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53b866094d9ca843.valid
theorem cents5abbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S53b866094d9ca843.fees.pass 25 64 (select hg5abbbabbbaaabbbab hw) (select vg5abbbabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbab : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbab hg5abbbabbbaaabbbab vg5abbbabbbaaabbbab cents5abbbabbbaaabbbab
theorem g5abbbabbbaaabbba : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbba := cutY (region := r5abbbabbbaaabbba) g5abbbabbbaaabbbaa g5abbbabbbaaabbbab
noncomputable def r5abbbabbbaaabbbb : Panel := {r5abbbabbbaaabbb with xl := r5abbbabbbaaabbb.xl.mid r5abbbabbbaaabbb.xr}
noncomputable def r5abbbabbbaaabbbba : Panel := {r5abbbabbbaaabbbb with yr := r5abbbabbbaaabbbb.yl.mid r5abbbabbbaaabbbb.yr}
noncomputable def hg5abbbabbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S18c9f31f4456d96c.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbba = true := by rw [panel_eq (a := r5abbbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S18c9f31f4456d96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18c9f31f4456d96c.valid
theorem cents5abbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S18c9f31f4456d96c.fees.pass 25 64 (select hg5abbbabbbaaabbbba hw) (select vg5abbbabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbba : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbba hg5abbbabbbaaabbbba vg5abbbabbbaaabbbba cents5abbbabbbaaabbbba
noncomputable def r5abbbabbbaaabbbbb : Panel := {r5abbbabbbaaabbbb with yl := r5abbbabbbaaabbbb.yl.mid r5abbbabbbaaabbbb.yr}
noncomputable def hg5abbbabbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sdd6ba757645dc6a9.fees.valid (3/16384) (1/4096) r5abbbabbbaaabbbbb = true := by rw [panel_eq (a := r5abbbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sdd6ba757645dc6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd6ba757645dc6a9.valid
theorem cents5abbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sdd6ba757645dc6a9.fees.pass 25 64 (select hg5abbbabbbaaabbbbb hw) (select vg5abbbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaaabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabbbbb hg5abbbabbbaaabbbbb vg5abbbabbbaaabbbbb cents5abbbabbbaaabbbbb
theorem g5abbbabbbaaabbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbbb := cutY (region := r5abbbabbbaaabbbb) g5abbbabbbaaabbbba g5abbbabbbaaabbbbb
theorem g5abbbabbbaaabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabbb := cutX (region := r5abbbabbbaaabbb) g5abbbabbbaaabbba g5abbbabbbaaabbbb
theorem g5abbbabbbaaabb : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaabb := cutY (region := r5abbbabbbaaabb) g5abbbabbbaaabba g5abbbabbbaaabbb
theorem g5abbbabbbaaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaab := cutX (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaaa := cutY (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with xl := r5abbbabbbaa.xl.mid r5abbbabbbaa.xr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Cell19.CutGd.Sf9b1f37c15b310bb.fees.valid (3/16384) (1/4096) r5abbbabbbaab = true := by rw [panel_eq (a := r5abbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf9b1f37c15b310bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9b1f37c15b310bb.valid
theorem cents5abbbabbbaab : SqPack.T5.Cell19.CutGd.Sf9b1f37c15b310bb.fees.pass 25 64 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbaa := cutX (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Cell19.CutGd.S65abc0a2ea14b779.fees.valid (3/16384) (1/4096) r5abbbabbbab = true := by rw [panel_eq (a := r5abbbabbbab) (b := SqPack.T5.Cell19.CutGd.S65abc0a2ea14b779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65abc0a2ea14b779.valid
theorem cents5abbbabbbab : SqPack.T5.Cell19.CutGd.S65abc0a2ea14b779.fees.pass 25 64 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 25 64 (3/16384) (1/4096) r5abbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 25 64 (3/16384) (1/4096) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with xl := r5abbbabbb.xl.mid r5abbbabbb.xr}
noncomputable def r5abbbabbbba : Panel := {r5abbbabbbb with yr := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbba : SqPack.T5.Cell19.CutGd.S1a5751081828aa5c.fees.valid (3/16384) (1/4096) r5abbbabbbba = true := by rw [panel_eq (a := r5abbbabbbba) (b := SqPack.T5.Cell19.CutGd.S1a5751081828aa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a5751081828aa5c.valid
theorem cents5abbbabbbba : SqPack.T5.Cell19.CutGd.S1a5751081828aa5c.fees.pass 25 64 (select hg5abbbabbbba hw) (select vg5abbbabbbba vw) = true := by decide +kernel
theorem g5abbbabbbba : At table 25 64 (3/16384) (1/4096) r5abbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbba hg5abbbabbbba vg5abbbabbbba cents5abbbabbbba
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def r5abbbabbbbba : Panel := {r5abbbabbbbb with xr := r5abbbabbbbb.xl.mid r5abbbabbbbb.xr}
noncomputable def hg5abbbabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbba : SqPack.T5.Cell19.CutGd.S4adb2df5ea484fd1.fees.valid (3/16384) (1/4096) r5abbbabbbbba = true := by rw [panel_eq (a := r5abbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S4adb2df5ea484fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4adb2df5ea484fd1.valid
theorem cents5abbbabbbbba : SqPack.T5.Cell19.CutGd.S4adb2df5ea484fd1.fees.pass 25 64 (select hg5abbbabbbbba hw) (select vg5abbbabbbbba vw) = true := by decide +kernel
theorem g5abbbabbbbba : At table 25 64 (3/16384) (1/4096) r5abbbabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbba hg5abbbabbbbba vg5abbbabbbbba cents5abbbabbbbba
noncomputable def r5abbbabbbbbb : Panel := {r5abbbabbbbb with xl := r5abbbabbbbb.xl.mid r5abbbabbbbb.xr}
noncomputable def r5abbbabbbbbba : Panel := {r5abbbabbbbbb with yr := r5abbbabbbbbb.yl.mid r5abbbabbbbbb.yr}
noncomputable def r5abbbabbbbbbaa : Panel := {r5abbbabbbbbba with xr := r5abbbabbbbbba.xl.mid r5abbbabbbbbba.xr}
noncomputable def r5abbbabbbbbbaaa : Panel := {r5abbbabbbbbbaa with yr := r5abbbabbbbbbaa.yl.mid r5abbbabbbbbbaa.yr}
noncomputable def r5abbbabbbbbbaaaa : Panel := {r5abbbabbbbbbaaa with xr := r5abbbabbbbbbaaa.xl.mid r5abbbabbbbbbaaa.xr}
noncomputable def r5abbbabbbbbbaaaaa : Panel := {r5abbbabbbbbbaaaa with yr := r5abbbabbbbbbaaaa.yl.mid r5abbbabbbbbbaaaa.yr}
noncomputable def hg5abbbabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf4b8bf1bd7ecaade.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4b8bf1bd7ecaade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b8bf1bd7ecaade.valid
theorem cents5abbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf4b8bf1bd7ecaade.fees.pass 25 64 (select hg5abbbabbbbbbaaaaa hw) (select vg5abbbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbbbbaaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaaaaa hg5abbbabbbbbbaaaaa vg5abbbabbbbbbaaaaa cents5abbbabbbbbbaaaaa
noncomputable def r5abbbabbbbbbaaaab : Panel := {r5abbbabbbbbbaaaa with yl := r5abbbabbbbbbaaaa.yl.mid r5abbbabbbbbbaaaa.yr}
noncomputable def hg5abbbabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sf602ed47bfbf7cba.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaaaab = true := by rw [panel_eq (a := r5abbbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf602ed47bfbf7cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf602ed47bfbf7cba.valid
theorem cents5abbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sf602ed47bfbf7cba.fees.pass 25 64 (select hg5abbbabbbbbbaaaab hw) (select vg5abbbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbbbbaaaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaaaab hg5abbbabbbbbbaaaab vg5abbbabbbbbbaaaab cents5abbbabbbbbbaaaab
theorem g5abbbabbbbbbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaaaa := cutY (region := r5abbbabbbbbbaaaa) g5abbbabbbbbbaaaaa g5abbbabbbbbbaaaab
noncomputable def r5abbbabbbbbbaaab : Panel := {r5abbbabbbbbbaaa with xl := r5abbbabbbbbbaaa.xl.mid r5abbbabbbbbbaaa.xr}
noncomputable def hg5abbbabbbbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S4c618a917b7284b5.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaaab = true := by rw [panel_eq (a := r5abbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S4c618a917b7284b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c618a917b7284b5.valid
theorem cents5abbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S4c618a917b7284b5.fees.pass 25 64 (select hg5abbbabbbbbbaaab hw) (select vg5abbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbbbbbaaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaaab hg5abbbabbbbbbaaab vg5abbbabbbbbbaaab cents5abbbabbbbbbaaab
theorem g5abbbabbbbbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaaa := cutX (region := r5abbbabbbbbbaaa) g5abbbabbbbbbaaaa g5abbbabbbbbbaaab
noncomputable def r5abbbabbbbbbaab : Panel := {r5abbbabbbbbbaa with yl := r5abbbabbbbbbaa.yl.mid r5abbbabbbbbbaa.yr}
noncomputable def hg5abbbabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf16726168ca49312.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaab = true := by rw [panel_eq (a := r5abbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf16726168ca49312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf16726168ca49312.valid
theorem cents5abbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf16726168ca49312.fees.pass 25 64 (select hg5abbbabbbbbbaab hw) (select vg5abbbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbbbbaab : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaab hg5abbbabbbbbbaab vg5abbbabbbbbbaab cents5abbbabbbbbbaab
theorem g5abbbabbbbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaa := cutY (region := r5abbbabbbbbbaa) g5abbbabbbbbbaaa g5abbbabbbbbbaab
noncomputable def r5abbbabbbbbbab : Panel := {r5abbbabbbbbba with xl := r5abbbabbbbbba.xl.mid r5abbbabbbbbba.xr}
noncomputable def r5abbbabbbbbbaba : Panel := {r5abbbabbbbbbab with yr := r5abbbabbbbbbab.yl.mid r5abbbabbbbbbab.yr}
noncomputable def hg5abbbabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sae0d9f777c3cca16.fees.valid (3/16384) (1/4096) r5abbbabbbbbbaba = true := by rw [panel_eq (a := r5abbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sae0d9f777c3cca16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae0d9f777c3cca16.valid
theorem cents5abbbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sae0d9f777c3cca16.fees.pass 25 64 (select hg5abbbabbbbbbaba hw) (select vg5abbbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbabbbbbbaba : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbaba hg5abbbabbbbbbaba vg5abbbabbbbbbaba cents5abbbabbbbbbaba
noncomputable def r5abbbabbbbbbabb : Panel := {r5abbbabbbbbbab with yl := r5abbbabbbbbbab.yl.mid r5abbbabbbbbbab.yr}
noncomputable def hg5abbbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se8179e74e97a5b25.fees.valid (3/16384) (1/4096) r5abbbabbbbbbabb = true := by rw [panel_eq (a := r5abbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se8179e74e97a5b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8179e74e97a5b25.valid
theorem cents5abbbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se8179e74e97a5b25.fees.pass 25 64 (select hg5abbbabbbbbbabb hw) (select vg5abbbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabbbbbbabb : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbabb hg5abbbabbbbbbabb vg5abbbabbbbbbabb cents5abbbabbbbbbabb
theorem g5abbbabbbbbbab : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbab := cutY (region := r5abbbabbbbbbab) g5abbbabbbbbbaba g5abbbabbbbbbabb
theorem g5abbbabbbbbba : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbba := cutX (region := r5abbbabbbbbba) g5abbbabbbbbbaa g5abbbabbbbbbab
noncomputable def r5abbbabbbbbbb : Panel := {r5abbbabbbbbb with yl := r5abbbabbbbbb.yl.mid r5abbbabbbbbb.yr}
noncomputable def hg5abbbabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbbbb : SqPack.T5.Cell19.CutGd.S43f347086162ce77.fees.valid (3/16384) (1/4096) r5abbbabbbbbbb = true := by rw [panel_eq (a := r5abbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S43f347086162ce77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43f347086162ce77.valid
theorem cents5abbbabbbbbbb : SqPack.T5.Cell19.CutGd.S43f347086162ce77.fees.pass 25 64 (select hg5abbbabbbbbbb hw) (select vg5abbbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbbbb hg5abbbabbbbbbb vg5abbbabbbbbbb cents5abbbabbbbbbb
theorem g5abbbabbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbbbb := cutY (region := r5abbbabbbbbb) g5abbbabbbbbba g5abbbabbbbbbb
theorem g5abbbabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbbb := cutX (region := r5abbbabbbbb) g5abbbabbbbba g5abbbabbbbbb
theorem g5abbbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbabbbb := cutY (region := r5abbbabbbb) g5abbbabbbba g5abbbabbbbb
theorem g5abbbabbb : At table 25 64 (3/16384) (1/4096) r5abbbabbb := cutX (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 25 64 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
#print axioms g5abbbabb
end SqPack.T5.Cell19.Cut25N64B0
