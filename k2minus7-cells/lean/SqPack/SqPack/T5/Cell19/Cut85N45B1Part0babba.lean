import SqPack.T5.Cell19.Cut85N45B1Window
import SqPack.T5.Cell19.CutGk1384
import SqPack.T5.Cell19.CutGk1385
import SqPack.T5.Cell19.CutGk1386
import SqPack.T5.Cell19.CutGk1387
import SqPack.T5.Cell19.CutGk1388
import SqPack.T5.Cell19.CutGk1389
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N45B1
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
noncomputable def r0babba : Panel := relative .left .left 0 0
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGk.S5d3c1953b62c3ebe.fees.valid (3/128) (25/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGk.S5d3c1953b62c3ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d3c1953b62c3ebe.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGk.S5d3c1953b62c3ebe.fees.pass 85 45 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 85 45 (3/128) (25/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGk.S2cfab4f5e3b192fd.fees.valid (3/128) (25/1024) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGk.S2cfab4f5e3b192fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cfab4f5e3b192fd.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGk.S2cfab4f5e3b192fd.fees.pass 85 45 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 85 45 (3/128) (25/1024) r0babbaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,2,0,1],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbaa : SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.fees.valid (3/128) (25/1024) r0babbaabbaa = true := by rw [panel_eq (a := r0babbaabbaa) (b := SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.valid
theorem cents0babbaabbaa : SqPack.T5.Cell19.CutGk.S9b49a51ad7bd7bba.fees.pass 85 45 (select hg0babbaabbaa hw) (select vg0babbaabbaa vw) = true := by decide +kernel
theorem g0babbaabbaa : At table 85 45 (3/128) (25/1024) r0babbaabbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaa hg0babbaabbaa vg0babbaabbaa cents0babbaabbaa
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def hg0babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[9,1,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbab : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbab : SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.fees.valid (3/128) (25/1024) r0babbaabbab = true := by rw [panel_eq (a := r0babbaabbab) (b := SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.valid
theorem cents0babbaabbab : SqPack.T5.Cell19.CutGk.S7d1fe7ee5ff8effd.fees.pass 85 45 (select hg0babbaabbab hw) (select vg0babbaabbab vw) = true := by decide +kernel
theorem g0babbaabbab : At table 85 45 (3/128) (25/1024) r0babbaabbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbab hg0babbaabbab vg0babbaabbab cents0babbaabbab
theorem g0babbaabba : At table 85 45 (3/128) (25/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with xr := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbba : SqPack.T5.Cell19.CutGk.S041901f3e2fae484.fees.valid (3/128) (25/1024) r0babbaabbba = true := by rw [panel_eq (a := r0babbaabbba) (b := SqPack.T5.Cell19.CutGk.S041901f3e2fae484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S041901f3e2fae484.valid
theorem cents0babbaabbba : SqPack.T5.Cell19.CutGk.S041901f3e2fae484.fees.pass 85 45 (select hg0babbaabbba hw) (select vg0babbaabbba vw) = true := by decide +kernel
theorem g0babbaabbba : At table 85 45 (3/128) (25/1024) r0babbaabbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbba hg0babbaabbba vg0babbaabbba cents0babbaabbba
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with xl := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def hg0babbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbb : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbb : SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.fees.valid (3/128) (25/1024) r0babbaabbbb = true := by rw [panel_eq (a := r0babbaabbbb) (b := SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.valid
theorem cents0babbaabbbb : SqPack.T5.Cell19.CutGk.Se24b6fd3a43033c8.fees.pass 85 45 (select hg0babbaabbbb hw) (select vg0babbaabbbb vw) = true := by decide +kernel
theorem g0babbaabbbb : At table 85 45 (3/128) (25/1024) r0babbaabbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbb hg0babbaabbbb vg0babbaabbbb cents0babbaabbbb
theorem g0babbaabbb : At table 85 45 (3/128) (25/1024) r0babbaabbb := cutX (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 85 45 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 85 45 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 85 45 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[2,0,2,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGk.Sc7a6d808d3914582.fees.valid (3/128) (25/1024) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGk.Sc7a6d808d3914582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7a6d808d3914582.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGk.Sc7a6d808d3914582.fees.pass 85 45 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 85 45 (3/128) (25/1024) r0babbaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaaa : Panel := {r0babbabbaa with xr := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def r0babbabbaaaa : Panel := {r0babbabbaaa with yr := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaaa : SqPack.T5.Cell19.CutGk.S5cb443e197571125.fees.valid (3/128) (25/1024) r0babbabbaaaa = true := by rw [panel_eq (a := r0babbabbaaaa) (b := SqPack.T5.Cell19.CutGk.S5cb443e197571125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5cb443e197571125.valid
theorem cents0babbabbaaaa : SqPack.T5.Cell19.CutGk.S5cb443e197571125.fees.pass 85 45 (select hg0babbabbaaaa hw) (select vg0babbabbaaaa vw) = true := by decide +kernel
theorem g0babbabbaaaa : At table 85 45 (3/128) (25/1024) r0babbabbaaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaaa hg0babbabbaaaa vg0babbabbaaaa cents0babbabbaaaa
noncomputable def r0babbabbaaab : Panel := {r0babbabbaaa with yl := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaab : List (List ℕ) := [[2,0,2,0,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaab : SqPack.T5.Cell19.CutGk.Scf3ea0f0fc6a0f22.fees.valid (3/128) (25/1024) r0babbabbaaab = true := by rw [panel_eq (a := r0babbabbaaab) (b := SqPack.T5.Cell19.CutGk.Scf3ea0f0fc6a0f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf3ea0f0fc6a0f22.valid
theorem cents0babbabbaaab : SqPack.T5.Cell19.CutGk.Scf3ea0f0fc6a0f22.fees.pass 85 45 (select hg0babbabbaaab hw) (select vg0babbabbaaab vw) = true := by decide +kernel
theorem g0babbabbaaab : At table 85 45 (3/128) (25/1024) r0babbabbaaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaab hg0babbabbaaab vg0babbabbaaab cents0babbabbaaab
theorem g0babbabbaaa : At table 85 45 (3/128) (25/1024) r0babbabbaaa := cutY (region := r0babbabbaaa) g0babbabbaaaa g0babbabbaaab
noncomputable def r0babbabbaab : Panel := {r0babbabbaa with xl := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def hg0babbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaab : List (List ℕ) := [[2,0,2,0,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaab : SqPack.T5.Cell19.CutGk.Sfd1d6a995285f0ad.fees.valid (3/128) (25/1024) r0babbabbaab = true := by rw [panel_eq (a := r0babbabbaab) (b := SqPack.T5.Cell19.CutGk.Sfd1d6a995285f0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd1d6a995285f0ad.valid
theorem cents0babbabbaab : SqPack.T5.Cell19.CutGk.Sfd1d6a995285f0ad.fees.pass 85 45 (select hg0babbabbaab hw) (select vg0babbabbaab vw) = true := by decide +kernel
theorem g0babbabbaab : At table 85 45 (3/128) (25/1024) r0babbabbaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaab hg0babbabbaab vg0babbabbaab cents0babbabbaab
theorem g0babbabbaa : At table 85 45 (3/128) (25/1024) r0babbabbaa := cutX (region := r0babbabbaa) g0babbabbaaa g0babbabbaab
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with xr := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with yr := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaa : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaa : SqPack.T5.Cell19.CutGk.S77f82ed267915730.fees.valid (3/128) (25/1024) r0babbabbabaa = true := by rw [panel_eq (a := r0babbabbabaa) (b := SqPack.T5.Cell19.CutGk.S77f82ed267915730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77f82ed267915730.valid
theorem cents0babbabbabaa : SqPack.T5.Cell19.CutGk.S77f82ed267915730.fees.pass 85 45 (select hg0babbabbabaa hw) (select vg0babbabbabaa vw) = true := by decide +kernel
theorem g0babbabbabaa : At table 85 45 (3/128) (25/1024) r0babbabbabaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaa hg0babbabbabaa vg0babbabbabaa cents0babbabbabaa
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with yl := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabab : SqPack.T5.Cell19.CutGk.Sdfb292417bf0c25e.fees.valid (3/128) (25/1024) r0babbabbabab = true := by rw [panel_eq (a := r0babbabbabab) (b := SqPack.T5.Cell19.CutGk.Sdfb292417bf0c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfb292417bf0c25e.valid
theorem cents0babbabbabab : SqPack.T5.Cell19.CutGk.Sdfb292417bf0c25e.fees.pass 85 45 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 85 45 (3/128) (25/1024) r0babbabbabab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 85 45 (3/128) (25/1024) r0babbabbaba := cutY (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with xl := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def hg0babbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabb : SqPack.T5.Cell19.CutGk.Sf9c4b515d5da9752.fees.valid (3/128) (25/1024) r0babbabbabb = true := by rw [panel_eq (a := r0babbabbabb) (b := SqPack.T5.Cell19.CutGk.Sf9c4b515d5da9752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9c4b515d5da9752.valid
theorem cents0babbabbabb : SqPack.T5.Cell19.CutGk.Sf9c4b515d5da9752.fees.pass 85 45 (select hg0babbabbabb hw) (select vg0babbabbabb vw) = true := by decide +kernel
theorem g0babbabbabb : At table 85 45 (3/128) (25/1024) r0babbabbabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabb hg0babbabbabb vg0babbabbabb cents0babbabbabb
theorem g0babbabbab : At table 85 45 (3/128) (25/1024) r0babbabbab := cutX (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 85 45 (3/128) (25/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with xr := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def hg0babbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaa : List (List ℕ) := [[2,0,2,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaa : SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.fees.valid (3/128) (25/1024) r0babbabbbaa = true := by rw [panel_eq (a := r0babbabbbaa) (b := SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.valid
theorem cents0babbabbbaa : SqPack.T5.Cell19.CutGk.S9a78e773bfc2ed54.fees.pass 85 45 (select hg0babbabbbaa hw) (select vg0babbabbbaa vw) = true := by decide +kernel
theorem g0babbabbbaa : At table 85 45 (3/128) (25/1024) r0babbabbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaa hg0babbabbbaa vg0babbabbbaa cents0babbabbbaa
noncomputable def r0babbabbbab : Panel := {r0babbabbba with xl := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaba : Panel := {r0babbabbbab with yr := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaba : List (List ℕ) := [[6,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaba : SqPack.T5.Cell19.CutGk.S68300fca4e3b5f97.fees.valid (3/128) (25/1024) r0babbabbbaba = true := by rw [panel_eq (a := r0babbabbbaba) (b := SqPack.T5.Cell19.CutGk.S68300fca4e3b5f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68300fca4e3b5f97.valid
theorem cents0babbabbbaba : SqPack.T5.Cell19.CutGk.S68300fca4e3b5f97.fees.pass 85 45 (select hg0babbabbbaba hw) (select vg0babbabbbaba vw) = true := by decide +kernel
theorem g0babbabbbaba : At table 85 45 (3/128) (25/1024) r0babbabbbaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaba hg0babbabbbaba vg0babbabbbaba cents0babbabbbaba
noncomputable def r0babbabbbabb : Panel := {r0babbabbbab with yl := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def r0babbabbbabba : Panel := {r0babbabbbabb with xr := r0babbabbbabb.xl.mid r0babbabbbabb.xr}
noncomputable def hg0babbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabba : List (List ℕ) := [[2,0,2,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabba : SqPack.T5.Cell19.CutGk.S84f678542fb82717.fees.valid (3/128) (25/1024) r0babbabbbabba = true := by rw [panel_eq (a := r0babbabbbabba) (b := SqPack.T5.Cell19.CutGk.S84f678542fb82717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84f678542fb82717.valid
theorem cents0babbabbbabba : SqPack.T5.Cell19.CutGk.S84f678542fb82717.fees.pass 85 45 (select hg0babbabbbabba hw) (select vg0babbabbbabba vw) = true := by decide +kernel
theorem g0babbabbbabba : At table 85 45 (3/128) (25/1024) r0babbabbbabba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabba hg0babbabbbabba vg0babbabbbabba cents0babbabbbabba
noncomputable def r0babbabbbabbb : Panel := {r0babbabbbabb with xl := r0babbabbbabb.xl.mid r0babbabbbabb.xr}
noncomputable def r0babbabbbabbba : Panel := {r0babbabbbabbb with yr := r0babbabbbabbb.yl.mid r0babbabbbabbb.yr}
noncomputable def r0babbabbbabbbaa : Panel := {r0babbabbbabbba with xr := r0babbabbbabbba.xl.mid r0babbabbbabbba.xr}
noncomputable def hg0babbabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabbbaa : List (List ℕ) := [[7,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabbbaa : SqPack.T5.Cell19.CutGk.Sffb3ab7138ca9a60.fees.valid (3/128) (25/1024) r0babbabbbabbbaa = true := by rw [panel_eq (a := r0babbabbbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sffb3ab7138ca9a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffb3ab7138ca9a60.valid
theorem cents0babbabbbabbbaa : SqPack.T5.Cell19.CutGk.Sffb3ab7138ca9a60.fees.pass 85 45 (select hg0babbabbbabbbaa hw) (select vg0babbabbbabbbaa vw) = true := by decide +kernel
theorem g0babbabbbabbbaa : At table 85 45 (3/128) (25/1024) r0babbabbbabbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabbbaa hg0babbabbbabbbaa vg0babbabbbabbbaa cents0babbabbbabbbaa
noncomputable def r0babbabbbabbbab : Panel := {r0babbabbbabbba with xl := r0babbabbbabbba.xl.mid r0babbabbbabbba.xr}
noncomputable def hg0babbabbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabbbab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabbbab : SqPack.T5.Cell19.CutGk.S3e67ab539a0a747f.fees.valid (3/128) (25/1024) r0babbabbbabbbab = true := by rw [panel_eq (a := r0babbabbbabbbab) (b := SqPack.T5.Cell19.CutGk.S3e67ab539a0a747f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e67ab539a0a747f.valid
theorem cents0babbabbbabbbab : SqPack.T5.Cell19.CutGk.S3e67ab539a0a747f.fees.pass 85 45 (select hg0babbabbbabbbab hw) (select vg0babbabbbabbbab vw) = true := by decide +kernel
theorem g0babbabbbabbbab : At table 85 45 (3/128) (25/1024) r0babbabbbabbbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabbbab hg0babbabbbabbbab vg0babbabbbabbbab cents0babbabbbabbbab
theorem g0babbabbbabbba : At table 85 45 (3/128) (25/1024) r0babbabbbabbba := cutX (region := r0babbabbbabbba) g0babbabbbabbbaa g0babbabbbabbbab
noncomputable def r0babbabbbabbbb : Panel := {r0babbabbbabbb with yl := r0babbabbbabbb.yl.mid r0babbabbbabbb.yr}
noncomputable def r0babbabbbabbbba : Panel := {r0babbabbbabbbb with xr := r0babbabbbabbbb.xl.mid r0babbabbbabbbb.xr}
noncomputable def hg0babbabbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabbbba : List (List ℕ) := [[2,3,0,0],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabbbba : SqPack.T5.Cell19.CutGk.Sf298b8ccf1cdf614.fees.valid (3/128) (25/1024) r0babbabbbabbbba = true := by rw [panel_eq (a := r0babbabbbabbbba) (b := SqPack.T5.Cell19.CutGk.Sf298b8ccf1cdf614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf298b8ccf1cdf614.valid
theorem cents0babbabbbabbbba : SqPack.T5.Cell19.CutGk.Sf298b8ccf1cdf614.fees.pass 85 45 (select hg0babbabbbabbbba hw) (select vg0babbabbbabbbba vw) = true := by decide +kernel
theorem g0babbabbbabbbba : At table 85 45 (3/128) (25/1024) r0babbabbbabbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabbbba hg0babbabbbabbbba vg0babbabbbabbbba cents0babbabbbabbbba
noncomputable def r0babbabbbabbbbb : Panel := {r0babbabbbabbbb with xl := r0babbabbbabbbb.xl.mid r0babbabbbabbbb.xr}
noncomputable def hg0babbabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabbbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabbbbb : SqPack.T5.Cell19.CutGk.Sd427fb4d341c1066.fees.valid (3/128) (25/1024) r0babbabbbabbbbb = true := by rw [panel_eq (a := r0babbabbbabbbbb) (b := SqPack.T5.Cell19.CutGk.Sd427fb4d341c1066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd427fb4d341c1066.valid
theorem cents0babbabbbabbbbb : SqPack.T5.Cell19.CutGk.Sd427fb4d341c1066.fees.pass 85 45 (select hg0babbabbbabbbbb hw) (select vg0babbabbbabbbbb vw) = true := by decide +kernel
theorem g0babbabbbabbbbb : At table 85 45 (3/128) (25/1024) r0babbabbbabbbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabbbbb hg0babbabbbabbbbb vg0babbabbbabbbbb cents0babbabbbabbbbb
theorem g0babbabbbabbbb : At table 85 45 (3/128) (25/1024) r0babbabbbabbbb := cutX (region := r0babbabbbabbbb) g0babbabbbabbbba g0babbabbbabbbbb
theorem g0babbabbbabbb : At table 85 45 (3/128) (25/1024) r0babbabbbabbb := cutY (region := r0babbabbbabbb) g0babbabbbabbba g0babbabbbabbbb
theorem g0babbabbbabb : At table 85 45 (3/128) (25/1024) r0babbabbbabb := cutX (region := r0babbabbbabb) g0babbabbbabba g0babbabbbabbb
theorem g0babbabbbab : At table 85 45 (3/128) (25/1024) r0babbabbbab := cutY (region := r0babbabbbab) g0babbabbbaba g0babbabbbabb
theorem g0babbabbba : At table 85 45 (3/128) (25/1024) r0babbabbba := cutX (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def hg0babbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbba : SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.fees.valid (3/128) (25/1024) r0babbabbbba = true := by rw [panel_eq (a := r0babbabbbba) (b := SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.valid
theorem cents0babbabbbba : SqPack.T5.Cell19.CutGk.S36a1ac4913a05b7b.fees.pass 85 45 (select hg0babbabbbba hw) (select vg0babbabbbba vw) = true := by decide +kernel
theorem g0babbabbbba : At table 85 45 (3/128) (25/1024) r0babbabbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbba hg0babbabbbba vg0babbabbbba cents0babbabbbba
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaa : SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.fees.valid (3/128) (25/1024) r0babbabbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbaa) (b := SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.valid
theorem cents0babbabbbbbaa : SqPack.T5.Cell19.CutGk.S7716d6382c5f435a.fees.pass 85 45 (select hg0babbabbbbbaa hw) (select vg0babbabbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbaa : At table 85 45 (3/128) (25/1024) r0babbabbbbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaa hg0babbabbbbbaa vg0babbabbbbbaa cents0babbabbbbbaa
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with yr := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def r0babbabbbbbabaa : Panel := {r0babbabbbbbaba with xr := r0babbabbbbbaba.xl.mid r0babbabbbbbaba.xr}
noncomputable def hg0babbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabaa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabaa : SqPack.T5.Cell19.CutGk.S8f0a60219fd31b2d.fees.valid (3/128) (25/1024) r0babbabbbbbabaa = true := by rw [panel_eq (a := r0babbabbbbbabaa) (b := SqPack.T5.Cell19.CutGk.S8f0a60219fd31b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f0a60219fd31b2d.valid
theorem cents0babbabbbbbabaa : SqPack.T5.Cell19.CutGk.S8f0a60219fd31b2d.fees.pass 85 45 (select hg0babbabbbbbabaa hw) (select vg0babbabbbbbabaa vw) = true := by decide +kernel
theorem g0babbabbbbbabaa : At table 85 45 (3/128) (25/1024) r0babbabbbbbabaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabaa hg0babbabbbbbabaa vg0babbabbbbbabaa cents0babbabbbbbabaa
noncomputable def r0babbabbbbbabab : Panel := {r0babbabbbbbaba with xl := r0babbabbbbbaba.xl.mid r0babbabbbbbaba.xr}
noncomputable def hg0babbabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabab : List (List ℕ) := [[],[7,3,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabab : SqPack.T5.Cell19.CutGk.S9e56b3e6989fc336.fees.valid (3/128) (25/1024) r0babbabbbbbabab = true := by rw [panel_eq (a := r0babbabbbbbabab) (b := SqPack.T5.Cell19.CutGk.S9e56b3e6989fc336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e56b3e6989fc336.valid
theorem cents0babbabbbbbabab : SqPack.T5.Cell19.CutGk.S9e56b3e6989fc336.fees.pass 85 45 (select hg0babbabbbbbabab hw) (select vg0babbabbbbbabab vw) = true := by decide +kernel
theorem g0babbabbbbbabab : At table 85 45 (3/128) (25/1024) r0babbabbbbbabab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabab hg0babbabbbbbabab vg0babbabbbbbabab cents0babbabbbbbabab
theorem g0babbabbbbbaba : At table 85 45 (3/128) (25/1024) r0babbabbbbbaba := cutX (region := r0babbabbbbbaba) g0babbabbbbbabaa g0babbabbbbbabab
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with yl := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def r0babbabbbbbabba : Panel := {r0babbabbbbbabb with xr := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def hg0babbabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabba : List (List ℕ) := [[2,3,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabba : SqPack.T5.Cell19.CutGk.S3ac86cc90321b093.fees.valid (3/128) (25/1024) r0babbabbbbbabba = true := by rw [panel_eq (a := r0babbabbbbbabba) (b := SqPack.T5.Cell19.CutGk.S3ac86cc90321b093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ac86cc90321b093.valid
theorem cents0babbabbbbbabba : SqPack.T5.Cell19.CutGk.S3ac86cc90321b093.fees.pass 85 45 (select hg0babbabbbbbabba hw) (select vg0babbabbbbbabba vw) = true := by decide +kernel
theorem g0babbabbbbbabba : At table 85 45 (3/128) (25/1024) r0babbabbbbbabba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabba hg0babbabbbbbabba vg0babbabbbbbabba cents0babbabbbbbabba
noncomputable def r0babbabbbbbabbb : Panel := {r0babbabbbbbabb with xl := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def hg0babbabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabbb : SqPack.T5.Cell19.CutGk.S64f6bff3c1dc5e05.fees.valid (3/128) (25/1024) r0babbabbbbbabbb = true := by rw [panel_eq (a := r0babbabbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S64f6bff3c1dc5e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64f6bff3c1dc5e05.valid
theorem cents0babbabbbbbabbb : SqPack.T5.Cell19.CutGk.S64f6bff3c1dc5e05.fees.pass 85 45 (select hg0babbabbbbbabbb hw) (select vg0babbabbbbbabbb vw) = true := by decide +kernel
theorem g0babbabbbbbabbb : At table 85 45 (3/128) (25/1024) r0babbabbbbbabbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbb hg0babbabbbbbabbb vg0babbabbbbbabbb cents0babbabbbbbabbb
theorem g0babbabbbbbabb : At table 85 45 (3/128) (25/1024) r0babbabbbbbabb := cutX (region := r0babbabbbbbabb) g0babbabbbbbabba g0babbabbbbbabbb
theorem g0babbabbbbbab : At table 85 45 (3/128) (25/1024) r0babbabbbbbab := cutY (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 85 45 (3/128) (25/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbba : Panel := {r0babbabbbbbb with xr := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def hg0babbabbbbbba : List (List ℕ) := [[2,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbba : SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.fees.valid (3/128) (25/1024) r0babbabbbbbba = true := by rw [panel_eq (a := r0babbabbbbbba) (b := SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.valid
theorem cents0babbabbbbbba : SqPack.T5.Cell19.CutGk.Sa73cabb6bd673131.fees.pass 85 45 (select hg0babbabbbbbba hw) (select vg0babbabbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbba : At table 85 45 (3/128) (25/1024) r0babbabbbbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbba hg0babbabbbbbba vg0babbabbbbbba cents0babbabbbbbba
noncomputable def r0babbabbbbbbb : Panel := {r0babbabbbbbb with xl := r0babbabbbbbb.xl.mid r0babbabbbbbb.xr}
noncomputable def r0babbabbbbbbba : Panel := {r0babbabbbbbbb with yr := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def r0babbabbbbbbbaa : Panel := {r0babbabbbbbbba with xr := r0babbabbbbbbba.xl.mid r0babbabbbbbbba.xr}
noncomputable def hg0babbabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbaa : List (List ℕ) := [[2,3,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbaa : SqPack.T5.Cell19.CutGk.S415734c3fac89025.fees.valid (3/128) (25/1024) r0babbabbbbbbbaa = true := by rw [panel_eq (a := r0babbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S415734c3fac89025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S415734c3fac89025.valid
theorem cents0babbabbbbbbbaa : SqPack.T5.Cell19.CutGk.S415734c3fac89025.fees.pass 85 45 (select hg0babbabbbbbbbaa hw) (select vg0babbabbbbbbbaa vw) = true := by decide +kernel
theorem g0babbabbbbbbbaa : At table 85 45 (3/128) (25/1024) r0babbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbaa hg0babbabbbbbbbaa vg0babbabbbbbbbaa cents0babbabbbbbbbaa
noncomputable def r0babbabbbbbbbab : Panel := {r0babbabbbbbbba with xl := r0babbabbbbbbba.xl.mid r0babbabbbbbbba.xr}
noncomputable def hg0babbabbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbab : SqPack.T5.Cell19.CutGk.Scc605d2c2caf57a3.fees.valid (3/128) (25/1024) r0babbabbbbbbbab = true := by rw [panel_eq (a := r0babbabbbbbbbab) (b := SqPack.T5.Cell19.CutGk.Scc605d2c2caf57a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc605d2c2caf57a3.valid
theorem cents0babbabbbbbbbab : SqPack.T5.Cell19.CutGk.Scc605d2c2caf57a3.fees.pass 85 45 (select hg0babbabbbbbbbab hw) (select vg0babbabbbbbbbab vw) = true := by decide +kernel
theorem g0babbabbbbbbbab : At table 85 45 (3/128) (25/1024) r0babbabbbbbbbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbab hg0babbabbbbbbbab vg0babbabbbbbbbab cents0babbabbbbbbbab
theorem g0babbabbbbbbba : At table 85 45 (3/128) (25/1024) r0babbabbbbbbba := cutX (region := r0babbabbbbbbba) g0babbabbbbbbbaa g0babbabbbbbbbab
noncomputable def r0babbabbbbbbbb : Panel := {r0babbabbbbbbb with yl := r0babbabbbbbbb.yl.mid r0babbabbbbbbb.yr}
noncomputable def r0babbabbbbbbbba : Panel := {r0babbabbbbbbbb with xr := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbba : List (List ℕ) := [[2,2,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbba : SqPack.T5.Cell19.CutGk.Scb033c91af04123a.fees.valid (3/128) (25/1024) r0babbabbbbbbbba = true := by rw [panel_eq (a := r0babbabbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Scb033c91af04123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb033c91af04123a.valid
theorem cents0babbabbbbbbbba : SqPack.T5.Cell19.CutGk.Scb033c91af04123a.fees.pass 85 45 (select hg0babbabbbbbbbba hw) (select vg0babbabbbbbbbba vw) = true := by decide +kernel
theorem g0babbabbbbbbbba : At table 85 45 (3/128) (25/1024) r0babbabbbbbbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbba hg0babbabbbbbbbba vg0babbabbbbbbbba cents0babbabbbbbbbba
noncomputable def r0babbabbbbbbbbb : Panel := {r0babbabbbbbbbb with xl := r0babbabbbbbbbb.xl.mid r0babbabbbbbbbb.xr}
noncomputable def hg0babbabbbbbbbbb : List (List ℕ) := [[2,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf35ccbe5aad8d8c8.fees.valid (3/128) (25/1024) r0babbabbbbbbbbb = true := by rw [panel_eq (a := r0babbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sf35ccbe5aad8d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf35ccbe5aad8d8c8.valid
theorem cents0babbabbbbbbbbb : SqPack.T5.Cell19.CutGk.Sf35ccbe5aad8d8c8.fees.pass 85 45 (select hg0babbabbbbbbbbb hw) (select vg0babbabbbbbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbbbbb : At table 85 45 (3/128) (25/1024) r0babbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbbbbb hg0babbabbbbbbbbb vg0babbabbbbbbbbb cents0babbabbbbbbbbb
theorem g0babbabbbbbbbb : At table 85 45 (3/128) (25/1024) r0babbabbbbbbbb := cutX (region := r0babbabbbbbbbb) g0babbabbbbbbbba g0babbabbbbbbbbb
theorem g0babbabbbbbbb : At table 85 45 (3/128) (25/1024) r0babbabbbbbbb := cutY (region := r0babbabbbbbbb) g0babbabbbbbbba g0babbabbbbbbbb
theorem g0babbabbbbbb : At table 85 45 (3/128) (25/1024) r0babbabbbbbb := cutX (region := r0babbabbbbbb) g0babbabbbbbba g0babbabbbbbbb
theorem g0babbabbbbb : At table 85 45 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 85 45 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 85 45 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 85 45 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 85 45 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 85 45 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 19 85 45 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
#print axioms f0babba
end SqPack.T5.Cell19.Cut85N45B1
