import SqPack.T5.Cell19.Cut15N55B1Window
import SqPack.T5.Cell19.CutGc1389
import SqPack.T5.Cell19.CutGc1390
import SqPack.T5.Cell19.CutGc1391
import SqPack.T5.Cell19.CutGc1392
import SqPack.T5.Cell19.CutGc1393
import SqPack.T5.Cell19.CutGc1394
import SqPack.T5.Cell19.CutGc1395
import SqPack.T5.Cell19.CutGc1396
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B1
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
noncomputable def r0babab : Panel := relative .left .left 0 0
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Cell19.CutGc.S325072f30e468136.fees.valid (23/1024) (3/128) r0bababaaaa = true := by rw [panel_eq (a := r0bababaaaa) (b := SqPack.T5.Cell19.CutGc.S325072f30e468136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S325072f30e468136.valid
theorem cents0bababaaaa : SqPack.T5.Cell19.CutGc.S325072f30e468136.fees.pass 15 55 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 15 55 (23/1024) (3/128) r0bababaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaab : SqPack.T5.Cell19.CutGc.S0e07577e9eabb78a.fees.valid (23/1024) (3/128) r0bababaaab = true := by rw [panel_eq (a := r0bababaaab) (b := SqPack.T5.Cell19.CutGc.S0e07577e9eabb78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e07577e9eabb78a.valid
theorem cents0bababaaab : SqPack.T5.Cell19.CutGc.S0e07577e9eabb78a.fees.pass 15 55 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 15 55 (23/1024) (3/128) r0bababaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 15 55 (23/1024) (3/128) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGc.Sdf662876341983f3.fees.valid (23/1024) (3/128) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGc.Sdf662876341983f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf662876341983f3.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGc.Sdf662876341983f3.fees.pass 15 55 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 15 55 (23/1024) (3/128) r0bababaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabb : SqPack.T5.Cell19.CutGc.S758880963c2c51e7.fees.valid (23/1024) (3/128) r0bababaabb = true := by rw [panel_eq (a := r0bababaabb) (b := SqPack.T5.Cell19.CutGc.S758880963c2c51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S758880963c2c51e7.valid
theorem cents0bababaabb : SqPack.T5.Cell19.CutGc.S758880963c2c51e7.fees.pass 15 55 (select hg0bababaabb hw) (select vg0bababaabb vw) = true := by decide +kernel
theorem g0bababaabb : At table 15 55 (23/1024) (3/128) r0bababaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabb hg0bababaabb vg0bababaabb cents0bababaabb
theorem g0bababaab : At table 15 55 (23/1024) (3/128) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 55 (23/1024) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.fees.valid (23/1024) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGc.Sac384f2d9c32fd43.fees.pass 15 55 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 15 55 (23/1024) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.fees.valid (23/1024) (3/128) r0babababbaa = true := by rw [panel_eq (a := r0babababbaa) (b := SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.valid
theorem cents0babababbaa : SqPack.T5.Cell19.CutGc.S0136a814ce4aab51.fees.pass 15 55 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 15 55 (23/1024) (3/128) r0babababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[1,0,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Cell19.CutGc.S754bf967a4da33d9.fees.valid (23/1024) (3/128) r0babababbab = true := by rw [panel_eq (a := r0babababbab) (b := SqPack.T5.Cell19.CutGc.S754bf967a4da33d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754bf967a4da33d9.valid
theorem cents0babababbab : SqPack.T5.Cell19.CutGc.S754bf967a4da33d9.fees.pass 15 55 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 15 55 (23/1024) (3/128) r0babababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 15 55 (23/1024) (3/128) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbb : SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.fees.valid (23/1024) (3/128) r0babababbb = true := by rw [panel_eq (a := r0babababbb) (b := SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.valid
theorem cents0babababbb : SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.fees.pass 15 55 (select hg0babababbb hw) (select vg0babababbb vw) = true := by decide +kernel
theorem g0babababbb : At table 15 55 (23/1024) (3/128) r0babababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babababbb hg0babababbb vg0babababbb cents0babababbb
theorem g0babababb : At table 15 55 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 55 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 55 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.fees.valid (23/1024) (3/128) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.fees.pass 15 55 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 15 55 (23/1024) (3/128) r0bababbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def r0bababbaaba : Panel := {r0bababbaab with xr := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def hg0bababbaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaba : SqPack.T5.Cell19.CutGc.S91b96521b229fb3d.fees.valid (23/1024) (3/128) r0bababbaaba = true := by rw [panel_eq (a := r0bababbaaba) (b := SqPack.T5.Cell19.CutGc.S91b96521b229fb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91b96521b229fb3d.valid
theorem cents0bababbaaba : SqPack.T5.Cell19.CutGc.S91b96521b229fb3d.fees.pass 15 55 (select hg0bababbaaba hw) (select vg0bababbaaba vw) = true := by decide +kernel
theorem g0bababbaaba : At table 15 55 (23/1024) (3/128) r0bababbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaba hg0bababbaaba vg0bababbaaba cents0bababbaaba
noncomputable def r0bababbaabb : Panel := {r0bababbaab with xl := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def hg0bababbaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaabb : SqPack.T5.Cell19.CutGc.Sa1292a922e06cb66.fees.valid (23/1024) (3/128) r0bababbaabb = true := by rw [panel_eq (a := r0bababbaabb) (b := SqPack.T5.Cell19.CutGc.Sa1292a922e06cb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1292a922e06cb66.valid
theorem cents0bababbaabb : SqPack.T5.Cell19.CutGc.Sa1292a922e06cb66.fees.pass 15 55 (select hg0bababbaabb hw) (select vg0bababbaabb vw) = true := by decide +kernel
theorem g0bababbaabb : At table 15 55 (23/1024) (3/128) r0bababbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabb hg0bababbaabb vg0bababbaabb cents0bababbaabb
theorem g0bababbaab : At table 15 55 (23/1024) (3/128) r0bababbaab := cutX (region := r0bababbaab) g0bababbaaba g0bababbaabb
theorem g0bababbaa : At table 15 55 (23/1024) (3/128) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[3,0,0,0,0,3],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGc.S445fd0468449a114.fees.valid (23/1024) (3/128) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGc.S445fd0468449a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S445fd0468449a114.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGc.S445fd0468449a114.fees.pass 15 55 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 15 55 (23/1024) (3/128) r0bababbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabb : SqPack.T5.Cell19.CutGc.Sf2b5f66330523774.fees.valid (23/1024) (3/128) r0bababbabb = true := by rw [panel_eq (a := r0bababbabb) (b := SqPack.T5.Cell19.CutGc.Sf2b5f66330523774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2b5f66330523774.valid
theorem cents0bababbabb : SqPack.T5.Cell19.CutGc.Sf2b5f66330523774.fees.pass 15 55 (select hg0bababbabb hw) (select vg0bababbabb vw) = true := by decide +kernel
theorem g0bababbabb : At table 15 55 (23/1024) (3/128) r0bababbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabb hg0bababbabb vg0bababbabb cents0bababbabb
theorem g0bababbab : At table 15 55 (23/1024) (3/128) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 55 (23/1024) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with yr := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with xr := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaaa : Panel := {r0bababbbaaa with yr := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaaa : SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.fees.valid (23/1024) (3/128) r0bababbbaaaa = true := by rw [panel_eq (a := r0bababbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.valid
theorem cents0bababbbaaaa : SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.fees.pass 15 55 (select hg0bababbbaaaa hw) (select vg0bababbbaaaa vw) = true := by decide +kernel
theorem g0bababbbaaaa : At table 15 55 (23/1024) (3/128) r0bababbbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaaa hg0bababbbaaaa vg0bababbbaaaa cents0bababbbaaaa
noncomputable def r0bababbbaaab : Panel := {r0bababbbaaa with yl := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaab : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaab : SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.fees.valid (23/1024) (3/128) r0bababbbaaab = true := by rw [panel_eq (a := r0bababbbaaab) (b := SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.valid
theorem cents0bababbbaaab : SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.fees.pass 15 55 (select hg0bababbbaaab hw) (select vg0bababbbaaab vw) = true := by decide +kernel
theorem g0bababbbaaab : At table 15 55 (23/1024) (3/128) r0bababbbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaab hg0bababbbaaab vg0bababbbaaab cents0bababbbaaab
theorem g0bababbbaaa : At table 15 55 (23/1024) (3/128) r0bababbbaaa := cutY (region := r0bababbbaaa) g0bababbbaaaa g0bababbbaaab
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with xl := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaba : Panel := {r0bababbbaab with yr := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaba : SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.fees.valid (23/1024) (3/128) r0bababbbaaba = true := by rw [panel_eq (a := r0bababbbaaba) (b := SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.valid
theorem cents0bababbbaaba : SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.fees.pass 15 55 (select hg0bababbbaaba hw) (select vg0bababbbaaba vw) = true := by decide +kernel
theorem g0bababbbaaba : At table 15 55 (23/1024) (3/128) r0bababbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaba hg0bababbbaaba vg0bababbbaaba cents0bababbbaaba
noncomputable def r0bababbbaabb : Panel := {r0bababbbaab with yl := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaabb : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaabb : SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.fees.valid (23/1024) (3/128) r0bababbbaabb = true := by rw [panel_eq (a := r0bababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.valid
theorem cents0bababbbaabb : SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.fees.pass 15 55 (select hg0bababbbaabb hw) (select vg0bababbbaabb vw) = true := by decide +kernel
theorem g0bababbbaabb : At table 15 55 (23/1024) (3/128) r0bababbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaabb hg0bababbbaabb vg0bababbbaabb cents0bababbbaabb
theorem g0bababbbaab : At table 15 55 (23/1024) (3/128) r0bababbbaab := cutY (region := r0bababbbaab) g0bababbbaaba g0bababbbaabb
theorem g0bababbbaa : At table 15 55 (23/1024) (3/128) r0bababbbaa := cutX (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with yl := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def hg0bababbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbab : SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.fees.valid (23/1024) (3/128) r0bababbbab = true := by rw [panel_eq (a := r0bababbbab) (b := SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.valid
theorem cents0bababbbab : SqPack.T5.Cell19.CutGc.S1d45e1f48e79fe04.fees.pass 15 55 (select hg0bababbbab hw) (select vg0bababbbab vw) = true := by decide +kernel
theorem g0bababbbab : At table 15 55 (23/1024) (3/128) r0bababbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbab hg0bababbbab vg0bababbbab cents0bababbbab
theorem g0bababbba : At table 15 55 (23/1024) (3/128) r0bababbba := cutY (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaa : SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.fees.valid (23/1024) (3/128) r0bababbbbaaa = true := by rw [panel_eq (a := r0bababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.valid
theorem cents0bababbbbaaa : SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.fees.pass 15 55 (select hg0bababbbbaaa hw) (select vg0bababbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbaaa : At table 15 55 (23/1024) (3/128) r0bababbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaa hg0bababbbbaaa vg0bababbbbaaa cents0bababbbbaaa
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaab : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaab : SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.fees.valid (23/1024) (3/128) r0bababbbbaab = true := by rw [panel_eq (a := r0bababbbbaab) (b := SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.valid
theorem cents0bababbbbaab : SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.fees.pass 15 55 (select hg0bababbbbaab hw) (select vg0bababbbbaab vw) = true := by decide +kernel
theorem g0bababbbbaab : At table 15 55 (23/1024) (3/128) r0bababbbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaab hg0bababbbbaab vg0bababbbbaab cents0bababbbbaab
theorem g0bababbbbaa : At table 15 55 (23/1024) (3/128) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with yr := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaba : SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.fees.valid (23/1024) (3/128) r0bababbbbaba = true := by rw [panel_eq (a := r0bababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.valid
theorem cents0bababbbbaba : SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.fees.pass 15 55 (select hg0bababbbbaba hw) (select vg0bababbbbaba vw) = true := by decide +kernel
theorem g0bababbbbaba : At table 15 55 (23/1024) (3/128) r0bababbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaba hg0bababbbbaba vg0bababbbbaba cents0bababbbbaba
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with yl := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbabb : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabb : SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.fees.valid (23/1024) (3/128) r0bababbbbabb = true := by rw [panel_eq (a := r0bababbbbabb) (b := SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.valid
theorem cents0bababbbbabb : SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.fees.pass 15 55 (select hg0bababbbbabb hw) (select vg0bababbbbabb vw) = true := by decide +kernel
theorem g0bababbbbabb : At table 15 55 (23/1024) (3/128) r0bababbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabb hg0bababbbbabb vg0bababbbbabb cents0bababbbbabb
theorem g0bababbbbab : At table 15 55 (23/1024) (3/128) r0bababbbbab := cutY (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 15 55 (23/1024) (3/128) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbba : SqPack.T5.Cell19.CutGc.S89d8d11e99421170.fees.valid (23/1024) (3/128) r0bababbbbba = true := by rw [panel_eq (a := r0bababbbbba) (b := SqPack.T5.Cell19.CutGc.S89d8d11e99421170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89d8d11e99421170.valid
theorem cents0bababbbbba : SqPack.T5.Cell19.CutGc.S89d8d11e99421170.fees.pass 15 55 (select hg0bababbbbba hw) (select vg0bababbbbba vw) = true := by decide +kernel
theorem g0bababbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbba hg0bababbbbba vg0bababbbbba cents0bababbbbba
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def hg0bababbbbbbaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaa : SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.fees.valid (23/1024) (3/128) r0bababbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.valid
theorem cents0bababbbbbbaa : SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.fees.pass 15 55 (select hg0bababbbbbbaa hw) (select vg0bababbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbaa : At table 15 55 (23/1024) (3/128) r0bababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaa hg0bababbbbbbaa vg0bababbbbbbaa cents0bababbbbbbaa
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaba : Panel := {r0bababbbbbbab with yr := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbaba : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaba : List (List ℕ) := [[5,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.fees.valid (23/1024) (3/128) r0bababbbbbbaba = true := by rw [panel_eq (a := r0bababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.valid
theorem cents0bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.fees.pass 15 55 (select hg0bababbbbbbaba hw) (select vg0bababbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbaba : At table 15 55 (23/1024) (3/128) r0bababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaba hg0bababbbbbbaba vg0bababbbbbbaba cents0bababbbbbbaba
noncomputable def r0bababbbbbbabb : Panel := {r0bababbbbbbab with yl := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def r0bababbbbbbabba : Panel := {r0bababbbbbbabb with xr := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def hg0bababbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabba : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabba : SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.fees.valid (23/1024) (3/128) r0bababbbbbbabba = true := by rw [panel_eq (a := r0bababbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.valid
theorem cents0bababbbbbbabba : SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.fees.pass 15 55 (select hg0bababbbbbbabba hw) (select vg0bababbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbabba : At table 15 55 (23/1024) (3/128) r0bababbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabba hg0bababbbbbbabba vg0bababbbbbbabba cents0bababbbbbbabba
noncomputable def r0bababbbbbbabbb : Panel := {r0bababbbbbbabb with xl := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbba : Panel := {r0bababbbbbbabbb with yr := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbba : SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.fees.valid (23/1024) (3/128) r0bababbbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.valid
theorem cents0bababbbbbbabbba : SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.fees.pass 15 55 (select hg0bababbbbbbabbba hw) (select vg0bababbbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbba hg0bababbbbbbabbba vg0bababbbbbbabbba cents0bababbbbbbabbba
noncomputable def r0bababbbbbbabbbb : Panel := {r0bababbbbbbabbb with yl := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def r0bababbbbbbabbbba : Panel := {r0bababbbbbbabbbb with xr := r0bababbbbbbabbbb.xl.mid r0bababbbbbbabbbb.xr}
noncomputable def hg0bababbbbbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,1,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbba : List (List ℕ) := [[5,0,4],[8,0,0,0,0,0,0],[11,0],[6,6,0,0,0],[6,2,1,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbbba : SqPack.T5.Cell19.CutGc.Se2b91bc832572785.fees.valid (23/1024) (3/128) r0bababbbbbbabbbba = true := by rw [panel_eq (a := r0bababbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Se2b91bc832572785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b91bc832572785.valid
theorem cents0bababbbbbbabbbba : SqPack.T5.Cell19.CutGc.Se2b91bc832572785.fees.pass 15 55 (select hg0bababbbbbbabbbba hw) (select vg0bababbbbbbabbbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbba hg0bababbbbbbabbbba vg0bababbbbbbabbbba cents0bababbbbbbabbbba
noncomputable def r0bababbbbbbabbbbb : Panel := {r0bababbbbbbabbbb with xl := r0bababbbbbbabbbb.xl.mid r0bababbbbbbabbbb.xr}
noncomputable def hg0bababbbbbbabbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.fees.valid (23/1024) (3/128) r0bababbbbbbabbbbb = true := by rw [panel_eq (a := r0bababbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.valid
theorem cents0bababbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sbe18439b5b111f86.fees.pass 15 55 (select hg0bababbbbbbabbbbb hw) (select vg0bababbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbabbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbbb hg0bababbbbbbabbbbb vg0bababbbbbbabbbbb cents0bababbbbbbabbbbb
theorem g0bababbbbbbabbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbbb := cutX (region := r0bababbbbbbabbbb) g0bababbbbbbabbbba g0bababbbbbbabbbbb
theorem g0bababbbbbbabbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbabbb := cutY (region := r0bababbbbbbabbb) g0bababbbbbbabbba g0bababbbbbbabbbb
theorem g0bababbbbbbabb : At table 15 55 (23/1024) (3/128) r0bababbbbbbabb := cutX (region := r0bababbbbbbabb) g0bababbbbbbabba g0bababbbbbbabbb
theorem g0bababbbbbbab : At table 15 55 (23/1024) (3/128) r0bababbbbbbab := cutY (region := r0bababbbbbbab) g0bababbbbbbaba g0bababbbbbbabb
theorem g0bababbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with xr := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def hg0bababbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbba : SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.fees.valid (23/1024) (3/128) r0bababbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbba) (b := SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.valid
theorem cents0bababbbbbbba : SqPack.T5.Cell19.CutGc.S3427f4f4e9c61fd5.fees.pass 15 55 (select hg0bababbbbbbba hw) (select vg0bababbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbba hg0bababbbbbbba vg0bababbbbbbba cents0bababbbbbbba
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with xl := r0bababbbbbbb.xl.mid r0bababbbbbbb.xr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with yr := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbaa : Panel := {r0bababbbbbbbba with xr := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def hg0bababbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbaa : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.fees.valid (23/1024) (3/128) r0bababbbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.valid
theorem cents0bababbbbbbbbaa : SqPack.T5.Cell19.CutGc.S3fe7dbec8959b3e8.fees.pass 15 55 (select hg0bababbbbbbbbaa hw) (select vg0bababbbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbaa : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbaa hg0bababbbbbbbbaa vg0bababbbbbbbbaa cents0bababbbbbbbbaa
noncomputable def r0bababbbbbbbbab : Panel := {r0bababbbbbbbba with xl := r0bababbbbbbbba.xl.mid r0bababbbbbbbba.xr}
noncomputable def r0bababbbbbbbbaba : Panel := {r0bababbbbbbbbab with yr := r0bababbbbbbbbab.yl.mid r0bababbbbbbbbab.yr}
noncomputable def r0bababbbbbbbbabaa : Panel := {r0bababbbbbbbbaba with xr := r0bababbbbbbbbaba.xl.mid r0bababbbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbbabaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabaa : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.fees.valid (23/1024) (3/128) r0bababbbbbbbbabaa = true := by rw [panel_eq (a := r0bababbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.valid
theorem cents0bababbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S82106b8a209cbe4f.fees.pass 15 55 (select hg0bababbbbbbbbabaa hw) (select vg0bababbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbabaa : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabaa hg0bababbbbbbbbabaa vg0bababbbbbbbbabaa cents0bababbbbbbbbabaa
noncomputable def r0bababbbbbbbbabab : Panel := {r0bababbbbbbbbaba with xl := r0bababbbbbbbbaba.xl.mid r0bababbbbbbbbaba.xr}
noncomputable def hg0bababbbbbbbbabab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabab : SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.fees.valid (23/1024) (3/128) r0bababbbbbbbbabab = true := by rw [panel_eq (a := r0bababbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.valid
theorem cents0bababbbbbbbbabab : SqPack.T5.Cell19.CutGc.S8c0127325850cd0c.fees.pass 15 55 (select hg0bababbbbbbbbabab hw) (select vg0bababbbbbbbbabab vw) = true := by decide +kernel
theorem g0bababbbbbbbbabab : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabab hg0bababbbbbbbbabab vg0bababbbbbbbbabab cents0bababbbbbbbbabab
theorem g0bababbbbbbbbaba : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbaba := cutX (region := r0bababbbbbbbbaba) g0bababbbbbbbbabaa g0bababbbbbbbbabab
noncomputable def r0bababbbbbbbbabb : Panel := {r0bababbbbbbbbab with yl := r0bababbbbbbbbab.yl.mid r0bababbbbbbbbab.yr}
noncomputable def r0bababbbbbbbbabba : Panel := {r0bababbbbbbbbabb with xr := r0bababbbbbbbbabb.xl.mid r0bababbbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabba : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.fees.valid (23/1024) (3/128) r0bababbbbbbbbabba = true := by rw [panel_eq (a := r0bababbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.valid
theorem cents0bababbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sed10fd57ad6e74f3.fees.pass 15 55 (select hg0bababbbbbbbbabba hw) (select vg0bababbbbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbbbabba : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabba hg0bababbbbbbbbabba vg0bababbbbbbbbabba cents0bababbbbbbbbabba
noncomputable def r0bababbbbbbbbabbb : Panel := {r0bababbbbbbbbabb with xl := r0bababbbbbbbbabb.xl.mid r0bababbbbbbbbabb.xr}
noncomputable def hg0bababbbbbbbbabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.fees.valid (23/1024) (3/128) r0bababbbbbbbbabbb = true := by rw [panel_eq (a := r0bababbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.valid
theorem cents0bababbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S18e2b915d13d1f63.fees.pass 15 55 (select hg0bababbbbbbbbabbb hw) (select vg0bababbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbabbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbabbb hg0bababbbbbbbbabbb vg0bababbbbbbbbabbb cents0bababbbbbbbbabbb
theorem g0bababbbbbbbbabb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbabb := cutX (region := r0bababbbbbbbbabb) g0bababbbbbbbbabba g0bababbbbbbbbabbb
theorem g0bababbbbbbbbab : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbab := cutY (region := r0bababbbbbbbbab) g0bababbbbbbbbaba g0bababbbbbbbbabb
theorem g0bababbbbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbbba := cutX (region := r0bababbbbbbbba) g0bababbbbbbbbaa g0bababbbbbbbbab
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with yl := r0bababbbbbbbb.yl.mid r0bababbbbbbbb.yr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with xr := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.fees.valid (23/1024) (3/128) r0bababbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.valid
theorem cents0bababbbbbbbbba : SqPack.T5.Cell19.CutGc.Sd6a1f2e013e81135.fees.pass 15 55 (select hg0bababbbbbbbbba hw) (select vg0bababbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbba : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbba hg0bababbbbbbbbba vg0bababbbbbbbbba cents0bababbbbbbbbba
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with xl := r0bababbbbbbbbb.xl.mid r0bababbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbb : List (List ℕ) := [[1,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbb : SqPack.T5.Cell19.CutGc.S904812cfa7b02520.fees.valid (23/1024) (3/128) r0bababbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S904812cfa7b02520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S904812cfa7b02520.valid
theorem cents0bababbbbbbbbbb : SqPack.T5.Cell19.CutGc.S904812cfa7b02520.fees.pass 15 55 (select hg0bababbbbbbbbbb hw) (select vg0bababbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbb hg0bababbbbbbbbbb vg0bababbbbbbbbbb cents0bababbbbbbbbbb
theorem g0bababbbbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbbb := cutX (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbbb := cutY (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbbb := cutX (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 55 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 55 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 55 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 55 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 55 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 19 15 55 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
#print axioms f0babab
end SqPack.T5.Cell19.Cut15N55B1
