import SqPack.T5.Cell19.Cut85N15B1Window
import SqPack.T5.Cell19.CutGk912
import SqPack.T5.Cell19.CutGk913
import SqPack.T5.Cell19.CutGk914
import SqPack.T5.Cell19.CutGk915
import SqPack.T5.Cell19.CutGk916
import SqPack.T5.Cell19.CutGk917
import SqPack.T5.Cell19.CutGk918
import SqPack.T5.Cell19.CutGk972
import SqPack.T5.Cell19.CutGk973
import SqPack.T5.Cell19.CutGk974
import SqPack.T5.Cell19.CutGk975
import SqPack.T5.Cell19.CutGk976
import SqPack.T5.Cell19.CutGk977
import SqPack.T5.Cell19.CutGk978
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N15B1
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
noncomputable def r0aabaa : Panel := relative .left .left 0 0
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with xr := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with yr := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaaaaa : SqPack.T5.Cell19.CutGk.Se706287345c995e6.fees.valid (5/512) (11/1024) r0aabaaaaaa = true := by rw [panel_eq (a := r0aabaaaaaa) (b := SqPack.T5.Cell19.CutGk.Se706287345c995e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se706287345c995e6.valid
theorem cents0aabaaaaaa : SqPack.T5.Cell19.CutGk.Se706287345c995e6.fees.pass 85 15 (select hg0aabaaaaaa hw) (select vg0aabaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaa : At table 85 15 (5/512) (11/1024) r0aabaaaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaa hg0aabaaaaaa vg0aabaaaaaa cents0aabaaaaaa
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with yl := r0aabaaaaa.yl.mid r0aabaaaaa.yr}
noncomputable def hg0aabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaaaab : SqPack.T5.Cell19.CutGk.S4fa57780fd0de57f.fees.valid (5/512) (11/1024) r0aabaaaaab = true := by rw [panel_eq (a := r0aabaaaaab) (b := SqPack.T5.Cell19.CutGk.S4fa57780fd0de57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4fa57780fd0de57f.valid
theorem cents0aabaaaaab : SqPack.T5.Cell19.CutGk.S4fa57780fd0de57f.fees.pass 85 15 (select hg0aabaaaaab hw) (select vg0aabaaaaab vw) = true := by decide +kernel
theorem g0aabaaaaab : At table 85 15 (5/512) (11/1024) r0aabaaaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaab hg0aabaaaaab vg0aabaaaaab cents0aabaaaaab
theorem g0aabaaaaa : At table 85 15 (5/512) (11/1024) r0aabaaaaa := cutY (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabaa : Panel := {r0aabaaaaba with xr := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaaabaa : SqPack.T5.Cell19.CutGk.S4f67990c669aca69.fees.valid (5/512) (11/1024) r0aabaaaabaa = true := by rw [panel_eq (a := r0aabaaaabaa) (b := SqPack.T5.Cell19.CutGk.S4f67990c669aca69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f67990c669aca69.valid
theorem cents0aabaaaabaa : SqPack.T5.Cell19.CutGk.S4f67990c669aca69.fees.pass 85 15 (select hg0aabaaaabaa hw) (select vg0aabaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaabaa : At table 85 15 (5/512) (11/1024) r0aabaaaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabaa hg0aabaaaabaa vg0aabaaaabaa cents0aabaaaabaa
noncomputable def r0aabaaaabab : Panel := {r0aabaaaaba with xl := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabab : SqPack.T5.Cell19.CutGk.S1955410129058cd0.fees.valid (5/512) (11/1024) r0aabaaaabab = true := by rw [panel_eq (a := r0aabaaaabab) (b := SqPack.T5.Cell19.CutGk.S1955410129058cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1955410129058cd0.valid
theorem cents0aabaaaabab : SqPack.T5.Cell19.CutGk.S1955410129058cd0.fees.pass 85 15 (select hg0aabaaaabab hw) (select vg0aabaaaabab vw) = true := by decide +kernel
theorem g0aabaaaabab : At table 85 15 (5/512) (11/1024) r0aabaaaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabab hg0aabaaaabab vg0aabaaaabab cents0aabaaaabab
theorem g0aabaaaaba : At table 85 15 (5/512) (11/1024) r0aabaaaaba := cutX (region := r0aabaaaaba) g0aabaaaabaa g0aabaaaabab
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Cell19.CutGk.S036e834ec9f31793.fees.valid (5/512) (11/1024) r0aabaaaabba = true := by rw [panel_eq (a := r0aabaaaabba) (b := SqPack.T5.Cell19.CutGk.S036e834ec9f31793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S036e834ec9f31793.valid
theorem cents0aabaaaabba : SqPack.T5.Cell19.CutGk.S036e834ec9f31793.fees.pass 85 15 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 85 15 (5/512) (11/1024) r0aabaaaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Cell19.CutGk.Sefb354de3400233b.fees.valid (5/512) (11/1024) r0aabaaaabbb = true := by rw [panel_eq (a := r0aabaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sefb354de3400233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefb354de3400233b.valid
theorem cents0aabaaaabbb : SqPack.T5.Cell19.CutGk.Sefb354de3400233b.fees.pass 85 15 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 85 15 (5/512) (11/1024) r0aabaaaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 85 15 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 85 15 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 85 15 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with yr := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaabaaa : Panel := {r0aabaaabaa with xr := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def hg0aabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,1,1,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaabaaa : SqPack.T5.Cell19.CutGk.Sc1fca18b12edb5df.fees.valid (5/512) (11/1024) r0aabaaabaaa = true := by rw [panel_eq (a := r0aabaaabaaa) (b := SqPack.T5.Cell19.CutGk.Sc1fca18b12edb5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc1fca18b12edb5df.valid
theorem cents0aabaaabaaa : SqPack.T5.Cell19.CutGk.Sc1fca18b12edb5df.fees.pass 85 15 (select hg0aabaaabaaa hw) (select vg0aabaaabaaa vw) = true := by decide +kernel
theorem g0aabaaabaaa : At table 85 15 (5/512) (11/1024) r0aabaaabaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaa hg0aabaaabaaa vg0aabaaabaaa cents0aabaaabaaa
noncomputable def r0aabaaabaab : Panel := {r0aabaaabaa with xl := r0aabaaabaa.xl.mid r0aabaaabaa.xr}
noncomputable def hg0aabaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaabaab : SqPack.T5.Cell19.CutGk.S364d91a033e9bd0a.fees.valid (5/512) (11/1024) r0aabaaabaab = true := by rw [panel_eq (a := r0aabaaabaab) (b := SqPack.T5.Cell19.CutGk.S364d91a033e9bd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S364d91a033e9bd0a.valid
theorem cents0aabaaabaab : SqPack.T5.Cell19.CutGk.S364d91a033e9bd0a.fees.pass 85 15 (select hg0aabaaabaab hw) (select vg0aabaaabaab vw) = true := by decide +kernel
theorem g0aabaaabaab : At table 85 15 (5/512) (11/1024) r0aabaaabaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaab hg0aabaaabaab vg0aabaaabaab cents0aabaaabaab
theorem g0aabaaabaa : At table 85 15 (5/512) (11/1024) r0aabaaabaa := cutX (region := r0aabaaabaa) g0aabaaabaaa g0aabaaabaab
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with yl := r0aabaaaba.yl.mid r0aabaaaba.yr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with xr := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def hg0aabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaababa : SqPack.T5.Cell19.CutGk.Sfa7bf3220ab2c414.fees.valid (5/512) (11/1024) r0aabaaababa = true := by rw [panel_eq (a := r0aabaaababa) (b := SqPack.T5.Cell19.CutGk.Sfa7bf3220ab2c414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa7bf3220ab2c414.valid
theorem cents0aabaaababa : SqPack.T5.Cell19.CutGk.Sfa7bf3220ab2c414.fees.pass 85 15 (select hg0aabaaababa hw) (select vg0aabaaababa vw) = true := by decide +kernel
theorem g0aabaaababa : At table 85 15 (5/512) (11/1024) r0aabaaababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababa hg0aabaaababa vg0aabaaababa cents0aabaaababa
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with xl := r0aabaaabab.xl.mid r0aabaaabab.xr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with yr := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with xr := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def hg0aabaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaababbaa : SqPack.T5.Cell19.CutGk.S660918991d2a28f1.fees.valid (5/512) (11/1024) r0aabaaababbaa = true := by rw [panel_eq (a := r0aabaaababbaa) (b := SqPack.T5.Cell19.CutGk.S660918991d2a28f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S660918991d2a28f1.valid
theorem cents0aabaaababbaa : SqPack.T5.Cell19.CutGk.S660918991d2a28f1.fees.pass 85 15 (select hg0aabaaababbaa hw) (select vg0aabaaababbaa vw) = true := by decide +kernel
theorem g0aabaaababbaa : At table 85 15 (5/512) (11/1024) r0aabaaababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaa hg0aabaaababbaa vg0aabaaababbaa cents0aabaaababbaa
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with xl := r0aabaaababba.xl.mid r0aabaaababba.xr}
noncomputable def hg0aabaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaababbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaababbab : SqPack.T5.Cell19.CutGk.Scaac5f12e0151075.fees.valid (5/512) (11/1024) r0aabaaababbab = true := by rw [panel_eq (a := r0aabaaababbab) (b := SqPack.T5.Cell19.CutGk.Scaac5f12e0151075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scaac5f12e0151075.valid
theorem cents0aabaaababbab : SqPack.T5.Cell19.CutGk.Scaac5f12e0151075.fees.pass 85 15 (select hg0aabaaababbab hw) (select vg0aabaaababbab vw) = true := by decide +kernel
theorem g0aabaaababbab : At table 85 15 (5/512) (11/1024) r0aabaaababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbab hg0aabaaababbab vg0aabaaababbab cents0aabaaababbab
theorem g0aabaaababba : At table 85 15 (5/512) (11/1024) r0aabaaababba := cutX (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with yl := r0aabaaababb.yl.mid r0aabaaababb.yr}
noncomputable def r0aabaaababbba : Panel := {r0aabaaababbb with xr := r0aabaaababbb.xl.mid r0aabaaababbb.xr}
noncomputable def hg0aabaaababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaababbba : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaababbba : SqPack.T5.Cell19.CutGk.Sac854a4786c65876.fees.valid (5/512) (11/1024) r0aabaaababbba = true := by rw [panel_eq (a := r0aabaaababbba) (b := SqPack.T5.Cell19.CutGk.Sac854a4786c65876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac854a4786c65876.valid
theorem cents0aabaaababbba : SqPack.T5.Cell19.CutGk.Sac854a4786c65876.fees.pass 85 15 (select hg0aabaaababbba hw) (select vg0aabaaababbba vw) = true := by decide +kernel
theorem g0aabaaababbba : At table 85 15 (5/512) (11/1024) r0aabaaababbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbba hg0aabaaababbba vg0aabaaababbba cents0aabaaababbba
noncomputable def r0aabaaababbbb : Panel := {r0aabaaababbb with xl := r0aabaaababbb.xl.mid r0aabaaababbb.xr}
noncomputable def hg0aabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaababbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaababbbb : SqPack.T5.Cell19.CutGk.S94866b4a8198ec8c.fees.valid (5/512) (11/1024) r0aabaaababbbb = true := by rw [panel_eq (a := r0aabaaababbbb) (b := SqPack.T5.Cell19.CutGk.S94866b4a8198ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94866b4a8198ec8c.valid
theorem cents0aabaaababbbb : SqPack.T5.Cell19.CutGk.S94866b4a8198ec8c.fees.pass 85 15 (select hg0aabaaababbbb hw) (select vg0aabaaababbbb vw) = true := by decide +kernel
theorem g0aabaaababbbb : At table 85 15 (5/512) (11/1024) r0aabaaababbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbbb hg0aabaaababbbb vg0aabaaababbbb cents0aabaaababbbb
theorem g0aabaaababbb : At table 85 15 (5/512) (11/1024) r0aabaaababbb := cutX (region := r0aabaaababbb) g0aabaaababbba g0aabaaababbbb
theorem g0aabaaababb : At table 85 15 (5/512) (11/1024) r0aabaaababb := cutY (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 85 15 (5/512) (11/1024) r0aabaaabab := cutX (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 85 15 (5/512) (11/1024) r0aabaaaba := cutY (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaabbaa : SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.fees.valid (5/512) (11/1024) r0aabaaabbaa = true := by rw [panel_eq (a := r0aabaaabbaa) (b := SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.valid
theorem cents0aabaaabbaa : SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.fees.pass 85 15 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 85 15 (5/512) (11/1024) r0aabaaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbab : SqPack.T5.Cell19.CutGk.S4d577ece10e79821.fees.valid (5/512) (11/1024) r0aabaaabbab = true := by rw [panel_eq (a := r0aabaaabbab) (b := SqPack.T5.Cell19.CutGk.S4d577ece10e79821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d577ece10e79821.valid
theorem cents0aabaaabbab : SqPack.T5.Cell19.CutGk.S4d577ece10e79821.fees.pass 85 15 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 85 15 (5/512) (11/1024) r0aabaaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 85 15 (5/512) (11/1024) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.fees.valid (5/512) (11/1024) r0aabaaabbba = true := by rw [panel_eq (a := r0aabaaabbba) (b := SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.valid
theorem cents0aabaaabbba : SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.fees.pass 85 15 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 85 15 (5/512) (11/1024) r0aabaaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.fees.valid (5/512) (11/1024) r0aabaaabbbb = true := by rw [panel_eq (a := r0aabaaabbbb) (b := SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.valid
theorem cents0aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.fees.pass 85 15 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 85 15 (5/512) (11/1024) r0aabaaabbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 85 15 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 85 15 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 85 15 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 85 15 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with xr := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaa : SqPack.T5.Cell19.CutGk.S7ed557234fbac813.fees.valid (5/512) (11/1024) r0aabaabaa = true := by rw [panel_eq (a := r0aabaabaa) (b := SqPack.T5.Cell19.CutGk.S7ed557234fbac813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ed557234fbac813.valid
theorem cents0aabaabaa : SqPack.T5.Cell19.CutGk.S7ed557234fbac813.fees.pass 85 15 (select hg0aabaabaa hw) (select vg0aabaabaa vw) = true := by decide +kernel
theorem g0aabaabaa : At table 85 15 (5/512) (11/1024) r0aabaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaa hg0aabaabaa vg0aabaabaa cents0aabaabaa
noncomputable def r0aabaabab : Panel := {r0aabaaba with xl := r0aabaaba.xl.mid r0aabaaba.xr}
noncomputable def hg0aabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabab : List (List ℕ) := [[2,1,7,0,0,3],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabab : SqPack.T5.Cell19.CutGk.Sff75879946da4119.fees.valid (5/512) (11/1024) r0aabaabab = true := by rw [panel_eq (a := r0aabaabab) (b := SqPack.T5.Cell19.CutGk.Sff75879946da4119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff75879946da4119.valid
theorem cents0aabaabab : SqPack.T5.Cell19.CutGk.Sff75879946da4119.fees.pass 85 15 (select hg0aabaabab hw) (select vg0aabaabab vw) = true := by decide +kernel
theorem g0aabaabab : At table 85 15 (5/512) (11/1024) r0aabaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabab hg0aabaabab vg0aabaabab cents0aabaabab
theorem g0aabaaba : At table 85 15 (5/512) (11/1024) r0aabaaba := cutX (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.fees.valid (5/512) (11/1024) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.fees.pass 85 15 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 85 15 (5/512) (11/1024) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGk.Sf05b1c6d96ef2cbe.fees.valid (5/512) (11/1024) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGk.Sf05b1c6d96ef2cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf05b1c6d96ef2cbe.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGk.Sf05b1c6d96ef2cbe.fees.pass 85 15 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 85 15 (5/512) (11/1024) r0aabaabbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 85 15 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[12,0,0,3],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.fees.valid (5/512) (11/1024) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.fees.pass 85 15 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 85 15 (5/512) (11/1024) r0aabaabbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[2,1,7,0,0,3],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Cell19.CutGk.S37935dec300eb047.fees.valid (5/512) (11/1024) r0aabaabbbba = true := by rw [panel_eq (a := r0aabaabbbba) (b := SqPack.T5.Cell19.CutGk.S37935dec300eb047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37935dec300eb047.valid
theorem cents0aabaabbbba : SqPack.T5.Cell19.CutGk.S37935dec300eb047.fees.pass 85 15 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 85 15 (5/512) (11/1024) r0aabaabbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbaa : Panel := {r0aabaabbbbba with xr := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def hg0aabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaa : SqPack.T5.Cell19.CutGk.S855a97ebc45ceb57.fees.valid (5/512) (11/1024) r0aabaabbbbbaa = true := by rw [panel_eq (a := r0aabaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S855a97ebc45ceb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S855a97ebc45ceb57.valid
theorem cents0aabaabbbbbaa : SqPack.T5.Cell19.CutGk.S855a97ebc45ceb57.fees.pass 85 15 (select hg0aabaabbbbbaa hw) (select vg0aabaabbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbaa : At table 85 15 (5/512) (11/1024) r0aabaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaa hg0aabaabbbbbaa vg0aabaabbbbbaa cents0aabaabbbbbaa
noncomputable def r0aabaabbbbbab : Panel := {r0aabaabbbbba with xl := r0aabaabbbbba.xl.mid r0aabaabbbbba.xr}
noncomputable def r0aabaabbbbbaba : Panel := {r0aabaabbbbbab with yr := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def hg0aabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbaba : List (List ℕ) := [[13,4],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbaba : SqPack.T5.Cell19.CutGk.S19e8968c428697b7.fees.valid (5/512) (11/1024) r0aabaabbbbbaba = true := by rw [panel_eq (a := r0aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S19e8968c428697b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S19e8968c428697b7.valid
theorem cents0aabaabbbbbaba : SqPack.T5.Cell19.CutGk.S19e8968c428697b7.fees.pass 85 15 (select hg0aabaabbbbbaba hw) (select vg0aabaabbbbbaba vw) = true := by decide +kernel
theorem g0aabaabbbbbaba : At table 85 15 (5/512) (11/1024) r0aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbaba hg0aabaabbbbbaba vg0aabaabbbbbaba cents0aabaabbbbbaba
noncomputable def r0aabaabbbbbabb : Panel := {r0aabaabbbbbab with yl := r0aabaabbbbbab.yl.mid r0aabaabbbbbab.yr}
noncomputable def r0aabaabbbbbabba : Panel := {r0aabaabbbbbabb with xr := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def hg0aabaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbbbbabba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabba : SqPack.T5.Cell19.CutGk.S3740d2e59f9c4b99.fees.valid (5/512) (11/1024) r0aabaabbbbbabba = true := by rw [panel_eq (a := r0aabaabbbbbabba) (b := SqPack.T5.Cell19.CutGk.S3740d2e59f9c4b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3740d2e59f9c4b99.valid
theorem cents0aabaabbbbbabba : SqPack.T5.Cell19.CutGk.S3740d2e59f9c4b99.fees.pass 85 15 (select hg0aabaabbbbbabba hw) (select vg0aabaabbbbbabba vw) = true := by decide +kernel
theorem g0aabaabbbbbabba : At table 85 15 (5/512) (11/1024) r0aabaabbbbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabba hg0aabaabbbbbabba vg0aabaabbbbbabba cents0aabaabbbbbabba
noncomputable def r0aabaabbbbbabbb : Panel := {r0aabaabbbbbabb with xl := r0aabaabbbbbabb.xl.mid r0aabaabbbbbabb.xr}
noncomputable def hg0aabaabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbabbb : SqPack.T5.Cell19.CutGk.S5787a845104a83fd.fees.valid (5/512) (11/1024) r0aabaabbbbbabbb = true := by rw [panel_eq (a := r0aabaabbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S5787a845104a83fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5787a845104a83fd.valid
theorem cents0aabaabbbbbabbb : SqPack.T5.Cell19.CutGk.S5787a845104a83fd.fees.pass 85 15 (select hg0aabaabbbbbabbb hw) (select vg0aabaabbbbbabbb vw) = true := by decide +kernel
theorem g0aabaabbbbbabbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbabbb hg0aabaabbbbbabbb vg0aabaabbbbbabbb cents0aabaabbbbbabbb
theorem g0aabaabbbbbabb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbabb := cutX (region := r0aabaabbbbbabb) g0aabaabbbbbabba g0aabaabbbbbabbb
theorem g0aabaabbbbbab : At table 85 15 (5/512) (11/1024) r0aabaabbbbbab := cutY (region := r0aabaabbbbbab) g0aabaabbbbbaba g0aabaabbbbbabb
theorem g0aabaabbbbba : At table 85 15 (5/512) (11/1024) r0aabaabbbbba := cutX (region := r0aabaabbbbba) g0aabaabbbbbaa g0aabaabbbbbab
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbba : Panel := {r0aabaabbbbbb with xr := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def hg0aabaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbba : SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.fees.valid (5/512) (11/1024) r0aabaabbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbba) (b := SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.valid
theorem cents0aabaabbbbbba : SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.fees.pass 85 15 (select hg0aabaabbbbbba hw) (select vg0aabaabbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbba : At table 85 15 (5/512) (11/1024) r0aabaabbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbba hg0aabaabbbbbba vg0aabaabbbbbba cents0aabaabbbbbba
noncomputable def r0aabaabbbbbbb : Panel := {r0aabaabbbbbb with xl := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def r0aabaabbbbbbba : Panel := {r0aabaabbbbbbb with yr := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbaa : Panel := {r0aabaabbbbbbba with xr := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbaa : SqPack.T5.Cell19.CutGk.S13c4c57657715c7c.fees.valid (5/512) (11/1024) r0aabaabbbbbbbaa = true := by rw [panel_eq (a := r0aabaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S13c4c57657715c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S13c4c57657715c7c.valid
theorem cents0aabaabbbbbbbaa : SqPack.T5.Cell19.CutGk.S13c4c57657715c7c.fees.pass 85 15 (select hg0aabaabbbbbbbaa hw) (select vg0aabaabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabaabbbbbbbaa : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbaa hg0aabaabbbbbbbaa vg0aabaabbbbbbbaa cents0aabaabbbbbbbaa
noncomputable def r0aabaabbbbbbbab : Panel := {r0aabaabbbbbbba with xl := r0aabaabbbbbbba.xl.mid r0aabaabbbbbbba.xr}
noncomputable def hg0aabaabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbab : SqPack.T5.Cell19.CutGk.S35392341cafdf8a8.fees.valid (5/512) (11/1024) r0aabaabbbbbbbab = true := by rw [panel_eq (a := r0aabaabbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S35392341cafdf8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35392341cafdf8a8.valid
theorem cents0aabaabbbbbbbab : SqPack.T5.Cell19.CutGk.S35392341cafdf8a8.fees.pass 85 15 (select hg0aabaabbbbbbbab hw) (select vg0aabaabbbbbbbab vw) = true := by decide +kernel
theorem g0aabaabbbbbbbab : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbab hg0aabaabbbbbbbab vg0aabaabbbbbbbab cents0aabaabbbbbbbab
theorem g0aabaabbbbbbba : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbba := cutX (region := r0aabaabbbbbbba) g0aabaabbbbbbbaa g0aabaabbbbbbbab
noncomputable def r0aabaabbbbbbbb : Panel := {r0aabaabbbbbbb with yl := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbba : Panel := {r0aabaabbbbbbbb with xr := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbba : List (List ℕ) := [[3,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbbbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbba : SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.fees.valid (5/512) (11/1024) r0aabaabbbbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.valid
theorem cents0aabaabbbbbbbba : SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.fees.pass 85 15 (select hg0aabaabbbbbbbba hw) (select vg0aabaabbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbba : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbba hg0aabaabbbbbbbba vg0aabaabbbbbbbba cents0aabaabbbbbbbba
noncomputable def r0aabaabbbbbbbbb : Panel := {r0aabaabbbbbbbb with xl := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def r0aabaabbbbbbbbba : Panel := {r0aabaabbbbbbbbb with yr := r0aabaabbbbbbbbb.yl.mid r0aabaabbbbbbbbb.yr}
noncomputable def hg0aabaabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbba : SqPack.T5.Cell19.CutGk.S45f98b51433ff63d.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S45f98b51433ff63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S45f98b51433ff63d.valid
theorem cents0aabaabbbbbbbbba : SqPack.T5.Cell19.CutGk.S45f98b51433ff63d.fees.pass 85 15 (select hg0aabaabbbbbbbbba hw) (select vg0aabaabbbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbba : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbba hg0aabaabbbbbbbbba vg0aabaabbbbbbbbba cents0aabaabbbbbbbbba
noncomputable def r0aabaabbbbbbbbbb : Panel := {r0aabaabbbbbbbbb with yl := r0aabaabbbbbbbbb.yl.mid r0aabaabbbbbbbbb.yr}
noncomputable def r0aabaabbbbbbbbbba : Panel := {r0aabaabbbbbbbbbb with xr := r0aabaabbbbbbbbbb.xl.mid r0aabaabbbbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbbba : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabaabbbbbbbbbba : List (List ℕ) := [[12,0,0,3],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbbba : SqPack.T5.Cell19.CutGk.Sea3f33e39eabbc90.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sea3f33e39eabbc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea3f33e39eabbc90.valid
theorem cents0aabaabbbbbbbbbba : SqPack.T5.Cell19.CutGk.Sea3f33e39eabbc90.fees.pass 85 15 (select hg0aabaabbbbbbbbbba hw) (select vg0aabaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbbba : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbbba hg0aabaabbbbbbbbbba vg0aabaabbbbbbbbbba cents0aabaabbbbbbbbbba
noncomputable def r0aabaabbbbbbbbbbb : Panel := {r0aabaabbbbbbbbbb with xl := r0aabaabbbbbbbbbb.xl.mid r0aabaabbbbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sb5d32960fa9c424a.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbbbb = true := by rw [panel_eq (a := r0aabaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sb5d32960fa9c424a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5d32960fa9c424a.valid
theorem cents0aabaabbbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sb5d32960fa9c424a.fees.pass 85 15 (select hg0aabaabbbbbbbbbbb hw) (select vg0aabaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbbbb hg0aabaabbbbbbbbbbb vg0aabaabbbbbbbbbbb cents0aabaabbbbbbbbbbb
theorem g0aabaabbbbbbbbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbbbb := cutX (region := r0aabaabbbbbbbbbb) g0aabaabbbbbbbbbba g0aabaabbbbbbbbbbb
theorem g0aabaabbbbbbbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbbb := cutY (region := r0aabaabbbbbbbbb) g0aabaabbbbbbbbba g0aabaabbbbbbbbbb
theorem g0aabaabbbbbbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbbb := cutX (region := r0aabaabbbbbbbb) g0aabaabbbbbbbba g0aabaabbbbbbbbb
theorem g0aabaabbbbbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbbb := cutY (region := r0aabaabbbbbbb) g0aabaabbbbbbba g0aabaabbbbbbbb
theorem g0aabaabbbbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbbb := cutX (region := r0aabaabbbbbb) g0aabaabbbbbba g0aabaabbbbbbb
theorem g0aabaabbbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 85 15 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 85 15 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 85 15 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 85 15 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 85 15 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 19 85 15 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaaaa : SqPack.T5.Cell19.CutGk.S1dd523845d920adb.fees.valid (11/1024) (3/256) r0aababaaaa = true := by rw [panel_eq (a := r0aababaaaa) (b := SqPack.T5.Cell19.CutGk.S1dd523845d920adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1dd523845d920adb.valid
theorem cents0aababaaaa : SqPack.T5.Cell19.CutGk.S1dd523845d920adb.fees.pass 85 15 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 85 15 (11/1024) (3/256) r0aababaaaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaab : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaaab : SqPack.T5.Cell19.CutGk.S5e4fb6855e52eb64.fees.valid (11/1024) (3/256) r0aababaaab = true := by rw [panel_eq (a := r0aababaaab) (b := SqPack.T5.Cell19.CutGk.S5e4fb6855e52eb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e4fb6855e52eb64.valid
theorem cents0aababaaab : SqPack.T5.Cell19.CutGk.S5e4fb6855e52eb64.fees.pass 85 15 (select hg0aababaaab hw) (select vg0aababaaab vw) = true := by decide +kernel
theorem g0aababaaab : At table 85 15 (11/1024) (3/256) r0aababaaab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaab hg0aababaaab vg0aababaaab cents0aababaaab
theorem g0aababaaa : At table 85 15 (11/1024) (3/256) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.fees.valid (11/1024) (3/256) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.fees.pass 85 15 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 85 15 (11/1024) (3/256) r0aababaabaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.fees.valid (11/1024) (3/256) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.fees.pass 85 15 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 85 15 (11/1024) (3/256) r0aababaabab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 85 15 (11/1024) (3/256) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.fees.valid (11/1024) (3/256) r0aababaabba = true := by rw [panel_eq (a := r0aababaabba) (b := SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.valid
theorem cents0aababaabba : SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.fees.pass 85 15 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 85 15 (11/1024) (3/256) r0aababaabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababaabbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbb : SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.fees.valid (11/1024) (3/256) r0aababaabbb = true := by rw [panel_eq (a := r0aababaabbb) (b := SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.valid
theorem cents0aababaabbb : SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.fees.pass 85 15 (select hg0aababaabbb hw) (select vg0aababaabbb vw) = true := by decide +kernel
theorem g0aababaabbb : At table 85 15 (11/1024) (3/256) r0aababaabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbb hg0aababaabbb vg0aababaabbb cents0aababaabbb
theorem g0aababaabb : At table 85 15 (11/1024) (3/256) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 85 15 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 85 15 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaa : List (List ℕ) := [[1,0,0,0,7,0,0,0,2,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababaa : SqPack.T5.Cell19.CutGk.S242b7ca4b91370f0.fees.valid (11/1024) (3/256) r0aabababaa = true := by rw [panel_eq (a := r0aabababaa) (b := SqPack.T5.Cell19.CutGk.S242b7ca4b91370f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S242b7ca4b91370f0.valid
theorem cents0aabababaa : SqPack.T5.Cell19.CutGk.S242b7ca4b91370f0.fees.pass 85 15 (select hg0aabababaa hw) (select vg0aabababaa vw) = true := by decide +kernel
theorem g0aabababaa : At table 85 15 (11/1024) (3/256) r0aabababaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaa hg0aabababaa vg0aabababaa cents0aabababaa
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aababababa : Panel := {r0aabababab with xr := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def hg0aababababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababababa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababababa : SqPack.T5.Cell19.CutGk.S02a331b656b3521d.fees.valid (11/1024) (3/256) r0aababababa = true := by rw [panel_eq (a := r0aababababa) (b := SqPack.T5.Cell19.CutGk.S02a331b656b3521d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02a331b656b3521d.valid
theorem cents0aababababa : SqPack.T5.Cell19.CutGk.S02a331b656b3521d.fees.pass 85 15 (select hg0aababababa hw) (select vg0aababababa vw) = true := by decide +kernel
theorem g0aababababa : At table 85 15 (11/1024) (3/256) r0aababababa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababababa hg0aababababa vg0aababababa cents0aababababa
noncomputable def r0aababababb : Panel := {r0aabababab with xl := r0aabababab.xl.mid r0aabababab.xr}
noncomputable def r0aababababba : Panel := {r0aababababb with yr := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def r0aababababbaa : Panel := {r0aababababba with xr := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def hg0aababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababababbaa : SqPack.T5.Cell19.CutGk.S1393d709b7c12af2.fees.valid (11/1024) (3/256) r0aababababbaa = true := by rw [panel_eq (a := r0aababababbaa) (b := SqPack.T5.Cell19.CutGk.S1393d709b7c12af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1393d709b7c12af2.valid
theorem cents0aababababbaa : SqPack.T5.Cell19.CutGk.S1393d709b7c12af2.fees.pass 85 15 (select hg0aababababbaa hw) (select vg0aababababbaa vw) = true := by decide +kernel
theorem g0aababababbaa : At table 85 15 (11/1024) (3/256) r0aababababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbaa hg0aababababbaa vg0aababababbaa cents0aababababbaa
noncomputable def r0aababababbab : Panel := {r0aababababba with xl := r0aababababba.xl.mid r0aababababba.xr}
noncomputable def hg0aababababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababababbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababababbab : SqPack.T5.Cell19.CutGk.Se568e75da8bd6f8f.fees.valid (11/1024) (3/256) r0aababababbab = true := by rw [panel_eq (a := r0aababababbab) (b := SqPack.T5.Cell19.CutGk.Se568e75da8bd6f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se568e75da8bd6f8f.valid
theorem cents0aababababbab : SqPack.T5.Cell19.CutGk.Se568e75da8bd6f8f.fees.pass 85 15 (select hg0aababababbab hw) (select vg0aababababbab vw) = true := by decide +kernel
theorem g0aababababbab : At table 85 15 (11/1024) (3/256) r0aababababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbab hg0aababababbab vg0aababababbab cents0aababababbab
theorem g0aababababba : At table 85 15 (11/1024) (3/256) r0aababababba := cutX (region := r0aababababba) g0aababababbaa g0aababababbab
noncomputable def r0aababababbb : Panel := {r0aababababb with yl := r0aababababb.yl.mid r0aababababb.yr}
noncomputable def hg0aababababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababababbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aababababbb : SqPack.T5.Cell19.CutGk.S9c6142467839f750.fees.valid (11/1024) (3/256) r0aababababbb = true := by rw [panel_eq (a := r0aababababbb) (b := SqPack.T5.Cell19.CutGk.S9c6142467839f750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c6142467839f750.valid
theorem cents0aababababbb : SqPack.T5.Cell19.CutGk.S9c6142467839f750.fees.pass 85 15 (select hg0aababababbb hw) (select vg0aababababbb vw) = true := by decide +kernel
theorem g0aababababbb : At table 85 15 (11/1024) (3/256) r0aababababbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababababbb hg0aababababbb vg0aababababbb cents0aababababbb
theorem g0aababababb : At table 85 15 (11/1024) (3/256) r0aababababb := cutY (region := r0aababababb) g0aababababba g0aababababbb
theorem g0aabababab : At table 85 15 (11/1024) (3/256) r0aabababab := cutX (region := r0aabababab) g0aababababa g0aababababb
theorem g0aabababa : At table 85 15 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababbaa : SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.fees.valid (11/1024) (3/256) r0aabababbaa = true := by rw [panel_eq (a := r0aabababbaa) (b := SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.valid
theorem cents0aabababbaa : SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.fees.pass 85 15 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 85 15 (11/1024) (3/256) r0aabababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabababbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabababbab : SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.fees.valid (11/1024) (3/256) r0aabababbab = true := by rw [panel_eq (a := r0aabababbab) (b := SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.valid
theorem cents0aabababbab : SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.fees.pass 85 15 (select hg0aabababbab hw) (select vg0aabababbab vw) = true := by decide +kernel
theorem g0aabababbab : At table 85 15 (11/1024) (3/256) r0aabababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbab hg0aabababbab vg0aabababbab cents0aabababbab
theorem g0aabababba : At table 85 15 (11/1024) (3/256) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.fees.valid (11/1024) (3/256) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.fees.pass 85 15 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 85 15 (11/1024) (3/256) r0aabababbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aabababbbb : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0aabababbbb : SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.fees.valid (11/1024) (3/256) r0aabababbbb = true := by rw [panel_eq (a := r0aabababbbb) (b := SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.valid
theorem cents0aabababbbb : SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.fees.pass 85 15 (select hg0aabababbbb hw) (select vg0aabababbbb vw) = true := by decide +kernel
theorem g0aabababbbb : At table 85 15 (11/1024) (3/256) r0aabababbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbb hg0aabababbbb vg0aabababbbb cents0aabababbbb
theorem g0aabababbb : At table 85 15 (11/1024) (3/256) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 85 15 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 85 15 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 85 15 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGk.Sdd9229c60cc59fba.fees.valid (11/1024) (3/256) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGk.Sdd9229c60cc59fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd9229c60cc59fba.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGk.Sdd9229c60cc59fba.fees.pass 85 15 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 85 15 (11/1024) (3/256) r0aababbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[2,9,0,0,3],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Cell19.CutGk.S1a4ac66de6b71531.fees.valid (11/1024) (3/256) r0aababbab = true := by rw [panel_eq (a := r0aababbab) (b := SqPack.T5.Cell19.CutGk.S1a4ac66de6b71531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a4ac66de6b71531.valid
theorem cents0aababbab : SqPack.T5.Cell19.CutGk.S1a4ac66de6b71531.fees.pass 85 15 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 85 15 (11/1024) (3/256) r0aababbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 85 15 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbaa : List (List ℕ) := [[2,1,7,0,0,3,0,0],[5,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaa : SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.fees.valid (11/1024) (3/256) r0aababbbaa = true := by rw [panel_eq (a := r0aababbbaa) (b := SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.valid
theorem cents0aababbbaa : SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.fees.pass 85 15 (select hg0aababbbaa hw) (select vg0aababbbaa vw) = true := by decide +kernel
theorem g0aababbbaa : At table 85 15 (11/1024) (3/256) r0aababbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaa hg0aababbbaa vg0aababbbaa cents0aababbbaa
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[2,0,0,7,0,0,3,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Cell19.CutGk.S5550a8164b3734bb.fees.valid (11/1024) (3/256) r0aababbbab = true := by rw [panel_eq (a := r0aababbbab) (b := SqPack.T5.Cell19.CutGk.S5550a8164b3734bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5550a8164b3734bb.valid
theorem cents0aababbbab : SqPack.T5.Cell19.CutGk.S5550a8164b3734bb.fees.pass 85 15 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 85 15 (11/1024) (3/256) r0aababbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 85 15 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def hg0aababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[12,0,0,3],[4,0,1,1,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.fees.valid (11/1024) (3/256) r0aababbbba = true := by rw [panel_eq (a := r0aababbbba) (b := SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.valid
theorem cents0aababbbba : SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.fees.pass 85 15 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 85 15 (11/1024) (3/256) r0aababbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbbba : List (List ℕ) := [[2,1,7,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbba : SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.fees.valid (11/1024) (3/256) r0aababbbbba = true := by rw [panel_eq (a := r0aababbbbba) (b := SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.valid
theorem cents0aababbbbba : SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.fees.pass 85 15 (select hg0aababbbbba hw) (select vg0aababbbbba vw) = true := by decide +kernel
theorem g0aababbbbba : At table 85 15 (11/1024) (3/256) r0aababbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbba hg0aababbbbba vg0aababbbbba cents0aababbbbba
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbaa : Panel := {r0aababbbbbba with xr := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def hg0aababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaa : SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.fees.valid (11/1024) (3/256) r0aababbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.valid
theorem cents0aababbbbbbaa : SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.fees.pass 85 15 (select hg0aababbbbbbaa hw) (select vg0aababbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbaa : At table 85 15 (11/1024) (3/256) r0aababbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaa hg0aababbbbbbaa vg0aababbbbbbaa cents0aababbbbbbaa
noncomputable def r0aababbbbbbab : Panel := {r0aababbbbbba with xl := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaba : Panel := {r0aababbbbbbab with yr := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaba : List (List ℕ) := [[13,4],[4,0,1,1,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaba : SqPack.T5.Cell19.CutGk.S35bbf04c17862442.fees.valid (11/1024) (3/256) r0aababbbbbbaba = true := by rw [panel_eq (a := r0aababbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S35bbf04c17862442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35bbf04c17862442.valid
theorem cents0aababbbbbbaba : SqPack.T5.Cell19.CutGk.S35bbf04c17862442.fees.pass 85 15 (select hg0aababbbbbbaba hw) (select vg0aababbbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbaba : At table 85 15 (11/1024) (3/256) r0aababbbbbbaba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaba hg0aababbbbbbaba vg0aababbbbbbaba cents0aababbbbbbaba
noncomputable def r0aababbbbbbabb : Panel := {r0aababbbbbbab with yl := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def r0aababbbbbbabba : Panel := {r0aababbbbbbabb with xr := r0aababbbbbbabb.xl.mid r0aababbbbbbabb.xr}
noncomputable def hg0aababbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbbbbabba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabba : SqPack.T5.Cell19.CutGk.Sd6bb6f79bbb7ca26.fees.valid (11/1024) (3/256) r0aababbbbbbabba = true := by rw [panel_eq (a := r0aababbbbbbabba) (b := SqPack.T5.Cell19.CutGk.Sd6bb6f79bbb7ca26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6bb6f79bbb7ca26.valid
theorem cents0aababbbbbbabba : SqPack.T5.Cell19.CutGk.Sd6bb6f79bbb7ca26.fees.pass 85 15 (select hg0aababbbbbbabba hw) (select vg0aababbbbbbabba vw) = true := by decide +kernel
theorem g0aababbbbbbabba : At table 85 15 (11/1024) (3/256) r0aababbbbbbabba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabba hg0aababbbbbbabba vg0aababbbbbbabba cents0aababbbbbbabba
noncomputable def r0aababbbbbbabbb : Panel := {r0aababbbbbbabb with xl := r0aababbbbbbabb.xl.mid r0aababbbbbbabb.xr}
noncomputable def hg0aababbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aababbbbbbabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabbb : SqPack.T5.Cell19.CutGk.S5ef8e1c59e98655c.fees.valid (11/1024) (3/256) r0aababbbbbbabbb = true := by rw [panel_eq (a := r0aababbbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S5ef8e1c59e98655c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ef8e1c59e98655c.valid
theorem cents0aababbbbbbabbb : SqPack.T5.Cell19.CutGk.S5ef8e1c59e98655c.fees.pass 85 15 (select hg0aababbbbbbabbb hw) (select vg0aababbbbbbabbb vw) = true := by decide +kernel
theorem g0aababbbbbbabbb : At table 85 15 (11/1024) (3/256) r0aababbbbbbabbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabbb hg0aababbbbbbabbb vg0aababbbbbbabbb cents0aababbbbbbabbb
theorem g0aababbbbbbabb : At table 85 15 (11/1024) (3/256) r0aababbbbbbabb := cutX (region := r0aababbbbbbabb) g0aababbbbbbabba g0aababbbbbbabbb
theorem g0aababbbbbbab : At table 85 15 (11/1024) (3/256) r0aababbbbbbab := cutY (region := r0aababbbbbbab) g0aababbbbbbaba g0aababbbbbbabb
theorem g0aababbbbbba : At table 85 15 (11/1024) (3/256) r0aababbbbbba := cutX (region := r0aababbbbbba) g0aababbbbbbaa g0aababbbbbbab
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with xr := r0aababbbbbbb.xl.mid r0aababbbbbbb.xr}
noncomputable def hg0aababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbba : SqPack.T5.Cell19.CutGk.S9631989a838bedc3.fees.valid (11/1024) (3/256) r0aababbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbba) (b := SqPack.T5.Cell19.CutGk.S9631989a838bedc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9631989a838bedc3.valid
theorem cents0aababbbbbbba : SqPack.T5.Cell19.CutGk.S9631989a838bedc3.fees.pass 85 15 (select hg0aababbbbbbba hw) (select vg0aababbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbba : At table 85 15 (11/1024) (3/256) r0aababbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbba hg0aababbbbbbba vg0aababbbbbbba cents0aababbbbbbba
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with xl := r0aababbbbbbb.xl.mid r0aababbbbbbb.xr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with yr := r0aababbbbbbbb.yl.mid r0aababbbbbbbb.yr}
noncomputable def r0aababbbbbbbbaa : Panel := {r0aababbbbbbbba with xr := r0aababbbbbbbba.xl.mid r0aababbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbbbbbbaa : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbaa : SqPack.T5.Cell19.CutGk.S2dc1156947c761f8.fees.valid (11/1024) (3/256) r0aababbbbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S2dc1156947c761f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2dc1156947c761f8.valid
theorem cents0aababbbbbbbbaa : SqPack.T5.Cell19.CutGk.S2dc1156947c761f8.fees.pass 85 15 (select hg0aababbbbbbbbaa hw) (select vg0aababbbbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbbbaa : At table 85 15 (11/1024) (3/256) r0aababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbaa hg0aababbbbbbbbaa vg0aababbbbbbbbaa cents0aababbbbbbbbaa
noncomputable def r0aababbbbbbbbab : Panel := {r0aababbbbbbbba with xl := r0aababbbbbbbba.xl.mid r0aababbbbbbbba.xr}
noncomputable def hg0aababbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbab : SqPack.T5.Cell19.CutGk.Sca898069ad191b9e.fees.valid (11/1024) (3/256) r0aababbbbbbbbab = true := by rw [panel_eq (a := r0aababbbbbbbbab) (b := SqPack.T5.Cell19.CutGk.Sca898069ad191b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca898069ad191b9e.valid
theorem cents0aababbbbbbbbab : SqPack.T5.Cell19.CutGk.Sca898069ad191b9e.fees.pass 85 15 (select hg0aababbbbbbbbab hw) (select vg0aababbbbbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbbbbab : At table 85 15 (11/1024) (3/256) r0aababbbbbbbbab := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbab hg0aababbbbbbbbab vg0aababbbbbbbbab cents0aababbbbbbbbab
theorem g0aababbbbbbbba : At table 85 15 (11/1024) (3/256) r0aababbbbbbbba := cutX (region := r0aababbbbbbbba) g0aababbbbbbbbaa g0aababbbbbbbbab
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with yl := r0aababbbbbbbb.yl.mid r0aababbbbbbbb.yr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with xr := r0aababbbbbbbbb.xl.mid r0aababbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbba : List (List ℕ) := [[3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
noncomputable def vg0aababbbbbbbbba : List (List ℕ) := [[2,9,0,0,3],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbba : SqPack.T5.Cell19.CutGk.Saf92969030014531.fees.valid (11/1024) (3/256) r0aababbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Saf92969030014531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf92969030014531.valid
theorem cents0aababbbbbbbbba : SqPack.T5.Cell19.CutGk.Saf92969030014531.fees.pass 85 15 (select hg0aababbbbbbbbba hw) (select vg0aababbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbba : At table 85 15 (11/1024) (3/256) r0aababbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbba hg0aababbbbbbbbba vg0aababbbbbbbbba cents0aababbbbbbbbba
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with xl := r0aababbbbbbbbb.xl.mid r0aababbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.fees.valid (11/1024) (3/256) r0aababbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.valid
theorem cents0aababbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.fees.pass 85 15 (select hg0aababbbbbbbbbb hw) (select vg0aababbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbb : At table 85 15 (11/1024) (3/256) r0aababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbb hg0aababbbbbbbbbb vg0aababbbbbbbbbb cents0aababbbbbbbbbb
theorem g0aababbbbbbbbb : At table 85 15 (11/1024) (3/256) r0aababbbbbbbbb := cutX (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 85 15 (11/1024) (3/256) r0aababbbbbbbb := cutY (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 85 15 (11/1024) (3/256) r0aababbbbbbb := cutX (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 85 15 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 85 15 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 85 15 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 85 15 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 85 15 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 85 15 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 19 85 15 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
theorem f0aaba : Paid table 19 85 15 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
#print axioms f0aaba
end SqPack.T5.Cell19.Cut85N15B1
