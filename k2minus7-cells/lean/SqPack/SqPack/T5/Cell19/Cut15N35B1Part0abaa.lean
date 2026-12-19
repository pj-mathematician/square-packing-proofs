import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1161
import SqPack.T5.Cell19.CutGc1162
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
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
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGc.Sa899019c89ce215f.fees.valid (7/512) (1/64) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa899019c89ce215f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa899019c89ce215f.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGc.Sa899019c89ce215f.fees.pass 15 35 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 15 35 (7/512) (1/64) r0abaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with yr := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abaaaabaa : SqPack.T5.Cell19.CutGc.S22e6fa2836381116.fees.valid (7/512) (1/64) r0abaaaabaa = true := by rw [panel_eq (a := r0abaaaabaa) (b := SqPack.T5.Cell19.CutGc.S22e6fa2836381116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22e6fa2836381116.valid
theorem cents0abaaaabaa : SqPack.T5.Cell19.CutGc.S22e6fa2836381116.fees.pass 15 35 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 15 35 (7/512) (1/64) r0abaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with yl := r0abaaaaba.yl.mid r0abaaaaba.yr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaabab : SqPack.T5.Cell19.CutGc.S891524d86df676e2.fees.valid (7/512) (1/64) r0abaaaabab = true := by rw [panel_eq (a := r0abaaaabab) (b := SqPack.T5.Cell19.CutGc.S891524d86df676e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S891524d86df676e2.valid
theorem cents0abaaaabab : SqPack.T5.Cell19.CutGc.S891524d86df676e2.fees.pass 15 35 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 15 35 (7/512) (1/64) r0abaaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 15 35 (7/512) (1/64) r0abaaaaba := cutY (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGc.S8bd7992113dd8911.fees.valid (7/512) (1/64) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGc.S8bd7992113dd8911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bd7992113dd8911.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGc.S8bd7992113dd8911.fees.pass 15 35 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 15 35 (7/512) (1/64) r0abaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[5,1,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGc.S4b382c953cd727d8.fees.valid (7/512) (1/64) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGc.S4b382c953cd727d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b382c953cd727d8.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGc.S4b382c953cd727d8.fees.pass 15 35 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 15 35 (7/512) (1/64) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 15 35 (7/512) (1/64) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 15 35 (7/512) (1/64) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 15 35 (7/512) (1/64) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def hg0abaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaba : SqPack.T5.Cell19.CutGc.S2b7ce9bb3405b180.fees.valid (7/512) (1/64) r0abaaaba = true := by rw [panel_eq (a := r0abaaaba) (b := SqPack.T5.Cell19.CutGc.S2b7ce9bb3405b180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b7ce9bb3405b180.valid
theorem cents0abaaaba : SqPack.T5.Cell19.CutGc.S2b7ce9bb3405b180.fees.pass 15 35 (select hg0abaaaba hw) (select vg0abaaaba vw) = true := by decide +kernel
theorem g0abaaaba : At table 15 35 (7/512) (1/64) r0abaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaba hg0abaaaba vg0abaaaba cents0abaaaba
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with yr := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGc.Se149eaf5c351d689.fees.valid (7/512) (1/64) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se149eaf5c351d689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se149eaf5c351d689.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGc.Se149eaf5c351d689.fees.pass 15 35 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 15 35 (7/512) (1/64) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with yl := r0abaaabba.yl.mid r0abaaabba.yr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGc.S8269f2d8bdca4dc1.fees.valid (7/512) (1/64) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGc.S8269f2d8bdca4dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8269f2d8bdca4dc1.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGc.S8269f2d8bdca4dc1.fees.pass 15 35 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 15 35 (7/512) (1/64) r0abaaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 15 35 (7/512) (1/64) r0abaaabba := cutY (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with yr := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[10],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abaaabbba : SqPack.T5.Cell19.CutGc.S1fcf1be3e90730ff.fees.valid (7/512) (1/64) r0abaaabbba = true := by rw [panel_eq (a := r0abaaabbba) (b := SqPack.T5.Cell19.CutGc.S1fcf1be3e90730ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fcf1be3e90730ff.valid
theorem cents0abaaabbba : SqPack.T5.Cell19.CutGc.S1fcf1be3e90730ff.fees.pass 15 35 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 15 35 (7/512) (1/64) r0abaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with yl := r0abaaabbb.yl.mid r0abaaabbb.yr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Cell19.CutGc.S56f149957b8dfc6f.fees.valid (7/512) (1/64) r0abaaabbbb = true := by rw [panel_eq (a := r0abaaabbbb) (b := SqPack.T5.Cell19.CutGc.S56f149957b8dfc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56f149957b8dfc6f.valid
theorem cents0abaaabbbb : SqPack.T5.Cell19.CutGc.S56f149957b8dfc6f.fees.pass 15 35 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 15 35 (7/512) (1/64) r0abaaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 15 35 (7/512) (1/64) r0abaaabbb := cutY (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 15 35 (7/512) (1/64) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 15 35 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 35 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaaa : Panel := {r0abaabaaa with yr := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabaaaa : SqPack.T5.Cell19.CutGc.Scf57abdd74f7bb57.fees.valid (7/512) (1/64) r0abaabaaaa = true := by rw [panel_eq (a := r0abaabaaaa) (b := SqPack.T5.Cell19.CutGc.Scf57abdd74f7bb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf57abdd74f7bb57.valid
theorem cents0abaabaaaa : SqPack.T5.Cell19.CutGc.Scf57abdd74f7bb57.fees.pass 15 35 (select hg0abaabaaaa hw) (select vg0abaabaaaa vw) = true := by decide +kernel
theorem g0abaabaaaa : At table 15 35 (7/512) (1/64) r0abaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaaa hg0abaabaaaa vg0abaabaaaa cents0abaabaaaa
noncomputable def r0abaabaaab : Panel := {r0abaabaaa with yl := r0abaabaaa.yl.mid r0abaabaaa.yr}
noncomputable def hg0abaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abaabaaab : SqPack.T5.Cell19.CutGc.S5b886287d646fc8d.fees.valid (7/512) (1/64) r0abaabaaab = true := by rw [panel_eq (a := r0abaabaaab) (b := SqPack.T5.Cell19.CutGc.S5b886287d646fc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b886287d646fc8d.valid
theorem cents0abaabaaab : SqPack.T5.Cell19.CutGc.S5b886287d646fc8d.fees.pass 15 35 (select hg0abaabaaab hw) (select vg0abaabaaab vw) = true := by decide +kernel
theorem g0abaabaaab : At table 15 35 (7/512) (1/64) r0abaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaab hg0abaabaaab vg0abaabaaab cents0abaabaaab
theorem g0abaabaaa : At table 15 35 (7/512) (1/64) r0abaabaaa := cutY (region := r0abaabaaa) g0abaabaaaa g0abaabaaab
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Cell19.CutGc.S099113dac253f17c.fees.valid (7/512) (1/64) r0abaabaaba = true := by rw [panel_eq (a := r0abaabaaba) (b := SqPack.T5.Cell19.CutGc.S099113dac253f17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S099113dac253f17c.valid
theorem cents0abaabaaba : SqPack.T5.Cell19.CutGc.S099113dac253f17c.fees.pass 15 35 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 15 35 (7/512) (1/64) r0abaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Cell19.CutGc.Se75b90709564d146.fees.valid (7/512) (1/64) r0abaabaabb = true := by rw [panel_eq (a := r0abaabaabb) (b := SqPack.T5.Cell19.CutGc.Se75b90709564d146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se75b90709564d146.valid
theorem cents0abaabaabb : SqPack.T5.Cell19.CutGc.Se75b90709564d146.fees.pass 15 35 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 15 35 (7/512) (1/64) r0abaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 15 35 (7/512) (1/64) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 15 35 (7/512) (1/64) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababa : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGc.S63e4d3b1c3dcf637.fees.valid (7/512) (1/64) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGc.S63e4d3b1c3dcf637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63e4d3b1c3dcf637.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGc.S63e4d3b1c3dcf637.fees.pass 15 35 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 15 35 (7/512) (1/64) r0abaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Cell19.CutGc.Sec7dd85f0e3f49b5.fees.valid (7/512) (1/64) r0abaababb = true := by rw [panel_eq (a := r0abaababb) (b := SqPack.T5.Cell19.CutGc.Sec7dd85f0e3f49b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec7dd85f0e3f49b5.valid
theorem cents0abaababb : SqPack.T5.Cell19.CutGc.Sec7dd85f0e3f49b5.fees.pass 15 35 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 15 35 (7/512) (1/64) r0abaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 15 35 (7/512) (1/64) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 35 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[6,0,7,0,0,0],[6,0,1,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.fees.valid (7/512) (1/64) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGc.Se5106d66538af4ba.fees.pass 15 35 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 15 35 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.fees.valid (7/512) (1/64) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGc.Sc76a0cc6d912ed93.fees.pass 15 35 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 15 35 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 15 35 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 35 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 35 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
#print axioms g0abaa
end SqPack.T5.Cell19.Cut15N35B1
