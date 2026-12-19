import SqPack.T5.Cell19.Cut15N65B1Window
import SqPack.T5.Cell19.CutGc1452
import SqPack.T5.Cell19.CutGc1453
import SqPack.T5.Cell19.CutGc1454
import SqPack.T5.Cell19.CutGc1455
import SqPack.T5.Cell19.CutGc1456
import SqPack.T5.Cell19.CutGc1457
import SqPack.T5.Cell19.CutGc1458
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B1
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
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGc.S6b42ae5b77218396.fees.valid (27/1024) (7/256) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGc.S6b42ae5b77218396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b42ae5b77218396.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGc.S6b42ae5b77218396.fees.pass 15 65 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 65 (27/1024) (7/256) r0bbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Cell19.CutGc.S5ddb09db5fe81539.fees.valid (27/1024) (7/256) r0bbabaaba = true := by rw [panel_eq (a := r0bbabaaba) (b := SqPack.T5.Cell19.CutGc.S5ddb09db5fe81539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ddb09db5fe81539.valid
theorem cents0bbabaaba : SqPack.T5.Cell19.CutGc.S5ddb09db5fe81539.fees.pass 15 65 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 15 65 (27/1024) (7/256) r0bbabaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def hg0bbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabb : SqPack.T5.Cell19.CutGc.S280584be82f267b3.fees.valid (27/1024) (7/256) r0bbabaabb = true := by rw [panel_eq (a := r0bbabaabb) (b := SqPack.T5.Cell19.CutGc.S280584be82f267b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S280584be82f267b3.valid
theorem cents0bbabaabb : SqPack.T5.Cell19.CutGc.S280584be82f267b3.fees.pass 15 65 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
theorem g0bbabaabb : At table 15 65 (27/1024) (7/256) r0bbabaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
theorem g0bbabaab : At table 15 65 (27/1024) (7/256) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 65 (27/1024) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGc.S1959115138f0e9ae.fees.valid (27/1024) (7/256) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGc.S1959115138f0e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1959115138f0e9ae.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGc.S1959115138f0e9ae.fees.pass 15 65 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 65 (27/1024) (7/256) r0bbababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with xr := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGc.S399fdf6e16a8095a.fees.valid (27/1024) (7/256) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGc.S399fdf6e16a8095a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S399fdf6e16a8095a.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGc.S399fdf6e16a8095a.fees.pass 15 65 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 15 65 (27/1024) (7/256) r0bbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with xl := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with yr := r0bbababbab.yl.mid r0bbababbab.yr}
noncomputable def hg0bbababbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaba : SqPack.T5.Cell19.CutGc.S787a85f6187f0be4.fees.valid (27/1024) (7/256) r0bbababbaba = true := by rw [panel_eq (a := r0bbababbaba) (b := SqPack.T5.Cell19.CutGc.S787a85f6187f0be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S787a85f6187f0be4.valid
theorem cents0bbababbaba : SqPack.T5.Cell19.CutGc.S787a85f6187f0be4.fees.pass 15 65 (select hg0bbababbaba hw) (select vg0bbababbaba vw) = true := by decide +kernel
theorem g0bbababbaba : At table 15 65 (27/1024) (7/256) r0bbababbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaba hg0bbababbaba vg0bbababbaba cents0bbababbaba
noncomputable def r0bbababbabb : Panel := {r0bbababbab with yl := r0bbababbab.yl.mid r0bbababbab.yr}
noncomputable def hg0bbababbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabb : SqPack.T5.Cell19.CutGc.S4f6caf6917de0da9.fees.valid (27/1024) (7/256) r0bbababbabb = true := by rw [panel_eq (a := r0bbababbabb) (b := SqPack.T5.Cell19.CutGc.S4f6caf6917de0da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f6caf6917de0da9.valid
theorem cents0bbababbabb : SqPack.T5.Cell19.CutGc.S4f6caf6917de0da9.fees.pass 15 65 (select hg0bbababbabb hw) (select vg0bbababbabb vw) = true := by decide +kernel
theorem g0bbababbabb : At table 15 65 (27/1024) (7/256) r0bbababbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabb hg0bbababbabb vg0bbababbabb cents0bbababbabb
theorem g0bbababbab : At table 15 65 (27/1024) (7/256) r0bbababbab := cutY (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 15 65 (27/1024) (7/256) r0bbababba := cutX (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def hg0bbababbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,1,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbb : SqPack.T5.Cell19.CutGc.Sa8fd2656da95fee6.fees.valid (27/1024) (7/256) r0bbababbb = true := by rw [panel_eq (a := r0bbababbb) (b := SqPack.T5.Cell19.CutGc.Sa8fd2656da95fee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8fd2656da95fee6.valid
theorem cents0bbababbb : SqPack.T5.Cell19.CutGc.Sa8fd2656da95fee6.fees.pass 15 65 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 15 65 (27/1024) (7/256) r0bbababbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 15 65 (27/1024) (7/256) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 65 (27/1024) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 65 (27/1024) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with yr := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[10,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Cell19.CutGc.S2c160d57ab7efc50.fees.valid (27/1024) (7/256) r0bbabbaaa = true := by rw [panel_eq (a := r0bbabbaaa) (b := SqPack.T5.Cell19.CutGc.S2c160d57ab7efc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c160d57ab7efc50.valid
theorem cents0bbabbaaa : SqPack.T5.Cell19.CutGc.S2c160d57ab7efc50.fees.pass 15 65 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 15 65 (27/1024) (7/256) r0bbabbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with yl := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with xr := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGc.S0c3530c3c6f1ed68.fees.valid (27/1024) (7/256) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGc.S0c3530c3c6f1ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c3530c3c6f1ed68.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGc.S0c3530c3c6f1ed68.fees.pass 15 65 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 15 65 (27/1024) (7/256) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with xl := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[5,7,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGc.S679dd51cdd1997e6.fees.valid (27/1024) (7/256) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGc.S679dd51cdd1997e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S679dd51cdd1997e6.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGc.S679dd51cdd1997e6.fees.pass 15 65 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 15 65 (27/1024) (7/256) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 15 65 (27/1024) (7/256) r0bbabbaab := cutX (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 15 65 (27/1024) (7/256) r0bbabbaa := cutY (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[2,8,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Cell19.CutGc.Sa3627856bf83250c.fees.valid (27/1024) (7/256) r0bbabbaba = true := by rw [panel_eq (a := r0bbabbaba) (b := SqPack.T5.Cell19.CutGc.Sa3627856bf83250c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3627856bf83250c.valid
theorem cents0bbabbaba : SqPack.T5.Cell19.CutGc.Sa3627856bf83250c.fees.pass 15 65 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 15 65 (27/1024) (7/256) r0bbabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[2,0,7,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[5,7,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Cell19.CutGc.S684239b482cde11d.fees.valid (27/1024) (7/256) r0bbabbabb = true := by rw [panel_eq (a := r0bbabbabb) (b := SqPack.T5.Cell19.CutGc.S684239b482cde11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S684239b482cde11d.valid
theorem cents0bbabbabb : SqPack.T5.Cell19.CutGc.S684239b482cde11d.fees.pass 15 65 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 15 65 (27/1024) (7/256) r0bbabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 15 65 (27/1024) (7/256) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 15 65 (27/1024) (7/256) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with xr := r0bbabbbaa.xl.mid r0bbabbbaa.xr}
noncomputable def r0bbabbbaaaa : Panel := {r0bbabbbaaa with yr := r0bbabbbaaa.yl.mid r0bbabbbaaa.yr}
noncomputable def hg0bbabbbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaaa : SqPack.T5.Cell19.CutGc.Sa4ec991170f8501a.fees.valid (27/1024) (7/256) r0bbabbbaaaa = true := by rw [panel_eq (a := r0bbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sa4ec991170f8501a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ec991170f8501a.valid
theorem cents0bbabbbaaaa : SqPack.T5.Cell19.CutGc.Sa4ec991170f8501a.fees.pass 15 65 (select hg0bbabbbaaaa hw) (select vg0bbabbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbaaaa : At table 15 65 (27/1024) (7/256) r0bbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaaa hg0bbabbbaaaa vg0bbabbbaaaa cents0bbabbbaaaa
noncomputable def r0bbabbbaaab : Panel := {r0bbabbbaaa with yl := r0bbabbbaaa.yl.mid r0bbabbbaaa.yr}
noncomputable def hg0bbabbbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaab : SqPack.T5.Cell19.CutGc.S66473c0e132749c1.fees.valid (27/1024) (7/256) r0bbabbbaaab = true := by rw [panel_eq (a := r0bbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S66473c0e132749c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66473c0e132749c1.valid
theorem cents0bbabbbaaab : SqPack.T5.Cell19.CutGc.S66473c0e132749c1.fees.pass 15 65 (select hg0bbabbbaaab hw) (select vg0bbabbbaaab vw) = true := by decide +kernel
theorem g0bbabbbaaab : At table 15 65 (27/1024) (7/256) r0bbabbbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaab hg0bbabbbaaab vg0bbabbbaaab cents0bbabbbaaab
theorem g0bbabbbaaa : At table 15 65 (27/1024) (7/256) r0bbabbbaaa := cutY (region := r0bbabbbaaa) g0bbabbbaaaa g0bbabbbaaab
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with xl := r0bbabbbaa.xl.mid r0bbabbbaa.xr}
noncomputable def r0bbabbbaaba : Panel := {r0bbabbbaab with yr := r0bbabbbaab.yl.mid r0bbabbbaab.yr}
noncomputable def hg0bbabbbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaba : SqPack.T5.Cell19.CutGc.S71870d4f686d37af.fees.valid (27/1024) (7/256) r0bbabbbaaba = true := by rw [panel_eq (a := r0bbabbbaaba) (b := SqPack.T5.Cell19.CutGc.S71870d4f686d37af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71870d4f686d37af.valid
theorem cents0bbabbbaaba : SqPack.T5.Cell19.CutGc.S71870d4f686d37af.fees.pass 15 65 (select hg0bbabbbaaba hw) (select vg0bbabbbaaba vw) = true := by decide +kernel
theorem g0bbabbbaaba : At table 15 65 (27/1024) (7/256) r0bbabbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaba hg0bbabbbaaba vg0bbabbbaaba cents0bbabbbaaba
noncomputable def r0bbabbbaabb : Panel := {r0bbabbbaab with yl := r0bbabbbaab.yl.mid r0bbabbbaab.yr}
noncomputable def hg0bbabbbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaabb : SqPack.T5.Cell19.CutGc.S36d4ea3febfee927.fees.valid (27/1024) (7/256) r0bbabbbaabb = true := by rw [panel_eq (a := r0bbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S36d4ea3febfee927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36d4ea3febfee927.valid
theorem cents0bbabbbaabb : SqPack.T5.Cell19.CutGc.S36d4ea3febfee927.fees.pass 15 65 (select hg0bbabbbaabb hw) (select vg0bbabbbaabb vw) = true := by decide +kernel
theorem g0bbabbbaabb : At table 15 65 (27/1024) (7/256) r0bbabbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaabb hg0bbabbbaabb vg0bbabbbaabb cents0bbabbbaabb
theorem g0bbabbbaab : At table 15 65 (27/1024) (7/256) r0bbabbbaab := cutY (region := r0bbabbbaab) g0bbabbbaaba g0bbabbbaabb
theorem g0bbabbbaa : At table 15 65 (27/1024) (7/256) r0bbabbbaa := cutX (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with xr := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with yr := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Cell19.CutGc.S5593089dad770ef4.fees.valid (27/1024) (7/256) r0bbabbbabaa = true := by rw [panel_eq (a := r0bbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S5593089dad770ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5593089dad770ef4.valid
theorem cents0bbabbbabaa : SqPack.T5.Cell19.CutGc.S5593089dad770ef4.fees.pass 15 65 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 15 65 (27/1024) (7/256) r0bbabbbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with yl := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabab : SqPack.T5.Cell19.CutGc.Sfb273de1cf7825df.fees.valid (27/1024) (7/256) r0bbabbbabab = true := by rw [panel_eq (a := r0bbabbbabab) (b := SqPack.T5.Cell19.CutGc.Sfb273de1cf7825df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb273de1cf7825df.valid
theorem cents0bbabbbabab : SqPack.T5.Cell19.CutGc.Sfb273de1cf7825df.fees.pass 15 65 (select hg0bbabbbabab hw) (select vg0bbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbabab : At table 15 65 (27/1024) (7/256) r0bbabbbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabab hg0bbabbbabab vg0bbabbbabab cents0bbabbbabab
theorem g0bbabbbaba : At table 15 65 (27/1024) (7/256) r0bbabbbaba := cutY (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with xl := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Cell19.CutGc.S8d577950fa4b5cc1.fees.valid (27/1024) (7/256) r0bbabbbabb = true := by rw [panel_eq (a := r0bbabbbabb) (b := SqPack.T5.Cell19.CutGc.S8d577950fa4b5cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d577950fa4b5cc1.valid
theorem cents0bbabbbabb : SqPack.T5.Cell19.CutGc.S8d577950fa4b5cc1.fees.pass 15 65 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 65 (27/1024) (7/256) r0bbabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 65 (27/1024) (7/256) r0bbabbbab := cutX (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 65 (27/1024) (7/256) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with xr := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with yr := r0bbabbbbaa.yl.mid r0bbabbbbaa.yr}
noncomputable def hg0bbabbbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaa : SqPack.T5.Cell19.CutGc.S9f4861bf861b628d.fees.valid (27/1024) (7/256) r0bbabbbbaaa = true := by rw [panel_eq (a := r0bbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S9f4861bf861b628d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f4861bf861b628d.valid
theorem cents0bbabbbbaaa : SqPack.T5.Cell19.CutGc.S9f4861bf861b628d.fees.pass 15 65 (select hg0bbabbbbaaa hw) (select vg0bbabbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaa : At table 15 65 (27/1024) (7/256) r0bbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaa hg0bbabbbbaaa vg0bbabbbbaaa cents0bbabbbbaaa
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with yl := r0bbabbbbaa.yl.mid r0bbabbbbaa.yr}
noncomputable def hg0bbabbbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaab : SqPack.T5.Cell19.CutGc.S0079064a206e850f.fees.valid (27/1024) (7/256) r0bbabbbbaab = true := by rw [panel_eq (a := r0bbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S0079064a206e850f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0079064a206e850f.valid
theorem cents0bbabbbbaab : SqPack.T5.Cell19.CutGc.S0079064a206e850f.fees.pass 15 65 (select hg0bbabbbbaab hw) (select vg0bbabbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbaab : At table 15 65 (27/1024) (7/256) r0bbabbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaab hg0bbabbbbaab vg0bbabbbbaab cents0bbabbbbaab
theorem g0bbabbbbaa : At table 15 65 (27/1024) (7/256) r0bbabbbbaa := cutY (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with xl := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with yr := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Cell19.CutGc.Sb0a097e96d4a1875.fees.valid (27/1024) (7/256) r0bbabbbbaba = true := by rw [panel_eq (a := r0bbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb0a097e96d4a1875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a097e96d4a1875.valid
theorem cents0bbabbbbaba : SqPack.T5.Cell19.CutGc.Sb0a097e96d4a1875.fees.pass 15 65 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 15 65 (27/1024) (7/256) r0bbabbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with yl := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Cell19.CutGc.S845b20cd547537fe.fees.valid (27/1024) (7/256) r0bbabbbbabb = true := by rw [panel_eq (a := r0bbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S845b20cd547537fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S845b20cd547537fe.valid
theorem cents0bbabbbbabb : SqPack.T5.Cell19.CutGc.S845b20cd547537fe.fees.pass 15 65 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 15 65 (27/1024) (7/256) r0bbabbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 15 65 (27/1024) (7/256) r0bbabbbbab := cutY (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 15 65 (27/1024) (7/256) r0bbabbbba := cutX (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell19.CutGc.Sc9144d906d526f5b.fees.valid (27/1024) (7/256) r0bbabbbbba = true := by rw [panel_eq (a := r0bbabbbbba) (b := SqPack.T5.Cell19.CutGc.Sc9144d906d526f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9144d906d526f5b.valid
theorem cents0bbabbbbba : SqPack.T5.Cell19.CutGc.Sc9144d906d526f5b.fees.pass 15 65 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 15 65 (27/1024) (7/256) r0bbabbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sfeb3533e71f5e104.fees.valid (27/1024) (7/256) r0bbabbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfeb3533e71f5e104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb3533e71f5e104.valid
theorem cents0bbabbbbbbaa : SqPack.T5.Cell19.CutGc.Sfeb3533e71f5e104.fees.pass 15 65 (select hg0bbabbbbbbaa hw) (select vg0bbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaa : At table 15 65 (27/1024) (7/256) r0bbabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaa hg0bbabbbbbbaa vg0bbabbbbbbaa cents0bbabbbbbbaa
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def r0bbabbbbbbaba : Panel := {r0bbabbbbbbab with yr := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def hg0bbabbbbbbaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaba : SqPack.T5.Cell19.CutGc.S29bbb7f96d6254f5.fees.valid (27/1024) (7/256) r0bbabbbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S29bbb7f96d6254f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29bbb7f96d6254f5.valid
theorem cents0bbabbbbbbaba : SqPack.T5.Cell19.CutGc.S29bbb7f96d6254f5.fees.pass 15 65 (select hg0bbabbbbbbaba hw) (select vg0bbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbbaba : At table 15 65 (27/1024) (7/256) r0bbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaba hg0bbabbbbbbaba vg0bbabbbbbbaba cents0bbabbbbbbaba
noncomputable def r0bbabbbbbbabb : Panel := {r0bbabbbbbbab with yl := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def r0bbabbbbbbabba : Panel := {r0bbabbbbbbabb with xr := r0bbabbbbbbabb.xl.mid r0bbabbbbbbabb.xr}
noncomputable def hg0bbabbbbbbabba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabba : SqPack.T5.Cell19.CutGc.S3fd5bff4d4c4c909.fees.valid (27/1024) (7/256) r0bbabbbbbbabba = true := by rw [panel_eq (a := r0bbabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S3fd5bff4d4c4c909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fd5bff4d4c4c909.valid
theorem cents0bbabbbbbbabba : SqPack.T5.Cell19.CutGc.S3fd5bff4d4c4c909.fees.pass 15 65 (select hg0bbabbbbbbabba hw) (select vg0bbabbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbabba : At table 15 65 (27/1024) (7/256) r0bbabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabba hg0bbabbbbbbabba vg0bbabbbbbbabba cents0bbabbbbbbabba
noncomputable def r0bbabbbbbbabbb : Panel := {r0bbabbbbbbabb with xl := r0bbabbbbbbabb.xl.mid r0bbabbbbbbabb.xr}
noncomputable def hg0bbabbbbbbabbb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbb : SqPack.T5.Cell19.CutGc.S0bf78456e55df8d9.fees.valid (27/1024) (7/256) r0bbabbbbbbabbb = true := by rw [panel_eq (a := r0bbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S0bf78456e55df8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bf78456e55df8d9.valid
theorem cents0bbabbbbbbabbb : SqPack.T5.Cell19.CutGc.S0bf78456e55df8d9.fees.pass 15 65 (select hg0bbabbbbbbabbb hw) (select vg0bbabbbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbabbb : At table 15 65 (27/1024) (7/256) r0bbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbb hg0bbabbbbbbabbb vg0bbabbbbbbabbb cents0bbabbbbbbabbb
theorem g0bbabbbbbbabb : At table 15 65 (27/1024) (7/256) r0bbabbbbbbabb := cutX (region := r0bbabbbbbbabb) g0bbabbbbbbabba g0bbabbbbbbabbb
theorem g0bbabbbbbbab : At table 15 65 (27/1024) (7/256) r0bbabbbbbbab := cutY (region := r0bbabbbbbbab) g0bbabbbbbbaba g0bbabbbbbbabb
theorem g0bbabbbbbba : At table 15 65 (27/1024) (7/256) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGc.S507fb01b53e33872.fees.valid (27/1024) (7/256) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGc.S507fb01b53e33872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S507fb01b53e33872.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGc.S507fb01b53e33872.fees.pass 15 65 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 15 65 (27/1024) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with yr := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbaa : Panel := {r0bbabbbbbbbba with xr := r0bbabbbbbbbba.xl.mid r0bbabbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5ba82e149b637853.fees.valid (27/1024) (7/256) r0bbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S5ba82e149b637853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ba82e149b637853.valid
theorem cents0bbabbbbbbbbaa : SqPack.T5.Cell19.CutGc.S5ba82e149b637853.fees.pass 15 65 (select hg0bbabbbbbbbbaa hw) (select vg0bbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbaa : At table 15 65 (27/1024) (7/256) r0bbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbaa hg0bbabbbbbbbbaa vg0bbabbbbbbbbaa cents0bbabbbbbbbbaa
noncomputable def r0bbabbbbbbbbab : Panel := {r0bbabbbbbbbba with xl := r0bbabbbbbbbba.xl.mid r0bbabbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbab : SqPack.T5.Cell19.CutGc.S53c2e94f301068ca.fees.valid (27/1024) (7/256) r0bbabbbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S53c2e94f301068ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53c2e94f301068ca.valid
theorem cents0bbabbbbbbbbab : SqPack.T5.Cell19.CutGc.S53c2e94f301068ca.fees.pass 15 65 (select hg0bbabbbbbbbbab hw) (select vg0bbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbab : At table 15 65 (27/1024) (7/256) r0bbabbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbab hg0bbabbbbbbbbab vg0bbabbbbbbbbab cents0bbabbbbbbbbab
theorem g0bbabbbbbbbba : At table 15 65 (27/1024) (7/256) r0bbabbbbbbbba := cutX (region := r0bbabbbbbbbba) g0bbabbbbbbbbaa g0bbabbbbbbbbab
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with yl := r0bbabbbbbbbb.yl.mid r0bbabbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with xr := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sde833ac24b51b191.fees.valid (27/1024) (7/256) r0bbabbbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sde833ac24b51b191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde833ac24b51b191.valid
theorem cents0bbabbbbbbbbba : SqPack.T5.Cell19.CutGc.Sde833ac24b51b191.fees.pass 15 65 (select hg0bbabbbbbbbbba hw) (select vg0bbabbbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbbba : At table 15 65 (27/1024) (7/256) r0bbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbba hg0bbabbbbbbbbba vg0bbabbbbbbbbba cents0bbabbbbbbbbba
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with xl := r0bbabbbbbbbbb.xl.mid r0bbabbbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGc.S2442b5233de461ff.fees.valid (27/1024) (7/256) r0bbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2442b5233de461ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2442b5233de461ff.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGc.S2442b5233de461ff.fees.pass 15 65 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 15 65 (27/1024) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 15 65 (27/1024) (7/256) r0bbabbbbbbbbb := cutX (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 65 (27/1024) (7/256) r0bbabbbbbbbb := cutY (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 65 (27/1024) (7/256) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 65 (27/1024) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 65 (27/1024) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 65 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 65 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 65 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 65 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 19 15 65 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
#print axioms f0bbab
end SqPack.T5.Cell19.Cut15N65B1
