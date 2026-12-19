import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc521
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc525
import SqPack.T5.Cell19.CutGc526
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc528
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc536
import SqPack.T5.Cell19.CutGc537
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc541
import SqPack.T5.Cell19.CutGc542
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc544
import SqPack.T5.Cell19.CutGc545
import SqPack.T5.Cell19.CutGc546
import SqPack.T5.Cell19.CutGc547
import SqPack.T5.Cell19.CutGc548
import SqPack.T5.Cell19.CutGc549
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGc.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGc.S412213cccb960461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGc.S412213cccb960461.fees.pass 15 65 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 15 65 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaa : SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := by rw [panel_eq (a := r0bbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.fees.pass 15 65 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 15 65 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabab : SqPack.T5.Cell19.CutGc.Sfe06e92941e296ee.fees.valid (1/1024) (1/512) r0bbaaaabab = true := by rw [panel_eq (a := r0bbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfe06e92941e296ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe06e92941e296ee.valid
theorem cents0bbaaaabab : SqPack.T5.Cell19.CutGc.Sfe06e92941e296ee.fees.pass 15 65 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 15 65 (1/1024) (1/512) r0bbaaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 15 65 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.fees.valid (1/1024) (1/512) r0bbaaaabba = true := by rw [panel_eq (a := r0bbaaaabba) (b := SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.valid
theorem cents0bbaaaabba : SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.fees.pass 15 65 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 15 65 (1/1024) (1/512) r0bbaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Cell19.CutGc.S3e92bfea40ff0bd7.fees.valid (1/1024) (1/512) r0bbaaaabbb = true := by rw [panel_eq (a := r0bbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S3e92bfea40ff0bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e92bfea40ff0bd7.valid
theorem cents0bbaaaabbb : SqPack.T5.Cell19.CutGc.S3e92bfea40ff0bd7.fees.pass 15 65 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 15 65 (1/1024) (1/512) r0bbaaaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 15 65 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 15 65 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 65 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.fees.pass 15 65 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 65 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.fees.pass 15 65 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 15 65 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.fees.valid (1/1024) (1/512) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.fees.pass 15 65 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 15 65 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 15 65 (1/1024) (1/512) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbba : SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.fees.valid (1/1024) (1/512) r0bbaaabbba = true := by rw [panel_eq (a := r0bbaaabbba) (b := SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.valid
theorem cents0bbaaabbba : SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.fees.pass 15 65 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 15 65 (1/1024) (1/512) r0bbaaabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbb : SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.fees.valid (1/1024) (1/512) r0bbaaabbbb = true := by rw [panel_eq (a := r0bbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.valid
theorem cents0bbaaabbbb : SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.fees.pass 15 65 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 15 65 (1/1024) (1/512) r0bbaaabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 15 65 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 15 65 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 65 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 65 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGc.S8185b84bab8ed8c6.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGc.S8185b84bab8ed8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8185b84bab8ed8c6.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGc.S8185b84bab8ed8c6.fees.pass 15 65 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 15 65 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[1,0,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGc.S38e17915914c0ca5.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGc.S38e17915914c0ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38e17915914c0ca5.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGc.S38e17915914c0ca5.fees.pass 15 65 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 15 65 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 15 65 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 65 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGc.Sb58d5e3f6f3c35ef.fees.pass 15 65 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 65 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with yr := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def hg0bbabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaa : SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.fees.valid (1/1024) (1/512) r0bbabaabaa = true := by rw [panel_eq (a := r0bbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.valid
theorem cents0bbabaabaa : SqPack.T5.Cell19.CutGc.Sb3b8fe1533720fde.fees.pass 15 65 (select hg0bbabaabaa hw) (select vg0bbabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaa : At table 15 65 (1/1024) (1/512) r0bbabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaa hg0bbabaabaa vg0bbabaabaa cents0bbabaabaa
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with yl := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def hg0bbabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabab : SqPack.T5.Cell19.CutGc.Sdd84becc99277449.fees.valid (1/1024) (1/512) r0bbabaabab = true := by rw [panel_eq (a := r0bbabaabab) (b := SqPack.T5.Cell19.CutGc.Sdd84becc99277449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd84becc99277449.valid
theorem cents0bbabaabab : SqPack.T5.Cell19.CutGc.Sdd84becc99277449.fees.pass 15 65 (select hg0bbabaabab hw) (select vg0bbabaabab vw) = true := by decide +kernel
theorem g0bbabaabab : At table 15 65 (1/1024) (1/512) r0bbabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabab hg0bbabaabab vg0bbabaabab cents0bbabaabab
theorem g0bbabaaba : At table 15 65 (1/1024) (1/512) r0bbabaaba := cutY (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Cell19.CutGc.Se674f50968005306.fees.valid (1/1024) (1/512) r0bbabaabba = true := by rw [panel_eq (a := r0bbabaabba) (b := SqPack.T5.Cell19.CutGc.Se674f50968005306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se674f50968005306.valid
theorem cents0bbabaabba : SqPack.T5.Cell19.CutGc.Se674f50968005306.fees.pass 15 65 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 15 65 (1/1024) (1/512) r0bbabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.fees.valid (1/1024) (1/512) r0bbabaabbb = true := by rw [panel_eq (a := r0bbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.valid
theorem cents0bbabaabbb : SqPack.T5.Cell19.CutGc.Sf05937bd7acd1ae5.fees.pass 15 65 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 15 65 (1/1024) (1/512) r0bbabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 15 65 (1/1024) (1/512) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 15 65 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 15 65 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababaa : Panel := {r0bbababa with xr := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with yr := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def hg0bbababaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaa : SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.fees.valid (1/1024) (1/512) r0bbababaaa = true := by rw [panel_eq (a := r0bbababaaa) (b := SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.valid
theorem cents0bbababaaa : SqPack.T5.Cell19.CutGc.S4870eef67afc4b99.fees.pass 15 65 (select hg0bbababaaa hw) (select vg0bbababaaa vw) = true := by decide +kernel
theorem g0bbababaaa : At table 15 65 (1/1024) (1/512) r0bbababaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaa hg0bbababaaa vg0bbababaaa cents0bbababaaa
noncomputable def r0bbababaab : Panel := {r0bbababaa with yl := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with xr := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaba : SqPack.T5.Cell19.CutGc.S610c408543030cc4.fees.valid (1/1024) (1/512) r0bbababaaba = true := by rw [panel_eq (a := r0bbababaaba) (b := SqPack.T5.Cell19.CutGc.S610c408543030cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S610c408543030cc4.valid
theorem cents0bbababaaba : SqPack.T5.Cell19.CutGc.S610c408543030cc4.fees.pass 15 65 (select hg0bbababaaba hw) (select vg0bbababaaba vw) = true := by decide +kernel
theorem g0bbababaaba : At table 15 65 (1/1024) (1/512) r0bbababaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaba hg0bbababaaba vg0bbababaaba cents0bbababaaba
noncomputable def r0bbababaabb : Panel := {r0bbababaab with xl := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def r0bbababaabba : Panel := {r0bbababaabb with yr := r0bbababaabb.yl.mid r0bbababaabb.yr}
noncomputable def hg0bbababaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabba : SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.fees.valid (1/1024) (1/512) r0bbababaabba = true := by rw [panel_eq (a := r0bbababaabba) (b := SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.valid
theorem cents0bbababaabba : SqPack.T5.Cell19.CutGc.S5e1ae43db3f4ffef.fees.pass 15 65 (select hg0bbababaabba hw) (select vg0bbababaabba vw) = true := by decide +kernel
theorem g0bbababaabba : At table 15 65 (1/1024) (1/512) r0bbababaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabba hg0bbababaabba vg0bbababaabba cents0bbababaabba
noncomputable def r0bbababaabbb : Panel := {r0bbababaabb with yl := r0bbababaabb.yl.mid r0bbababaabb.yr}
noncomputable def hg0bbababaabbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabbb : SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.fees.valid (1/1024) (1/512) r0bbababaabbb = true := by rw [panel_eq (a := r0bbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.valid
theorem cents0bbababaabbb : SqPack.T5.Cell19.CutGc.Sfe5da6fcfd517025.fees.pass 15 65 (select hg0bbababaabbb hw) (select vg0bbababaabbb vw) = true := by decide +kernel
theorem g0bbababaabbb : At table 15 65 (1/1024) (1/512) r0bbababaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabbb hg0bbababaabbb vg0bbababaabbb cents0bbababaabbb
theorem g0bbababaabb : At table 15 65 (1/1024) (1/512) r0bbababaabb := cutY (region := r0bbababaabb) g0bbababaabba g0bbababaabbb
theorem g0bbababaab : At table 15 65 (1/1024) (1/512) r0bbababaab := cutX (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 15 65 (1/1024) (1/512) r0bbababaa := cutY (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with xl := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbabababa : Panel := {r0bbababab with yr := r0bbababab.yl.mid r0bbababab.yr}
noncomputable def hg0bbabababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababa : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababa : SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.fees.valid (1/1024) (1/512) r0bbabababa = true := by rw [panel_eq (a := r0bbabababa) (b := SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.valid
theorem cents0bbabababa : SqPack.T5.Cell19.CutGc.Sb9a1ecf214487d41.fees.pass 15 65 (select hg0bbabababa hw) (select vg0bbabababa vw) = true := by decide +kernel
theorem g0bbabababa : At table 15 65 (1/1024) (1/512) r0bbabababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababa hg0bbabababa vg0bbabababa cents0bbabababa
noncomputable def r0bbabababb : Panel := {r0bbababab with yl := r0bbababab.yl.mid r0bbababab.yr}
noncomputable def r0bbabababba : Panel := {r0bbabababb with xr := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbaa : Panel := {r0bbabababba with yr := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def hg0bbabababbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbaa : SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.fees.valid (1/1024) (1/512) r0bbabababbaa = true := by rw [panel_eq (a := r0bbabababbaa) (b := SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.valid
theorem cents0bbabababbaa : SqPack.T5.Cell19.CutGc.S9f3ae433be10a2a1.fees.pass 15 65 (select hg0bbabababbaa hw) (select vg0bbabababbaa vw) = true := by decide +kernel
theorem g0bbabababbaa : At table 15 65 (1/1024) (1/512) r0bbabababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbaa hg0bbabababbaa vg0bbabababbaa cents0bbabababbaa
noncomputable def r0bbabababbab : Panel := {r0bbabababba with yl := r0bbabababba.yl.mid r0bbabababba.yr}
noncomputable def hg0bbabababbab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbab : SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.fees.valid (1/1024) (1/512) r0bbabababbab = true := by rw [panel_eq (a := r0bbabababbab) (b := SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.valid
theorem cents0bbabababbab : SqPack.T5.Cell19.CutGc.S3c796e18d8967d3c.fees.pass 15 65 (select hg0bbabababbab hw) (select vg0bbabababbab vw) = true := by decide +kernel
theorem g0bbabababbab : At table 15 65 (1/1024) (1/512) r0bbabababbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbab hg0bbabababbab vg0bbabababbab cents0bbabababbab
theorem g0bbabababba : At table 15 65 (1/1024) (1/512) r0bbabababba := cutY (region := r0bbabababba) g0bbabababbaa g0bbabababbab
noncomputable def r0bbabababbb : Panel := {r0bbabababb with xl := r0bbabababb.xl.mid r0bbabababb.xr}
noncomputable def r0bbabababbba : Panel := {r0bbabababbb with yr := r0bbabababbb.yl.mid r0bbabababbb.yr}
noncomputable def hg0bbabababbba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbba : SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.fees.valid (1/1024) (1/512) r0bbabababbba = true := by rw [panel_eq (a := r0bbabababbba) (b := SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.valid
theorem cents0bbabababbba : SqPack.T5.Cell19.CutGc.S81d1cd40e65dca97.fees.pass 15 65 (select hg0bbabababbba hw) (select vg0bbabababbba vw) = true := by decide +kernel
theorem g0bbabababbba : At table 15 65 (1/1024) (1/512) r0bbabababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbba hg0bbabababbba vg0bbabababbba cents0bbabababbba
noncomputable def r0bbabababbbb : Panel := {r0bbabababbb with yl := r0bbabababbb.yl.mid r0bbabababbb.yr}
noncomputable def r0bbabababbbba : Panel := {r0bbabababbbb with xr := r0bbabababbbb.xl.mid r0bbabababbbb.xr}
noncomputable def hg0bbabababbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbba : SqPack.T5.Cell19.CutGc.Sd8d059bd4aa1c358.fees.valid (1/1024) (1/512) r0bbabababbbba = true := by rw [panel_eq (a := r0bbabababbbba) (b := SqPack.T5.Cell19.CutGc.Sd8d059bd4aa1c358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8d059bd4aa1c358.valid
theorem cents0bbabababbbba : SqPack.T5.Cell19.CutGc.Sd8d059bd4aa1c358.fees.pass 15 65 (select hg0bbabababbbba hw) (select vg0bbabababbbba vw) = true := by decide +kernel
theorem g0bbabababbbba : At table 15 65 (1/1024) (1/512) r0bbabababbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbba hg0bbabababbbba vg0bbabababbbba cents0bbabababbbba
noncomputable def r0bbabababbbbb : Panel := {r0bbabababbbb with xl := r0bbabababbbb.xl.mid r0bbabababbbb.xr}
noncomputable def r0bbabababbbbba : Panel := {r0bbabababbbbb with yr := r0bbabababbbbb.yl.mid r0bbabababbbbb.yr}
noncomputable def r0bbabababbbbbaa : Panel := {r0bbabababbbbba with xr := r0bbabababbbbba.xl.mid r0bbabababbbbba.xr}
noncomputable def r0bbabababbbbbaaa : Panel := {r0bbabababbbbbaa with yr := r0bbabababbbbbaa.yl.mid r0bbabababbbbbaa.yr}
noncomputable def hg0bbabababbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbaaa : SqPack.T5.Cell19.CutGc.S0fd4914fff6b1a76.fees.valid (1/1024) (1/512) r0bbabababbbbbaaa = true := by rw [panel_eq (a := r0bbabababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S0fd4914fff6b1a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fd4914fff6b1a76.valid
theorem cents0bbabababbbbbaaa : SqPack.T5.Cell19.CutGc.S0fd4914fff6b1a76.fees.pass 15 65 (select hg0bbabababbbbbaaa hw) (select vg0bbabababbbbbaaa vw) = true := by decide +kernel
theorem g0bbabababbbbbaaa : At table 15 65 (1/1024) (1/512) r0bbabababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbaaa hg0bbabababbbbbaaa vg0bbabababbbbbaaa cents0bbabababbbbbaaa
noncomputable def r0bbabababbbbbaab : Panel := {r0bbabababbbbbaa with yl := r0bbabababbbbbaa.yl.mid r0bbabababbbbbaa.yr}
noncomputable def hg0bbabababbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbaab : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sf91f431e8615cc3f.fees.valid (1/1024) (1/512) r0bbabababbbbbaab = true := by rw [panel_eq (a := r0bbabababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sf91f431e8615cc3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91f431e8615cc3f.valid
theorem cents0bbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sf91f431e8615cc3f.fees.pass 15 65 (select hg0bbabababbbbbaab hw) (select vg0bbabababbbbbaab vw) = true := by decide +kernel
theorem g0bbabababbbbbaab : At table 15 65 (1/1024) (1/512) r0bbabababbbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbaab hg0bbabababbbbbaab vg0bbabababbbbbaab cents0bbabababbbbbaab
theorem g0bbabababbbbbaa : At table 15 65 (1/1024) (1/512) r0bbabababbbbbaa := cutY (region := r0bbabababbbbbaa) g0bbabababbbbbaaa g0bbabababbbbbaab
noncomputable def r0bbabababbbbbab : Panel := {r0bbabababbbbba with xl := r0bbabababbbbba.xl.mid r0bbabababbbbba.xr}
noncomputable def r0bbabababbbbbaba : Panel := {r0bbabababbbbbab with yr := r0bbabababbbbbab.yl.mid r0bbabababbbbbab.yr}
noncomputable def hg0bbabababbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbaba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbaba : SqPack.T5.Cell19.CutGc.S019957e4959b7f97.fees.valid (1/1024) (1/512) r0bbabababbbbbaba = true := by rw [panel_eq (a := r0bbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S019957e4959b7f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S019957e4959b7f97.valid
theorem cents0bbabababbbbbaba : SqPack.T5.Cell19.CutGc.S019957e4959b7f97.fees.pass 15 65 (select hg0bbabababbbbbaba hw) (select vg0bbabababbbbbaba vw) = true := by decide +kernel
theorem g0bbabababbbbbaba : At table 15 65 (1/1024) (1/512) r0bbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbaba hg0bbabababbbbbaba vg0bbabababbbbbaba cents0bbabababbbbbaba
noncomputable def r0bbabababbbbbabb : Panel := {r0bbabababbbbbab with yl := r0bbabababbbbbab.yl.mid r0bbabababbbbbab.yr}
noncomputable def hg0bbabababbbbbabb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbabb : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbabb : SqPack.T5.Cell19.CutGc.S76716f063bb0a649.fees.valid (1/1024) (1/512) r0bbabababbbbbabb = true := by rw [panel_eq (a := r0bbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S76716f063bb0a649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76716f063bb0a649.valid
theorem cents0bbabababbbbbabb : SqPack.T5.Cell19.CutGc.S76716f063bb0a649.fees.pass 15 65 (select hg0bbabababbbbbabb hw) (select vg0bbabababbbbbabb vw) = true := by decide +kernel
theorem g0bbabababbbbbabb : At table 15 65 (1/1024) (1/512) r0bbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbabb hg0bbabababbbbbabb vg0bbabababbbbbabb cents0bbabababbbbbabb
theorem g0bbabababbbbbab : At table 15 65 (1/1024) (1/512) r0bbabababbbbbab := cutY (region := r0bbabababbbbbab) g0bbabababbbbbaba g0bbabababbbbbabb
theorem g0bbabababbbbba : At table 15 65 (1/1024) (1/512) r0bbabababbbbba := cutX (region := r0bbabababbbbba) g0bbabababbbbbaa g0bbabababbbbbab
noncomputable def r0bbabababbbbbb : Panel := {r0bbabababbbbb with yl := r0bbabababbbbb.yl.mid r0bbabababbbbb.yr}
noncomputable def hg0bbabababbbbbb : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabababbbbbb : SqPack.T5.Cell19.CutGc.S6bd3e83875379ea5.fees.valid (1/1024) (1/512) r0bbabababbbbbb = true := by rw [panel_eq (a := r0bbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S6bd3e83875379ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bd3e83875379ea5.valid
theorem cents0bbabababbbbbb : SqPack.T5.Cell19.CutGc.S6bd3e83875379ea5.fees.pass 15 65 (select hg0bbabababbbbbb hw) (select vg0bbabababbbbbb vw) = true := by decide +kernel
theorem g0bbabababbbbbb : At table 15 65 (1/1024) (1/512) r0bbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabababbbbbb hg0bbabababbbbbb vg0bbabababbbbbb cents0bbabababbbbbb
theorem g0bbabababbbbb : At table 15 65 (1/1024) (1/512) r0bbabababbbbb := cutY (region := r0bbabababbbbb) g0bbabababbbbba g0bbabababbbbbb
theorem g0bbabababbbb : At table 15 65 (1/1024) (1/512) r0bbabababbbb := cutX (region := r0bbabababbbb) g0bbabababbbba g0bbabababbbbb
theorem g0bbabababbb : At table 15 65 (1/1024) (1/512) r0bbabababbb := cutY (region := r0bbabababbb) g0bbabababbba g0bbabababbbb
theorem g0bbabababb : At table 15 65 (1/1024) (1/512) r0bbabababb := cutX (region := r0bbabababb) g0bbabababba g0bbabababbb
theorem g0bbababab : At table 15 65 (1/1024) (1/512) r0bbababab := cutY (region := r0bbababab) g0bbabababa g0bbabababb
theorem g0bbababa : At table 15 65 (1/1024) (1/512) r0bbababa := cutX (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGc.S450de357dbfb5234.fees.valid (1/1024) (1/512) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGc.S450de357dbfb5234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S450de357dbfb5234.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGc.S450de357dbfb5234.fees.pass 15 65 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 15 65 (1/1024) (1/512) r0bbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with xr := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def hg0bbababbaba : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaba : SqPack.T5.Cell19.CutGc.Sf122f12a4eb75c86.fees.valid (1/1024) (1/512) r0bbababbaba = true := by rw [panel_eq (a := r0bbababbaba) (b := SqPack.T5.Cell19.CutGc.Sf122f12a4eb75c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf122f12a4eb75c86.valid
theorem cents0bbababbaba : SqPack.T5.Cell19.CutGc.Sf122f12a4eb75c86.fees.pass 15 65 (select hg0bbababbaba hw) (select vg0bbababbaba vw) = true := by decide +kernel
theorem g0bbababbaba : At table 15 65 (1/1024) (1/512) r0bbababbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaba hg0bbababbaba vg0bbababbaba cents0bbababbaba
noncomputable def r0bbababbabb : Panel := {r0bbababbab with xl := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def r0bbababbabba : Panel := {r0bbababbabb with yr := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def r0bbababbabbaa : Panel := {r0bbababbabba with xr := r0bbababbabba.xl.mid r0bbababbabba.xr}
noncomputable def hg0bbababbabbaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaa : SqPack.T5.Cell19.CutGc.S58a982301ef64815.fees.valid (1/1024) (1/512) r0bbababbabbaa = true := by rw [panel_eq (a := r0bbababbabbaa) (b := SqPack.T5.Cell19.CutGc.S58a982301ef64815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58a982301ef64815.valid
theorem cents0bbababbabbaa : SqPack.T5.Cell19.CutGc.S58a982301ef64815.fees.pass 15 65 (select hg0bbababbabbaa hw) (select vg0bbababbabbaa vw) = true := by decide +kernel
theorem g0bbababbabbaa : At table 15 65 (1/1024) (1/512) r0bbababbabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaa hg0bbababbabbaa vg0bbababbabbaa cents0bbababbabbaa
noncomputable def r0bbababbabbab : Panel := {r0bbababbabba with xl := r0bbababbabba.xl.mid r0bbababbabba.xr}
noncomputable def r0bbababbabbaba : Panel := {r0bbababbabbab with yr := r0bbababbabbab.yl.mid r0bbababbabbab.yr}
noncomputable def hg0bbababbabbaba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbaba : SqPack.T5.Cell19.CutGc.S716d601297b88a18.fees.valid (1/1024) (1/512) r0bbababbabbaba = true := by rw [panel_eq (a := r0bbababbabbaba) (b := SqPack.T5.Cell19.CutGc.S716d601297b88a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S716d601297b88a18.valid
theorem cents0bbababbabbaba : SqPack.T5.Cell19.CutGc.S716d601297b88a18.fees.pass 15 65 (select hg0bbababbabbaba hw) (select vg0bbababbabbaba vw) = true := by decide +kernel
theorem g0bbababbabbaba : At table 15 65 (1/1024) (1/512) r0bbababbabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbaba hg0bbababbabbaba vg0bbababbabbaba cents0bbababbabbaba
noncomputable def r0bbababbabbabb : Panel := {r0bbababbabbab with yl := r0bbababbabbab.yl.mid r0bbababbabbab.yr}
noncomputable def hg0bbababbabbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbabb : SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.fees.valid (1/1024) (1/512) r0bbababbabbabb = true := by rw [panel_eq (a := r0bbababbabbabb) (b := SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.valid
theorem cents0bbababbabbabb : SqPack.T5.Cell19.CutGc.Sccbd87bf298198a0.fees.pass 15 65 (select hg0bbababbabbabb hw) (select vg0bbababbabbabb vw) = true := by decide +kernel
theorem g0bbababbabbabb : At table 15 65 (1/1024) (1/512) r0bbababbabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbabb hg0bbababbabbabb vg0bbababbabbabb cents0bbababbabbabb
theorem g0bbababbabbab : At table 15 65 (1/1024) (1/512) r0bbababbabbab := cutY (region := r0bbababbabbab) g0bbababbabbaba g0bbababbabbabb
theorem g0bbababbabba : At table 15 65 (1/1024) (1/512) r0bbababbabba := cutX (region := r0bbababbabba) g0bbababbabbaa g0bbababbabbab
noncomputable def r0bbababbabbb : Panel := {r0bbababbabb with yl := r0bbababbabb.yl.mid r0bbababbabb.yr}
noncomputable def hg0bbababbabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabbb : SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.fees.valid (1/1024) (1/512) r0bbababbabbb = true := by rw [panel_eq (a := r0bbababbabbb) (b := SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.valid
theorem cents0bbababbabbb : SqPack.T5.Cell19.CutGc.S3d917fcb4ee89e3f.fees.pass 15 65 (select hg0bbababbabbb hw) (select vg0bbababbabbb vw) = true := by decide +kernel
theorem g0bbababbabbb : At table 15 65 (1/1024) (1/512) r0bbababbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabbb hg0bbababbabbb vg0bbababbabbb cents0bbababbabbb
theorem g0bbababbabb : At table 15 65 (1/1024) (1/512) r0bbababbabb := cutY (region := r0bbababbabb) g0bbababbabba g0bbababbabbb
theorem g0bbababbab : At table 15 65 (1/1024) (1/512) r0bbababbab := cutX (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 15 65 (1/1024) (1/512) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.fees.valid (1/1024) (1/512) r0bbababbba = true := by rw [panel_eq (a := r0bbababbba) (b := SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.valid
theorem cents0bbababbba : SqPack.T5.Cell19.CutGc.S2eb82a22bd2afce6.fees.pass 15 65 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 15 65 (1/1024) (1/512) r0bbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def r0bbababbbba : Panel := {r0bbababbbb with xr := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbaa : Panel := {r0bbababbbba with yr := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def r0bbababbbbaaa : Panel := {r0bbababbbbaa with xr := r0bbababbbbaa.xl.mid r0bbababbbbaa.xr}
noncomputable def r0bbababbbbaaaa : Panel := {r0bbababbbbaaa with yr := r0bbababbbbaaa.yl.mid r0bbababbbbaaa.yr}
noncomputable def hg0bbababbbbaaaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaaa : SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.fees.valid (1/1024) (1/512) r0bbababbbbaaaa = true := by rw [panel_eq (a := r0bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.valid
theorem cents0bbababbbbaaaa : SqPack.T5.Cell19.CutGc.S5f794696c9c229b3.fees.pass 15 65 (select hg0bbababbbbaaaa hw) (select vg0bbababbbbaaaa vw) = true := by decide +kernel
theorem g0bbababbbbaaaa : At table 15 65 (1/1024) (1/512) r0bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaaa hg0bbababbbbaaaa vg0bbababbbbaaaa cents0bbababbbbaaaa
noncomputable def r0bbababbbbaaab : Panel := {r0bbababbbbaaa with yl := r0bbababbbbaaa.yl.mid r0bbababbbbaaa.yr}
noncomputable def hg0bbababbbbaaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaab : SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.fees.valid (1/1024) (1/512) r0bbababbbbaaab = true := by rw [panel_eq (a := r0bbababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.valid
theorem cents0bbababbbbaaab : SqPack.T5.Cell19.CutGc.S07a76526f2ddc1d1.fees.pass 15 65 (select hg0bbababbbbaaab hw) (select vg0bbababbbbaaab vw) = true := by decide +kernel
theorem g0bbababbbbaaab : At table 15 65 (1/1024) (1/512) r0bbababbbbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaab hg0bbababbbbaaab vg0bbababbbbaaab cents0bbababbbbaaab
theorem g0bbababbbbaaa : At table 15 65 (1/1024) (1/512) r0bbababbbbaaa := cutY (region := r0bbababbbbaaa) g0bbababbbbaaaa g0bbababbbbaaab
noncomputable def r0bbababbbbaab : Panel := {r0bbababbbbaa with xl := r0bbababbbbaa.xl.mid r0bbababbbbaa.xr}
noncomputable def r0bbababbbbaaba : Panel := {r0bbababbbbaab with yr := r0bbababbbbaab.yl.mid r0bbababbbbaab.yr}
noncomputable def hg0bbababbbbaaba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaaba : SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.fees.valid (1/1024) (1/512) r0bbababbbbaaba = true := by rw [panel_eq (a := r0bbababbbbaaba) (b := SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.valid
theorem cents0bbababbbbaaba : SqPack.T5.Cell19.CutGc.Se4dee7c2961dbe0f.fees.pass 15 65 (select hg0bbababbbbaaba hw) (select vg0bbababbbbaaba vw) = true := by decide +kernel
theorem g0bbababbbbaaba : At table 15 65 (1/1024) (1/512) r0bbababbbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaaba hg0bbababbbbaaba vg0bbababbbbaaba cents0bbababbbbaaba
noncomputable def r0bbababbbbaabb : Panel := {r0bbababbbbaab with yl := r0bbababbbbaab.yl.mid r0bbababbbbaab.yr}
noncomputable def hg0bbababbbbaabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbaabb : SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.fees.valid (1/1024) (1/512) r0bbababbbbaabb = true := by rw [panel_eq (a := r0bbababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.valid
theorem cents0bbababbbbaabb : SqPack.T5.Cell19.CutGc.Sfce8bd19748f93dd.fees.pass 15 65 (select hg0bbababbbbaabb hw) (select vg0bbababbbbaabb vw) = true := by decide +kernel
theorem g0bbababbbbaabb : At table 15 65 (1/1024) (1/512) r0bbababbbbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbaabb hg0bbababbbbaabb vg0bbababbbbaabb cents0bbababbbbaabb
theorem g0bbababbbbaab : At table 15 65 (1/1024) (1/512) r0bbababbbbaab := cutY (region := r0bbababbbbaab) g0bbababbbbaaba g0bbababbbbaabb
theorem g0bbababbbbaa : At table 15 65 (1/1024) (1/512) r0bbababbbbaa := cutX (region := r0bbababbbbaa) g0bbababbbbaaa g0bbababbbbaab
noncomputable def r0bbababbbbab : Panel := {r0bbababbbba with yl := r0bbababbbba.yl.mid r0bbababbbba.yr}
noncomputable def hg0bbababbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbab : SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.fees.valid (1/1024) (1/512) r0bbababbbbab = true := by rw [panel_eq (a := r0bbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.valid
theorem cents0bbababbbbab : SqPack.T5.Cell19.CutGc.Sdca7b3733d8afec7.fees.pass 15 65 (select hg0bbababbbbab hw) (select vg0bbababbbbab vw) = true := by decide +kernel
theorem g0bbababbbbab : At table 15 65 (1/1024) (1/512) r0bbababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbab hg0bbababbbbab vg0bbababbbbab cents0bbababbbbab
theorem g0bbababbbba : At table 15 65 (1/1024) (1/512) r0bbababbbba := cutY (region := r0bbababbbba) g0bbababbbbaa g0bbababbbbab
noncomputable def r0bbababbbbb : Panel := {r0bbababbbb with xl := r0bbababbbb.xl.mid r0bbababbbb.xr}
noncomputable def r0bbababbbbba : Panel := {r0bbababbbbb with yr := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def r0bbababbbbbaa : Panel := {r0bbababbbbba with xr := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaaa : Panel := {r0bbababbbbbaa with yr := r0bbababbbbbaa.yl.mid r0bbababbbbbaa.yr}
noncomputable def hg0bbababbbbbaaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.fees.valid (1/1024) (1/512) r0bbababbbbbaaa = true := by rw [panel_eq (a := r0bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.valid
theorem cents0bbababbbbbaaa : SqPack.T5.Cell19.CutGc.S8346621b3b9a3784.fees.pass 15 65 (select hg0bbababbbbbaaa hw) (select vg0bbababbbbbaaa vw) = true := by decide +kernel
theorem g0bbababbbbbaaa : At table 15 65 (1/1024) (1/512) r0bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaaa hg0bbababbbbbaaa vg0bbababbbbbaaa cents0bbababbbbbaaa
noncomputable def r0bbababbbbbaab : Panel := {r0bbababbbbbaa with yl := r0bbababbbbbaa.yl.mid r0bbababbbbbaa.yr}
noncomputable def hg0bbababbbbbaab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaab : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaab : SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.fees.valid (1/1024) (1/512) r0bbababbbbbaab = true := by rw [panel_eq (a := r0bbababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.valid
theorem cents0bbababbbbbaab : SqPack.T5.Cell19.CutGc.S63dd377fc57a2109.fees.pass 15 65 (select hg0bbababbbbbaab hw) (select vg0bbababbbbbaab vw) = true := by decide +kernel
theorem g0bbababbbbbaab : At table 15 65 (1/1024) (1/512) r0bbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaab hg0bbababbbbbaab vg0bbababbbbbaab cents0bbababbbbbaab
theorem g0bbababbbbbaa : At table 15 65 (1/1024) (1/512) r0bbababbbbbaa := cutY (region := r0bbababbbbbaa) g0bbababbbbbaaa g0bbababbbbbaab
noncomputable def r0bbababbbbbab : Panel := {r0bbababbbbba with xl := r0bbababbbbba.xl.mid r0bbababbbbba.xr}
noncomputable def r0bbababbbbbaba : Panel := {r0bbababbbbbab with yr := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def hg0bbababbbbbaba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.fees.valid (1/1024) (1/512) r0bbababbbbbaba = true := by rw [panel_eq (a := r0bbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.valid
theorem cents0bbababbbbbaba : SqPack.T5.Cell19.CutGc.Sec5d94bb629b85b0.fees.pass 15 65 (select hg0bbababbbbbaba hw) (select vg0bbababbbbbaba vw) = true := by decide +kernel
theorem g0bbababbbbbaba : At table 15 65 (1/1024) (1/512) r0bbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbaba hg0bbababbbbbaba vg0bbababbbbbaba cents0bbababbbbbaba
noncomputable def r0bbababbbbbabb : Panel := {r0bbababbbbbab with yl := r0bbababbbbbab.yl.mid r0bbababbbbbab.yr}
noncomputable def hg0bbababbbbbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbabb : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbabb : SqPack.T5.Cell19.CutGc.Sd85d869161969640.fees.valid (1/1024) (1/512) r0bbababbbbbabb = true := by rw [panel_eq (a := r0bbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd85d869161969640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd85d869161969640.valid
theorem cents0bbababbbbbabb : SqPack.T5.Cell19.CutGc.Sd85d869161969640.fees.pass 15 65 (select hg0bbababbbbbabb hw) (select vg0bbababbbbbabb vw) = true := by decide +kernel
theorem g0bbababbbbbabb : At table 15 65 (1/1024) (1/512) r0bbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbabb hg0bbababbbbbabb vg0bbababbbbbabb cents0bbababbbbbabb
theorem g0bbababbbbbab : At table 15 65 (1/1024) (1/512) r0bbababbbbbab := cutY (region := r0bbababbbbbab) g0bbababbbbbaba g0bbababbbbbabb
theorem g0bbababbbbba : At table 15 65 (1/1024) (1/512) r0bbababbbbba := cutX (region := r0bbababbbbba) g0bbababbbbbaa g0bbababbbbbab
noncomputable def r0bbababbbbbb : Panel := {r0bbababbbbb with yl := r0bbababbbbb.yl.mid r0bbababbbbb.yr}
noncomputable def hg0bbababbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbbbb : SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.fees.valid (1/1024) (1/512) r0bbababbbbbb = true := by rw [panel_eq (a := r0bbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.valid
theorem cents0bbababbbbbb : SqPack.T5.Cell19.CutGc.Sc498eda487e1c434.fees.pass 15 65 (select hg0bbababbbbbb hw) (select vg0bbababbbbbb vw) = true := by decide +kernel
theorem g0bbababbbbbb : At table 15 65 (1/1024) (1/512) r0bbababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbbbb hg0bbababbbbbb vg0bbababbbbbb cents0bbababbbbbb
theorem g0bbababbbbb : At table 15 65 (1/1024) (1/512) r0bbababbbbb := cutY (region := r0bbababbbbb) g0bbababbbbba g0bbababbbbbb
theorem g0bbababbbb : At table 15 65 (1/1024) (1/512) r0bbababbbb := cutX (region := r0bbababbbb) g0bbababbbba g0bbababbbbb
theorem g0bbababbb : At table 15 65 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 15 65 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 15 65 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 65 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaa : SqPack.T5.Cell19.CutGc.S633c1d50a1251936.fees.valid (1/1024) (1/512) r0bbabbaaaa = true := by rw [panel_eq (a := r0bbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S633c1d50a1251936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S633c1d50a1251936.valid
theorem cents0bbabbaaaa : SqPack.T5.Cell19.CutGc.S633c1d50a1251936.fees.pass 15 65 (select hg0bbabbaaaa hw) (select vg0bbabbaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaa : At table 15 65 (1/1024) (1/512) r0bbabbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaa hg0bbabbaaaa vg0bbabbaaaa cents0bbabbaaaa
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaab : SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.fees.valid (1/1024) (1/512) r0bbabbaaab = true := by rw [panel_eq (a := r0bbabbaaab) (b := SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.valid
theorem cents0bbabbaaab : SqPack.T5.Cell19.CutGc.S48fb257cf6f09368.fees.pass 15 65 (select hg0bbabbaaab hw) (select vg0bbabbaaab vw) = true := by decide +kernel
theorem g0bbabbaaab : At table 15 65 (1/1024) (1/512) r0bbabbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaab hg0bbabbaaab vg0bbabbaaab cents0bbabbaaab
theorem g0bbabbaaa : At table 15 65 (1/1024) (1/512) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with yr := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.fees.valid (1/1024) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGc.S42ac1202d14a110f.fees.pass 15 65 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 15 65 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with yl := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.fees.valid (1/1024) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGc.S39744222b6d63e3f.fees.pass 15 65 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 15 65 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 15 65 (1/1024) (1/512) r0bbabbaab := cutY (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 15 65 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGc.S443b956d5503a876.fees.valid (1/1024) (1/512) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGc.S443b956d5503a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S443b956d5503a876.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGc.S443b956d5503a876.fees.pass 15 65 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 15 65 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 15 65 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.fees.valid (1/1024) (1/512) r0bbabbbaaa = true := by rw [panel_eq (a := r0bbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.valid
theorem cents0bbabbbaaa : SqPack.T5.Cell19.CutGc.Sead0d7a61667a00a.fees.pass 15 65 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 15 65 (1/1024) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.fees.valid (1/1024) (1/512) r0bbabbbaab = true := by rw [panel_eq (a := r0bbabbbaab) (b := SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.valid
theorem cents0bbabbbaab : SqPack.T5.Cell19.CutGc.S7545ce448ead6d7f.fees.pass 15 65 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 15 65 (1/1024) (1/512) r0bbabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 15 65 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with xr := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def hg0bbabbbabaa : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaa : SqPack.T5.Cell19.CutGc.S675af42b39f0009d.fees.valid (1/1024) (1/512) r0bbabbbabaa = true := by rw [panel_eq (a := r0bbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S675af42b39f0009d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S675af42b39f0009d.valid
theorem cents0bbabbbabaa : SqPack.T5.Cell19.CutGc.S675af42b39f0009d.fees.pass 15 65 (select hg0bbabbbabaa hw) (select vg0bbabbbabaa vw) = true := by decide +kernel
theorem g0bbabbbabaa : At table 15 65 (1/1024) (1/512) r0bbabbbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaa hg0bbabbbabaa vg0bbabbbabaa cents0bbabbbabaa
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with xl := r0bbabbbaba.xl.mid r0bbabbbaba.xr}
noncomputable def r0bbabbbababa : Panel := {r0bbabbbabab with yr := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def hg0bbabbbababa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababa : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababa : SqPack.T5.Cell19.CutGc.S674abe23a3c24134.fees.valid (1/1024) (1/512) r0bbabbbababa = true := by rw [panel_eq (a := r0bbabbbababa) (b := SqPack.T5.Cell19.CutGc.S674abe23a3c24134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S674abe23a3c24134.valid
theorem cents0bbabbbababa : SqPack.T5.Cell19.CutGc.S674abe23a3c24134.fees.pass 15 65 (select hg0bbabbbababa hw) (select vg0bbabbbababa vw) = true := by decide +kernel
theorem g0bbabbbababa : At table 15 65 (1/1024) (1/512) r0bbabbbababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababa hg0bbabbbababa vg0bbabbbababa cents0bbabbbababa
noncomputable def r0bbabbbababb : Panel := {r0bbabbbabab with yl := r0bbabbbabab.yl.mid r0bbabbbabab.yr}
noncomputable def r0bbabbbababba : Panel := {r0bbabbbababb with xr := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def hg0bbabbbababba : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababba : SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.fees.valid (1/1024) (1/512) r0bbabbbababba = true := by rw [panel_eq (a := r0bbabbbababba) (b := SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.valid
theorem cents0bbabbbababba : SqPack.T5.Cell19.CutGc.Sec0c51c6c26bcd31.fees.pass 15 65 (select hg0bbabbbababba hw) (select vg0bbabbbababba vw) = true := by decide +kernel
theorem g0bbabbbababba : At table 15 65 (1/1024) (1/512) r0bbabbbababba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababba hg0bbabbbababba vg0bbabbbababba cents0bbabbbababba
noncomputable def r0bbabbbababbb : Panel := {r0bbabbbababb with xl := r0bbabbbababb.xl.mid r0bbabbbababb.xr}
noncomputable def r0bbabbbababbba : Panel := {r0bbabbbababbb with yr := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def hg0bbabbbababbba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbba : SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.fees.valid (1/1024) (1/512) r0bbabbbababbba = true := by rw [panel_eq (a := r0bbabbbababbba) (b := SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.valid
theorem cents0bbabbbababbba : SqPack.T5.Cell19.CutGc.S6162f92a62cf5e7d.fees.pass 15 65 (select hg0bbabbbababbba hw) (select vg0bbabbbababbba vw) = true := by decide +kernel
theorem g0bbabbbababbba : At table 15 65 (1/1024) (1/512) r0bbabbbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbba hg0bbabbbababbba vg0bbabbbababbba cents0bbabbbababbba
noncomputable def r0bbabbbababbbb : Panel := {r0bbabbbababbb with yl := r0bbabbbababbb.yl.mid r0bbabbbababbb.yr}
noncomputable def hg0bbabbbababbbb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbababbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbababbbb : SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.fees.valid (1/1024) (1/512) r0bbabbbababbbb = true := by rw [panel_eq (a := r0bbabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.valid
theorem cents0bbabbbababbbb : SqPack.T5.Cell19.CutGc.S946f651a2b0ae30d.fees.pass 15 65 (select hg0bbabbbababbbb hw) (select vg0bbabbbababbbb vw) = true := by decide +kernel
theorem g0bbabbbababbbb : At table 15 65 (1/1024) (1/512) r0bbabbbababbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbababbbb hg0bbabbbababbbb vg0bbabbbababbbb cents0bbabbbababbbb
theorem g0bbabbbababbb : At table 15 65 (1/1024) (1/512) r0bbabbbababbb := cutY (region := r0bbabbbababbb) g0bbabbbababbba g0bbabbbababbbb
theorem g0bbabbbababb : At table 15 65 (1/1024) (1/512) r0bbabbbababb := cutX (region := r0bbabbbababb) g0bbabbbababba g0bbabbbababbb
theorem g0bbabbbabab : At table 15 65 (1/1024) (1/512) r0bbabbbabab := cutY (region := r0bbabbbabab) g0bbabbbababa g0bbabbbababb
theorem g0bbabbbaba : At table 15 65 (1/1024) (1/512) r0bbabbbaba := cutX (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Cell19.CutGc.Sda85328525b644d8.fees.valid (1/1024) (1/512) r0bbabbbabb = true := by rw [panel_eq (a := r0bbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sda85328525b644d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda85328525b644d8.valid
theorem cents0bbabbbabb : SqPack.T5.Cell19.CutGc.Sda85328525b644d8.fees.pass 15 65 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 65 (1/1024) (1/512) r0bbabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 65 (1/1024) (1/512) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 65 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[3,0,0,0,0,3],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.fees.valid (1/1024) (1/512) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutGc.Sb9b5d04e519e29c2.fees.pass 15 65 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 15 65 (1/1024) (1/512) r0bbabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 15 65 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 65 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 65 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 65 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 65 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut15N65B0
