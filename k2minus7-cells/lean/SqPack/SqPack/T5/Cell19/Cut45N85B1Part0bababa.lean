import SqPack.T5.Cell19.Cut45N85B1Frame0
import SqPack.T5.Cell19.Cut45N85B1Window
import SqPack.T5.Cell19.CutGg1391
import SqPack.T5.Cell19.CutGg1392
import SqPack.T5.Cell19.CutGg1393
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N85B1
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
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bababaaaa : SqPack.T5.Cell19.CutGg.S325072f30e468136.fees.valid (23/1024) (3/128) r0bababaaaa = true := by rw [panel_eq (a := r0bababaaaa) (b := SqPack.T5.Cell19.CutGg.S325072f30e468136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S325072f30e468136.valid
theorem cents0bababaaaa : SqPack.T5.Cell19.CutGg.S325072f30e468136.fees.pass 45 85 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 45 85 (23/1024) (3/128) r0bababaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[2,0,2,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bababaaab : SqPack.T5.Cell19.CutGg.S0e07577e9eabb78a.fees.valid (23/1024) (3/128) r0bababaaab = true := by rw [panel_eq (a := r0bababaaab) (b := SqPack.T5.Cell19.CutGg.S0e07577e9eabb78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e07577e9eabb78a.valid
theorem cents0bababaaab : SqPack.T5.Cell19.CutGg.S0e07577e9eabb78a.fees.pass 45 85 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 45 85 (23/1024) (3/128) r0bababaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 45 85 (23/1024) (3/128) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1,2],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGg.Sdf662876341983f3.fees.valid (23/1024) (3/128) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGg.Sdf662876341983f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf662876341983f3.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGg.Sdf662876341983f3.fees.pass 45 85 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 45 85 (23/1024) (3/128) r0bababaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaabb : List (List ℕ) := [[2,0,2,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bababaabb : SqPack.T5.Cell19.CutGg.S758880963c2c51e7.fees.valid (23/1024) (3/128) r0bababaabb = true := by rw [panel_eq (a := r0bababaabb) (b := SqPack.T5.Cell19.CutGg.S758880963c2c51e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S758880963c2c51e7.valid
theorem cents0bababaabb : SqPack.T5.Cell19.CutGg.S758880963c2c51e7.fees.pass 45 85 (select hg0bababaabb hw) (select vg0bababaabb vw) = true := by decide +kernel
theorem g0bababaabb : At table 45 85 (23/1024) (3/128) r0bababaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabb hg0bababaabb vg0bababaabb cents0bababaabb
theorem g0bababaab : At table 45 85 (23/1024) (3/128) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 45 85 (23/1024) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababaa : List (List ℕ) := [[2,0,2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababaa : SqPack.T5.Cell19.CutGg.S115110dcdad17352.fees.valid (23/1024) (3/128) r0babababaa = true := by rw [panel_eq (a := r0babababaa) (b := SqPack.T5.Cell19.CutGg.S115110dcdad17352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S115110dcdad17352.valid
theorem cents0babababaa : SqPack.T5.Cell19.CutGg.S115110dcdad17352.fees.pass 45 85 (select hg0babababaa hw) (select vg0babababaa vw) = true := by decide +kernel
theorem g0babababaa : At table 45 85 (23/1024) (3/128) r0babababaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababaa hg0babababaa vg0babababaa cents0babababaa
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0bababababa : Panel := {r0babababab with xr := r0babababab.xl.mid r0babababab.xr}
noncomputable def r0bababababaa : Panel := {r0bababababa with yr := r0bababababa.yl.mid r0bababababa.yr}
noncomputable def r0bababababaaa : Panel := {r0bababababaa with xr := r0bababababaa.xl.mid r0bababababaa.xr}
noncomputable def r0bababababaaaa : Panel := {r0bababababaaa with yr := r0bababababaaa.yl.mid r0bababababaaa.yr}
noncomputable def hg0bababababaaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababaaaa : SqPack.T5.Cell19.CutGg.Sde59f2bb1750fda3.fees.valid (23/1024) (3/128) r0bababababaaaa = true := by rw [panel_eq (a := r0bababababaaaa) (b := SqPack.T5.Cell19.CutGg.Sde59f2bb1750fda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde59f2bb1750fda3.valid
theorem cents0bababababaaaa : SqPack.T5.Cell19.CutGg.Sde59f2bb1750fda3.fees.pass 45 85 (select hg0bababababaaaa hw) (select vg0bababababaaaa vw) = true := by decide +kernel
theorem g0bababababaaaa : At table 45 85 (23/1024) (3/128) r0bababababaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababaaaa hg0bababababaaaa vg0bababababaaaa cents0bababababaaaa
noncomputable def r0bababababaaab : Panel := {r0bababababaaa with yl := r0bababababaaa.yl.mid r0bababababaaa.yr}
noncomputable def hg0bababababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababaaab : SqPack.T5.Cell19.CutGg.S7f2f133cafb01f48.fees.valid (23/1024) (3/128) r0bababababaaab = true := by rw [panel_eq (a := r0bababababaaab) (b := SqPack.T5.Cell19.CutGg.S7f2f133cafb01f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f2f133cafb01f48.valid
theorem cents0bababababaaab : SqPack.T5.Cell19.CutGg.S7f2f133cafb01f48.fees.pass 45 85 (select hg0bababababaaab hw) (select vg0bababababaaab vw) = true := by decide +kernel
theorem g0bababababaaab : At table 45 85 (23/1024) (3/128) r0bababababaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababaaab hg0bababababaaab vg0bababababaaab cents0bababababaaab
theorem g0bababababaaa : At table 45 85 (23/1024) (3/128) r0bababababaaa := cutY (region := r0bababababaaa) g0bababababaaaa g0bababababaaab
noncomputable def r0bababababaab : Panel := {r0bababababaa with xl := r0bababababaa.xl.mid r0bababababaa.xr}
noncomputable def r0bababababaaba : Panel := {r0bababababaab with yr := r0bababababaab.yl.mid r0bababababaab.yr}
noncomputable def hg0bababababaaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababaaba : SqPack.T5.Cell19.CutGg.S005d56688561033b.fees.valid (23/1024) (3/128) r0bababababaaba = true := by rw [panel_eq (a := r0bababababaaba) (b := SqPack.T5.Cell19.CutGg.S005d56688561033b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S005d56688561033b.valid
theorem cents0bababababaaba : SqPack.T5.Cell19.CutGg.S005d56688561033b.fees.pass 45 85 (select hg0bababababaaba hw) (select vg0bababababaaba vw) = true := by decide +kernel
theorem g0bababababaaba : At table 45 85 (23/1024) (3/128) r0bababababaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababaaba hg0bababababaaba vg0bababababaaba cents0bababababaaba
noncomputable def r0bababababaabb : Panel := {r0bababababaab with yl := r0bababababaab.yl.mid r0bababababaab.yr}
noncomputable def hg0bababababaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababaabb : SqPack.T5.Cell19.CutGg.S82111274ee12eaa0.fees.valid (23/1024) (3/128) r0bababababaabb = true := by rw [panel_eq (a := r0bababababaabb) (b := SqPack.T5.Cell19.CutGg.S82111274ee12eaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82111274ee12eaa0.valid
theorem cents0bababababaabb : SqPack.T5.Cell19.CutGg.S82111274ee12eaa0.fees.pass 45 85 (select hg0bababababaabb hw) (select vg0bababababaabb vw) = true := by decide +kernel
theorem g0bababababaabb : At table 45 85 (23/1024) (3/128) r0bababababaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababaabb hg0bababababaabb vg0bababababaabb cents0bababababaabb
theorem g0bababababaab : At table 45 85 (23/1024) (3/128) r0bababababaab := cutY (region := r0bababababaab) g0bababababaaba g0bababababaabb
theorem g0bababababaa : At table 45 85 (23/1024) (3/128) r0bababababaa := cutX (region := r0bababababaa) g0bababababaaa g0bababababaab
noncomputable def r0bababababab : Panel := {r0bababababa with yl := r0bababababa.yl.mid r0bababababa.yr}
noncomputable def hg0bababababab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababab : SqPack.T5.Cell19.CutGg.Sd2d84c6008e360bd.fees.valid (23/1024) (3/128) r0bababababab = true := by rw [panel_eq (a := r0bababababab) (b := SqPack.T5.Cell19.CutGg.Sd2d84c6008e360bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2d84c6008e360bd.valid
theorem cents0bababababab : SqPack.T5.Cell19.CutGg.Sd2d84c6008e360bd.fees.pass 45 85 (select hg0bababababab hw) (select vg0bababababab vw) = true := by decide +kernel
theorem g0bababababab : At table 45 85 (23/1024) (3/128) r0bababababab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababab hg0bababababab vg0bababababab cents0bababababab
theorem g0bababababa : At table 45 85 (23/1024) (3/128) r0bababababa := cutY (region := r0bababababa) g0bababababaa g0bababababab
noncomputable def r0bababababb : Panel := {r0babababab with xl := r0babababab.xl.mid r0babababab.xr}
noncomputable def r0bababababba : Panel := {r0bababababb with yr := r0bababababb.yl.mid r0bababababb.yr}
noncomputable def r0bababababbaa : Panel := {r0bababababba with xr := r0bababababba.xl.mid r0bababababba.xr}
noncomputable def r0bababababbaaa : Panel := {r0bababababbaa with yr := r0bababababbaa.yl.mid r0bababababbaa.yr}
noncomputable def hg0bababababbaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababbaaa : SqPack.T5.Cell19.CutGg.S5c8c9b7d4f51f4d5.fees.valid (23/1024) (3/128) r0bababababbaaa = true := by rw [panel_eq (a := r0bababababbaaa) (b := SqPack.T5.Cell19.CutGg.S5c8c9b7d4f51f4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c8c9b7d4f51f4d5.valid
theorem cents0bababababbaaa : SqPack.T5.Cell19.CutGg.S5c8c9b7d4f51f4d5.fees.pass 45 85 (select hg0bababababbaaa hw) (select vg0bababababbaaa vw) = true := by decide +kernel
theorem g0bababababbaaa : At table 45 85 (23/1024) (3/128) r0bababababbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaaa hg0bababababbaaa vg0bababababbaaa cents0bababababbaaa
noncomputable def r0bababababbaab : Panel := {r0bababababbaa with yl := r0bababababbaa.yl.mid r0bababababbaa.yr}
noncomputable def hg0bababababbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababbaab : SqPack.T5.Cell19.CutGg.S557f00c1ea5d6aa8.fees.valid (23/1024) (3/128) r0bababababbaab = true := by rw [panel_eq (a := r0bababababbaab) (b := SqPack.T5.Cell19.CutGg.S557f00c1ea5d6aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S557f00c1ea5d6aa8.valid
theorem cents0bababababbaab : SqPack.T5.Cell19.CutGg.S557f00c1ea5d6aa8.fees.pass 45 85 (select hg0bababababbaab hw) (select vg0bababababbaab vw) = true := by decide +kernel
theorem g0bababababbaab : At table 45 85 (23/1024) (3/128) r0bababababbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaab hg0bababababbaab vg0bababababbaab cents0bababababbaab
theorem g0bababababbaa : At table 45 85 (23/1024) (3/128) r0bababababbaa := cutY (region := r0bababababbaa) g0bababababbaaa g0bababababbaab
noncomputable def r0bababababbab : Panel := {r0bababababba with xl := r0bababababba.xl.mid r0bababababba.xr}
noncomputable def r0bababababbaba : Panel := {r0bababababbab with yr := r0bababababbab.yl.mid r0bababababbab.yr}
noncomputable def hg0bababababbaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababbaba : SqPack.T5.Cell19.CutGg.Sa4d1b7f32eba796d.fees.valid (23/1024) (3/128) r0bababababbaba = true := by rw [panel_eq (a := r0bababababbaba) (b := SqPack.T5.Cell19.CutGg.Sa4d1b7f32eba796d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4d1b7f32eba796d.valid
theorem cents0bababababbaba : SqPack.T5.Cell19.CutGg.Sa4d1b7f32eba796d.fees.pass 45 85 (select hg0bababababbaba hw) (select vg0bababababbaba vw) = true := by decide +kernel
theorem g0bababababbaba : At table 45 85 (23/1024) (3/128) r0bababababbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaba hg0bababababbaba vg0bababababbaba cents0bababababbaba
noncomputable def r0bababababbabb : Panel := {r0bababababbab with yl := r0bababababbab.yl.mid r0bababababbab.yr}
noncomputable def hg0bababababbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababbabb : SqPack.T5.Cell19.CutGg.Se69323f2fc5b70e6.fees.valid (23/1024) (3/128) r0bababababbabb = true := by rw [panel_eq (a := r0bababababbabb) (b := SqPack.T5.Cell19.CutGg.Se69323f2fc5b70e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se69323f2fc5b70e6.valid
theorem cents0bababababbabb : SqPack.T5.Cell19.CutGg.Se69323f2fc5b70e6.fees.pass 45 85 (select hg0bababababbabb hw) (select vg0bababababbabb vw) = true := by decide +kernel
theorem g0bababababbabb : At table 45 85 (23/1024) (3/128) r0bababababbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbabb hg0bababababbabb vg0bababababbabb cents0bababababbabb
theorem g0bababababbab : At table 45 85 (23/1024) (3/128) r0bababababbab := cutY (region := r0bababababbab) g0bababababbaba g0bababababbabb
theorem g0bababababba : At table 45 85 (23/1024) (3/128) r0bababababba := cutX (region := r0bababababba) g0bababababbaa g0bababababbab
noncomputable def r0bababababbb : Panel := {r0bababababb with yl := r0bababababb.yl.mid r0bababababb.yr}
noncomputable def hg0bababababbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababbb : SqPack.T5.Cell19.CutGg.S297216be0ee894de.fees.valid (23/1024) (3/128) r0bababababbb = true := by rw [panel_eq (a := r0bababababbb) (b := SqPack.T5.Cell19.CutGg.S297216be0ee894de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S297216be0ee894de.valid
theorem cents0bababababbb : SqPack.T5.Cell19.CutGg.S297216be0ee894de.fees.pass 45 85 (select hg0bababababbb hw) (select vg0bababababbb vw) = true := by decide +kernel
theorem g0bababababbb : At table 45 85 (23/1024) (3/128) r0bababababbb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbb hg0bababababbb vg0bababababbb cents0bababababbb
theorem g0bababababb : At table 45 85 (23/1024) (3/128) r0bababababb := cutY (region := r0bababababb) g0bababababba g0bababababbb
theorem g0babababab : At table 45 85 (23/1024) (3/128) r0babababab := cutX (region := r0babababab) g0bababababa g0bababababb
theorem g0babababa : At table 45 85 (23/1024) (3/128) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Cell19.CutGg.S0136a814ce4aab51.fees.valid (23/1024) (3/128) r0babababbaa = true := by rw [panel_eq (a := r0babababbaa) (b := SqPack.T5.Cell19.CutGg.S0136a814ce4aab51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0136a814ce4aab51.valid
theorem cents0babababbaa : SqPack.T5.Cell19.CutGg.S0136a814ce4aab51.fees.pass 45 85 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 45 85 (23/1024) (3/128) r0babababbaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[2,0,2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Cell19.CutGg.S754bf967a4da33d9.fees.valid (23/1024) (3/128) r0babababbab = true := by rw [panel_eq (a := r0babababbab) (b := SqPack.T5.Cell19.CutGg.S754bf967a4da33d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S754bf967a4da33d9.valid
theorem cents0babababbab : SqPack.T5.Cell19.CutGg.S754bf967a4da33d9.fees.pass 45 85 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 45 85 (23/1024) (3/128) r0babababbab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 45 85 (23/1024) (3/128) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbaa : Panel := {r0babababbba with yr := r0babababbba.yl.mid r0babababbba.yr}
noncomputable def r0babababbbaaa : Panel := {r0babababbbaa with xr := r0babababbbaa.xl.mid r0babababbbaa.xr}
noncomputable def r0babababbbaaaa : Panel := {r0babababbbaaa with yr := r0babababbbaaa.yl.mid r0babababbbaaa.yr}
noncomputable def hg0babababbbaaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbaaaa : SqPack.T5.Cell19.CutGg.S67f057cfb5f20d0d.fees.valid (23/1024) (3/128) r0babababbbaaaa = true := by rw [panel_eq (a := r0babababbbaaaa) (b := SqPack.T5.Cell19.CutGg.S67f057cfb5f20d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67f057cfb5f20d0d.valid
theorem cents0babababbbaaaa : SqPack.T5.Cell19.CutGg.S67f057cfb5f20d0d.fees.pass 45 85 (select hg0babababbbaaaa hw) (select vg0babababbbaaaa vw) = true := by decide +kernel
theorem g0babababbbaaaa : At table 45 85 (23/1024) (3/128) r0babababbbaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaaa hg0babababbbaaaa vg0babababbbaaaa cents0babababbbaaaa
noncomputable def r0babababbbaaab : Panel := {r0babababbbaaa with yl := r0babababbbaaa.yl.mid r0babababbbaaa.yr}
noncomputable def hg0babababbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbaaab : SqPack.T5.Cell19.CutGg.S0280155395ceceb1.fees.valid (23/1024) (3/128) r0babababbbaaab = true := by rw [panel_eq (a := r0babababbbaaab) (b := SqPack.T5.Cell19.CutGg.S0280155395ceceb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0280155395ceceb1.valid
theorem cents0babababbbaaab : SqPack.T5.Cell19.CutGg.S0280155395ceceb1.fees.pass 45 85 (select hg0babababbbaaab hw) (select vg0babababbbaaab vw) = true := by decide +kernel
theorem g0babababbbaaab : At table 45 85 (23/1024) (3/128) r0babababbbaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaab hg0babababbbaaab vg0babababbbaaab cents0babababbbaaab
theorem g0babababbbaaa : At table 45 85 (23/1024) (3/128) r0babababbbaaa := cutY (region := r0babababbbaaa) g0babababbbaaaa g0babababbbaaab
noncomputable def r0babababbbaab : Panel := {r0babababbbaa with xl := r0babababbbaa.xl.mid r0babababbbaa.xr}
noncomputable def r0babababbbaaba : Panel := {r0babababbbaab with yr := r0babababbbaab.yl.mid r0babababbbaab.yr}
noncomputable def hg0babababbbaaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbaaba : SqPack.T5.Cell19.CutGg.S228a9deff3bd9e5b.fees.valid (23/1024) (3/128) r0babababbbaaba = true := by rw [panel_eq (a := r0babababbbaaba) (b := SqPack.T5.Cell19.CutGg.S228a9deff3bd9e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S228a9deff3bd9e5b.valid
theorem cents0babababbbaaba : SqPack.T5.Cell19.CutGg.S228a9deff3bd9e5b.fees.pass 45 85 (select hg0babababbbaaba hw) (select vg0babababbbaaba vw) = true := by decide +kernel
theorem g0babababbbaaba : At table 45 85 (23/1024) (3/128) r0babababbbaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaba hg0babababbbaaba vg0babababbbaaba cents0babababbbaaba
noncomputable def r0babababbbaabb : Panel := {r0babababbbaab with yl := r0babababbbaab.yl.mid r0babababbbaab.yr}
noncomputable def hg0babababbbaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,1,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbaabb : SqPack.T5.Cell19.CutGg.S5b38b61ca5009ce4.fees.valid (23/1024) (3/128) r0babababbbaabb = true := by rw [panel_eq (a := r0babababbbaabb) (b := SqPack.T5.Cell19.CutGg.S5b38b61ca5009ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b38b61ca5009ce4.valid
theorem cents0babababbbaabb : SqPack.T5.Cell19.CutGg.S5b38b61ca5009ce4.fees.pass 45 85 (select hg0babababbbaabb hw) (select vg0babababbbaabb vw) = true := by decide +kernel
theorem g0babababbbaabb : At table 45 85 (23/1024) (3/128) r0babababbbaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaabb hg0babababbbaabb vg0babababbbaabb cents0babababbbaabb
theorem g0babababbbaab : At table 45 85 (23/1024) (3/128) r0babababbbaab := cutY (region := r0babababbbaab) g0babababbbaaba g0babababbbaabb
theorem g0babababbbaa : At table 45 85 (23/1024) (3/128) r0babababbbaa := cutX (region := r0babababbbaa) g0babababbbaaa g0babababbbaab
noncomputable def r0babababbbab : Panel := {r0babababbba with yl := r0babababbba.yl.mid r0babababbba.yr}
noncomputable def hg0babababbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbab : SqPack.T5.Cell19.CutGg.Sf624ed50cff567a1.fees.valid (23/1024) (3/128) r0babababbbab = true := by rw [panel_eq (a := r0babababbbab) (b := SqPack.T5.Cell19.CutGg.Sf624ed50cff567a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf624ed50cff567a1.valid
theorem cents0babababbbab : SqPack.T5.Cell19.CutGg.Sf624ed50cff567a1.fees.pass 45 85 (select hg0babababbbab hw) (select vg0babababbbab vw) = true := by decide +kernel
theorem g0babababbbab : At table 45 85 (23/1024) (3/128) r0babababbbab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbab hg0babababbbab vg0babababbbab cents0babababbbab
theorem g0babababbba : At table 45 85 (23/1024) (3/128) r0babababbba := cutY (region := r0babababbba) g0babababbbaa g0babababbbab
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbba : Panel := {r0babababbbb with yr := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def r0babababbbbaa : Panel := {r0babababbbba with xr := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def r0babababbbbaaa : Panel := {r0babababbbbaa with yr := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def hg0babababbbbaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaaa : SqPack.T5.Cell19.CutGg.Sebd94edfce4530d9.fees.valid (23/1024) (3/128) r0babababbbbaaa = true := by rw [panel_eq (a := r0babababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sebd94edfce4530d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebd94edfce4530d9.valid
theorem cents0babababbbbaaa : SqPack.T5.Cell19.CutGg.Sebd94edfce4530d9.fees.pass 45 85 (select hg0babababbbbaaa hw) (select vg0babababbbbaaa vw) = true := by decide +kernel
theorem g0babababbbbaaa : At table 45 85 (23/1024) (3/128) r0babababbbbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaaa hg0babababbbbaaa vg0babababbbbaaa cents0babababbbbaaa
noncomputable def r0babababbbbaab : Panel := {r0babababbbbaa with yl := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def hg0babababbbbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaab : SqPack.T5.Cell19.CutGg.Seb2adc5786b32bc8.fees.valid (23/1024) (3/128) r0babababbbbaab = true := by rw [panel_eq (a := r0babababbbbaab) (b := SqPack.T5.Cell19.CutGg.Seb2adc5786b32bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb2adc5786b32bc8.valid
theorem cents0babababbbbaab : SqPack.T5.Cell19.CutGg.Seb2adc5786b32bc8.fees.pass 45 85 (select hg0babababbbbaab hw) (select vg0babababbbbaab vw) = true := by decide +kernel
theorem g0babababbbbaab : At table 45 85 (23/1024) (3/128) r0babababbbbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaab hg0babababbbbaab vg0babababbbbaab cents0babababbbbaab
theorem g0babababbbbaa : At table 45 85 (23/1024) (3/128) r0babababbbbaa := cutY (region := r0babababbbbaa) g0babababbbbaaa g0babababbbbaab
noncomputable def r0babababbbbab : Panel := {r0babababbbba with xl := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def r0babababbbbaba : Panel := {r0babababbbbab with yr := r0babababbbbab.yl.mid r0babababbbbab.yr}
noncomputable def hg0babababbbbaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaba : SqPack.T5.Cell19.CutGg.S8919b92d844b2cd6.fees.valid (23/1024) (3/128) r0babababbbbaba = true := by rw [panel_eq (a := r0babababbbbaba) (b := SqPack.T5.Cell19.CutGg.S8919b92d844b2cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8919b92d844b2cd6.valid
theorem cents0babababbbbaba : SqPack.T5.Cell19.CutGg.S8919b92d844b2cd6.fees.pass 45 85 (select hg0babababbbbaba hw) (select vg0babababbbbaba vw) = true := by decide +kernel
theorem g0babababbbbaba : At table 45 85 (23/1024) (3/128) r0babababbbbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaba hg0babababbbbaba vg0babababbbbaba cents0babababbbbaba
noncomputable def r0babababbbbabb : Panel := {r0babababbbbab with yl := r0babababbbbab.yl.mid r0babababbbbab.yr}
noncomputable def hg0babababbbbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbabb : SqPack.T5.Cell19.CutGg.S76ab89837b9fd73f.fees.valid (23/1024) (3/128) r0babababbbbabb = true := by rw [panel_eq (a := r0babababbbbabb) (b := SqPack.T5.Cell19.CutGg.S76ab89837b9fd73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76ab89837b9fd73f.valid
theorem cents0babababbbbabb : SqPack.T5.Cell19.CutGg.S76ab89837b9fd73f.fees.pass 45 85 (select hg0babababbbbabb hw) (select vg0babababbbbabb vw) = true := by decide +kernel
theorem g0babababbbbabb : At table 45 85 (23/1024) (3/128) r0babababbbbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbabb hg0babababbbbabb vg0babababbbbabb cents0babababbbbabb
theorem g0babababbbbab : At table 45 85 (23/1024) (3/128) r0babababbbbab := cutY (region := r0babababbbbab) g0babababbbbaba g0babababbbbabb
theorem g0babababbbba : At table 45 85 (23/1024) (3/128) r0babababbbba := cutX (region := r0babababbbba) g0babababbbbaa g0babababbbbab
noncomputable def r0babababbbbb : Panel := {r0babababbbb with yl := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def hg0babababbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbb : SqPack.T5.Cell19.CutGg.Sac658e5dcc1d1150.fees.valid (23/1024) (3/128) r0babababbbbb = true := by rw [panel_eq (a := r0babababbbbb) (b := SqPack.T5.Cell19.CutGg.Sac658e5dcc1d1150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac658e5dcc1d1150.valid
theorem cents0babababbbbb : SqPack.T5.Cell19.CutGg.Sac658e5dcc1d1150.fees.pass 45 85 (select hg0babababbbbb hw) (select vg0babababbbbb vw) = true := by decide +kernel
theorem g0babababbbbb : At table 45 85 (23/1024) (3/128) r0babababbbbb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbb hg0babababbbbb vg0babababbbbb cents0babababbbbb
theorem g0babababbbb : At table 45 85 (23/1024) (3/128) r0babababbbb := cutY (region := r0babababbbb) g0babababbbba g0babababbbbb
theorem g0babababbb : At table 45 85 (23/1024) (3/128) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 45 85 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 45 85 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 45 85 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
#print axioms g0bababa
end SqPack.T5.Cell19.Cut45N85B1
