import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1013
import SqPack.T5.Cell19.CutGn1017
import SqPack.T5.Cell19.CutGn1019
import SqPack.T5.Cell19.CutGn1020
import SqPack.T5.Cell19.CutGn1021
import SqPack.T5.Cell19.CutGn1022
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1ababbababababa : Panel := {r1ababbabababab with yr := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababaa : Panel := {r1ababbababababa with xr := r1ababbababababa.xl.mid r1ababbababababa.xr}
noncomputable def hg1ababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababaa : SqPack.T5.Cell19.CutGn.Sc1a2b68af8a51216.fees.valid (7/65536) (15/131072) r1ababbababababaa = true := by rw [panel_eq (a := r1ababbababababaa) (b := SqPack.T5.Cell19.CutGn.Sc1a2b68af8a51216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1a2b68af8a51216.valid
theorem cents1ababbababababaa : SqPack.T5.Cell19.CutGn.Sc1a2b68af8a51216.fees.pass 15 5 (select hg1ababbababababaa hw) (select vg1ababbababababaa vw) = true := by decide +kernel
theorem g1ababbababababaa : At table 15 5 (7/65536) (15/131072) r1ababbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababaa hg1ababbababababaa vg1ababbababababaa cents1ababbababababaa
noncomputable def r1ababbababababab : Panel := {r1ababbababababa with xl := r1ababbababababa.xl.mid r1ababbababababa.xr}
noncomputable def r1ababbabababababa : Panel := {r1ababbababababab with yr := r1ababbababababab.yl.mid r1ababbababababab.yr}
noncomputable def r1ababbabababababaa : Panel := {r1ababbabababababa with xr := r1ababbabababababa.xl.mid r1ababbabababababa.xr}
noncomputable def hg1ababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababaa : SqPack.T5.Cell19.CutGn.S9c49b3abf582bb11.fees.valid (7/65536) (15/131072) r1ababbabababababaa = true := by rw [panel_eq (a := r1ababbabababababaa) (b := SqPack.T5.Cell19.CutGn.S9c49b3abf582bb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c49b3abf582bb11.valid
theorem cents1ababbabababababaa : SqPack.T5.Cell19.CutGn.S9c49b3abf582bb11.fees.pass 15 5 (select hg1ababbabababababaa hw) (select vg1ababbabababababaa vw) = true := by decide +kernel
theorem g1ababbabababababaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababaa hg1ababbabababababaa vg1ababbabababababaa cents1ababbabababababaa
noncomputable def r1ababbabababababab : Panel := {r1ababbabababababa with xl := r1ababbabababababa.xl.mid r1ababbabababababa.xr}
noncomputable def r1ababbababababababa : Panel := {r1ababbabababababab with yr := r1ababbabababababab.yl.mid r1ababbabababababab.yr}
noncomputable def r1ababbababababababaa : Panel := {r1ababbababababababa with xr := r1ababbababababababa.xl.mid r1ababbababababababa.xr}
noncomputable def hg1ababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababaa : SqPack.T5.Cell19.CutGn.S98a8d669c945a5a2.fees.valid (7/65536) (15/131072) r1ababbababababababaa = true := by rw [panel_eq (a := r1ababbababababababaa) (b := SqPack.T5.Cell19.CutGn.S98a8d669c945a5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98a8d669c945a5a2.valid
theorem cents1ababbababababababaa : SqPack.T5.Cell19.CutGn.S98a8d669c945a5a2.fees.pass 15 5 (select hg1ababbababababababaa hw) (select vg1ababbababababababaa vw) = true := by decide +kernel
theorem g1ababbababababababaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababaa hg1ababbababababababaa vg1ababbababababababaa cents1ababbababababababaa
noncomputable def r1ababbababababababab : Panel := {r1ababbababababababa with xl := r1ababbababababababa.xl.mid r1ababbababababababa.xr}
noncomputable def r1ababbabababababababa : Panel := {r1ababbababababababab with yr := r1ababbababababababab.yl.mid r1ababbababababababab.yr}
noncomputable def r1ababbabababababababaa : Panel := {r1ababbabababababababa with xr := r1ababbabababababababa.xl.mid r1ababbabababababababa.xr}
noncomputable def hg1ababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababaa : SqPack.T5.Cell19.CutGn.S87296f5727c8ab17.fees.valid (7/65536) (15/131072) r1ababbabababababababaa = true := by rw [panel_eq (a := r1ababbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S87296f5727c8ab17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87296f5727c8ab17.valid
theorem cents1ababbabababababababaa : SqPack.T5.Cell19.CutGn.S87296f5727c8ab17.fees.pass 15 5 (select hg1ababbabababababababaa hw) (select vg1ababbabababababababaa vw) = true := by decide +kernel
theorem g1ababbabababababababaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababaa hg1ababbabababababababaa vg1ababbabababababababaa cents1ababbabababababababaa
noncomputable def r1ababbabababababababab : Panel := {r1ababbabababababababa with xl := r1ababbabababababababa.xl.mid r1ababbabababababababa.xr}
noncomputable def r1ababbababababababababa : Panel := {r1ababbabababababababab with yr := r1ababbabababababababab.yl.mid r1ababbabababababababab.yr}
noncomputable def r1ababbababababababababaa : Panel := {r1ababbababababababababa with xr := r1ababbababababababababa.xl.mid r1ababbababababababababa.xr}
noncomputable def hg1ababbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababababaa : SqPack.T5.Cell19.CutGn.Sc2a145a00af2ab5d.fees.valid (7/65536) (15/131072) r1ababbababababababababaa = true := by rw [panel_eq (a := r1ababbababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc2a145a00af2ab5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2a145a00af2ab5d.valid
theorem cents1ababbababababababababaa : SqPack.T5.Cell19.CutGn.Sc2a145a00af2ab5d.fees.pass 15 5 (select hg1ababbababababababababaa hw) (select vg1ababbababababababababaa vw) = true := by decide +kernel
theorem g1ababbababababababababaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababababaa hg1ababbababababababababaa vg1ababbababababababababaa cents1ababbababababababababaa
noncomputable def r1ababbababababababababab : Panel := {r1ababbababababababababa with xl := r1ababbababababababababa.xl.mid r1ababbababababababababa.xr}
noncomputable def r1ababbabababababababababa : Panel := {r1ababbababababababababab with yr := r1ababbababababababababab.yl.mid r1ababbababababababababab.yr}
noncomputable def hg1ababbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababababa : SqPack.T5.Cell19.CutGn.Sf5a71b8c849d2c34.fees.valid (7/65536) (15/131072) r1ababbabababababababababa = true := by rw [panel_eq (a := r1ababbabababababababababa) (b := SqPack.T5.Cell19.CutGn.Sf5a71b8c849d2c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5a71b8c849d2c34.valid
theorem cents1ababbabababababababababa : SqPack.T5.Cell19.CutGn.Sf5a71b8c849d2c34.fees.pass 15 5 (select hg1ababbabababababababababa hw) (select vg1ababbabababababababababa vw) = true := by decide +kernel
theorem g1ababbabababababababababa : At table 15 5 (7/65536) (15/131072) r1ababbabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababababa hg1ababbabababababababababa vg1ababbabababababababababa cents1ababbabababababababababa
noncomputable def r1ababbabababababababababb : Panel := {r1ababbababababababababab with yl := r1ababbababababababababab.yl.mid r1ababbababababababababab.yr}
noncomputable def r1ababbabababababababababba : Panel := {r1ababbabababababababababb with xr := r1ababbabababababababababb.xl.mid r1ababbabababababababababb.xr}
noncomputable def hg1ababbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababababba : SqPack.T5.Cell19.CutGn.Scbe59ac0c262bb65.fees.valid (7/65536) (15/131072) r1ababbabababababababababba = true := by rw [panel_eq (a := r1ababbabababababababababba) (b := SqPack.T5.Cell19.CutGn.Scbe59ac0c262bb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbe59ac0c262bb65.valid
theorem cents1ababbabababababababababba : SqPack.T5.Cell19.CutGn.Scbe59ac0c262bb65.fees.pass 15 5 (select hg1ababbabababababababababba hw) (select vg1ababbabababababababababba vw) = true := by decide +kernel
theorem g1ababbabababababababababba : At table 15 5 (7/65536) (15/131072) r1ababbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababababba hg1ababbabababababababababba vg1ababbabababababababababba cents1ababbabababababababababba
noncomputable def r1ababbabababababababababbb : Panel := {r1ababbabababababababababb with xl := r1ababbabababababababababb.xl.mid r1ababbabababababababababb.xr}
noncomputable def hg1ababbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababababbb : SqPack.T5.Cell19.CutGn.Sb92c2022b437e683.fees.valid (7/65536) (15/131072) r1ababbabababababababababbb = true := by rw [panel_eq (a := r1ababbabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sb92c2022b437e683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb92c2022b437e683.valid
theorem cents1ababbabababababababababbb : SqPack.T5.Cell19.CutGn.Sb92c2022b437e683.fees.pass 15 5 (select hg1ababbabababababababababbb hw) (select vg1ababbabababababababababbb vw) = true := by decide +kernel
theorem g1ababbabababababababababbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababababbb hg1ababbabababababababababbb vg1ababbabababababababababbb cents1ababbabababababababababbb
theorem g1ababbabababababababababb : At table 15 5 (7/65536) (15/131072) r1ababbabababababababababb := cutX (region := r1ababbabababababababababb) g1ababbabababababababababba g1ababbabababababababababbb
theorem g1ababbababababababababab : At table 15 5 (7/65536) (15/131072) r1ababbababababababababab := cutY (region := r1ababbababababababababab) g1ababbabababababababababa g1ababbabababababababababb
theorem g1ababbababababababababa : At table 15 5 (7/65536) (15/131072) r1ababbababababababababa := cutX (region := r1ababbababababababababa) g1ababbababababababababaa g1ababbababababababababab
noncomputable def r1ababbababababababababb : Panel := {r1ababbabababababababab with yl := r1ababbabababababababab.yl.mid r1ababbabababababababab.yr}
noncomputable def r1ababbababababababababba : Panel := {r1ababbababababababababb with xr := r1ababbababababababababb.xl.mid r1ababbababababababababb.xr}
noncomputable def hg1ababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababababba : SqPack.T5.Cell19.CutGn.S05df48ee2b578d37.fees.valid (7/65536) (15/131072) r1ababbababababababababba = true := by rw [panel_eq (a := r1ababbababababababababba) (b := SqPack.T5.Cell19.CutGn.S05df48ee2b578d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05df48ee2b578d37.valid
theorem cents1ababbababababababababba : SqPack.T5.Cell19.CutGn.S05df48ee2b578d37.fees.pass 15 5 (select hg1ababbababababababababba hw) (select vg1ababbababababababababba vw) = true := by decide +kernel
theorem g1ababbababababababababba : At table 15 5 (7/65536) (15/131072) r1ababbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababababba hg1ababbababababababababba vg1ababbababababababababba cents1ababbababababababababba
noncomputable def r1ababbababababababababbb : Panel := {r1ababbababababababababb with xl := r1ababbababababababababb.xl.mid r1ababbababababababababb.xr}
noncomputable def r1ababbababababababababbba : Panel := {r1ababbababababababababbb with yr := r1ababbababababababababbb.yl.mid r1ababbababababababababbb.yr}
noncomputable def r1ababbababababababababbbaa : Panel := {r1ababbababababababababbba with xr := r1ababbababababababababbba.xl.mid r1ababbababababababababbba.xr}
noncomputable def hg1ababbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababababbbaa : SqPack.T5.Cell19.CutGn.S1628d39ea7ddbb3c.fees.valid (7/65536) (15/131072) r1ababbababababababababbbaa = true := by rw [panel_eq (a := r1ababbababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S1628d39ea7ddbb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1628d39ea7ddbb3c.valid
theorem cents1ababbababababababababbbaa : SqPack.T5.Cell19.CutGn.S1628d39ea7ddbb3c.fees.pass 15 5 (select hg1ababbababababababababbbaa hw) (select vg1ababbababababababababbbaa vw) = true := by decide +kernel
theorem g1ababbababababababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababababbbaa hg1ababbababababababababbbaa vg1ababbababababababababbbaa cents1ababbababababababababbbaa
noncomputable def r1ababbababababababababbbab : Panel := {r1ababbababababababababbba with xl := r1ababbababababababababbba.xl.mid r1ababbababababababababbba.xr}
noncomputable def hg1ababbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababababbbab : SqPack.T5.Cell19.CutGn.S21ccbfdb8cb6468b.fees.valid (7/65536) (15/131072) r1ababbababababababababbbab = true := by rw [panel_eq (a := r1ababbababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S21ccbfdb8cb6468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21ccbfdb8cb6468b.valid
theorem cents1ababbababababababababbbab : SqPack.T5.Cell19.CutGn.S21ccbfdb8cb6468b.fees.pass 15 5 (select hg1ababbababababababababbbab hw) (select vg1ababbababababababababbbab vw) = true := by decide +kernel
theorem g1ababbababababababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababababbbab hg1ababbababababababababbbab vg1ababbababababababababbbab cents1ababbababababababababbbab
theorem g1ababbababababababababbba : At table 15 5 (7/65536) (15/131072) r1ababbababababababababbba := cutX (region := r1ababbababababababababbba) g1ababbababababababababbbaa g1ababbababababababababbbab
noncomputable def r1ababbababababababababbbb : Panel := {r1ababbababababababababbb with yl := r1ababbababababababababbb.yl.mid r1ababbababababababababbb.yr}
noncomputable def hg1ababbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababababbbb : SqPack.T5.Cell19.CutGn.Sd332799470d6c9ae.fees.valid (7/65536) (15/131072) r1ababbababababababababbbb = true := by rw [panel_eq (a := r1ababbababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sd332799470d6c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd332799470d6c9ae.valid
theorem cents1ababbababababababababbbb : SqPack.T5.Cell19.CutGn.Sd332799470d6c9ae.fees.pass 15 5 (select hg1ababbababababababababbbb hw) (select vg1ababbababababababababbbb vw) = true := by decide +kernel
theorem g1ababbababababababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababababbbb hg1ababbababababababababbbb vg1ababbababababababababbbb cents1ababbababababababababbbb
theorem g1ababbababababababababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababababbb := cutY (region := r1ababbababababababababbb) g1ababbababababababababbba g1ababbababababababababbbb
theorem g1ababbababababababababb : At table 15 5 (7/65536) (15/131072) r1ababbababababababababb := cutX (region := r1ababbababababababababb) g1ababbababababababababba g1ababbababababababababbb
theorem g1ababbabababababababab : At table 15 5 (7/65536) (15/131072) r1ababbabababababababab := cutY (region := r1ababbabababababababab) g1ababbababababababababa g1ababbababababababababb
theorem g1ababbabababababababa : At table 15 5 (7/65536) (15/131072) r1ababbabababababababa := cutX (region := r1ababbabababababababa) g1ababbabababababababaa g1ababbabababababababab
noncomputable def r1ababbabababababababb : Panel := {r1ababbababababababab with yl := r1ababbababababababab.yl.mid r1ababbababababababab.yr}
noncomputable def r1ababbabababababababba : Panel := {r1ababbabababababababb with xr := r1ababbabababababababb.xl.mid r1ababbabababababababb.xr}
noncomputable def hg1ababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababba : SqPack.T5.Cell19.CutGn.S4c1f5b8f2d2cd37f.fees.valid (7/65536) (15/131072) r1ababbabababababababba = true := by rw [panel_eq (a := r1ababbabababababababba) (b := SqPack.T5.Cell19.CutGn.S4c1f5b8f2d2cd37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c1f5b8f2d2cd37f.valid
theorem cents1ababbabababababababba : SqPack.T5.Cell19.CutGn.S4c1f5b8f2d2cd37f.fees.pass 15 5 (select hg1ababbabababababababba hw) (select vg1ababbabababababababba vw) = true := by decide +kernel
theorem g1ababbabababababababba : At table 15 5 (7/65536) (15/131072) r1ababbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababba hg1ababbabababababababba vg1ababbabababababababba cents1ababbabababababababba
noncomputable def r1ababbabababababababbb : Panel := {r1ababbabababababababb with xl := r1ababbabababababababb.xl.mid r1ababbabababababababb.xr}
noncomputable def r1ababbabababababababbba : Panel := {r1ababbabababababababbb with yr := r1ababbabababababababbb.yl.mid r1ababbabababababababbb.yr}
noncomputable def r1ababbabababababababbbaa : Panel := {r1ababbabababababababbba with xr := r1ababbabababababababbba.xl.mid r1ababbabababababababbba.xr}
noncomputable def hg1ababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababbbaa : SqPack.T5.Cell19.CutGn.S057c965a0436574c.fees.valid (7/65536) (15/131072) r1ababbabababababababbbaa = true := by rw [panel_eq (a := r1ababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S057c965a0436574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S057c965a0436574c.valid
theorem cents1ababbabababababababbbaa : SqPack.T5.Cell19.CutGn.S057c965a0436574c.fees.pass 15 5 (select hg1ababbabababababababbbaa hw) (select vg1ababbabababababababbbaa vw) = true := by decide +kernel
theorem g1ababbabababababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababbbaa hg1ababbabababababababbbaa vg1ababbabababababababbbaa cents1ababbabababababababbbaa
noncomputable def r1ababbabababababababbbab : Panel := {r1ababbabababababababbba with xl := r1ababbabababababababbba.xl.mid r1ababbabababababababbba.xr}
noncomputable def hg1ababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababbbab : SqPack.T5.Cell19.CutGn.S9d9822e4541fcbc1.fees.valid (7/65536) (15/131072) r1ababbabababababababbbab = true := by rw [panel_eq (a := r1ababbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S9d9822e4541fcbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d9822e4541fcbc1.valid
theorem cents1ababbabababababababbbab : SqPack.T5.Cell19.CutGn.S9d9822e4541fcbc1.fees.pass 15 5 (select hg1ababbabababababababbbab hw) (select vg1ababbabababababababbbab vw) = true := by decide +kernel
theorem g1ababbabababababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababbbab hg1ababbabababababababbbab vg1ababbabababababababbbab cents1ababbabababababababbbab
theorem g1ababbabababababababbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbba := cutX (region := r1ababbabababababababbba) g1ababbabababababababbbaa g1ababbabababababababbbab
noncomputable def r1ababbabababababababbbb : Panel := {r1ababbabababababababbb with yl := r1ababbabababababababbb.yl.mid r1ababbabababababababbb.yr}
noncomputable def r1ababbabababababababbbba : Panel := {r1ababbabababababababbbb with xr := r1ababbabababababababbbb.xl.mid r1ababbabababababababbbb.xr}
noncomputable def r1ababbabababababababbbbaa : Panel := {r1ababbabababababababbbba with yr := r1ababbabababababababbbba.yl.mid r1ababbabababababababbbba.yr}
noncomputable def r1ababbabababababababbbbaaa : Panel := {r1ababbabababababababbbbaa with xr := r1ababbabababababababbbbaa.xl.mid r1ababbabababababababbbbaa.xr}
noncomputable def hg1ababbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf4702b8d9da3e75a.fees.valid (7/65536) (15/131072) r1ababbabababababababbbbaaa = true := by rw [panel_eq (a := r1ababbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4702b8d9da3e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4702b8d9da3e75a.valid
theorem cents1ababbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf4702b8d9da3e75a.fees.pass 15 5 (select hg1ababbabababababababbbbaaa hw) (select vg1ababbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabababababababbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababbbbaaa hg1ababbabababababababbbbaaa vg1ababbabababababababbbbaaa cents1ababbabababababababbbbaaa
noncomputable def r1ababbabababababababbbbaab : Panel := {r1ababbabababababababbbbaa with xl := r1ababbabababababababbbbaa.xl.mid r1ababbabababababababbbbaa.xr}
noncomputable def hg1ababbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S05fe850e177473ab.fees.valid (7/65536) (15/131072) r1ababbabababababababbbbaab = true := by rw [panel_eq (a := r1ababbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S05fe850e177473ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05fe850e177473ab.valid
theorem cents1ababbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S05fe850e177473ab.fees.pass 15 5 (select hg1ababbabababababababbbbaab hw) (select vg1ababbabababababababbbbaab vw) = true := by decide +kernel
theorem g1ababbabababababababbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababbbbaab hg1ababbabababababababbbbaab vg1ababbabababababababbbbaab cents1ababbabababababababbbbaab
theorem g1ababbabababababababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbbaa := cutX (region := r1ababbabababababababbbbaa) g1ababbabababababababbbbaaa g1ababbabababababababbbbaab
noncomputable def r1ababbabababababababbbbab : Panel := {r1ababbabababababababbbba with yl := r1ababbabababababababbbba.yl.mid r1ababbabababababababbbba.yr}
noncomputable def hg1ababbabababababababbbbab : List (List ℕ) := [[],[],[],[],[0],[0],[0,7],[0,7],[0,4,0,0,0,0,0],[0,4,0,1,0,0,0,1,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababbbbab : List (List ℕ) := [[0,0,0,0],[0],[0],[0,1],[0,1,0],[0,1,0],[0,2,0],[3,0,0],[4,0],[2,4],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababbbbab : SqPack.T5.Cell19.CutGn.Sc180978f293fbfae.fees.valid (7/65536) (15/131072) r1ababbabababababababbbbab = true := by rw [panel_eq (a := r1ababbabababababababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc180978f293fbfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc180978f293fbfae.valid
theorem cents1ababbabababababababbbbab : SqPack.T5.Cell19.CutGn.Sc180978f293fbfae.fees.pass 15 5 (select hg1ababbabababababababbbbab hw) (select vg1ababbabababababababbbbab vw) = true := by decide +kernel
theorem g1ababbabababababababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababbbbab hg1ababbabababababababbbbab vg1ababbabababababababbbbab cents1ababbabababababababbbbab
theorem g1ababbabababababababbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbba := cutY (region := r1ababbabababababababbbba) g1ababbabababababababbbbaa g1ababbabababababababbbbab
noncomputable def r1ababbabababababababbbbb : Panel := {r1ababbabababababababbbb with xl := r1ababbabababababababbbb.xl.mid r1ababbabababababababbbb.xr}
noncomputable def hg1ababbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sce8863fd490d7d02.fees.valid (7/65536) (15/131072) r1ababbabababababababbbbb = true := by rw [panel_eq (a := r1ababbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sce8863fd490d7d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce8863fd490d7d02.valid
theorem cents1ababbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sce8863fd490d7d02.fees.pass 15 5 (select hg1ababbabababababababbbbb hw) (select vg1ababbabababababababbbbb vw) = true := by decide +kernel
theorem g1ababbabababababababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababababbbbb hg1ababbabababababababbbbb vg1ababbabababababababbbbb cents1ababbabababababababbbbb
theorem g1ababbabababababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbbb := cutX (region := r1ababbabababababababbbb) g1ababbabababababababbbba g1ababbabababababababbbbb
theorem g1ababbabababababababbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababababbb := cutY (region := r1ababbabababababababbb) g1ababbabababababababbba g1ababbabababababababbbb
theorem g1ababbabababababababb : At table 15 5 (7/65536) (15/131072) r1ababbabababababababb := cutX (region := r1ababbabababababababb) g1ababbabababababababba g1ababbabababababababbb
theorem g1ababbababababababab : At table 15 5 (7/65536) (15/131072) r1ababbababababababab := cutY (region := r1ababbababababababab) g1ababbabababababababa g1ababbabababababababb
theorem g1ababbababababababa : At table 15 5 (7/65536) (15/131072) r1ababbababababababa := cutX (region := r1ababbababababababa) g1ababbababababababaa g1ababbababababababab
noncomputable def r1ababbababababababb : Panel := {r1ababbabababababab with yl := r1ababbabababababab.yl.mid r1ababbabababababab.yr}
noncomputable def r1ababbababababababba : Panel := {r1ababbababababababb with xr := r1ababbababababababb.xl.mid r1ababbababababababb.xr}
noncomputable def hg1ababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababba : SqPack.T5.Cell19.CutGn.S76ec22175c401024.fees.valid (7/65536) (15/131072) r1ababbababababababba = true := by rw [panel_eq (a := r1ababbababababababba) (b := SqPack.T5.Cell19.CutGn.S76ec22175c401024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76ec22175c401024.valid
theorem cents1ababbababababababba : SqPack.T5.Cell19.CutGn.S76ec22175c401024.fees.pass 15 5 (select hg1ababbababababababba hw) (select vg1ababbababababababba vw) = true := by decide +kernel
theorem g1ababbababababababba : At table 15 5 (7/65536) (15/131072) r1ababbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababba hg1ababbababababababba vg1ababbababababababba cents1ababbababababababba
noncomputable def r1ababbababababababbb : Panel := {r1ababbababababababb with xl := r1ababbababababababb.xl.mid r1ababbababababababb.xr}
noncomputable def r1ababbababababababbba : Panel := {r1ababbababababababbb with yr := r1ababbababababababbb.yl.mid r1ababbababababababbb.yr}
noncomputable def r1ababbababababababbbaa : Panel := {r1ababbababababababbba with xr := r1ababbababababababbba.xl.mid r1ababbababababababbba.xr}
noncomputable def r1ababbababababababbbaaa : Panel := {r1ababbababababababbbaa with yr := r1ababbababababababbbaa.yl.mid r1ababbababababababbbaa.yr}
noncomputable def hg1ababbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaaa : SqPack.T5.Cell19.CutGn.S9ac082b78e3912dc.fees.valid (7/65536) (15/131072) r1ababbababababababbbaaa = true := by rw [panel_eq (a := r1ababbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9ac082b78e3912dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ac082b78e3912dc.valid
theorem cents1ababbababababababbbaaa : SqPack.T5.Cell19.CutGn.S9ac082b78e3912dc.fees.pass 15 5 (select hg1ababbababababababbbaaa hw) (select vg1ababbababababababbbaaa vw) = true := by decide +kernel
theorem g1ababbababababababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaaa hg1ababbababababababbbaaa vg1ababbababababababbbaaa cents1ababbababababababbbaaa
noncomputable def r1ababbababababababbbaab : Panel := {r1ababbababababababbbaa with yl := r1ababbababababababbbaa.yl.mid r1ababbababababababbbaa.yr}
noncomputable def r1ababbababababababbbaaba : Panel := {r1ababbababababababbbaab with xr := r1ababbababababababbbaab.xl.mid r1ababbababababababbbaab.xr}
noncomputable def hg1ababbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sb8257035e195f788.fees.valid (7/65536) (15/131072) r1ababbababababababbbaaba = true := by rw [panel_eq (a := r1ababbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb8257035e195f788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8257035e195f788.valid
theorem cents1ababbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sb8257035e195f788.fees.pass 15 5 (select hg1ababbababababababbbaaba hw) (select vg1ababbababababababbbaaba vw) = true := by decide +kernel
theorem g1ababbababababababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaaba hg1ababbababababababbbaaba vg1ababbababababababbbaaba cents1ababbababababababbbaaba
noncomputable def r1ababbababababababbbaabb : Panel := {r1ababbababababababbbaab with xl := r1ababbababababababbbaab.xl.mid r1ababbababababababbbaab.xr}
noncomputable def r1ababbababababababbbaabba : Panel := {r1ababbababababababbbaabb with yr := r1ababbababababababbbaabb.yl.mid r1ababbababababababbbaabb.yr}
noncomputable def hg1ababbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaabba : SqPack.T5.Cell19.CutGn.S5a02e54462b25ae6.fees.valid (7/65536) (15/131072) r1ababbababababababbbaabba = true := by rw [panel_eq (a := r1ababbababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S5a02e54462b25ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a02e54462b25ae6.valid
theorem cents1ababbababababababbbaabba : SqPack.T5.Cell19.CutGn.S5a02e54462b25ae6.fees.pass 15 5 (select hg1ababbababababababbbaabba hw) (select vg1ababbababababababbbaabba vw) = true := by decide +kernel
theorem g1ababbababababababbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaabba hg1ababbababababababbbaabba vg1ababbababababababbbaabba cents1ababbababababababbbaabba
noncomputable def r1ababbababababababbbaabbb : Panel := {r1ababbababababababbbaabb with yl := r1ababbababababababbbaabb.yl.mid r1ababbababababababbbaabb.yr}
noncomputable def r1ababbababababababbbaabbba : Panel := {r1ababbababababababbbaabbb with xr := r1ababbababababababbbaabbb.xl.mid r1ababbababababababbbaabbb.xr}
noncomputable def hg1ababbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S562b5cc4c9b3cbe8.fees.valid (7/65536) (15/131072) r1ababbababababababbbaabbba = true := by rw [panel_eq (a := r1ababbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S562b5cc4c9b3cbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S562b5cc4c9b3cbe8.valid
theorem cents1ababbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S562b5cc4c9b3cbe8.fees.pass 15 5 (select hg1ababbababababababbbaabbba hw) (select vg1ababbababababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbababababababbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaabbba hg1ababbababababababbbaabbba vg1ababbababababababbbaabbba cents1ababbababababababbbaabbba
noncomputable def r1ababbababababababbbaabbbb : Panel := {r1ababbababababababbbaabbb with xl := r1ababbababababababbbaabbb.xl.mid r1ababbababababababbbaabbb.xr}
noncomputable def hg1ababbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S2d2d0aa8d9da5895.fees.valid (7/65536) (15/131072) r1ababbababababababbbaabbbb = true := by rw [panel_eq (a := r1ababbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S2d2d0aa8d9da5895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2d0aa8d9da5895.valid
theorem cents1ababbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S2d2d0aa8d9da5895.fees.pass 15 5 (select hg1ababbababababababbbaabbbb hw) (select vg1ababbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbababababababbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbaabbbb hg1ababbababababababbbaabbbb vg1ababbababababababbbaabbbb cents1ababbababababababbbaabbbb
theorem g1ababbababababababbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaabbb := cutX (region := r1ababbababababababbbaabbb) g1ababbababababababbbaabbba g1ababbababababababbbaabbbb
theorem g1ababbababababababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaabb := cutY (region := r1ababbababababababbbaabb) g1ababbababababababbbaabba g1ababbababababababbbaabbb
theorem g1ababbababababababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaab := cutX (region := r1ababbababababababbbaab) g1ababbababababababbbaaba g1ababbababababababbbaabb
theorem g1ababbababababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbaa := cutY (region := r1ababbababababababbbaa) g1ababbababababababbbaaa g1ababbababababababbbaab
noncomputable def r1ababbababababababbbab : Panel := {r1ababbababababababbba with xl := r1ababbababababababbba.xl.mid r1ababbababababababbba.xr}
noncomputable def hg1ababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbab : SqPack.T5.Cell19.CutGn.S59369198bcb8fd6c.fees.valid (7/65536) (15/131072) r1ababbababababababbbab = true := by rw [panel_eq (a := r1ababbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S59369198bcb8fd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59369198bcb8fd6c.valid
theorem cents1ababbababababababbbab : SqPack.T5.Cell19.CutGn.S59369198bcb8fd6c.fees.pass 15 5 (select hg1ababbababababababbbab hw) (select vg1ababbababababababbbab vw) = true := by decide +kernel
theorem g1ababbababababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbab hg1ababbababababababbbab vg1ababbababababababbbab cents1ababbababababababbbab
theorem g1ababbababababababbba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbba := cutX (region := r1ababbababababababbba) g1ababbababababababbbaa g1ababbababababababbbab
noncomputable def r1ababbababababababbbb : Panel := {r1ababbababababababbb with yl := r1ababbababababababbb.yl.mid r1ababbababababababbb.yr}
noncomputable def r1ababbababababababbbba : Panel := {r1ababbababababababbbb with xr := r1ababbababababababbbb.xl.mid r1ababbababababababbbb.xr}
noncomputable def r1ababbababababababbbbaa : Panel := {r1ababbababababababbbba with yr := r1ababbababababababbbba.yl.mid r1ababbababababababbbba.yr}
noncomputable def r1ababbababababababbbbaaa : Panel := {r1ababbababababababbbbaa with xr := r1ababbababababababbbbaa.xl.mid r1ababbababababababbbbaa.xr}
noncomputable def hg1ababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd9159604afd698c2.fees.valid (7/65536) (15/131072) r1ababbababababababbbbaaa = true := by rw [panel_eq (a := r1ababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd9159604afd698c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9159604afd698c2.valid
theorem cents1ababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd9159604afd698c2.fees.pass 15 5 (select hg1ababbababababababbbbaaa hw) (select vg1ababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbababababababbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbbaaa hg1ababbababababababbbbaaa vg1ababbababababababbbbaaa cents1ababbababababababbbbaaa
noncomputable def r1ababbababababababbbbaab : Panel := {r1ababbababababababbbbaa with xl := r1ababbababababababbbbaa.xl.mid r1ababbababababababbbbaa.xr}
noncomputable def hg1ababbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sfe0999e8c697cad8.fees.valid (7/65536) (15/131072) r1ababbababababababbbbaab = true := by rw [panel_eq (a := r1ababbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sfe0999e8c697cad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe0999e8c697cad8.valid
theorem cents1ababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sfe0999e8c697cad8.fees.pass 15 5 (select hg1ababbababababababbbbaab hw) (select vg1ababbababababababbbbaab vw) = true := by decide +kernel
theorem g1ababbababababababbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbbaab hg1ababbababababababbbbaab vg1ababbababababababbbbaab cents1ababbababababababbbbaab
theorem g1ababbababababababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbbaa := cutX (region := r1ababbababababababbbbaa) g1ababbababababababbbbaaa g1ababbababababababbbbaab
noncomputable def r1ababbababababababbbbab : Panel := {r1ababbababababababbbba with yl := r1ababbababababababbbba.yl.mid r1ababbababababababbbba.yr}
noncomputable def r1ababbababababababbbbaba : Panel := {r1ababbababababababbbbab with xr := r1ababbababababababbbbab.xl.mid r1ababbababababababbbbab.xr}
noncomputable def hg1ababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sdad033b451b30307.fees.valid (7/65536) (15/131072) r1ababbababababababbbbaba = true := by rw [panel_eq (a := r1ababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdad033b451b30307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdad033b451b30307.valid
theorem cents1ababbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sdad033b451b30307.fees.pass 15 5 (select hg1ababbababababababbbbaba hw) (select vg1ababbababababababbbbaba vw) = true := by decide +kernel
theorem g1ababbababababababbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbbaba hg1ababbababababababbbbaba vg1ababbababababababbbbaba cents1ababbababababababbbbaba
noncomputable def r1ababbababababababbbbabb : Panel := {r1ababbababababababbbbab with xl := r1ababbababababababbbbab.xl.mid r1ababbababababababbbbab.xr}
noncomputable def hg1ababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbbabb : SqPack.T5.Cell19.CutGn.S3c4667e49227c845.fees.valid (7/65536) (15/131072) r1ababbababababababbbbabb = true := by rw [panel_eq (a := r1ababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3c4667e49227c845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c4667e49227c845.valid
theorem cents1ababbababababababbbbabb : SqPack.T5.Cell19.CutGn.S3c4667e49227c845.fees.pass 15 5 (select hg1ababbababababababbbbabb hw) (select vg1ababbababababababbbbabb vw) = true := by decide +kernel
theorem g1ababbababababababbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbbabb hg1ababbababababababbbbabb vg1ababbababababababbbbabb cents1ababbababababababbbbabb
theorem g1ababbababababababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbbab := cutX (region := r1ababbababababababbbbab) g1ababbababababababbbbaba g1ababbababababababbbbabb
theorem g1ababbababababababbbba : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbba := cutY (region := r1ababbababababababbbba) g1ababbababababababbbbaa g1ababbababababababbbbab
noncomputable def r1ababbababababababbbbb : Panel := {r1ababbababababababbbb with xl := r1ababbababababababbbb.xl.mid r1ababbababababababbbb.xr}
noncomputable def hg1ababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababababbbbb : SqPack.T5.Cell19.CutGn.S8093ee8adc8498a3.fees.valid (7/65536) (15/131072) r1ababbababababababbbbb = true := by rw [panel_eq (a := r1ababbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8093ee8adc8498a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8093ee8adc8498a3.valid
theorem cents1ababbababababababbbbb : SqPack.T5.Cell19.CutGn.S8093ee8adc8498a3.fees.pass 15 5 (select hg1ababbababababababbbbb hw) (select vg1ababbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbababababababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababababbbbb hg1ababbababababababbbbb vg1ababbababababababbbbb cents1ababbababababababbbbb
theorem g1ababbababababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbbb := cutX (region := r1ababbababababababbbb) g1ababbababababababbbba g1ababbababababababbbbb
theorem g1ababbababababababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababababbb := cutY (region := r1ababbababababababbb) g1ababbababababababbba g1ababbababababababbbb
theorem g1ababbababababababb : At table 15 5 (7/65536) (15/131072) r1ababbababababababb := cutX (region := r1ababbababababababb) g1ababbababababababba g1ababbababababababbb
theorem g1ababbabababababab : At table 15 5 (7/65536) (15/131072) r1ababbabababababab := cutY (region := r1ababbabababababab) g1ababbababababababa g1ababbababababababb
theorem g1ababbabababababa : At table 15 5 (7/65536) (15/131072) r1ababbabababababa := cutX (region := r1ababbabababababa) g1ababbabababababaa g1ababbabababababab
noncomputable def r1ababbabababababb : Panel := {r1ababbababababab with yl := r1ababbababababab.yl.mid r1ababbababababab.yr}
noncomputable def r1ababbabababababba : Panel := {r1ababbabababababb with xr := r1ababbabababababb.xl.mid r1ababbabababababb.xr}
noncomputable def hg1ababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababba : SqPack.T5.Cell19.CutGn.Sad00ff1374908dac.fees.valid (7/65536) (15/131072) r1ababbabababababba = true := by rw [panel_eq (a := r1ababbabababababba) (b := SqPack.T5.Cell19.CutGn.Sad00ff1374908dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad00ff1374908dac.valid
theorem cents1ababbabababababba : SqPack.T5.Cell19.CutGn.Sad00ff1374908dac.fees.pass 15 5 (select hg1ababbabababababba hw) (select vg1ababbabababababba vw) = true := by decide +kernel
theorem g1ababbabababababba : At table 15 5 (7/65536) (15/131072) r1ababbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababba hg1ababbabababababba vg1ababbabababababba cents1ababbabababababba
noncomputable def r1ababbabababababbb : Panel := {r1ababbabababababb with xl := r1ababbabababababb.xl.mid r1ababbabababababb.xr}
noncomputable def r1ababbabababababbba : Panel := {r1ababbabababababbb with yr := r1ababbabababababbb.yl.mid r1ababbabababababbb.yr}
noncomputable def r1ababbabababababbbaa : Panel := {r1ababbabababababbba with xr := r1ababbabababababbba.xl.mid r1ababbabababababbba.xr}
noncomputable def r1ababbabababababbbaaa : Panel := {r1ababbabababababbbaa with yr := r1ababbabababababbbaa.yl.mid r1ababbabababababbbaa.yr}
noncomputable def hg1ababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0cd88f25cada7473.fees.valid (7/65536) (15/131072) r1ababbabababababbbaaa = true := by rw [panel_eq (a := r1ababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0cd88f25cada7473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd88f25cada7473.valid
theorem cents1ababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0cd88f25cada7473.fees.pass 15 5 (select hg1ababbabababababbbaaa hw) (select vg1ababbabababababbbaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaaa hg1ababbabababababbbaaa vg1ababbabababababbbaaa cents1ababbabababababbbaaa
noncomputable def r1ababbabababababbbaab : Panel := {r1ababbabababababbbaa with yl := r1ababbabababababbbaa.yl.mid r1ababbabababababbbaa.yr}
noncomputable def r1ababbabababababbbaaba : Panel := {r1ababbabababababbbaab with xr := r1ababbabababababbbaab.xl.mid r1ababbabababababbbaab.xr}
noncomputable def hg1ababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sece8419e1bf52d4a.fees.valid (7/65536) (15/131072) r1ababbabababababbbaaba = true := by rw [panel_eq (a := r1ababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sece8419e1bf52d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sece8419e1bf52d4a.valid
theorem cents1ababbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sece8419e1bf52d4a.fees.pass 15 5 (select hg1ababbabababababbbaaba hw) (select vg1ababbabababababbbaaba vw) = true := by decide +kernel
theorem g1ababbabababababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaaba hg1ababbabababababbbaaba vg1ababbabababababbbaaba cents1ababbabababababbbaaba
noncomputable def r1ababbabababababbbaabb : Panel := {r1ababbabababababbbaab with xl := r1ababbabababababbbaab.xl.mid r1ababbabababababbbaab.xr}
noncomputable def r1ababbabababababbbaabba : Panel := {r1ababbabababababbbaabb with yr := r1ababbabababababbbaabb.yl.mid r1ababbabababababbbaabb.yr}
noncomputable def r1ababbabababababbbaabbaa : Panel := {r1ababbabababababbbaabba with xr := r1ababbabababababbbaabba.xl.mid r1ababbabababababbbaabba.xr}
noncomputable def hg1ababbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S378315c0afdadf79.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbaa = true := by rw [panel_eq (a := r1ababbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S378315c0afdadf79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S378315c0afdadf79.valid
theorem cents1ababbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S378315c0afdadf79.fees.pass 15 5 (select hg1ababbabababababbbaabbaa hw) (select vg1ababbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbaa hg1ababbabababababbbaabbaa vg1ababbabababababbbaabbaa cents1ababbabababababbbaabbaa
noncomputable def r1ababbabababababbbaabbab : Panel := {r1ababbabababababbbaabba with xl := r1ababbabababababbbaabba.xl.mid r1ababbabababababbbaabba.xr}
noncomputable def r1ababbabababababbbaabbaba : Panel := {r1ababbabababababbbaabbab with yr := r1ababbabababababbbaabbab.yl.mid r1ababbabababababbbaabbab.yr}
noncomputable def hg1ababbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S72dac99ccb2618b7.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbaba = true := by rw [panel_eq (a := r1ababbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S72dac99ccb2618b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72dac99ccb2618b7.valid
theorem cents1ababbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S72dac99ccb2618b7.fees.pass 15 5 (select hg1ababbabababababbbaabbaba hw) (select vg1ababbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbaba hg1ababbabababababbbaabbaba vg1ababbabababababbbaabbaba cents1ababbabababababbbaabbaba
noncomputable def r1ababbabababababbbaabbabb : Panel := {r1ababbabababababbbaabbab with yl := r1ababbabababababbbaabbab.yl.mid r1ababbabababababbbaabbab.yr}
noncomputable def r1ababbabababababbbaabbabba : Panel := {r1ababbabababababbbaabbabb with xr := r1ababbabababababbbaabbabb.xl.mid r1ababbabababababbbaabbabb.xr}
noncomputable def hg1ababbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Se7a973c8d3aecc5a.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbabba = true := by rw [panel_eq (a := r1ababbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Se7a973c8d3aecc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7a973c8d3aecc5a.valid
theorem cents1ababbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Se7a973c8d3aecc5a.fees.pass 15 5 (select hg1ababbabababababbbaabbabba hw) (select vg1ababbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbabba hg1ababbabababababbbaabbabba vg1ababbabababababbbaabbabba cents1ababbabababababbbaabbabba
noncomputable def r1ababbabababababbbaabbabbb : Panel := {r1ababbabababababbbaabbabb with xl := r1ababbabababababbbaabbabb.xl.mid r1ababbabababababbbaabbabb.xr}
noncomputable def hg1ababbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb00755e1e2619ebe.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbabbb = true := by rw [panel_eq (a := r1ababbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb00755e1e2619ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb00755e1e2619ebe.valid
theorem cents1ababbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb00755e1e2619ebe.fees.pass 15 5 (select hg1ababbabababababbbaabbabbb hw) (select vg1ababbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbabbb hg1ababbabababababbbaabbabbb vg1ababbabababababbbaabbabbb cents1ababbabababababbbaabbabbb
theorem g1ababbabababababbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbabb := cutX (region := r1ababbabababababbbaabbabb) g1ababbabababababbbaabbabba g1ababbabababababbbaabbabbb
theorem g1ababbabababababbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbab := cutY (region := r1ababbabababababbbaabbab) g1ababbabababababbbaabbaba g1ababbabababababbbaabbabb
theorem g1ababbabababababbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabba := cutX (region := r1ababbabababababbbaabba) g1ababbabababababbbaabbaa g1ababbabababababbbaabbab
noncomputable def r1ababbabababababbbaabbb : Panel := {r1ababbabababababbbaabb with yl := r1ababbabababababbbaabb.yl.mid r1ababbabababababbbaabb.yr}
noncomputable def r1ababbabababababbbaabbba : Panel := {r1ababbabababababbbaabbb with xr := r1ababbabababababbbaabbb.xl.mid r1ababbabababababbbaabbb.xr}
noncomputable def hg1ababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S1cb33e08785ba34f.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbba = true := by rw [panel_eq (a := r1ababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1cb33e08785ba34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cb33e08785ba34f.valid
theorem cents1ababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S1cb33e08785ba34f.fees.pass 15 5 (select hg1ababbabababababbbaabbba hw) (select vg1ababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbba hg1ababbabababababbbaabbba vg1ababbabababababbbaabbba cents1ababbabababababbbaabbba
noncomputable def r1ababbabababababbbaabbbb : Panel := {r1ababbabababababbbaabbb with xl := r1ababbabababababbbaabbb.xl.mid r1ababbabababababbbaabbb.xr}
noncomputable def hg1ababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6bb159b588608dff.fees.valid (7/65536) (15/131072) r1ababbabababababbbaabbbb = true := by rw [panel_eq (a := r1ababbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6bb159b588608dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bb159b588608dff.valid
theorem cents1ababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6bb159b588608dff.fees.pass 15 5 (select hg1ababbabababababbbaabbbb hw) (select vg1ababbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabababababbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbaabbbb hg1ababbabababababbbaabbbb vg1ababbabababababbbaabbbb cents1ababbabababababbbaabbbb
theorem g1ababbabababababbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabbb := cutX (region := r1ababbabababababbbaabbb) g1ababbabababababbbaabbba g1ababbabababababbbaabbbb
theorem g1ababbabababababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaabb := cutY (region := r1ababbabababababbbaabb) g1ababbabababababbbaabba g1ababbabababababbbaabbb
theorem g1ababbabababababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaab := cutX (region := r1ababbabababababbbaab) g1ababbabababababbbaaba g1ababbabababababbbaabb
theorem g1ababbabababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaa := cutY (region := r1ababbabababababbbaa) g1ababbabababababbbaaa g1ababbabababababbbaab
noncomputable def r1ababbabababababbbab : Panel := {r1ababbabababababbba with xl := r1ababbabababababbba.xl.mid r1ababbabababababbba.xr}
noncomputable def r1ababbabababababbbaba : Panel := {r1ababbabababababbbab with yr := r1ababbabababababbbab.yl.mid r1ababbabababababbbab.yr}
noncomputable def r1ababbabababababbbabaa : Panel := {r1ababbabababababbbaba with xr := r1ababbabababababbbaba.xl.mid r1ababbabababababbbaba.xr}
noncomputable def r1ababbabababababbbabaaa : Panel := {r1ababbabababababbbabaa with yr := r1ababbabababababbbabaa.yl.mid r1ababbabababababbbabaa.yr}
noncomputable def r1ababbabababababbbabaaaa : Panel := {r1ababbabababababbbabaaa with xr := r1ababbabababababbbabaaa.xl.mid r1ababbabababababbbabaaa.xr}
noncomputable def r1ababbabababababbbabaaaaa : Panel := {r1ababbabababababbbabaaaa with yr := r1ababbabababababbbabaaaa.yl.mid r1ababbabababababbbabaaaa.yr}
noncomputable def r1ababbabababababbbabaaaaaa : Panel := {r1ababbabababababbbabaaaaa with xr := r1ababbabababababbbabaaaaa.xl.mid r1ababbabababababbbabaaaaa.xr}
noncomputable def hg1ababbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfccc074777b7fa94.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfccc074777b7fa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfccc074777b7fa94.valid
theorem cents1ababbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfccc074777b7fa94.fees.pass 15 5 (select hg1ababbabababababbbabaaaaaa hw) (select vg1ababbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaaaaaa hg1ababbabababababbbabaaaaaa vg1ababbabababababbbabaaaaaa cents1ababbabababababbbabaaaaaa
noncomputable def r1ababbabababababbbabaaaaab : Panel := {r1ababbabababababbbabaaaaa with xl := r1ababbabababababbbabaaaaa.xl.mid r1ababbabababababbbabaaaaa.xr}
noncomputable def hg1ababbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S9b88d4194647d0b6.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaaaaab = true := by rw [panel_eq (a := r1ababbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S9b88d4194647d0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b88d4194647d0b6.valid
theorem cents1ababbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S9b88d4194647d0b6.fees.pass 15 5 (select hg1ababbabababababbbabaaaaab hw) (select vg1ababbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbabababababbbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaaaaab hg1ababbabababababbbabaaaaab vg1ababbabababababbbabaaaaab cents1ababbabababababbbabaaaaab
theorem g1ababbabababababbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaaa := cutX (region := r1ababbabababababbbabaaaaa) g1ababbabababababbbabaaaaaa g1ababbabababababbbabaaaaab
noncomputable def r1ababbabababababbbabaaaab : Panel := {r1ababbabababababbbabaaaa with yl := r1ababbabababababbbabaaaa.yl.mid r1ababbabababababbbabaaaa.yr}
noncomputable def hg1ababbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sac726a1cc4fa5186.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaaaab = true := by rw [panel_eq (a := r1ababbabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sac726a1cc4fa5186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac726a1cc4fa5186.valid
theorem cents1ababbabababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sac726a1cc4fa5186.fees.pass 15 5 (select hg1ababbabababababbbabaaaab hw) (select vg1ababbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbabababababbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaaaab hg1ababbabababababbbabaaaab vg1ababbabababababbbabaaaab cents1ababbabababababbbabaaaab
theorem g1ababbabababababbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaaa := cutY (region := r1ababbabababababbbabaaaa) g1ababbabababababbbabaaaaa g1ababbabababababbbabaaaab
noncomputable def r1ababbabababababbbabaaab : Panel := {r1ababbabababababbbabaaa with xl := r1ababbabababababbbabaaa.xl.mid r1ababbabababababbbabaaa.xr}
noncomputable def hg1ababbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S45ab7c7e1edd42ba.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaaab = true := by rw [panel_eq (a := r1ababbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S45ab7c7e1edd42ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45ab7c7e1edd42ba.valid
theorem cents1ababbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S45ab7c7e1edd42ba.fees.pass 15 5 (select hg1ababbabababababbbabaaab hw) (select vg1ababbabababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabababababbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaaab hg1ababbabababababbbabaaab vg1ababbabababababbbabaaab cents1ababbabababababbbabaaab
theorem g1ababbabababababbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaaa := cutX (region := r1ababbabababababbbabaaa) g1ababbabababababbbabaaaa g1ababbabababababbbabaaab
noncomputable def r1ababbabababababbbabaab : Panel := {r1ababbabababababbbabaa with yl := r1ababbabababababbbabaa.yl.mid r1ababbabababababbbabaa.yr}
noncomputable def hg1ababbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabaab : SqPack.T5.Cell19.CutGn.S3a62c9de6ec7d75a.fees.valid (7/65536) (15/131072) r1ababbabababababbbabaab = true := by rw [panel_eq (a := r1ababbabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S3a62c9de6ec7d75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a62c9de6ec7d75a.valid
theorem cents1ababbabababababbbabaab : SqPack.T5.Cell19.CutGn.S3a62c9de6ec7d75a.fees.pass 15 5 (select hg1ababbabababababbbabaab hw) (select vg1ababbabababababbbabaab vw) = true := by decide +kernel
theorem g1ababbabababababbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabaab hg1ababbabababababbbabaab vg1ababbabababababbbabaab cents1ababbabababababbbabaab
theorem g1ababbabababababbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabaa := cutY (region := r1ababbabababababbbabaa) g1ababbabababababbbabaaa g1ababbabababababbbabaab
noncomputable def r1ababbabababababbbabab : Panel := {r1ababbabababababbbaba with xl := r1ababbabababababbbaba.xl.mid r1ababbabababababbbaba.xr}
noncomputable def hg1ababbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabab : SqPack.T5.Cell19.CutGn.S898bb7c537f89656.fees.valid (7/65536) (15/131072) r1ababbabababababbbabab = true := by rw [panel_eq (a := r1ababbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S898bb7c537f89656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S898bb7c537f89656.valid
theorem cents1ababbabababababbbabab : SqPack.T5.Cell19.CutGn.S898bb7c537f89656.fees.pass 15 5 (select hg1ababbabababababbbabab hw) (select vg1ababbabababababbbabab vw) = true := by decide +kernel
theorem g1ababbabababababbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabab hg1ababbabababababbbabab vg1ababbabababababbbabab cents1ababbabababababbbabab
theorem g1ababbabababababbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbaba := cutX (region := r1ababbabababababbbaba) g1ababbabababababbbabaa g1ababbabababababbbabab
noncomputable def r1ababbabababababbbabb : Panel := {r1ababbabababababbbab with yl := r1ababbabababababbbab.yl.mid r1ababbabababababbbab.yr}
noncomputable def hg1ababbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbabb : SqPack.T5.Cell19.CutGn.S3fd2de54b6f2304c.fees.valid (7/65536) (15/131072) r1ababbabababababbbabb = true := by rw [panel_eq (a := r1ababbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S3fd2de54b6f2304c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fd2de54b6f2304c.valid
theorem cents1ababbabababababbbabb : SqPack.T5.Cell19.CutGn.S3fd2de54b6f2304c.fees.pass 15 5 (select hg1ababbabababababbbabb hw) (select vg1ababbabababababbbabb vw) = true := by decide +kernel
theorem g1ababbabababababbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbabb hg1ababbabababababbbabb vg1ababbabababababbbabb cents1ababbabababababbbabb
theorem g1ababbabababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbab := cutY (region := r1ababbabababababbbab) g1ababbabababababbbaba g1ababbabababababbbabb
theorem g1ababbabababababbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbba := cutX (region := r1ababbabababababbba) g1ababbabababababbbaa g1ababbabababababbbab
noncomputable def r1ababbabababababbbb : Panel := {r1ababbabababababbb with yl := r1ababbabababababbb.yl.mid r1ababbabababababbb.yr}
noncomputable def r1ababbabababababbbba : Panel := {r1ababbabababababbbb with xr := r1ababbabababababbbb.xl.mid r1ababbabababababbbb.xr}
noncomputable def r1ababbabababababbbbaa : Panel := {r1ababbabababababbbba with yr := r1ababbabababababbbba.yl.mid r1ababbabababababbbba.yr}
noncomputable def r1ababbabababababbbbaaa : Panel := {r1ababbabababababbbbaa with xr := r1ababbabababababbbbaa.xl.mid r1ababbabababababbbbaa.xr}
noncomputable def hg1ababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb0bc8f1d389ff8d7.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaaa = true := by rw [panel_eq (a := r1ababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb0bc8f1d389ff8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0bc8f1d389ff8d7.valid
theorem cents1ababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb0bc8f1d389ff8d7.fees.pass 15 5 (select hg1ababbabababababbbbaaa hw) (select vg1ababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaaa hg1ababbabababababbbbaaa vg1ababbabababababbbbaaa cents1ababbabababababbbbaaa
noncomputable def r1ababbabababababbbbaab : Panel := {r1ababbabababababbbbaa with xl := r1ababbabababababbbbaa.xl.mid r1ababbabababababbbbaa.xr}
noncomputable def r1ababbabababababbbbaaba : Panel := {r1ababbabababababbbbaab with yr := r1ababbabababababbbbaab.yl.mid r1ababbabababababbbbaab.yr}
noncomputable def r1ababbabababababbbbaabaa : Panel := {r1ababbabababababbbbaaba with xr := r1ababbabababababbbbaaba.xl.mid r1ababbabababababbbbaaba.xr}
noncomputable def hg1ababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf3213acdf635d1b6.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaabaa = true := by rw [panel_eq (a := r1ababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf3213acdf635d1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3213acdf635d1b6.valid
theorem cents1ababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sf3213acdf635d1b6.fees.pass 15 5 (select hg1ababbabababababbbbaabaa hw) (select vg1ababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabababababbbbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaabaa hg1ababbabababababbbbaabaa vg1ababbabababababbbbaabaa cents1ababbabababababbbbaabaa
noncomputable def r1ababbabababababbbbaabab : Panel := {r1ababbabababababbbbaaba with xl := r1ababbabababababbbbaaba.xl.mid r1ababbabababababbbbaaba.xr}
noncomputable def hg1ababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sbf4d411283c9af60.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaabab = true := by rw [panel_eq (a := r1ababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sbf4d411283c9af60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf4d411283c9af60.valid
theorem cents1ababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sbf4d411283c9af60.fees.pass 15 5 (select hg1ababbabababababbbbaabab hw) (select vg1ababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbabababababbbbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaabab hg1ababbabababababbbbaabab vg1ababbabababababbbbaabab cents1ababbabababababbbbaabab
theorem g1ababbabababababbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaaba := cutX (region := r1ababbabababababbbbaaba) g1ababbabababababbbbaabaa g1ababbabababababbbbaabab
noncomputable def r1ababbabababababbbbaabb : Panel := {r1ababbabababababbbbaab with yl := r1ababbabababababbbbaab.yl.mid r1ababbabababababbbbaab.yr}
noncomputable def r1ababbabababababbbbaabba : Panel := {r1ababbabababababbbbaabb with xr := r1ababbabababababbbbaabb.xl.mid r1ababbabababababbbbaabb.xr}
noncomputable def r1ababbabababababbbbaabbaa : Panel := {r1ababbabababababbbbaabba with yr := r1ababbabababababbbbaabba.yl.mid r1ababbabababababbbbaabba.yr}
noncomputable def r1ababbabababababbbbaabbaaa : Panel := {r1ababbabababababbbbaabbaa with xr := r1ababbabababababbbbaabbaa.xl.mid r1ababbabababababbbbaabbaa.xr}
noncomputable def hg1ababbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4a03f81043eaef5.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb4a03f81043eaef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4a03f81043eaef5.valid
theorem cents1ababbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4a03f81043eaef5.fees.pass 15 5 (select hg1ababbabababababbbbaabbaaa hw) (select vg1ababbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabababababbbbaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaabbaaa hg1ababbabababababbbbaabbaaa vg1ababbabababababbbbaabbaaa cents1ababbabababababbbbaabbaaa
noncomputable def r1ababbabababababbbbaabbaab : Panel := {r1ababbabababababbbbaabbaa with xl := r1ababbabababababbbbaabbaa.xl.mid r1ababbabababababbbbaabbaa.xr}
noncomputable def hg1ababbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S5a070fdb8a49c059.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaabbaab = true := by rw [panel_eq (a := r1ababbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S5a070fdb8a49c059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a070fdb8a49c059.valid
theorem cents1ababbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S5a070fdb8a49c059.fees.pass 15 5 (select hg1ababbabababababbbbaabbaab hw) (select vg1ababbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbabababababbbbaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaabbaab hg1ababbabababababbbbaabbaab vg1ababbabababababbbbaabbaab cents1ababbabababababbbbaabbaab
theorem g1ababbabababababbbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabbaa := cutX (region := r1ababbabababababbbbaabbaa) g1ababbabababababbbbaabbaaa g1ababbabababababbbbaabbaab
noncomputable def r1ababbabababababbbbaabbab : Panel := {r1ababbabababababbbbaabba with yl := r1ababbabababababbbbaabba.yl.mid r1ababbabababababbbbaabba.yr}
noncomputable def hg1ababbabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaabbab : SqPack.T5.Cell19.CutGn.Sf64681c0d933a5bd.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaabbab = true := by rw [panel_eq (a := r1ababbabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sf64681c0d933a5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf64681c0d933a5bd.valid
theorem cents1ababbabababababbbbaabbab : SqPack.T5.Cell19.CutGn.Sf64681c0d933a5bd.fees.pass 15 5 (select hg1ababbabababababbbbaabbab hw) (select vg1ababbabababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbabababababbbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaabbab hg1ababbabababababbbbaabbab vg1ababbabababababbbbaabbab cents1ababbabababababbbbaabbab
theorem g1ababbabababababbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabba := cutY (region := r1ababbabababababbbbaabba) g1ababbabababababbbbaabbaa g1ababbabababababbbbaabbab
noncomputable def r1ababbabababababbbbaabbb : Panel := {r1ababbabababababbbbaabb with xl := r1ababbabababababbbbaabb.xl.mid r1ababbabababababbbbaabb.xr}
noncomputable def hg1ababbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S8fbc027385c53518.fees.valid (7/65536) (15/131072) r1ababbabababababbbbaabbb = true := by rw [panel_eq (a := r1ababbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8fbc027385c53518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fbc027385c53518.valid
theorem cents1ababbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S8fbc027385c53518.fees.pass 15 5 (select hg1ababbabababababbbbaabbb hw) (select vg1ababbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabababababbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbaabbb hg1ababbabababababbbbaabbb vg1ababbabababababbbbaabbb cents1ababbabababababbbbaabbb
theorem g1ababbabababababbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaabb := cutX (region := r1ababbabababababbbbaabb) g1ababbabababababbbbaabba g1ababbabababababbbbaabbb
theorem g1ababbabababababbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaab := cutY (region := r1ababbabababababbbbaab) g1ababbabababababbbbaaba g1ababbabababababbbbaabb
theorem g1ababbabababababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaa := cutX (region := r1ababbabababababbbbaa) g1ababbabababababbbbaaa g1ababbabababababbbbaab
noncomputable def r1ababbabababababbbbab : Panel := {r1ababbabababababbbba with yl := r1ababbabababababbbba.yl.mid r1ababbabababababbbba.yr}
noncomputable def r1ababbabababababbbbaba : Panel := {r1ababbabababababbbbab with xr := r1ababbabababababbbbab.xl.mid r1ababbabababababbbbab.xr}
noncomputable def r1ababbabababababbbbabaa : Panel := {r1ababbabababababbbbaba with yr := r1ababbabababababbbbaba.yl.mid r1ababbabababababbbbaba.yr}
noncomputable def hg1ababbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S7deae9ca9d38ccef.fees.valid (7/65536) (15/131072) r1ababbabababababbbbabaa = true := by rw [panel_eq (a := r1ababbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7deae9ca9d38ccef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7deae9ca9d38ccef.valid
theorem cents1ababbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S7deae9ca9d38ccef.fees.pass 15 5 (select hg1ababbabababababbbbabaa hw) (select vg1ababbabababababbbbabaa vw) = true := by decide +kernel
theorem g1ababbabababababbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbabaa hg1ababbabababababbbbabaa vg1ababbabababababbbbabaa cents1ababbabababababbbbabaa
noncomputable def r1ababbabababababbbbabab : Panel := {r1ababbabababababbbbaba with yl := r1ababbabababababbbbaba.yl.mid r1ababbabababababbbbaba.yr}
noncomputable def r1ababbabababababbbbababa : Panel := {r1ababbabababababbbbabab with xr := r1ababbabababababbbbabab.xl.mid r1ababbabababababbbbabab.xr}
noncomputable def hg1ababbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbababa : SqPack.T5.Cell19.CutGn.S16277f738aef5fe2.fees.valid (7/65536) (15/131072) r1ababbabababababbbbababa = true := by rw [panel_eq (a := r1ababbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S16277f738aef5fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16277f738aef5fe2.valid
theorem cents1ababbabababababbbbababa : SqPack.T5.Cell19.CutGn.S16277f738aef5fe2.fees.pass 15 5 (select hg1ababbabababababbbbababa hw) (select vg1ababbabababababbbbababa vw) = true := by decide +kernel
theorem g1ababbabababababbbbababa : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbababa hg1ababbabababababbbbababa vg1ababbabababababbbbababa cents1ababbabababababbbbababa
noncomputable def r1ababbabababababbbbababb : Panel := {r1ababbabababababbbbabab with xl := r1ababbabababababbbbabab.xl.mid r1ababbabababababbbbabab.xr}
noncomputable def r1ababbabababababbbbababba : Panel := {r1ababbabababababbbbababb with yr := r1ababbabababababbbbababb.yl.mid r1ababbabababababbbbababb.yr}
noncomputable def hg1ababbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sf16256058d9b62df.fees.valid (7/65536) (15/131072) r1ababbabababababbbbababba = true := by rw [panel_eq (a := r1ababbabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sf16256058d9b62df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf16256058d9b62df.valid
theorem cents1ababbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sf16256058d9b62df.fees.pass 15 5 (select hg1ababbabababababbbbababba hw) (select vg1ababbabababababbbbababba vw) = true := by decide +kernel
theorem g1ababbabababababbbbababba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbababba hg1ababbabababababbbbababba vg1ababbabababababbbbababba cents1ababbabababababbbbababba
noncomputable def r1ababbabababababbbbababbb : Panel := {r1ababbabababababbbbababb with yl := r1ababbabababababbbbababb.yl.mid r1ababbabababababbbbababb.yr}
noncomputable def r1ababbabababababbbbababbba : Panel := {r1ababbabababababbbbababbb with xr := r1ababbabababababbbbababbb.xl.mid r1ababbabababababbbbababbb.xr}
noncomputable def hg1ababbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sff8cff05ff256120.fees.valid (7/65536) (15/131072) r1ababbabababababbbbababbba = true := by rw [panel_eq (a := r1ababbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sff8cff05ff256120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff8cff05ff256120.valid
theorem cents1ababbabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sff8cff05ff256120.fees.pass 15 5 (select hg1ababbabababababbbbababbba hw) (select vg1ababbabababababbbbababbba vw) = true := by decide +kernel
theorem g1ababbabababababbbbababbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbababbba hg1ababbabababababbbbababbba vg1ababbabababababbbbababbba cents1ababbabababababbbbababbba
noncomputable def r1ababbabababababbbbababbbb : Panel := {r1ababbabababababbbbababbb with xl := r1ababbabababababbbbababbb.xl.mid r1ababbabababababbbbababbb.xr}
noncomputable def hg1ababbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se728d58affdd8fc0.fees.valid (7/65536) (15/131072) r1ababbabababababbbbababbbb = true := by rw [panel_eq (a := r1ababbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se728d58affdd8fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se728d58affdd8fc0.valid
theorem cents1ababbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se728d58affdd8fc0.fees.pass 15 5 (select hg1ababbabababababbbbababbbb hw) (select vg1ababbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbabababababbbbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbababbbb hg1ababbabababababbbbababbbb vg1ababbabababababbbbababbbb cents1ababbabababababbbbababbbb
theorem g1ababbabababababbbbababbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbababbb := cutX (region := r1ababbabababababbbbababbb) g1ababbabababababbbbababbba g1ababbabababababbbbababbbb
theorem g1ababbabababababbbbababb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbababb := cutY (region := r1ababbabababababbbbababb) g1ababbabababababbbbababba g1ababbabababababbbbababbb
theorem g1ababbabababababbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabab := cutX (region := r1ababbabababababbbbabab) g1ababbabababababbbbababa g1ababbabababababbbbababb
theorem g1ababbabababababbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbaba := cutY (region := r1ababbabababababbbbaba) g1ababbabababababbbbabaa g1ababbabababababbbbabab
noncomputable def r1ababbabababababbbbabb : Panel := {r1ababbabababababbbbab with xl := r1ababbabababababbbbab.xl.mid r1ababbabababababbbbab.xr}
noncomputable def hg1ababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0f9681a1ec113539.fees.valid (7/65536) (15/131072) r1ababbabababababbbbabb = true := by rw [panel_eq (a := r1ababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0f9681a1ec113539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f9681a1ec113539.valid
theorem cents1ababbabababababbbbabb : SqPack.T5.Cell19.CutGn.S0f9681a1ec113539.fees.pass 15 5 (select hg1ababbabababababbbbabb hw) (select vg1ababbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbabababababbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbabb hg1ababbabababababbbbabb vg1ababbabababababbbbabb cents1ababbabababababbbbabb
theorem g1ababbabababababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbab := cutX (region := r1ababbabababababbbbab) g1ababbabababababbbbaba g1ababbabababababbbbabb
theorem g1ababbabababababbbba : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbba := cutY (region := r1ababbabababababbbba) g1ababbabababababbbbaa g1ababbabababababbbbab
noncomputable def r1ababbabababababbbbb : Panel := {r1ababbabababababbbb with xl := r1ababbabababababbbb.xl.mid r1ababbabababababbbb.xr}
noncomputable def hg1ababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababababbbbb : SqPack.T5.Cell19.CutGn.S73bf71be1cc8f6a6.fees.valid (7/65536) (15/131072) r1ababbabababababbbbb = true := by rw [panel_eq (a := r1ababbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S73bf71be1cc8f6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73bf71be1cc8f6a6.valid
theorem cents1ababbabababababbbbb : SqPack.T5.Cell19.CutGn.S73bf71be1cc8f6a6.fees.pass 15 5 (select hg1ababbabababababbbbb hw) (select vg1ababbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbabababababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababababbbbb hg1ababbabababababbbbb vg1ababbabababababbbbb cents1ababbabababababbbbb
theorem g1ababbabababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbbb := cutX (region := r1ababbabababababbbb) g1ababbabababababbbba g1ababbabababababbbbb
theorem g1ababbabababababbb : At table 15 5 (7/65536) (15/131072) r1ababbabababababbb := cutY (region := r1ababbabababababbb) g1ababbabababababbba g1ababbabababababbbb
theorem g1ababbabababababb : At table 15 5 (7/65536) (15/131072) r1ababbabababababb := cutX (region := r1ababbabababababb) g1ababbabababababba g1ababbabababababbb
theorem g1ababbababababab : At table 15 5 (7/65536) (15/131072) r1ababbababababab := cutY (region := r1ababbababababab) g1ababbabababababa g1ababbabababababb
theorem g1ababbababababa : At table 15 5 (7/65536) (15/131072) r1ababbababababa := cutX (region := r1ababbababababa) g1ababbababababaa g1ababbababababab
#print axioms g1ababbababababa
end SqPack.T5.Cell19.Cut15N5B0
