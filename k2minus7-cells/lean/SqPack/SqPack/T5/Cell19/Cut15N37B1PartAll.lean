import SqPack.T5.Cell19.Cut15N37B1Window
import SqPack.T5.Cell19.CutGc1193
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc962
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc970
import SqPack.T5.Cell19.CutGc971
import SqPack.T5.Cell19.CutGc975
import SqPack.T5.Cell19.CutGc976
import SqPack.T5.Cell19.CutGc977
import SqPack.T5.Cell19.CutGc978
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N37B1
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
noncomputable def hg0aa : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[13,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGc.S60c7d86651a407a1.fees.pass 15 37 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 15 37 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.S7ddcbb65f03359fe.fees.pass 15 37 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 37 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGc.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGc.S5e17f635d3136215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e17f635d3136215.valid
theorem cents0abb : SqPack.T5.Cell19.CutGc.S5e17f635d3136215.fees.pass 15 37 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 15 37 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 15 37 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 37 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 37 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1],[13,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,1,6,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Sedeb7adaeca904b1.fees.pass 15 37 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 37 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.S9cc9eef4a0cd1050.fees.pass 15 37 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 37 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGc.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGc.S504a24e0450d434d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S504a24e0450d434d.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGc.S504a24e0450d434d.fees.pass 15 37 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 15 37 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 15 37 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 37 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 15 37 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 15 37 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[7,5,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0,1,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.pass 15 37 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 37 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,9,0,1],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGc.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGc.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGc.S1a7c08b94136d65c.fees.pass 15 37 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 37 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGc.Seec3eb1656befe2c.fees.pass 15 37 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 15 37 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 15 37 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 15 37 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 37 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[7,5,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,1,6,0,1,0],[4,3],[],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.S6e65fbf39aace4ee.fees.pass 15 37 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 37 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,3,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGc.Sc8b400744fb7079b.fees.pass 15 37 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 37 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGc.Scf9640e30db5f1a8.fees.pass 15 37 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 37 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 37 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 37 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 15 37 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 15 37 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[13,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,1,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGc.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGc.S28e001e1f0f5a873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28e001e1f0f5a873.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGc.S28e001e1f0f5a873.fees.pass 15 37 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 37 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,8,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[13,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[0,1,0,0,0,0,0,8,0,1,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S82b3c2702a038b54.fees.valid (1/128) (1/32) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S82b3c2702a038b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82b3c2702a038b54.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S82b3c2702a038b54.fees.pass 15 37 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 37 (1/128) (1/32) r2aab := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 37 (1/128) (1/32) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[4],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[13,0,0,1]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,0,0,1,6,0,1,0],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.S8dba7161d3f5a7c1.fees.valid (1/128) (1/32) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.S8dba7161d3f5a7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dba7161d3f5a7c1.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.S8dba7161d3f5a7c1.fees.pass 15 37 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 37 (1/128) (1/32) r2aba := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[4],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[13,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,0,8,0,1,0],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0,6],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGc.S90c2cf1f0b7109de.fees.valid (1/128) (1/32) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGc.S90c2cf1f0b7109de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90c2cf1f0b7109de.valid
theorem cents2abb : SqPack.T5.Cell19.CutGc.S90c2cf1f0b7109de.fees.pass 15 37 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 37 (1/128) (1/32) r2abb := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 37 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 37 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[15,1]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,9,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.Scf45116651aadd53.fees.valid (1/128) (1/32) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.Scf45116651aadd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf45116651aadd53.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.Scf45116651aadd53.fees.pass 15 37 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 37 (1/128) (1/32) r2baaa := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Sc8c57fe995130d71.fees.valid (1/128) (1/32) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Sc8c57fe995130d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8c57fe995130d71.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Sc8c57fe995130d71.fees.pass 15 37 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 37 (1/128) (1/32) r2baab := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 37 (1/128) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[4,9,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,9,0,1,0],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.Sdc944f24e0e8cbd1.fees.valid (1/128) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.Sdc944f24e0e8cbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc944f24e0e8cbd1.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.Sdc944f24e0e8cbd1.fees.pass 15 37 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 37 (1/128) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 37 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def hg2bb : List (List ℕ) := [[],[4,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,0,9,0,1,0],[4,3],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.S4c6fe7da7f453c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c6fe7da7f453c33.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.S4c6fe7da7f453c33.fees.pass 15 37 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 37 (1/128) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 37 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 15 37 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 37 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.pass 15 37 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 37 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 37 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 15 37 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 37 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 37 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[4,9,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[14,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.S5a3613fa3731e751.fees.pass 15 37 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 15 37 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 15 37 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[4,9,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1]]
noncomputable def vg5ab : List (List ℕ) := [[],[4,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.S92fcdd09a7ec01d5.fees.pass 15 37 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 37 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 15 37 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 15 37 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[4,0,8,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[13,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[4,0,2],[4,2,0],[6,0,0],[11],[13,0,2,0],[10,0,0,3],[7,0,0,0,0],[10,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.pass 15 37 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 37 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 15 37 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 37 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,3],[7,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.pass 15 37 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 37 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 37 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 15 37 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 37 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 37 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[14,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[15,1]]
noncomputable def vg8a : List (List ℕ) := [[],[4,3],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,0,0,2,0,0,0],[4,0,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[5]]
theorem geom8a : SqPack.T5.Cell19.CutGc.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGc.S800931f2cf24f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Cell19.CutGc.S800931f2cf24f112.fees.pass 15 37 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 37 (1/128) (1/32) r8a := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[13,0,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[8],[8],[6,0,0],[11],[14,2,0],[11,0,3],[8,0,0,0],[10,0,0,1,2,0,0,0],[4,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.pass 15 37 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 37 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 37 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 37 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 37 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N37B1
