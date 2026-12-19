import SqPack.T5.Cell19.Cut68N85B1Window
import SqPack.T5.Cell19.CutGi1199
import SqPack.T5.Cell19.CutGi1201
import SqPack.T5.Cell19.CutGi1202
import SqPack.T5.Cell19.CutGi1203
import SqPack.T5.Cell19.CutGi1205
import SqPack.T5.Cell19.CutGi1206
import SqPack.T5.Cell19.CutGi1207
import SqPack.T5.Cell19.CutGi1208
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut68N85B1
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
noncomputable def hg0baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,2,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.fees.pass 68 85 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 68 85 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGi.S322109b0338abd09.fees.valid (5/256) (11/512) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGi.S322109b0338abd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S322109b0338abd09.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGi.S322109b0338abd09.fees.pass 68 85 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 68 85 (5/256) (11/512) r0baaaaba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaaabb : SqPack.T5.Cell19.CutGi.S049e64d9b63dcd7e.fees.valid (5/256) (11/512) r0baaaabb = true := by rw [panel_eq (a := r0baaaabb) (b := SqPack.T5.Cell19.CutGi.S049e64d9b63dcd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S049e64d9b63dcd7e.valid
theorem cents0baaaabb : SqPack.T5.Cell19.CutGi.S049e64d9b63dcd7e.fees.pass 68 85 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 68 85 (5/256) (11/512) r0baaaabb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 68 85 (5/256) (11/512) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 68 85 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,1,2],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaabaa : SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.fees.valid (5/256) (11/512) r0baaabaa = true := by rw [panel_eq (a := r0baaabaa) (b := SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.valid
theorem cents0baaabaa : SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.fees.pass 68 85 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 68 85 (5/256) (11/512) r0baaabaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabab : List (List ℕ) := [[4,0,0,0,0,1,0,0,0,1,2],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaabab : SqPack.T5.Cell19.CutGi.Sc30834af59829852.fees.valid (5/256) (11/512) r0baaabab = true := by rw [panel_eq (a := r0baaabab) (b := SqPack.T5.Cell19.CutGi.Sc30834af59829852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc30834af59829852.valid
theorem cents0baaabab : SqPack.T5.Cell19.CutGi.Sc30834af59829852.fees.pass 68 85 (select hg0baaabab hw) (select vg0baaabab vw) = true := by decide +kernel
theorem g0baaabab : At table 68 85 (5/256) (11/512) r0baaabab := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabab hg0baaabab vg0baaabab cents0baaabab
theorem g0baaaba : At table 68 85 (5/256) (11/512) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[7,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaabba : SqPack.T5.Cell19.CutGi.S9dace8c6366272ec.fees.valid (5/256) (11/512) r0baaabba = true := by rw [panel_eq (a := r0baaabba) (b := SqPack.T5.Cell19.CutGi.S9dace8c6366272ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9dace8c6366272ec.valid
theorem cents0baaabba : SqPack.T5.Cell19.CutGi.S9dace8c6366272ec.fees.pass 68 85 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 68 85 (5/256) (11/512) r0baaabba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[4,0,0,0,0,0,1,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGi.S7b491164a01992be.fees.valid (5/256) (11/512) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGi.S7b491164a01992be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b491164a01992be.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGi.S7b491164a01992be.fees.pass 68 85 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 68 85 (5/256) (11/512) r0baaabbb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 68 85 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 68 85 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 68 85 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGi.Sa10bcafec91182c5.fees.valid (5/256) (11/512) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGi.Sa10bcafec91182c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa10bcafec91182c5.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGi.Sa10bcafec91182c5.fees.pass 68 85 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 68 85 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0baabaab : List (List ℕ) := [[4,0,0,0,0,1,1,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baabaab : SqPack.T5.Cell19.CutGi.S471db2e6f27efce4.fees.valid (5/256) (11/512) r0baabaab = true := by rw [panel_eq (a := r0baabaab) (b := SqPack.T5.Cell19.CutGi.S471db2e6f27efce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S471db2e6f27efce4.valid
theorem cents0baabaab : SqPack.T5.Cell19.CutGi.S471db2e6f27efce4.fees.pass 68 85 (select hg0baabaab hw) (select vg0baabaab vw) = true := by decide +kernel
theorem g0baabaab : At table 68 85 (5/256) (11/512) r0baabaab := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaab hg0baabaab vg0baabaab cents0baabaab
theorem g0baabaa : At table 68 85 (5/256) (11/512) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababaa : Panel := {r0baababa with xr := r0baababa.xl.mid r0baababa.xr}
noncomputable def hg0baababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baababaa : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baababaa : SqPack.T5.Cell19.CutGi.S83fa54c777e85616.fees.valid (5/256) (11/512) r0baababaa = true := by rw [panel_eq (a := r0baababaa) (b := SqPack.T5.Cell19.CutGi.S83fa54c777e85616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83fa54c777e85616.valid
theorem cents0baababaa : SqPack.T5.Cell19.CutGi.S83fa54c777e85616.fees.pass 68 85 (select hg0baababaa hw) (select vg0baababaa vw) = true := by decide +kernel
theorem g0baababaa : At table 68 85 (5/256) (11/512) r0baababaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaa hg0baababaa vg0baababaa cents0baababaa
noncomputable def r0baababab : Panel := {r0baababa with xl := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baabababa : Panel := {r0baababab with yr := r0baababab.yl.mid r0baababab.yr}
noncomputable def r0baabababaa : Panel := {r0baabababa with xr := r0baabababa.xl.mid r0baabababa.xr}
noncomputable def hg0baabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baabababaa : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababaa : SqPack.T5.Cell19.CutGi.See595a72e5a1a19a.fees.valid (5/256) (11/512) r0baabababaa = true := by rw [panel_eq (a := r0baabababaa) (b := SqPack.T5.Cell19.CutGi.See595a72e5a1a19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See595a72e5a1a19a.valid
theorem cents0baabababaa : SqPack.T5.Cell19.CutGi.See595a72e5a1a19a.fees.pass 68 85 (select hg0baabababaa hw) (select vg0baabababaa vw) = true := by decide +kernel
theorem g0baabababaa : At table 68 85 (5/256) (11/512) r0baabababaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababaa hg0baabababaa vg0baabababaa cents0baabababaa
noncomputable def r0baabababab : Panel := {r0baabababa with xl := r0baabababa.xl.mid r0baabababa.xr}
noncomputable def r0baababababa : Panel := {r0baabababab with yr := r0baabababab.yl.mid r0baabababab.yr}
noncomputable def r0baababababaa : Panel := {r0baababababa with xr := r0baababababa.xl.mid r0baababababa.xr}
noncomputable def hg0baababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baababababaa : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababababaa : SqPack.T5.Cell19.CutGi.S416c99695c9a60de.fees.valid (5/256) (11/512) r0baababababaa = true := by rw [panel_eq (a := r0baababababaa) (b := SqPack.T5.Cell19.CutGi.S416c99695c9a60de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S416c99695c9a60de.valid
theorem cents0baababababaa : SqPack.T5.Cell19.CutGi.S416c99695c9a60de.fees.pass 68 85 (select hg0baababababaa hw) (select vg0baababababaa vw) = true := by decide +kernel
theorem g0baababababaa : At table 68 85 (5/256) (11/512) r0baababababaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababababaa hg0baababababaa vg0baababababaa cents0baababababaa
noncomputable def r0baababababab : Panel := {r0baababababa with xl := r0baababababa.xl.mid r0baababababa.xr}
noncomputable def r0baabababababa : Panel := {r0baababababab with yr := r0baababababab.yl.mid r0baababababab.yr}
noncomputable def r0baabababababaa : Panel := {r0baabababababa with xr := r0baabababababa.xl.mid r0baabababababa.xr}
noncomputable def hg0baabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
noncomputable def vg0baabababababaa : List (List ℕ) := [[4,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababababaa : SqPack.T5.Cell19.CutGi.Se0b9e3b9308eb91b.fees.valid (5/256) (11/512) r0baabababababaa = true := by rw [panel_eq (a := r0baabababababaa) (b := SqPack.T5.Cell19.CutGi.Se0b9e3b9308eb91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0b9e3b9308eb91b.valid
theorem cents0baabababababaa : SqPack.T5.Cell19.CutGi.Se0b9e3b9308eb91b.fees.pass 68 85 (select hg0baabababababaa hw) (select vg0baabababababaa vw) = true := by decide +kernel
theorem g0baabababababaa : At table 68 85 (5/256) (11/512) r0baabababababaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababababaa hg0baabababababaa vg0baabababababaa cents0baabababababaa
noncomputable def r0baabababababab : Panel := {r0baabababababa with xl := r0baabababababa.xl.mid r0baabababababa.xr}
noncomputable def hg0baabababababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
noncomputable def vg0baabababababab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababababab : SqPack.T5.Cell19.CutGi.Se069f996ff463ead.fees.valid (5/256) (11/512) r0baabababababab = true := by rw [panel_eq (a := r0baabababababab) (b := SqPack.T5.Cell19.CutGi.Se069f996ff463ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se069f996ff463ead.valid
theorem cents0baabababababab : SqPack.T5.Cell19.CutGi.Se069f996ff463ead.fees.pass 68 85 (select hg0baabababababab hw) (select vg0baabababababab vw) = true := by decide +kernel
theorem g0baabababababab : At table 68 85 (5/256) (11/512) r0baabababababab := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababababab hg0baabababababab vg0baabababababab cents0baabababababab
theorem g0baabababababa : At table 68 85 (5/256) (11/512) r0baabababababa := cutX (region := r0baabababababa) g0baabababababaa g0baabababababab
noncomputable def r0baabababababb : Panel := {r0baababababab with yl := r0baababababab.yl.mid r0baababababab.yr}
noncomputable def hg0baabababababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baabababababb : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababababb : SqPack.T5.Cell19.CutGi.S1082f5d41de7e8ef.fees.valid (5/256) (11/512) r0baabababababb = true := by rw [panel_eq (a := r0baabababababb) (b := SqPack.T5.Cell19.CutGi.S1082f5d41de7e8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1082f5d41de7e8ef.valid
theorem cents0baabababababb : SqPack.T5.Cell19.CutGi.S1082f5d41de7e8ef.fees.pass 68 85 (select hg0baabababababb hw) (select vg0baabababababb vw) = true := by decide +kernel
theorem g0baabababababb : At table 68 85 (5/256) (11/512) r0baabababababb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababababb hg0baabababababb vg0baabababababb cents0baabababababb
theorem g0baababababab : At table 68 85 (5/256) (11/512) r0baababababab := cutY (region := r0baababababab) g0baabababababa g0baabababababb
theorem g0baababababa : At table 68 85 (5/256) (11/512) r0baababababa := cutX (region := r0baababababa) g0baababababaa g0baababababab
noncomputable def r0baababababb : Panel := {r0baabababab with yl := r0baabababab.yl.mid r0baabababab.yr}
noncomputable def hg0baababababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baababababb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababababb : SqPack.T5.Cell19.CutGi.Sb31cd24f9b83a2f9.fees.valid (5/256) (11/512) r0baababababb = true := by rw [panel_eq (a := r0baababababb) (b := SqPack.T5.Cell19.CutGi.Sb31cd24f9b83a2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb31cd24f9b83a2f9.valid
theorem cents0baababababb : SqPack.T5.Cell19.CutGi.Sb31cd24f9b83a2f9.fees.pass 68 85 (select hg0baababababb hw) (select vg0baababababb vw) = true := by decide +kernel
theorem g0baababababb : At table 68 85 (5/256) (11/512) r0baababababb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababababb hg0baababababb vg0baababababb cents0baababababb
theorem g0baabababab : At table 68 85 (5/256) (11/512) r0baabababab := cutY (region := r0baabababab) g0baababababa g0baababababb
theorem g0baabababa : At table 68 85 (5/256) (11/512) r0baabababa := cutX (region := r0baabababa) g0baabababaa g0baabababab
noncomputable def r0baabababb : Panel := {r0baababab with yl := r0baababab.yl.mid r0baababab.yr}
noncomputable def hg0baabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0baabababb : List (List ℕ) := [[4,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababb : SqPack.T5.Cell19.CutGi.Sa7b1b647badf352d.fees.valid (5/256) (11/512) r0baabababb = true := by rw [panel_eq (a := r0baabababb) (b := SqPack.T5.Cell19.CutGi.Sa7b1b647badf352d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa7b1b647badf352d.valid
theorem cents0baabababb : SqPack.T5.Cell19.CutGi.Sa7b1b647badf352d.fees.pass 68 85 (select hg0baabababb hw) (select vg0baabababb vw) = true := by decide +kernel
theorem g0baabababb : At table 68 85 (5/256) (11/512) r0baabababb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababb hg0baabababb vg0baabababb cents0baabababb
theorem g0baababab : At table 68 85 (5/256) (11/512) r0baababab := cutY (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 68 85 (5/256) (11/512) r0baababa := cutX (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baababb : SqPack.T5.Cell19.CutGi.S70647409a450b434.fees.valid (5/256) (11/512) r0baababb = true := by rw [panel_eq (a := r0baababb) (b := SqPack.T5.Cell19.CutGi.S70647409a450b434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70647409a450b434.valid
theorem cents0baababb : SqPack.T5.Cell19.CutGi.S70647409a450b434.fees.pass 68 85 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 68 85 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 68 85 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 68 85 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[4,0,0,0,0,1,0,6],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baabbaa = true := by rw [panel_eq (a := r0baabbaa) (b := SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.valid
theorem cents0baabbaa : SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.fees.pass 68 85 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 68 85 (5/256) (11/512) r0baabbaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baabbab : SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baabbab = true := by rw [panel_eq (a := r0baabbab) (b := SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.valid
theorem cents0baabbab : SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.fees.pass 68 85 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 68 85 (5/256) (11/512) r0baabbab := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 68 85 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[4,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.fees.pass 68 85 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 68 85 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[4,0,0,0,2],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Cell19.CutGi.S2b72e2bf028d9114.fees.valid (5/256) (11/512) r0baabbbbaa = true := by rw [panel_eq (a := r0baabbbbaa) (b := SqPack.T5.Cell19.CutGi.S2b72e2bf028d9114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b72e2bf028d9114.valid
theorem cents0baabbbbaa : SqPack.T5.Cell19.CutGi.S2b72e2bf028d9114.fees.pass 68 85 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 68 85 (5/256) (11/512) r0baabbbbaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[4,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Cell19.CutGi.S4b0623fb1548ab67.fees.valid (5/256) (11/512) r0baabbbbab = true := by rw [panel_eq (a := r0baabbbbab) (b := SqPack.T5.Cell19.CutGi.S4b0623fb1548ab67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b0623fb1548ab67.valid
theorem cents0baabbbbab : SqPack.T5.Cell19.CutGi.S4b0623fb1548ab67.fees.pass 68 85 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 68 85 (5/256) (11/512) r0baabbbbab := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 68 85 (5/256) (11/512) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbba : List (List ℕ) := [[4,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbba : SqPack.T5.Cell19.CutGi.S05340e6235576954.fees.valid (5/256) (11/512) r0baabbbbba = true := by rw [panel_eq (a := r0baabbbbba) (b := SqPack.T5.Cell19.CutGi.S05340e6235576954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05340e6235576954.valid
theorem cents0baabbbbba : SqPack.T5.Cell19.CutGi.S05340e6235576954.fees.pass 68 85 (select hg0baabbbbba hw) (select vg0baabbbbba vw) = true := by decide +kernel
theorem g0baabbbbba : At table 68 85 (5/256) (11/512) r0baabbbbba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbba hg0baabbbbba vg0baabbbbba cents0baabbbbba
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def hg0baabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0baabbbbbb : SqPack.T5.Cell19.CutGi.S0fa2160b344fe7dd.fees.valid (5/256) (11/512) r0baabbbbbb = true := by rw [panel_eq (a := r0baabbbbbb) (b := SqPack.T5.Cell19.CutGi.S0fa2160b344fe7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fa2160b344fe7dd.valid
theorem cents0baabbbbbb : SqPack.T5.Cell19.CutGi.S0fa2160b344fe7dd.fees.pass 68 85 (select hg0baabbbbbb hw) (select vg0baabbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbb : At table 68 85 (5/256) (11/512) r0baabbbbbb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbb hg0baabbbbbb vg0baabbbbbb cents0baabbbbbb
theorem g0baabbbbb : At table 68 85 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 68 85 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 68 85 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 68 85 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 68 85 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 68 85 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 68 85 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut68N85B1
