import SqPack.T5.Cell19.Cut85N35B1Window
import SqPack.T5.Cell19.CutGk912
import SqPack.T5.Cell19.CutGk913
import SqPack.T5.Cell19.CutGk914
import SqPack.T5.Cell19.CutGk915
import SqPack.T5.Cell19.CutGk916
import SqPack.T5.Cell19.CutGk917
import SqPack.T5.Cell19.CutGk918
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

namespace SqPack.T5.Cell19.Cut85N35B1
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
noncomputable def hg0aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Cell19.CutGk.Sf9e03f7bdc31dd33.fees.valid (5/512) (11/1024) r0aabaaaaa = true := by rw [panel_eq (a := r0aabaaaaa) (b := SqPack.T5.Cell19.CutGk.Sf9e03f7bdc31dd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9e03f7bdc31dd33.valid
theorem cents0aabaaaaa : SqPack.T5.Cell19.CutGk.Sf9e03f7bdc31dd33.fees.pass 85 35 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 85 35 (5/512) (11/1024) r0aabaaaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with xl := r0aabaaaa.xl.mid r0aabaaaa.xr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with yr := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabaa : Panel := {r0aabaaaaba with xr := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaaabaa : SqPack.T5.Cell19.CutGk.S4f67990c669aca69.fees.valid (5/512) (11/1024) r0aabaaaabaa = true := by rw [panel_eq (a := r0aabaaaabaa) (b := SqPack.T5.Cell19.CutGk.S4f67990c669aca69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f67990c669aca69.valid
theorem cents0aabaaaabaa : SqPack.T5.Cell19.CutGk.S4f67990c669aca69.fees.pass 85 35 (select hg0aabaaaabaa hw) (select vg0aabaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaabaa : At table 85 35 (5/512) (11/1024) r0aabaaaabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabaa hg0aabaaaabaa vg0aabaaaabaa cents0aabaaaabaa
noncomputable def r0aabaaaabab : Panel := {r0aabaaaaba with xl := r0aabaaaaba.xl.mid r0aabaaaaba.xr}
noncomputable def hg0aabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabaaaabab : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaaabab : SqPack.T5.Cell19.CutGk.S1955410129058cd0.fees.valid (5/512) (11/1024) r0aabaaaabab = true := by rw [panel_eq (a := r0aabaaaabab) (b := SqPack.T5.Cell19.CutGk.S1955410129058cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1955410129058cd0.valid
theorem cents0aabaaaabab : SqPack.T5.Cell19.CutGk.S1955410129058cd0.fees.pass 85 35 (select hg0aabaaaabab hw) (select vg0aabaaaabab vw) = true := by decide +kernel
theorem g0aabaaaabab : At table 85 35 (5/512) (11/1024) r0aabaaaabab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabab hg0aabaaaabab vg0aabaaaabab cents0aabaaaabab
theorem g0aabaaaaba : At table 85 35 (5/512) (11/1024) r0aabaaaaba := cutX (region := r0aabaaaaba) g0aabaaaabaa g0aabaaaabab
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with yl := r0aabaaaab.yl.mid r0aabaaaab.yr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with xr := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabaaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaaabba : SqPack.T5.Cell19.CutGk.S036e834ec9f31793.fees.valid (5/512) (11/1024) r0aabaaaabba = true := by rw [panel_eq (a := r0aabaaaabba) (b := SqPack.T5.Cell19.CutGk.S036e834ec9f31793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S036e834ec9f31793.valid
theorem cents0aabaaaabba : SqPack.T5.Cell19.CutGk.S036e834ec9f31793.fees.pass 85 35 (select hg0aabaaaabba hw) (select vg0aabaaaabba vw) = true := by decide +kernel
theorem g0aabaaaabba : At table 85 35 (5/512) (11/1024) r0aabaaaabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabba hg0aabaaaabba vg0aabaaaabba cents0aabaaaabba
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with xl := r0aabaaaabb.xl.mid r0aabaaaabb.xr}
noncomputable def hg0aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabaaaabbb : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaaabbb : SqPack.T5.Cell19.CutGk.Sefb354de3400233b.fees.valid (5/512) (11/1024) r0aabaaaabbb = true := by rw [panel_eq (a := r0aabaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sefb354de3400233b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefb354de3400233b.valid
theorem cents0aabaaaabbb : SqPack.T5.Cell19.CutGk.Sefb354de3400233b.fees.pass 85 35 (select hg0aabaaaabbb hw) (select vg0aabaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaabbb : At table 85 35 (5/512) (11/1024) r0aabaaaabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbb hg0aabaaaabbb vg0aabaaaabbb cents0aabaaaabbb
theorem g0aabaaaabb : At table 85 35 (5/512) (11/1024) r0aabaaaabb := cutX (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 85 35 (5/512) (11/1024) r0aabaaaab := cutY (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 85 35 (5/512) (11/1024) r0aabaaaa := cutX (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with xr := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[2,0,0,0,0,0,4],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[10,2,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[6,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGk.Se94b55e4d7d51482.fees.valid (5/512) (11/1024) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGk.Se94b55e4d7d51482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se94b55e4d7d51482.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGk.Se94b55e4d7d51482.fees.pass 85 35 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 85 35 (5/512) (11/1024) r0aabaaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with xl := r0aabaaab.xl.mid r0aabaaab.xr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbaa : Panel := {r0aabaaabba with xr := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabaaabbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaabbaa : SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.fees.valid (5/512) (11/1024) r0aabaaabbaa = true := by rw [panel_eq (a := r0aabaaabbaa) (b := SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.valid
theorem cents0aabaaabbaa : SqPack.T5.Cell19.CutGk.S8493fbaace48c70d.fees.pass 85 35 (select hg0aabaaabbaa hw) (select vg0aabaaabbaa vw) = true := by decide +kernel
theorem g0aabaaabbaa : At table 85 35 (5/512) (11/1024) r0aabaaabbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbaa hg0aabaaabbaa vg0aabaaabbaa cents0aabaaabbaa
noncomputable def r0aabaaabbab : Panel := {r0aabaaabba with xl := r0aabaaabba.xl.mid r0aabaaabba.xr}
noncomputable def hg0aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabaaabbab : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaabbab : SqPack.T5.Cell19.CutGk.S4d577ece10e79821.fees.valid (5/512) (11/1024) r0aabaaabbab = true := by rw [panel_eq (a := r0aabaaabbab) (b := SqPack.T5.Cell19.CutGk.S4d577ece10e79821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d577ece10e79821.valid
theorem cents0aabaaabbab : SqPack.T5.Cell19.CutGk.S4d577ece10e79821.fees.pass 85 35 (select hg0aabaaabbab hw) (select vg0aabaaabbab vw) = true := by decide +kernel
theorem g0aabaaabbab : At table 85 35 (5/512) (11/1024) r0aabaaabbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbab hg0aabaaabbab vg0aabaaabbab cents0aabaaabbab
theorem g0aabaaabba : At table 85 35 (5/512) (11/1024) r0aabaaabba := cutX (region := r0aabaaabba) g0aabaaabbaa g0aabaaabbab
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with xr := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabaaabbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0aabaaabbba : SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.fees.valid (5/512) (11/1024) r0aabaaabbba = true := by rw [panel_eq (a := r0aabaaabbba) (b := SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.valid
theorem cents0aabaaabbba : SqPack.T5.Cell19.CutGk.S7ce312bcd7e5eab3.fees.pass 85 35 (select hg0aabaaabbba hw) (select vg0aabaaabbba vw) = true := by decide +kernel
theorem g0aabaaabbba : At table 85 35 (5/512) (11/1024) r0aabaaabbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbba hg0aabaaabbba vg0aabaaabbba cents0aabaaabbba
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with xl := r0aabaaabbb.xl.mid r0aabaaabbb.xr}
noncomputable def hg0aabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaaabbbb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.fees.valid (5/512) (11/1024) r0aabaaabbbb = true := by rw [panel_eq (a := r0aabaaabbbb) (b := SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.valid
theorem cents0aabaaabbbb : SqPack.T5.Cell19.CutGk.S5851dc0ffeefb8bd.fees.pass 85 35 (select hg0aabaaabbbb hw) (select vg0aabaaabbbb vw) = true := by decide +kernel
theorem g0aabaaabbbb : At table 85 35 (5/512) (11/1024) r0aabaaabbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbb hg0aabaaabbbb vg0aabaaabbbb cents0aabaaabbbb
theorem g0aabaaabbb : At table 85 35 (5/512) (11/1024) r0aabaaabbb := cutX (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 85 35 (5/512) (11/1024) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 85 35 (5/512) (11/1024) r0aabaaab := cutX (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 85 35 (5/512) (11/1024) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[2,6,0,0,0],[4,2,2,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGk.Sc7b25ce838179bc1.fees.valid (5/512) (11/1024) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGk.Sc7b25ce838179bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7b25ce838179bc1.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGk.Sc7b25ce838179bc1.fees.pass 85 35 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 85 35 (5/512) (11/1024) r0aabaaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,6,0,0,0],[4,2,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.fees.valid (5/512) (11/1024) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGk.Sce2fbfc6b0332c71.fees.pass 85 35 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 85 35 (5/512) (11/1024) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with xr := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaba : List (List ℕ) := [[2,6,0,0,0,1],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaba : SqPack.T5.Cell19.CutGk.S0fd46066217309b2.fees.valid (5/512) (11/1024) r0aabaabbaba = true := by rw [panel_eq (a := r0aabaabbaba) (b := SqPack.T5.Cell19.CutGk.S0fd46066217309b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fd46066217309b2.valid
theorem cents0aabaabbaba : SqPack.T5.Cell19.CutGk.S0fd46066217309b2.fees.pass 85 35 (select hg0aabaabbaba hw) (select vg0aabaabbaba vw) = true := by decide +kernel
theorem g0aabaabbaba : At table 85 35 (5/512) (11/1024) r0aabaabbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaba hg0aabaabbaba vg0aabaabbaba cents0aabaabbaba
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with xl := r0aabaabbab.xl.mid r0aabaabbab.xr}
noncomputable def hg0aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbabb : List (List ℕ) := [[2,6,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbabb : SqPack.T5.Cell19.CutGk.Sc11fefcb1fde8e2f.fees.valid (5/512) (11/1024) r0aabaabbabb = true := by rw [panel_eq (a := r0aabaabbabb) (b := SqPack.T5.Cell19.CutGk.Sc11fefcb1fde8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc11fefcb1fde8e2f.valid
theorem cents0aabaabbabb : SqPack.T5.Cell19.CutGk.Sc11fefcb1fde8e2f.fees.pass 85 35 (select hg0aabaabbabb hw) (select vg0aabaabbabb vw) = true := by decide +kernel
theorem g0aabaabbabb : At table 85 35 (5/512) (11/1024) r0aabaabbabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabb hg0aabaabbabb vg0aabaabbabb cents0aabaabbabb
theorem g0aabaabbab : At table 85 35 (5/512) (11/1024) r0aabaabbab := cutX (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 85 35 (5/512) (11/1024) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with yr := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[2,7,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.fees.valid (5/512) (11/1024) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGk.S04aee1a5ee9ae1d1.fees.pass 85 35 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 85 35 (5/512) (11/1024) r0aabaabbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with yl := r0aabaabbb.yl.mid r0aabaabbb.yr}
noncomputable def r0aabaabbbba : Panel := {r0aabaabbbb with xr := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def hg0aabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbba : SqPack.T5.Cell19.CutGk.S37935dec300eb047.fees.valid (5/512) (11/1024) r0aabaabbbba = true := by rw [panel_eq (a := r0aabaabbbba) (b := SqPack.T5.Cell19.CutGk.S37935dec300eb047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37935dec300eb047.valid
theorem cents0aabaabbbba : SqPack.T5.Cell19.CutGk.S37935dec300eb047.fees.pass 85 35 (select hg0aabaabbbba hw) (select vg0aabaabbbba vw) = true := by decide +kernel
theorem g0aabaabbbba : At table 85 35 (5/512) (11/1024) r0aabaabbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbba hg0aabaabbbba vg0aabaabbbba cents0aabaabbbba
noncomputable def r0aabaabbbbb : Panel := {r0aabaabbbb with xl := r0aabaabbbb.xl.mid r0aabaabbbb.xr}
noncomputable def r0aabaabbbbba : Panel := {r0aabaabbbbb with yr := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def hg0aabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbba : List (List ℕ) := [[2,7,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbba : SqPack.T5.Cell19.CutGk.S9026d535cd853e06.fees.valid (5/512) (11/1024) r0aabaabbbbba = true := by rw [panel_eq (a := r0aabaabbbbba) (b := SqPack.T5.Cell19.CutGk.S9026d535cd853e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9026d535cd853e06.valid
theorem cents0aabaabbbbba : SqPack.T5.Cell19.CutGk.S9026d535cd853e06.fees.pass 85 35 (select hg0aabaabbbbba hw) (select vg0aabaabbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbba : At table 85 35 (5/512) (11/1024) r0aabaabbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbba hg0aabaabbbbba vg0aabaabbbbba cents0aabaabbbbba
noncomputable def r0aabaabbbbbb : Panel := {r0aabaabbbbb with yl := r0aabaabbbbb.yl.mid r0aabaabbbbb.yr}
noncomputable def r0aabaabbbbbba : Panel := {r0aabaabbbbbb with xr := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def hg0aabaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbbba : SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.fees.valid (5/512) (11/1024) r0aabaabbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbba) (b := SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.valid
theorem cents0aabaabbbbbba : SqPack.T5.Cell19.CutGk.Sdc733e0614d4f639.fees.pass 85 35 (select hg0aabaabbbbbba hw) (select vg0aabaabbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbba : At table 85 35 (5/512) (11/1024) r0aabaabbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbba hg0aabaabbbbbba vg0aabaabbbbbba cents0aabaabbbbbba
noncomputable def r0aabaabbbbbbb : Panel := {r0aabaabbbbbb with xl := r0aabaabbbbbb.xl.mid r0aabaabbbbbb.xr}
noncomputable def r0aabaabbbbbbba : Panel := {r0aabaabbbbbbb with yr := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def hg0aabaabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbba : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbba : SqPack.T5.Cell19.CutGk.S7efef152321af337.fees.valid (5/512) (11/1024) r0aabaabbbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbbba) (b := SqPack.T5.Cell19.CutGk.S7efef152321af337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7efef152321af337.valid
theorem cents0aabaabbbbbbba : SqPack.T5.Cell19.CutGk.S7efef152321af337.fees.pass 85 35 (select hg0aabaabbbbbbba hw) (select vg0aabaabbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbba : At table 85 35 (5/512) (11/1024) r0aabaabbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbba hg0aabaabbbbbbba vg0aabaabbbbbbba cents0aabaabbbbbbba
noncomputable def r0aabaabbbbbbbb : Panel := {r0aabaabbbbbbb with yl := r0aabaabbbbbbb.yl.mid r0aabaabbbbbbb.yr}
noncomputable def r0aabaabbbbbbbba : Panel := {r0aabaabbbbbbbb with xr := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabaabbbbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbba : SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.fees.valid (5/512) (11/1024) r0aabaabbbbbbbba = true := by rw [panel_eq (a := r0aabaabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.valid
theorem cents0aabaabbbbbbbba : SqPack.T5.Cell19.CutGk.S9cdbe76836576c48.fees.pass 85 35 (select hg0aabaabbbbbbbba hw) (select vg0aabaabbbbbbbba vw) = true := by decide +kernel
theorem g0aabaabbbbbbbba : At table 85 35 (5/512) (11/1024) r0aabaabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbba hg0aabaabbbbbbbba vg0aabaabbbbbbbba cents0aabaabbbbbbbba
noncomputable def r0aabaabbbbbbbbb : Panel := {r0aabaabbbbbbbb with xl := r0aabaabbbbbbbb.xl.mid r0aabaabbbbbbbb.xr}
noncomputable def hg0aabaabbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf4a9fbfd14263abf.fees.valid (5/512) (11/1024) r0aabaabbbbbbbbb = true := by rw [panel_eq (a := r0aabaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sf4a9fbfd14263abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4a9fbfd14263abf.valid
theorem cents0aabaabbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf4a9fbfd14263abf.fees.pass 85 35 (select hg0aabaabbbbbbbbb hw) (select vg0aabaabbbbbbbbb vw) = true := by decide +kernel
theorem g0aabaabbbbbbbbb : At table 85 35 (5/512) (11/1024) r0aabaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbbbbbbb hg0aabaabbbbbbbbb vg0aabaabbbbbbbbb cents0aabaabbbbbbbbb
theorem g0aabaabbbbbbbb : At table 85 35 (5/512) (11/1024) r0aabaabbbbbbbb := cutX (region := r0aabaabbbbbbbb) g0aabaabbbbbbbba g0aabaabbbbbbbbb
theorem g0aabaabbbbbbb : At table 85 35 (5/512) (11/1024) r0aabaabbbbbbb := cutY (region := r0aabaabbbbbbb) g0aabaabbbbbbba g0aabaabbbbbbbb
theorem g0aabaabbbbbb : At table 85 35 (5/512) (11/1024) r0aabaabbbbbb := cutX (region := r0aabaabbbbbb) g0aabaabbbbbba g0aabaabbbbbbb
theorem g0aabaabbbbb : At table 85 35 (5/512) (11/1024) r0aabaabbbbb := cutY (region := r0aabaabbbbb) g0aabaabbbbba g0aabaabbbbbb
theorem g0aabaabbbb : At table 85 35 (5/512) (11/1024) r0aabaabbbb := cutX (region := r0aabaabbbb) g0aabaabbbba g0aabaabbbbb
theorem g0aabaabbb : At table 85 35 (5/512) (11/1024) r0aabaabbb := cutY (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 85 35 (5/512) (11/1024) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 85 35 (5/512) (11/1024) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 85 35 (5/512) (11/1024) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
theorem f0aabaa : Paid table 19 85 35 .left .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g0aabaa
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def hg0aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aababaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0aababaaa : SqPack.T5.Cell19.CutGk.S86dec8583e11fdde.fees.valid (11/1024) (3/256) r0aababaaa = true := by rw [panel_eq (a := r0aababaaa) (b := SqPack.T5.Cell19.CutGk.S86dec8583e11fdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S86dec8583e11fdde.valid
theorem cents0aababaaa : SqPack.T5.Cell19.CutGk.S86dec8583e11fdde.fees.pass 85 35 (select hg0aababaaa hw) (select vg0aababaaa vw) = true := by decide +kernel
theorem g0aababaaa : At table 85 35 (11/1024) (3/256) r0aababaaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaa hg0aababaaa vg0aababaaa cents0aababaaa
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabaa : Panel := {r0aababaaba with xr := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aababaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0aababaabaa : SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.fees.valid (11/1024) (3/256) r0aababaabaa = true := by rw [panel_eq (a := r0aababaabaa) (b := SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.valid
theorem cents0aababaabaa : SqPack.T5.Cell19.CutGk.Saf79af41f78bb3bf.fees.pass 85 35 (select hg0aababaabaa hw) (select vg0aababaabaa vw) = true := by decide +kernel
theorem g0aababaabaa : At table 85 35 (11/1024) (3/256) r0aababaabaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabaa hg0aababaabaa vg0aababaabaa cents0aababaabaa
noncomputable def r0aababaabab : Panel := {r0aababaaba with xl := r0aababaaba.xl.mid r0aababaaba.xr}
noncomputable def hg0aababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aababaabab : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababaabab : SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.fees.valid (11/1024) (3/256) r0aababaabab = true := by rw [panel_eq (a := r0aababaabab) (b := SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.valid
theorem cents0aababaabab : SqPack.T5.Cell19.CutGk.S817c697dd30e38bb.fees.pass 85 35 (select hg0aababaabab hw) (select vg0aababaabab vw) = true := by decide +kernel
theorem g0aababaabab : At table 85 35 (11/1024) (3/256) r0aababaabab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabab hg0aababaabab vg0aababaabab cents0aababaabab
theorem g0aababaaba : At table 85 35 (11/1024) (3/256) r0aababaaba := cutX (region := r0aababaaba) g0aababaabaa g0aababaabab
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0aababaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababaabba : SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.fees.valid (11/1024) (3/256) r0aababaabba = true := by rw [panel_eq (a := r0aababaabba) (b := SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.valid
theorem cents0aababaabba : SqPack.T5.Cell19.CutGk.S00707539eb66eb7b.fees.pass 85 35 (select hg0aababaabba hw) (select vg0aababaabba vw) = true := by decide +kernel
theorem g0aababaabba : At table 85 35 (11/1024) (3/256) r0aababaabba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabba hg0aababaabba vg0aababaabba cents0aababaabba
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def hg0aababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aababaabbb : List (List ℕ) := [[2,6,0,0,0,0,0],[7,5,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababaabbb : SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.fees.valid (11/1024) (3/256) r0aababaabbb = true := by rw [panel_eq (a := r0aababaabbb) (b := SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.valid
theorem cents0aababaabbb : SqPack.T5.Cell19.CutGk.S0eb234afd5ce4f4c.fees.pass 85 35 (select hg0aababaabbb hw) (select vg0aababaabbb vw) = true := by decide +kernel
theorem g0aababaabbb : At table 85 35 (11/1024) (3/256) r0aababaabbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbb hg0aababaabbb vg0aababaabbb cents0aababaabbb
theorem g0aababaabb : At table 85 35 (11/1024) (3/256) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 85 35 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 85 35 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def hg0aabababa : List (List ℕ) := [[2,0,0,0,0,0,4],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0,0],[10,2,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Cell19.CutGk.S0632815720a46b9f.fees.valid (11/1024) (3/256) r0aabababa = true := by rw [panel_eq (a := r0aabababa) (b := SqPack.T5.Cell19.CutGk.S0632815720a46b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0632815720a46b9f.valid
theorem cents0aabababa : SqPack.T5.Cell19.CutGk.S0632815720a46b9f.fees.pass 85 35 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 85 35 (11/1024) (3/256) r0aabababa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0],[]]
theorem geom0aabababbaa : SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.fees.valid (11/1024) (3/256) r0aabababbaa = true := by rw [panel_eq (a := r0aabababbaa) (b := SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.valid
theorem cents0aabababbaa : SqPack.T5.Cell19.CutGk.Sc25f74bfedfa57ed.fees.pass 85 35 (select hg0aabababbaa hw) (select vg0aabababbaa vw) = true := by decide +kernel
theorem g0aabababbaa : At table 85 35 (11/1024) (3/256) r0aabababbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaa hg0aabababbaa vg0aabababbaa cents0aabababbaa
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def hg0aabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabababbab : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabababbab : SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.fees.valid (11/1024) (3/256) r0aabababbab = true := by rw [panel_eq (a := r0aabababbab) (b := SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.valid
theorem cents0aabababbab : SqPack.T5.Cell19.CutGk.S072fc39ba8ae02c4.fees.pass 85 35 (select hg0aabababbab hw) (select vg0aabababbab vw) = true := by decide +kernel
theorem g0aabababbab : At table 85 35 (11/1024) (3/256) r0aabababbab := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbab hg0aabababbab vg0aabababbab cents0aabababbab
theorem g0aabababba : At table 85 35 (11/1024) (3/256) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbba : Panel := {r0aabababbb with xr := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[]]
noncomputable def vg0aabababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabababbba : SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.fees.valid (11/1024) (3/256) r0aabababbba = true := by rw [panel_eq (a := r0aabababbba) (b := SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.valid
theorem cents0aabababbba : SqPack.T5.Cell19.CutGk.S6e3e8c2d41e83ce6.fees.pass 85 35 (select hg0aabababbba hw) (select vg0aabababbba vw) = true := by decide +kernel
theorem g0aabababbba : At table 85 35 (11/1024) (3/256) r0aabababbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbba hg0aabababbba vg0aabababbba cents0aabababbba
noncomputable def r0aabababbbb : Panel := {r0aabababbb with xl := r0aabababbb.xl.mid r0aabababbb.xr}
noncomputable def hg0aabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aabababbbb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aabababbbb : SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.fees.valid (11/1024) (3/256) r0aabababbbb = true := by rw [panel_eq (a := r0aabababbbb) (b := SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.valid
theorem cents0aabababbbb : SqPack.T5.Cell19.CutGk.S8cfe7b0276909061.fees.pass 85 35 (select hg0aabababbbb hw) (select vg0aabababbbb vw) = true := by decide +kernel
theorem g0aabababbbb : At table 85 35 (11/1024) (3/256) r0aabababbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbbb hg0aabababbbb vg0aabababbbb cents0aabababbbb
theorem g0aabababbb : At table 85 35 (11/1024) (3/256) r0aabababbb := cutX (region := r0aabababbb) g0aabababbba g0aabababbbb
theorem g0aabababb : At table 85 35 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 85 35 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 85 35 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def hg0aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[2,6,0,0,0],[7,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGk.Se14ac1aed783aaaf.fees.valid (11/1024) (3/256) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGk.Se14ac1aed783aaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se14ac1aed783aaaf.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGk.Se14ac1aed783aaaf.fees.pass 85 35 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 85 35 (11/1024) (3/256) r0aababba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaa : List (List ℕ) := [[2,6,0,0,0],[4,2,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaa : SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.fees.valid (11/1024) (3/256) r0aababbbaa = true := by rw [panel_eq (a := r0aababbbaa) (b := SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.valid
theorem cents0aababbbaa : SqPack.T5.Cell19.CutGk.S005ea9b12f5d67c1.fees.pass 85 35 (select hg0aababbbaa hw) (select vg0aababbbaa vw) = true := by decide +kernel
theorem g0aababbbaa : At table 85 35 (11/1024) (3/256) r0aababbbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaa hg0aababbbaa vg0aababbbaa cents0aababbbaa
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with xr := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def hg0aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaba : List (List ℕ) := [[2,6,0,0,0,1],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbaba : SqPack.T5.Cell19.CutGk.S42927faf93e30e7a.fees.valid (11/1024) (3/256) r0aababbbaba = true := by rw [panel_eq (a := r0aababbbaba) (b := SqPack.T5.Cell19.CutGk.S42927faf93e30e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42927faf93e30e7a.valid
theorem cents0aababbbaba : SqPack.T5.Cell19.CutGk.S42927faf93e30e7a.fees.pass 85 35 (select hg0aababbbaba hw) (select vg0aababbbaba vw) = true := by decide +kernel
theorem g0aababbbaba : At table 85 35 (11/1024) (3/256) r0aababbbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaba hg0aababbbaba vg0aababbbaba cents0aababbbaba
noncomputable def r0aababbbabb : Panel := {r0aababbbab with xl := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def hg0aababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbabb : List (List ℕ) := [[2,6,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbbabb : SqPack.T5.Cell19.CutGk.S55cc7993f8963f1a.fees.valid (11/1024) (3/256) r0aababbbabb = true := by rw [panel_eq (a := r0aababbbabb) (b := SqPack.T5.Cell19.CutGk.S55cc7993f8963f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55cc7993f8963f1a.valid
theorem cents0aababbbabb : SqPack.T5.Cell19.CutGk.S55cc7993f8963f1a.fees.pass 85 35 (select hg0aababbbabb hw) (select vg0aababbbabb vw) = true := by decide +kernel
theorem g0aababbbabb : At table 85 35 (11/1024) (3/256) r0aababbbabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabb hg0aababbbabb vg0aababbbabb cents0aababbbabb
theorem g0aababbbab : At table 85 35 (11/1024) (3/256) r0aababbbab := cutX (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 85 35 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def hg0aababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbba : List (List ℕ) := [[2,7,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbba : SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.fees.valid (11/1024) (3/256) r0aababbbba = true := by rw [panel_eq (a := r0aababbbba) (b := SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.valid
theorem cents0aababbbba : SqPack.T5.Cell19.CutGk.Sb217596f932ca7e1.fees.pass 85 35 (select hg0aababbbba hw) (select vg0aababbbba vw) = true := by decide +kernel
theorem g0aababbbba : At table 85 35 (11/1024) (3/256) r0aababbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbba hg0aababbbba vg0aababbbba cents0aababbbba
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbbbba : SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.fees.valid (11/1024) (3/256) r0aababbbbba = true := by rw [panel_eq (a := r0aababbbbba) (b := SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.valid
theorem cents0aababbbbba : SqPack.T5.Cell19.CutGk.Sc7a87fd38fc7be82.fees.pass 85 35 (select hg0aababbbbba hw) (select vg0aababbbbba vw) = true := by decide +kernel
theorem g0aababbbbba : At table 85 35 (11/1024) (3/256) r0aababbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbba hg0aababbbbba vg0aababbbbba cents0aababbbbba
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbaa : Panel := {r0aababbbbbba with xr := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def hg0aababbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbbaa : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbbbbbaa : SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.fees.valid (11/1024) (3/256) r0aababbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.valid
theorem cents0aababbbbbbaa : SqPack.T5.Cell19.CutGk.S64c7dcd2751d4ce1.fees.pass 85 35 (select hg0aababbbbbbaa hw) (select vg0aababbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbaa : At table 85 35 (11/1024) (3/256) r0aababbbbbbaa := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaa hg0aababbbbbbaa vg0aababbbbbbaa cents0aababbbbbbaa
noncomputable def r0aababbbbbbab : Panel := {r0aababbbbbba with xl := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaba : Panel := {r0aababbbbbbab with yr := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaba : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbbbbbaba : SqPack.T5.Cell19.CutGk.S35bbf04c17862442.fees.valid (11/1024) (3/256) r0aababbbbbbaba = true := by rw [panel_eq (a := r0aababbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S35bbf04c17862442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35bbf04c17862442.valid
theorem cents0aababbbbbbaba : SqPack.T5.Cell19.CutGk.S35bbf04c17862442.fees.pass 85 35 (select hg0aababbbbbbaba hw) (select vg0aababbbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbaba : At table 85 35 (11/1024) (3/256) r0aababbbbbbaba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaba hg0aababbbbbbaba vg0aababbbbbbaba cents0aababbbbbbaba
noncomputable def r0aababbbbbbabb : Panel := {r0aababbbbbbab with yl := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabb : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabb : SqPack.T5.Cell19.CutGk.S1138b78845528a6b.fees.valid (11/1024) (3/256) r0aababbbbbbabb = true := by rw [panel_eq (a := r0aababbbbbbabb) (b := SqPack.T5.Cell19.CutGk.S1138b78845528a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1138b78845528a6b.valid
theorem cents0aababbbbbbabb : SqPack.T5.Cell19.CutGk.S1138b78845528a6b.fees.pass 85 35 (select hg0aababbbbbbabb hw) (select vg0aababbbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbbabb : At table 85 35 (11/1024) (3/256) r0aababbbbbbabb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabb hg0aababbbbbbabb vg0aababbbbbbabb cents0aababbbbbbabb
theorem g0aababbbbbbab : At table 85 35 (11/1024) (3/256) r0aababbbbbbab := cutY (region := r0aababbbbbbab) g0aababbbbbbaba g0aababbbbbbabb
theorem g0aababbbbbba : At table 85 35 (11/1024) (3/256) r0aababbbbbba := cutX (region := r0aababbbbbba) g0aababbbbbbaa g0aababbbbbbab
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbba : Panel := {r0aababbbbbbb with xr := r0aababbbbbbb.xl.mid r0aababbbbbbb.xr}
noncomputable def hg0aababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbbbbbba : SqPack.T5.Cell19.CutGk.S9631989a838bedc3.fees.valid (11/1024) (3/256) r0aababbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbba) (b := SqPack.T5.Cell19.CutGk.S9631989a838bedc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9631989a838bedc3.valid
theorem cents0aababbbbbbba : SqPack.T5.Cell19.CutGk.S9631989a838bedc3.fees.pass 85 35 (select hg0aababbbbbbba hw) (select vg0aababbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbba : At table 85 35 (11/1024) (3/256) r0aababbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbba hg0aababbbbbbba vg0aababbbbbbba cents0aababbbbbbba
noncomputable def r0aababbbbbbbb : Panel := {r0aababbbbbbb with xl := r0aababbbbbbb.xl.mid r0aababbbbbbb.xr}
noncomputable def r0aababbbbbbbba : Panel := {r0aababbbbbbbb with yr := r0aababbbbbbbb.yl.mid r0aababbbbbbbb.yr}
noncomputable def hg0aababbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbba : List (List ℕ) := [[10],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbba : SqPack.T5.Cell19.CutGk.S4d9a9acdf73b6dcf.fees.valid (11/1024) (3/256) r0aababbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S4d9a9acdf73b6dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d9a9acdf73b6dcf.valid
theorem cents0aababbbbbbbba : SqPack.T5.Cell19.CutGk.S4d9a9acdf73b6dcf.fees.pass 85 35 (select hg0aababbbbbbbba hw) (select vg0aababbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbba : At table 85 35 (11/1024) (3/256) r0aababbbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbba hg0aababbbbbbbba vg0aababbbbbbbba cents0aababbbbbbbba
noncomputable def r0aababbbbbbbbb : Panel := {r0aababbbbbbbb with yl := r0aababbbbbbbb.yl.mid r0aababbbbbbbb.yr}
noncomputable def r0aababbbbbbbbba : Panel := {r0aababbbbbbbbb with xr := r0aababbbbbbbbb.xl.mid r0aababbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg0aababbbbbbbbba : List (List ℕ) := [[2,6,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbba : SqPack.T5.Cell19.CutGk.Saf92969030014531.fees.valid (11/1024) (3/256) r0aababbbbbbbbba = true := by rw [panel_eq (a := r0aababbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Saf92969030014531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf92969030014531.valid
theorem cents0aababbbbbbbbba : SqPack.T5.Cell19.CutGk.Saf92969030014531.fees.pass 85 35 (select hg0aababbbbbbbbba hw) (select vg0aababbbbbbbbba vw) = true := by decide +kernel
theorem g0aababbbbbbbbba : At table 85 35 (11/1024) (3/256) r0aababbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbba hg0aababbbbbbbbba vg0aababbbbbbbbba cents0aababbbbbbbbba
noncomputable def r0aababbbbbbbbbb : Panel := {r0aababbbbbbbbb with xl := r0aababbbbbbbbb.xl.mid r0aababbbbbbbbb.xr}
noncomputable def hg0aababbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.fees.valid (11/1024) (3/256) r0aababbbbbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.valid
theorem cents0aababbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf47fec8c7d533fb2.fees.pass 85 35 (select hg0aababbbbbbbbbb hw) (select vg0aababbbbbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbbbbb : At table 85 35 (11/1024) (3/256) r0aababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbbbbb hg0aababbbbbbbbbb vg0aababbbbbbbbbb cents0aababbbbbbbbbb
theorem g0aababbbbbbbbb : At table 85 35 (11/1024) (3/256) r0aababbbbbbbbb := cutX (region := r0aababbbbbbbbb) g0aababbbbbbbbba g0aababbbbbbbbbb
theorem g0aababbbbbbbb : At table 85 35 (11/1024) (3/256) r0aababbbbbbbb := cutY (region := r0aababbbbbbbb) g0aababbbbbbbba g0aababbbbbbbbb
theorem g0aababbbbbbb : At table 85 35 (11/1024) (3/256) r0aababbbbbbb := cutX (region := r0aababbbbbbb) g0aababbbbbbba g0aababbbbbbbb
theorem g0aababbbbbb : At table 85 35 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 85 35 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 85 35 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 85 35 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 85 35 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 85 35 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 19 85 35 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
theorem f0aaba : Paid table 19 85 35 .left .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f0aabaa f0aabab
#print axioms f0aaba
end SqPack.T5.Cell19.Cut85N35B1
