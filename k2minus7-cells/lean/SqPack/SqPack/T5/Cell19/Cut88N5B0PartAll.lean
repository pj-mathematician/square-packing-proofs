import SqPack.T5.Cell19.Cut88N5B0Window
import SqPack.T5.Cell19.CutGl106
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl109
import SqPack.T5.Cell19.CutGl139
import SqPack.T5.Cell19.CutGl14
import SqPack.T5.Cell19.CutGl145
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl215
import SqPack.T5.Cell19.CutGl219
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl23
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl27
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut88N5B0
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
noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.Sa5dc721787bc296c.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.Sa5dc721787bc296c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa5dc721787bc296c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.Sa5dc721787bc296c.fees.pass 88 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 88 5 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.S872c07532626afbc.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.S872c07532626afbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S872c07532626afbc.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.S872c07532626afbc.fees.pass 88 5 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 88 5 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 88 5 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,1,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGl.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGl.Sf7434ed94c9172ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7434ed94c9172ab.valid
theorem cents0ba : SqPack.T5.Cell19.CutGl.Sf7434ed94c9172ab.fees.pass 88 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 88 5 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGl.Sa4fe16a0cb71098e.fees.valid 0 (1/128) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGl.Sa4fe16a0cb71098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4fe16a0cb71098e.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGl.Sa4fe16a0cb71098e.fees.pass 88 5 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 88 5 0 (1/128) r0bbaaa := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGl.S26012ee6552e54de.fees.valid 0 (1/128) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGl.S26012ee6552e54de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26012ee6552e54de.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGl.S26012ee6552e54de.fees.pass 88 5 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 88 5 0 (1/128) r0bbaaba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGl.S448226940f5441dd.fees.valid 0 (1/128) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGl.S448226940f5441dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S448226940f5441dd.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGl.S448226940f5441dd.fees.pass 88 5 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 88 5 0 (1/128) r0bbaabb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 88 5 0 (1/128) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 88 5 0 (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGl.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGl.S9a02aae695830210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9a02aae695830210.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGl.S9a02aae695830210.fees.pass 88 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 88 5 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 88 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGl.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGl.S4efceeb703a64d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4efceeb703a64d3e.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGl.S4efceeb703a64d3e.fees.pass 88 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 88 5 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 88 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 88 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 88 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 88 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,2,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 88 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 88 5 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGl.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGl.S3020fe0febe7156b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3020fe0febe7156b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGl.S3020fe0febe7156b.fees.pass 88 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 88 5 0 (1/128) r1baa := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGl.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGl.S32c0ba0db3d947d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32c0ba0db3d947d2.valid
theorem cents1baba : SqPack.T5.Cell19.CutGl.S32c0ba0db3d947d2.fees.pass 88 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 88 5 0 (1/128) r1baba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGl.S72c4d734b9b757e4.fees.valid 0 (1/128) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGl.S72c4d734b9b757e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72c4d734b9b757e4.valid
theorem cents1babba : SqPack.T5.Cell19.CutGl.S72c4d734b9b757e4.fees.pass 88 5 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 88 5 0 (1/128) r1babba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom1babbb : SqPack.T5.Cell19.CutGl.S1fbe20786efb9de4.fees.valid 0 (1/128) r1babbb = true := by rw [panel_eq (a := r1babbb) (b := SqPack.T5.Cell19.CutGl.S1fbe20786efb9de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1fbe20786efb9de4.valid
theorem cents1babbb : SqPack.T5.Cell19.CutGl.S1fbe20786efb9de4.fees.pass 88 5 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 88 5 0 (1/128) r1babbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 88 5 0 (1/128) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 88 5 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 88 5 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Cell19.CutGl.Sf44b9604b86d7eec.fees.valid 0 (1/128) r1bbaaaaa = true := by rw [panel_eq (a := r1bbaaaaa) (b := SqPack.T5.Cell19.CutGl.Sf44b9604b86d7eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf44b9604b86d7eec.valid
theorem cents1bbaaaaa : SqPack.T5.Cell19.CutGl.Sf44b9604b86d7eec.fees.pass 88 5 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 88 5 0 (1/128) r1bbaaaaa := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def hg1bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaab : List (List ℕ) := [[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbaaaab : SqPack.T5.Cell19.CutGl.Sc304f8eeacc53715.fees.valid 0 (1/128) r1bbaaaab = true := by rw [panel_eq (a := r1bbaaaab) (b := SqPack.T5.Cell19.CutGl.Sc304f8eeacc53715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc304f8eeacc53715.valid
theorem cents1bbaaaab : SqPack.T5.Cell19.CutGl.Sc304f8eeacc53715.fees.pass 88 5 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
theorem g1bbaaaab : At table 88 5 0 (1/128) r1bbaaaab := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
theorem g1bbaaaa : At table 88 5 0 (1/128) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGl.Sc5da2c7fc49ad287.fees.valid 0 (1/128) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGl.Sc5da2c7fc49ad287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5da2c7fc49ad287.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGl.Sc5da2c7fc49ad287.fees.pass 88 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 88 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 88 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGl.Sb89811fea19bca0f.fees.valid 0 (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGl.Sb89811fea19bca0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb89811fea19bca0f.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGl.Sb89811fea19bca0f.fees.pass 88 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 88 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 88 5 0 (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[4,1,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGl.S819ba8095d0dcd95.fees.valid 0 (1/128) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGl.S819ba8095d0dcd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S819ba8095d0dcd95.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGl.S819ba8095d0dcd95.fees.pass 88 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 88 5 0 (1/128) r1bbaba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[8],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Cell19.CutGl.S92e55684b4430181.fees.valid 0 (1/128) r1bbabbaa = true := by rw [panel_eq (a := r1bbabbaa) (b := SqPack.T5.Cell19.CutGl.S92e55684b4430181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92e55684b4430181.valid
theorem cents1bbabbaa : SqPack.T5.Cell19.CutGl.S92e55684b4430181.fees.pass 88 5 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 88 5 0 (1/128) r1bbabbaa := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[8],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Cell19.CutGl.S7d130cab071762c7.fees.valid 0 (1/128) r1bbabbaba = true := by rw [panel_eq (a := r1bbabbaba) (b := SqPack.T5.Cell19.CutGl.S7d130cab071762c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7d130cab071762c7.valid
theorem cents1bbabbaba : SqPack.T5.Cell19.CutGl.S7d130cab071762c7.fees.pass 88 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 88 5 0 (1/128) r1bbabbaba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Cell19.CutGl.Scb24d04ff6379973.fees.valid 0 (1/128) r1bbabbabb = true := by rw [panel_eq (a := r1bbabbabb) (b := SqPack.T5.Cell19.CutGl.Scb24d04ff6379973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb24d04ff6379973.valid
theorem cents1bbabbabb : SqPack.T5.Cell19.CutGl.Scb24d04ff6379973.fees.pass 88 5 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 88 5 0 (1/128) r1bbabbabb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 88 5 0 (1/128) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 88 5 0 (1/128) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGl.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGl.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4cc2039147b1d439.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGl.S4cc2039147b1d439.fees.pass 88 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 88 5 0 (1/128) r1bbabbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 88 5 0 (1/128) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 88 5 0 (1/128) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 88 5 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[8],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGl.Sa99c18b9779f6934.fees.pass 88 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 88 5 0 (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[4],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGl.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGl.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGl.S198f706983a8e57b.fees.pass 88 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 88 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 88 5 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 88 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 88 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 88 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 88 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,0,0],[5],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.pass 88 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 88 5 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGl.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGl.S6511c1a604c9a6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6511c1a604c9a6f0.valid
theorem cents2baa : SqPack.T5.Cell19.CutGl.S6511c1a604c9a6f0.fees.pass 88 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 88 5 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2bab : List (List ℕ) := [[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[7,1,0,1],[5,1,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGl.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGl.S1475b6071700eed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Cell19.CutGl.S1475b6071700eed3.fees.pass 88 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 88 5 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 88 5 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[4],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.pass 88 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 88 5 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 88 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 88 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 88 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.Sd93073c9ee3cbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd93073c9ee3cbb68.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.Sd93073c9ee3cbb68.fees.pass 88 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 88 5 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 88 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.S71479a4b2e343039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71479a4b2e343039.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.S71479a4b2e343039.fees.pass 88 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 88 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 88 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGl.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGl.S71e6f58d47fc8b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71e6f58d47fc8b8f.valid
theorem cents3bba : SqPack.T5.Cell19.CutGl.S71e6f58d47fc8b8f.fees.pass 88 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 88 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 88 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGl.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGl.Sb30a245e4a84d374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb30a245e4a84d374.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGl.Sb30a245e4a84d374.fees.pass 88 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 88 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 19 88 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGl.S9c8f5c5218e8d417.fees.valid (1/256) (1/128) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGl.S9c8f5c5218e8d417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9c8f5c5218e8d417.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGl.S9c8f5c5218e8d417.fees.pass 88 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 88 5 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem f3bbbb : Paid table 19 88 5 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 88 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 88 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 88 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 88 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.Sf41e2eb26f4f7039.fees.pass 88 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 88 5 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 88 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGl.Sefacea7d085e9ac2.fees.pass 88 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 88 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 88 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGl.Sd151f1db91637d93.fees.pass 88 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 88 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 88 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbba : Panel := relative .middle .middle 0 (65279/65536)
noncomputable def hg4bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom4bbba : SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := by rw [panel_eq (a := r4bbba) (b := SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.valid
theorem cents4bbba : SqPack.T5.Cell19.CutGl.Sae6b56c0319dafbf.fees.pass 88 5 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
theorem g4bbba : At table 88 5 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
theorem f4bbba : Paid table 19 88 5 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
noncomputable def r4bbbb : Panel := relative .middle .middle 0 (16255/16384)
noncomputable def hg4bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom4bbbb : SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := by rw [panel_eq (a := r4bbbb) (b := SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.valid
theorem cents4bbbb : SqPack.T5.Cell19.CutGl.Sd9509e0bb73d011e.fees.pass 88 5 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
theorem g4bbbb : At table 88 5 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
theorem f4bbbb : Paid table 19 88 5 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
theorem f4bbb : Paid table 19 88 5 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
theorem f4bb : Paid table 19 88 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 88 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 88 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 88 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 88 5 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 88 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGl.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.S1e6fb829712f4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e6fb829712f4935.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.S1e6fb829712f4935.fees.pass 88 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 88 5 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 88 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGl.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGl.Sa04f4ab2bd4ca66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa04f4ab2bd4ca66c.valid
theorem cents6ba : SqPack.T5.Cell19.CutGl.Sa04f4ab2bd4ca66c.fees.pass 88 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 88 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 88 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGl.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGl.Sb5e5d89388b7d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5e5d89388b7d5bd.valid
theorem cents6bba : SqPack.T5.Cell19.CutGl.Sb5e5d89388b7d5bd.fees.pass 88 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 88 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 88 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGl.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGl.Scddfe545612a4885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scddfe545612a4885.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGl.Scddfe545612a4885.fees.pass 88 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 88 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 88 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGl.S2b34e559da4925de.fees.valid (1/256) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGl.S2b34e559da4925de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b34e559da4925de.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGl.S2b34e559da4925de.fees.pass 88 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 88 5 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem f6bbbb : Paid table 19 88 5 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 88 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 88 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 88 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 88 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.S3f7426433577fae1.fees.pass 88 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 88 5 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 88 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGl.Sa3ff4adf6513f52a.fees.pass 88 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 88 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 88 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGl.Saf310a43c8e2ff73.fees.pass 88 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 88 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 88 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom7bbba : SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGl.Sc0b0588f6c377a20.fees.pass 88 5 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 88 5 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 19 88 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGl.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGl.S8a42e135c0719e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a42e135c0719e61.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGl.S8a42e135c0719e61.fees.pass 88 5 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 88 5 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem f7bbbb : Paid table 19 88 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 88 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 88 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 88 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 88 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGl.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.pass 88 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 88 5 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 88 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 88 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut88N5B0
