import SqPack.T5.Cell19.Cut68N85B1Window
import SqPack.T5.Cell19.CutGi1255
import SqPack.T5.Cell19.CutGi1258
import SqPack.T5.Cell19.CutGi1259
import SqPack.T5.Cell19.CutGi1260
import SqPack.T5.Cell19.CutGi1297
import SqPack.T5.Cell19.CutGi1298
import SqPack.T5.Cell19.CutGi1300
import SqPack.T5.Cell19.CutGi1301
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
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,2,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGi.S4e9d13e949830004.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGi.S4e9d13e949830004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e9d13e949830004.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGi.S4e9d13e949830004.fees.pass 68 85 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 68 85 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGi.S8e8017d3fe0fa5e1.fees.valid (11/512) (3/128) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGi.S8e8017d3fe0fa5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e8017d3fe0fa5e1.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGi.S8e8017d3fe0fa5e1.fees.pass 68 85 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 68 85 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with yr := r0babaaabba.yl.mid r0babaaabba.yr}
noncomputable def r0babaaabbaaa : Panel := {r0babaaabbaa with yr := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaaa : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaaa : SqPack.T5.Cell19.CutGi.S376ca4dfadfb0691.fees.valid (11/512) (3/128) r0babaaabbaaa = true := by rw [panel_eq (a := r0babaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S376ca4dfadfb0691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S376ca4dfadfb0691.valid
theorem cents0babaaabbaaa : SqPack.T5.Cell19.CutGi.S376ca4dfadfb0691.fees.pass 68 85 (select hg0babaaabbaaa hw) (select vg0babaaabbaaa vw) = true := by decide +kernel
theorem g0babaaabbaaa : At table 68 85 (11/512) (3/128) r0babaaabbaaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaaa hg0babaaabbaaa vg0babaaabbaaa cents0babaaabbaaa
noncomputable def r0babaaabbaab : Panel := {r0babaaabbaa with yl := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaab : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaab : SqPack.T5.Cell19.CutGi.S8acb9a6968440a6f.fees.valid (11/512) (3/128) r0babaaabbaab = true := by rw [panel_eq (a := r0babaaabbaab) (b := SqPack.T5.Cell19.CutGi.S8acb9a6968440a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8acb9a6968440a6f.valid
theorem cents0babaaabbaab : SqPack.T5.Cell19.CutGi.S8acb9a6968440a6f.fees.pass 68 85 (select hg0babaaabbaab hw) (select vg0babaaabbaab vw) = true := by decide +kernel
theorem g0babaaabbaab : At table 68 85 (11/512) (3/128) r0babaaabbaab := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaab hg0babaaabbaab vg0babaaabbaab cents0babaaabbaab
theorem g0babaaabbaa : At table 68 85 (11/512) (3/128) r0babaaabbaa := cutY (region := r0babaaabbaa) g0babaaabbaaa g0babaaabbaab
noncomputable def r0babaaabbab : Panel := {r0babaaabba with yl := r0babaaabba.yl.mid r0babaaabba.yr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Cell19.CutGi.S6968e9c857d09c24.fees.valid (11/512) (3/128) r0babaaabbab = true := by rw [panel_eq (a := r0babaaabbab) (b := SqPack.T5.Cell19.CutGi.S6968e9c857d09c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6968e9c857d09c24.valid
theorem cents0babaaabbab : SqPack.T5.Cell19.CutGi.S6968e9c857d09c24.fees.pass 68 85 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 68 85 (11/512) (3/128) r0babaaabbab := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 68 85 (11/512) (3/128) r0babaaabba := cutY (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGi.S782c66fcf88a22d6.fees.valid (11/512) (3/128) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGi.S782c66fcf88a22d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S782c66fcf88a22d6.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGi.S782c66fcf88a22d6.fees.pass 68 85 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 68 85 (11/512) (3/128) r0babaaabbb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 68 85 (11/512) (3/128) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 68 85 (11/512) (3/128) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 68 85 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[4,0,0,0,0,1,0,0,2,2],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGi.S3997fc33cb56abbe.fees.valid (11/512) (3/128) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGi.S3997fc33cb56abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3997fc33cb56abbe.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGi.S3997fc33cb56abbe.fees.pass 68 85 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 68 85 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGi.S1483fa8fa16f92ba.fees.valid (11/512) (3/128) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGi.S1483fa8fa16f92ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1483fa8fa16f92ba.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGi.S1483fa8fa16f92ba.fees.pass 68 85 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 68 85 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Cell19.CutGi.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babaabbb = true := by rw [panel_eq (a := r0babaabbb) (b := SqPack.T5.Cell19.CutGi.Sf0d69a7119f7f981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0d69a7119f7f981.valid
theorem cents0babaabbb : SqPack.T5.Cell19.CutGi.Sf0d69a7119f7f981.fees.pass 68 85 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 68 85 (11/512) (3/128) r0babaabbb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 68 85 (11/512) (3/128) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 68 85 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 68 85 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[4,0,0,0,0,2,0,2,2],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGi.S4e4ed8f588718b71.fees.valid (11/512) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGi.S4e4ed8f588718b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e4ed8f588718b71.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGi.S4e4ed8f588718b71.fees.pass 68 85 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 68 85 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[4,0,0,0,0,1,1,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.fees.pass 68 85 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 68 85 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[4,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babababb : SqPack.T5.Cell19.CutGi.Se0e099128715049f.fees.valid (11/512) (3/128) r0babababb = true := by rw [panel_eq (a := r0babababb) (b := SqPack.T5.Cell19.CutGi.Se0e099128715049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0e099128715049f.valid
theorem cents0babababb : SqPack.T5.Cell19.CutGi.Se0e099128715049f.fees.pass 68 85 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 68 85 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 68 85 (11/512) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 68 85 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGi.S2af738ae8f9bbd68.fees.valid (11/512) (3/128) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGi.S2af738ae8f9bbd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2af738ae8f9bbd68.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGi.S2af738ae8f9bbd68.fees.pass 68 85 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 68 85 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.fees.pass 68 85 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 68 85 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[4,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGi.Sa04873b9d67763e3.fees.valid (11/512) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGi.Sa04873b9d67763e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa04873b9d67763e3.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGi.Sa04873b9d67763e3.fees.pass 68 85 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 68 85 (11/512) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbb : List (List ℕ) := [[4,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0bababbbbb : SqPack.T5.Cell19.CutGi.Scbe20967b1beb5d4.fees.valid (11/512) (3/128) r0bababbbbb = true := by rw [panel_eq (a := r0bababbbbb) (b := SqPack.T5.Cell19.CutGi.Scbe20967b1beb5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scbe20967b1beb5d4.valid
theorem cents0bababbbbb : SqPack.T5.Cell19.CutGi.Scbe20967b1beb5d4.fees.pass 68 85 (select hg0bababbbbb hw) (select vg0bababbbbb vw) = true := by decide +kernel
theorem g0bababbbbb : At table 68 85 (11/512) (3/128) r0bababbbbb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbb hg0bababbbbb vg0bababbbbb cents0bababbbbb
theorem g0bababbbb : At table 68 85 (11/512) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 68 85 (11/512) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 68 85 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 68 85 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 68 85 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 68 85 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[4,0,0,0,0,1,0,0,2,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGi.S44b33bdf37a768a1.fees.valid (3/128) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGi.S44b33bdf37a768a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44b33bdf37a768a1.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGi.S44b33bdf37a768a1.fees.pass 68 85 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 68 85 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGi.Sfa1cd39e27e12634.fees.valid (3/128) (13/512) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGi.Sfa1cd39e27e12634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa1cd39e27e12634.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGi.Sfa1cd39e27e12634.fees.pass 68 85 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 68 85 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[4,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGi.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGi.S374c4777b9005388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S374c4777b9005388.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGi.S374c4777b9005388.fees.pass 68 85 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 68 85 (3/128) (13/512) r0babbaabb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 68 85 (3/128) (13/512) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 68 85 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[4,0,0,0,0,1,0,0,2,2],[4,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGi.Se268b123ac94b116.fees.valid (3/128) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGi.Se268b123ac94b116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se268b123ac94b116.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGi.Se268b123ac94b116.fees.pass 68 85 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 68 85 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGi.Sb6f86305cc693992.fees.valid (3/128) (13/512) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGi.Sb6f86305cc693992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6f86305cc693992.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGi.Sb6f86305cc693992.fees.pass 68 85 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 68 85 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[4,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGi.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGi.S12406042e38d0177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12406042e38d0177.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGi.S12406042e38d0177.fees.pass 68 85 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 68 85 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 68 85 (3/128) (13/512) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 68 85 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 68 85 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[4,0,0,0,0,1,1,2,2],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGi.S25b8ad7ce6cc16fb.fees.valid (3/128) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGi.S25b8ad7ce6cc16fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25b8ad7ce6cc16fb.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGi.S25b8ad7ce6cc16fb.fees.pass 68 85 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 68 85 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[4,0,0,0,0,1,0,6],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbaba = true := by rw [panel_eq (a := r0babbbaba) (b := SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.valid
theorem cents0babbbaba : SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.fees.pass 68 85 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 68 85 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[4,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbabb = true := by rw [panel_eq (a := r0babbbabb) (b := SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.valid
theorem cents0babbbabb : SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.fees.pass 68 85 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 68 85 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 68 85 (3/128) (13/512) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 68 85 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[4,0,0,0,0,1,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,1,0,1],[5,1,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGi.Sd2560c2215ccc97f.fees.valid (3/128) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGi.Sd2560c2215ccc97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2560c2215ccc97f.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGi.Sd2560c2215ccc97f.fees.pass 68 85 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 68 85 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,5],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.fees.pass 68 85 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 68 85 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[4,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGi.Sd1c583fef12a9e11.fees.valid (3/128) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGi.Sd1c583fef12a9e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1c583fef12a9e11.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGi.Sd1c583fef12a9e11.fees.pass 68 85 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 68 85 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[4,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGi.Seebce7ba6d0ff17d.fees.valid (3/128) (13/512) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGi.Seebce7ba6d0ff17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seebce7ba6d0ff17d.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGi.Seebce7ba6d0ff17d.fees.pass 68 85 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 68 85 (3/128) (13/512) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 68 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 68 85 (3/128) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 68 85 (3/128) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 68 85 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 68 85 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 68 85 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 68 85 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 68 85 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
#print axioms f0bab
end SqPack.T5.Cell19.Cut68N85B1
