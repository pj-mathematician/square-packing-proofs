import SqPack.T5.Cell19.Cut83N25B0Window
import SqPack.T5.Cell19.CutGk53
import SqPack.T5.Cell19.CutGk56
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk58
import SqPack.T5.Cell19.CutGk59
import SqPack.T5.Cell19.CutGk61
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut83N25B0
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
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[13,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGk.Se4fd4677be7119b0.fees.pass 83 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 83 25 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,1,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[13,0,2,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGk.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGk.S48e8c0b901d47db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48e8c0b901d47db8.valid
theorem cents1aba : SqPack.T5.Cell19.CutGk.S48e8c0b901d47db8.fees.pass 83 25 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 83 25 0 (1/128) r1aba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[13,0,2,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,1],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGk.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGk.S900cbfe3df0982b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Cell19.CutGk.S900cbfe3df0982b1.fees.pass 83 25 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 83 25 0 (1/128) r1abb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 83 25 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 83 25 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[12],[7,5,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[13,0,2,0,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.pass 83 25 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 83 25 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[13,0,2,0,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGk.S46b209ca197c590e.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGk.S46b209ca197c590e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S46b209ca197c590e.valid
theorem cents1bba : SqPack.T5.Cell19.CutGk.S46b209ca197c590e.fees.pass 83 25 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 83 25 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[11,0],[7,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.fees.pass 83 25 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 83 25 0 (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[18,1],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGk.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGk.S03471de9d1486cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03471de9d1486cea.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGk.S03471de9d1486cea.fees.pass 83 25 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 83 25 0 (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.fees.pass 83 25 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 83 25 0 (1/128) r1bbbabb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 83 25 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 83 25 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[12],[7,5,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0],[7,3,0,0,0,0,1,0],[7,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[14],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGk.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGk.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGk.S198f706983a8e57b.fees.pass 83 25 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 83 25 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 83 25 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 83 25 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 83 25 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 83 25 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 83 25 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell19.Cut83N25B0
