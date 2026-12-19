import SqPack.T5.Cell19.Cut85N55B0Window
import SqPack.T5.Cell19.CutGk38
import SqPack.T5.Cell19.CutGk40
import SqPack.T5.Cell19.CutGk41
import SqPack.T5.Cell19.CutGk42
import SqPack.T5.Cell19.CutGk43
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N55B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGk.S7b8bf24124da1e91.fees.valid 0 (1/4096) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGk.S7b8bf24124da1e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7b8bf24124da1e91.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGk.S7b8bf24124da1e91.fees.pass 85 55 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 85 55 0 (1/4096) r0aaaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaba : SqPack.T5.Cell19.CutGk.Sfdf2df90e612b82e.fees.valid 0 (1/4096) r0aaaba = true := by rw [panel_eq (a := r0aaaba) (b := SqPack.T5.Cell19.CutGk.Sfdf2df90e612b82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfdf2df90e612b82e.valid
theorem cents0aaaba : SqPack.T5.Cell19.CutGk.Sfdf2df90e612b82e.fees.pass 85 55 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 85 55 0 (1/4096) r0aaaba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabb : SqPack.T5.Cell19.CutGk.Sb367aeb926dd0fdb.fees.valid 0 (1/4096) r0aaabb = true := by rw [panel_eq (a := r0aaabb) (b := SqPack.T5.Cell19.CutGk.Sb367aeb926dd0fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb367aeb926dd0fdb.valid
theorem cents0aaabb : SqPack.T5.Cell19.CutGk.Sb367aeb926dd0fdb.fees.pass 85 55 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 85 55 0 (1/4096) r0aaabb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 85 55 0 (1/4096) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 85 55 0 (1/4096) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGk.Safb4b9c28bf627d7.fees.valid 0 (1/4096) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGk.Safb4b9c28bf627d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Safb4b9c28bf627d7.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGk.Safb4b9c28bf627d7.fees.pass 85 55 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 85 55 0 (1/4096) r0aabaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababa : List (List ℕ) := [[2,1,0,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGk.S21bf3d1e62dceef6.fees.valid 0 (1/4096) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGk.S21bf3d1e62dceef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21bf3d1e62dceef6.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGk.S21bf3d1e62dceef6.fees.pass 85 55 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 85 55 0 (1/4096) r0aababa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def hg0aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababb : List (List ℕ) := [[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aababb : SqPack.T5.Cell19.CutGk.Sfe68e8b047583011.fees.valid 0 (1/4096) r0aababb = true := by rw [panel_eq (a := r0aababb) (b := SqPack.T5.Cell19.CutGk.Sfe68e8b047583011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe68e8b047583011.valid
theorem cents0aababb : SqPack.T5.Cell19.CutGk.Sfe68e8b047583011.fees.pass 85 55 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
theorem g0aababb : At table 85 55 0 (1/4096) r0aababb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
theorem g0aabab : At table 85 55 0 (1/4096) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 85 55 0 (1/4096) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGk.S5eb796cadab51ae5.fees.valid 0 (1/4096) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGk.S5eb796cadab51ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5eb796cadab51ae5.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGk.S5eb796cadab51ae5.fees.pass 85 55 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 85 55 0 (1/4096) r0aabba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGk.S2689fe5f30fc7a92.fees.valid 0 (1/4096) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGk.S2689fe5f30fc7a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2689fe5f30fc7a92.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGk.S2689fe5f30fc7a92.fees.pass 85 55 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 85 55 0 (1/4096) r0aabbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGk.S89f2e0845a5d15ea.fees.valid 0 (1/4096) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGk.S89f2e0845a5d15ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89f2e0845a5d15ea.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGk.S89f2e0845a5d15ea.fees.pass 85 55 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 85 55 0 (1/4096) r0aabbbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 85 55 0 (1/4096) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 85 55 0 (1/4096) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 85 55 0 (1/4096) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 85 55 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[2,0,0,2,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGk.S4742a7dd675b1817.fees.valid 0 (1/4096) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGk.S4742a7dd675b1817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4742a7dd675b1817.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGk.S4742a7dd675b1817.fees.pass 85 55 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 85 55 0 (1/4096) r0abaa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[2,0,0,2,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGk.Sa486db40d3fae6ce.fees.valid 0 (1/4096) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGk.Sa486db40d3fae6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa486db40d3fae6ce.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGk.Sa486db40d3fae6ce.fees.pass 85 55 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 85 55 0 (1/4096) r0ababa := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[2,0,0,2,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Cell19.CutGk.Se19351aff076f9d2.fees.valid 0 (1/4096) r0ababb = true := by rw [panel_eq (a := r0ababb) (b := SqPack.T5.Cell19.CutGk.Se19351aff076f9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se19351aff076f9d2.valid
theorem cents0ababb : SqPack.T5.Cell19.CutGk.Se19351aff076f9d2.fees.pass 85 55 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 85 55 0 (1/4096) r0ababb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 85 55 0 (1/4096) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 85 55 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGk.Sbbe809fc2f1419f6.fees.valid 0 (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGk.Sbbe809fc2f1419f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbbe809fc2f1419f6.valid
theorem cents0abba : SqPack.T5.Cell19.CutGk.Sbbe809fc2f1419f6.fees.pass 85 55 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 85 55 0 (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[2,0,0,2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGk.S7bed0160533a3ea9.fees.valid 0 (1/4096) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGk.S7bed0160533a3ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7bed0160533a3ea9.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGk.S7bed0160533a3ea9.fees.pass 85 55 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 85 55 0 (1/4096) r0abbba := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,0,0,2,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGk.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGk.S443e2700eca7964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S443e2700eca7964d.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGk.S443e2700eca7964d.fees.pass 85 55 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 85 55 0 (1/4096) r0abbbb := windowAt SqPack.T5.Layer19.same 85 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 85 55 0 (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 85 55 0 (1/4096) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 85 55 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 55 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 85 55 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
#print axioms f0a
end SqPack.T5.Cell19.Cut85N55B0
