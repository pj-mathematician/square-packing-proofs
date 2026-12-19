import SqPack.T5.Cell19.Cut45N65B1Frame0
import SqPack.T5.Cell19.Cut45N65B1Window
import SqPack.T5.Cell19.CutGg1048
import SqPack.T5.Cell19.CutGg1049
import SqPack.T5.Cell19.CutGg1050
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B1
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
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaaaa : SqPack.T5.Cell19.CutGg.S20c2df6d56cf021e.fees.valid (7/512) (15/1024) r0abaaaaaa = true := by rw [panel_eq (a := r0abaaaaaa) (b := SqPack.T5.Cell19.CutGg.S20c2df6d56cf021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20c2df6d56cf021e.valid
theorem cents0abaaaaaa : SqPack.T5.Cell19.CutGg.S20c2df6d56cf021e.fees.pass 45 65 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 45 65 (7/512) (15/1024) r0abaaaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaab : SqPack.T5.Cell19.CutGg.S5129ab83db75a710.fees.valid (7/512) (15/1024) r0abaaaaab = true := by rw [panel_eq (a := r0abaaaaab) (b := SqPack.T5.Cell19.CutGg.S5129ab83db75a710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5129ab83db75a710.valid
theorem cents0abaaaaab : SqPack.T5.Cell19.CutGg.S5129ab83db75a710.fees.pass 45 65 (select hg0abaaaaab hw) (select vg0abaaaaab vw) = true := by decide +kernel
theorem g0abaaaaab : At table 45 65 (7/512) (15/1024) r0abaaaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaab hg0abaaaaab vg0abaaaaab cents0abaaaaab
theorem g0abaaaaa : At table 45 65 (7/512) (15/1024) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaaba : SqPack.T5.Cell19.CutGg.S1ff16ed3fa88ee39.fees.valid (7/512) (15/1024) r0abaaaaba = true := by rw [panel_eq (a := r0abaaaaba) (b := SqPack.T5.Cell19.CutGg.S1ff16ed3fa88ee39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ff16ed3fa88ee39.valid
theorem cents0abaaaaba : SqPack.T5.Cell19.CutGg.S1ff16ed3fa88ee39.fees.pass 45 65 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 45 65 (7/512) (15/1024) r0abaaaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaabba : SqPack.T5.Cell19.CutGg.S2953c9e381f3bf87.fees.valid (7/512) (15/1024) r0abaaaabba = true := by rw [panel_eq (a := r0abaaaabba) (b := SqPack.T5.Cell19.CutGg.S2953c9e381f3bf87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2953c9e381f3bf87.valid
theorem cents0abaaaabba : SqPack.T5.Cell19.CutGg.S2953c9e381f3bf87.fees.pass 45 65 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 45 65 (7/512) (15/1024) r0abaaaabba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaaabbb : SqPack.T5.Cell19.CutGg.S0610aec01a5f2c8b.fees.valid (7/512) (15/1024) r0abaaaabbb = true := by rw [panel_eq (a := r0abaaaabbb) (b := SqPack.T5.Cell19.CutGg.S0610aec01a5f2c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0610aec01a5f2c8b.valid
theorem cents0abaaaabbb : SqPack.T5.Cell19.CutGg.S0610aec01a5f2c8b.fees.pass 45 65 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 45 65 (7/512) (15/1024) r0abaaaabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 45 65 (7/512) (15/1024) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 45 65 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 45 65 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaaa : Panel := {r0abaaabaaa with yr := r0abaaabaaa.yl.mid r0abaaabaaa.yr}
noncomputable def hg0abaaabaaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabaaaa : SqPack.T5.Cell19.CutGg.S8ac3b38c6d20b6af.fees.valid (7/512) (15/1024) r0abaaabaaaa = true := by rw [panel_eq (a := r0abaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S8ac3b38c6d20b6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ac3b38c6d20b6af.valid
theorem cents0abaaabaaaa : SqPack.T5.Cell19.CutGg.S8ac3b38c6d20b6af.fees.pass 45 65 (select hg0abaaabaaaa hw) (select vg0abaaabaaaa vw) = true := by decide +kernel
theorem g0abaaabaaaa : At table 45 65 (7/512) (15/1024) r0abaaabaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaaa hg0abaaabaaaa vg0abaaabaaaa cents0abaaabaaaa
noncomputable def r0abaaabaaab : Panel := {r0abaaabaaa with yl := r0abaaabaaa.yl.mid r0abaaabaaa.yr}
noncomputable def hg0abaaabaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabaaab : SqPack.T5.Cell19.CutGg.S9f23b77e809ad675.fees.valid (7/512) (15/1024) r0abaaabaaab = true := by rw [panel_eq (a := r0abaaabaaab) (b := SqPack.T5.Cell19.CutGg.S9f23b77e809ad675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f23b77e809ad675.valid
theorem cents0abaaabaaab : SqPack.T5.Cell19.CutGg.S9f23b77e809ad675.fees.pass 45 65 (select hg0abaaabaaab hw) (select vg0abaaabaaab vw) = true := by decide +kernel
theorem g0abaaabaaab : At table 45 65 (7/512) (15/1024) r0abaaabaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaab hg0abaaabaaab vg0abaaabaaab cents0abaaabaaab
theorem g0abaaabaaa : At table 45 65 (7/512) (15/1024) r0abaaabaaa := cutY (region := r0abaaabaaa) g0abaaabaaaa g0abaaabaaab
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaba : Panel := {r0abaaabaab with yr := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabaaba : SqPack.T5.Cell19.CutGg.Sadce20dc3751cfb7.fees.valid (7/512) (15/1024) r0abaaabaaba = true := by rw [panel_eq (a := r0abaaabaaba) (b := SqPack.T5.Cell19.CutGg.Sadce20dc3751cfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadce20dc3751cfb7.valid
theorem cents0abaaabaaba : SqPack.T5.Cell19.CutGg.Sadce20dc3751cfb7.fees.pass 45 65 (select hg0abaaabaaba hw) (select vg0abaaabaaba vw) = true := by decide +kernel
theorem g0abaaabaaba : At table 45 65 (7/512) (15/1024) r0abaaabaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaba hg0abaaabaaba vg0abaaabaaba cents0abaaabaaba
noncomputable def r0abaaabaabb : Panel := {r0abaaabaab with yl := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaabb : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabaabb : SqPack.T5.Cell19.CutGg.Sc428e009a24ccbcb.fees.valid (7/512) (15/1024) r0abaaabaabb = true := by rw [panel_eq (a := r0abaaabaabb) (b := SqPack.T5.Cell19.CutGg.Sc428e009a24ccbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc428e009a24ccbcb.valid
theorem cents0abaaabaabb : SqPack.T5.Cell19.CutGg.Sc428e009a24ccbcb.fees.pass 45 65 (select hg0abaaabaabb hw) (select vg0abaaabaabb vw) = true := by decide +kernel
theorem g0abaaabaabb : At table 45 65 (7/512) (15/1024) r0abaaabaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabb hg0abaaabaabb vg0abaaabaabb cents0abaaabaabb
theorem g0abaaabaab : At table 45 65 (7/512) (15/1024) r0abaaabaab := cutY (region := r0abaaabaab) g0abaaabaaba g0abaaabaabb
theorem g0abaaabaa : At table 45 65 (7/512) (15/1024) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababaa : Panel := {r0abaaababa with yr := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def r0abaaababaaa : Panel := {r0abaaababaa with xr := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaaa : Panel := {r0abaaababaaa with yr := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def hg0abaaababaaaa : List (List ℕ) := [[2,0,0,3],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaaa : SqPack.T5.Cell19.CutGg.S5773a51f3950be8b.fees.valid (7/512) (15/1024) r0abaaababaaaa = true := by rw [panel_eq (a := r0abaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S5773a51f3950be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5773a51f3950be8b.valid
theorem cents0abaaababaaaa : SqPack.T5.Cell19.CutGg.S5773a51f3950be8b.fees.pass 45 65 (select hg0abaaababaaaa hw) (select vg0abaaababaaaa vw) = true := by decide +kernel
theorem g0abaaababaaaa : At table 45 65 (7/512) (15/1024) r0abaaababaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaa hg0abaaababaaaa vg0abaaababaaaa cents0abaaababaaaa
noncomputable def r0abaaababaaab : Panel := {r0abaaababaaa with yl := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def hg0abaaababaaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaab : SqPack.T5.Cell19.CutGg.Scf49aea07fd11778.fees.valid (7/512) (15/1024) r0abaaababaaab = true := by rw [panel_eq (a := r0abaaababaaab) (b := SqPack.T5.Cell19.CutGg.Scf49aea07fd11778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf49aea07fd11778.valid
theorem cents0abaaababaaab : SqPack.T5.Cell19.CutGg.Scf49aea07fd11778.fees.pass 45 65 (select hg0abaaababaaab hw) (select vg0abaaababaaab vw) = true := by decide +kernel
theorem g0abaaababaaab : At table 45 65 (7/512) (15/1024) r0abaaababaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaab hg0abaaababaaab vg0abaaababaaab cents0abaaababaaab
theorem g0abaaababaaa : At table 45 65 (7/512) (15/1024) r0abaaababaaa := cutY (region := r0abaaababaaa) g0abaaababaaaa g0abaaababaaab
noncomputable def r0abaaababaab : Panel := {r0abaaababaa with xl := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaba : Panel := {r0abaaababaab with yr := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaaba : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaaba : SqPack.T5.Cell19.CutGg.Sdaa4a993fd4d9407.fees.valid (7/512) (15/1024) r0abaaababaaba = true := by rw [panel_eq (a := r0abaaababaaba) (b := SqPack.T5.Cell19.CutGg.Sdaa4a993fd4d9407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdaa4a993fd4d9407.valid
theorem cents0abaaababaaba : SqPack.T5.Cell19.CutGg.Sdaa4a993fd4d9407.fees.pass 45 65 (select hg0abaaababaaba hw) (select vg0abaaababaaba vw) = true := by decide +kernel
theorem g0abaaababaaba : At table 45 65 (7/512) (15/1024) r0abaaababaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaba hg0abaaababaaba vg0abaaababaaba cents0abaaababaaba
noncomputable def r0abaaababaabb : Panel := {r0abaaababaab with yl := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababaabb : SqPack.T5.Cell19.CutGg.Se6b226b9fd0fdc0a.fees.valid (7/512) (15/1024) r0abaaababaabb = true := by rw [panel_eq (a := r0abaaababaabb) (b := SqPack.T5.Cell19.CutGg.Se6b226b9fd0fdc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6b226b9fd0fdc0a.valid
theorem cents0abaaababaabb : SqPack.T5.Cell19.CutGg.Se6b226b9fd0fdc0a.fees.pass 45 65 (select hg0abaaababaabb hw) (select vg0abaaababaabb vw) = true := by decide +kernel
theorem g0abaaababaabb : At table 45 65 (7/512) (15/1024) r0abaaababaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabb hg0abaaababaabb vg0abaaababaabb cents0abaaababaabb
theorem g0abaaababaab : At table 45 65 (7/512) (15/1024) r0abaaababaab := cutY (region := r0abaaababaab) g0abaaababaaba g0abaaababaabb
theorem g0abaaababaa : At table 45 65 (7/512) (15/1024) r0abaaababaa := cutX (region := r0abaaababaa) g0abaaababaaa g0abaaababaab
noncomputable def r0abaaababab : Panel := {r0abaaababa with yl := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def hg0abaaababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababab : SqPack.T5.Cell19.CutGg.Sf26b29d8625c2098.fees.valid (7/512) (15/1024) r0abaaababab = true := by rw [panel_eq (a := r0abaaababab) (b := SqPack.T5.Cell19.CutGg.Sf26b29d8625c2098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf26b29d8625c2098.valid
theorem cents0abaaababab : SqPack.T5.Cell19.CutGg.Sf26b29d8625c2098.fees.pass 45 65 (select hg0abaaababab hw) (select vg0abaaababab vw) = true := by decide +kernel
theorem g0abaaababab : At table 45 65 (7/512) (15/1024) r0abaaababab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababab hg0abaaababab vg0abaaababab cents0abaaababab
theorem g0abaaababa : At table 45 65 (7/512) (15/1024) r0abaaababa := cutY (region := r0abaaababa) g0abaaababaa g0abaaababab
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with yr := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with xr := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaaa : Panel := {r0abaaababbaa with yr := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaaa : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababbaaa : SqPack.T5.Cell19.CutGg.Sc5d6291971fb50f6.fees.valid (7/512) (15/1024) r0abaaababbaaa = true := by rw [panel_eq (a := r0abaaababbaaa) (b := SqPack.T5.Cell19.CutGg.Sc5d6291971fb50f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5d6291971fb50f6.valid
theorem cents0abaaababbaaa : SqPack.T5.Cell19.CutGg.Sc5d6291971fb50f6.fees.pass 45 65 (select hg0abaaababbaaa hw) (select vg0abaaababbaaa vw) = true := by decide +kernel
theorem g0abaaababbaaa : At table 45 65 (7/512) (15/1024) r0abaaababbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaa hg0abaaababbaaa vg0abaaababbaaa cents0abaaababbaaa
noncomputable def r0abaaababbaab : Panel := {r0abaaababbaa with yl := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababbaab : SqPack.T5.Cell19.CutGg.S9d14b4597e15911c.fees.valid (7/512) (15/1024) r0abaaababbaab = true := by rw [panel_eq (a := r0abaaababbaab) (b := SqPack.T5.Cell19.CutGg.S9d14b4597e15911c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d14b4597e15911c.valid
theorem cents0abaaababbaab : SqPack.T5.Cell19.CutGg.S9d14b4597e15911c.fees.pass 45 65 (select hg0abaaababbaab hw) (select vg0abaaababbaab vw) = true := by decide +kernel
theorem g0abaaababbaab : At table 45 65 (7/512) (15/1024) r0abaaababbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaab hg0abaaababbaab vg0abaaababbaab cents0abaaababbaab
theorem g0abaaababbaa : At table 45 65 (7/512) (15/1024) r0abaaababbaa := cutY (region := r0abaaababbaa) g0abaaababbaaa g0abaaababbaab
noncomputable def r0abaaababbab : Panel := {r0abaaababba with xl := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaba : Panel := {r0abaaababbab with yr := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def hg0abaaababbaba : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababbaba : SqPack.T5.Cell19.CutGg.S50a1ec94a7e376f1.fees.valid (7/512) (15/1024) r0abaaababbaba = true := by rw [panel_eq (a := r0abaaababbaba) (b := SqPack.T5.Cell19.CutGg.S50a1ec94a7e376f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50a1ec94a7e376f1.valid
theorem cents0abaaababbaba : SqPack.T5.Cell19.CutGg.S50a1ec94a7e376f1.fees.pass 45 65 (select hg0abaaababbaba hw) (select vg0abaaababbaba vw) = true := by decide +kernel
theorem g0abaaababbaba : At table 45 65 (7/512) (15/1024) r0abaaababbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaba hg0abaaababbaba vg0abaaababbaba cents0abaaababbaba
noncomputable def r0abaaababbabb : Panel := {r0abaaababbab with yl := r0abaaababbab.yl.mid r0abaaababbab.yr}
noncomputable def hg0abaaababbabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaababbabb : SqPack.T5.Cell19.CutGg.S0d4baf77cc353bc6.fees.valid (7/512) (15/1024) r0abaaababbabb = true := by rw [panel_eq (a := r0abaaababbabb) (b := SqPack.T5.Cell19.CutGg.S0d4baf77cc353bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d4baf77cc353bc6.valid
theorem cents0abaaababbabb : SqPack.T5.Cell19.CutGg.S0d4baf77cc353bc6.fees.pass 45 65 (select hg0abaaababbabb hw) (select vg0abaaababbabb vw) = true := by decide +kernel
theorem g0abaaababbabb : At table 45 65 (7/512) (15/1024) r0abaaababbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbabb hg0abaaababbabb vg0abaaababbabb cents0abaaababbabb
theorem g0abaaababbab : At table 45 65 (7/512) (15/1024) r0abaaababbab := cutY (region := r0abaaababbab) g0abaaababbaba g0abaaababbabb
theorem g0abaaababba : At table 45 65 (7/512) (15/1024) r0abaaababba := cutX (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with yl := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbba : Panel := {r0abaaababbb with xr := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def hg0abaaababbba : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbba : SqPack.T5.Cell19.CutGg.S472d904846ee9183.fees.valid (7/512) (15/1024) r0abaaababbba = true := by rw [panel_eq (a := r0abaaababbba) (b := SqPack.T5.Cell19.CutGg.S472d904846ee9183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S472d904846ee9183.valid
theorem cents0abaaababbba : SqPack.T5.Cell19.CutGg.S472d904846ee9183.fees.pass 45 65 (select hg0abaaababbba hw) (select vg0abaaababbba vw) = true := by decide +kernel
theorem g0abaaababbba : At table 45 65 (7/512) (15/1024) r0abaaababbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbba hg0abaaababbba vg0abaaababbba cents0abaaababbba
noncomputable def r0abaaababbbb : Panel := {r0abaaababbb with xl := r0abaaababbb.xl.mid r0abaaababbb.xr}
noncomputable def hg0abaaababbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbbb : SqPack.T5.Cell19.CutGg.Sdedd776f33922e08.fees.valid (7/512) (15/1024) r0abaaababbbb = true := by rw [panel_eq (a := r0abaaababbbb) (b := SqPack.T5.Cell19.CutGg.Sdedd776f33922e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdedd776f33922e08.valid
theorem cents0abaaababbbb : SqPack.T5.Cell19.CutGg.Sdedd776f33922e08.fees.pass 45 65 (select hg0abaaababbbb hw) (select vg0abaaababbbb vw) = true := by decide +kernel
theorem g0abaaababbbb : At table 45 65 (7/512) (15/1024) r0abaaababbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbbb hg0abaaababbbb vg0abaaababbbb cents0abaaababbbb
theorem g0abaaababbb : At table 45 65 (7/512) (15/1024) r0abaaababbb := cutX (region := r0abaaababbb) g0abaaababbba g0abaaababbbb
theorem g0abaaababb : At table 45 65 (7/512) (15/1024) r0abaaababb := cutY (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 45 65 (7/512) (15/1024) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 45 65 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaaa : Panel := {r0abaaabbaa with yr := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbaaa : SqPack.T5.Cell19.CutGg.Sbeb1c55848a3933b.fees.valid (7/512) (15/1024) r0abaaabbaaa = true := by rw [panel_eq (a := r0abaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sbeb1c55848a3933b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbeb1c55848a3933b.valid
theorem cents0abaaabbaaa : SqPack.T5.Cell19.CutGg.Sbeb1c55848a3933b.fees.pass 45 65 (select hg0abaaabbaaa hw) (select vg0abaaabbaaa vw) = true := by decide +kernel
theorem g0abaaabbaaa : At table 45 65 (7/512) (15/1024) r0abaaabbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaaa hg0abaaabbaaa vg0abaaabbaaa cents0abaaabbaaa
noncomputable def r0abaaabbaab : Panel := {r0abaaabbaa with yl := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbaab : SqPack.T5.Cell19.CutGg.S463cd6f000613b1e.fees.valid (7/512) (15/1024) r0abaaabbaab = true := by rw [panel_eq (a := r0abaaabbaab) (b := SqPack.T5.Cell19.CutGg.S463cd6f000613b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S463cd6f000613b1e.valid
theorem cents0abaaabbaab : SqPack.T5.Cell19.CutGg.S463cd6f000613b1e.fees.pass 45 65 (select hg0abaaabbaab hw) (select vg0abaaabbaab vw) = true := by decide +kernel
theorem g0abaaabbaab : At table 45 65 (7/512) (15/1024) r0abaaabbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaab hg0abaaabbaab vg0abaaabbaab cents0abaaabbaab
theorem g0abaaabbaa : At table 45 65 (7/512) (15/1024) r0abaaabbaa := cutY (region := r0abaaabbaa) g0abaaabbaaa g0abaaabbaab
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaba : Panel := {r0abaaabbab with yr := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbaba : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbaba : SqPack.T5.Cell19.CutGg.Sc9657afad6c6fbe3.fees.valid (7/512) (15/1024) r0abaaabbaba = true := by rw [panel_eq (a := r0abaaabbaba) (b := SqPack.T5.Cell19.CutGg.Sc9657afad6c6fbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9657afad6c6fbe3.valid
theorem cents0abaaabbaba : SqPack.T5.Cell19.CutGg.Sc9657afad6c6fbe3.fees.pass 45 65 (select hg0abaaabbaba hw) (select vg0abaaabbaba vw) = true := by decide +kernel
theorem g0abaaabbaba : At table 45 65 (7/512) (15/1024) r0abaaabbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaba hg0abaaabbaba vg0abaaabbaba cents0abaaabbaba
noncomputable def r0abaaabbabb : Panel := {r0abaaabbab with yl := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbabb : SqPack.T5.Cell19.CutGg.S9dac1ea28499ccb3.fees.valid (7/512) (15/1024) r0abaaabbabb = true := by rw [panel_eq (a := r0abaaabbabb) (b := SqPack.T5.Cell19.CutGg.S9dac1ea28499ccb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9dac1ea28499ccb3.valid
theorem cents0abaaabbabb : SqPack.T5.Cell19.CutGg.S9dac1ea28499ccb3.fees.pass 45 65 (select hg0abaaabbabb hw) (select vg0abaaabbabb vw) = true := by decide +kernel
theorem g0abaaabbabb : At table 45 65 (7/512) (15/1024) r0abaaabbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabb hg0abaaabbabb vg0abaaabbabb cents0abaaabbabb
theorem g0abaaabbab : At table 45 65 (7/512) (15/1024) r0abaaabbab := cutY (region := r0abaaabbab) g0abaaabbaba g0abaaabbabb
theorem g0abaaabba : At table 45 65 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbaa : Panel := {r0abaaabbba with yr := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def r0abaaabbbaaa : Panel := {r0abaaabbbaa with xr := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaaa : Panel := {r0abaaabbbaaa with yr := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaaa : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaaaa : SqPack.T5.Cell19.CutGg.S20d5e97ade6e0a63.fees.valid (7/512) (15/1024) r0abaaabbbaaaa = true := by rw [panel_eq (a := r0abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S20d5e97ade6e0a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20d5e97ade6e0a63.valid
theorem cents0abaaabbbaaaa : SqPack.T5.Cell19.CutGg.S20d5e97ade6e0a63.fees.pass 45 65 (select hg0abaaabbbaaaa hw) (select vg0abaaabbbaaaa vw) = true := by decide +kernel
theorem g0abaaabbbaaaa : At table 45 65 (7/512) (15/1024) r0abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaaa hg0abaaabbbaaaa vg0abaaabbbaaaa cents0abaaabbbaaaa
noncomputable def r0abaaabbbaaab : Panel := {r0abaaabbbaaa with yl := r0abaaabbbaaa.yl.mid r0abaaabbbaaa.yr}
noncomputable def hg0abaaabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaaab : SqPack.T5.Cell19.CutGg.Sda562de5b4b661a4.fees.valid (7/512) (15/1024) r0abaaabbbaaab = true := by rw [panel_eq (a := r0abaaabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sda562de5b4b661a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda562de5b4b661a4.valid
theorem cents0abaaabbbaaab : SqPack.T5.Cell19.CutGg.Sda562de5b4b661a4.fees.pass 45 65 (select hg0abaaabbbaaab hw) (select vg0abaaabbbaaab vw) = true := by decide +kernel
theorem g0abaaabbbaaab : At table 45 65 (7/512) (15/1024) r0abaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaab hg0abaaabbbaaab vg0abaaabbbaaab cents0abaaabbbaaab
theorem g0abaaabbbaaa : At table 45 65 (7/512) (15/1024) r0abaaabbbaaa := cutY (region := r0abaaabbbaaa) g0abaaabbbaaaa g0abaaabbbaaab
noncomputable def r0abaaabbbaab : Panel := {r0abaaabbbaa with xl := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaba : Panel := {r0abaaabbbaab with yr := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaaba : SqPack.T5.Cell19.CutGg.S07f297fdd0065dc9.fees.valid (7/512) (15/1024) r0abaaabbbaaba = true := by rw [panel_eq (a := r0abaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S07f297fdd0065dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07f297fdd0065dc9.valid
theorem cents0abaaabbbaaba : SqPack.T5.Cell19.CutGg.S07f297fdd0065dc9.fees.pass 45 65 (select hg0abaaabbbaaba hw) (select vg0abaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbaaba : At table 45 65 (7/512) (15/1024) r0abaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaba hg0abaaabbbaaba vg0abaaabbbaaba cents0abaaabbbaaba
noncomputable def r0abaaabbbaabb : Panel := {r0abaaabbbaab with yl := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbaabb : SqPack.T5.Cell19.CutGg.S0f57725059013a5a.fees.valid (7/512) (15/1024) r0abaaabbbaabb = true := by rw [panel_eq (a := r0abaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S0f57725059013a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f57725059013a5a.valid
theorem cents0abaaabbbaabb : SqPack.T5.Cell19.CutGg.S0f57725059013a5a.fees.pass 45 65 (select hg0abaaabbbaabb hw) (select vg0abaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbaabb : At table 45 65 (7/512) (15/1024) r0abaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaabb hg0abaaabbbaabb vg0abaaabbbaabb cents0abaaabbbaabb
theorem g0abaaabbbaab : At table 45 65 (7/512) (15/1024) r0abaaabbbaab := cutY (region := r0abaaabbbaab) g0abaaabbbaaba g0abaaabbbaabb
theorem g0abaaabbbaa : At table 45 65 (7/512) (15/1024) r0abaaabbbaa := cutX (region := r0abaaabbbaa) g0abaaabbbaaa g0abaaabbbaab
noncomputable def r0abaaabbbab : Panel := {r0abaaabbba with yl := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def hg0abaaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbab : SqPack.T5.Cell19.CutGg.Sa3904b894bf75eb1.fees.valid (7/512) (15/1024) r0abaaabbbab = true := by rw [panel_eq (a := r0abaaabbbab) (b := SqPack.T5.Cell19.CutGg.Sa3904b894bf75eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3904b894bf75eb1.valid
theorem cents0abaaabbbab : SqPack.T5.Cell19.CutGg.Sa3904b894bf75eb1.fees.pass 45 65 (select hg0abaaabbbab hw) (select vg0abaaabbbab vw) = true := by decide +kernel
theorem g0abaaabbbab : At table 45 65 (7/512) (15/1024) r0abaaabbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbab hg0abaaabbbab vg0abaaabbbab cents0abaaabbbab
theorem g0abaaabbba : At table 45 65 (7/512) (15/1024) r0abaaabbba := cutY (region := r0abaaabbba) g0abaaabbbaa g0abaaabbbab
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbba : Panel := {r0abaaabbbb with yr := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbaa : Panel := {r0abaaabbbba with xr := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaaa : Panel := {r0abaaabbbbaa with yr := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def hg0abaaabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbbaaa : SqPack.T5.Cell19.CutGg.Sbd6266f2d6f8dd41.fees.valid (7/512) (15/1024) r0abaaabbbbaaa = true := by rw [panel_eq (a := r0abaaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sbd6266f2d6f8dd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd6266f2d6f8dd41.valid
theorem cents0abaaabbbbaaa : SqPack.T5.Cell19.CutGg.Sbd6266f2d6f8dd41.fees.pass 45 65 (select hg0abaaabbbbaaa hw) (select vg0abaaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaa : At table 45 65 (7/512) (15/1024) r0abaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaa hg0abaaabbbbaaa vg0abaaabbbbaaa cents0abaaabbbbaaa
noncomputable def r0abaaabbbbaab : Panel := {r0abaaabbbbaa with yl := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def hg0abaaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbbaab : SqPack.T5.Cell19.CutGg.S2a3214f6c0aa5517.fees.valid (7/512) (15/1024) r0abaaabbbbaab = true := by rw [panel_eq (a := r0abaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S2a3214f6c0aa5517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a3214f6c0aa5517.valid
theorem cents0abaaabbbbaab : SqPack.T5.Cell19.CutGg.S2a3214f6c0aa5517.fees.pass 45 65 (select hg0abaaabbbbaab hw) (select vg0abaaabbbbaab vw) = true := by decide +kernel
theorem g0abaaabbbbaab : At table 45 65 (7/512) (15/1024) r0abaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaab hg0abaaabbbbaab vg0abaaabbbbaab cents0abaaabbbbaab
theorem g0abaaabbbbaa : At table 45 65 (7/512) (15/1024) r0abaaabbbbaa := cutY (region := r0abaaabbbbaa) g0abaaabbbbaaa g0abaaabbbbaab
noncomputable def r0abaaabbbbab : Panel := {r0abaaabbbba with xl := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaba : Panel := {r0abaaabbbbab with yr := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbbaba : SqPack.T5.Cell19.CutGg.S8915106877a6c206.fees.valid (7/512) (15/1024) r0abaaabbbbaba = true := by rw [panel_eq (a := r0abaaabbbbaba) (b := SqPack.T5.Cell19.CutGg.S8915106877a6c206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8915106877a6c206.valid
theorem cents0abaaabbbbaba : SqPack.T5.Cell19.CutGg.S8915106877a6c206.fees.pass 45 65 (select hg0abaaabbbbaba hw) (select vg0abaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbaba : At table 45 65 (7/512) (15/1024) r0abaaabbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaba hg0abaaabbbbaba vg0abaaabbbbaba cents0abaaabbbbaba
noncomputable def r0abaaabbbbabb : Panel := {r0abaaabbbbab with yl := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbbabb : SqPack.T5.Cell19.CutGg.Sd232c3241a0dabd4.fees.valid (7/512) (15/1024) r0abaaabbbbabb = true := by rw [panel_eq (a := r0abaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sd232c3241a0dabd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd232c3241a0dabd4.valid
theorem cents0abaaabbbbabb : SqPack.T5.Cell19.CutGg.Sd232c3241a0dabd4.fees.pass 45 65 (select hg0abaaabbbbabb hw) (select vg0abaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbabb : At table 45 65 (7/512) (15/1024) r0abaaabbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbabb hg0abaaabbbbabb vg0abaaabbbbabb cents0abaaabbbbabb
theorem g0abaaabbbbab : At table 45 65 (7/512) (15/1024) r0abaaabbbbab := cutY (region := r0abaaabbbbab) g0abaaabbbbaba g0abaaabbbbabb
theorem g0abaaabbbba : At table 45 65 (7/512) (15/1024) r0abaaabbbba := cutX (region := r0abaaabbbba) g0abaaabbbbaa g0abaaabbbbab
noncomputable def r0abaaabbbbb : Panel := {r0abaaabbbb with yl := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def hg0abaaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbbbb : SqPack.T5.Cell19.CutGg.S78497fafd501eb96.fees.valid (7/512) (15/1024) r0abaaabbbbb = true := by rw [panel_eq (a := r0abaaabbbbb) (b := SqPack.T5.Cell19.CutGg.S78497fafd501eb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78497fafd501eb96.valid
theorem cents0abaaabbbbb : SqPack.T5.Cell19.CutGg.S78497fafd501eb96.fees.pass 45 65 (select hg0abaaabbbbb hw) (select vg0abaaabbbbb vw) = true := by decide +kernel
theorem g0abaaabbbbb : At table 45 65 (7/512) (15/1024) r0abaaabbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbb hg0abaaabbbbb vg0abaaabbbbb cents0abaaabbbbb
theorem g0abaaabbbb : At table 45 65 (7/512) (15/1024) r0abaaabbbb := cutY (region := r0abaaabbbb) g0abaaabbbba g0abaaabbbbb
theorem g0abaaabbb : At table 45 65 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 45 65 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 45 65 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 45 65 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
#print axioms g0abaaa
end SqPack.T5.Cell19.Cut45N65B1
