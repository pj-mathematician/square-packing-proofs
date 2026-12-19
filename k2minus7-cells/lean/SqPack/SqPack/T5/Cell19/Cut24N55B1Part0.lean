import SqPack.T5.Cell19.Cut24N55B1Window
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1452
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1722
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N55B1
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
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[4,0,4,0,4,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S60c7d86651a407a1.fees.pass 24 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 24 55 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGd.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGd.S8aa129865a795887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aa129865a795887.valid
theorem cents0aba : SqPack.T5.Cell19.CutGd.S8aa129865a795887.fees.pass 24 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 24 55 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,1,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,1,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGd.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGd.Sc8155598273c98c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8155598273c98c1.valid
theorem cents0abba : SqPack.T5.Cell19.CutGd.Sc8155598273c98c1.fees.pass 24 55 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 24 55 (1/128) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGd.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGd.S827b4e5625b91c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGd.S827b4e5625b91c95.fees.pass 24 55 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 24 55 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 24 55 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 24 55 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 24 55 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 24 55 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,0,4,5,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.Sef97cdfcbd3d8329.fees.pass 24 55 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 24 55 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[6],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[5,4,0,4,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.Sb08f7ec94c3a907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb08f7ec94c3a907f.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.Sb08f7ec94c3a907f.fees.pass 24 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 24 55 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,1,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[4,11,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGd.S45695189a9684363.fees.valid (5/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGd.S45695189a9684363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45695189a9684363.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGd.S45695189a9684363.fees.pass 24 55 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 24 55 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[2,1,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,2,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,1,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[16,2],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGd.Sdeb0bc36a702cf98.fees.valid (5/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGd.Sdeb0bc36a702cf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdeb0bc36a702cf98.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGd.Sdeb0bc36a702cf98.fees.pass 24 55 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 24 55 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[4,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,5,1,0,0],[6,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,0,1,0,0,1,0,2,0],[5,2,0,1,0,0,0,1,1,0],[8,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,2,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[19],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[12,0,1,0],[6,0,2,0,1,2,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,1],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGd.S501ff4226bfa30e5.fees.valid (5/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGd.S501ff4226bfa30e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S501ff4226bfa30e5.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGd.S501ff4226bfa30e5.fees.pass 24 55 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 24 55 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 24 55 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 24 55 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 24 55 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 24 55 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 24 55 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 24 55 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut24N55B1
