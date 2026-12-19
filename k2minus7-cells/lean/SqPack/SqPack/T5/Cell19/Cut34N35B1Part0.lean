import SqPack.T5.Cell19.Cut34N35B1Window
import SqPack.T5.Cell19.CutGe1717
import SqPack.T5.Cell19.CutGe1718
import SqPack.T5.Cell19.CutGe1928
import SqPack.T5.Cell19.CutGe1929
import SqPack.T5.Cell19.CutGe1930
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N35B1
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,1,1,0,0,0,0],[3,0,4,0,2,1],[5,0,5,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGe.Sa56f2851f469f85b.fees.pass 34 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 34 35 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGe.Scd130b8d6596eda0.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGe.Scd130b8d6596eda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd130b8d6596eda0.valid
theorem cents0aba : SqPack.T5.Cell19.CutGe.Scd130b8d6596eda0.fees.pass 34 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 34 35 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,1],[3,0,4,3],[5,0,5,1,0],[8,2,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,2,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[14,3,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[7,0,0,3,0,2,0,0,0],[6,4,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGe.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGe.S20e13826e4f8aecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20e13826e4f8aecc.valid
theorem cents0abba : SqPack.T5.Cell19.CutGe.S20e13826e4f8aecc.fees.pass 34 35 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 34 35 (1/128) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,1],[3,0,4,0,1,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[24],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGe.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGe.S827b4e5625b91c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGe.S827b4e5625b91c95.fees.pass 34 35 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 34 35 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 34 35 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 34 35 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 34 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 34 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Cell19.CutGe.Sef97cdfcbd3d8329.fees.pass 34 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 34 35 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,1,1,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[24],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGe.S73b360432f03cddc.fees.valid (5/256) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGe.S73b360432f03cddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b360432f03cddc.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGe.S73b360432f03cddc.fees.pass 34 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 34 35 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGe.S7232d29e8b842fc1.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGe.S7232d29e8b842fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7232d29e8b842fc1.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGe.S7232d29e8b842fc1.fees.pass 34 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 34 35 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 34 35 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,1],[3,0,4,0,2,1],[5,0,5,1,0],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[6,11,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGe.S59da22bedbcd2aec.fees.valid (5/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGe.S59da22bedbcd2aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59da22bedbcd2aec.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGe.S59da22bedbcd2aec.fees.pass 34 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 34 35 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,1,0,0,1],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[23,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGe.Sdeb0bc36a702cf98.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGe.Sdeb0bc36a702cf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdeb0bc36a702cf98.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGe.Sdeb0bc36a702cf98.fees.pass 34 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 34 35 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 34 35 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,0,0,0,0,1],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGe.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGe.Sa320d49619acc0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa320d49619acc0c0.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGe.Sa320d49619acc0c0.fees.pass 34 35 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 34 35 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 34 35 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 34 35 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 34 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 34 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 34 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut34N35B1
