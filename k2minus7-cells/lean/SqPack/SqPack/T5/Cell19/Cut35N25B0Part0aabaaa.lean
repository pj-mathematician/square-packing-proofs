import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe232
import SqPack.T5.Cell19.CutGe233
import SqPack.T5.Cell19.CutGe235
import SqPack.T5.Cell19.CutGe237
import SqPack.T5.Cell19.CutGe239
import SqPack.T5.Cell19.CutGe240
import SqPack.T5.Cell19.CutGe241
import SqPack.T5.Cell19.CutGe242
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe246
import SqPack.T5.Cell19.CutGe248
import SqPack.T5.Cell19.CutGe249
import SqPack.T5.Cell19.CutGe250
import SqPack.T5.Cell19.CutGe251
import SqPack.T5.Cell19.CutGe252
import SqPack.T5.Cell19.CutGe253
import SqPack.T5.Cell19.CutGe254
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaaa : Panel := {r0aabaaaaa with xr := r0aabaaaaa.xl.mid r0aabaaaaa.xr}
noncomputable def r0aabaaaaaaa : Panel := {r0aabaaaaaa with yr := r0aabaaaaaa.yl.mid r0aabaaaaaa.yr}
noncomputable def hg0aabaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaaa : SqPack.T5.Cell19.CutGe.S5518a31ef98d0ec7.fees.valid (1/32768) (3/65536) r0aabaaaaaaa = true := by rw [panel_eq (a := r0aabaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5518a31ef98d0ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5518a31ef98d0ec7.valid
theorem cents0aabaaaaaaa : SqPack.T5.Cell19.CutGe.S5518a31ef98d0ec7.fees.pass 35 25 (select hg0aabaaaaaaa hw) (select vg0aabaaaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaaa hg0aabaaaaaaa vg0aabaaaaaaa cents0aabaaaaaaa
noncomputable def r0aabaaaaaab : Panel := {r0aabaaaaaa with yl := r0aabaaaaaa.yl.mid r0aabaaaaaa.yr}
noncomputable def r0aabaaaaaaba : Panel := {r0aabaaaaaab with xr := r0aabaaaaaab.xl.mid r0aabaaaaaab.xr}
noncomputable def r0aabaaaaaabaa : Panel := {r0aabaaaaaaba with yr := r0aabaaaaaaba.yl.mid r0aabaaaaaaba.yr}
noncomputable def hg0aabaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaabaa : SqPack.T5.Cell19.CutGe.Se0249a7e29bb38b2.fees.valid (1/32768) (3/65536) r0aabaaaaaabaa = true := by rw [panel_eq (a := r0aabaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se0249a7e29bb38b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0249a7e29bb38b2.valid
theorem cents0aabaaaaaabaa : SqPack.T5.Cell19.CutGe.Se0249a7e29bb38b2.fees.pass 35 25 (select hg0aabaaaaaabaa hw) (select vg0aabaaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaabaa hg0aabaaaaaabaa vg0aabaaaaaabaa cents0aabaaaaaabaa
noncomputable def r0aabaaaaaabab : Panel := {r0aabaaaaaaba with yl := r0aabaaaaaaba.yl.mid r0aabaaaaaaba.yr}
noncomputable def hg0aabaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaabab : SqPack.T5.Cell19.CutGe.S2a469a9de1e58140.fees.valid (1/32768) (3/65536) r0aabaaaaaabab = true := by rw [panel_eq (a := r0aabaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S2a469a9de1e58140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a469a9de1e58140.valid
theorem cents0aabaaaaaabab : SqPack.T5.Cell19.CutGe.S2a469a9de1e58140.fees.pass 35 25 (select hg0aabaaaaaabab hw) (select vg0aabaaaaaabab vw) = true := by decide +kernel
theorem g0aabaaaaaabab : At table 35 25 (1/32768) (3/65536) r0aabaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaabab hg0aabaaaaaabab vg0aabaaaaaabab cents0aabaaaaaabab
theorem g0aabaaaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaaaba := cutY (region := r0aabaaaaaaba) g0aabaaaaaabaa g0aabaaaaaabab
noncomputable def r0aabaaaaaabb : Panel := {r0aabaaaaaab with xl := r0aabaaaaaab.xl.mid r0aabaaaaaab.xr}
noncomputable def r0aabaaaaaabba : Panel := {r0aabaaaaaabb with yr := r0aabaaaaaabb.yl.mid r0aabaaaaaabb.yr}
noncomputable def hg0aabaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaabba : SqPack.T5.Cell19.CutGe.S1d4cad5bfe0d7674.fees.valid (1/32768) (3/65536) r0aabaaaaaabba = true := by rw [panel_eq (a := r0aabaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S1d4cad5bfe0d7674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d4cad5bfe0d7674.valid
theorem cents0aabaaaaaabba : SqPack.T5.Cell19.CutGe.S1d4cad5bfe0d7674.fees.pass 35 25 (select hg0aabaaaaaabba hw) (select vg0aabaaaaaabba vw) = true := by decide +kernel
theorem g0aabaaaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaabba hg0aabaaaaaabba vg0aabaaaaaabba cents0aabaaaaaabba
noncomputable def r0aabaaaaaabbb : Panel := {r0aabaaaaaabb with yl := r0aabaaaaaabb.yl.mid r0aabaaaaaabb.yr}
noncomputable def hg0aabaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaaabbb : SqPack.T5.Cell19.CutGe.S96de924169a13905.fees.valid (1/32768) (3/65536) r0aabaaaaaabbb = true := by rw [panel_eq (a := r0aabaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S96de924169a13905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96de924169a13905.valid
theorem cents0aabaaaaaabbb : SqPack.T5.Cell19.CutGe.S96de924169a13905.fees.pass 35 25 (select hg0aabaaaaaabbb hw) (select vg0aabaaaaaabbb vw) = true := by decide +kernel
theorem g0aabaaaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaaabbb hg0aabaaaaaabbb vg0aabaaaaaabbb cents0aabaaaaaabbb
theorem g0aabaaaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaaaaabb := cutY (region := r0aabaaaaaabb) g0aabaaaaaabba g0aabaaaaaabbb
theorem g0aabaaaaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaaab := cutX (region := r0aabaaaaaab) g0aabaaaaaaba g0aabaaaaaabb
theorem g0aabaaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaaa := cutY (region := r0aabaaaaaa) g0aabaaaaaaa g0aabaaaaaab
noncomputable def r0aabaaaaab : Panel := {r0aabaaaaa with xl := r0aabaaaaa.xl.mid r0aabaaaaa.xr}
noncomputable def r0aabaaaaaba : Panel := {r0aabaaaaab with yr := r0aabaaaaab.yl.mid r0aabaaaaab.yr}
noncomputable def r0aabaaaaabaa : Panel := {r0aabaaaaaba with xr := r0aabaaaaaba.xl.mid r0aabaaaaaba.xr}
noncomputable def hg0aabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabaa : SqPack.T5.Cell19.CutGe.Sbd271cc679e8d44b.fees.valid (1/32768) (3/65536) r0aabaaaaabaa = true := by rw [panel_eq (a := r0aabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sbd271cc679e8d44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd271cc679e8d44b.valid
theorem cents0aabaaaaabaa : SqPack.T5.Cell19.CutGe.Sbd271cc679e8d44b.fees.pass 35 25 (select hg0aabaaaaabaa hw) (select vg0aabaaaaabaa vw) = true := by decide +kernel
theorem g0aabaaaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabaa hg0aabaaaaabaa vg0aabaaaaabaa cents0aabaaaaabaa
noncomputable def r0aabaaaaabab : Panel := {r0aabaaaaaba with xl := r0aabaaaaaba.xl.mid r0aabaaaaaba.xr}
noncomputable def hg0aabaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabab : SqPack.T5.Cell19.CutGe.S7f6422af6923a945.fees.valid (1/32768) (3/65536) r0aabaaaaabab = true := by rw [panel_eq (a := r0aabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S7f6422af6923a945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6422af6923a945.valid
theorem cents0aabaaaaabab : SqPack.T5.Cell19.CutGe.S7f6422af6923a945.fees.pass 35 25 (select hg0aabaaaaabab hw) (select vg0aabaaaaabab vw) = true := by decide +kernel
theorem g0aabaaaaabab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabab hg0aabaaaaabab vg0aabaaaaabab cents0aabaaaaabab
theorem g0aabaaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaaba := cutX (region := r0aabaaaaaba) g0aabaaaaabaa g0aabaaaaabab
noncomputable def r0aabaaaaabb : Panel := {r0aabaaaaab with yl := r0aabaaaaab.yl.mid r0aabaaaaab.yr}
noncomputable def r0aabaaaaabba : Panel := {r0aabaaaaabb with xr := r0aabaaaaabb.xl.mid r0aabaaaaabb.xr}
noncomputable def r0aabaaaaabbaa : Panel := {r0aabaaaaabba with yr := r0aabaaaaabba.yl.mid r0aabaaaaabba.yr}
noncomputable def hg0aabaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbaa : SqPack.T5.Cell19.CutGe.S330aab49b8384cfc.fees.valid (1/32768) (3/65536) r0aabaaaaabbaa = true := by rw [panel_eq (a := r0aabaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S330aab49b8384cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S330aab49b8384cfc.valid
theorem cents0aabaaaaabbaa : SqPack.T5.Cell19.CutGe.S330aab49b8384cfc.fees.pass 35 25 (select hg0aabaaaaabbaa hw) (select vg0aabaaaaabbaa vw) = true := by decide +kernel
theorem g0aabaaaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbaa hg0aabaaaaabbaa vg0aabaaaaabbaa cents0aabaaaaabbaa
noncomputable def r0aabaaaaabbab : Panel := {r0aabaaaaabba with yl := r0aabaaaaabba.yl.mid r0aabaaaaabba.yr}
noncomputable def hg0aabaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbab : SqPack.T5.Cell19.CutGe.S5d8ea11715545fff.fees.valid (1/32768) (3/65536) r0aabaaaaabbab = true := by rw [panel_eq (a := r0aabaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S5d8ea11715545fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8ea11715545fff.valid
theorem cents0aabaaaaabbab : SqPack.T5.Cell19.CutGe.S5d8ea11715545fff.fees.pass 35 25 (select hg0aabaaaaabbab hw) (select vg0aabaaaaabbab vw) = true := by decide +kernel
theorem g0aabaaaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbab hg0aabaaaaabbab vg0aabaaaaabbab cents0aabaaaaabbab
theorem g0aabaaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabba := cutY (region := r0aabaaaaabba) g0aabaaaaabbaa g0aabaaaaabbab
noncomputable def r0aabaaaaabbb : Panel := {r0aabaaaaabb with xl := r0aabaaaaabb.xl.mid r0aabaaaaabb.xr}
noncomputable def r0aabaaaaabbba : Panel := {r0aabaaaaabbb with yr := r0aabaaaaabbb.yl.mid r0aabaaaaabbb.yr}
noncomputable def r0aabaaaaabbbaa : Panel := {r0aabaaaaabbba with xr := r0aabaaaaabbba.xl.mid r0aabaaaaabbba.xr}
noncomputable def r0aabaaaaabbbaaa : Panel := {r0aabaaaaabbbaa with yr := r0aabaaaaabbbaa.yl.mid r0aabaaaaabbbaa.yr}
noncomputable def r0aabaaaaabbbaaaa : Panel := {r0aabaaaaabbbaaa with xr := r0aabaaaaabbbaaa.xl.mid r0aabaaaaabbbaaa.xr}
noncomputable def hg0aabaaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4c86dc70f7bee97b.fees.valid (1/32768) (3/65536) r0aabaaaaabbbaaaa = true := by rw [panel_eq (a := r0aabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4c86dc70f7bee97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c86dc70f7bee97b.valid
theorem cents0aabaaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4c86dc70f7bee97b.fees.pass 35 25 (select hg0aabaaaaabbbaaaa hw) (select vg0aabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaaaaabbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbaaaa hg0aabaaaaabbbaaaa vg0aabaaaaabbbaaaa cents0aabaaaaabbbaaaa
noncomputable def r0aabaaaaabbbaaab : Panel := {r0aabaaaaabbbaaa with xl := r0aabaaaaabbbaaa.xl.mid r0aabaaaaabbbaaa.xr}
noncomputable def hg0aabaaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc5feea2e63d878fc.fees.valid (1/32768) (3/65536) r0aabaaaaabbbaaab = true := by rw [panel_eq (a := r0aabaaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc5feea2e63d878fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5feea2e63d878fc.valid
theorem cents0aabaaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sc5feea2e63d878fc.fees.pass 35 25 (select hg0aabaaaaabbbaaab hw) (select vg0aabaaaaabbbaaab vw) = true := by decide +kernel
theorem g0aabaaaaabbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbaaab hg0aabaaaaabbbaaab vg0aabaaaaabbbaaab cents0aabaaaaabbbaaab
theorem g0aabaaaaabbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaaa := cutX (region := r0aabaaaaabbbaaa) g0aabaaaaabbbaaaa g0aabaaaaabbbaaab
noncomputable def r0aabaaaaabbbaab : Panel := {r0aabaaaaabbbaa with yl := r0aabaaaaabbbaa.yl.mid r0aabaaaaabbbaa.yr}
noncomputable def r0aabaaaaabbbaaba : Panel := {r0aabaaaaabbbaab with xr := r0aabaaaaabbbaab.xl.mid r0aabaaaaabbbaab.xr}
noncomputable def hg0aabaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa4ba4ebe5b635dee.fees.valid (1/32768) (3/65536) r0aabaaaaabbbaaba = true := by rw [panel_eq (a := r0aabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa4ba4ebe5b635dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4ba4ebe5b635dee.valid
theorem cents0aabaaaaabbbaaba : SqPack.T5.Cell19.CutGe.Sa4ba4ebe5b635dee.fees.pass 35 25 (select hg0aabaaaaabbbaaba hw) (select vg0aabaaaaabbbaaba vw) = true := by decide +kernel
theorem g0aabaaaaabbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbaaba hg0aabaaaaabbbaaba vg0aabaaaaabbbaaba cents0aabaaaaabbbaaba
noncomputable def r0aabaaaaabbbaabb : Panel := {r0aabaaaaabbbaab with xl := r0aabaaaaabbbaab.xl.mid r0aabaaaaabbbaab.xr}
noncomputable def hg0aabaaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc922f43df910b5a2.fees.valid (1/32768) (3/65536) r0aabaaaaabbbaabb = true := by rw [panel_eq (a := r0aabaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc922f43df910b5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc922f43df910b5a2.valid
theorem cents0aabaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc922f43df910b5a2.fees.pass 35 25 (select hg0aabaaaaabbbaabb hw) (select vg0aabaaaaabbbaabb vw) = true := by decide +kernel
theorem g0aabaaaaabbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbaabb hg0aabaaaaabbbaabb vg0aabaaaaabbbaabb cents0aabaaaaabbbaabb
theorem g0aabaaaaabbbaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaab := cutX (region := r0aabaaaaabbbaab) g0aabaaaaabbbaaba g0aabaaaaabbbaabb
theorem g0aabaaaaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbaa := cutY (region := r0aabaaaaabbbaa) g0aabaaaaabbbaaa g0aabaaaaabbbaab
noncomputable def r0aabaaaaabbbab : Panel := {r0aabaaaaabbba with xl := r0aabaaaaabbba.xl.mid r0aabaaaaabbba.xr}
noncomputable def hg0aabaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbab : SqPack.T5.Cell19.CutGe.S639d9cfff53e2a82.fees.valid (1/32768) (3/65536) r0aabaaaaabbbab = true := by rw [panel_eq (a := r0aabaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S639d9cfff53e2a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S639d9cfff53e2a82.valid
theorem cents0aabaaaaabbbab : SqPack.T5.Cell19.CutGe.S639d9cfff53e2a82.fees.pass 35 25 (select hg0aabaaaaabbbab hw) (select vg0aabaaaaabbbab vw) = true := by decide +kernel
theorem g0aabaaaaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbab hg0aabaaaaabbbab vg0aabaaaaabbbab cents0aabaaaaabbbab
theorem g0aabaaaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbba := cutX (region := r0aabaaaaabbba) g0aabaaaaabbbaa g0aabaaaaabbbab
noncomputable def r0aabaaaaabbbb : Panel := {r0aabaaaaabbb with yl := r0aabaaaaabbb.yl.mid r0aabaaaaabbb.yr}
noncomputable def r0aabaaaaabbbba : Panel := {r0aabaaaaabbbb with xr := r0aabaaaaabbbb.xl.mid r0aabaaaaabbbb.xr}
noncomputable def r0aabaaaaabbbbaa : Panel := {r0aabaaaaabbbba with yr := r0aabaaaaabbbba.yl.mid r0aabaaaaabbbba.yr}
noncomputable def r0aabaaaaabbbbaaa : Panel := {r0aabaaaaabbbbaa with xr := r0aabaaaaabbbbaa.xl.mid r0aabaaaaabbbbaa.xr}
noncomputable def hg0aabaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S28c991ff253cf62d.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbaaa = true := by rw [panel_eq (a := r0aabaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S28c991ff253cf62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28c991ff253cf62d.valid
theorem cents0aabaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S28c991ff253cf62d.fees.pass 35 25 (select hg0aabaaaaabbbbaaa hw) (select vg0aabaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaaaaabbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbaaa hg0aabaaaaabbbbaaa vg0aabaaaaabbbbaaa cents0aabaaaaabbbbaaa
noncomputable def r0aabaaaaabbbbaab : Panel := {r0aabaaaaabbbbaa with xl := r0aabaaaaabbbbaa.xl.mid r0aabaaaaabbbbaa.xr}
noncomputable def hg0aabaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sea1f01fb820e5032.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbaab = true := by rw [panel_eq (a := r0aabaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sea1f01fb820e5032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea1f01fb820e5032.valid
theorem cents0aabaaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sea1f01fb820e5032.fees.pass 35 25 (select hg0aabaaaaabbbbaab hw) (select vg0aabaaaaabbbbaab vw) = true := by decide +kernel
theorem g0aabaaaaabbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbaab hg0aabaaaaabbbbaab vg0aabaaaaabbbbaab cents0aabaaaaabbbbaab
theorem g0aabaaaaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbaa := cutX (region := r0aabaaaaabbbbaa) g0aabaaaaabbbbaaa g0aabaaaaabbbbaab
noncomputable def r0aabaaaaabbbbab : Panel := {r0aabaaaaabbbba with yl := r0aabaaaaabbbba.yl.mid r0aabaaaaabbbba.yr}
noncomputable def r0aabaaaaabbbbaba : Panel := {r0aabaaaaabbbbab with xr := r0aabaaaaabbbbab.xl.mid r0aabaaaaabbbbab.xr}
noncomputable def hg0aabaaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S08c2f5263eac9355.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbaba = true := by rw [panel_eq (a := r0aabaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S08c2f5263eac9355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08c2f5263eac9355.valid
theorem cents0aabaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S08c2f5263eac9355.fees.pass 35 25 (select hg0aabaaaaabbbbaba hw) (select vg0aabaaaaabbbbaba vw) = true := by decide +kernel
theorem g0aabaaaaabbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbaba hg0aabaaaaabbbbaba vg0aabaaaaabbbbaba cents0aabaaaaabbbbaba
noncomputable def r0aabaaaaabbbbabb : Panel := {r0aabaaaaabbbbab with xl := r0aabaaaaabbbbab.xl.mid r0aabaaaaabbbbab.xr}
noncomputable def hg0aabaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sc528c8cbe3f96caa.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbabb = true := by rw [panel_eq (a := r0aabaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc528c8cbe3f96caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc528c8cbe3f96caa.valid
theorem cents0aabaaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sc528c8cbe3f96caa.fees.pass 35 25 (select hg0aabaaaaabbbbabb hw) (select vg0aabaaaaabbbbabb vw) = true := by decide +kernel
theorem g0aabaaaaabbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbabb hg0aabaaaaabbbbabb vg0aabaaaaabbbbabb cents0aabaaaaabbbbabb
theorem g0aabaaaaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbab := cutX (region := r0aabaaaaabbbbab) g0aabaaaaabbbbaba g0aabaaaaabbbbabb
theorem g0aabaaaaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbba := cutY (region := r0aabaaaaabbbba) g0aabaaaaabbbbaa g0aabaaaaabbbbab
noncomputable def r0aabaaaaabbbbb : Panel := {r0aabaaaaabbbb with xl := r0aabaaaaabbbb.xl.mid r0aabaaaaabbbb.xr}
noncomputable def hg0aabaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S846a5e7cf7be809d.fees.valid (1/32768) (3/65536) r0aabaaaaabbbbb = true := by rw [panel_eq (a := r0aabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S846a5e7cf7be809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S846a5e7cf7be809d.valid
theorem cents0aabaaaaabbbbb : SqPack.T5.Cell19.CutGe.S846a5e7cf7be809d.fees.pass 35 25 (select hg0aabaaaaabbbbb hw) (select vg0aabaaaaabbbbb vw) = true := by decide +kernel
theorem g0aabaaaaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaabbbbb hg0aabaaaaabbbbb vg0aabaaaaabbbbb cents0aabaaaaabbbbb
theorem g0aabaaaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbbb := cutX (region := r0aabaaaaabbbb) g0aabaaaaabbbba g0aabaaaaabbbbb
theorem g0aabaaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabbb := cutY (region := r0aabaaaaabbb) g0aabaaaaabbba g0aabaaaaabbbb
theorem g0aabaaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaaaabb := cutX (region := r0aabaaaaabb) g0aabaaaaabba g0aabaaaaabbb
theorem g0aabaaaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaaab := cutY (region := r0aabaaaaab) g0aabaaaaaba g0aabaaaaabb
theorem g0aabaaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaaa := cutX (region := r0aabaaaaa) g0aabaaaaaa g0aabaaaaab
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def r0aabaaaaba : Panel := {r0aabaaaab with xr := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def hg0aabaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaba : SqPack.T5.Cell19.CutGe.S7ca58dc533322e9a.fees.valid (1/32768) (3/65536) r0aabaaaaba = true := by rw [panel_eq (a := r0aabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7ca58dc533322e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ca58dc533322e9a.valid
theorem cents0aabaaaaba : SqPack.T5.Cell19.CutGe.S7ca58dc533322e9a.fees.pass 35 25 (select hg0aabaaaaba hw) (select vg0aabaaaaba vw) = true := by decide +kernel
theorem g0aabaaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaba hg0aabaaaaba vg0aabaaaaba cents0aabaaaaba
noncomputable def r0aabaaaabb : Panel := {r0aabaaaab with xl := r0aabaaaab.xl.mid r0aabaaaab.xr}
noncomputable def r0aabaaaabba : Panel := {r0aabaaaabb with yr := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def r0aabaaaabbaa : Panel := {r0aabaaaabba with xr := r0aabaaaabba.xl.mid r0aabaaaabba.xr}
noncomputable def hg0aabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbaa : SqPack.T5.Cell19.CutGe.Sb352a36ad523f7de.fees.valid (1/32768) (3/65536) r0aabaaaabbaa = true := by rw [panel_eq (a := r0aabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb352a36ad523f7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb352a36ad523f7de.valid
theorem cents0aabaaaabbaa : SqPack.T5.Cell19.CutGe.Sb352a36ad523f7de.fees.pass 35 25 (select hg0aabaaaabbaa hw) (select vg0aabaaaabbaa vw) = true := by decide +kernel
theorem g0aabaaaabbaa : At table 35 25 (1/32768) (3/65536) r0aabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbaa hg0aabaaaabbaa vg0aabaaaabbaa cents0aabaaaabbaa
noncomputable def r0aabaaaabbab : Panel := {r0aabaaaabba with xl := r0aabaaaabba.xl.mid r0aabaaaabba.xr}
noncomputable def r0aabaaaabbaba : Panel := {r0aabaaaabbab with yr := r0aabaaaabbab.yl.mid r0aabaaaabbab.yr}
noncomputable def r0aabaaaabbabaa : Panel := {r0aabaaaabbaba with xr := r0aabaaaabbaba.xl.mid r0aabaaaabbaba.xr}
noncomputable def r0aabaaaabbabaaa : Panel := {r0aabaaaabbabaa with yr := r0aabaaaabbabaa.yl.mid r0aabaaaabbabaa.yr}
noncomputable def r0aabaaaabbabaaaa : Panel := {r0aabaaaabbabaaa with xr := r0aabaaaabbabaaa.xl.mid r0aabaaaabbabaaa.xr}
noncomputable def hg0aabaaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S0345e283f295b582.fees.valid (1/32768) (3/65536) r0aabaaaabbabaaaa = true := by rw [panel_eq (a := r0aabaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S0345e283f295b582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0345e283f295b582.valid
theorem cents0aabaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S0345e283f295b582.fees.pass 35 25 (select hg0aabaaaabbabaaaa hw) (select vg0aabaaaabbabaaaa vw) = true := by decide +kernel
theorem g0aabaaaabbabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbabaaaa hg0aabaaaabbabaaaa vg0aabaaaabbabaaaa cents0aabaaaabbabaaaa
noncomputable def r0aabaaaabbabaaab : Panel := {r0aabaaaabbabaaa with xl := r0aabaaaabbabaaa.xl.mid r0aabaaaabbabaaa.xr}
noncomputable def hg0aabaaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbabaaab : SqPack.T5.Cell19.CutGe.S0c8bd25976ef581c.fees.valid (1/32768) (3/65536) r0aabaaaabbabaaab = true := by rw [panel_eq (a := r0aabaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S0c8bd25976ef581c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c8bd25976ef581c.valid
theorem cents0aabaaaabbabaaab : SqPack.T5.Cell19.CutGe.S0c8bd25976ef581c.fees.pass 35 25 (select hg0aabaaaabbabaaab hw) (select vg0aabaaaabbabaaab vw) = true := by decide +kernel
theorem g0aabaaaabbabaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbabaaab hg0aabaaaabbabaaab vg0aabaaaabbabaaab cents0aabaaaabbabaaab
theorem g0aabaaaabbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaabbabaaa := cutX (region := r0aabaaaabbabaaa) g0aabaaaabbabaaaa g0aabaaaabbabaaab
noncomputable def r0aabaaaabbabaab : Panel := {r0aabaaaabbabaa with yl := r0aabaaaabbabaa.yl.mid r0aabaaaabbabaa.yr}
noncomputable def hg0aabaaaabbabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbabaab : SqPack.T5.Cell19.CutGe.S95b9e0e4a297a416.fees.valid (1/32768) (3/65536) r0aabaaaabbabaab = true := by rw [panel_eq (a := r0aabaaaabbabaab) (b := SqPack.T5.Cell19.CutGe.S95b9e0e4a297a416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95b9e0e4a297a416.valid
theorem cents0aabaaaabbabaab : SqPack.T5.Cell19.CutGe.S95b9e0e4a297a416.fees.pass 35 25 (select hg0aabaaaabbabaab hw) (select vg0aabaaaabbabaab vw) = true := by decide +kernel
theorem g0aabaaaabbabaab : At table 35 25 (1/32768) (3/65536) r0aabaaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbabaab hg0aabaaaabbabaab vg0aabaaaabbabaab cents0aabaaaabbabaab
theorem g0aabaaaabbabaa : At table 35 25 (1/32768) (3/65536) r0aabaaaabbabaa := cutY (region := r0aabaaaabbabaa) g0aabaaaabbabaaa g0aabaaaabbabaab
noncomputable def r0aabaaaabbabab : Panel := {r0aabaaaabbaba with xl := r0aabaaaabbaba.xl.mid r0aabaaaabbaba.xr}
noncomputable def hg0aabaaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbabab : SqPack.T5.Cell19.CutGe.S7766c1465ab37e89.fees.valid (1/32768) (3/65536) r0aabaaaabbabab = true := by rw [panel_eq (a := r0aabaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S7766c1465ab37e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7766c1465ab37e89.valid
theorem cents0aabaaaabbabab : SqPack.T5.Cell19.CutGe.S7766c1465ab37e89.fees.pass 35 25 (select hg0aabaaaabbabab hw) (select vg0aabaaaabbabab vw) = true := by decide +kernel
theorem g0aabaaaabbabab : At table 35 25 (1/32768) (3/65536) r0aabaaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbabab hg0aabaaaabbabab vg0aabaaaabbabab cents0aabaaaabbabab
theorem g0aabaaaabbaba : At table 35 25 (1/32768) (3/65536) r0aabaaaabbaba := cutX (region := r0aabaaaabbaba) g0aabaaaabbabaa g0aabaaaabbabab
noncomputable def r0aabaaaabbabb : Panel := {r0aabaaaabbab with yl := r0aabaaaabbab.yl.mid r0aabaaaabbab.yr}
noncomputable def hg0aabaaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbabb : SqPack.T5.Cell19.CutGe.S341cf2c91f64620b.fees.valid (1/32768) (3/65536) r0aabaaaabbabb = true := by rw [panel_eq (a := r0aabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S341cf2c91f64620b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S341cf2c91f64620b.valid
theorem cents0aabaaaabbabb : SqPack.T5.Cell19.CutGe.S341cf2c91f64620b.fees.pass 35 25 (select hg0aabaaaabbabb hw) (select vg0aabaaaabbabb vw) = true := by decide +kernel
theorem g0aabaaaabbabb : At table 35 25 (1/32768) (3/65536) r0aabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbabb hg0aabaaaabbabb vg0aabaaaabbabb cents0aabaaaabbabb
theorem g0aabaaaabbab : At table 35 25 (1/32768) (3/65536) r0aabaaaabbab := cutY (region := r0aabaaaabbab) g0aabaaaabbaba g0aabaaaabbabb
theorem g0aabaaaabba : At table 35 25 (1/32768) (3/65536) r0aabaaaabba := cutX (region := r0aabaaaabba) g0aabaaaabbaa g0aabaaaabbab
noncomputable def r0aabaaaabbb : Panel := {r0aabaaaabb with yl := r0aabaaaabb.yl.mid r0aabaaaabb.yr}
noncomputable def r0aabaaaabbba : Panel := {r0aabaaaabbb with xr := r0aabaaaabbb.xl.mid r0aabaaaabbb.xr}
noncomputable def hg0aabaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbba : SqPack.T5.Cell19.CutGe.Se2a1e72e36d8d6f5.fees.valid (1/32768) (3/65536) r0aabaaaabbba = true := by rw [panel_eq (a := r0aabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Se2a1e72e36d8d6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2a1e72e36d8d6f5.valid
theorem cents0aabaaaabbba : SqPack.T5.Cell19.CutGe.Se2a1e72e36d8d6f5.fees.pass 35 25 (select hg0aabaaaabbba hw) (select vg0aabaaaabbba vw) = true := by decide +kernel
theorem g0aabaaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbba hg0aabaaaabbba vg0aabaaaabbba cents0aabaaaabbba
noncomputable def r0aabaaaabbbb : Panel := {r0aabaaaabbb with xl := r0aabaaaabbb.xl.mid r0aabaaaabbb.xr}
noncomputable def hg0aabaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaabbbb : SqPack.T5.Cell19.CutGe.S6c95304680c96164.fees.valid (1/32768) (3/65536) r0aabaaaabbbb = true := by rw [panel_eq (a := r0aabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6c95304680c96164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c95304680c96164.valid
theorem cents0aabaaaabbbb : SqPack.T5.Cell19.CutGe.S6c95304680c96164.fees.pass 35 25 (select hg0aabaaaabbbb hw) (select vg0aabaaaabbbb vw) = true := by decide +kernel
theorem g0aabaaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaabbbb hg0aabaaaabbbb vg0aabaaaabbbb cents0aabaaaabbbb
theorem g0aabaaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaaabbb := cutX (region := r0aabaaaabbb) g0aabaaaabbba g0aabaaaabbbb
theorem g0aabaaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaaabb := cutY (region := r0aabaaaabb) g0aabaaaabba g0aabaaaabbb
theorem g0aabaaaab : At table 35 25 (1/32768) (3/65536) r0aabaaaab := cutX (region := r0aabaaaab) g0aabaaaaba g0aabaaaabb
theorem g0aabaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabaa : Panel := {r0aabaaaba with xr := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def r0aabaaabaaa : Panel := {r0aabaaabaa with yr := r0aabaaabaa.yl.mid r0aabaaabaa.yr}
noncomputable def hg0aabaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaaa : SqPack.T5.Cell19.CutGe.S33c81f0c321a1681.fees.valid (1/32768) (3/65536) r0aabaaabaaa = true := by rw [panel_eq (a := r0aabaaabaaa) (b := SqPack.T5.Cell19.CutGe.S33c81f0c321a1681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33c81f0c321a1681.valid
theorem cents0aabaaabaaa : SqPack.T5.Cell19.CutGe.S33c81f0c321a1681.fees.pass 35 25 (select hg0aabaaabaaa hw) (select vg0aabaaabaaa vw) = true := by decide +kernel
theorem g0aabaaabaaa : At table 35 25 (1/32768) (3/65536) r0aabaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaaa hg0aabaaabaaa vg0aabaaabaaa cents0aabaaabaaa
noncomputable def r0aabaaabaab : Panel := {r0aabaaabaa with yl := r0aabaaabaa.yl.mid r0aabaaabaa.yr}
noncomputable def r0aabaaabaaba : Panel := {r0aabaaabaab with xr := r0aabaaabaab.xl.mid r0aabaaabaab.xr}
noncomputable def r0aabaaabaabaa : Panel := {r0aabaaabaaba with yr := r0aabaaabaaba.yl.mid r0aabaaabaaba.yr}
noncomputable def hg0aabaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabaa : SqPack.T5.Cell19.CutGe.See4e794580dc8ff2.fees.valid (1/32768) (3/65536) r0aabaaabaabaa = true := by rw [panel_eq (a := r0aabaaabaabaa) (b := SqPack.T5.Cell19.CutGe.See4e794580dc8ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See4e794580dc8ff2.valid
theorem cents0aabaaabaabaa : SqPack.T5.Cell19.CutGe.See4e794580dc8ff2.fees.pass 35 25 (select hg0aabaaabaabaa hw) (select vg0aabaaabaabaa vw) = true := by decide +kernel
theorem g0aabaaabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabaa hg0aabaaabaabaa vg0aabaaabaabaa cents0aabaaabaabaa
noncomputable def r0aabaaabaabab : Panel := {r0aabaaabaaba with yl := r0aabaaabaaba.yl.mid r0aabaaabaaba.yr}
noncomputable def hg0aabaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabab : SqPack.T5.Cell19.CutGe.S93f6bb993050d85a.fees.valid (1/32768) (3/65536) r0aabaaabaabab = true := by rw [panel_eq (a := r0aabaaabaabab) (b := SqPack.T5.Cell19.CutGe.S93f6bb993050d85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93f6bb993050d85a.valid
theorem cents0aabaaabaabab : SqPack.T5.Cell19.CutGe.S93f6bb993050d85a.fees.pass 35 25 (select hg0aabaaabaabab hw) (select vg0aabaaabaabab vw) = true := by decide +kernel
theorem g0aabaaabaabab : At table 35 25 (1/32768) (3/65536) r0aabaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabab hg0aabaaabaabab vg0aabaaabaabab cents0aabaaabaabab
theorem g0aabaaabaaba : At table 35 25 (1/32768) (3/65536) r0aabaaabaaba := cutY (region := r0aabaaabaaba) g0aabaaabaabaa g0aabaaabaabab
noncomputable def r0aabaaabaabb : Panel := {r0aabaaabaab with xl := r0aabaaabaab.xl.mid r0aabaaabaab.xr}
noncomputable def r0aabaaabaabba : Panel := {r0aabaaabaabb with yr := r0aabaaabaabb.yl.mid r0aabaaabaabb.yr}
noncomputable def hg0aabaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabba : SqPack.T5.Cell19.CutGe.S027c170c9abcd3c2.fees.valid (1/32768) (3/65536) r0aabaaabaabba = true := by rw [panel_eq (a := r0aabaaabaabba) (b := SqPack.T5.Cell19.CutGe.S027c170c9abcd3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S027c170c9abcd3c2.valid
theorem cents0aabaaabaabba : SqPack.T5.Cell19.CutGe.S027c170c9abcd3c2.fees.pass 35 25 (select hg0aabaaabaabba hw) (select vg0aabaaabaabba vw) = true := by decide +kernel
theorem g0aabaaabaabba : At table 35 25 (1/32768) (3/65536) r0aabaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabba hg0aabaaabaabba vg0aabaaabaabba cents0aabaaabaabba
noncomputable def r0aabaaabaabbb : Panel := {r0aabaaabaabb with yl := r0aabaaabaabb.yl.mid r0aabaaabaabb.yr}
noncomputable def hg0aabaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabaabbb : SqPack.T5.Cell19.CutGe.S883f7bfd35bc66b6.fees.valid (1/32768) (3/65536) r0aabaaabaabbb = true := by rw [panel_eq (a := r0aabaaabaabbb) (b := SqPack.T5.Cell19.CutGe.S883f7bfd35bc66b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S883f7bfd35bc66b6.valid
theorem cents0aabaaabaabbb : SqPack.T5.Cell19.CutGe.S883f7bfd35bc66b6.fees.pass 35 25 (select hg0aabaaabaabbb hw) (select vg0aabaaabaabbb vw) = true := by decide +kernel
theorem g0aabaaabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabaabbb hg0aabaaabaabbb vg0aabaaabaabbb cents0aabaaabaabbb
theorem g0aabaaabaabb : At table 35 25 (1/32768) (3/65536) r0aabaaabaabb := cutY (region := r0aabaaabaabb) g0aabaaabaabba g0aabaaabaabbb
theorem g0aabaaabaab : At table 35 25 (1/32768) (3/65536) r0aabaaabaab := cutX (region := r0aabaaabaab) g0aabaaabaaba g0aabaaabaabb
theorem g0aabaaabaa : At table 35 25 (1/32768) (3/65536) r0aabaaabaa := cutY (region := r0aabaaabaa) g0aabaaabaaa g0aabaaabaab
noncomputable def r0aabaaabab : Panel := {r0aabaaaba with xl := r0aabaaaba.xl.mid r0aabaaaba.xr}
noncomputable def r0aabaaababa : Panel := {r0aabaaabab with yr := r0aabaaabab.yl.mid r0aabaaabab.yr}
noncomputable def r0aabaaababaa : Panel := {r0aabaaababa with xr := r0aabaaababa.xl.mid r0aabaaababa.xr}
noncomputable def r0aabaaababaaa : Panel := {r0aabaaababaa with yr := r0aabaaababaa.yl.mid r0aabaaababaa.yr}
noncomputable def r0aabaaababaaaa : Panel := {r0aabaaababaaa with xr := r0aabaaababaaa.xl.mid r0aabaaababaaa.xr}
noncomputable def hg0aabaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaaa : SqPack.T5.Cell19.CutGe.S606e733cc14b2b57.fees.valid (1/32768) (3/65536) r0aabaaababaaaa = true := by rw [panel_eq (a := r0aabaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S606e733cc14b2b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S606e733cc14b2b57.valid
theorem cents0aabaaababaaaa : SqPack.T5.Cell19.CutGe.S606e733cc14b2b57.fees.pass 35 25 (select hg0aabaaababaaaa hw) (select vg0aabaaababaaaa vw) = true := by decide +kernel
theorem g0aabaaababaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaaa hg0aabaaababaaaa vg0aabaaababaaaa cents0aabaaababaaaa
noncomputable def r0aabaaababaaab : Panel := {r0aabaaababaaa with xl := r0aabaaababaaa.xl.mid r0aabaaababaaa.xr}
noncomputable def hg0aabaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaab : SqPack.T5.Cell19.CutGe.S6e70c49d6a2e28aa.fees.valid (1/32768) (3/65536) r0aabaaababaaab = true := by rw [panel_eq (a := r0aabaaababaaab) (b := SqPack.T5.Cell19.CutGe.S6e70c49d6a2e28aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e70c49d6a2e28aa.valid
theorem cents0aabaaababaaab : SqPack.T5.Cell19.CutGe.S6e70c49d6a2e28aa.fees.pass 35 25 (select hg0aabaaababaaab hw) (select vg0aabaaababaaab vw) = true := by decide +kernel
theorem g0aabaaababaaab : At table 35 25 (1/32768) (3/65536) r0aabaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaab hg0aabaaababaaab vg0aabaaababaaab cents0aabaaababaaab
theorem g0aabaaababaaa : At table 35 25 (1/32768) (3/65536) r0aabaaababaaa := cutX (region := r0aabaaababaaa) g0aabaaababaaaa g0aabaaababaaab
noncomputable def r0aabaaababaab : Panel := {r0aabaaababaa with yl := r0aabaaababaa.yl.mid r0aabaaababaa.yr}
noncomputable def r0aabaaababaaba : Panel := {r0aabaaababaab with xr := r0aabaaababaab.xl.mid r0aabaaababaab.xr}
noncomputable def hg0aabaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaaba : SqPack.T5.Cell19.CutGe.S68544113a40cd0d6.fees.valid (1/32768) (3/65536) r0aabaaababaaba = true := by rw [panel_eq (a := r0aabaaababaaba) (b := SqPack.T5.Cell19.CutGe.S68544113a40cd0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68544113a40cd0d6.valid
theorem cents0aabaaababaaba : SqPack.T5.Cell19.CutGe.S68544113a40cd0d6.fees.pass 35 25 (select hg0aabaaababaaba hw) (select vg0aabaaababaaba vw) = true := by decide +kernel
theorem g0aabaaababaaba : At table 35 25 (1/32768) (3/65536) r0aabaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaaba hg0aabaaababaaba vg0aabaaababaaba cents0aabaaababaaba
noncomputable def r0aabaaababaabb : Panel := {r0aabaaababaab with xl := r0aabaaababaab.xl.mid r0aabaaababaab.xr}
noncomputable def hg0aabaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababaabb : SqPack.T5.Cell19.CutGe.Sba079ad05553e76f.fees.valid (1/32768) (3/65536) r0aabaaababaabb = true := by rw [panel_eq (a := r0aabaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sba079ad05553e76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba079ad05553e76f.valid
theorem cents0aabaaababaabb : SqPack.T5.Cell19.CutGe.Sba079ad05553e76f.fees.pass 35 25 (select hg0aabaaababaabb hw) (select vg0aabaaababaabb vw) = true := by decide +kernel
theorem g0aabaaababaabb : At table 35 25 (1/32768) (3/65536) r0aabaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababaabb hg0aabaaababaabb vg0aabaaababaabb cents0aabaaababaabb
theorem g0aabaaababaab : At table 35 25 (1/32768) (3/65536) r0aabaaababaab := cutX (region := r0aabaaababaab) g0aabaaababaaba g0aabaaababaabb
theorem g0aabaaababaa : At table 35 25 (1/32768) (3/65536) r0aabaaababaa := cutY (region := r0aabaaababaa) g0aabaaababaaa g0aabaaababaab
noncomputable def r0aabaaababab : Panel := {r0aabaaababa with xl := r0aabaaababa.xl.mid r0aabaaababa.xr}
noncomputable def hg0aabaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababab : SqPack.T5.Cell19.CutGe.Se09df80b5750c43e.fees.valid (1/32768) (3/65536) r0aabaaababab = true := by rw [panel_eq (a := r0aabaaababab) (b := SqPack.T5.Cell19.CutGe.Se09df80b5750c43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se09df80b5750c43e.valid
theorem cents0aabaaababab : SqPack.T5.Cell19.CutGe.Se09df80b5750c43e.fees.pass 35 25 (select hg0aabaaababab hw) (select vg0aabaaababab vw) = true := by decide +kernel
theorem g0aabaaababab : At table 35 25 (1/32768) (3/65536) r0aabaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababab hg0aabaaababab vg0aabaaababab cents0aabaaababab
theorem g0aabaaababa : At table 35 25 (1/32768) (3/65536) r0aabaaababa := cutX (region := r0aabaaababa) g0aabaaababaa g0aabaaababab
noncomputable def r0aabaaababb : Panel := {r0aabaaabab with yl := r0aabaaabab.yl.mid r0aabaaabab.yr}
noncomputable def r0aabaaababba : Panel := {r0aabaaababb with xr := r0aabaaababb.xl.mid r0aabaaababb.xr}
noncomputable def r0aabaaababbaa : Panel := {r0aabaaababba with yr := r0aabaaababba.yl.mid r0aabaaababba.yr}
noncomputable def r0aabaaababbaaa : Panel := {r0aabaaababbaa with xr := r0aabaaababbaa.xl.mid r0aabaaababbaa.xr}
noncomputable def hg0aabaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaaa : SqPack.T5.Cell19.CutGe.Sd5fe7c2ccfe63eba.fees.valid (1/32768) (3/65536) r0aabaaababbaaa = true := by rw [panel_eq (a := r0aabaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sd5fe7c2ccfe63eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5fe7c2ccfe63eba.valid
theorem cents0aabaaababbaaa : SqPack.T5.Cell19.CutGe.Sd5fe7c2ccfe63eba.fees.pass 35 25 (select hg0aabaaababbaaa hw) (select vg0aabaaababbaaa vw) = true := by decide +kernel
theorem g0aabaaababbaaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaaa hg0aabaaababbaaa vg0aabaaababbaaa cents0aabaaababbaaa
noncomputable def r0aabaaababbaab : Panel := {r0aabaaababbaa with xl := r0aabaaababbaa.xl.mid r0aabaaababbaa.xr}
noncomputable def hg0aabaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbaab : SqPack.T5.Cell19.CutGe.Scf17cd1beaad1aea.fees.valid (1/32768) (3/65536) r0aabaaababbaab = true := by rw [panel_eq (a := r0aabaaababbaab) (b := SqPack.T5.Cell19.CutGe.Scf17cd1beaad1aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf17cd1beaad1aea.valid
theorem cents0aabaaababbaab : SqPack.T5.Cell19.CutGe.Scf17cd1beaad1aea.fees.pass 35 25 (select hg0aabaaababbaab hw) (select vg0aabaaababbaab vw) = true := by decide +kernel
theorem g0aabaaababbaab : At table 35 25 (1/32768) (3/65536) r0aabaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbaab hg0aabaaababbaab vg0aabaaababbaab cents0aabaaababbaab
theorem g0aabaaababbaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbaa := cutX (region := r0aabaaababbaa) g0aabaaababbaaa g0aabaaababbaab
noncomputable def r0aabaaababbab : Panel := {r0aabaaababba with yl := r0aabaaababba.yl.mid r0aabaaababba.yr}
noncomputable def r0aabaaababbaba : Panel := {r0aabaaababbab with xr := r0aabaaababbab.xl.mid r0aabaaababbab.xr}
noncomputable def r0aabaaababbabaa : Panel := {r0aabaaababbaba with yr := r0aabaaababbaba.yl.mid r0aabaaababbaba.yr}
noncomputable def r0aabaaababbabaaa : Panel := {r0aabaaababbabaa with xr := r0aabaaababbabaa.xl.mid r0aabaaababbabaa.xr}
noncomputable def hg0aabaaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabaaa : SqPack.T5.Cell19.CutGe.Sef9dc8224fccbfef.fees.valid (1/32768) (3/65536) r0aabaaababbabaaa = true := by rw [panel_eq (a := r0aabaaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sef9dc8224fccbfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef9dc8224fccbfef.valid
theorem cents0aabaaababbabaaa : SqPack.T5.Cell19.CutGe.Sef9dc8224fccbfef.fees.pass 35 25 (select hg0aabaaababbabaaa hw) (select vg0aabaaababbabaaa vw) = true := by decide +kernel
theorem g0aabaaababbabaaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabaaa hg0aabaaababbabaaa vg0aabaaababbabaaa cents0aabaaababbabaaa
noncomputable def r0aabaaababbabaab : Panel := {r0aabaaababbabaa with xl := r0aabaaababbabaa.xl.mid r0aabaaababbabaa.xr}
noncomputable def r0aabaaababbabaaba : Panel := {r0aabaaababbabaab with yr := r0aabaaababbabaab.yl.mid r0aabaaababbabaab.yr}
noncomputable def r0aabaaababbabaabaa : Panel := {r0aabaaababbabaaba with xr := r0aabaaababbabaaba.xl.mid r0aabaaababbabaaba.xr}
noncomputable def hg0aabaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sd120a856cf870d00.fees.valid (1/32768) (3/65536) r0aabaaababbabaabaa = true := by rw [panel_eq (a := r0aabaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd120a856cf870d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd120a856cf870d00.valid
theorem cents0aabaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sd120a856cf870d00.fees.pass 35 25 (select hg0aabaaababbabaabaa hw) (select vg0aabaaababbabaabaa vw) = true := by decide +kernel
theorem g0aabaaababbabaabaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabaabaa hg0aabaaababbabaabaa vg0aabaaababbabaabaa cents0aabaaababbabaabaa
noncomputable def r0aabaaababbabaabab : Panel := {r0aabaaababbabaaba with xl := r0aabaaababbabaaba.xl.mid r0aabaaababbabaaba.xr}
noncomputable def hg0aabaaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabaabab : SqPack.T5.Cell19.CutGe.Sdebdd445b0518d45.fees.valid (1/32768) (3/65536) r0aabaaababbabaabab = true := by rw [panel_eq (a := r0aabaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.Sdebdd445b0518d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdebdd445b0518d45.valid
theorem cents0aabaaababbabaabab : SqPack.T5.Cell19.CutGe.Sdebdd445b0518d45.fees.pass 35 25 (select hg0aabaaababbabaabab hw) (select vg0aabaaababbabaabab vw) = true := by decide +kernel
theorem g0aabaaababbabaabab : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabaabab hg0aabaaababbabaabab vg0aabaaababbabaabab cents0aabaaababbabaabab
theorem g0aabaaababbabaaba : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaaba := cutX (region := r0aabaaababbabaaba) g0aabaaababbabaabaa g0aabaaababbabaabab
noncomputable def r0aabaaababbabaabb : Panel := {r0aabaaababbabaab with yl := r0aabaaababbabaab.yl.mid r0aabaaababbabaab.yr}
noncomputable def r0aabaaababbabaabba : Panel := {r0aabaaababbabaabb with xr := r0aabaaababbabaabb.xl.mid r0aabaaababbabaabb.xr}
noncomputable def hg0aabaaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabaabba : SqPack.T5.Cell19.CutGe.Se43a4f85c45a4e39.fees.valid (1/32768) (3/65536) r0aabaaababbabaabba = true := by rw [panel_eq (a := r0aabaaababbabaabba) (b := SqPack.T5.Cell19.CutGe.Se43a4f85c45a4e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se43a4f85c45a4e39.valid
theorem cents0aabaaababbabaabba : SqPack.T5.Cell19.CutGe.Se43a4f85c45a4e39.fees.pass 35 25 (select hg0aabaaababbabaabba hw) (select vg0aabaaababbabaabba vw) = true := by decide +kernel
theorem g0aabaaababbabaabba : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabaabba hg0aabaaababbabaabba vg0aabaaababbabaabba cents0aabaaababbabaabba
noncomputable def r0aabaaababbabaabbb : Panel := {r0aabaaababbabaabb with xl := r0aabaaababbabaabb.xl.mid r0aabaaababbabaabb.xr}
noncomputable def hg0aabaaababbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabaabbb : SqPack.T5.Cell19.CutGe.S79a46134099dbbb0.fees.valid (1/32768) (3/65536) r0aabaaababbabaabbb = true := by rw [panel_eq (a := r0aabaaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S79a46134099dbbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79a46134099dbbb0.valid
theorem cents0aabaaababbabaabbb : SqPack.T5.Cell19.CutGe.S79a46134099dbbb0.fees.pass 35 25 (select hg0aabaaababbabaabbb hw) (select vg0aabaaababbabaabbb vw) = true := by decide +kernel
theorem g0aabaaababbabaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabaabbb hg0aabaaababbabaabbb vg0aabaaababbabaabbb cents0aabaaababbabaabbb
theorem g0aabaaababbabaabb : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaabb := cutX (region := r0aabaaababbabaabb) g0aabaaababbabaabba g0aabaaababbabaabbb
theorem g0aabaaababbabaab : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaab := cutY (region := r0aabaaababbabaab) g0aabaaababbabaaba g0aabaaababbabaabb
theorem g0aabaaababbabaa : At table 35 25 (1/32768) (3/65536) r0aabaaababbabaa := cutX (region := r0aabaaababbabaa) g0aabaaababbabaaa g0aabaaababbabaab
noncomputable def r0aabaaababbabab : Panel := {r0aabaaababbaba with yl := r0aabaaababbaba.yl.mid r0aabaaababbaba.yr}
noncomputable def hg0aabaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabab : SqPack.T5.Cell19.CutGe.S4f0b9589cfba4b43.fees.valid (1/32768) (3/65536) r0aabaaababbabab = true := by rw [panel_eq (a := r0aabaaababbabab) (b := SqPack.T5.Cell19.CutGe.S4f0b9589cfba4b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f0b9589cfba4b43.valid
theorem cents0aabaaababbabab : SqPack.T5.Cell19.CutGe.S4f0b9589cfba4b43.fees.pass 35 25 (select hg0aabaaababbabab hw) (select vg0aabaaababbabab vw) = true := by decide +kernel
theorem g0aabaaababbabab : At table 35 25 (1/32768) (3/65536) r0aabaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabab hg0aabaaababbabab vg0aabaaababbabab cents0aabaaababbabab
theorem g0aabaaababbaba : At table 35 25 (1/32768) (3/65536) r0aabaaababbaba := cutY (region := r0aabaaababbaba) g0aabaaababbabaa g0aabaaababbabab
noncomputable def r0aabaaababbabb : Panel := {r0aabaaababbab with xl := r0aabaaababbab.xl.mid r0aabaaababbab.xr}
noncomputable def hg0aabaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbabb : SqPack.T5.Cell19.CutGe.Se337dd6b2d9073fc.fees.valid (1/32768) (3/65536) r0aabaaababbabb = true := by rw [panel_eq (a := r0aabaaababbabb) (b := SqPack.T5.Cell19.CutGe.Se337dd6b2d9073fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se337dd6b2d9073fc.valid
theorem cents0aabaaababbabb : SqPack.T5.Cell19.CutGe.Se337dd6b2d9073fc.fees.pass 35 25 (select hg0aabaaababbabb hw) (select vg0aabaaababbabb vw) = true := by decide +kernel
theorem g0aabaaababbabb : At table 35 25 (1/32768) (3/65536) r0aabaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbabb hg0aabaaababbabb vg0aabaaababbabb cents0aabaaababbabb
theorem g0aabaaababbab : At table 35 25 (1/32768) (3/65536) r0aabaaababbab := cutX (region := r0aabaaababbab) g0aabaaababbaba g0aabaaababbabb
theorem g0aabaaababba : At table 35 25 (1/32768) (3/65536) r0aabaaababba := cutY (region := r0aabaaababba) g0aabaaababbaa g0aabaaababbab
noncomputable def r0aabaaababbb : Panel := {r0aabaaababb with xl := r0aabaaababb.xl.mid r0aabaaababb.xr}
noncomputable def r0aabaaababbba : Panel := {r0aabaaababbb with yr := r0aabaaababbb.yl.mid r0aabaaababbb.yr}
noncomputable def hg0aabaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbba : SqPack.T5.Cell19.CutGe.S33fdf4cee6341f20.fees.valid (1/32768) (3/65536) r0aabaaababbba = true := by rw [panel_eq (a := r0aabaaababbba) (b := SqPack.T5.Cell19.CutGe.S33fdf4cee6341f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33fdf4cee6341f20.valid
theorem cents0aabaaababbba : SqPack.T5.Cell19.CutGe.S33fdf4cee6341f20.fees.pass 35 25 (select hg0aabaaababbba hw) (select vg0aabaaababbba vw) = true := by decide +kernel
theorem g0aabaaababbba : At table 35 25 (1/32768) (3/65536) r0aabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbba hg0aabaaababbba vg0aabaaababbba cents0aabaaababbba
noncomputable def r0aabaaababbbb : Panel := {r0aabaaababbb with yl := r0aabaaababbb.yl.mid r0aabaaababbb.yr}
noncomputable def hg0aabaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaababbbb : SqPack.T5.Cell19.CutGe.S9ace7dc4c588bcd5.fees.valid (1/32768) (3/65536) r0aabaaababbbb = true := by rw [panel_eq (a := r0aabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S9ace7dc4c588bcd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ace7dc4c588bcd5.valid
theorem cents0aabaaababbbb : SqPack.T5.Cell19.CutGe.S9ace7dc4c588bcd5.fees.pass 35 25 (select hg0aabaaababbbb hw) (select vg0aabaaababbbb vw) = true := by decide +kernel
theorem g0aabaaababbbb : At table 35 25 (1/32768) (3/65536) r0aabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaababbbb hg0aabaaababbbb vg0aabaaababbbb cents0aabaaababbbb
theorem g0aabaaababbb : At table 35 25 (1/32768) (3/65536) r0aabaaababbb := cutY (region := r0aabaaababbb) g0aabaaababbba g0aabaaababbbb
theorem g0aabaaababb : At table 35 25 (1/32768) (3/65536) r0aabaaababb := cutX (region := r0aabaaababb) g0aabaaababba g0aabaaababbb
theorem g0aabaaabab : At table 35 25 (1/32768) (3/65536) r0aabaaabab := cutY (region := r0aabaaabab) g0aabaaababa g0aabaaababb
theorem g0aabaaaba : At table 35 25 (1/32768) (3/65536) r0aabaaaba := cutX (region := r0aabaaaba) g0aabaaabaa g0aabaaabab
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGe.S9f2164294a8776ee.fees.valid (1/32768) (3/65536) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGe.S9f2164294a8776ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f2164294a8776ee.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGe.S9f2164294a8776ee.fees.pass 35 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 35 25 (1/32768) (3/65536) r0aabaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def r0aabaaabbba : Panel := {r0aabaaabbb with yr := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def r0aabaaabbbaa : Panel := {r0aabaaabbba with xr := r0aabaaabbba.xl.mid r0aabaaabbba.xr}
noncomputable def r0aabaaabbbaaa : Panel := {r0aabaaabbbaa with yr := r0aabaaabbbaa.yl.mid r0aabaaabbbaa.yr}
noncomputable def r0aabaaabbbaaaa : Panel := {r0aabaaabbbaaa with xr := r0aabaaabbbaaa.xl.mid r0aabaaabbbaaa.xr}
noncomputable def hg0aabaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaaaa : SqPack.T5.Cell19.CutGe.S8a0217725bda3228.fees.valid (1/32768) (3/65536) r0aabaaabbbaaaa = true := by rw [panel_eq (a := r0aabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8a0217725bda3228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a0217725bda3228.valid
theorem cents0aabaaabbbaaaa : SqPack.T5.Cell19.CutGe.S8a0217725bda3228.fees.pass 35 25 (select hg0aabaaabbbaaaa hw) (select vg0aabaaabbbaaaa vw) = true := by decide +kernel
theorem g0aabaaabbbaaaa : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaaa hg0aabaaabbbaaaa vg0aabaaabbbaaaa cents0aabaaabbbaaaa
noncomputable def r0aabaaabbbaaab : Panel := {r0aabaaabbbaaa with xl := r0aabaaabbbaaa.xl.mid r0aabaaabbbaaa.xr}
noncomputable def hg0aabaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaaab : SqPack.T5.Cell19.CutGe.S2d53eae5fa75175b.fees.valid (1/32768) (3/65536) r0aabaaabbbaaab = true := by rw [panel_eq (a := r0aabaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S2d53eae5fa75175b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d53eae5fa75175b.valid
theorem cents0aabaaabbbaaab : SqPack.T5.Cell19.CutGe.S2d53eae5fa75175b.fees.pass 35 25 (select hg0aabaaabbbaaab hw) (select vg0aabaaabbbaaab vw) = true := by decide +kernel
theorem g0aabaaabbbaaab : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaab hg0aabaaabbbaaab vg0aabaaabbbaaab cents0aabaaabbbaaab
theorem g0aabaaabbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaaa := cutX (region := r0aabaaabbbaaa) g0aabaaabbbaaaa g0aabaaabbbaaab
noncomputable def r0aabaaabbbaab : Panel := {r0aabaaabbbaa with yl := r0aabaaabbbaa.yl.mid r0aabaaabbbaa.yr}
noncomputable def r0aabaaabbbaaba : Panel := {r0aabaaabbbaab with xr := r0aabaaabbbaab.xl.mid r0aabaaabbbaab.xr}
noncomputable def hg0aabaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaaba : SqPack.T5.Cell19.CutGe.S1f6ddf7a0e31eb5f.fees.valid (1/32768) (3/65536) r0aabaaabbbaaba = true := by rw [panel_eq (a := r0aabaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1f6ddf7a0e31eb5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f6ddf7a0e31eb5f.valid
theorem cents0aabaaabbbaaba : SqPack.T5.Cell19.CutGe.S1f6ddf7a0e31eb5f.fees.pass 35 25 (select hg0aabaaabbbaaba hw) (select vg0aabaaabbbaaba vw) = true := by decide +kernel
theorem g0aabaaabbbaaba : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaaba hg0aabaaabbbaaba vg0aabaaabbbaaba cents0aabaaabbbaaba
noncomputable def r0aabaaabbbaabb : Panel := {r0aabaaabbbaab with xl := r0aabaaabbbaab.xl.mid r0aabaaabbbaab.xr}
noncomputable def hg0aabaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbaabb : SqPack.T5.Cell19.CutGe.Sde3fd91f6c7541a6.fees.valid (1/32768) (3/65536) r0aabaaabbbaabb = true := by rw [panel_eq (a := r0aabaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sde3fd91f6c7541a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde3fd91f6c7541a6.valid
theorem cents0aabaaabbbaabb : SqPack.T5.Cell19.CutGe.Sde3fd91f6c7541a6.fees.pass 35 25 (select hg0aabaaabbbaabb hw) (select vg0aabaaabbbaabb vw) = true := by decide +kernel
theorem g0aabaaabbbaabb : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbaabb hg0aabaaabbbaabb vg0aabaaabbbaabb cents0aabaaabbbaabb
theorem g0aabaaabbbaab : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaab := cutX (region := r0aabaaabbbaab) g0aabaaabbbaaba g0aabaaabbbaabb
theorem g0aabaaabbbaa : At table 35 25 (1/32768) (3/65536) r0aabaaabbbaa := cutY (region := r0aabaaabbbaa) g0aabaaabbbaaa g0aabaaabbbaab
noncomputable def r0aabaaabbbab : Panel := {r0aabaaabbba with xl := r0aabaaabbba.xl.mid r0aabaaabbba.xr}
noncomputable def hg0aabaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbab : SqPack.T5.Cell19.CutGe.Se8ea7825788c8c36.fees.valid (1/32768) (3/65536) r0aabaaabbbab = true := by rw [panel_eq (a := r0aabaaabbbab) (b := SqPack.T5.Cell19.CutGe.Se8ea7825788c8c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8ea7825788c8c36.valid
theorem cents0aabaaabbbab : SqPack.T5.Cell19.CutGe.Se8ea7825788c8c36.fees.pass 35 25 (select hg0aabaaabbbab hw) (select vg0aabaaabbbab vw) = true := by decide +kernel
theorem g0aabaaabbbab : At table 35 25 (1/32768) (3/65536) r0aabaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbab hg0aabaaabbbab vg0aabaaabbbab cents0aabaaabbbab
theorem g0aabaaabbba : At table 35 25 (1/32768) (3/65536) r0aabaaabbba := cutX (region := r0aabaaabbba) g0aabaaabbbaa g0aabaaabbbab
noncomputable def r0aabaaabbbb : Panel := {r0aabaaabbb with yl := r0aabaaabbb.yl.mid r0aabaaabbb.yr}
noncomputable def r0aabaaabbbba : Panel := {r0aabaaabbbb with xr := r0aabaaabbbb.xl.mid r0aabaaabbbb.xr}
noncomputable def r0aabaaabbbbaa : Panel := {r0aabaaabbbba with yr := r0aabaaabbbba.yl.mid r0aabaaabbbba.yr}
noncomputable def r0aabaaabbbbaaa : Panel := {r0aabaaabbbbaa with xr := r0aabaaabbbbaa.xl.mid r0aabaaabbbbaa.xr}
noncomputable def hg0aabaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaaa : SqPack.T5.Cell19.CutGe.S6e9a69c9692fb13d.fees.valid (1/32768) (3/65536) r0aabaaabbbbaaa = true := by rw [panel_eq (a := r0aabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6e9a69c9692fb13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e9a69c9692fb13d.valid
theorem cents0aabaaabbbbaaa : SqPack.T5.Cell19.CutGe.S6e9a69c9692fb13d.fees.pass 35 25 (select hg0aabaaabbbbaaa hw) (select vg0aabaaabbbbaaa vw) = true := by decide +kernel
theorem g0aabaaabbbbaaa : At table 35 25 (1/32768) (3/65536) r0aabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaaa hg0aabaaabbbbaaa vg0aabaaabbbbaaa cents0aabaaabbbbaaa
noncomputable def r0aabaaabbbbaab : Panel := {r0aabaaabbbbaa with xl := r0aabaaabbbbaa.xl.mid r0aabaaabbbbaa.xr}
noncomputable def hg0aabaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaab : SqPack.T5.Cell19.CutGe.Sfef264872e0f1404.fees.valid (1/32768) (3/65536) r0aabaaabbbbaab = true := by rw [panel_eq (a := r0aabaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfef264872e0f1404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfef264872e0f1404.valid
theorem cents0aabaaabbbbaab : SqPack.T5.Cell19.CutGe.Sfef264872e0f1404.fees.pass 35 25 (select hg0aabaaabbbbaab hw) (select vg0aabaaabbbbaab vw) = true := by decide +kernel
theorem g0aabaaabbbbaab : At table 35 25 (1/32768) (3/65536) r0aabaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaab hg0aabaaabbbbaab vg0aabaaabbbbaab cents0aabaaabbbbaab
theorem g0aabaaabbbbaa : At table 35 25 (1/32768) (3/65536) r0aabaaabbbbaa := cutX (region := r0aabaaabbbbaa) g0aabaaabbbbaaa g0aabaaabbbbaab
noncomputable def r0aabaaabbbbab : Panel := {r0aabaaabbbba with yl := r0aabaaabbbba.yl.mid r0aabaaabbbba.yr}
noncomputable def r0aabaaabbbbaba : Panel := {r0aabaaabbbbab with xr := r0aabaaabbbbab.xl.mid r0aabaaabbbbab.xr}
noncomputable def hg0aabaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbaba : SqPack.T5.Cell19.CutGe.S787a8937eab234bf.fees.valid (1/32768) (3/65536) r0aabaaabbbbaba = true := by rw [panel_eq (a := r0aabaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S787a8937eab234bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S787a8937eab234bf.valid
theorem cents0aabaaabbbbaba : SqPack.T5.Cell19.CutGe.S787a8937eab234bf.fees.pass 35 25 (select hg0aabaaabbbbaba hw) (select vg0aabaaabbbbaba vw) = true := by decide +kernel
theorem g0aabaaabbbbaba : At table 35 25 (1/32768) (3/65536) r0aabaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbaba hg0aabaaabbbbaba vg0aabaaabbbbaba cents0aabaaabbbbaba
noncomputable def r0aabaaabbbbabb : Panel := {r0aabaaabbbbab with xl := r0aabaaabbbbab.xl.mid r0aabaaabbbbab.xr}
noncomputable def hg0aabaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbabb : SqPack.T5.Cell19.CutGe.S7573a80dbe6a8168.fees.valid (1/32768) (3/65536) r0aabaaabbbbabb = true := by rw [panel_eq (a := r0aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S7573a80dbe6a8168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7573a80dbe6a8168.valid
theorem cents0aabaaabbbbabb : SqPack.T5.Cell19.CutGe.S7573a80dbe6a8168.fees.pass 35 25 (select hg0aabaaabbbbabb hw) (select vg0aabaaabbbbabb vw) = true := by decide +kernel
theorem g0aabaaabbbbabb : At table 35 25 (1/32768) (3/65536) r0aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbabb hg0aabaaabbbbabb vg0aabaaabbbbabb cents0aabaaabbbbabb
theorem g0aabaaabbbbab : At table 35 25 (1/32768) (3/65536) r0aabaaabbbbab := cutX (region := r0aabaaabbbbab) g0aabaaabbbbaba g0aabaaabbbbabb
theorem g0aabaaabbbba : At table 35 25 (1/32768) (3/65536) r0aabaaabbbba := cutY (region := r0aabaaabbbba) g0aabaaabbbbaa g0aabaaabbbbab
noncomputable def r0aabaaabbbbb : Panel := {r0aabaaabbbb with xl := r0aabaaabbbb.xl.mid r0aabaaabbbb.xr}
noncomputable def hg0aabaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbbbb : SqPack.T5.Cell19.CutGe.S737eae0f83b10990.fees.valid (1/32768) (3/65536) r0aabaaabbbbb = true := by rw [panel_eq (a := r0aabaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S737eae0f83b10990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S737eae0f83b10990.valid
theorem cents0aabaaabbbbb : SqPack.T5.Cell19.CutGe.S737eae0f83b10990.fees.pass 35 25 (select hg0aabaaabbbbb hw) (select vg0aabaaabbbbb vw) = true := by decide +kernel
theorem g0aabaaabbbbb : At table 35 25 (1/32768) (3/65536) r0aabaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbbbb hg0aabaaabbbbb vg0aabaaabbbbb cents0aabaaabbbbb
theorem g0aabaaabbbb : At table 35 25 (1/32768) (3/65536) r0aabaaabbbb := cutX (region := r0aabaaabbbb) g0aabaaabbbba g0aabaaabbbbb
theorem g0aabaaabbb : At table 35 25 (1/32768) (3/65536) r0aabaaabbb := cutY (region := r0aabaaabbb) g0aabaaabbba g0aabaaabbbb
theorem g0aabaaabb : At table 35 25 (1/32768) (3/65536) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 35 25 (1/32768) (3/65536) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 35 25 (1/32768) (3/65536) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
#print axioms g0aabaaa
end SqPack.T5.Cell19.Cut35N25B0
