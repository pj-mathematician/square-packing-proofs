import SqPack.T5.Cell19.Cut55N65B1Window
import SqPack.T5.Cell19.CutGh748
import SqPack.T5.Cell19.CutGh749
import SqPack.T5.Cell19.CutGh750
import SqPack.T5.Cell19.CutGh751
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N65B1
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
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaaa : Panel := {r0aabbaaa with xr := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def hg0aabbaaaa : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaa : SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.fees.valid (3/256) (13/1024) r0aabbaaaa = true := by rw [panel_eq (a := r0aabbaaaa) (b := SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.valid
theorem cents0aabbaaaa : SqPack.T5.Cell19.CutGh.S8fe8a6e49d873bbd.fees.pass 55 65 (select hg0aabbaaaa hw) (select vg0aabbaaaa vw) = true := by decide +kernel
theorem g0aabbaaaa : At table 55 65 (3/256) (13/1024) r0aabbaaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaa hg0aabbaaaa vg0aabbaaaa cents0aabbaaaa
noncomputable def r0aabbaaab : Panel := {r0aabbaaa with xl := r0aabbaaa.xl.mid r0aabbaaa.xr}
noncomputable def r0aabbaaaba : Panel := {r0aabbaaab with yr := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaaba : SqPack.T5.Cell19.CutGh.S811444b29449622d.fees.valid (3/256) (13/1024) r0aabbaaaba = true := by rw [panel_eq (a := r0aabbaaaba) (b := SqPack.T5.Cell19.CutGh.S811444b29449622d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S811444b29449622d.valid
theorem cents0aabbaaaba : SqPack.T5.Cell19.CutGh.S811444b29449622d.fees.pass 55 65 (select hg0aabbaaaba hw) (select vg0aabbaaaba vw) = true := by decide +kernel
theorem g0aabbaaaba : At table 55 65 (3/256) (13/1024) r0aabbaaaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaaba hg0aabbaaaba vg0aabbaaaba cents0aabbaaaba
noncomputable def r0aabbaaabb : Panel := {r0aabbaaab with yl := r0aabbaaab.yl.mid r0aabbaaab.yr}
noncomputable def hg0aabbaaabb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaabb : SqPack.T5.Cell19.CutGh.Scdb2e41eaff46170.fees.valid (3/256) (13/1024) r0aabbaaabb = true := by rw [panel_eq (a := r0aabbaaabb) (b := SqPack.T5.Cell19.CutGh.Scdb2e41eaff46170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdb2e41eaff46170.valid
theorem cents0aabbaaabb : SqPack.T5.Cell19.CutGh.Scdb2e41eaff46170.fees.pass 55 65 (select hg0aabbaaabb hw) (select vg0aabbaaabb vw) = true := by decide +kernel
theorem g0aabbaaabb : At table 55 65 (3/256) (13/1024) r0aabbaaabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaabb hg0aabbaaabb vg0aabbaaabb cents0aabbaaabb
theorem g0aabbaaab : At table 55 65 (3/256) (13/1024) r0aabbaaab := cutY (region := r0aabbaaab) g0aabbaaaba g0aabbaaabb
theorem g0aabbaaa : At table 55 65 (3/256) (13/1024) r0aabbaaa := cutX (region := r0aabbaaa) g0aabbaaaa g0aabbaaab
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def r0aabbaabaaa : Panel := {r0aabbaabaa with xr := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaaa : Panel := {r0aabbaabaaa with yr := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def hg0aabbaabaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0aabbaabaaaa : SqPack.T5.Cell19.CutGh.S85e12633f3664d80.fees.valid (3/256) (13/1024) r0aabbaabaaaa = true := by rw [panel_eq (a := r0aabbaabaaaa) (b := SqPack.T5.Cell19.CutGh.S85e12633f3664d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85e12633f3664d80.valid
theorem cents0aabbaabaaaa : SqPack.T5.Cell19.CutGh.S85e12633f3664d80.fees.pass 55 65 (select hg0aabbaabaaaa hw) (select vg0aabbaabaaaa vw) = true := by decide +kernel
theorem g0aabbaabaaaa : At table 55 65 (3/256) (13/1024) r0aabbaabaaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaaa hg0aabbaabaaaa vg0aabbaabaaaa cents0aabbaabaaaa
noncomputable def r0aabbaabaaab : Panel := {r0aabbaabaaa with yl := r0aabbaabaaa.yl.mid r0aabbaabaaa.yr}
noncomputable def hg0aabbaabaaab : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabbaabaaab : SqPack.T5.Cell19.CutGh.S3d277299cff9a51d.fees.valid (3/256) (13/1024) r0aabbaabaaab = true := by rw [panel_eq (a := r0aabbaabaaab) (b := SqPack.T5.Cell19.CutGh.S3d277299cff9a51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d277299cff9a51d.valid
theorem cents0aabbaabaaab : SqPack.T5.Cell19.CutGh.S3d277299cff9a51d.fees.pass 55 65 (select hg0aabbaabaaab hw) (select vg0aabbaabaaab vw) = true := by decide +kernel
theorem g0aabbaabaaab : At table 55 65 (3/256) (13/1024) r0aabbaabaaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaab hg0aabbaabaaab vg0aabbaabaaab cents0aabbaabaaab
theorem g0aabbaabaaa : At table 55 65 (3/256) (13/1024) r0aabbaabaaa := cutY (region := r0aabbaabaaa) g0aabbaabaaaa g0aabbaabaaab
noncomputable def r0aabbaabaab : Panel := {r0aabbaabaa with xl := r0aabbaabaa.xl.mid r0aabbaabaa.xr}
noncomputable def r0aabbaabaaba : Panel := {r0aabbaabaab with yr := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaaba : SqPack.T5.Cell19.CutGh.S21dbe500c560fd26.fees.valid (3/256) (13/1024) r0aabbaabaaba = true := by rw [panel_eq (a := r0aabbaabaaba) (b := SqPack.T5.Cell19.CutGh.S21dbe500c560fd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21dbe500c560fd26.valid
theorem cents0aabbaabaaba : SqPack.T5.Cell19.CutGh.S21dbe500c560fd26.fees.pass 55 65 (select hg0aabbaabaaba hw) (select vg0aabbaabaaba vw) = true := by decide +kernel
theorem g0aabbaabaaba : At table 55 65 (3/256) (13/1024) r0aabbaabaaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaaba hg0aabbaabaaba vg0aabbaabaaba cents0aabbaabaaba
noncomputable def r0aabbaabaabb : Panel := {r0aabbaabaab with yl := r0aabbaabaab.yl.mid r0aabbaabaab.yr}
noncomputable def hg0aabbaabaabb : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaabb : SqPack.T5.Cell19.CutGh.S8b88ace8051e6daf.fees.valid (3/256) (13/1024) r0aabbaabaabb = true := by rw [panel_eq (a := r0aabbaabaabb) (b := SqPack.T5.Cell19.CutGh.S8b88ace8051e6daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b88ace8051e6daf.valid
theorem cents0aabbaabaabb : SqPack.T5.Cell19.CutGh.S8b88ace8051e6daf.fees.pass 55 65 (select hg0aabbaabaabb hw) (select vg0aabbaabaabb vw) = true := by decide +kernel
theorem g0aabbaabaabb : At table 55 65 (3/256) (13/1024) r0aabbaabaabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaabb hg0aabbaabaabb vg0aabbaabaabb cents0aabbaabaabb
theorem g0aabbaabaab : At table 55 65 (3/256) (13/1024) r0aabbaabaab := cutY (region := r0aabbaabaab) g0aabbaabaaba g0aabbaabaabb
theorem g0aabbaabaa : At table 55 65 (3/256) (13/1024) r0aabbaabaa := cutX (region := r0aabbaabaa) g0aabbaabaaa g0aabbaabaab
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Cell19.CutGh.Sbbe4288284020e2b.fees.valid (3/256) (13/1024) r0aabbaabab = true := by rw [panel_eq (a := r0aabbaabab) (b := SqPack.T5.Cell19.CutGh.Sbbe4288284020e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbe4288284020e2b.valid
theorem cents0aabbaabab : SqPack.T5.Cell19.CutGh.Sbbe4288284020e2b.fees.pass 55 65 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 55 65 (3/256) (13/1024) r0aabbaabab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 55 65 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaaa : Panel := {r0aabbaabbaa with yr := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaaa : List (List ℕ) := [[2,1,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaaa : SqPack.T5.Cell19.CutGh.Sc4256f9ff6c9a644.fees.valid (3/256) (13/1024) r0aabbaabbaaa = true := by rw [panel_eq (a := r0aabbaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sc4256f9ff6c9a644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4256f9ff6c9a644.valid
theorem cents0aabbaabbaaa : SqPack.T5.Cell19.CutGh.Sc4256f9ff6c9a644.fees.pass 55 65 (select hg0aabbaabbaaa hw) (select vg0aabbaabbaaa vw) = true := by decide +kernel
theorem g0aabbaabbaaa : At table 55 65 (3/256) (13/1024) r0aabbaabbaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaaa hg0aabbaabbaaa vg0aabbaabbaaa cents0aabbaabbaaa
noncomputable def r0aabbaabbaab : Panel := {r0aabbaabbaa with yl := r0aabbaabbaa.yl.mid r0aabbaabbaa.yr}
noncomputable def hg0aabbaabbaab : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaab : SqPack.T5.Cell19.CutGh.Saa9e35d349eb06f4.fees.valid (3/256) (13/1024) r0aabbaabbaab = true := by rw [panel_eq (a := r0aabbaabbaab) (b := SqPack.T5.Cell19.CutGh.Saa9e35d349eb06f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa9e35d349eb06f4.valid
theorem cents0aabbaabbaab : SqPack.T5.Cell19.CutGh.Saa9e35d349eb06f4.fees.pass 55 65 (select hg0aabbaabbaab hw) (select vg0aabbaabbaab vw) = true := by decide +kernel
theorem g0aabbaabbaab : At table 55 65 (3/256) (13/1024) r0aabbaabbaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaab hg0aabbaabbaab vg0aabbaabbaab cents0aabbaabbaab
theorem g0aabbaabbaa : At table 55 65 (3/256) (13/1024) r0aabbaabbaa := cutY (region := r0aabbaabbaa) g0aabbaabbaaa g0aabbaabbaab
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def r0aabbaabbaba : Panel := {r0aabbaabbab with yr := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbaba : List (List ℕ) := [[2,1,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaba : SqPack.T5.Cell19.CutGh.Sf906aa301d3cd1eb.fees.valid (3/256) (13/1024) r0aabbaabbaba = true := by rw [panel_eq (a := r0aabbaabbaba) (b := SqPack.T5.Cell19.CutGh.Sf906aa301d3cd1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf906aa301d3cd1eb.valid
theorem cents0aabbaabbaba : SqPack.T5.Cell19.CutGh.Sf906aa301d3cd1eb.fees.pass 55 65 (select hg0aabbaabbaba hw) (select vg0aabbaabbaba vw) = true := by decide +kernel
theorem g0aabbaabbaba : At table 55 65 (3/256) (13/1024) r0aabbaabbaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaba hg0aabbaabbaba vg0aabbaabbaba cents0aabbaabbaba
noncomputable def r0aabbaabbabb : Panel := {r0aabbaabbab with yl := r0aabbaabbab.yl.mid r0aabbaabbab.yr}
noncomputable def hg0aabbaabbabb : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbabb : SqPack.T5.Cell19.CutGh.S3aeece6e810fd663.fees.valid (3/256) (13/1024) r0aabbaabbabb = true := by rw [panel_eq (a := r0aabbaabbabb) (b := SqPack.T5.Cell19.CutGh.S3aeece6e810fd663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aeece6e810fd663.valid
theorem cents0aabbaabbabb : SqPack.T5.Cell19.CutGh.S3aeece6e810fd663.fees.pass 55 65 (select hg0aabbaabbabb hw) (select vg0aabbaabbabb vw) = true := by decide +kernel
theorem g0aabbaabbabb : At table 55 65 (3/256) (13/1024) r0aabbaabbabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbabb hg0aabbaabbabb vg0aabbaabbabb cents0aabbaabbabb
theorem g0aabbaabbab : At table 55 65 (3/256) (13/1024) r0aabbaabbab := cutY (region := r0aabbaabbab) g0aabbaabbaba g0aabbaabbabb
theorem g0aabbaabba : At table 55 65 (3/256) (13/1024) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbba : SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.fees.valid (3/256) (13/1024) r0aabbaabbba = true := by rw [panel_eq (a := r0aabbaabbba) (b := SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.valid
theorem cents0aabbaabbba : SqPack.T5.Cell19.CutGh.S69757dd87dde8a7d.fees.pass 55 65 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 55 65 (3/256) (13/1024) r0aabbaabbba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbb : SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.fees.valid (3/256) (13/1024) r0aabbaabbbb = true := by rw [panel_eq (a := r0aabbaabbbb) (b := SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.valid
theorem cents0aabbaabbbb : SqPack.T5.Cell19.CutGh.S7cd4ea4b4341767a.fees.pass 55 65 (select hg0aabbaabbbb hw) (select vg0aabbaabbbb vw) = true := by decide +kernel
theorem g0aabbaabbbb : At table 55 65 (3/256) (13/1024) r0aabbaabbbb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbb hg0aabbaabbbb vg0aabbaabbbb cents0aabbaabbbb
theorem g0aabbaabbb : At table 55 65 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 55 65 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 55 65 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 55 65 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def hg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaa : SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.fees.valid (3/256) (13/1024) r0aabbabaa = true := by rw [panel_eq (a := r0aabbabaa) (b := SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.valid
theorem cents0aabbabaa : SqPack.T5.Cell19.CutGh.S72e977e021c2afb1.fees.pass 55 65 (select hg0aabbabaa hw) (select vg0aabbabaa vw) = true := by decide +kernel
theorem g0aabbabaa : At table 55 65 (3/256) (13/1024) r0aabbabaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaa hg0aabbabaa vg0aabbabaa cents0aabbabaa
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,1,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[2,1,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Cell19.CutGh.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := by rw [panel_eq (a := r0aabbababa) (b := SqPack.T5.Cell19.CutGh.S153d10690151627f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Cell19.CutGh.S153d10690151627f.fees.pass 55 65 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 55 65 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababb : SqPack.T5.Cell19.CutGh.Se3329cbe09a4ca81.fees.valid (3/256) (13/1024) r0aabbababb = true := by rw [panel_eq (a := r0aabbababb) (b := SqPack.T5.Cell19.CutGh.Se3329cbe09a4ca81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3329cbe09a4ca81.valid
theorem cents0aabbababb : SqPack.T5.Cell19.CutGh.Se3329cbe09a4ca81.fees.pass 55 65 (select hg0aabbababb hw) (select vg0aabbababb vw) = true := by decide +kernel
theorem g0aabbababb : At table 55 65 (3/256) (13/1024) r0aabbababb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababb hg0aabbababb vg0aabbababb cents0aabbababb
theorem g0aabbabab : At table 55 65 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 55 65 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaaa : Panel := {r0aabbabbaa with xr := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def r0aabbabbaaaa : Panel := {r0aabbabbaaa with yr := r0aabbabbaaa.yl.mid r0aabbabbaaa.yr}
noncomputable def hg0aabbabbaaaa : List (List ℕ) := [[2,1,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[10,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaaa : SqPack.T5.Cell19.CutGh.S1d8de70a161cb5cc.fees.valid (3/256) (13/1024) r0aabbabbaaaa = true := by rw [panel_eq (a := r0aabbabbaaaa) (b := SqPack.T5.Cell19.CutGh.S1d8de70a161cb5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d8de70a161cb5cc.valid
theorem cents0aabbabbaaaa : SqPack.T5.Cell19.CutGh.S1d8de70a161cb5cc.fees.pass 55 65 (select hg0aabbabbaaaa hw) (select vg0aabbabbaaaa vw) = true := by decide +kernel
theorem g0aabbabbaaaa : At table 55 65 (3/256) (13/1024) r0aabbabbaaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaaa hg0aabbabbaaaa vg0aabbabbaaaa cents0aabbabbaaaa
noncomputable def r0aabbabbaaab : Panel := {r0aabbabbaaa with yl := r0aabbabbaaa.yl.mid r0aabbabbaaa.yr}
noncomputable def hg0aabbabbaaab : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaab : SqPack.T5.Cell19.CutGh.S3b1d44d03b3f9b84.fees.valid (3/256) (13/1024) r0aabbabbaaab = true := by rw [panel_eq (a := r0aabbabbaaab) (b := SqPack.T5.Cell19.CutGh.S3b1d44d03b3f9b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b1d44d03b3f9b84.valid
theorem cents0aabbabbaaab : SqPack.T5.Cell19.CutGh.S3b1d44d03b3f9b84.fees.pass 55 65 (select hg0aabbabbaaab hw) (select vg0aabbabbaaab vw) = true := by decide +kernel
theorem g0aabbabbaaab : At table 55 65 (3/256) (13/1024) r0aabbabbaaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaab hg0aabbabbaaab vg0aabbabbaaab cents0aabbabbaaab
theorem g0aabbabbaaa : At table 55 65 (3/256) (13/1024) r0aabbabbaaa := cutY (region := r0aabbabbaaa) g0aabbabbaaaa g0aabbabbaaab
noncomputable def r0aabbabbaab : Panel := {r0aabbabbaa with xl := r0aabbabbaa.xl.mid r0aabbabbaa.xr}
noncomputable def r0aabbabbaaba : Panel := {r0aabbabbaab with yr := r0aabbabbaab.yl.mid r0aabbabbaab.yr}
noncomputable def hg0aabbabbaaba : List (List ℕ) := [[2,1,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[10,0,0,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaaba : SqPack.T5.Cell19.CutGh.S21cfd1013d3639f9.fees.valid (3/256) (13/1024) r0aabbabbaaba = true := by rw [panel_eq (a := r0aabbabbaaba) (b := SqPack.T5.Cell19.CutGh.S21cfd1013d3639f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21cfd1013d3639f9.valid
theorem cents0aabbabbaaba : SqPack.T5.Cell19.CutGh.S21cfd1013d3639f9.fees.pass 55 65 (select hg0aabbabbaaba hw) (select vg0aabbabbaaba vw) = true := by decide +kernel
theorem g0aabbabbaaba : At table 55 65 (3/256) (13/1024) r0aabbabbaaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaaba hg0aabbabbaaba vg0aabbabbaaba cents0aabbabbaaba
noncomputable def r0aabbabbaabb : Panel := {r0aabbabbaab with yl := r0aabbabbaab.yl.mid r0aabbabbaab.yr}
noncomputable def hg0aabbabbaabb : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaabb : SqPack.T5.Cell19.CutGh.S8eccc7ee39ae4188.fees.valid (3/256) (13/1024) r0aabbabbaabb = true := by rw [panel_eq (a := r0aabbabbaabb) (b := SqPack.T5.Cell19.CutGh.S8eccc7ee39ae4188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8eccc7ee39ae4188.valid
theorem cents0aabbabbaabb : SqPack.T5.Cell19.CutGh.S8eccc7ee39ae4188.fees.pass 55 65 (select hg0aabbabbaabb hw) (select vg0aabbabbaabb vw) = true := by decide +kernel
theorem g0aabbabbaabb : At table 55 65 (3/256) (13/1024) r0aabbabbaabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaabb hg0aabbabbaabb vg0aabbabbaabb cents0aabbabbaabb
theorem g0aabbabbaab : At table 55 65 (3/256) (13/1024) r0aabbabbaab := cutY (region := r0aabbabbaab) g0aabbabbaaba g0aabbabbaabb
theorem g0aabbabbaa : At table 55 65 (3/256) (13/1024) r0aabbabbaa := cutX (region := r0aabbabbaa) g0aabbabbaaa g0aabbabbaab
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbab : SqPack.T5.Cell19.CutGh.S022724d2285b2f97.fees.valid (3/256) (13/1024) r0aabbabbab = true := by rw [panel_eq (a := r0aabbabbab) (b := SqPack.T5.Cell19.CutGh.S022724d2285b2f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S022724d2285b2f97.valid
theorem cents0aabbabbab : SqPack.T5.Cell19.CutGh.S022724d2285b2f97.fees.pass 55 65 (select hg0aabbabbab hw) (select vg0aabbabbab vw) = true := by decide +kernel
theorem g0aabbabbab : At table 55 65 (3/256) (13/1024) r0aabbabbab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbab hg0aabbabbab vg0aabbabbab cents0aabbabbab
theorem g0aabbabba : At table 55 65 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with xr := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaaa : Panel := {r0aabbabbbaa with yr := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaaa : SqPack.T5.Cell19.CutGh.Scd10f92cc539e153.fees.valid (3/256) (13/1024) r0aabbabbbaaa = true := by rw [panel_eq (a := r0aabbabbbaaa) (b := SqPack.T5.Cell19.CutGh.Scd10f92cc539e153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd10f92cc539e153.valid
theorem cents0aabbabbbaaa : SqPack.T5.Cell19.CutGh.Scd10f92cc539e153.fees.pass 55 65 (select hg0aabbabbbaaa hw) (select vg0aabbabbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbaaa : At table 55 65 (3/256) (13/1024) r0aabbabbbaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaaa hg0aabbabbbaaa vg0aabbabbbaaa cents0aabbabbbaaa
noncomputable def r0aabbabbbaab : Panel := {r0aabbabbbaa with yl := r0aabbabbbaa.yl.mid r0aabbabbbaa.yr}
noncomputable def hg0aabbabbbaab : List (List ℕ) := [[2,0,0,0,2,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaab : SqPack.T5.Cell19.CutGh.Sdfd93cb881ea01c6.fees.valid (3/256) (13/1024) r0aabbabbbaab = true := by rw [panel_eq (a := r0aabbabbbaab) (b := SqPack.T5.Cell19.CutGh.Sdfd93cb881ea01c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfd93cb881ea01c6.valid
theorem cents0aabbabbbaab : SqPack.T5.Cell19.CutGh.Sdfd93cb881ea01c6.fees.pass 55 65 (select hg0aabbabbbaab hw) (select vg0aabbabbbaab vw) = true := by decide +kernel
theorem g0aabbabbbaab : At table 55 65 (3/256) (13/1024) r0aabbabbbaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaab hg0aabbabbbaab vg0aabbabbbaab cents0aabbabbbaab
theorem g0aabbabbbaa : At table 55 65 (3/256) (13/1024) r0aabbabbbaa := cutY (region := r0aabbabbbaa) g0aabbabbbaaa g0aabbabbbaab
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with xl := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaba : Panel := {r0aabbabbbab with yr := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaba : List (List ℕ) := [[2,1,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaba : SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.fees.valid (3/256) (13/1024) r0aabbabbbaba = true := by rw [panel_eq (a := r0aabbabbbaba) (b := SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.valid
theorem cents0aabbabbbaba : SqPack.T5.Cell19.CutGh.Sb047ffd76de19ac6.fees.pass 55 65 (select hg0aabbabbbaba hw) (select vg0aabbabbbaba vw) = true := by decide +kernel
theorem g0aabbabbbaba : At table 55 65 (3/256) (13/1024) r0aabbabbbaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaba hg0aabbabbbaba vg0aabbabbbaba cents0aabbabbbaba
noncomputable def r0aabbabbbabb : Panel := {r0aabbabbbab with yl := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbabb : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabb : List (List ℕ) := [[2,1,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabb : SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.fees.valid (3/256) (13/1024) r0aabbabbbabb = true := by rw [panel_eq (a := r0aabbabbbabb) (b := SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.valid
theorem cents0aabbabbbabb : SqPack.T5.Cell19.CutGh.S895dfab0bc74c691.fees.pass 55 65 (select hg0aabbabbbabb hw) (select vg0aabbabbbabb vw) = true := by decide +kernel
theorem g0aabbabbbabb : At table 55 65 (3/256) (13/1024) r0aabbabbbabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabb hg0aabbabbbabb vg0aabbabbbabb cents0aabbabbbabb
theorem g0aabbabbbab : At table 55 65 (3/256) (13/1024) r0aabbabbbab := cutY (region := r0aabbabbbab) g0aabbabbbaba g0aabbabbbabb
theorem g0aabbabbba : At table 55 65 (3/256) (13/1024) r0aabbabbba := cutX (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with yr := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with xr := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with yr := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaaa : List (List ℕ) := [[2,1,0,2,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaa : SqPack.T5.Cell19.CutGh.S9624ed40b93a0377.fees.valid (3/256) (13/1024) r0aabbabbbbaaaa = true := by rw [panel_eq (a := r0aabbabbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S9624ed40b93a0377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9624ed40b93a0377.valid
theorem cents0aabbabbbbaaaa : SqPack.T5.Cell19.CutGh.S9624ed40b93a0377.fees.pass 55 65 (select hg0aabbabbbbaaaa hw) (select vg0aabbabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaa : At table 55 65 (3/256) (13/1024) r0aabbabbbbaaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaa hg0aabbabbbbaaaa vg0aabbabbbbaaaa cents0aabbabbbbaaaa
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with yl := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Cell19.CutGh.Sb2c966a915a9cae3.fees.valid (3/256) (13/1024) r0aabbabbbbaaab = true := by rw [panel_eq (a := r0aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sb2c966a915a9cae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2c966a915a9cae3.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Cell19.CutGh.Sb2c966a915a9cae3.fees.pass 55 65 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 55 65 (3/256) (13/1024) r0aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 55 65 (3/256) (13/1024) r0aabbabbbbaaa := cutY (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with xl := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with yr := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaaba : List (List ℕ) := [[2,1,0,2,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaba : List (List ℕ) := [[2,1,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaba : SqPack.T5.Cell19.CutGh.S6c380afc31477bc9.fees.valid (3/256) (13/1024) r0aabbabbbbaaba = true := by rw [panel_eq (a := r0aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGh.S6c380afc31477bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c380afc31477bc9.valid
theorem cents0aabbabbbbaaba : SqPack.T5.Cell19.CutGh.S6c380afc31477bc9.fees.pass 55 65 (select hg0aabbabbbbaaba hw) (select vg0aabbabbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaba : At table 55 65 (3/256) (13/1024) r0aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaba hg0aabbabbbbaaba vg0aabbabbbbaaba cents0aabbabbbbaaba
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with yl := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Cell19.CutGh.Sf6dd84050ea90083.fees.valid (3/256) (13/1024) r0aabbabbbbaabb = true := by rw [panel_eq (a := r0aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sf6dd84050ea90083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6dd84050ea90083.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Cell19.CutGh.Sf6dd84050ea90083.fees.pass 55 65 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 55 65 (3/256) (13/1024) r0aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 55 65 (3/256) (13/1024) r0aabbabbbbaab := cutY (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 55 65 (3/256) (13/1024) r0aabbabbbbaa := cutX (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with yl := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def hg0aabbabbbbab : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbab : SqPack.T5.Cell19.CutGh.Saca81f2024d8af57.fees.valid (3/256) (13/1024) r0aabbabbbbab = true := by rw [panel_eq (a := r0aabbabbbbab) (b := SqPack.T5.Cell19.CutGh.Saca81f2024d8af57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saca81f2024d8af57.valid
theorem cents0aabbabbbbab : SqPack.T5.Cell19.CutGh.Saca81f2024d8af57.fees.pass 55 65 (select hg0aabbabbbbab hw) (select vg0aabbabbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbab : At table 55 65 (3/256) (13/1024) r0aabbabbbbab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbab hg0aabbabbbbab vg0aabbabbbbab cents0aabbabbbbab
theorem g0aabbabbbba : At table 55 65 (3/256) (13/1024) r0aabbabbbba := cutY (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with yr := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaaa : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaa : SqPack.T5.Cell19.CutGh.S76079ea25691bf0f.fees.valid (3/256) (13/1024) r0aabbabbbbbaaa = true := by rw [panel_eq (a := r0aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S76079ea25691bf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76079ea25691bf0f.valid
theorem cents0aabbabbbbbaaa : SqPack.T5.Cell19.CutGh.S76079ea25691bf0f.fees.pass 55 65 (select hg0aabbabbbbbaaa hw) (select vg0aabbabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaa : At table 55 65 (3/256) (13/1024) r0aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaa hg0aabbabbbbbaaa vg0aabbabbbbbaaa cents0aabbabbbbbaaa
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with yl := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaab : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaab : List (List ℕ) := [[2,1,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaab : SqPack.T5.Cell19.CutGh.Sbf1cf473ba02a8f3.fees.valid (3/256) (13/1024) r0aabbabbbbbaab = true := by rw [panel_eq (a := r0aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sbf1cf473ba02a8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf1cf473ba02a8f3.valid
theorem cents0aabbabbbbbaab : SqPack.T5.Cell19.CutGh.Sbf1cf473ba02a8f3.fees.pass 55 65 (select hg0aabbabbbbbaab hw) (select vg0aabbabbbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbbaab : At table 55 65 (3/256) (13/1024) r0aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaab hg0aabbabbbbbaab vg0aabbabbbbbaab cents0aabbabbbbbaab
theorem g0aabbabbbbbaa : At table 55 65 (3/256) (13/1024) r0aabbabbbbbaa := cutY (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[2,2,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.fees.valid (3/256) (13/1024) r0aabbabbbbbaba = true := by rw [panel_eq (a := r0aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Cell19.CutGh.Secddcb0a68e4beee.fees.pass 55 65 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 55 65 (3/256) (13/1024) r0aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[2,2,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Cell19.CutGh.Sbe44fb41a77d0f67.fees.valid (3/256) (13/1024) r0aabbabbbbbabb = true := by rw [panel_eq (a := r0aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sbe44fb41a77d0f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbe44fb41a77d0f67.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Cell19.CutGh.Sbe44fb41a77d0f67.fees.pass 55 65 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 55 65 (3/256) (13/1024) r0aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 55 65 (3/256) (13/1024) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 55 65 (3/256) (13/1024) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[2,1,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Cell19.CutGh.S43cb0d8a7ac692b6.fees.valid (3/256) (13/1024) r0aabbabbbbbb = true := by rw [panel_eq (a := r0aabbabbbbbb) (b := SqPack.T5.Cell19.CutGh.S43cb0d8a7ac692b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43cb0d8a7ac692b6.valid
theorem cents0aabbabbbbbb : SqPack.T5.Cell19.CutGh.S43cb0d8a7ac692b6.fees.pass 55 65 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 55 65 (3/256) (13/1024) r0aabbabbbbbb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 55 65 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 55 65 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 55 65 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 55 65 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 55 65 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 55 65 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 19 55 65 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
#print axioms f0aabba
end SqPack.T5.Cell19.Cut55N65B1
