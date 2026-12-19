import SqPack.T5.Cell19.Cut73N35B1Window
import SqPack.T5.Cell19.CutGi1004
import SqPack.T5.Cell19.CutGi1006
import SqPack.T5.Cell19.CutGi1007
import SqPack.T5.Cell19.CutGi1008
import SqPack.T5.Cell19.CutGi902
import SqPack.T5.Cell19.CutGi903
import SqPack.T5.Cell19.CutGi906
import SqPack.T5.Cell19.CutGi908
import SqPack.T5.Cell19.CutGi912
import SqPack.T5.Cell19.CutGi917
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N35B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Cell19.CutGi.S166f578b848026a3.fees.valid (1/128) (5/512) r0aaaaaa = true := by rw [panel_eq (a := r0aaaaaa) (b := SqPack.T5.Cell19.CutGi.S166f578b848026a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S166f578b848026a3.valid
theorem cents0aaaaaa : SqPack.T5.Cell19.CutGi.S166f578b848026a3.fees.pass 73 35 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 73 35 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGi.Sac51354093d5b0b3.fees.valid (1/128) (5/512) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGi.Sac51354093d5b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac51354093d5b0b3.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGi.Sac51354093d5b0b3.fees.pass 73 35 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 73 35 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Cell19.CutGi.S54b3a434d07213c5.fees.valid (1/128) (5/512) r0aaaaabb = true := by rw [panel_eq (a := r0aaaaabb) (b := SqPack.T5.Cell19.CutGi.S54b3a434d07213c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54b3a434d07213c5.valid
theorem cents0aaaaabb : SqPack.T5.Cell19.CutGi.S54b3a434d07213c5.fees.pass 73 35 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 73 35 (1/128) (5/512) r0aaaaabb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 73 35 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 73 35 (1/128) (5/512) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGi.Scc0add6d5a9833a2.fees.valid (1/128) (5/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGi.Scc0add6d5a9833a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc0add6d5a9833a2.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGi.Scc0add6d5a9833a2.fees.pass 73 35 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 73 35 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaaabba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,1],[]]
theorem geom0aaaabba : SqPack.T5.Cell19.CutGi.S959c0a79369d44d2.fees.valid (1/128) (5/512) r0aaaabba = true := by rw [panel_eq (a := r0aaaabba) (b := SqPack.T5.Cell19.CutGi.S959c0a79369d44d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S959c0a79369d44d2.valid
theorem cents0aaaabba : SqPack.T5.Cell19.CutGi.S959c0a79369d44d2.fees.pass 73 35 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
theorem g0aaaabba : At table 73 35 (1/128) (5/512) r0aaaabba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with xr := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaaabbba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,1],[]]
theorem geom0aaaabbba : SqPack.T5.Cell19.CutGi.Sbd147e53070b468b.fees.valid (1/128) (5/512) r0aaaabbba = true := by rw [panel_eq (a := r0aaaabbba) (b := SqPack.T5.Cell19.CutGi.Sbd147e53070b468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd147e53070b468b.valid
theorem cents0aaaabbba : SqPack.T5.Cell19.CutGi.Sbd147e53070b468b.fees.pass 73 35 (select hg0aaaabbba hw) (select vg0aaaabbba vw) = true := by decide +kernel
theorem g0aaaabbba : At table 73 35 (1/128) (5/512) r0aaaabbba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbba hg0aaaabbba vg0aaaabbba cents0aaaabbba
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with xl := r0aaaabbb.xl.mid r0aaaabbb.xr}
noncomputable def hg0aaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaaabbbb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,1,0],[]]
theorem geom0aaaabbbb : SqPack.T5.Cell19.CutGi.S947f6bf5b9143633.fees.valid (1/128) (5/512) r0aaaabbbb = true := by rw [panel_eq (a := r0aaaabbbb) (b := SqPack.T5.Cell19.CutGi.S947f6bf5b9143633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S947f6bf5b9143633.valid
theorem cents0aaaabbbb : SqPack.T5.Cell19.CutGi.S947f6bf5b9143633.fees.pass 73 35 (select hg0aaaabbbb hw) (select vg0aaaabbbb vw) = true := by decide +kernel
theorem g0aaaabbbb : At table 73 35 (1/128) (5/512) r0aaaabbbb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbb hg0aaaabbbb vg0aaaabbbb cents0aaaabbbb
theorem g0aaaabbb : At table 73 35 (1/128) (5/512) r0aaaabbb := cutX (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 73 35 (1/128) (5/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 73 35 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 73 35 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def hg0aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[10,2,0,0,1,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaa : SqPack.T5.Cell19.CutGi.Sc8e119a8a55863e6.fees.valid (1/128) (5/512) r0aaabaa = true := by rw [panel_eq (a := r0aaabaa) (b := SqPack.T5.Cell19.CutGi.Sc8e119a8a55863e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8e119a8a55863e6.valid
theorem cents0aaabaa : SqPack.T5.Cell19.CutGi.Sc8e119a8a55863e6.fees.pass 73 35 (select hg0aaabaa hw) (select vg0aaabaa vw) = true := by decide +kernel
theorem g0aaabaa : At table 73 35 (1/128) (5/512) r0aaabaa := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaa hg0aaabaa vg0aaabaa cents0aaabaa
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with yr := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababa : SqPack.T5.Cell19.CutGi.S052c8272f4c77174.fees.valid (1/128) (5/512) r0aaababa = true := by rw [panel_eq (a := r0aaababa) (b := SqPack.T5.Cell19.CutGi.S052c8272f4c77174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S052c8272f4c77174.valid
theorem cents0aaababa : SqPack.T5.Cell19.CutGi.S052c8272f4c77174.fees.pass 73 35 (select hg0aaababa hw) (select vg0aaababa vw) = true := by decide +kernel
theorem g0aaababa : At table 73 35 (1/128) (5/512) r0aaababa := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababa hg0aaababa vg0aaababa cents0aaababa
noncomputable def r0aaababb : Panel := {r0aaabab with yl := r0aaabab.yl.mid r0aaabab.yr}
noncomputable def hg0aaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aaababb : SqPack.T5.Cell19.CutGi.S36050593ef15944e.fees.valid (1/128) (5/512) r0aaababb = true := by rw [panel_eq (a := r0aaababb) (b := SqPack.T5.Cell19.CutGi.S36050593ef15944e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36050593ef15944e.valid
theorem cents0aaababb : SqPack.T5.Cell19.CutGi.S36050593ef15944e.fees.pass 73 35 (select hg0aaababb hw) (select vg0aaababb vw) = true := by decide +kernel
theorem g0aaababb : At table 73 35 (1/128) (5/512) r0aaababb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaababb hg0aaababb vg0aaababb cents0aaababb
theorem g0aaabab : At table 73 35 (1/128) (5/512) r0aaabab := cutY (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 73 35 (1/128) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[4,7,0,1,1,0,1,1],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGi.Sd060b8784f2c18e8.fees.valid (1/128) (5/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGi.Sd060b8784f2c18e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd060b8784f2c18e8.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGi.Sd060b8784f2c18e8.fees.pass 73 35 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 73 35 (1/128) (5/512) r0aaabba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with yr := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaabbba : List (List ℕ) := [[4,7,0,1,2,1,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbba : SqPack.T5.Cell19.CutGi.S0037ac2d7c42eb22.fees.valid (1/128) (5/512) r0aaabbba = true := by rw [panel_eq (a := r0aaabbba) (b := SqPack.T5.Cell19.CutGi.S0037ac2d7c42eb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0037ac2d7c42eb22.valid
theorem cents0aaabbba : SqPack.T5.Cell19.CutGi.S0037ac2d7c42eb22.fees.pass 73 35 (select hg0aaabbba hw) (select vg0aaabbba vw) = true := by decide +kernel
theorem g0aaabbba : At table 73 35 (1/128) (5/512) r0aaabbba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbba hg0aaabbba vg0aaabbba cents0aaabbba
noncomputable def r0aaabbbb : Panel := {r0aaabbb with yl := r0aaabbb.yl.mid r0aaabbb.yr}
noncomputable def hg0aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbb : List (List ℕ) := [[4,7,0,1,1,0,1,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbb : SqPack.T5.Cell19.CutGi.S649e70ba2dfd4dbe.fees.valid (1/128) (5/512) r0aaabbbb = true := by rw [panel_eq (a := r0aaabbbb) (b := SqPack.T5.Cell19.CutGi.S649e70ba2dfd4dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S649e70ba2dfd4dbe.valid
theorem cents0aaabbbb : SqPack.T5.Cell19.CutGi.S649e70ba2dfd4dbe.fees.pass 73 35 (select hg0aaabbbb hw) (select vg0aaabbbb vw) = true := by decide +kernel
theorem g0aaabbbb : At table 73 35 (1/128) (5/512) r0aaabbbb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbb hg0aaabbbb vg0aaabbbb cents0aaabbbb
theorem g0aaabbb : At table 73 35 (1/128) (5/512) r0aaabbb := cutY (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 73 35 (1/128) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 73 35 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 73 35 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 73 35 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,1],[]]
theorem geom0aabaaa : SqPack.T5.Cell19.CutGi.S6ef822082c287af3.fees.valid (5/512) (7/512) r0aabaaa = true := by rw [panel_eq (a := r0aabaaa) (b := SqPack.T5.Cell19.CutGi.S6ef822082c287af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ef822082c287af3.valid
theorem cents0aabaaa : SqPack.T5.Cell19.CutGi.S6ef822082c287af3.fees.pass 73 35 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 73 35 (5/512) (7/512) r0aabaaa := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGi.Sd31ee0dbd05ae7dc.fees.valid (5/512) (7/512) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGi.Sd31ee0dbd05ae7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd31ee0dbd05ae7dc.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGi.Sd31ee0dbd05ae7dc.fees.pass 73 35 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 73 35 (5/512) (7/512) r0aabaaba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,3],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,1,0],[]]
theorem geom0aabaabb : SqPack.T5.Cell19.CutGi.Sf4d0289969a7c062.fees.valid (5/512) (7/512) r0aabaabb = true := by rw [panel_eq (a := r0aabaabb) (b := SqPack.T5.Cell19.CutGi.Sf4d0289969a7c062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4d0289969a7c062.valid
theorem cents0aabaabb : SqPack.T5.Cell19.CutGi.Sf4d0289969a7c062.fees.pass 73 35 (select hg0aabaabb hw) (select vg0aabaabb vw) = true := by decide +kernel
theorem g0aabaabb : At table 73 35 (5/512) (7/512) r0aabaabb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabb hg0aabaabb vg0aabaabb cents0aabaabb
theorem g0aabaab : At table 73 35 (5/512) (7/512) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 73 35 (5/512) (7/512) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aababa : Panel := {r0aabab with yr := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababaa : Panel := {r0aababa with xr := r0aababa.xl.mid r0aababa.xr}
noncomputable def hg0aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1],[]]
noncomputable def vg0aababaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,1],[]]
theorem geom0aababaa : SqPack.T5.Cell19.CutGi.Sae7daa11c55e139f.fees.valid (5/512) (7/512) r0aababaa = true := by rw [panel_eq (a := r0aababaa) (b := SqPack.T5.Cell19.CutGi.Sae7daa11c55e139f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae7daa11c55e139f.valid
theorem cents0aababaa : SqPack.T5.Cell19.CutGi.Sae7daa11c55e139f.fees.pass 73 35 (select hg0aababaa hw) (select vg0aababaa vw) = true := by decide +kernel
theorem g0aababaa : At table 73 35 (5/512) (7/512) r0aababaa := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababaa hg0aababaa vg0aababaa cents0aababaa
noncomputable def r0aababab : Panel := {r0aababa with xl := r0aababa.xl.mid r0aababa.xr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def hg0aabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabababa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0aabababa : SqPack.T5.Cell19.CutGi.S59c497810e556dfa.fees.valid (5/512) (7/512) r0aabababa = true := by rw [panel_eq (a := r0aabababa) (b := SqPack.T5.Cell19.CutGi.S59c497810e556dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59c497810e556dfa.valid
theorem cents0aabababa : SqPack.T5.Cell19.CutGi.S59c497810e556dfa.fees.pass 73 35 (select hg0aabababa hw) (select vg0aabababa vw) = true := by decide +kernel
theorem g0aabababa : At table 73 35 (5/512) (7/512) r0aabababa := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababa hg0aabababa vg0aabababa cents0aabababa
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def hg0aabababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1],[]]
noncomputable def vg0aabababb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,1,0],[]]
theorem geom0aabababb : SqPack.T5.Cell19.CutGi.Sf687a54997cb7f5a.fees.valid (5/512) (7/512) r0aabababb = true := by rw [panel_eq (a := r0aabababb) (b := SqPack.T5.Cell19.CutGi.Sf687a54997cb7f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf687a54997cb7f5a.valid
theorem cents0aabababb : SqPack.T5.Cell19.CutGi.Sf687a54997cb7f5a.fees.pass 73 35 (select hg0aabababb hw) (select vg0aabababb vw) = true := by decide +kernel
theorem g0aabababb : At table 73 35 (5/512) (7/512) r0aabababb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabababb hg0aabababb vg0aabababb cents0aabababb
theorem g0aababab : At table 73 35 (5/512) (7/512) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 73 35 (5/512) (7/512) r0aababa := cutX (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with yl := r0aabab.yl.mid r0aabab.yr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,1],[]]
theorem geom0aababba : SqPack.T5.Cell19.CutGi.S3e3937241a14efd8.fees.valid (5/512) (7/512) r0aababba = true := by rw [panel_eq (a := r0aababba) (b := SqPack.T5.Cell19.CutGi.S3e3937241a14efd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e3937241a14efd8.valid
theorem cents0aababba : SqPack.T5.Cell19.CutGi.S3e3937241a14efd8.fees.pass 73 35 (select hg0aababba hw) (select vg0aababba vw) = true := by decide +kernel
theorem g0aababba : At table 73 35 (5/512) (7/512) r0aababba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababba hg0aababba vg0aababba cents0aababba
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0],[]]
theorem geom0aababbba : SqPack.T5.Cell19.CutGi.S4719ece1a5da0f73.fees.valid (5/512) (7/512) r0aababbba = true := by rw [panel_eq (a := r0aababbba) (b := SqPack.T5.Cell19.CutGi.S4719ece1a5da0f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4719ece1a5da0f73.valid
theorem cents0aababbba : SqPack.T5.Cell19.CutGi.S4719ece1a5da0f73.fees.pass 73 35 (select hg0aababbba hw) (select vg0aababbba vw) = true := by decide +kernel
theorem g0aababbba : At table 73 35 (5/512) (7/512) r0aababbba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbba hg0aababbba vg0aababbba cents0aababbba
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def hg0aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[11,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,1,0],[]]
theorem geom0aababbbb : SqPack.T5.Cell19.CutGi.S1fc321eeec716be9.fees.valid (5/512) (7/512) r0aababbbb = true := by rw [panel_eq (a := r0aababbbb) (b := SqPack.T5.Cell19.CutGi.S1fc321eeec716be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fc321eeec716be9.valid
theorem cents0aababbbb : SqPack.T5.Cell19.CutGi.S1fc321eeec716be9.fees.pass 73 35 (select hg0aababbbb hw) (select vg0aababbbb vw) = true := by decide +kernel
theorem g0aababbbb : At table 73 35 (5/512) (7/512) r0aababbbb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbb hg0aababbbb vg0aababbbb cents0aababbbb
theorem g0aababbb : At table 73 35 (5/512) (7/512) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 73 35 (5/512) (7/512) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 73 35 (5/512) (7/512) r0aabab := cutY (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 73 35 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[7,2,2,0,0,1,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGi.S0ec363fa4c8d296c.fees.valid (5/512) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGi.S0ec363fa4c8d296c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ec363fa4c8d296c.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGi.S0ec363fa4c8d296c.fees.pass 73 35 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 73 35 (5/512) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[4,6,0,0,0,0,1,0,1,1],[7,2,2,0,0,1,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGi.S8835d2074578ec3a.fees.valid (5/512) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGi.S8835d2074578ec3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8835d2074578ec3a.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGi.S8835d2074578ec3a.fees.pass 73 35 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 73 35 (5/512) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 73 35 (5/512) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGi.S051c1ab5e89f5773.fees.valid (5/512) (7/512) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGi.S051c1ab5e89f5773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S051c1ab5e89f5773.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGi.S051c1ab5e89f5773.fees.pass 73 35 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 73 35 (5/512) (7/512) r0aabbaba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGi.S5f2b88beb3dd6d10.fees.valid (5/512) (7/512) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGi.S5f2b88beb3dd6d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f2b88beb3dd6d10.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGi.S5f2b88beb3dd6d10.fees.pass 73 35 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 73 35 (5/512) (7/512) r0aabbabba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[4,6,0,0,0,0,0,0,0,1,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbb : SqPack.T5.Cell19.CutGi.Sbfdb3d52df34e30d.fees.valid (5/512) (7/512) r0aabbabbb = true := by rw [panel_eq (a := r0aabbabbb) (b := SqPack.T5.Cell19.CutGi.Sbfdb3d52df34e30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfdb3d52df34e30d.valid
theorem cents0aabbabbb : SqPack.T5.Cell19.CutGi.Sbfdb3d52df34e30d.fees.pass 73 35 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 73 35 (5/512) (7/512) r0aabbabbb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 73 35 (5/512) (7/512) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 73 35 (5/512) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 73 35 (5/512) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbba : List (List ℕ) := [[4,7,0,0,0,1,0,1,1],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbba : SqPack.T5.Cell19.CutGi.Sdfdab5121bac72b7.fees.valid (5/512) (7/512) r0aabbba = true := by rw [panel_eq (a := r0aabbba) (b := SqPack.T5.Cell19.CutGi.Sdfdab5121bac72b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfdab5121bac72b7.valid
theorem cents0aabbba : SqPack.T5.Cell19.CutGi.Sdfdab5121bac72b7.fees.pass 73 35 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
theorem g0aabbba : At table 73 35 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[4,7,0,1,2,1,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Cell19.CutGi.S3728a5ca5ee807e4.fees.valid (5/512) (7/512) r0aabbbba = true := by rw [panel_eq (a := r0aabbbba) (b := SqPack.T5.Cell19.CutGi.S3728a5ca5ee807e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3728a5ca5ee807e4.valid
theorem cents0aabbbba : SqPack.T5.Cell19.CutGi.S3728a5ca5ee807e4.fees.pass 73 35 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 73 35 (5/512) (7/512) r0aabbbba := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def hg0aabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbb : List (List ℕ) := [[4,7,0,1,2,1,1],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbb : SqPack.T5.Cell19.CutGi.Se5de26edce0ee6db.fees.valid (5/512) (7/512) r0aabbbbb = true := by rw [panel_eq (a := r0aabbbbb) (b := SqPack.T5.Cell19.CutGi.Se5de26edce0ee6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5de26edce0ee6db.valid
theorem cents0aabbbbb : SqPack.T5.Cell19.CutGi.Se5de26edce0ee6db.fees.pass 73 35 (select hg0aabbbbb hw) (select vg0aabbbbb vw) = true := by decide +kernel
theorem g0aabbbbb : At table 73 35 (5/512) (7/512) r0aabbbbb := windowAt SqPack.T5.Layer19.same 73 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbb hg0aabbbbb vg0aabbbbb cents0aabbbbb
theorem g0aabbbb : At table 73 35 (5/512) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 73 35 (5/512) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 73 35 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 73 35 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 73 35 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 73 35 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell19.Cut73N35B1
