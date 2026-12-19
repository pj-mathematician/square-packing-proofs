import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj110
import SqPack.T5.Cell19.CutGj111
import SqPack.T5.Cell19.CutGj112
import SqPack.T5.Cell19.CutGj113
import SqPack.T5.Cell19.CutGj115
import SqPack.T5.Cell19.CutGj116
import SqPack.T5.Cell19.CutGj117
import SqPack.T5.Cell19.CutGj119
import SqPack.T5.Cell19.CutGj120
import SqPack.T5.Cell19.CutGj121
import SqPack.T5.Cell19.CutGj123
import SqPack.T5.Cell19.CutGj124
import SqPack.T5.Cell19.CutGj14
import SqPack.T5.Cell19.CutGj15
import SqPack.T5.Cell19.CutGj16
import SqPack.T5.Cell19.CutGj18
import SqPack.T5.Cell19.CutGj20
import SqPack.T5.Cell19.CutGj21
import SqPack.T5.Cell19.CutGj22
import SqPack.T5.Cell19.CutGj23
import SqPack.T5.Cell19.CutGj24
import SqPack.T5.Cell19.CutGj25
import SqPack.T5.Cell19.CutGj26
import SqPack.T5.Cell19.CutGj27
import SqPack.T5.Cell19.CutGj28
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r0aaa : Panel := relative .left .left 0 (262135/262144)
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with xr := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Cell19.CutGj.S3131297f69c0e7e8.fees.valid 0 (1/32768) r0aaaaaa = true := by rw [panel_eq (a := r0aaaaaa) (b := SqPack.T5.Cell19.CutGj.S3131297f69c0e7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3131297f69c0e7e8.valid
theorem cents0aaaaaa : SqPack.T5.Cell19.CutGj.S3131297f69c0e7e8.fees.pass 75 5 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 75 5 0 (1/32768) r0aaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with xl := r0aaaaa.xl.mid r0aaaaa.xr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGj.S6e4a797c2128edac.fees.valid 0 (1/32768) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGj.S6e4a797c2128edac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e4a797c2128edac.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGj.S6e4a797c2128edac.fees.pass 75 5 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 75 5 0 (1/32768) r0aaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with xr := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Cell19.CutGj.Sab4b25dc0da9ce27.fees.valid 0 (1/32768) r0aaaaabbaa = true := by rw [panel_eq (a := r0aaaaabbaa) (b := SqPack.T5.Cell19.CutGj.Sab4b25dc0da9ce27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab4b25dc0da9ce27.valid
theorem cents0aaaaabbaa : SqPack.T5.Cell19.CutGj.Sab4b25dc0da9ce27.fees.pass 75 5 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 75 5 0 (1/32768) r0aaaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Cell19.CutGj.Seed4bbe7ebb866d6.fees.valid 0 (1/32768) r0aaaaabbab = true := by rw [panel_eq (a := r0aaaaabbab) (b := SqPack.T5.Cell19.CutGj.Seed4bbe7ebb866d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seed4bbe7ebb866d6.valid
theorem cents0aaaaabbab : SqPack.T5.Cell19.CutGj.Seed4bbe7ebb866d6.fees.pass 75 5 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 75 5 0 (1/32768) r0aaaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 75 5 0 (1/32768) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with xl := r0aaaaabb.xl.mid r0aaaaabb.xr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Cell19.CutGj.S824409e7a44e744a.fees.valid 0 (1/32768) r0aaaaabbb = true := by rw [panel_eq (a := r0aaaaabbb) (b := SqPack.T5.Cell19.CutGj.S824409e7a44e744a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S824409e7a44e744a.valid
theorem cents0aaaaabbb : SqPack.T5.Cell19.CutGj.S824409e7a44e744a.fees.pass 75 5 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 75 5 0 (1/32768) r0aaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 75 5 0 (1/32768) r0aaaaabb := cutX (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 75 5 0 (1/32768) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 75 5 0 (1/32768) r0aaaaa := cutX (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with xr := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def hg0aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGj.Se2b5b872c9c9a5ef.fees.valid 0 (1/32768) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGj.Se2b5b872c9c9a5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se2b5b872c9c9a5ef.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGj.Se2b5b872c9c9a5ef.fees.pass 75 5 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 75 5 0 (1/32768) r0aaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with xl := r0aaaab.xl.mid r0aaaab.xr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with xr := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Cell19.CutGj.S76855127357c1fca.fees.valid 0 (1/32768) r0aaaabbaa = true := by rw [panel_eq (a := r0aaaabbaa) (b := SqPack.T5.Cell19.CutGj.S76855127357c1fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76855127357c1fca.valid
theorem cents0aaaabbaa : SqPack.T5.Cell19.CutGj.S76855127357c1fca.fees.pass 75 5 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 75 5 0 (1/32768) r0aaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with xl := r0aaaabba.xl.mid r0aaaabba.xr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Cell19.CutGj.Sb67ffaa82a9c87fe.fees.valid 0 (1/32768) r0aaaabbab = true := by rw [panel_eq (a := r0aaaabbab) (b := SqPack.T5.Cell19.CutGj.Sb67ffaa82a9c87fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb67ffaa82a9c87fe.valid
theorem cents0aaaabbab : SqPack.T5.Cell19.CutGj.Sb67ffaa82a9c87fe.fees.pass 75 5 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 75 5 0 (1/32768) r0aaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 75 5 0 (1/32768) r0aaaabba := cutX (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGj.S7e78fd0e14613b80.fees.valid 0 (1/32768) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGj.S7e78fd0e14613b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7e78fd0e14613b80.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGj.S7e78fd0e14613b80.fees.pass 75 5 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 75 5 0 (1/32768) r0aaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 75 5 0 (1/32768) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 75 5 0 (1/32768) r0aaaab := cutX (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 75 5 0 (1/32768) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with xr := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGj.S34dd0bb066e68a9f.fees.valid 0 (1/32768) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGj.S34dd0bb066e68a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34dd0bb066e68a9f.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGj.S34dd0bb066e68a9f.fees.pass 75 5 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 75 5 0 (1/32768) r0aaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with xr := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def hg0aaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaabaaba : SqPack.T5.Cell19.CutGj.Sf0e9535639772ff1.fees.valid 0 (1/32768) r0aaabaaba = true := by rw [panel_eq (a := r0aaabaaba) (b := SqPack.T5.Cell19.CutGj.Sf0e9535639772ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0e9535639772ff1.valid
theorem cents0aaabaaba : SqPack.T5.Cell19.CutGj.Sf0e9535639772ff1.fees.pass 75 5 (select hg0aaabaaba hw) (select vg0aaabaaba vw) = true := by decide +kernel
theorem g0aaabaaba : At table 75 5 0 (1/32768) r0aaabaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaba hg0aaabaaba vg0aaabaaba cents0aaabaaba
noncomputable def r0aaabaabb : Panel := {r0aaabaab with xl := r0aaabaab.xl.mid r0aaabaab.xr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def r0aaabaabbaa : Panel := {r0aaabaabba with xr := r0aaabaabba.xl.mid r0aaabaabba.xr}
noncomputable def hg0aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbaa : SqPack.T5.Cell19.CutGj.Sae45cc10b8b5e0ff.fees.valid 0 (1/32768) r0aaabaabbaa = true := by rw [panel_eq (a := r0aaabaabbaa) (b := SqPack.T5.Cell19.CutGj.Sae45cc10b8b5e0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae45cc10b8b5e0ff.valid
theorem cents0aaabaabbaa : SqPack.T5.Cell19.CutGj.Sae45cc10b8b5e0ff.fees.pass 75 5 (select hg0aaabaabbaa hw) (select vg0aaabaabbaa vw) = true := by decide +kernel
theorem g0aaabaabbaa : At table 75 5 0 (1/32768) r0aaabaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbaa hg0aaabaabbaa vg0aaabaabbaa cents0aaabaabbaa
noncomputable def r0aaabaabbab : Panel := {r0aaabaabba with xl := r0aaabaabba.xl.mid r0aaabaabba.xr}
noncomputable def hg0aaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbab : SqPack.T5.Cell19.CutGj.S21845c97559b6c1c.fees.valid 0 (1/32768) r0aaabaabbab = true := by rw [panel_eq (a := r0aaabaabbab) (b := SqPack.T5.Cell19.CutGj.S21845c97559b6c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21845c97559b6c1c.valid
theorem cents0aaabaabbab : SqPack.T5.Cell19.CutGj.S21845c97559b6c1c.fees.pass 75 5 (select hg0aaabaabbab hw) (select vg0aaabaabbab vw) = true := by decide +kernel
theorem g0aaabaabbab : At table 75 5 0 (1/32768) r0aaabaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbab hg0aaabaabbab vg0aaabaabbab cents0aaabaabbab
theorem g0aaabaabba : At table 75 5 0 (1/32768) r0aaabaabba := cutX (region := r0aaabaabba) g0aaabaabbaa g0aaabaabbab
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGj.S7a5d42c568d431eb.fees.valid 0 (1/32768) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGj.S7a5d42c568d431eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a5d42c568d431eb.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGj.S7a5d42c568d431eb.fees.pass 75 5 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 75 5 0 (1/32768) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 75 5 0 (1/32768) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 75 5 0 (1/32768) r0aaabaab := cutX (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 75 5 0 (1/32768) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with xl := r0aaaba.xl.mid r0aaaba.xr}
noncomputable def hg0aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabab : SqPack.T5.Cell19.CutGj.S9a5ca20e36fff8f1.fees.valid 0 (1/32768) r0aaabab = true := by rw [panel_eq (a := r0aaabab) (b := SqPack.T5.Cell19.CutGj.S9a5ca20e36fff8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a5ca20e36fff8f1.valid
theorem cents0aaabab : SqPack.T5.Cell19.CutGj.S9a5ca20e36fff8f1.fees.pass 75 5 (select hg0aaabab hw) (select vg0aaabab vw) = true := by decide +kernel
theorem g0aaabab : At table 75 5 0 (1/32768) r0aaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabab hg0aaabab vg0aaabab cents0aaabab
theorem g0aaaba : At table 75 5 0 (1/32768) r0aaaba := cutX (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with xr := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def r0aaabbaa : Panel := {r0aaabba with xr := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def r0aaabbaaa : Panel := {r0aaabbaa with xr := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def hg0aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaa : SqPack.T5.Cell19.CutGj.Sc453c7b43afc6b85.fees.valid 0 (1/32768) r0aaabbaaa = true := by rw [panel_eq (a := r0aaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sc453c7b43afc6b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc453c7b43afc6b85.valid
theorem cents0aaabbaaa : SqPack.T5.Cell19.CutGj.Sc453c7b43afc6b85.fees.pass 75 5 (select hg0aaabbaaa hw) (select vg0aaabbaaa vw) = true := by decide +kernel
theorem g0aaabbaaa : At table 75 5 0 (1/32768) r0aaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaa hg0aaabbaaa vg0aaabbaaa cents0aaabbaaa
noncomputable def r0aaabbaab : Panel := {r0aaabbaa with xl := r0aaabbaa.xl.mid r0aaabbaa.xr}
noncomputable def r0aaabbaaba : Panel := {r0aaabbaab with xr := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def hg0aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaaba : SqPack.T5.Cell19.CutGj.S1ae016607d38696b.fees.valid 0 (1/32768) r0aaabbaaba = true := by rw [panel_eq (a := r0aaabbaaba) (b := SqPack.T5.Cell19.CutGj.S1ae016607d38696b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ae016607d38696b.valid
theorem cents0aaabbaaba : SqPack.T5.Cell19.CutGj.S1ae016607d38696b.fees.pass 75 5 (select hg0aaabbaaba hw) (select vg0aaabbaaba vw) = true := by decide +kernel
theorem g0aaabbaaba : At table 75 5 0 (1/32768) r0aaabbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaaba hg0aaabbaaba vg0aaabbaaba cents0aaabbaaba
noncomputable def r0aaabbaabb : Panel := {r0aaabbaab with xl := r0aaabbaab.xl.mid r0aaabbaab.xr}
noncomputable def r0aaabbaabba : Panel := {r0aaabbaabb with xr := r0aaabbaabb.xl.mid r0aaabbaabb.xr}
noncomputable def r0aaabbaabbaa : Panel := {r0aaabbaabba with xr := r0aaabbaabba.xl.mid r0aaabbaabba.xr}
noncomputable def hg0aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbaa : SqPack.T5.Cell19.CutGj.Sf923658dafe8d29b.fees.valid 0 (1/32768) r0aaabbaabbaa = true := by rw [panel_eq (a := r0aaabbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sf923658dafe8d29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf923658dafe8d29b.valid
theorem cents0aaabbaabbaa : SqPack.T5.Cell19.CutGj.Sf923658dafe8d29b.fees.pass 75 5 (select hg0aaabbaabbaa hw) (select vg0aaabbaabbaa vw) = true := by decide +kernel
theorem g0aaabbaabbaa : At table 75 5 0 (1/32768) r0aaabbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbaa hg0aaabbaabbaa vg0aaabbaabbaa cents0aaabbaabbaa
noncomputable def r0aaabbaabbab : Panel := {r0aaabbaabba with xl := r0aaabbaabba.xl.mid r0aaabbaabba.xr}
noncomputable def hg0aaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbab : SqPack.T5.Cell19.CutGj.Sc3252bc3f047ea1c.fees.valid 0 (1/32768) r0aaabbaabbab = true := by rw [panel_eq (a := r0aaabbaabbab) (b := SqPack.T5.Cell19.CutGj.Sc3252bc3f047ea1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc3252bc3f047ea1c.valid
theorem cents0aaabbaabbab : SqPack.T5.Cell19.CutGj.Sc3252bc3f047ea1c.fees.pass 75 5 (select hg0aaabbaabbab hw) (select vg0aaabbaabbab vw) = true := by decide +kernel
theorem g0aaabbaabbab : At table 75 5 0 (1/32768) r0aaabbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbab hg0aaabbaabbab vg0aaabbaabbab cents0aaabbaabbab
theorem g0aaabbaabba : At table 75 5 0 (1/32768) r0aaabbaabba := cutX (region := r0aaabbaabba) g0aaabbaabbaa g0aaabbaabbab
noncomputable def r0aaabbaabbb : Panel := {r0aaabbaabb with xl := r0aaabbaabb.xl.mid r0aaabbaabb.xr}
noncomputable def hg0aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbaabbb : SqPack.T5.Cell19.CutGj.S8a0067d77dcf5e92.fees.valid 0 (1/32768) r0aaabbaabbb = true := by rw [panel_eq (a := r0aaabbaabbb) (b := SqPack.T5.Cell19.CutGj.S8a0067d77dcf5e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a0067d77dcf5e92.valid
theorem cents0aaabbaabbb : SqPack.T5.Cell19.CutGj.S8a0067d77dcf5e92.fees.pass 75 5 (select hg0aaabbaabbb hw) (select vg0aaabbaabbb vw) = true := by decide +kernel
theorem g0aaabbaabbb : At table 75 5 0 (1/32768) r0aaabbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbaabbb hg0aaabbaabbb vg0aaabbaabbb cents0aaabbaabbb
theorem g0aaabbaabb : At table 75 5 0 (1/32768) r0aaabbaabb := cutX (region := r0aaabbaabb) g0aaabbaabba g0aaabbaabbb
theorem g0aaabbaab : At table 75 5 0 (1/32768) r0aaabbaab := cutX (region := r0aaabbaab) g0aaabbaaba g0aaabbaabb
theorem g0aaabbaa : At table 75 5 0 (1/32768) r0aaabbaa := cutX (region := r0aaabbaa) g0aaabbaaa g0aaabbaab
noncomputable def r0aaabbab : Panel := {r0aaabba with xl := r0aaabba.xl.mid r0aaabba.xr}
noncomputable def hg0aaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbab : SqPack.T5.Cell19.CutGj.S8e429b9d578081af.fees.valid 0 (1/32768) r0aaabbab = true := by rw [panel_eq (a := r0aaabbab) (b := SqPack.T5.Cell19.CutGj.S8e429b9d578081af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e429b9d578081af.valid
theorem cents0aaabbab : SqPack.T5.Cell19.CutGj.S8e429b9d578081af.fees.pass 75 5 (select hg0aaabbab hw) (select vg0aaabbab vw) = true := by decide +kernel
theorem g0aaabbab : At table 75 5 0 (1/32768) r0aaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbab hg0aaabbab vg0aaabbab cents0aaabbab
theorem g0aaabba : At table 75 5 0 (1/32768) r0aaabba := cutX (region := r0aaabba) g0aaabbaa g0aaabbab
noncomputable def r0aaabbb : Panel := {r0aaabb with xl := r0aaabb.xl.mid r0aaabb.xr}
noncomputable def hg0aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbb : SqPack.T5.Cell19.CutGj.S0ea30366b2f825cf.fees.valid 0 (1/32768) r0aaabbb = true := by rw [panel_eq (a := r0aaabbb) (b := SqPack.T5.Cell19.CutGj.S0ea30366b2f825cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ea30366b2f825cf.valid
theorem cents0aaabbb : SqPack.T5.Cell19.CutGj.S0ea30366b2f825cf.fees.pass 75 5 (select hg0aaabbb hw) (select vg0aaabbb vw) = true := by decide +kernel
theorem g0aaabbb : At table 75 5 0 (1/32768) r0aaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbb hg0aaabbb vg0aaabbb cents0aaabbb
theorem g0aaabb : At table 75 5 0 (1/32768) r0aaabb := cutX (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 75 5 0 (1/32768) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 75 5 0 (1/32768) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 75 5 .left .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 (262127/262144)
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with xr := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def hg0aabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom0aabaaa : SqPack.T5.Cell19.CutGj.Se5de32a983f4632e.fees.valid (1/32768) (1/16384) r0aabaaa = true := by rw [panel_eq (a := r0aabaaa) (b := SqPack.T5.Cell19.CutGj.Se5de32a983f4632e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5de32a983f4632e.valid
theorem cents0aabaaa : SqPack.T5.Cell19.CutGj.Se5de32a983f4632e.fees.pass 75 5 (select hg0aabaaa hw) (select vg0aabaaa vw) = true := by decide +kernel
theorem g0aabaaa : At table 75 5 (1/32768) (1/16384) r0aabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaa hg0aabaaa vg0aabaaa cents0aabaaa
noncomputable def r0aabaab : Panel := {r0aabaa with xl := r0aabaa.xl.mid r0aabaa.xr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def hg0aabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGj.S5f5512e41ce80766.fees.valid (1/32768) (1/16384) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGj.S5f5512e41ce80766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f5512e41ce80766.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGj.S5f5512e41ce80766.fees.pass 75 5 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 75 5 (1/32768) (1/16384) r0aabaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with xr := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGj.S4186ddd8ca774122.fees.valid (1/32768) (1/16384) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGj.S4186ddd8ca774122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4186ddd8ca774122.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGj.S4186ddd8ca774122.fees.pass 75 5 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 75 5 (1/32768) (1/16384) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGj.Se5ab59d2aa09bb5d.fees.valid (1/32768) (1/16384) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGj.Se5ab59d2aa09bb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5ab59d2aa09bb5d.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGj.Se5ab59d2aa09bb5d.fees.pass 75 5 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 75 5 (1/32768) (1/16384) r0aabaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 75 5 (1/32768) (1/16384) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with xl := r0aabaabb.xl.mid r0aabaabb.xr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Cell19.CutGj.S06e5826f2319c183.fees.valid (1/32768) (1/16384) r0aabaabbb = true := by rw [panel_eq (a := r0aabaabbb) (b := SqPack.T5.Cell19.CutGj.S06e5826f2319c183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06e5826f2319c183.valid
theorem cents0aabaabbb : SqPack.T5.Cell19.CutGj.S06e5826f2319c183.fees.pass 75 5 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 75 5 (1/32768) (1/16384) r0aabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 75 5 (1/32768) (1/16384) r0aabaabb := cutX (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 75 5 (1/32768) (1/16384) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 75 5 (1/32768) (1/16384) r0aabaa := cutX (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def hg0aababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aababa : SqPack.T5.Cell19.CutGj.S9b223a6bac28cd7f.fees.valid (1/32768) (1/16384) r0aababa = true := by rw [panel_eq (a := r0aababa) (b := SqPack.T5.Cell19.CutGj.S9b223a6bac28cd7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b223a6bac28cd7f.valid
theorem cents0aababa : SqPack.T5.Cell19.CutGj.S9b223a6bac28cd7f.fees.pass 75 5 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
theorem g0aababa : At table 75 5 (1/32768) (1/16384) r0aababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with xr := r0aababb.xl.mid r0aababb.xr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom0aababbaa : SqPack.T5.Cell19.CutGj.S8b7b3c5c5075134a.fees.valid (1/32768) (1/16384) r0aababbaa = true := by rw [panel_eq (a := r0aababbaa) (b := SqPack.T5.Cell19.CutGj.S8b7b3c5c5075134a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b7b3c5c5075134a.valid
theorem cents0aababbaa : SqPack.T5.Cell19.CutGj.S8b7b3c5c5075134a.fees.pass 75 5 (select hg0aababbaa hw) (select vg0aababbaa vw) = true := by decide +kernel
theorem g0aababbaa : At table 75 5 (1/32768) (1/16384) r0aababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaa hg0aababbaa vg0aababbaa cents0aababbaa
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def hg0aababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aababbab : SqPack.T5.Cell19.CutGj.S208176b40450577c.fees.valid (1/32768) (1/16384) r0aababbab = true := by rw [panel_eq (a := r0aababbab) (b := SqPack.T5.Cell19.CutGj.S208176b40450577c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S208176b40450577c.valid
theorem cents0aababbab : SqPack.T5.Cell19.CutGj.S208176b40450577c.fees.pass 75 5 (select hg0aababbab hw) (select vg0aababbab vw) = true := by decide +kernel
theorem g0aababbab : At table 75 5 (1/32768) (1/16384) r0aababbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababbab hg0aababbab vg0aababbab cents0aababbab
theorem g0aababba : At table 75 5 (1/32768) (1/16384) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with xl := r0aababb.xl.mid r0aababb.xr}
noncomputable def hg0aababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aababbb : SqPack.T5.Cell19.CutGj.Sf69104a0d814e1cd.fees.valid (1/32768) (1/16384) r0aababbb = true := by rw [panel_eq (a := r0aababbb) (b := SqPack.T5.Cell19.CutGj.Sf69104a0d814e1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf69104a0d814e1cd.valid
theorem cents0aababbb : SqPack.T5.Cell19.CutGj.Sf69104a0d814e1cd.fees.pass 75 5 (select hg0aababbb hw) (select vg0aababbb vw) = true := by decide +kernel
theorem g0aababbb : At table 75 5 (1/32768) (1/16384) r0aababbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aababbb hg0aababbb vg0aababbb cents0aababbb
theorem g0aababb : At table 75 5 (1/32768) (1/16384) r0aababb := cutX (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 75 5 (1/32768) (1/16384) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem g0aaba : At table 75 5 (1/32768) (1/16384) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGj.S7fe68c73bb2122ef.fees.valid (1/32768) (1/16384) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGj.S7fe68c73bb2122ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7fe68c73bb2122ef.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGj.S7fe68c73bb2122ef.fees.pass 75 5 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 75 5 (1/32768) (1/16384) r0aabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def hg0aabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaba : SqPack.T5.Cell19.CutGj.S4647314f5d99b8bd.fees.valid (1/32768) (1/16384) r0aabbaaba = true := by rw [panel_eq (a := r0aabbaaba) (b := SqPack.T5.Cell19.CutGj.S4647314f5d99b8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4647314f5d99b8bd.valid
theorem cents0aabbaaba : SqPack.T5.Cell19.CutGj.S4647314f5d99b8bd.fees.pass 75 5 (select hg0aabbaaba hw) (select vg0aabbaaba vw) = true := by decide +kernel
theorem g0aabbaaba : At table 75 5 (1/32768) (1/16384) r0aabbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaba hg0aabbaaba vg0aabbaaba cents0aabbaaba
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with xr := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def r0aabbaabbaa : Panel := {r0aabbaabba with xr := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbaa : SqPack.T5.Cell19.CutGj.S75f0f4f636c8f3a7.fees.valid (1/32768) (1/16384) r0aabbaabbaa = true := by rw [panel_eq (a := r0aabbaabbaa) (b := SqPack.T5.Cell19.CutGj.S75f0f4f636c8f3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75f0f4f636c8f3a7.valid
theorem cents0aabbaabbaa : SqPack.T5.Cell19.CutGj.S75f0f4f636c8f3a7.fees.pass 75 5 (select hg0aabbaabbaa hw) (select vg0aabbaabbaa vw) = true := by decide +kernel
theorem g0aabbaabbaa : At table 75 5 (1/32768) (1/16384) r0aabbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbaa hg0aabbaabbaa vg0aabbaabbaa cents0aabbaabbaa
noncomputable def r0aabbaabbab : Panel := {r0aabbaabba with xl := r0aabbaabba.xl.mid r0aabbaabba.xr}
noncomputable def hg0aabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbab : SqPack.T5.Cell19.CutGj.Sc6cf331a3c7f42df.fees.valid (1/32768) (1/16384) r0aabbaabbab = true := by rw [panel_eq (a := r0aabbaabbab) (b := SqPack.T5.Cell19.CutGj.Sc6cf331a3c7f42df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6cf331a3c7f42df.valid
theorem cents0aabbaabbab : SqPack.T5.Cell19.CutGj.Sc6cf331a3c7f42df.fees.pass 75 5 (select hg0aabbaabbab hw) (select vg0aabbaabbab vw) = true := by decide +kernel
theorem g0aabbaabbab : At table 75 5 (1/32768) (1/16384) r0aabbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbab hg0aabbaabbab vg0aabbaabbab cents0aabbaabbab
theorem g0aabbaabba : At table 75 5 (1/32768) (1/16384) r0aabbaabba := cutX (region := r0aabbaabba) g0aabbaabbaa g0aabbaabbab
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with xl := r0aabbaabb.xl.mid r0aabbaabb.xr}
noncomputable def hg0aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbb : SqPack.T5.Cell19.CutGj.S01ac90113b1fd760.fees.valid (1/32768) (1/16384) r0aabbaabbb = true := by rw [panel_eq (a := r0aabbaabbb) (b := SqPack.T5.Cell19.CutGj.S01ac90113b1fd760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S01ac90113b1fd760.valid
theorem cents0aabbaabbb : SqPack.T5.Cell19.CutGj.S01ac90113b1fd760.fees.pass 75 5 (select hg0aabbaabbb hw) (select vg0aabbaabbb vw) = true := by decide +kernel
theorem g0aabbaabbb : At table 75 5 (1/32768) (1/16384) r0aabbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbb hg0aabbaabbb vg0aabbaabbb cents0aabbaabbb
theorem g0aabbaabb : At table 75 5 (1/32768) (1/16384) r0aabbaabb := cutX (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 75 5 (1/32768) (1/16384) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 75 5 (1/32768) (1/16384) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGj.S8cbc218cb5bdb734.fees.valid (1/32768) (1/16384) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGj.S8cbc218cb5bdb734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8cbc218cb5bdb734.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGj.S8cbc218cb5bdb734.fees.pass 75 5 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 75 5 (1/32768) (1/16384) r0aabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 75 5 (1/32768) (1/16384) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaa : SqPack.T5.Cell19.CutGj.Sded4d8226f1ee843.fees.valid (1/32768) (1/16384) r0aabbbaaa = true := by rw [panel_eq (a := r0aabbbaaa) (b := SqPack.T5.Cell19.CutGj.Sded4d8226f1ee843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sded4d8226f1ee843.valid
theorem cents0aabbbaaa : SqPack.T5.Cell19.CutGj.Sded4d8226f1ee843.fees.pass 75 5 (select hg0aabbbaaa hw) (select vg0aabbbaaa vw) = true := by decide +kernel
theorem g0aabbbaaa : At table 75 5 (1/32768) (1/16384) r0aabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaa hg0aabbbaaa vg0aabbbaaa cents0aabbbaaa
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaba : Panel := {r0aabbbaab with xr := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def hg0aabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaba : SqPack.T5.Cell19.CutGj.Sc6b26ae1fd73c3f6.fees.valid (1/32768) (1/16384) r0aabbbaaba = true := by rw [panel_eq (a := r0aabbbaaba) (b := SqPack.T5.Cell19.CutGj.Sc6b26ae1fd73c3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6b26ae1fd73c3f6.valid
theorem cents0aabbbaaba : SqPack.T5.Cell19.CutGj.Sc6b26ae1fd73c3f6.fees.pass 75 5 (select hg0aabbbaaba hw) (select vg0aabbbaaba vw) = true := by decide +kernel
theorem g0aabbbaaba : At table 75 5 (1/32768) (1/16384) r0aabbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaba hg0aabbbaaba vg0aabbbaaba cents0aabbbaaba
noncomputable def r0aabbbaabb : Panel := {r0aabbbaab with xl := r0aabbbaab.xl.mid r0aabbbaab.xr}
noncomputable def r0aabbbaabba : Panel := {r0aabbbaabb with xr := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def r0aabbbaabbaa : Panel := {r0aabbbaabba with xr := r0aabbbaabba.xl.mid r0aabbbaabba.xr}
noncomputable def hg0aabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbaa : SqPack.T5.Cell19.CutGj.Sd6bbdd2e46cc8d39.fees.valid (1/32768) (1/16384) r0aabbbaabbaa = true := by rw [panel_eq (a := r0aabbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sd6bbdd2e46cc8d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6bbdd2e46cc8d39.valid
theorem cents0aabbbaabbaa : SqPack.T5.Cell19.CutGj.Sd6bbdd2e46cc8d39.fees.pass 75 5 (select hg0aabbbaabbaa hw) (select vg0aabbbaabbaa vw) = true := by decide +kernel
theorem g0aabbbaabbaa : At table 75 5 (1/32768) (1/16384) r0aabbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbaa hg0aabbbaabbaa vg0aabbbaabbaa cents0aabbbaabbaa
noncomputable def r0aabbbaabbab : Panel := {r0aabbbaabba with xl := r0aabbbaabba.xl.mid r0aabbbaabba.xr}
noncomputable def hg0aabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbab : SqPack.T5.Cell19.CutGj.S86dd8fea205f49fe.fees.valid (1/32768) (1/16384) r0aabbbaabbab = true := by rw [panel_eq (a := r0aabbbaabbab) (b := SqPack.T5.Cell19.CutGj.S86dd8fea205f49fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S86dd8fea205f49fe.valid
theorem cents0aabbbaabbab : SqPack.T5.Cell19.CutGj.S86dd8fea205f49fe.fees.pass 75 5 (select hg0aabbbaabbab hw) (select vg0aabbbaabbab vw) = true := by decide +kernel
theorem g0aabbbaabbab : At table 75 5 (1/32768) (1/16384) r0aabbbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbab hg0aabbbaabbab vg0aabbbaabbab cents0aabbbaabbab
theorem g0aabbbaabba : At table 75 5 (1/32768) (1/16384) r0aabbbaabba := cutX (region := r0aabbbaabba) g0aabbbaabbaa g0aabbbaabbab
noncomputable def r0aabbbaabbb : Panel := {r0aabbbaabb with xl := r0aabbbaabb.xl.mid r0aabbbaabb.xr}
noncomputable def hg0aabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaabbb : SqPack.T5.Cell19.CutGj.S851027cd5f4347cb.fees.valid (1/32768) (1/16384) r0aabbbaabbb = true := by rw [panel_eq (a := r0aabbbaabbb) (b := SqPack.T5.Cell19.CutGj.S851027cd5f4347cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S851027cd5f4347cb.valid
theorem cents0aabbbaabbb : SqPack.T5.Cell19.CutGj.S851027cd5f4347cb.fees.pass 75 5 (select hg0aabbbaabbb hw) (select vg0aabbbaabbb vw) = true := by decide +kernel
theorem g0aabbbaabbb : At table 75 5 (1/32768) (1/16384) r0aabbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaabbb hg0aabbbaabbb vg0aabbbaabbb cents0aabbbaabbb
theorem g0aabbbaabb : At table 75 5 (1/32768) (1/16384) r0aabbbaabb := cutX (region := r0aabbbaabb) g0aabbbaabba g0aabbbaabbb
theorem g0aabbbaab : At table 75 5 (1/32768) (1/16384) r0aabbbaab := cutX (region := r0aabbbaab) g0aabbbaaba g0aabbbaabb
theorem g0aabbbaa : At table 75 5 (1/32768) (1/16384) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbab : SqPack.T5.Cell19.CutGj.Se4e4ef4ee488be95.fees.valid (1/32768) (1/16384) r0aabbbab = true := by rw [panel_eq (a := r0aabbbab) (b := SqPack.T5.Cell19.CutGj.Se4e4ef4ee488be95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se4e4ef4ee488be95.valid
theorem cents0aabbbab : SqPack.T5.Cell19.CutGj.Se4e4ef4ee488be95.fees.pass 75 5 (select hg0aabbbab hw) (select vg0aabbbab vw) = true := by decide +kernel
theorem g0aabbbab : At table 75 5 (1/32768) (1/16384) r0aabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbab hg0aabbbab vg0aabbbab cents0aabbbab
theorem g0aabbba : At table 75 5 (1/32768) (1/16384) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def hg0aabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbb : SqPack.T5.Cell19.CutGj.S2847bea7bf14ba6d.fees.valid (1/32768) (1/16384) r0aabbbb = true := by rw [panel_eq (a := r0aabbbb) (b := SqPack.T5.Cell19.CutGj.S2847bea7bf14ba6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2847bea7bf14ba6d.valid
theorem cents0aabbbb : SqPack.T5.Cell19.CutGj.S2847bea7bf14ba6d.fees.pass 75 5 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
theorem g0aabbbb : At table 75 5 (1/32768) (1/16384) r0aabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
theorem g0aabbb : At table 75 5 (1/32768) (1/16384) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 75 5 (1/32768) (1/16384) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 75 5 (1/32768) (1/16384) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 75 5 .left .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 75 5 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
#print axioms f0aa
end SqPack.T5.Cell19.Cut75N5B0
