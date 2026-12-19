import SqPack.T5.Cell19.Cut83N25B1Window
import SqPack.T5.Cell19.CutGk1265
import SqPack.T5.Cell19.CutGk1266
import SqPack.T5.Cell19.CutGk1268
import SqPack.T5.Cell19.CutGk1269
import SqPack.T5.Cell19.CutGk1271
import SqPack.T5.Cell19.CutGk1337
import SqPack.T5.Cell19.CutGk1339
import SqPack.T5.Cell19.CutGk1340
import SqPack.T5.Cell19.CutGk1341
import SqPack.T5.Cell19.CutGk1342
import SqPack.T5.Cell19.CutGk1396
import SqPack.T5.Cell19.CutGk1398
import SqPack.T5.Cell19.CutGk1399
import SqPack.T5.Cell19.CutGk1400
import SqPack.T5.Cell19.CutGk1401
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut83N25B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[13,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGk.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGk.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGk.S1c61d2d835e2f0d4.fees.pass 83 25 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 83 25 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaab : List (List ℕ) := [[13,0,0,1,0,0,0],[7,0,3,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,1],[]]
theorem geom0baaaab : SqPack.T5.Cell19.CutGk.S0b796a21924be059.fees.valid (5/256) (11/512) r0baaaab = true := by rw [panel_eq (a := r0baaaab) (b := SqPack.T5.Cell19.CutGk.S0b796a21924be059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b796a21924be059.valid
theorem cents0baaaab : SqPack.T5.Cell19.CutGk.S0b796a21924be059.fees.pass 83 25 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
theorem g0baaaab : At table 83 25 (5/256) (11/512) r0baaaab := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
theorem g0baaaa : At table 83 25 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[13,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGk.Sffc078a9fc2ac957.fees.valid (5/256) (11/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGk.Sffc078a9fc2ac957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffc078a9fc2ac957.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGk.Sffc078a9fc2ac957.fees.pass 83 25 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 83 25 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def hg0baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0baaabba : SqPack.T5.Cell19.CutGk.Sc30834af59829852.fees.valid (5/256) (11/512) r0baaabba = true := by rw [panel_eq (a := r0baaabba) (b := SqPack.T5.Cell19.CutGk.Sc30834af59829852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc30834af59829852.valid
theorem cents0baaabba : SqPack.T5.Cell19.CutGk.Sc30834af59829852.fees.pass 83 25 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 83 25 (5/256) (11/512) r0baaabba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def hg0baaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[13,0,0,1,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,8,0,1],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGk.S7b491164a01992be.fees.valid (5/256) (11/512) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGk.S7b491164a01992be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7b491164a01992be.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGk.S7b491164a01992be.fees.pass 83 25 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 83 25 (5/256) (11/512) r0baaabbb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 83 25 (5/256) (11/512) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 83 25 (5/256) (11/512) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 83 25 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[14,3,1],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,1],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGk.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGk.S3e02f66ea903611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGk.S3e02f66ea903611b.fees.pass 83 25 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 83 25 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[14,3,1],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,1],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGk.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGk.Sbd217d2ea0e9f3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd217d2ea0e9f3fb.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGk.Sbd217d2ea0e9f3fb.fees.pass 83 25 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 83 25 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[14,2,0,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Cell19.CutGk.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baababb = true := by rw [panel_eq (a := r0baababb) (b := SqPack.T5.Cell19.CutGk.Sda06e89101b7ba46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda06e89101b7ba46.valid
theorem cents0baababb : SqPack.T5.Cell19.CutGk.Sda06e89101b7ba46.fees.pass 83 25 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 83 25 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 83 25 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 83 25 (5/256) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[18,1],[8,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGk.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGk.S04a1cd96b41eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04a1cd96b41eebdd.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGk.S04a1cd96b41eebdd.fees.pass 83 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 83 25 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[18,1],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGk.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGk.S01ee90c8fbe36353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGk.S01ee90c8fbe36353.fees.pass 83 25 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 83 25 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGk.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGk.Sa6f6d9c3ba700f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGk.Sa6f6d9c3ba700f93.fees.pass 83 25 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 83 25 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 83 25 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 83 25 (5/256) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 83 25 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 83 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 83 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[13,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGk.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGk.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGk.S4fecef0fd000171d.fees.pass 83 25 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 83 25 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,5,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[13,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,1],[]]
theorem geom0babaaab : SqPack.T5.Cell19.CutGk.S804adc2cf78dd309.fees.valid (11/512) (3/128) r0babaaab = true := by rw [panel_eq (a := r0babaaab) (b := SqPack.T5.Cell19.CutGk.S804adc2cf78dd309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S804adc2cf78dd309.valid
theorem cents0babaaab : SqPack.T5.Cell19.CutGk.S804adc2cf78dd309.fees.pass 83 25 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 83 25 (11/512) (3/128) r0babaaab := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 83 25 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[13,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGk.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGk.S78d4544f5ae563dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGk.S78d4544f5ae563dd.fees.pass 83 25 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 83 25 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[13,0,0,1,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,1],[]]
theorem geom0babaabab : SqPack.T5.Cell19.CutGk.S6ddfcb7f638b4874.fees.valid (11/512) (3/128) r0babaabab = true := by rw [panel_eq (a := r0babaabab) (b := SqPack.T5.Cell19.CutGk.S6ddfcb7f638b4874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ddfcb7f638b4874.valid
theorem cents0babaabab : SqPack.T5.Cell19.CutGk.S6ddfcb7f638b4874.fees.pass 83 25 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 83 25 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 83 25 (11/512) (3/128) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGk.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGk.Sd97cbcd6cb2eaeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGk.Sd97cbcd6cb2eaeb9.fees.pass 83 25 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 83 25 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[13,0,0,1,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,8,0,1],[]]
theorem geom0babaabbb : SqPack.T5.Cell19.CutGk.S52b41c337d3b8dd7.fees.valid (11/512) (3/128) r0babaabbb = true := by rw [panel_eq (a := r0babaabbb) (b := SqPack.T5.Cell19.CutGk.S52b41c337d3b8dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52b41c337d3b8dd7.valid
theorem cents0babaabbb : SqPack.T5.Cell19.CutGk.S52b41c337d3b8dd7.fees.pass 83 25 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 83 25 (11/512) (3/128) r0babaabbb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 83 25 (11/512) (3/128) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 83 25 (11/512) (3/128) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 83 25 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[14,3,1],[8,3,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGk.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGk.S063313631b968405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGk.S063313631b968405.fees.pass 83 25 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 83 25 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[14,2,0,1],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGk.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGk.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0da9a03e5ca16db2.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGk.S0da9a03e5ca16db2.fees.pass 83 25 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 83 25 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[14,2,0,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Cell19.CutGk.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0babababb = true := by rw [panel_eq (a := r0babababb) (b := SqPack.T5.Cell19.CutGk.Saee65d8bca4c02c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saee65d8bca4c02c1.valid
theorem cents0babababb : SqPack.T5.Cell19.CutGk.Saee65d8bca4c02c1.fees.pass 83 25 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 83 25 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 83 25 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 83 25 (11/512) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[18,1],[8,3,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,1,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGk.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGk.S987c59e8f999e4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S987c59e8f999e4d0.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGk.S987c59e8f999e4d0.fees.pass 83 25 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 83 25 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGk.Se0e099128715049f.fees.valid (11/512) (3/128) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGk.Se0e099128715049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0e099128715049f.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGk.Se0e099128715049f.fees.pass 83 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 83 25 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[14,3,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGk.Sb1d6ef41b0f1e267.fees.valid (11/512) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGk.Sb1d6ef41b0f1e267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1d6ef41b0f1e267.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGk.Sb1d6ef41b0f1e267.fees.pass 83 25 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 83 25 (11/512) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,1,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[]]
theorem geom0bababbbbba : SqPack.T5.Cell19.CutGk.Sd4f6bf623d1b1bf4.fees.valid (11/512) (3/128) r0bababbbbba = true := by rw [panel_eq (a := r0bababbbbba) (b := SqPack.T5.Cell19.CutGk.Sd4f6bf623d1b1bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4f6bf623d1b1bf4.valid
theorem cents0bababbbbba : SqPack.T5.Cell19.CutGk.Sd4f6bf623d1b1bf4.fees.pass 83 25 (select hg0bababbbbba hw) (select vg0bababbbbba vw) = true := by decide +kernel
theorem g0bababbbbba : At table 83 25 (11/512) (3/128) r0bababbbbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbba hg0bababbbbba vg0bababbbbba cents0bababbbbba
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[]]
theorem geom0bababbbbbb : SqPack.T5.Cell19.CutGk.Sf481d39ae83954c8.fees.valid (11/512) (3/128) r0bababbbbbb = true := by rw [panel_eq (a := r0bababbbbbb) (b := SqPack.T5.Cell19.CutGk.Sf481d39ae83954c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf481d39ae83954c8.valid
theorem cents0bababbbbbb : SqPack.T5.Cell19.CutGk.Sf481d39ae83954c8.fees.pass 83 25 (select hg0bababbbbbb hw) (select vg0bababbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbb : At table 83 25 (11/512) (3/128) r0bababbbbbb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbb hg0bababbbbbb vg0bababbbbbb cents0bababbbbbb
theorem g0bababbbbb : At table 83 25 (11/512) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 83 25 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 83 25 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 83 25 (11/512) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 83 25 (11/512) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 83 25 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 83 25 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[13,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGk.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGk.S8c03c616c183b976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGk.S8c03c616c183b976.fees.pass 83 25 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 83 25 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[13,0,2,0,0,0],[8,3,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGk.Sa5dbd3c22bd03d3f.fees.valid (3/128) (13/512) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGk.Sa5dbd3c22bd03d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5dbd3c22bd03d3f.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGk.Sa5dbd3c22bd03d3f.fees.pass 83 25 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 83 25 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,2],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[13,0,2,0,0,0],[8,3,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,1],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGk.S138eae3c2f8a711a.fees.valid (3/128) (13/512) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGk.S138eae3c2f8a711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S138eae3c2f8a711a.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGk.S138eae3c2f8a711a.fees.pass 83 25 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 83 25 (3/128) (13/512) r0babbaabb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 83 25 (3/128) (13/512) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 83 25 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[13,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0babbabaa : SqPack.T5.Cell19.CutGk.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := by rw [panel_eq (a := r0babbabaa) (b := SqPack.T5.Cell19.CutGk.S0fb212f8180300ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Cell19.CutGk.S0fb212f8180300ba.fees.pass 83 25 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 83 25 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[13,0,2,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,8,0,1],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGk.S4abfbdd901151f94.fees.valid (3/128) (13/512) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGk.S4abfbdd901151f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4abfbdd901151f94.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGk.S4abfbdd901151f94.fees.pass 83 25 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 83 25 (3/128) (13/512) r0babbabab := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 83 25 (3/128) (13/512) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGk.Sb271de38b9d51f1f.fees.valid (3/128) (13/512) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGk.Sb271de38b9d51f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb271de38b9d51f1f.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGk.Sb271de38b9d51f1f.fees.pass 83 25 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 83 25 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[13,0,0,1,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,1],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGk.Se37f03d792e7a8db.fees.valid (3/128) (13/512) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGk.Se37f03d792e7a8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se37f03d792e7a8db.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGk.Se37f03d792e7a8db.fees.pass 83 25 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 83 25 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 83 25 (3/128) (13/512) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 83 25 (3/128) (13/512) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 83 25 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[13,0,2,0,1],[8,3,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGk.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGk.Sae54245aa8d0e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGk.Sae54245aa8d0e978.fees.pass 83 25 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 83 25 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[14,2,0,1],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Cell19.CutGk.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbaba = true := by rw [panel_eq (a := r0babbbaba) (b := SqPack.T5.Cell19.CutGk.S16d2def918fdb8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16d2def918fdb8bf.valid
theorem cents0babbbaba : SqPack.T5.Cell19.CutGk.S16d2def918fdb8bf.fees.pass 83 25 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 83 25 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[13,0,2,0,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Cell19.CutGk.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbabb = true := by rw [panel_eq (a := r0babbbabb) (b := SqPack.T5.Cell19.CutGk.S453c3a4dc7361fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S453c3a4dc7361fab.valid
theorem cents0babbbabb : SqPack.T5.Cell19.CutGk.S453c3a4dc7361fab.fees.pass 83 25 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 83 25 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 83 25 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 83 25 (3/128) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,2],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[18,1],[6,1,3,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,1,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGk.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGk.S583eecbcb9fac2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S583eecbcb9fac2d6.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGk.S583eecbcb9fac2d6.fees.pass 83 25 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 83 25 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[18,1],[8,3,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGk.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGk.Sdaa10b22fc71633d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdaa10b22fc71633d.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGk.Sdaa10b22fc71633d.fees.pass 83 25 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 83 25 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGk.Sd1c583fef12a9e11.fees.valid (3/128) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGk.Sd1c583fef12a9e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1c583fef12a9e11.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGk.Sd1c583fef12a9e11.fees.pass 83 25 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 83 25 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[12],[7,5,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Cell19.CutGk.S381ed66db987cbd0.fees.valid (3/128) (13/512) r0babbbbbbba = true := by rw [panel_eq (a := r0babbbbbbba) (b := SqPack.T5.Cell19.CutGk.S381ed66db987cbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S381ed66db987cbd0.valid
theorem cents0babbbbbbba : SqPack.T5.Cell19.CutGk.S381ed66db987cbd0.fees.pass 83 25 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 83 25 (3/128) (13/512) r0babbbbbbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with yr := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,3],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGk.S2964b2616061ae88.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S2964b2616061ae88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2964b2616061ae88.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGk.S2964b2616061ae88.fees.pass 83 25 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 83 25 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with yl := r0babbbbbbbb.yl.mid r0babbbbbbbb.yr}
noncomputable def hg0babbbbbbbbb : List (List ℕ) := [[],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbb : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[]]
theorem geom0babbbbbbbbb : SqPack.T5.Cell19.CutGk.Se49826e5570b667b.fees.valid (3/128) (13/512) r0babbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Se49826e5570b667b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se49826e5570b667b.valid
theorem cents0babbbbbbbbb : SqPack.T5.Cell19.CutGk.Se49826e5570b667b.fees.pass 83 25 (select hg0babbbbbbbbb hw) (select vg0babbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbb : At table 83 25 (3/128) (13/512) r0babbbbbbbbb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbb hg0babbbbbbbbb vg0babbbbbbbbb cents0babbbbbbbbb
theorem g0babbbbbbbb : At table 83 25 (3/128) (13/512) r0babbbbbbbb := cutY (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 83 25 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 83 25 (3/128) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 83 25 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 83 25 (3/128) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 83 25 (3/128) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 83 25 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 83 25 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 83 25 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 83 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell19.Cut83N25B1
