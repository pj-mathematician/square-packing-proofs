import SqPack.T5.Cell19.Cut87N25B1Window
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl526
import SqPack.T5.Cell19.CutGl527
import SqPack.T5.Cell19.CutGl528
import SqPack.T5.Cell19.CutGl581
import SqPack.T5.Cell19.CutGl582
import SqPack.T5.Cell19.CutGl583
import SqPack.T5.Cell19.CutGl584
import SqPack.T5.Cell19.CutGl585
import SqPack.T5.Cell19.CutGl640
import SqPack.T5.Cell19.CutGl641
import SqPack.T5.Cell19.CutGl642
import SqPack.T5.Cell19.CutGl643
import SqPack.T5.Cell19.CutGl689
import SqPack.T5.Cell19.CutGl690
import SqPack.T5.Cell19.CutGl691
import SqPack.T5.Cell19.CutGl692
import SqPack.T5.Cell19.CutGl693
import SqPack.T5.Cell19.CutGl694
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut87N25B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGl.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGl.Sc3c6cbc9dd13f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGl.Sc3c6cbc9dd13f4e3.fees.pass 87 25 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 87 25 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGl.S875aa9cb25eb908f.fees.valid (5/256) (11/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGl.S875aa9cb25eb908f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S875aa9cb25eb908f.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGl.S875aa9cb25eb908f.fees.pass 87 25 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 87 25 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def hg0baaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0baaabba : SqPack.T5.Cell19.CutGl.S530a1c4610472301.fees.valid (5/256) (11/512) r0baaabba = true := by rw [panel_eq (a := r0baaabba) (b := SqPack.T5.Cell19.CutGl.S530a1c4610472301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S530a1c4610472301.valid
theorem cents0baaabba : SqPack.T5.Cell19.CutGl.S530a1c4610472301.fees.pass 87 25 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 87 25 (5/256) (11/512) r0baaabba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def hg0baaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGl.S9056be744a743593.fees.valid (5/256) (11/512) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGl.S9056be744a743593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9056be744a743593.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGl.S9056be744a743593.fees.pass 87 25 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 87 25 (5/256) (11/512) r0baaabbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 87 25 (5/256) (11/512) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 87 25 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 87 25 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0baaba : List (List ℕ) := [[16,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGl.S0384f2566eb8bd7c.fees.pass 87 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 87 25 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0baabba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGl.S1145de7ad21ec538.fees.pass 87 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 87 25 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[16,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.fees.valid (5/256) (11/512) r0baabbb = true := by rw [panel_eq (a := r0baabbb) (b := SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.valid
theorem cents0baabbb : SqPack.T5.Cell19.CutGl.S2fae7a7bda678600.fees.pass 87 25 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 87 25 (5/256) (11/512) r0baabbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 87 25 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 87 25 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 87 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 87 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[]]
noncomputable def vg0babaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.fees.valid (11/512) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGl.S4d2db64d6bd2decb.fees.pass 87 25 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 87 25 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,9,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGl.S4566249055693634.fees.valid (11/512) (13/512) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGl.S4566249055693634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4566249055693634.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGl.S4566249055693634.fees.pass 87 25 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 87 25 (11/512) (13/512) r0bababa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.fees.valid (11/512) (13/512) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGl.Scc2d0f4a50f742a0.fees.pass 87 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 87 25 (11/512) (13/512) r0bababbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.fees.valid (11/512) (13/512) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGl.Sbdd7ae8a7e05996c.fees.pass 87 25 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 87 25 (11/512) (13/512) r0bababbab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 87 25 (11/512) (13/512) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,9,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.fees.valid (11/512) (13/512) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGl.Sb5ba44d2508a793b.fees.pass 87 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 87 25 (11/512) (13/512) r0bababbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0bababbbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0bababbbb : SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.fees.valid (11/512) (13/512) r0bababbbb = true := by rw [panel_eq (a := r0bababbbb) (b := SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.valid
theorem cents0bababbbb : SqPack.T5.Cell19.CutGl.Sf6bb7b5d78454e6c.fees.pass 87 25 (select hg0bababbbb hw) (select vg0bababbbb vw) = true := by decide +kernel
theorem g0bababbbb : At table 87 25 (11/512) (13/512) r0bababbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbb hg0bababbbb vg0bababbbb cents0bababbbb
theorem g0bababbb : At table 87 25 (11/512) (13/512) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 87 25 (11/512) (13/512) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 87 25 (11/512) (13/512) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 87 25 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[]]
noncomputable def vg0babba : List (List ℕ) := [[16,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.fees.valid (11/512) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.valid
theorem cents0babba : SqPack.T5.Cell19.CutGl.Sf0d97287256cf2d5.fees.pass 87 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 87 25 (11/512) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGl.Se525d65e94f192aa.fees.valid (11/512) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGl.Se525d65e94f192aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se525d65e94f192aa.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGl.Se525d65e94f192aa.fees.pass 87 25 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 87 25 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[16,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.fees.valid (11/512) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGl.Sd536e8f829b9e405.fees.pass 87 25 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 87 25 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGl.S0cdb80ae371c32ad.fees.valid (11/512) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGl.S0cdb80ae371c32ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cdb80ae371c32ad.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGl.S0cdb80ae371c32ad.fees.pass 87 25 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 87 25 (11/512) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGl.Sa0682c3c724a7a08.fees.valid (11/512) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGl.Sa0682c3c724a7a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0682c3c724a7a08.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGl.Sa0682c3c724a7a08.fees.pass 87 25 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 87 25 (11/512) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with yr := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGl.Scc7b3e18ce3c388e.fees.valid (11/512) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGl.Scc7b3e18ce3c388e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc7b3e18ce3c388e.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGl.Scc7b3e18ce3c388e.fees.pass 87 25 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 87 25 (11/512) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with yl := r0babbbbbbba.yl.mid r0babbbbbbba.yr}
noncomputable def r0babbbbbbbaba : Panel := {r0babbbbbbbab with yr := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def hg0babbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[7,0,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaba : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaba : SqPack.T5.Cell19.CutGl.S7e734a72ceaa61bb.fees.valid (11/512) (13/512) r0babbbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbbaba) (b := SqPack.T5.Cell19.CutGl.S7e734a72ceaa61bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e734a72ceaa61bb.valid
theorem cents0babbbbbbbaba : SqPack.T5.Cell19.CutGl.S7e734a72ceaa61bb.fees.pass 87 25 (select hg0babbbbbbbaba hw) (select vg0babbbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbbaba : At table 87 25 (11/512) (13/512) r0babbbbbbbaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaba hg0babbbbbbbaba vg0babbbbbbbaba cents0babbbbbbbaba
noncomputable def r0babbbbbbbabb : Panel := {r0babbbbbbbab with yl := r0babbbbbbbab.yl.mid r0babbbbbbbab.yr}
noncomputable def r0babbbbbbbabba : Panel := {r0babbbbbbbabb with yr := r0babbbbbbbabb.yl.mid r0babbbbbbbabb.yr}
noncomputable def hg0babbbbbbbabba : List (List ℕ) := [[3,2,0,4],[7,0,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabba : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabba : SqPack.T5.Cell19.CutGl.Se00e694740f78802.fees.valid (11/512) (13/512) r0babbbbbbbabba = true := by rw [panel_eq (a := r0babbbbbbbabba) (b := SqPack.T5.Cell19.CutGl.Se00e694740f78802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se00e694740f78802.valid
theorem cents0babbbbbbbabba : SqPack.T5.Cell19.CutGl.Se00e694740f78802.fees.pass 87 25 (select hg0babbbbbbbabba hw) (select vg0babbbbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbbbabba : At table 87 25 (11/512) (13/512) r0babbbbbbbabba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabba hg0babbbbbbbabba vg0babbbbbbbabba cents0babbbbbbbabba
noncomputable def r0babbbbbbbabbb : Panel := {r0babbbbbbbabb with yl := r0babbbbbbbabb.yl.mid r0babbbbbbbabb.yr}
noncomputable def hg0babbbbbbbabbb : List (List ℕ) := [[],[8,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbabbb : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbabbb : SqPack.T5.Cell19.CutGl.S431e487c9ffa00e1.fees.valid (11/512) (13/512) r0babbbbbbbabbb = true := by rw [panel_eq (a := r0babbbbbbbabbb) (b := SqPack.T5.Cell19.CutGl.S431e487c9ffa00e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S431e487c9ffa00e1.valid
theorem cents0babbbbbbbabbb : SqPack.T5.Cell19.CutGl.S431e487c9ffa00e1.fees.pass 87 25 (select hg0babbbbbbbabbb hw) (select vg0babbbbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbbbabbb : At table 87 25 (11/512) (13/512) r0babbbbbbbabbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbabbb hg0babbbbbbbabbb vg0babbbbbbbabbb cents0babbbbbbbabbb
theorem g0babbbbbbbabb : At table 87 25 (11/512) (13/512) r0babbbbbbbabb := cutY (region := r0babbbbbbbabb) g0babbbbbbbabba g0babbbbbbbabbb
theorem g0babbbbbbbab : At table 87 25 (11/512) (13/512) r0babbbbbbbab := cutY (region := r0babbbbbbbab) g0babbbbbbbaba g0babbbbbbbabb
theorem g0babbbbbbba : At table 87 25 (11/512) (13/512) r0babbbbbbba := cutY (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def hg0babbbbbbbb : List (List ℕ) := [[],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbb : List (List ℕ) := [[16,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbb : SqPack.T5.Cell19.CutGl.S571311076ecc9f21.fees.valid (11/512) (13/512) r0babbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S571311076ecc9f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S571311076ecc9f21.valid
theorem cents0babbbbbbbb : SqPack.T5.Cell19.CutGl.S571311076ecc9f21.fees.pass 87 25 (select hg0babbbbbbbb hw) (select vg0babbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbb : At table 87 25 (11/512) (13/512) r0babbbbbbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbb hg0babbbbbbbb vg0babbbbbbbb cents0babbbbbbbb
theorem g0babbbbbbb : At table 87 25 (11/512) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 87 25 (11/512) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 87 25 (11/512) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 87 25 (11/512) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 87 25 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 87 25 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 87 25 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 87 25 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 87 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGl.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGl.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGl.S9127416832b7ead1.fees.pass 87 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 87 25 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGl.S4d472cacf55863eb.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGl.S4d472cacf55863eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4d472cacf55863eb.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGl.S4d472cacf55863eb.fees.pass 87 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 87 25 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGl.S92ea5fc53e97dd7a.fees.valid (13/512) (7/256) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGl.S92ea5fc53e97dd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92ea5fc53e97dd7a.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGl.S92ea5fc53e97dd7a.fees.pass 87 25 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 87 25 (13/512) (7/256) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGl.S562b0eeb6b97d4a4.fees.valid (13/512) (7/256) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGl.S562b0eeb6b97d4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S562b0eeb6b97d4a4.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGl.S562b0eeb6b97d4a4.fees.pass 87 25 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 87 25 (13/512) (7/256) r0bbaabbab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 87 25 (13/512) (7/256) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGl.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGl.Sb7280c39c9638365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGl.Sb7280c39c9638365.fees.pass 87 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 87 25 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Cell19.CutGl.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := by rw [panel_eq (a := r0bbaabbbb) (b := SqPack.T5.Cell19.CutGl.Sb6ff9ef1c8385f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Cell19.CutGl.Sb6ff9ef1c8385f4c.fees.pass 87 25 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 87 25 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 87 25 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 87 25 (13/512) (7/256) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 87 25 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 87 25 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1,3],[7,0,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGl.Sfeeabe345cf50f8f.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGl.Sfeeabe345cf50f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfeeabe345cf50f8f.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGl.Sfeeabe345cf50f8f.fees.pass 87 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 87 25 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[],[7,0,0,0],[6,0,1,0,0,1,1,1,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0,1],[6,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[16,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGl.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGl.S2a99d81ef2f81f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a99d81ef2f81f98.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGl.S2a99d81ef2f81f98.fees.pass 87 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 87 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbb : List (List ℕ) := [[16,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0bbabbb : SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.fees.valid (13/512) (7/256) r0bbabbb = true := by rw [panel_eq (a := r0bbabbb) (b := SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.valid
theorem cents0bbabbb : SqPack.T5.Cell19.CutGl.Se6919ec0fbbfcf40.fees.pass 87 25 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
theorem g0bbabbb : At table 87 25 (13/512) (7/256) r0bbabbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
theorem g0bbabb : At table 87 25 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 87 25 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 87 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 87 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGl.Sebf407bca15a0ecb.fees.valid (7/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGl.Sebf407bca15a0ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebf407bca15a0ecb.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGl.Sebf407bca15a0ecb.fees.pass 87 25 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 87 25 (7/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGl.S52baf6db004c89b2.fees.valid (7/256) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGl.S52baf6db004c89b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S52baf6db004c89b2.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGl.S52baf6db004c89b2.fees.pass 87 25 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 87 25 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10],[]]
theorem geom0bbbabbaa : SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.fees.valid (7/256) (1/32) r0bbbabbaa = true := by rw [panel_eq (a := r0bbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.valid
theorem cents0bbbabbaa : SqPack.T5.Cell19.CutGl.Sf59faba9350fd768.fees.pass 87 25 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 87 25 (7/256) (1/32) r0bbbabbaa := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.fees.valid (7/256) (1/32) r0bbbabbab = true := by rw [panel_eq (a := r0bbbabbab) (b := SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.valid
theorem cents0bbbabbab : SqPack.T5.Cell19.CutGl.Sd40ee5733311de8e.fees.pass 87 25 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 87 25 (7/256) (1/32) r0bbbabbab := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 87 25 (7/256) (1/32) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[7,0,1],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.fees.valid (7/256) (1/32) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGl.S265cfe9a2e00b132.fees.pass 87 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 87 25 (7/256) (1/32) r0bbbabbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0bbbabbbb : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0],[]]
theorem geom0bbbabbbb : SqPack.T5.Cell19.CutGl.S80871562db693b3e.fees.valid (7/256) (1/32) r0bbbabbbb = true := by rw [panel_eq (a := r0bbbabbbb) (b := SqPack.T5.Cell19.CutGl.S80871562db693b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80871562db693b3e.valid
theorem cents0bbbabbbb : SqPack.T5.Cell19.CutGl.S80871562db693b3e.fees.pass 87 25 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbb : At table 87 25 (7/256) (1/32) r0bbbabbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
theorem g0bbbabbb : At table 87 25 (7/256) (1/32) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 87 25 (7/256) (1/32) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 87 25 (7/256) (1/32) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 87 25 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8],[7,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,1,0,0],[6,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[16,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.fees.valid (7/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGl.S8d2309d65a43d427.fees.pass 87 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 87 25 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGl.S5ab8c3a6bbec6c42.fees.valid (7/256) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGl.S5ab8c3a6bbec6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ab8c3a6bbec6c42.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGl.S5ab8c3a6bbec6c42.fees.pass 87 25 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 87 25 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[16,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.fees.valid (7/256) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGl.S38fb13ba5ed6263a.fees.pass 87 25 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 87 25 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[8],[7,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[16,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Cell19.CutGl.Sd2ac050b558948f7.fees.valid (7/256) (1/32) r0bbbbbbba = true := by rw [panel_eq (a := r0bbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sd2ac050b558948f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2ac050b558948f7.valid
theorem cents0bbbbbbba : SqPack.T5.Cell19.CutGl.Sd2ac050b558948f7.fees.pass 87 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 87 25 (7/256) (1/32) r0bbbbbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[15,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGl.Saaa7edf84aa8ee96.fees.valid (7/256) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Saaa7edf84aa8ee96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaa7edf84aa8ee96.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGl.Saaa7edf84aa8ee96.fees.pass 87 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 87 25 (7/256) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[8],[7,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[15,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Cell19.CutGl.Sb3051c22b8def249.fees.valid (7/256) (1/32) r0bbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Sb3051c22b8def249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3051c22b8def249.valid
theorem cents0bbbbbbbbba : SqPack.T5.Cell19.CutGl.Sb3051c22b8def249.fees.pass 87 25 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 87 25 (7/256) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[8],[7,0,0,0,2],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Cell19.CutGl.S66e114c4ae8a2520.fees.valid (7/256) (1/32) r0bbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S66e114c4ae8a2520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66e114c4ae8a2520.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Cell19.CutGl.S66e114c4ae8a2520.fees.pass 87 25 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 87 25 (7/256) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 87 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 87 25 (7/256) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 87 25 (7/256) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 87 25 (7/256) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 87 25 (7/256) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 87 25 (7/256) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 87 25 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 87 25 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 87 25 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 87 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 87 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut87N25B1
