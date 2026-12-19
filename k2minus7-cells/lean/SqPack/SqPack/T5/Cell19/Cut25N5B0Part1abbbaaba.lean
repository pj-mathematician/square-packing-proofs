import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1637
import SqPack.T5.Cell19.CutGo1638
import SqPack.T5.Cell19.CutGo1639
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with yr := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with xr := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def hg1abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbaabaaaaa : SqPack.T5.Cell19.CutGo.S49daf93b4ed6d94d.fees.valid (25/131072) (13/65536) r1abbbaabaaaaa = true := by rw [panel_eq (a := r1abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S49daf93b4ed6d94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49daf93b4ed6d94d.valid
theorem cents1abbbaabaaaaa : SqPack.T5.Cell19.CutGo.S49daf93b4ed6d94d.fees.pass 25 5 (select hg1abbbaabaaaaa hw) (select vg1abbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaa hg1abbbaabaaaaa vg1abbbaabaaaaa cents1abbbaabaaaaa
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with xl := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def hg1abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbaabaaaab : SqPack.T5.Cell19.CutGo.Sb6c35245eef7e090.fees.valid (25/131072) (13/65536) r1abbbaabaaaab = true := by rw [panel_eq (a := r1abbbaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sb6c35245eef7e090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c35245eef7e090.valid
theorem cents1abbbaabaaaab : SqPack.T5.Cell19.CutGo.Sb6c35245eef7e090.fees.pass 25 5 (select hg1abbbaabaaaab hw) (select vg1abbbaabaaaab vw) = true := by decide +kernel
theorem g1abbbaabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaab hg1abbbaabaaaab vg1abbbaabaaaab cents1abbbaabaaaab
theorem g1abbbaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabaaaa := cutX (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with yl := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaba : Panel := {r1abbbaabaaab with xr := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbaabaaaba : SqPack.T5.Cell19.CutGo.Sf4f370065564140f.fees.valid (25/131072) (13/65536) r1abbbaabaaaba = true := by rw [panel_eq (a := r1abbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf4f370065564140f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f370065564140f.valid
theorem cents1abbbaabaaaba : SqPack.T5.Cell19.CutGo.Sf4f370065564140f.fees.pass 25 5 (select hg1abbbaabaaaba hw) (select vg1abbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaba hg1abbbaabaaaba vg1abbbaabaaaba cents1abbbaabaaaba
noncomputable def r1abbbaabaaabb : Panel := {r1abbbaabaaab with xl := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbaabaaabb : SqPack.T5.Cell19.CutGo.S0347bcd8ef380963.fees.valid (25/131072) (13/65536) r1abbbaabaaabb = true := by rw [panel_eq (a := r1abbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0347bcd8ef380963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0347bcd8ef380963.valid
theorem cents1abbbaabaaabb : SqPack.T5.Cell19.CutGo.S0347bcd8ef380963.fees.pass 25 5 (select hg1abbbaabaaabb hw) (select vg1abbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaabb hg1abbbaabaaabb vg1abbbaabaaabb cents1abbbaabaaabb
theorem g1abbbaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabaaab := cutX (region := r1abbbaabaaab) g1abbbaabaaaba g1abbbaabaaabb
theorem g1abbbaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabaaa := cutY (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with yr := r1abbbaabaab.yl.mid r1abbbaabaab.yr}
noncomputable def r1abbbaabaabaa : Panel := {r1abbbaabaaba with xr := r1abbbaabaaba.xl.mid r1abbbaabaaba.xr}
noncomputable def hg1abbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbaabaabaa : SqPack.T5.Cell19.CutGo.S92dd6f5ecfe80e4b.fees.valid (25/131072) (13/65536) r1abbbaabaabaa = true := by rw [panel_eq (a := r1abbbaabaabaa) (b := SqPack.T5.Cell19.CutGo.S92dd6f5ecfe80e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92dd6f5ecfe80e4b.valid
theorem cents1abbbaabaabaa : SqPack.T5.Cell19.CutGo.S92dd6f5ecfe80e4b.fees.pass 25 5 (select hg1abbbaabaabaa hw) (select vg1abbbaabaabaa vw) = true := by decide +kernel
theorem g1abbbaabaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabaa hg1abbbaabaabaa vg1abbbaabaabaa cents1abbbaabaabaa
noncomputable def r1abbbaabaabab : Panel := {r1abbbaabaaba with xl := r1abbbaabaaba.xl.mid r1abbbaabaaba.xr}
noncomputable def hg1abbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabab : SqPack.T5.Cell19.CutGo.S8fe4dd0cb74e6ad8.fees.valid (25/131072) (13/65536) r1abbbaabaabab = true := by rw [panel_eq (a := r1abbbaabaabab) (b := SqPack.T5.Cell19.CutGo.S8fe4dd0cb74e6ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe4dd0cb74e6ad8.valid
theorem cents1abbbaabaabab : SqPack.T5.Cell19.CutGo.S8fe4dd0cb74e6ad8.fees.pass 25 5 (select hg1abbbaabaabab hw) (select vg1abbbaabaabab vw) = true := by decide +kernel
theorem g1abbbaabaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabab hg1abbbaabaabab vg1abbbaabaabab cents1abbbaabaabab
theorem g1abbbaabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabaaba := cutX (region := r1abbbaabaaba) g1abbbaabaabaa g1abbbaabaabab
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with yl := r1abbbaabaab.yl.mid r1abbbaabaab.yr}
noncomputable def hg1abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabb : SqPack.T5.Cell19.CutGo.S8709b76999ed453d.fees.valid (25/131072) (13/65536) r1abbbaabaabb = true := by rw [panel_eq (a := r1abbbaabaabb) (b := SqPack.T5.Cell19.CutGo.S8709b76999ed453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8709b76999ed453d.valid
theorem cents1abbbaabaabb : SqPack.T5.Cell19.CutGo.S8709b76999ed453d.fees.pass 25 5 (select hg1abbbaabaabb hw) (select vg1abbbaabaabb vw) = true := by decide +kernel
theorem g1abbbaabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabb hg1abbbaabaabb vg1abbbaabaabb cents1abbbaabaabb
theorem g1abbbaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabaab := cutY (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with xr := r1abbbaabab.xl.mid r1abbbaabab.xr}
noncomputable def hg1abbbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaababa : SqPack.T5.Cell19.CutGo.Sed33c51cd74e884d.fees.valid (25/131072) (13/65536) r1abbbaababa = true := by rw [panel_eq (a := r1abbbaababa) (b := SqPack.T5.Cell19.CutGo.Sed33c51cd74e884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed33c51cd74e884d.valid
theorem cents1abbbaababa : SqPack.T5.Cell19.CutGo.Sed33c51cd74e884d.fees.pass 25 5 (select hg1abbbaababa hw) (select vg1abbbaababa vw) = true := by decide +kernel
theorem g1abbbaababa : At table 25 5 (25/131072) (13/65536) r1abbbaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababa hg1abbbaababa vg1abbbaababa cents1abbbaababa
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with xl := r1abbbaabab.xl.mid r1abbbaabab.xr}
noncomputable def r1abbbaababba : Panel := {r1abbbaababb with yr := r1abbbaababb.yl.mid r1abbbaababb.yr}
noncomputable def r1abbbaababbaa : Panel := {r1abbbaababba with xr := r1abbbaababba.xl.mid r1abbbaababba.xr}
noncomputable def hg1abbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbaa : SqPack.T5.Cell19.CutGo.S5938cabb1d142c39.fees.valid (25/131072) (13/65536) r1abbbaababbaa = true := by rw [panel_eq (a := r1abbbaababbaa) (b := SqPack.T5.Cell19.CutGo.S5938cabb1d142c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5938cabb1d142c39.valid
theorem cents1abbbaababbaa : SqPack.T5.Cell19.CutGo.S5938cabb1d142c39.fees.pass 25 5 (select hg1abbbaababbaa hw) (select vg1abbbaababbaa vw) = true := by decide +kernel
theorem g1abbbaababbaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbaa hg1abbbaababbaa vg1abbbaababbaa cents1abbbaababbaa
noncomputable def r1abbbaababbab : Panel := {r1abbbaababba with xl := r1abbbaababba.xl.mid r1abbbaababba.xr}
noncomputable def r1abbbaababbaba : Panel := {r1abbbaababbab with yr := r1abbbaababbab.yl.mid r1abbbaababbab.yr}
noncomputable def r1abbbaababbabaa : Panel := {r1abbbaababbaba with xr := r1abbbaababbaba.xl.mid r1abbbaababbaba.xr}
noncomputable def hg1abbbaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabaa : SqPack.T5.Cell19.CutGo.S72c46933fae7ca0e.fees.valid (25/131072) (13/65536) r1abbbaababbabaa = true := by rw [panel_eq (a := r1abbbaababbabaa) (b := SqPack.T5.Cell19.CutGo.S72c46933fae7ca0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72c46933fae7ca0e.valid
theorem cents1abbbaababbabaa : SqPack.T5.Cell19.CutGo.S72c46933fae7ca0e.fees.pass 25 5 (select hg1abbbaababbabaa hw) (select vg1abbbaababbabaa vw) = true := by decide +kernel
theorem g1abbbaababbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabaa hg1abbbaababbabaa vg1abbbaababbabaa cents1abbbaababbabaa
noncomputable def r1abbbaababbabab : Panel := {r1abbbaababbaba with xl := r1abbbaababbaba.xl.mid r1abbbaababbaba.xr}
noncomputable def r1abbbaababbababa : Panel := {r1abbbaababbabab with yr := r1abbbaababbabab.yl.mid r1abbbaababbabab.yr}
noncomputable def hg1abbbaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbababa : SqPack.T5.Cell19.CutGo.S9311806636cac5eb.fees.valid (25/131072) (13/65536) r1abbbaababbababa = true := by rw [panel_eq (a := r1abbbaababbababa) (b := SqPack.T5.Cell19.CutGo.S9311806636cac5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9311806636cac5eb.valid
theorem cents1abbbaababbababa : SqPack.T5.Cell19.CutGo.S9311806636cac5eb.fees.pass 25 5 (select hg1abbbaababbababa hw) (select vg1abbbaababbababa vw) = true := by decide +kernel
theorem g1abbbaababbababa : At table 25 5 (25/131072) (13/65536) r1abbbaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbababa hg1abbbaababbababa vg1abbbaababbababa cents1abbbaababbababa
noncomputable def r1abbbaababbababb : Panel := {r1abbbaababbabab with yl := r1abbbaababbabab.yl.mid r1abbbaababbabab.yr}
noncomputable def r1abbbaababbababba : Panel := {r1abbbaababbababb with xr := r1abbbaababbababb.xl.mid r1abbbaababbababb.xr}
noncomputable def hg1abbbaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbababba : SqPack.T5.Cell19.CutGo.S5f1e5fe3c0629fff.fees.valid (25/131072) (13/65536) r1abbbaababbababba = true := by rw [panel_eq (a := r1abbbaababbababba) (b := SqPack.T5.Cell19.CutGo.S5f1e5fe3c0629fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f1e5fe3c0629fff.valid
theorem cents1abbbaababbababba : SqPack.T5.Cell19.CutGo.S5f1e5fe3c0629fff.fees.pass 25 5 (select hg1abbbaababbababba hw) (select vg1abbbaababbababba vw) = true := by decide +kernel
theorem g1abbbaababbababba : At table 25 5 (25/131072) (13/65536) r1abbbaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbababba hg1abbbaababbababba vg1abbbaababbababba cents1abbbaababbababba
noncomputable def r1abbbaababbababbb : Panel := {r1abbbaababbababb with xl := r1abbbaababbababb.xl.mid r1abbbaababbababb.xr}
noncomputable def r1abbbaababbababbba : Panel := {r1abbbaababbababbb with yr := r1abbbaababbababbb.yl.mid r1abbbaababbababbb.yr}
noncomputable def r1abbbaababbababbbaa : Panel := {r1abbbaababbababbba with xr := r1abbbaababbababbba.xl.mid r1abbbaababbababbba.xr}
noncomputable def hg1abbbaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbababbbaa : SqPack.T5.Cell19.CutGo.Sb9716e4c92c3c14c.fees.valid (25/131072) (13/65536) r1abbbaababbababbbaa = true := by rw [panel_eq (a := r1abbbaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb9716e4c92c3c14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9716e4c92c3c14c.valid
theorem cents1abbbaababbababbbaa : SqPack.T5.Cell19.CutGo.Sb9716e4c92c3c14c.fees.pass 25 5 (select hg1abbbaababbababbbaa hw) (select vg1abbbaababbababbbaa vw) = true := by decide +kernel
theorem g1abbbaababbababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbababbbaa hg1abbbaababbababbbaa vg1abbbaababbababbbaa cents1abbbaababbababbbaa
noncomputable def r1abbbaababbababbbab : Panel := {r1abbbaababbababbba with xl := r1abbbaababbababbba.xl.mid r1abbbaababbababbba.xr}
noncomputable def hg1abbbaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbababbbab : SqPack.T5.Cell19.CutGo.S6c7738172cafbc32.fees.valid (25/131072) (13/65536) r1abbbaababbababbbab = true := by rw [panel_eq (a := r1abbbaababbababbbab) (b := SqPack.T5.Cell19.CutGo.S6c7738172cafbc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c7738172cafbc32.valid
theorem cents1abbbaababbababbbab : SqPack.T5.Cell19.CutGo.S6c7738172cafbc32.fees.pass 25 5 (select hg1abbbaababbababbbab hw) (select vg1abbbaababbababbbab vw) = true := by decide +kernel
theorem g1abbbaababbababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbababbbab hg1abbbaababbababbbab vg1abbbaababbababbbab cents1abbbaababbababbbab
theorem g1abbbaababbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaababbababbba := cutX (region := r1abbbaababbababbba) g1abbbaababbababbbaa g1abbbaababbababbbab
noncomputable def r1abbbaababbababbbb : Panel := {r1abbbaababbababbb with yl := r1abbbaababbababbb.yl.mid r1abbbaababbababbb.yr}
noncomputable def hg1abbbaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbababbbb : SqPack.T5.Cell19.CutGo.S39954759d35c3017.fees.valid (25/131072) (13/65536) r1abbbaababbababbbb = true := by rw [panel_eq (a := r1abbbaababbababbbb) (b := SqPack.T5.Cell19.CutGo.S39954759d35c3017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39954759d35c3017.valid
theorem cents1abbbaababbababbbb : SqPack.T5.Cell19.CutGo.S39954759d35c3017.fees.pass 25 5 (select hg1abbbaababbababbbb hw) (select vg1abbbaababbababbbb vw) = true := by decide +kernel
theorem g1abbbaababbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbababbbb hg1abbbaababbababbbb vg1abbbaababbababbbb cents1abbbaababbababbbb
theorem g1abbbaababbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbababbb := cutY (region := r1abbbaababbababbb) g1abbbaababbababbba g1abbbaababbababbbb
theorem g1abbbaababbababb : At table 25 5 (25/131072) (13/65536) r1abbbaababbababb := cutX (region := r1abbbaababbababb) g1abbbaababbababba g1abbbaababbababbb
theorem g1abbbaababbabab : At table 25 5 (25/131072) (13/65536) r1abbbaababbabab := cutY (region := r1abbbaababbabab) g1abbbaababbababa g1abbbaababbababb
theorem g1abbbaababbaba : At table 25 5 (25/131072) (13/65536) r1abbbaababbaba := cutX (region := r1abbbaababbaba) g1abbbaababbabaa g1abbbaababbabab
noncomputable def r1abbbaababbabb : Panel := {r1abbbaababbab with yl := r1abbbaababbab.yl.mid r1abbbaababbab.yr}
noncomputable def r1abbbaababbabba : Panel := {r1abbbaababbabb with xr := r1abbbaababbabb.xl.mid r1abbbaababbabb.xr}
noncomputable def hg1abbbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabba : SqPack.T5.Cell19.CutGo.S801166b9c8d4f845.fees.valid (25/131072) (13/65536) r1abbbaababbabba = true := by rw [panel_eq (a := r1abbbaababbabba) (b := SqPack.T5.Cell19.CutGo.S801166b9c8d4f845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S801166b9c8d4f845.valid
theorem cents1abbbaababbabba : SqPack.T5.Cell19.CutGo.S801166b9c8d4f845.fees.pass 25 5 (select hg1abbbaababbabba hw) (select vg1abbbaababbabba vw) = true := by decide +kernel
theorem g1abbbaababbabba : At table 25 5 (25/131072) (13/65536) r1abbbaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabba hg1abbbaababbabba vg1abbbaababbabba cents1abbbaababbabba
noncomputable def r1abbbaababbabbb : Panel := {r1abbbaababbabb with xl := r1abbbaababbabb.xl.mid r1abbbaababbabb.xr}
noncomputable def r1abbbaababbabbba : Panel := {r1abbbaababbabbb with yr := r1abbbaababbabbb.yl.mid r1abbbaababbabbb.yr}
noncomputable def r1abbbaababbabbbaa : Panel := {r1abbbaababbabbba with xr := r1abbbaababbabbba.xl.mid r1abbbaababbabbba.xr}
noncomputable def hg1abbbaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabbbaa : SqPack.T5.Cell19.CutGo.Se600f6b479662781.fees.valid (25/131072) (13/65536) r1abbbaababbabbbaa = true := by rw [panel_eq (a := r1abbbaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se600f6b479662781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se600f6b479662781.valid
theorem cents1abbbaababbabbbaa : SqPack.T5.Cell19.CutGo.Se600f6b479662781.fees.pass 25 5 (select hg1abbbaababbabbbaa hw) (select vg1abbbaababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabbbaa hg1abbbaababbabbbaa vg1abbbaababbabbbaa cents1abbbaababbabbbaa
noncomputable def r1abbbaababbabbbab : Panel := {r1abbbaababbabbba with xl := r1abbbaababbabbba.xl.mid r1abbbaababbabbba.xr}
noncomputable def hg1abbbaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabbbab : SqPack.T5.Cell19.CutGo.S0a62de82838c0292.fees.valid (25/131072) (13/65536) r1abbbaababbabbbab = true := by rw [panel_eq (a := r1abbbaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S0a62de82838c0292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a62de82838c0292.valid
theorem cents1abbbaababbabbbab : SqPack.T5.Cell19.CutGo.S0a62de82838c0292.fees.pass 25 5 (select hg1abbbaababbabbbab hw) (select vg1abbbaababbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabbbab hg1abbbaababbabbbab vg1abbbaababbabbbab cents1abbbaababbabbbab
theorem g1abbbaababbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbba := cutX (region := r1abbbaababbabbba) g1abbbaababbabbbaa g1abbbaababbabbbab
noncomputable def r1abbbaababbabbbb : Panel := {r1abbbaababbabbb with yl := r1abbbaababbabbb.yl.mid r1abbbaababbabbb.yr}
noncomputable def r1abbbaababbabbbba : Panel := {r1abbbaababbabbbb with xr := r1abbbaababbabbbb.xl.mid r1abbbaababbabbbb.xr}
noncomputable def r1abbbaababbabbbbaa : Panel := {r1abbbaababbabbbba with yr := r1abbbaababbabbbba.yl.mid r1abbbaababbabbbba.yr}
noncomputable def hg1abbbaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabbbbaa : SqPack.T5.Cell19.CutGo.S4d3468501cce24ce.fees.valid (25/131072) (13/65536) r1abbbaababbabbbbaa = true := by rw [panel_eq (a := r1abbbaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d3468501cce24ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d3468501cce24ce.valid
theorem cents1abbbaababbabbbbaa : SqPack.T5.Cell19.CutGo.S4d3468501cce24ce.fees.pass 25 5 (select hg1abbbaababbabbbbaa hw) (select vg1abbbaababbabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabbbbaa hg1abbbaababbabbbbaa vg1abbbaababbabbbbaa cents1abbbaababbabbbbaa
noncomputable def r1abbbaababbabbbbab : Panel := {r1abbbaababbabbbba with yl := r1abbbaababbabbbba.yl.mid r1abbbaababbabbbba.yr}
noncomputable def r1abbbaababbabbbbaba : Panel := {r1abbbaababbabbbbab with xr := r1abbbaababbabbbbab.xl.mid r1abbbaababbabbbbab.xr}
noncomputable def hg1abbbaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabbbbaba : SqPack.T5.Cell19.CutGo.S6e6d81105cbe2399.fees.valid (25/131072) (13/65536) r1abbbaababbabbbbaba = true := by rw [panel_eq (a := r1abbbaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6e6d81105cbe2399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e6d81105cbe2399.valid
theorem cents1abbbaababbabbbbaba : SqPack.T5.Cell19.CutGo.S6e6d81105cbe2399.fees.pass 25 5 (select hg1abbbaababbabbbbaba hw) (select vg1abbbaababbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabbbbaba hg1abbbaababbabbbbaba vg1abbbaababbabbbbaba cents1abbbaababbabbbbaba
noncomputable def r1abbbaababbabbbbabb : Panel := {r1abbbaababbabbbbab with xl := r1abbbaababbabbbbab.xl.mid r1abbbaababbabbbbab.xr}
noncomputable def hg1abbbaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabbbbabb : SqPack.T5.Cell19.CutGo.S2dcf9f60be08a234.fees.valid (25/131072) (13/65536) r1abbbaababbabbbbabb = true := by rw [panel_eq (a := r1abbbaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2dcf9f60be08a234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dcf9f60be08a234.valid
theorem cents1abbbaababbabbbbabb : SqPack.T5.Cell19.CutGo.S2dcf9f60be08a234.fees.pass 25 5 (select hg1abbbaababbabbbbabb hw) (select vg1abbbaababbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabbbbabb hg1abbbaababbabbbbabb vg1abbbaababbabbbbabb cents1abbbaababbabbbbabb
theorem g1abbbaababbabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbbab := cutX (region := r1abbbaababbabbbbab) g1abbbaababbabbbbaba g1abbbaababbabbbbabb
theorem g1abbbaababbabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbba := cutY (region := r1abbbaababbabbbba) g1abbbaababbabbbbaa g1abbbaababbabbbbab
noncomputable def r1abbbaababbabbbbb : Panel := {r1abbbaababbabbbb with xl := r1abbbaababbabbbb.xl.mid r1abbbaababbabbbb.xr}
noncomputable def hg1abbbaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbabbbbb : SqPack.T5.Cell19.CutGo.Sf6d281ad65b0bff5.fees.valid (25/131072) (13/65536) r1abbbaababbabbbbb = true := by rw [panel_eq (a := r1abbbaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf6d281ad65b0bff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d281ad65b0bff5.valid
theorem cents1abbbaababbabbbbb : SqPack.T5.Cell19.CutGo.Sf6d281ad65b0bff5.fees.pass 25 5 (select hg1abbbaababbabbbbb hw) (select vg1abbbaababbabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbabbbbb hg1abbbaababbabbbbb vg1abbbaababbabbbbb cents1abbbaababbabbbbb
theorem g1abbbaababbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbbb := cutX (region := r1abbbaababbabbbb) g1abbbaababbabbbba g1abbbaababbabbbbb
theorem g1abbbaababbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbabbb := cutY (region := r1abbbaababbabbb) g1abbbaababbabbba g1abbbaababbabbbb
theorem g1abbbaababbabb : At table 25 5 (25/131072) (13/65536) r1abbbaababbabb := cutX (region := r1abbbaababbabb) g1abbbaababbabba g1abbbaababbabbb
theorem g1abbbaababbab : At table 25 5 (25/131072) (13/65536) r1abbbaababbab := cutY (region := r1abbbaababbab) g1abbbaababbaba g1abbbaababbabb
theorem g1abbbaababba : At table 25 5 (25/131072) (13/65536) r1abbbaababba := cutX (region := r1abbbaababba) g1abbbaababbaa g1abbbaababbab
noncomputable def r1abbbaababbb : Panel := {r1abbbaababb with yl := r1abbbaababb.yl.mid r1abbbaababb.yr}
noncomputable def r1abbbaababbba : Panel := {r1abbbaababbb with xr := r1abbbaababbb.xl.mid r1abbbaababbb.xr}
noncomputable def hg1abbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbba : SqPack.T5.Cell19.CutGo.S7461d80c7d31d8df.fees.valid (25/131072) (13/65536) r1abbbaababbba = true := by rw [panel_eq (a := r1abbbaababbba) (b := SqPack.T5.Cell19.CutGo.S7461d80c7d31d8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7461d80c7d31d8df.valid
theorem cents1abbbaababbba : SqPack.T5.Cell19.CutGo.S7461d80c7d31d8df.fees.pass 25 5 (select hg1abbbaababbba hw) (select vg1abbbaababbba vw) = true := by decide +kernel
theorem g1abbbaababbba : At table 25 5 (25/131072) (13/65536) r1abbbaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbba hg1abbbaababbba vg1abbbaababbba cents1abbbaababbba
noncomputable def r1abbbaababbbb : Panel := {r1abbbaababbb with xl := r1abbbaababbb.xl.mid r1abbbaababbb.xr}
noncomputable def r1abbbaababbbba : Panel := {r1abbbaababbbb with yr := r1abbbaababbbb.yl.mid r1abbbaababbbb.yr}
noncomputable def r1abbbaababbbbaa : Panel := {r1abbbaababbbba with xr := r1abbbaababbbba.xl.mid r1abbbaababbbba.xr}
noncomputable def hg1abbbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbaa : SqPack.T5.Cell19.CutGo.Sf158dc8e26f78b7b.fees.valid (25/131072) (13/65536) r1abbbaababbbbaa = true := by rw [panel_eq (a := r1abbbaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf158dc8e26f78b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf158dc8e26f78b7b.valid
theorem cents1abbbaababbbbaa : SqPack.T5.Cell19.CutGo.Sf158dc8e26f78b7b.fees.pass 25 5 (select hg1abbbaababbbbaa hw) (select vg1abbbaababbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbaa hg1abbbaababbbbaa vg1abbbaababbbbaa cents1abbbaababbbbaa
noncomputable def r1abbbaababbbbab : Panel := {r1abbbaababbbba with xl := r1abbbaababbbba.xl.mid r1abbbaababbbba.xr}
noncomputable def hg1abbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbab : SqPack.T5.Cell19.CutGo.Sdd215855d0085998.fees.valid (25/131072) (13/65536) r1abbbaababbbbab = true := by rw [panel_eq (a := r1abbbaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sdd215855d0085998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd215855d0085998.valid
theorem cents1abbbaababbbbab : SqPack.T5.Cell19.CutGo.Sdd215855d0085998.fees.pass 25 5 (select hg1abbbaababbbbab hw) (select vg1abbbaababbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbab hg1abbbaababbbbab vg1abbbaababbbbab cents1abbbaababbbbab
theorem g1abbbaababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaababbbba := cutX (region := r1abbbaababbbba) g1abbbaababbbbaa g1abbbaababbbbab
noncomputable def r1abbbaababbbbb : Panel := {r1abbbaababbbb with yl := r1abbbaababbbb.yl.mid r1abbbaababbbb.yr}
noncomputable def r1abbbaababbbbba : Panel := {r1abbbaababbbbb with xr := r1abbbaababbbbb.xl.mid r1abbbaababbbbb.xr}
noncomputable def r1abbbaababbbbbaa : Panel := {r1abbbaababbbbba with yr := r1abbbaababbbbba.yl.mid r1abbbaababbbbba.yr}
noncomputable def r1abbbaababbbbbaaa : Panel := {r1abbbaababbbbbaa with xr := r1abbbaababbbbbaa.xl.mid r1abbbaababbbbbaa.xr}
noncomputable def hg1abbbaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbbaaa : SqPack.T5.Cell19.CutGo.S8ff09b9a080c1814.fees.valid (25/131072) (13/65536) r1abbbaababbbbbaaa = true := by rw [panel_eq (a := r1abbbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8ff09b9a080c1814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ff09b9a080c1814.valid
theorem cents1abbbaababbbbbaaa : SqPack.T5.Cell19.CutGo.S8ff09b9a080c1814.fees.pass 25 5 (select hg1abbbaababbbbbaaa hw) (select vg1abbbaababbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbbaaa hg1abbbaababbbbbaaa vg1abbbaababbbbbaaa cents1abbbaababbbbbaaa
noncomputable def r1abbbaababbbbbaab : Panel := {r1abbbaababbbbbaa with xl := r1abbbaababbbbbaa.xl.mid r1abbbaababbbbbaa.xr}
noncomputable def r1abbbaababbbbbaaba : Panel := {r1abbbaababbbbbaab with yr := r1abbbaababbbbbaab.yl.mid r1abbbaababbbbbaab.yr}
noncomputable def r1abbbaababbbbbaabaa : Panel := {r1abbbaababbbbbaaba with xr := r1abbbaababbbbbaaba.xl.mid r1abbbaababbbbbaaba.xr}
noncomputable def hg1abbbaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf9a8bad64d0ce31d.fees.valid (25/131072) (13/65536) r1abbbaababbbbbaabaa = true := by rw [panel_eq (a := r1abbbaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf9a8bad64d0ce31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a8bad64d0ce31d.valid
theorem cents1abbbaababbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf9a8bad64d0ce31d.fees.pass 25 5 (select hg1abbbaababbbbbaabaa hw) (select vg1abbbaababbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbbaabaa hg1abbbaababbbbbaabaa vg1abbbaababbbbbaabaa cents1abbbaababbbbbaabaa
noncomputable def r1abbbaababbbbbaabab : Panel := {r1abbbaababbbbbaaba with xl := r1abbbaababbbbbaaba.xl.mid r1abbbaababbbbbaaba.xr}
noncomputable def hg1abbbaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbbaabab : SqPack.T5.Cell19.CutGo.S47558af5f54b6f38.fees.valid (25/131072) (13/65536) r1abbbaababbbbbaabab = true := by rw [panel_eq (a := r1abbbaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S47558af5f54b6f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47558af5f54b6f38.valid
theorem cents1abbbaababbbbbaabab : SqPack.T5.Cell19.CutGo.S47558af5f54b6f38.fees.pass 25 5 (select hg1abbbaababbbbbaabab hw) (select vg1abbbaababbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaababbbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbbaabab hg1abbbaababbbbbaabab vg1abbbaababbbbbaabab cents1abbbaababbbbbaabab
theorem g1abbbaababbbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaaba := cutX (region := r1abbbaababbbbbaaba) g1abbbaababbbbbaabaa g1abbbaababbbbbaabab
noncomputable def r1abbbaababbbbbaabb : Panel := {r1abbbaababbbbbaab with yl := r1abbbaababbbbbaab.yl.mid r1abbbaababbbbbaab.yr}
noncomputable def hg1abbbaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sd1bc219824430aca.fees.valid (25/131072) (13/65536) r1abbbaababbbbbaabb = true := by rw [panel_eq (a := r1abbbaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sd1bc219824430aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1bc219824430aca.valid
theorem cents1abbbaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sd1bc219824430aca.fees.pass 25 5 (select hg1abbbaababbbbbaabb hw) (select vg1abbbaababbbbbaabb vw) = true := by decide +kernel
theorem g1abbbaababbbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbbaabb hg1abbbaababbbbbaabb vg1abbbaababbbbbaabb cents1abbbaababbbbbaabb
theorem g1abbbaababbbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaab := cutY (region := r1abbbaababbbbbaab) g1abbbaababbbbbaaba g1abbbaababbbbbaabb
theorem g1abbbaababbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaa := cutX (region := r1abbbaababbbbbaa) g1abbbaababbbbbaaa g1abbbaababbbbbaab
noncomputable def r1abbbaababbbbbab : Panel := {r1abbbaababbbbba with yl := r1abbbaababbbbba.yl.mid r1abbbaababbbbba.yr}
noncomputable def r1abbbaababbbbbaba : Panel := {r1abbbaababbbbbab with xr := r1abbbaababbbbbab.xl.mid r1abbbaababbbbbab.xr}
noncomputable def hg1abbbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbbaba : SqPack.T5.Cell19.CutGo.S2adfff57e37378ff.fees.valid (25/131072) (13/65536) r1abbbaababbbbbaba = true := by rw [panel_eq (a := r1abbbaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2adfff57e37378ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2adfff57e37378ff.valid
theorem cents1abbbaababbbbbaba : SqPack.T5.Cell19.CutGo.S2adfff57e37378ff.fees.pass 25 5 (select hg1abbbaababbbbbaba hw) (select vg1abbbaababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbbaba hg1abbbaababbbbbaba vg1abbbaababbbbbaba cents1abbbaababbbbbaba
noncomputable def r1abbbaababbbbbabb : Panel := {r1abbbaababbbbbab with xl := r1abbbaababbbbbab.xl.mid r1abbbaababbbbbab.xr}
noncomputable def hg1abbbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbbabb : SqPack.T5.Cell19.CutGo.S39e3726b1c12bc86.fees.valid (25/131072) (13/65536) r1abbbaababbbbbabb = true := by rw [panel_eq (a := r1abbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S39e3726b1c12bc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e3726b1c12bc86.valid
theorem cents1abbbaababbbbbabb : SqPack.T5.Cell19.CutGo.S39e3726b1c12bc86.fees.pass 25 5 (select hg1abbbaababbbbbabb hw) (select vg1abbbaababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbbabb hg1abbbaababbbbbabb vg1abbbaababbbbbabb cents1abbbaababbbbbabb
theorem g1abbbaababbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbab := cutX (region := r1abbbaababbbbbab) g1abbbaababbbbbaba g1abbbaababbbbbabb
theorem g1abbbaababbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbba := cutY (region := r1abbbaababbbbba) g1abbbaababbbbbaa g1abbbaababbbbbab
noncomputable def r1abbbaababbbbbb : Panel := {r1abbbaababbbbb with xl := r1abbbaababbbbb.xl.mid r1abbbaababbbbb.xr}
noncomputable def hg1abbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbbbb : SqPack.T5.Cell19.CutGo.S1a3c174906d36dbc.fees.valid (25/131072) (13/65536) r1abbbaababbbbbb = true := by rw [panel_eq (a := r1abbbaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S1a3c174906d36dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a3c174906d36dbc.valid
theorem cents1abbbaababbbbbb : SqPack.T5.Cell19.CutGo.S1a3c174906d36dbc.fees.pass 25 5 (select hg1abbbaababbbbbb hw) (select vg1abbbaababbbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbbbb hg1abbbaababbbbbb vg1abbbaababbbbbb cents1abbbaababbbbbb
theorem g1abbbaababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbbbb := cutX (region := r1abbbaababbbbb) g1abbbaababbbbba g1abbbaababbbbbb
theorem g1abbbaababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbbb := cutY (region := r1abbbaababbbb) g1abbbaababbbba g1abbbaababbbbb
theorem g1abbbaababbb : At table 25 5 (25/131072) (13/65536) r1abbbaababbb := cutX (region := r1abbbaababbb) g1abbbaababbba g1abbbaababbbb
theorem g1abbbaababb : At table 25 5 (25/131072) (13/65536) r1abbbaababb := cutY (region := r1abbbaababb) g1abbbaababba g1abbbaababbb
theorem g1abbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabab := cutX (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
#print axioms g1abbbaaba
end SqPack.T5.Cell19.Cut25N5B0
