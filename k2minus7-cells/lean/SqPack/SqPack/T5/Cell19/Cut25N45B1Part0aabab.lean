import SqPack.T5.Cell19.Cut25N45B1Frame0
import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1484
import SqPack.T5.Cell19.CutGd1485
import SqPack.T5.Cell19.CutGd1486
import SqPack.T5.Cell19.CutGd1487
import SqPack.T5.Cell19.CutGd1488
import SqPack.T5.Cell19.CutGd1489
import SqPack.T5.Cell19.CutGd1490
import SqPack.T5.Cell19.CutGd1491
import SqPack.T5.Cell19.CutGd1493
import SqPack.T5.Cell19.CutGd1494
import SqPack.T5.Cell19.CutGd1495
import SqPack.T5.Cell19.CutGd1496
import SqPack.T5.Cell19.CutGd1497
import SqPack.T5.Cell19.CutGd1498
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aababaaa : Panel := {r0aababaa with yr := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with xr := r0aababaaa.xl.mid r0aababaaa.xr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,1,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Cell19.CutGd.S720fe8c85e8c52da.fees.valid (5/512) (3/256) r0aababaaaa = true := by rw [panel_eq (a := r0aababaaaa) (b := SqPack.T5.Cell19.CutGd.S720fe8c85e8c52da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S720fe8c85e8c52da.valid
theorem cents0aababaaaa : SqPack.T5.Cell19.CutGd.S720fe8c85e8c52da.fees.pass 25 45 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 25 45 (5/512) (3/256) r0aababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with xl := r0aababaaa.xl.mid r0aababaaa.xr}
noncomputable def hg0aababaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Cell19.CutGd.S3d1aebc51f138ec2.fees.valid (5/512) (3/256) r0aababaaab = true := by rw [panel_eq (a := r0aababaaab) (b := SqPack.T5.Cell19.CutGd.S3d1aebc51f138ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d1aebc51f138ec2.valid
theorem cents0aababaaab : SqPack.T5.Cell19.CutGd.S3d1aebc51f138ec2.fees.pass 25 45 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 25 45 (5/512) (3/256) r0aababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 25 45 (5/512) (3/256) r0aababaaa := cutX (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with yl := r0aababaa.yl.mid r0aababaa.yr}
noncomputable def r0aababaaba : Panel := {r0aababaab with xr := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with yr := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGd.S1b2155253c4f0060.fees.valid (5/512) (3/256) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGd.S1b2155253c4f0060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b2155253c4f0060.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGd.S1b2155253c4f0060.fees.pass 25 45 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 25 45 (5/512) (3/256) r0aababaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with yl := r0aababaaba.yl.mid r0aababaaba.yr}
noncomputable def hg0aababaabab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGd.Sdc650090573987bd.fees.valid (5/512) (3/256) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGd.Sdc650090573987bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc650090573987bd.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGd.Sdc650090573987bd.fees.pass 25 45 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 25 45 (5/512) (3/256) r0aababaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 25 45 (5/512) (3/256) r0aababaaba := cutY (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with xl := r0aababaab.xl.mid r0aababaab.xr}
noncomputable def hg0aababaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,0,1],[5,4,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabb : SqPack.T5.Cell19.CutGd.S6d62d018220bb324.fees.valid (5/512) (3/256) r0aababaabb = true := by rw [panel_eq (a := r0aababaabb) (b := SqPack.T5.Cell19.CutGd.S6d62d018220bb324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d62d018220bb324.valid
theorem cents0aababaabb : SqPack.T5.Cell19.CutGd.S6d62d018220bb324.fees.pass 25 45 (select hg0aababaabb hw) (select vg0aababaabb vw) = true := by decide +kernel
theorem g0aababaabb : At table 25 45 (5/512) (3/256) r0aababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabb hg0aababaabb vg0aababaabb cents0aababaabb
theorem g0aababaab : At table 25 45 (5/512) (3/256) r0aababaab := cutX (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 25 45 (5/512) (3/256) r0aababaa := cutY (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with yr := r0aababab.yl.mid r0aababab.yr}
noncomputable def hg0aabababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Cell19.CutGd.S9a53c3ddcb74d087.fees.valid (5/512) (3/256) r0aabababa = true := by rw [panel_eq (a := r0aabababa) (b := SqPack.T5.Cell19.CutGd.S9a53c3ddcb74d087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a53c3ddcb74d087.valid
theorem cents0aabababa : SqPack.T5.Cell19.CutGd.S9a53c3ddcb74d087.fees.pass 25 45 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 25 45 (5/512) (3/256) r0aabababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with yl := r0aababab.yl.mid r0aababab.yr}
noncomputable def r0aabababba : Panel := {r0aabababb with xr := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with yr := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbaa : SqPack.T5.Cell19.CutGd.Sc03f862d131af042.fees.valid (5/512) (3/256) r0aabababbaa = true := by rw [panel_eq (a := r0aabababbaa) (b := SqPack.T5.Cell19.CutGd.Sc03f862d131af042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc03f862d131af042.valid
theorem cents0aabababbaa : SqPack.T5.Cell19.CutGd.Sc03f862d131af042.fees.pass 25 45 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 25 45 (5/512) (3/256) r0aabababbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with yl := r0aabababba.yl.mid r0aabababba.yr}
noncomputable def hg0aabababbab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbab : SqPack.T5.Cell19.CutGd.S195e6fb8b3e3b9ea.fees.valid (5/512) (3/256) r0aabababbab = true := by rw [panel_eq (a := r0aabababbab) (b := SqPack.T5.Cell19.CutGd.S195e6fb8b3e3b9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S195e6fb8b3e3b9ea.valid
theorem cents0aabababbab : SqPack.T5.Cell19.CutGd.S195e6fb8b3e3b9ea.fees.pass 25 45 (select hg0aabababbab hw) (select vg0aabababbab vw) = true := by decide +kernel
theorem g0aabababbab : At table 25 45 (5/512) (3/256) r0aabababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbab hg0aabababbab vg0aabababbab cents0aabababbab
theorem g0aabababba : At table 25 45 (5/512) (3/256) r0aabababba := cutY (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with xl := r0aabababb.xl.mid r0aabababb.xr}
noncomputable def hg0aabababbb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[3,0,0,0,1,0],[3,1,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Cell19.CutGd.S2cd70fc21e11ad71.fees.valid (5/512) (3/256) r0aabababbb = true := by rw [panel_eq (a := r0aabababbb) (b := SqPack.T5.Cell19.CutGd.S2cd70fc21e11ad71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cd70fc21e11ad71.valid
theorem cents0aabababbb : SqPack.T5.Cell19.CutGd.S2cd70fc21e11ad71.fees.pass 25 45 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 25 45 (5/512) (3/256) r0aabababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 25 45 (5/512) (3/256) r0aabababb := cutX (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 25 45 (5/512) (3/256) r0aababab := cutY (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 25 45 (5/512) (3/256) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with yr := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with xr := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Cell19.CutGd.S6d31e938cfaa30da.fees.valid (5/512) (3/256) r0aababbaaa = true := by rw [panel_eq (a := r0aababbaaa) (b := SqPack.T5.Cell19.CutGd.S6d31e938cfaa30da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d31e938cfaa30da.valid
theorem cents0aababbaaa : SqPack.T5.Cell19.CutGd.S6d31e938cfaa30da.fees.pass 25 45 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 25 45 (5/512) (3/256) r0aababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with xl := r0aababbaa.xl.mid r0aababbaa.xr}
noncomputable def hg0aababbaab : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaab : SqPack.T5.Cell19.CutGd.S1cba8d87ab00ab4b.fees.valid (5/512) (3/256) r0aababbaab = true := by rw [panel_eq (a := r0aababbaab) (b := SqPack.T5.Cell19.CutGd.S1cba8d87ab00ab4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cba8d87ab00ab4b.valid
theorem cents0aababbaab : SqPack.T5.Cell19.CutGd.S1cba8d87ab00ab4b.fees.pass 25 45 (select hg0aababbaab hw) (select vg0aababbaab vw) = true := by decide +kernel
theorem g0aababbaab : At table 25 45 (5/512) (3/256) r0aababbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaab hg0aababbaab vg0aababbaab cents0aababbaab
theorem g0aababbaa : At table 25 45 (5/512) (3/256) r0aababbaa := cutX (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with yl := r0aababba.yl.mid r0aababba.yr}
noncomputable def r0aababbaba : Panel := {r0aababbab with xr := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabaa : Panel := {r0aababbaba with yr := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def r0aababbabaaa : Panel := {r0aababbabaa with xr := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def r0aababbabaaaa : Panel := {r0aababbabaaa with yr := r0aababbabaaa.yl.mid r0aababbabaaa.yr}
noncomputable def hg0aababbabaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaaa : SqPack.T5.Cell19.CutGd.S2ce5a63be390a015.fees.valid (5/512) (3/256) r0aababbabaaaa = true := by rw [panel_eq (a := r0aababbabaaaa) (b := SqPack.T5.Cell19.CutGd.S2ce5a63be390a015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ce5a63be390a015.valid
theorem cents0aababbabaaaa : SqPack.T5.Cell19.CutGd.S2ce5a63be390a015.fees.pass 25 45 (select hg0aababbabaaaa hw) (select vg0aababbabaaaa vw) = true := by decide +kernel
theorem g0aababbabaaaa : At table 25 45 (5/512) (3/256) r0aababbabaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaaa hg0aababbabaaaa vg0aababbabaaaa cents0aababbabaaaa
noncomputable def r0aababbabaaab : Panel := {r0aababbabaaa with yl := r0aababbabaaa.yl.mid r0aababbabaaa.yr}
noncomputable def hg0aababbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaab : SqPack.T5.Cell19.CutGd.S980c6248fd2b445c.fees.valid (5/512) (3/256) r0aababbabaaab = true := by rw [panel_eq (a := r0aababbabaaab) (b := SqPack.T5.Cell19.CutGd.S980c6248fd2b445c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S980c6248fd2b445c.valid
theorem cents0aababbabaaab : SqPack.T5.Cell19.CutGd.S980c6248fd2b445c.fees.pass 25 45 (select hg0aababbabaaab hw) (select vg0aababbabaaab vw) = true := by decide +kernel
theorem g0aababbabaaab : At table 25 45 (5/512) (3/256) r0aababbabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaab hg0aababbabaaab vg0aababbabaaab cents0aababbabaaab
theorem g0aababbabaaa : At table 25 45 (5/512) (3/256) r0aababbabaaa := cutY (region := r0aababbabaaa) g0aababbabaaaa g0aababbabaaab
noncomputable def r0aababbabaab : Panel := {r0aababbabaa with xl := r0aababbabaa.xl.mid r0aababbabaa.xr}
noncomputable def r0aababbabaaba : Panel := {r0aababbabaab with yr := r0aababbabaab.yl.mid r0aababbabaab.yr}
noncomputable def hg0aababbabaaba : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaaba : SqPack.T5.Cell19.CutGd.S4075fc3e21dabfe5.fees.valid (5/512) (3/256) r0aababbabaaba = true := by rw [panel_eq (a := r0aababbabaaba) (b := SqPack.T5.Cell19.CutGd.S4075fc3e21dabfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4075fc3e21dabfe5.valid
theorem cents0aababbabaaba : SqPack.T5.Cell19.CutGd.S4075fc3e21dabfe5.fees.pass 25 45 (select hg0aababbabaaba hw) (select vg0aababbabaaba vw) = true := by decide +kernel
theorem g0aababbabaaba : At table 25 45 (5/512) (3/256) r0aababbabaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaaba hg0aababbabaaba vg0aababbabaaba cents0aababbabaaba
noncomputable def r0aababbabaabb : Panel := {r0aababbabaab with yl := r0aababbabaab.yl.mid r0aababbabaab.yr}
noncomputable def r0aababbabaabba : Panel := {r0aababbabaabb with xr := r0aababbabaabb.xl.mid r0aababbabaabb.xr}
noncomputable def hg0aababbabaabba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaabba : SqPack.T5.Cell19.CutGd.S7df4be432cab19bb.fees.valid (5/512) (3/256) r0aababbabaabba = true := by rw [panel_eq (a := r0aababbabaabba) (b := SqPack.T5.Cell19.CutGd.S7df4be432cab19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7df4be432cab19bb.valid
theorem cents0aababbabaabba : SqPack.T5.Cell19.CutGd.S7df4be432cab19bb.fees.pass 25 45 (select hg0aababbabaabba hw) (select vg0aababbabaabba vw) = true := by decide +kernel
theorem g0aababbabaabba : At table 25 45 (5/512) (3/256) r0aababbabaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaabba hg0aababbabaabba vg0aababbabaabba cents0aababbabaabba
noncomputable def r0aababbabaabbb : Panel := {r0aababbabaabb with xl := r0aababbabaabb.xl.mid r0aababbabaabb.xr}
noncomputable def hg0aababbabaabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabaabbb : SqPack.T5.Cell19.CutGd.S3b75b9f245e6789d.fees.valid (5/512) (3/256) r0aababbabaabbb = true := by rw [panel_eq (a := r0aababbabaabbb) (b := SqPack.T5.Cell19.CutGd.S3b75b9f245e6789d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b75b9f245e6789d.valid
theorem cents0aababbabaabbb : SqPack.T5.Cell19.CutGd.S3b75b9f245e6789d.fees.pass 25 45 (select hg0aababbabaabbb hw) (select vg0aababbabaabbb vw) = true := by decide +kernel
theorem g0aababbabaabbb : At table 25 45 (5/512) (3/256) r0aababbabaabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabaabbb hg0aababbabaabbb vg0aababbabaabbb cents0aababbabaabbb
theorem g0aababbabaabb : At table 25 45 (5/512) (3/256) r0aababbabaabb := cutX (region := r0aababbabaabb) g0aababbabaabba g0aababbabaabbb
theorem g0aababbabaab : At table 25 45 (5/512) (3/256) r0aababbabaab := cutY (region := r0aababbabaab) g0aababbabaaba g0aababbabaabb
theorem g0aababbabaa : At table 25 45 (5/512) (3/256) r0aababbabaa := cutX (region := r0aababbabaa) g0aababbabaaa g0aababbabaab
noncomputable def r0aababbabab : Panel := {r0aababbaba with yl := r0aababbaba.yl.mid r0aababbaba.yr}
noncomputable def r0aababbababa : Panel := {r0aababbabab with xr := r0aababbabab.xl.mid r0aababbabab.xr}
noncomputable def hg0aababbababa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababa : SqPack.T5.Cell19.CutGd.S919225ece6b4d664.fees.valid (5/512) (3/256) r0aababbababa = true := by rw [panel_eq (a := r0aababbababa) (b := SqPack.T5.Cell19.CutGd.S919225ece6b4d664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S919225ece6b4d664.valid
theorem cents0aababbababa : SqPack.T5.Cell19.CutGd.S919225ece6b4d664.fees.pass 25 45 (select hg0aababbababa hw) (select vg0aababbababa vw) = true := by decide +kernel
theorem g0aababbababa : At table 25 45 (5/512) (3/256) r0aababbababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababa hg0aababbababa vg0aababbababa cents0aababbababa
noncomputable def r0aababbababb : Panel := {r0aababbabab with xl := r0aababbabab.xl.mid r0aababbabab.xr}
noncomputable def r0aababbababba : Panel := {r0aababbababb with yr := r0aababbababb.yl.mid r0aababbababb.yr}
noncomputable def r0aababbababbaa : Panel := {r0aababbababba with xr := r0aababbababba.xl.mid r0aababbababba.xr}
noncomputable def r0aababbababbaaa : Panel := {r0aababbababbaa with yr := r0aababbababbaa.yl.mid r0aababbababbaa.yr}
noncomputable def hg0aababbababbaaa : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbaaa : SqPack.T5.Cell19.CutGd.S22ec7a5267d47a85.fees.valid (5/512) (3/256) r0aababbababbaaa = true := by rw [panel_eq (a := r0aababbababbaaa) (b := SqPack.T5.Cell19.CutGd.S22ec7a5267d47a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22ec7a5267d47a85.valid
theorem cents0aababbababbaaa : SqPack.T5.Cell19.CutGd.S22ec7a5267d47a85.fees.pass 25 45 (select hg0aababbababbaaa hw) (select vg0aababbababbaaa vw) = true := by decide +kernel
theorem g0aababbababbaaa : At table 25 45 (5/512) (3/256) r0aababbababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbaaa hg0aababbababbaaa vg0aababbababbaaa cents0aababbababbaaa
noncomputable def r0aababbababbaab : Panel := {r0aababbababbaa with yl := r0aababbababbaa.yl.mid r0aababbababbaa.yr}
noncomputable def r0aababbababbaaba : Panel := {r0aababbababbaab with xr := r0aababbababbaab.xl.mid r0aababbababbaab.xr}
noncomputable def hg0aababbababbaaba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbaaba : SqPack.T5.Cell19.CutGd.S9d05b09878982edd.fees.valid (5/512) (3/256) r0aababbababbaaba = true := by rw [panel_eq (a := r0aababbababbaaba) (b := SqPack.T5.Cell19.CutGd.S9d05b09878982edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d05b09878982edd.valid
theorem cents0aababbababbaaba : SqPack.T5.Cell19.CutGd.S9d05b09878982edd.fees.pass 25 45 (select hg0aababbababbaaba hw) (select vg0aababbababbaaba vw) = true := by decide +kernel
theorem g0aababbababbaaba : At table 25 45 (5/512) (3/256) r0aababbababbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbaaba hg0aababbababbaaba vg0aababbababbaaba cents0aababbababbaaba
noncomputable def r0aababbababbaabb : Panel := {r0aababbababbaab with xl := r0aababbababbaab.xl.mid r0aababbababbaab.xr}
noncomputable def hg0aababbababbaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbaabb : SqPack.T5.Cell19.CutGd.Sbfb26316749ffb1c.fees.valid (5/512) (3/256) r0aababbababbaabb = true := by rw [panel_eq (a := r0aababbababbaabb) (b := SqPack.T5.Cell19.CutGd.Sbfb26316749ffb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfb26316749ffb1c.valid
theorem cents0aababbababbaabb : SqPack.T5.Cell19.CutGd.Sbfb26316749ffb1c.fees.pass 25 45 (select hg0aababbababbaabb hw) (select vg0aababbababbaabb vw) = true := by decide +kernel
theorem g0aababbababbaabb : At table 25 45 (5/512) (3/256) r0aababbababbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbaabb hg0aababbababbaabb vg0aababbababbaabb cents0aababbababbaabb
theorem g0aababbababbaab : At table 25 45 (5/512) (3/256) r0aababbababbaab := cutX (region := r0aababbababbaab) g0aababbababbaaba g0aababbababbaabb
theorem g0aababbababbaa : At table 25 45 (5/512) (3/256) r0aababbababbaa := cutY (region := r0aababbababbaa) g0aababbababbaaa g0aababbababbaab
noncomputable def r0aababbababbab : Panel := {r0aababbababba with xl := r0aababbababba.xl.mid r0aababbababba.xr}
noncomputable def hg0aababbababbab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbab : SqPack.T5.Cell19.CutGd.Sd64335ec23b3a3f2.fees.valid (5/512) (3/256) r0aababbababbab = true := by rw [panel_eq (a := r0aababbababbab) (b := SqPack.T5.Cell19.CutGd.Sd64335ec23b3a3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd64335ec23b3a3f2.valid
theorem cents0aababbababbab : SqPack.T5.Cell19.CutGd.Sd64335ec23b3a3f2.fees.pass 25 45 (select hg0aababbababbab hw) (select vg0aababbababbab vw) = true := by decide +kernel
theorem g0aababbababbab : At table 25 45 (5/512) (3/256) r0aababbababbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbab hg0aababbababbab vg0aababbababbab cents0aababbababbab
theorem g0aababbababba : At table 25 45 (5/512) (3/256) r0aababbababba := cutX (region := r0aababbababba) g0aababbababbaa g0aababbababbab
noncomputable def r0aababbababbb : Panel := {r0aababbababb with yl := r0aababbababb.yl.mid r0aababbababb.yr}
noncomputable def r0aababbababbba : Panel := {r0aababbababbb with xr := r0aababbababbb.xl.mid r0aababbababbb.xr}
noncomputable def r0aababbababbbaa : Panel := {r0aababbababbba with yr := r0aababbababbba.yl.mid r0aababbababbba.yr}
noncomputable def r0aababbababbbaaa : Panel := {r0aababbababbbaa with xr := r0aababbababbbaa.xl.mid r0aababbababbbaa.xr}
noncomputable def hg0aababbababbbaaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbbaaa : SqPack.T5.Cell19.CutGd.S60c780d529221254.fees.valid (5/512) (3/256) r0aababbababbbaaa = true := by rw [panel_eq (a := r0aababbababbbaaa) (b := SqPack.T5.Cell19.CutGd.S60c780d529221254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60c780d529221254.valid
theorem cents0aababbababbbaaa : SqPack.T5.Cell19.CutGd.S60c780d529221254.fees.pass 25 45 (select hg0aababbababbbaaa hw) (select vg0aababbababbbaaa vw) = true := by decide +kernel
theorem g0aababbababbbaaa : At table 25 45 (5/512) (3/256) r0aababbababbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbbaaa hg0aababbababbbaaa vg0aababbababbbaaa cents0aababbababbbaaa
noncomputable def r0aababbababbbaab : Panel := {r0aababbababbbaa with xl := r0aababbababbbaa.xl.mid r0aababbababbbaa.xr}
noncomputable def hg0aababbababbbaab : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbbaab : SqPack.T5.Cell19.CutGd.S861dcaa0625eb95b.fees.valid (5/512) (3/256) r0aababbababbbaab = true := by rw [panel_eq (a := r0aababbababbbaab) (b := SqPack.T5.Cell19.CutGd.S861dcaa0625eb95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S861dcaa0625eb95b.valid
theorem cents0aababbababbbaab : SqPack.T5.Cell19.CutGd.S861dcaa0625eb95b.fees.pass 25 45 (select hg0aababbababbbaab hw) (select vg0aababbababbbaab vw) = true := by decide +kernel
theorem g0aababbababbbaab : At table 25 45 (5/512) (3/256) r0aababbababbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbbaab hg0aababbababbbaab vg0aababbababbbaab cents0aababbababbbaab
theorem g0aababbababbbaa : At table 25 45 (5/512) (3/256) r0aababbababbbaa := cutX (region := r0aababbababbbaa) g0aababbababbbaaa g0aababbababbbaab
noncomputable def r0aababbababbbab : Panel := {r0aababbababbba with yl := r0aababbababbba.yl.mid r0aababbababbba.yr}
noncomputable def r0aababbababbbaba : Panel := {r0aababbababbbab with xr := r0aababbababbbab.xl.mid r0aababbababbbab.xr}
noncomputable def hg0aababbababbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbbaba : SqPack.T5.Cell19.CutGd.Sc7b39da8e7fd91c5.fees.valid (5/512) (3/256) r0aababbababbbaba = true := by rw [panel_eq (a := r0aababbababbbaba) (b := SqPack.T5.Cell19.CutGd.Sc7b39da8e7fd91c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7b39da8e7fd91c5.valid
theorem cents0aababbababbbaba : SqPack.T5.Cell19.CutGd.Sc7b39da8e7fd91c5.fees.pass 25 45 (select hg0aababbababbbaba hw) (select vg0aababbababbbaba vw) = true := by decide +kernel
theorem g0aababbababbbaba : At table 25 45 (5/512) (3/256) r0aababbababbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbbaba hg0aababbababbbaba vg0aababbababbbaba cents0aababbababbbaba
noncomputable def r0aababbababbbabb : Panel := {r0aababbababbbab with xl := r0aababbababbbab.xl.mid r0aababbababbbab.xr}
noncomputable def r0aababbababbbabba : Panel := {r0aababbababbbabb with yr := r0aababbababbbabb.yl.mid r0aababbababbbabb.yr}
noncomputable def r0aababbababbbabbaa : Panel := {r0aababbababbbabba with xr := r0aababbababbbabba.xl.mid r0aababbababbbabba.xr}
noncomputable def hg0aababbababbbabbaa : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbbabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbbabbaa : SqPack.T5.Cell19.CutGd.S028d32f1690bc5e6.fees.valid (5/512) (3/256) r0aababbababbbabbaa = true := by rw [panel_eq (a := r0aababbababbbabbaa) (b := SqPack.T5.Cell19.CutGd.S028d32f1690bc5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S028d32f1690bc5e6.valid
theorem cents0aababbababbbabbaa : SqPack.T5.Cell19.CutGd.S028d32f1690bc5e6.fees.pass 25 45 (select hg0aababbababbbabbaa hw) (select vg0aababbababbbabbaa vw) = true := by decide +kernel
theorem g0aababbababbbabbaa : At table 25 45 (5/512) (3/256) r0aababbababbbabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbbabbaa hg0aababbababbbabbaa vg0aababbababbbabbaa cents0aababbababbbabbaa
noncomputable def r0aababbababbbabbab : Panel := {r0aababbababbbabba with xl := r0aababbababbbabba.xl.mid r0aababbababbbabba.xr}
noncomputable def hg0aababbababbbabbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbbabbab : SqPack.T5.Cell19.CutGd.S192d7ace48ab64f9.fees.valid (5/512) (3/256) r0aababbababbbabbab = true := by rw [panel_eq (a := r0aababbababbbabbab) (b := SqPack.T5.Cell19.CutGd.S192d7ace48ab64f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S192d7ace48ab64f9.valid
theorem cents0aababbababbbabbab : SqPack.T5.Cell19.CutGd.S192d7ace48ab64f9.fees.pass 25 45 (select hg0aababbababbbabbab hw) (select vg0aababbababbbabbab vw) = true := by decide +kernel
theorem g0aababbababbbabbab : At table 25 45 (5/512) (3/256) r0aababbababbbabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbbabbab hg0aababbababbbabbab vg0aababbababbbabbab cents0aababbababbbabbab
theorem g0aababbababbbabba : At table 25 45 (5/512) (3/256) r0aababbababbbabba := cutX (region := r0aababbababbbabba) g0aababbababbbabbaa g0aababbababbbabbab
noncomputable def r0aababbababbbabbb : Panel := {r0aababbababbbabb with yl := r0aababbababbbabb.yl.mid r0aababbababbbabb.yr}
noncomputable def hg0aababbababbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbbabbb : SqPack.T5.Cell19.CutGd.S630802ccc3b19392.fees.valid (5/512) (3/256) r0aababbababbbabbb = true := by rw [panel_eq (a := r0aababbababbbabbb) (b := SqPack.T5.Cell19.CutGd.S630802ccc3b19392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S630802ccc3b19392.valid
theorem cents0aababbababbbabbb : SqPack.T5.Cell19.CutGd.S630802ccc3b19392.fees.pass 25 45 (select hg0aababbababbbabbb hw) (select vg0aababbababbbabbb vw) = true := by decide +kernel
theorem g0aababbababbbabbb : At table 25 45 (5/512) (3/256) r0aababbababbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbbabbb hg0aababbababbbabbb vg0aababbababbbabbb cents0aababbababbbabbb
theorem g0aababbababbbabb : At table 25 45 (5/512) (3/256) r0aababbababbbabb := cutY (region := r0aababbababbbabb) g0aababbababbbabba g0aababbababbbabbb
theorem g0aababbababbbab : At table 25 45 (5/512) (3/256) r0aababbababbbab := cutX (region := r0aababbababbbab) g0aababbababbbaba g0aababbababbbabb
theorem g0aababbababbba : At table 25 45 (5/512) (3/256) r0aababbababbba := cutY (region := r0aababbababbba) g0aababbababbbaa g0aababbababbbab
noncomputable def r0aababbababbbb : Panel := {r0aababbababbb with xl := r0aababbababbb.xl.mid r0aababbababbb.xr}
noncomputable def hg0aababbababbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbababbbb : SqPack.T5.Cell19.CutGd.See1e111beee44796.fees.valid (5/512) (3/256) r0aababbababbbb = true := by rw [panel_eq (a := r0aababbababbbb) (b := SqPack.T5.Cell19.CutGd.See1e111beee44796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See1e111beee44796.valid
theorem cents0aababbababbbb : SqPack.T5.Cell19.CutGd.See1e111beee44796.fees.pass 25 45 (select hg0aababbababbbb hw) (select vg0aababbababbbb vw) = true := by decide +kernel
theorem g0aababbababbbb : At table 25 45 (5/512) (3/256) r0aababbababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbababbbb hg0aababbababbbb vg0aababbababbbb cents0aababbababbbb
theorem g0aababbababbb : At table 25 45 (5/512) (3/256) r0aababbababbb := cutX (region := r0aababbababbb) g0aababbababbba g0aababbababbbb
theorem g0aababbababb : At table 25 45 (5/512) (3/256) r0aababbababb := cutY (region := r0aababbababb) g0aababbababba g0aababbababbb
theorem g0aababbabab : At table 25 45 (5/512) (3/256) r0aababbabab := cutX (region := r0aababbabab) g0aababbababa g0aababbababb
theorem g0aababbaba : At table 25 45 (5/512) (3/256) r0aababbaba := cutY (region := r0aababbaba) g0aababbabaa g0aababbabab
noncomputable def r0aababbabb : Panel := {r0aababbab with xl := r0aababbab.xl.mid r0aababbab.xr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with yr := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with xr := r0aababbabba.xl.mid r0aababbabba.xr}
noncomputable def r0aababbabbaaa : Panel := {r0aababbabbaa with yr := r0aababbabbaa.yl.mid r0aababbabbaa.yr}
noncomputable def hg0aababbabbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaaa : SqPack.T5.Cell19.CutGd.Sf9be210ec8841601.fees.valid (5/512) (3/256) r0aababbabbaaa = true := by rw [panel_eq (a := r0aababbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf9be210ec8841601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9be210ec8841601.valid
theorem cents0aababbabbaaa : SqPack.T5.Cell19.CutGd.Sf9be210ec8841601.fees.pass 25 45 (select hg0aababbabbaaa hw) (select vg0aababbabbaaa vw) = true := by decide +kernel
theorem g0aababbabbaaa : At table 25 45 (5/512) (3/256) r0aababbabbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaaa hg0aababbabbaaa vg0aababbabbaaa cents0aababbabbaaa
noncomputable def r0aababbabbaab : Panel := {r0aababbabbaa with yl := r0aababbabbaa.yl.mid r0aababbabbaa.yr}
noncomputable def hg0aababbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaab : SqPack.T5.Cell19.CutGd.S5e49b29504d50f5f.fees.valid (5/512) (3/256) r0aababbabbaab = true := by rw [panel_eq (a := r0aababbabbaab) (b := SqPack.T5.Cell19.CutGd.S5e49b29504d50f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e49b29504d50f5f.valid
theorem cents0aababbabbaab : SqPack.T5.Cell19.CutGd.S5e49b29504d50f5f.fees.pass 25 45 (select hg0aababbabbaab hw) (select vg0aababbabbaab vw) = true := by decide +kernel
theorem g0aababbabbaab : At table 25 45 (5/512) (3/256) r0aababbabbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaab hg0aababbabbaab vg0aababbabbaab cents0aababbabbaab
theorem g0aababbabbaa : At table 25 45 (5/512) (3/256) r0aababbabbaa := cutY (region := r0aababbabbaa) g0aababbabbaaa g0aababbabbaab
noncomputable def r0aababbabbab : Panel := {r0aababbabba with xl := r0aababbabba.xl.mid r0aababbabba.xr}
noncomputable def r0aababbabbaba : Panel := {r0aababbabbab with yr := r0aababbabbab.yl.mid r0aababbabbab.yr}
noncomputable def hg0aababbabbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbaba : SqPack.T5.Cell19.CutGd.Se235fb8a686a1388.fees.valid (5/512) (3/256) r0aababbabbaba = true := by rw [panel_eq (a := r0aababbabbaba) (b := SqPack.T5.Cell19.CutGd.Se235fb8a686a1388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se235fb8a686a1388.valid
theorem cents0aababbabbaba : SqPack.T5.Cell19.CutGd.Se235fb8a686a1388.fees.pass 25 45 (select hg0aababbabbaba hw) (select vg0aababbabbaba vw) = true := by decide +kernel
theorem g0aababbabbaba : At table 25 45 (5/512) (3/256) r0aababbabbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaba hg0aababbabbaba vg0aababbabbaba cents0aababbabbaba
noncomputable def r0aababbabbabb : Panel := {r0aababbabbab with yl := r0aababbabbab.yl.mid r0aababbabbab.yr}
noncomputable def hg0aababbabbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbabb : SqPack.T5.Cell19.CutGd.Sbba598f90210394a.fees.valid (5/512) (3/256) r0aababbabbabb = true := by rw [panel_eq (a := r0aababbabbabb) (b := SqPack.T5.Cell19.CutGd.Sbba598f90210394a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbba598f90210394a.valid
theorem cents0aababbabbabb : SqPack.T5.Cell19.CutGd.Sbba598f90210394a.fees.pass 25 45 (select hg0aababbabbabb hw) (select vg0aababbabbabb vw) = true := by decide +kernel
theorem g0aababbabbabb : At table 25 45 (5/512) (3/256) r0aababbabbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabb hg0aababbabbabb vg0aababbabbabb cents0aababbabbabb
theorem g0aababbabbab : At table 25 45 (5/512) (3/256) r0aababbabbab := cutY (region := r0aababbabbab) g0aababbabbaba g0aababbabbabb
theorem g0aababbabba : At table 25 45 (5/512) (3/256) r0aababbabba := cutX (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with yl := r0aababbabb.yl.mid r0aababbabb.yr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbabbb : SqPack.T5.Cell19.CutGd.S5f94cf9448e33127.fees.valid (5/512) (3/256) r0aababbabbb = true := by rw [panel_eq (a := r0aababbabbb) (b := SqPack.T5.Cell19.CutGd.S5f94cf9448e33127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f94cf9448e33127.valid
theorem cents0aababbabbb : SqPack.T5.Cell19.CutGd.S5f94cf9448e33127.fees.pass 25 45 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 25 45 (5/512) (3/256) r0aababbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 25 45 (5/512) (3/256) r0aababbabb := cutY (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 25 45 (5/512) (3/256) r0aababbab := cutX (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 25 45 (5/512) (3/256) r0aababba := cutY (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with yr := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def hg0aababbba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell19.CutGd.S6aa10376e5c87566.fees.valid (5/512) (3/256) r0aababbba = true := by rw [panel_eq (a := r0aababbba) (b := SqPack.T5.Cell19.CutGd.S6aa10376e5c87566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aa10376e5c87566.valid
theorem cents0aababbba : SqPack.T5.Cell19.CutGd.S6aa10376e5c87566.fees.pass 25 45 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 25 45 (5/512) (3/256) r0aababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with yl := r0aababbb.yl.mid r0aababbb.yr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with xr := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with yr := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with xr := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaaa : Panel := {r0aababbbbaaa with yr := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def hg0aababbbbaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb3e81871fa0ed7b6.fees.valid (5/512) (3/256) r0aababbbbaaaa = true := by rw [panel_eq (a := r0aababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3e81871fa0ed7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3e81871fa0ed7b6.valid
theorem cents0aababbbbaaaa : SqPack.T5.Cell19.CutGd.Sb3e81871fa0ed7b6.fees.pass 25 45 (select hg0aababbbbaaaa hw) (select vg0aababbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbaaaa : At table 25 45 (5/512) (3/256) r0aababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaaa hg0aababbbbaaaa vg0aababbbbaaaa cents0aababbbbaaaa
noncomputable def r0aababbbbaaab : Panel := {r0aababbbbaaa with yl := r0aababbbbaaa.yl.mid r0aababbbbaaa.yr}
noncomputable def hg0aababbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaab : SqPack.T5.Cell19.CutGd.S4192ba7238553120.fees.valid (5/512) (3/256) r0aababbbbaaab = true := by rw [panel_eq (a := r0aababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S4192ba7238553120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4192ba7238553120.valid
theorem cents0aababbbbaaab : SqPack.T5.Cell19.CutGd.S4192ba7238553120.fees.pass 25 45 (select hg0aababbbbaaab hw) (select vg0aababbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbaaab : At table 25 45 (5/512) (3/256) r0aababbbbaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaab hg0aababbbbaaab vg0aababbbbaaab cents0aababbbbaaab
theorem g0aababbbbaaa : At table 25 45 (5/512) (3/256) r0aababbbbaaa := cutY (region := r0aababbbbaaa) g0aababbbbaaaa g0aababbbbaaab
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with xl := r0aababbbbaa.xl.mid r0aababbbbaa.xr}
noncomputable def r0aababbbbaaba : Panel := {r0aababbbbaab with yr := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaaba : SqPack.T5.Cell19.CutGd.S604c4801bd6f8416.fees.valid (5/512) (3/256) r0aababbbbaaba = true := by rw [panel_eq (a := r0aababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S604c4801bd6f8416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S604c4801bd6f8416.valid
theorem cents0aababbbbaaba : SqPack.T5.Cell19.CutGd.S604c4801bd6f8416.fees.pass 25 45 (select hg0aababbbbaaba hw) (select vg0aababbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbaaba : At table 25 45 (5/512) (3/256) r0aababbbbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaba hg0aababbbbaaba vg0aababbbbaaba cents0aababbbbaaba
noncomputable def r0aababbbbaabb : Panel := {r0aababbbbaab with yl := r0aababbbbaab.yl.mid r0aababbbbaab.yr}
noncomputable def hg0aababbbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaabb : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbaabb : SqPack.T5.Cell19.CutGd.S561cb19244e184bc.fees.valid (5/512) (3/256) r0aababbbbaabb = true := by rw [panel_eq (a := r0aababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S561cb19244e184bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S561cb19244e184bc.valid
theorem cents0aababbbbaabb : SqPack.T5.Cell19.CutGd.S561cb19244e184bc.fees.pass 25 45 (select hg0aababbbbaabb hw) (select vg0aababbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbaabb : At table 25 45 (5/512) (3/256) r0aababbbbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaabb hg0aababbbbaabb vg0aababbbbaabb cents0aababbbbaabb
theorem g0aababbbbaab : At table 25 45 (5/512) (3/256) r0aababbbbaab := cutY (region := r0aababbbbaab) g0aababbbbaaba g0aababbbbaabb
theorem g0aababbbbaa : At table 25 45 (5/512) (3/256) r0aababbbbaa := cutX (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with yl := r0aababbbba.yl.mid r0aababbbba.yr}
noncomputable def hg0aababbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbab : SqPack.T5.Cell19.CutGd.Sa122ac5880f44274.fees.valid (5/512) (3/256) r0aababbbbab = true := by rw [panel_eq (a := r0aababbbbab) (b := SqPack.T5.Cell19.CutGd.Sa122ac5880f44274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa122ac5880f44274.valid
theorem cents0aababbbbab : SqPack.T5.Cell19.CutGd.Sa122ac5880f44274.fees.pass 25 45 (select hg0aababbbbab hw) (select vg0aababbbbab vw) = true := by decide +kernel
theorem g0aababbbbab : At table 25 45 (5/512) (3/256) r0aababbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbab hg0aababbbbab vg0aababbbbab cents0aababbbbab
theorem g0aababbbba : At table 25 45 (5/512) (3/256) r0aababbbba := cutY (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with xl := r0aababbbb.xl.mid r0aababbbb.xr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with yr := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with xr := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with yr := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaa : List (List ℕ) := [[3,0,0,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaaa : SqPack.T5.Cell19.CutGd.S63a3864789c32a94.fees.valid (5/512) (3/256) r0aababbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S63a3864789c32a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a3864789c32a94.valid
theorem cents0aababbbbbaaa : SqPack.T5.Cell19.CutGd.S63a3864789c32a94.fees.pass 25 45 (select hg0aababbbbbaaa hw) (select vg0aababbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaa : At table 25 45 (5/512) (3/256) r0aababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaa hg0aababbbbbaaa vg0aababbbbbaaa cents0aababbbbbaaa
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with yl := r0aababbbbbaa.yl.mid r0aababbbbbaa.yr}
noncomputable def hg0aababbbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaab : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaab : SqPack.T5.Cell19.CutGd.Sfb6d1d544c950200.fees.valid (5/512) (3/256) r0aababbbbbaab = true := by rw [panel_eq (a := r0aababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfb6d1d544c950200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb6d1d544c950200.valid
theorem cents0aababbbbbaab : SqPack.T5.Cell19.CutGd.Sfb6d1d544c950200.fees.pass 25 45 (select hg0aababbbbbaab hw) (select vg0aababbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbaab : At table 25 45 (5/512) (3/256) r0aababbbbbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaab hg0aababbbbbaab vg0aababbbbbaab cents0aababbbbbaab
theorem g0aababbbbbaa : At table 25 45 (5/512) (3/256) r0aababbbbbaa := cutY (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with xl := r0aababbbbba.xl.mid r0aababbbbba.xr}
noncomputable def r0aababbbbbaba : Panel := {r0aababbbbbab with yr := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaba : List (List ℕ) := [[3,1,0,1,0],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbaba : SqPack.T5.Cell19.CutGd.S2038e36308f4e636.fees.valid (5/512) (3/256) r0aababbbbbaba = true := by rw [panel_eq (a := r0aababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S2038e36308f4e636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2038e36308f4e636.valid
theorem cents0aababbbbbaba : SqPack.T5.Cell19.CutGd.S2038e36308f4e636.fees.pass 25 45 (select hg0aababbbbbaba hw) (select vg0aababbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbaba : At table 25 45 (5/512) (3/256) r0aababbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaba hg0aababbbbbaba vg0aababbbbbaba cents0aababbbbbaba
noncomputable def r0aababbbbbabb : Panel := {r0aababbbbbab with yl := r0aababbbbbab.yl.mid r0aababbbbbab.yr}
noncomputable def hg0aababbbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbabb : List (List ℕ) := [[3,1,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbabb : SqPack.T5.Cell19.CutGd.Se8436278725cd4c0.fees.valid (5/512) (3/256) r0aababbbbbabb = true := by rw [panel_eq (a := r0aababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se8436278725cd4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8436278725cd4c0.valid
theorem cents0aababbbbbabb : SqPack.T5.Cell19.CutGd.Se8436278725cd4c0.fees.pass 25 45 (select hg0aababbbbbabb hw) (select vg0aababbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbabb : At table 25 45 (5/512) (3/256) r0aababbbbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbabb hg0aababbbbbabb vg0aababbbbbabb cents0aababbbbbabb
theorem g0aababbbbbab : At table 25 45 (5/512) (3/256) r0aababbbbbab := cutY (region := r0aababbbbbab) g0aababbbbbaba g0aababbbbbabb
theorem g0aababbbbba : At table 25 45 (5/512) (3/256) r0aababbbbba := cutX (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with yl := r0aababbbbb.yl.mid r0aababbbbb.yr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with xr := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def hg0aababbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbba : SqPack.T5.Cell19.CutGd.S0f7ab2e88bd6df2d.fees.valid (5/512) (3/256) r0aababbbbbba = true := by rw [panel_eq (a := r0aababbbbbba) (b := SqPack.T5.Cell19.CutGd.S0f7ab2e88bd6df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f7ab2e88bd6df2d.valid
theorem cents0aababbbbbba : SqPack.T5.Cell19.CutGd.S0f7ab2e88bd6df2d.fees.pass 25 45 (select hg0aababbbbbba hw) (select vg0aababbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbba : At table 25 45 (5/512) (3/256) r0aababbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbba hg0aababbbbbba vg0aababbbbbba cents0aababbbbbba
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with xl := r0aababbbbbb.xl.mid r0aababbbbbb.xr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with yr := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbaa : Panel := {r0aababbbbbbba with xr := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def hg0aababbbbbbbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaa : SqPack.T5.Cell19.CutGd.Scdac3b3d879d4dec.fees.valid (5/512) (3/256) r0aababbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Scdac3b3d879d4dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdac3b3d879d4dec.valid
theorem cents0aababbbbbbbaa : SqPack.T5.Cell19.CutGd.Scdac3b3d879d4dec.fees.pass 25 45 (select hg0aababbbbbbbaa hw) (select vg0aababbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbaa : At table 25 45 (5/512) (3/256) r0aababbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaa hg0aababbbbbbbaa vg0aababbbbbbbaa cents0aababbbbbbbaa
noncomputable def r0aababbbbbbbab : Panel := {r0aababbbbbbba with xl := r0aababbbbbbba.xl.mid r0aababbbbbbba.xr}
noncomputable def r0aababbbbbbbaba : Panel := {r0aababbbbbbbab with yr := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def hg0aababbbbbbbaba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbaba : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbaba : SqPack.T5.Cell19.CutGd.Sead75a5da4c36050.fees.valid (5/512) (3/256) r0aababbbbbbbaba = true := by rw [panel_eq (a := r0aababbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sead75a5da4c36050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sead75a5da4c36050.valid
theorem cents0aababbbbbbbaba : SqPack.T5.Cell19.CutGd.Sead75a5da4c36050.fees.pass 25 45 (select hg0aababbbbbbbaba hw) (select vg0aababbbbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbbaba : At table 25 45 (5/512) (3/256) r0aababbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbaba hg0aababbbbbbbaba vg0aababbbbbbbaba cents0aababbbbbbbaba
noncomputable def r0aababbbbbbbabb : Panel := {r0aababbbbbbbab with yl := r0aababbbbbbbab.yl.mid r0aababbbbbbbab.yr}
noncomputable def r0aababbbbbbbabba : Panel := {r0aababbbbbbbabb with xr := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabba : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabba : SqPack.T5.Cell19.CutGd.S4a6e48d6232ed5e2.fees.valid (5/512) (3/256) r0aababbbbbbbabba = true := by rw [panel_eq (a := r0aababbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S4a6e48d6232ed5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a6e48d6232ed5e2.valid
theorem cents0aababbbbbbbabba : SqPack.T5.Cell19.CutGd.S4a6e48d6232ed5e2.fees.pass 25 45 (select hg0aababbbbbbbabba hw) (select vg0aababbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbabba : At table 25 45 (5/512) (3/256) r0aababbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabba hg0aababbbbbbbabba vg0aababbbbbbbabba cents0aababbbbbbbabba
noncomputable def r0aababbbbbbbabbb : Panel := {r0aababbbbbbbabb with xl := r0aababbbbbbbabb.xl.mid r0aababbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbabbb : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbabbb : SqPack.T5.Cell19.CutGd.S2b870f575e500897.fees.valid (5/512) (3/256) r0aababbbbbbbabbb = true := by rw [panel_eq (a := r0aababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S2b870f575e500897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b870f575e500897.valid
theorem cents0aababbbbbbbabbb : SqPack.T5.Cell19.CutGd.S2b870f575e500897.fees.pass 25 45 (select hg0aababbbbbbbabbb hw) (select vg0aababbbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbbabbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbabbb hg0aababbbbbbbabbb vg0aababbbbbbbabbb cents0aababbbbbbbabbb
theorem g0aababbbbbbbabb : At table 25 45 (5/512) (3/256) r0aababbbbbbbabb := cutX (region := r0aababbbbbbbabb) g0aababbbbbbbabba g0aababbbbbbbabbb
theorem g0aababbbbbbbab : At table 25 45 (5/512) (3/256) r0aababbbbbbbab := cutY (region := r0aababbbbbbbab) g0aababbbbbbbaba g0aababbbbbbbabb
theorem g0aababbbbbbba : At table 25 45 (5/512) (3/256) r0aababbbbbbba := cutX (region := r0aababbbbbbba) g0aababbbbbbbaa g0aababbbbbbbab
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with yl := r0aababbbbbbb.yl.mid r0aababbbbbbb.yr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with xr := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Cell19.CutGd.S4f4a21aa12a81c77.fees.valid (5/512) (3/256) r0aababbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S4f4a21aa12a81c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f4a21aa12a81c77.valid
theorem cents0aababbbbbbbba : SqPack.T5.Cell19.CutGd.S4f4a21aa12a81c77.fees.pass 25 45 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 25 45 (5/512) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with xl := r0aababbbbbbbb.xl.mid r0aababbbbbbbb.xr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with yr := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbaa : Panel := {r0aababbbbbbbbba with xr := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S42593500b8477cfc.fees.valid (5/512) (3/256) r0aababbbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S42593500b8477cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42593500b8477cfc.valid
theorem cents0aababbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S42593500b8477cfc.fees.pass 25 45 (select hg0aababbbbbbbbbaa hw) (select vg0aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbaa : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbaa hg0aababbbbbbbbbaa vg0aababbbbbbbbbaa cents0aababbbbbbbbbaa
noncomputable def r0aababbbbbbbbbab : Panel := {r0aababbbbbbbbba with xl := r0aababbbbbbbbba.xl.mid r0aababbbbbbbbba.xr}
noncomputable def r0aababbbbbbbbbaba : Panel := {r0aababbbbbbbbbab with yr := r0aababbbbbbbbbab.yl.mid r0aababbbbbbbbbab.yr}
noncomputable def r0aababbbbbbbbbabaa : Panel := {r0aababbbbbbbbbaba with xr := r0aababbbbbbbbbaba.xl.mid r0aababbbbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbbbabaa : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabaa : List (List ℕ) := [[6,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3889a2c36a9fe94c.fees.valid (5/512) (3/256) r0aababbbbbbbbbabaa = true := by rw [panel_eq (a := r0aababbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3889a2c36a9fe94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3889a2c36a9fe94c.valid
theorem cents0aababbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3889a2c36a9fe94c.fees.pass 25 45 (select hg0aababbbbbbbbbabaa hw) (select vg0aababbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabaa : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabaa hg0aababbbbbbbbbabaa vg0aababbbbbbbbbabaa cents0aababbbbbbbbbabaa
noncomputable def r0aababbbbbbbbbabab : Panel := {r0aababbbbbbbbbaba with xl := r0aababbbbbbbbbaba.xl.mid r0aababbbbbbbbbaba.xr}
noncomputable def hg0aababbbbbbbbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sd06fc7bc1f3e53e4.fees.valid (5/512) (3/256) r0aababbbbbbbbbabab = true := by rw [panel_eq (a := r0aababbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sd06fc7bc1f3e53e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd06fc7bc1f3e53e4.valid
theorem cents0aababbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sd06fc7bc1f3e53e4.fees.pass 25 45 (select hg0aababbbbbbbbbabab hw) (select vg0aababbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabab : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabab hg0aababbbbbbbbbabab vg0aababbbbbbbbbabab cents0aababbbbbbbbbabab
theorem g0aababbbbbbbbbaba : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbaba := cutX (region := r0aababbbbbbbbbaba) g0aababbbbbbbbbabaa g0aababbbbbbbbbabab
noncomputable def r0aababbbbbbbbbabb : Panel := {r0aababbbbbbbbbab with yl := r0aababbbbbbbbbab.yl.mid r0aababbbbbbbbbab.yr}
noncomputable def r0aababbbbbbbbbabba : Panel := {r0aababbbbbbbbbabb with xr := r0aababbbbbbbbbabb.xl.mid r0aababbbbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbbbabba : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabba : List (List ℕ) := [[6,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Se84d1f31872da48e.fees.valid (5/512) (3/256) r0aababbbbbbbbbabba = true := by rw [panel_eq (a := r0aababbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Se84d1f31872da48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se84d1f31872da48e.valid
theorem cents0aababbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Se84d1f31872da48e.fees.pass 25 45 (select hg0aababbbbbbbbbabba hw) (select vg0aababbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabba : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabba hg0aababbbbbbbbbabba vg0aababbbbbbbbbabba cents0aababbbbbbbbbabba
noncomputable def r0aababbbbbbbbbabbb : Panel := {r0aababbbbbbbbbabb with xl := r0aababbbbbbbbbabb.xl.mid r0aababbbbbbbbbabb.xr}
noncomputable def hg0aababbbbbbbbbabbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbabbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5dcd0da9fad60203.fees.valid (5/512) (3/256) r0aababbbbbbbbbabbb = true := by rw [panel_eq (a := r0aababbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S5dcd0da9fad60203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dcd0da9fad60203.valid
theorem cents0aababbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5dcd0da9fad60203.fees.pass 25 45 (select hg0aababbbbbbbbbabbb hw) (select vg0aababbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbabbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbabbb hg0aababbbbbbbbbabbb vg0aababbbbbbbbbabbb cents0aababbbbbbbbbabbb
theorem g0aababbbbbbbbbabb : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbabb := cutX (region := r0aababbbbbbbbbabb) g0aababbbbbbbbbabba g0aababbbbbbbbbabbb
theorem g0aababbbbbbbbbab : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbab := cutY (region := r0aababbbbbbbbbab) g0aababbbbbbbbbaba g0aababbbbbbbbbabb
theorem g0aababbbbbbbbba : At table 25 45 (5/512) (3/256) r0aababbbbbbbbba := cutX (region := r0aababbbbbbbbba) g0aababbbbbbbbbaa g0aababbbbbbbbbab
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with yl := r0aababbbbbbbbb.yl.mid r0aababbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbba : Panel := {r0aababbbbbbbbbb with xr := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbba : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbba : List (List ℕ) := [[3,2,1,0],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sf2c13238fdae687d.fees.valid (5/512) (3/256) r0aababbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sf2c13238fdae687d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2c13238fdae687d.valid
theorem cents0aababbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sf2c13238fdae687d.fees.pass 25 45 (select hg0aababbbbbbbbbba hw) (select vg0aababbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbba : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbba hg0aababbbbbbbbbba vg0aababbbbbbbbbba cents0aababbbbbbbbbba
noncomputable def r0aababbbbbbbbbbb : Panel := {r0aababbbbbbbbbb with xl := r0aababbbbbbbbbb.xl.mid r0aababbbbbbbbbb.xr}
noncomputable def r0aababbbbbbbbbbba : Panel := {r0aababbbbbbbbbbb with yr := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbbbaa : Panel := {r0aababbbbbbbbbbba with xr := r0aababbbbbbbbbbba.xl.mid r0aababbbbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbbbaa : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbaa : List (List ℕ) := [[6,2],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sabac368b4dd3070f.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sabac368b4dd3070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabac368b4dd3070f.valid
theorem cents0aababbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sabac368b4dd3070f.fees.pass 25 45 (select hg0aababbbbbbbbbbbaa hw) (select vg0aababbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbaa : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbaa hg0aababbbbbbbbbbbaa vg0aababbbbbbbbbbbaa cents0aababbbbbbbbbbbaa
noncomputable def r0aababbbbbbbbbbbab : Panel := {r0aababbbbbbbbbbba with xl := r0aababbbbbbbbbbba.xl.mid r0aababbbbbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbbbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S1e423cd0626a7293.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S1e423cd0626a7293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e423cd0626a7293.valid
theorem cents0aababbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S1e423cd0626a7293.fees.pass 25 45 (select hg0aababbbbbbbbbbbab hw) (select vg0aababbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbab : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbab hg0aababbbbbbbbbbbab vg0aababbbbbbbbbbbab cents0aababbbbbbbbbbbab
theorem g0aababbbbbbbbbbba : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbbba := cutX (region := r0aababbbbbbbbbbba) g0aababbbbbbbbbbbaa g0aababbbbbbbbbbbab
noncomputable def r0aababbbbbbbbbbbb : Panel := {r0aababbbbbbbbbbb with yl := r0aababbbbbbbbbbb.yl.mid r0aababbbbbbbbbbb.yr}
noncomputable def r0aababbbbbbbbbbbba : Panel := {r0aababbbbbbbbbbbb with xr := r0aababbbbbbbbbbbb.xl.mid r0aababbbbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbba : List (List ℕ) := [[6,2],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sb68bd60849689f63.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sb68bd60849689f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb68bd60849689f63.valid
theorem cents0aababbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sb68bd60849689f63.fees.pass 25 45 (select hg0aababbbbbbbbbbbba hw) (select vg0aababbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbba : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbba hg0aababbbbbbbbbbbba vg0aababbbbbbbbbbbba cents0aababbbbbbbbbbbba
noncomputable def r0aababbbbbbbbbbbbb : Panel := {r0aababbbbbbbbbbbb with xl := r0aababbbbbbbbbbbb.xl.mid r0aababbbbbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S6629f981ad5f31a3.fees.valid (5/512) (3/256) r0aababbbbbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S6629f981ad5f31a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6629f981ad5f31a3.valid
theorem cents0aababbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S6629f981ad5f31a3.fees.pass 25 45 (select hg0aababbbbbbbbbbbbb hw) (select vg0aababbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbbbbb hg0aababbbbbbbbbbbbb vg0aababbbbbbbbbbbbb cents0aababbbbbbbbbbbbb
theorem g0aababbbbbbbbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbbbb := cutX (region := r0aababbbbbbbbbbbb) g0aababbbbbbbbbbbba g0aababbbbbbbbbbbbb
theorem g0aababbbbbbbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbbb := cutY (region := r0aababbbbbbbbbbb) g0aababbbbbbbbbbba g0aababbbbbbbbbbbb
theorem g0aababbbbbbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbbbb := cutX (region := r0aababbbbbbbbbb) g0aababbbbbbbbbba g0aababbbbbbbbbbb
theorem g0aababbbbbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbbb := cutY (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbbbb := cutX (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbbb := cutY (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 25 45 (5/512) (3/256) r0aababbbbbb := cutX (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 25 45 (5/512) (3/256) r0aababbbbb := cutY (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 25 45 (5/512) (3/256) r0aababbbb := cutX (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 25 45 (5/512) (3/256) r0aababbb := cutY (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 25 45 (5/512) (3/256) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 25 45 (5/512) (3/256) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
#print axioms g0aabab
end SqPack.T5.Cell19.Cut25N45B1
