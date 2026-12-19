import SqPack.T5.Cell19.Cut70N25B1Window
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut70N25B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1,0,0,1],[4,1,8,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[9,0,0,2,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGi.S7e6efc731036f1f8.fees.pass 70 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 70 25 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGi.Sf7eeb5369cfe2d8f.fees.pass 70 25 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 70 25 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 70 25 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 70 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,5,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGi.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGi.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGi.S8fcf4aa7e82a2427.fees.pass 70 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 70 25 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[3,0,0,0,0,0,2,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[9,0,0,2,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGi.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGi.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61f698dc68437772.valid
theorem cents0abba : SqPack.T5.Cell19.CutGi.S61f698dc68437772.fees.pass 70 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 70 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[3,0,0,0,0,0,2,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,1,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.fees.pass 70 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 70 25 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 70 25 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 70 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 70 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 70 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,1,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGi.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGi.S042f4ce5a16f1d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S042f4ce5a16f1d0d.valid
theorem cents0baa : SqPack.T5.Cell19.CutGi.S042f4ce5a16f1d0d.fees.pass 70 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 70 25 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[3,0,0,0,0,0,2,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[9,0,0,2,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.fees.pass 70 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 70 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[3,0,0,0,0,0,2,2,0,1],[15,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.fees.pass 70 25 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 70 25 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 70 25 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 70 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 70 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGi.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGi.S17aa54e7c931c248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17aa54e7c931c248.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGi.S17aa54e7c931c248.fees.pass 70 25 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 70 25 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,1,2,0,0,0,1,0,0,0,0],[5,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGi.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGi.S0cca00e6e60d675e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cca00e6e60d675e.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGi.S0cca00e6e60d675e.fees.pass 70 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 70 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 70 25 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,0,2,2,0,1],[4,10,0],[6,0,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[9,0,0,2,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.fees.pass 70 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 70 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,1,2,0,1],[15,0],[7,1,0,0,3,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[9,0,0,2,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[9,0,0,2,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.fees.pass 70 25 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 70 25 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 70 25 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 70 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 70 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 70 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 70 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut70N25B1
