import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc394
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc396
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc526
import SqPack.T5.Cell19.CutGc528
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc536
import SqPack.T5.Cell19.CutGc539
import SqPack.T5.Cell19.CutGc540
import SqPack.T5.Cell19.CutGc543
import SqPack.T5.Cell19.CutGc62
import SqPack.T5.Cell19.CutGc64
import SqPack.T5.Cell19.CutGc65
import SqPack.T5.Cell19.CutGc66
import SqPack.T5.Cell19.CutGc704
import SqPack.T5.Cell19.CutGc707
import SqPack.T5.Cell19.CutGc708
import SqPack.T5.Cell19.CutGc709
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.Se3ca8083e1cf9c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3ca8083e1cf9c1f.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.Se3ca8083e1cf9c1f.fees.pass 15 6 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 6 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGc.S03593bd12d6b9766.fees.valid 0 (1/4096) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGc.S03593bd12d6b9766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03593bd12d6b9766.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGc.S03593bd12d6b9766.fees.pass 15 6 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 15 6 0 (1/4096) r0aaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGc.S1f30752033f8b12a.fees.valid 0 (1/4096) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGc.S1f30752033f8b12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f30752033f8b12a.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGc.S1f30752033f8b12a.fees.pass 15 6 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 15 6 0 (1/4096) r0aabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 15 6 0 (1/4096) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 15 6 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGc.S1bc974e354272a50.fees.valid 0 (1/4096) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGc.S1bc974e354272a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bc974e354272a50.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGc.S1bc974e354272a50.fees.pass 15 6 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 15 6 0 (1/4096) r0abaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abab : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGc.S84922624d478f549.fees.valid 0 (1/4096) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGc.S84922624d478f549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84922624d478f549.valid
theorem cents0abab : SqPack.T5.Cell19.CutGc.S84922624d478f549.fees.pass 15 6 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 15 6 0 (1/4096) r0abab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 15 6 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGc.S2de5e61255da3bd9.fees.valid 0 (1/4096) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGc.S2de5e61255da3bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2de5e61255da3bd9.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGc.S2de5e61255da3bd9.fees.pass 15 6 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 15 6 0 (1/4096) r0abbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGc.Sbcb6bf0a83f434d7.fees.valid 0 (1/4096) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGc.Sbcb6bf0a83f434d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcb6bf0a83f434d7.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGc.Sbcb6bf0a83f434d7.fees.pass 15 6 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 15 6 0 (1/4096) r0abbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def hg0abbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0abbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabb : SqPack.T5.Cell19.CutGc.S18e6d4c6eaa98f52.fees.valid 0 (1/4096) r0abbaabb = true := by rw [panel_eq (a := r0abbaabb) (b := SqPack.T5.Cell19.CutGc.S18e6d4c6eaa98f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e6d4c6eaa98f52.valid
theorem cents0abbaabb : SqPack.T5.Cell19.CutGc.S18e6d4c6eaa98f52.fees.pass 15 6 (select hg0abbaabb hw) (select vg0abbaabb vw) = true := by decide +kernel
theorem g0abbaabb : At table 15 6 0 (1/4096) r0abbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabb hg0abbaabb vg0abbaabb cents0abbaabb
theorem g0abbaab : At table 15 6 0 (1/4096) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 6 0 (1/4096) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0abbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGc.Se63db1cdfd8d0ef4.fees.valid 0 (1/4096) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGc.Se63db1cdfd8d0ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se63db1cdfd8d0ef4.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGc.Se63db1cdfd8d0ef4.fees.pass 15 6 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 15 6 0 (1/4096) r0abbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 15 6 0 (1/4096) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGc.S8e031937cafd482e.fees.valid 0 (1/4096) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGc.S8e031937cafd482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e031937cafd482e.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGc.S8e031937cafd482e.fees.pass 15 6 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 15 6 0 (1/4096) r0abbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 15 6 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 15 6 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 6 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 6 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGc.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGc.S20fccd6355e08e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20fccd6355e08e44.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGc.S20fccd6355e08e44.fees.pass 15 6 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 6 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGc.S181cd056444c3707.fees.valid (1/4096) (1/1024) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGc.S181cd056444c3707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S181cd056444c3707.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGc.S181cd056444c3707.fees.pass 15 6 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 15 6 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0baabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGc.Se725a51caba79999.fees.valid (1/4096) (1/1024) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGc.Se725a51caba79999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se725a51caba79999.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGc.Se725a51caba79999.fees.pass 15 6 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 6 (1/4096) (1/1024) r0baabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGc.Sa6c1f515998516a5.fees.valid (1/4096) (1/1024) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGc.Sa6c1f515998516a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6c1f515998516a5.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGc.Sa6c1f515998516a5.fees.pass 15 6 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 15 6 (1/4096) (1/1024) r0baabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 15 6 (1/4096) (1/1024) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 6 (1/4096) (1/1024) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 6 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGc.S658287fdc16285c1.fees.valid (1/4096) (1/1024) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGc.S658287fdc16285c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S658287fdc16285c1.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGc.S658287fdc16285c1.fees.pass 15 6 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 15 6 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babab : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGc.Sc2de24289e7ee004.fees.valid (1/4096) (1/1024) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGc.Sc2de24289e7ee004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2de24289e7ee004.valid
theorem cents0babab : SqPack.T5.Cell19.CutGc.Sc2de24289e7ee004.fees.pass 15 6 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 15 6 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 15 6 (1/4096) (1/1024) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGc.S299b42061e36c550.fees.valid (1/4096) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGc.S299b42061e36c550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S299b42061e36c550.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGc.S299b42061e36c550.fees.pass 15 6 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 15 6 (1/4096) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGc.Se15a7d0ad0fa343a.fees.valid (1/4096) (1/1024) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGc.Se15a7d0ad0fa343a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se15a7d0ad0fa343a.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGc.Se15a7d0ad0fa343a.fees.pass 15 6 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 15 6 (1/4096) (1/1024) r0babbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGc.Sa8cf2fb414498daf.fees.valid (1/4096) (1/1024) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGc.Sa8cf2fb414498daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8cf2fb414498daf.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGc.Sa8cf2fb414498daf.fees.pass 15 6 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 15 6 (1/4096) (1/1024) r0babbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 15 6 (1/4096) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 6 (1/4096) (1/1024) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0babbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Cell19.CutGc.S3bc6f295da5566f4.fees.valid (1/4096) (1/1024) r0babbab = true := by rw [panel_eq (a := r0babbab) (b := SqPack.T5.Cell19.CutGc.S3bc6f295da5566f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bc6f295da5566f4.valid
theorem cents0babbab : SqPack.T5.Cell19.CutGc.S3bc6f295da5566f4.fees.pass 15 6 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 15 6 (1/4096) (1/1024) r0babbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 15 6 (1/4096) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0babbb : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGc.S891a5e627ff3bcd9.fees.valid (1/4096) (1/1024) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGc.S891a5e627ff3bcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S891a5e627ff3bcd9.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGc.S891a5e627ff3bcd9.fees.pass 15 6 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 15 6 (1/4096) (1/1024) r0babbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 15 6 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 15 6 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 15 6 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 15 6 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.Sce55fa15816e48fe.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.Sce55fa15816e48fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce55fa15816e48fe.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.Sce55fa15816e48fe.fees.pass 15 6 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 15 6 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGc.S64288042649cbd6f.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGc.S64288042649cbd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64288042649cbd6f.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGc.S64288042649cbd6f.fees.pass 15 6 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 15 6 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGc.S719ca61c22b454fc.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGc.S719ca61c22b454fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S719ca61c22b454fc.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGc.S719ca61c22b454fc.fees.pass 15 6 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 15 6 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 15 6 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 6 (1/1024) (1/512) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGc.Sfdabf5f98d750b9d.fees.valid (1/1024) (1/512) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGc.Sfdabf5f98d750b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdabf5f98d750b9d.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGc.Sfdabf5f98d750b9d.fees.pass 15 6 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 15 6 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGc.Sd19652b5eb804c5c.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGc.Sd19652b5eb804c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd19652b5eb804c5c.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGc.Sd19652b5eb804c5c.fees.pass 15 6 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 15 6 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 15 6 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Cell19.CutGc.Saccc89a58eed7755.fees.valid (1/1024) (1/512) r0bbabbaaa = true := by rw [panel_eq (a := r0bbabbaaa) (b := SqPack.T5.Cell19.CutGc.Saccc89a58eed7755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saccc89a58eed7755.valid
theorem cents0bbabbaaa : SqPack.T5.Cell19.CutGc.Saccc89a58eed7755.fees.pass 15 6 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 15 6 (1/1024) (1/512) r0bbabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with xr := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGc.S8661af423e89cfa5.fees.valid (1/1024) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGc.S8661af423e89cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8661af423e89cfa5.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGc.S8661af423e89cfa5.fees.pass 15 6 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 15 6 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with xl := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGc.S62d9ff95d283afba.fees.valid (1/1024) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGc.S62d9ff95d283afba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62d9ff95d283afba.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGc.S62d9ff95d283afba.fees.pass 15 6 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 15 6 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 15 6 (1/1024) (1/512) r0bbabbaab := cutX (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 15 6 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGc.Sfc21c437e8042a5d.fees.valid (1/1024) (1/512) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGc.Sfc21c437e8042a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc21c437e8042a5d.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGc.Sfc21c437e8042a5d.fees.pass 15 6 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 15 6 (1/1024) (1/512) r0bbabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 15 6 (1/1024) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGc.S5356ded7006f1fc3.fees.valid (1/1024) (1/512) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGc.S5356ded7006f1fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5356ded7006f1fc3.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGc.S5356ded7006f1fc3.fees.pass 15 6 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 15 6 (1/1024) (1/512) r0bbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 15 6 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 6 (1/1024) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 6 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 6 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGc.Sd50613f5c42cb5a3.fees.valid (1/512) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGc.Sd50613f5c42cb5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50613f5c42cb5a3.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGc.Sd50613f5c42cb5a3.fees.pass 15 6 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 15 6 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGc.S0b9ee8ee20b8c527.fees.valid (1/512) (1/128) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGc.S0b9ee8ee20b8c527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b9ee8ee20b8c527.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGc.S0b9ee8ee20b8c527.fees.pass 15 6 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 15 6 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGc.S1d10fcd3ef030608.fees.valid (1/512) (1/128) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGc.S1d10fcd3ef030608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d10fcd3ef030608.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGc.S1d10fcd3ef030608.fees.pass 15 6 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 15 6 (1/512) (1/128) r0bbbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 15 6 (1/512) (1/128) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 6 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGc.Sf27014f540c70708.fees.valid (1/512) (1/128) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf27014f540c70708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27014f540c70708.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGc.Sf27014f540c70708.fees.pass 15 6 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 15 6 (1/512) (1/128) r0bbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGc.Sfaf115ece86bba4a.fees.valid (1/512) (1/128) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGc.Sfaf115ece86bba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf115ece86bba4a.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGc.Sfaf115ece86bba4a.fees.pass 15 6 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 15 6 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 15 6 (1/512) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGc.S01a7f3e6b74a045a.fees.valid (1/512) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S01a7f3e6b74a045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01a7f3e6b74a045a.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGc.S01a7f3e6b74a045a.fees.pass 15 6 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 15 6 (1/512) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Cell19.CutGc.S9cdafd9df035c33e.fees.valid (1/512) (1/128) r0bbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S9cdafd9df035c33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cdafd9df035c33e.valid
theorem cents0bbbbbaabaa : SqPack.T5.Cell19.CutGc.S9cdafd9df035c33e.fees.pass 15 6 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 15 6 (1/512) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaababa : Panel := {r0bbbbbaabab with yr := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def hg0bbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbbbaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababa : SqPack.T5.Cell19.CutGc.S47c07c27bcb68638.fees.valid (1/512) (1/128) r0bbbbbaababa = true := by rw [panel_eq (a := r0bbbbbaababa) (b := SqPack.T5.Cell19.CutGc.S47c07c27bcb68638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47c07c27bcb68638.valid
theorem cents0bbbbbaababa : SqPack.T5.Cell19.CutGc.S47c07c27bcb68638.fees.pass 15 6 (select hg0bbbbbaababa hw) (select vg0bbbbbaababa vw) = true := by decide +kernel
theorem g0bbbbbaababa : At table 15 6 (1/512) (1/128) r0bbbbbaababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababa hg0bbbbbaababa vg0bbbbbaababa cents0bbbbbaababa
noncomputable def r0bbbbbaababb : Panel := {r0bbbbbaabab with yl := r0bbbbbaabab.yl.mid r0bbbbbaabab.yr}
noncomputable def r0bbbbbaababba : Panel := {r0bbbbbaababb with xr := r0bbbbbaababb.xl.mid r0bbbbbaababb.xr}
noncomputable def hg0bbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbbbaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababba : SqPack.T5.Cell19.CutGc.S42c6758db83e6bf7.fees.valid (1/512) (1/128) r0bbbbbaababba = true := by rw [panel_eq (a := r0bbbbbaababba) (b := SqPack.T5.Cell19.CutGc.S42c6758db83e6bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42c6758db83e6bf7.valid
theorem cents0bbbbbaababba : SqPack.T5.Cell19.CutGc.S42c6758db83e6bf7.fees.pass 15 6 (select hg0bbbbbaababba hw) (select vg0bbbbbaababba vw) = true := by decide +kernel
theorem g0bbbbbaababba : At table 15 6 (1/512) (1/128) r0bbbbbaababba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababba hg0bbbbbaababba vg0bbbbbaababba cents0bbbbbaababba
noncomputable def r0bbbbbaababbb : Panel := {r0bbbbbaababb with xl := r0bbbbbaababb.xl.mid r0bbbbbaababb.xr}
noncomputable def r0bbbbbaababbba : Panel := {r0bbbbbaababbb with xr := r0bbbbbaababbb.xl.mid r0bbbbbaababbb.xr}
noncomputable def hg0bbbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbbbaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbba : SqPack.T5.Cell19.CutGc.S8741197417b36cb5.fees.valid (1/512) (1/128) r0bbbbbaababbba = true := by rw [panel_eq (a := r0bbbbbaababbba) (b := SqPack.T5.Cell19.CutGc.S8741197417b36cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8741197417b36cb5.valid
theorem cents0bbbbbaababbba : SqPack.T5.Cell19.CutGc.S8741197417b36cb5.fees.pass 15 6 (select hg0bbbbbaababbba hw) (select vg0bbbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbbaababbba : At table 15 6 (1/512) (1/128) r0bbbbbaababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbba hg0bbbbbaababbba vg0bbbbbaababbba cents0bbbbbaababbba
noncomputable def r0bbbbbaababbbb : Panel := {r0bbbbbaababbb with xl := r0bbbbbaababbb.xl.mid r0bbbbbaababbb.xr}
noncomputable def hg0bbbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbbbaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaababbbb : SqPack.T5.Cell19.CutGc.S75186bd269b12541.fees.valid (1/512) (1/128) r0bbbbbaababbbb = true := by rw [panel_eq (a := r0bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGc.S75186bd269b12541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75186bd269b12541.valid
theorem cents0bbbbbaababbbb : SqPack.T5.Cell19.CutGc.S75186bd269b12541.fees.pass 15 6 (select hg0bbbbbaababbbb hw) (select vg0bbbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbbaababbbb : At table 15 6 (1/512) (1/128) r0bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaababbbb hg0bbbbbaababbbb vg0bbbbbaababbbb cents0bbbbbaababbbb
theorem g0bbbbbaababbb : At table 15 6 (1/512) (1/128) r0bbbbbaababbb := cutX (region := r0bbbbbaababbb) g0bbbbbaababbba g0bbbbbaababbbb
theorem g0bbbbbaababb : At table 15 6 (1/512) (1/128) r0bbbbbaababb := cutX (region := r0bbbbbaababb) g0bbbbbaababba g0bbbbbaababbb
theorem g0bbbbbaabab : At table 15 6 (1/512) (1/128) r0bbbbbaabab := cutY (region := r0bbbbbaabab) g0bbbbbaababa g0bbbbbaababb
theorem g0bbbbbaaba : At table 15 6 (1/512) (1/128) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabb : SqPack.T5.Cell19.CutGc.S6b5f7f8ac6126d58.fees.valid (1/512) (1/128) r0bbbbbaabb = true := by rw [panel_eq (a := r0bbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S6b5f7f8ac6126d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b5f7f8ac6126d58.valid
theorem cents0bbbbbaabb : SqPack.T5.Cell19.CutGc.S6b5f7f8ac6126d58.fees.pass 15 6 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 15 6 (1/512) (1/128) r0bbbbbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 15 6 (1/512) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 6 (1/512) (1/128) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Cell19.CutGc.S4c2476c2e2a86b6e.fees.valid (1/512) (1/128) r0bbbbbab = true := by rw [panel_eq (a := r0bbbbbab) (b := SqPack.T5.Cell19.CutGc.S4c2476c2e2a86b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c2476c2e2a86b6e.valid
theorem cents0bbbbbab : SqPack.T5.Cell19.CutGc.S4c2476c2e2a86b6e.fees.pass 15 6 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 15 6 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 15 6 (1/512) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGc.Sc49c7a8774024e54.fees.valid (1/512) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc49c7a8774024e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc49c7a8774024e54.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGc.Sc49c7a8774024e54.fees.pass 15 6 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 15 6 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 15 6 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 6 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 15 6 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 15 6 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 15 6 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 6 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 6 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut15N6B0
