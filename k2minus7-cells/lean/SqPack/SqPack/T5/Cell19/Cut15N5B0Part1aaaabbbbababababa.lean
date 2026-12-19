import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn193
import SqPack.T5.Cell19.CutGn196
import SqPack.T5.Cell19.CutGn197
import SqPack.T5.Cell19.CutGn198
import SqPack.T5.Cell19.CutGn199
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
noncomputable def r1aaaabbbbababababa : Panel := {r1aaaabbbbabababab with yr := r1aaaabbbbabababab.yl.mid r1aaaabbbbabababab.yr}
noncomputable def r1aaaabbbbababababaa : Panel := {r1aaaabbbbababababa with xr := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def hg1aaaabbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababaa : SqPack.T5.Cell19.CutGn.Saa1f13011ea7775e.fees.valid (7/524288) (1/65536) r1aaaabbbbababababaa = true := by rw [panel_eq (a := r1aaaabbbbababababaa) (b := SqPack.T5.Cell19.CutGn.Saa1f13011ea7775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa1f13011ea7775e.valid
theorem cents1aaaabbbbababababaa : SqPack.T5.Cell19.CutGn.Saa1f13011ea7775e.fees.pass 15 5 (select hg1aaaabbbbababababaa hw) (select vg1aaaabbbbababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababaa hg1aaaabbbbababababaa vg1aaaabbbbababababaa cents1aaaabbbbababababaa
noncomputable def r1aaaabbbbababababab : Panel := {r1aaaabbbbababababa with xl := r1aaaabbbbababababa.xl.mid r1aaaabbbbababababa.xr}
noncomputable def r1aaaabbbbabababababa : Panel := {r1aaaabbbbababababab with yr := r1aaaabbbbababababab.yl.mid r1aaaabbbbababababab.yr}
noncomputable def r1aaaabbbbabababababaa : Panel := {r1aaaabbbbabababababa with xr := r1aaaabbbbabababababa.xl.mid r1aaaabbbbabababababa.xr}
noncomputable def hg1aaaabbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababaa : SqPack.T5.Cell19.CutGn.S9736cf66b3bf1350.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababaa = true := by rw [panel_eq (a := r1aaaabbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S9736cf66b3bf1350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9736cf66b3bf1350.valid
theorem cents1aaaabbbbabababababaa : SqPack.T5.Cell19.CutGn.S9736cf66b3bf1350.fees.pass 15 5 (select hg1aaaabbbbabababababaa hw) (select vg1aaaabbbbabababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababaa hg1aaaabbbbabababababaa vg1aaaabbbbabababababaa cents1aaaabbbbabababababaa
noncomputable def r1aaaabbbbabababababab : Panel := {r1aaaabbbbabababababa with xl := r1aaaabbbbabababababa.xl.mid r1aaaabbbbabababababa.xr}
noncomputable def r1aaaabbbbababababababa : Panel := {r1aaaabbbbabababababab with yr := r1aaaabbbbabababababab.yl.mid r1aaaabbbbabababababab.yr}
noncomputable def r1aaaabbbbababababababaa : Panel := {r1aaaabbbbababababababa with xr := r1aaaabbbbababababababa.xl.mid r1aaaabbbbababababababa.xr}
noncomputable def hg1aaaabbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababaa : SqPack.T5.Cell19.CutGn.Sf0112dba4d4a07c9.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababaa = true := by rw [panel_eq (a := r1aaaabbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sf0112dba4d4a07c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0112dba4d4a07c9.valid
theorem cents1aaaabbbbababababababaa : SqPack.T5.Cell19.CutGn.Sf0112dba4d4a07c9.fees.pass 15 5 (select hg1aaaabbbbababababababaa hw) (select vg1aaaabbbbababababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababaa hg1aaaabbbbababababababaa vg1aaaabbbbababababababaa cents1aaaabbbbababababababaa
noncomputable def r1aaaabbbbababababababab : Panel := {r1aaaabbbbababababababa with xl := r1aaaabbbbababababababa.xl.mid r1aaaabbbbababababababa.xr}
noncomputable def r1aaaabbbbabababababababa : Panel := {r1aaaabbbbababababababab with yr := r1aaaabbbbababababababab.yl.mid r1aaaabbbbababababababab.yr}
noncomputable def r1aaaabbbbabababababababaa : Panel := {r1aaaabbbbabababababababa with xr := r1aaaabbbbabababababababa.xl.mid r1aaaabbbbabababababababa.xr}
noncomputable def hg1aaaabbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababaa : SqPack.T5.Cell19.CutGn.S107d32089d43d034.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababaa = true := by rw [panel_eq (a := r1aaaabbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S107d32089d43d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S107d32089d43d034.valid
theorem cents1aaaabbbbabababababababaa : SqPack.T5.Cell19.CutGn.S107d32089d43d034.fees.pass 15 5 (select hg1aaaabbbbabababababababaa hw) (select vg1aaaabbbbabababababababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababaa hg1aaaabbbbabababababababaa vg1aaaabbbbabababababababaa cents1aaaabbbbabababababababaa
noncomputable def r1aaaabbbbabababababababab : Panel := {r1aaaabbbbabababababababa with xl := r1aaaabbbbabababababababa.xl.mid r1aaaabbbbabababababababa.xr}
noncomputable def r1aaaabbbbababababababababa : Panel := {r1aaaabbbbabababababababab with yr := r1aaaabbbbabababababababab.yl.mid r1aaaabbbbabababababababab.yr}
noncomputable def hg1aaaabbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababababa : SqPack.T5.Cell19.CutGn.Sbf2a9323d7587793.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababababa = true := by rw [panel_eq (a := r1aaaabbbbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sbf2a9323d7587793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf2a9323d7587793.valid
theorem cents1aaaabbbbababababababababa : SqPack.T5.Cell19.CutGn.Sbf2a9323d7587793.fees.pass 15 5 (select hg1aaaabbbbababababababababa hw) (select vg1aaaabbbbababababababababa vw) = true := by decide +kernel
theorem g1aaaabbbbababababababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababababa hg1aaaabbbbababababababababa vg1aaaabbbbababababababababa cents1aaaabbbbababababababababa
noncomputable def r1aaaabbbbababababababababb : Panel := {r1aaaabbbbabababababababab with yl := r1aaaabbbbabababababababab.yl.mid r1aaaabbbbabababababababab.yr}
noncomputable def r1aaaabbbbababababababababba : Panel := {r1aaaabbbbababababababababb with xr := r1aaaabbbbababababababababb.xl.mid r1aaaabbbbababababababababb.xr}
noncomputable def hg1aaaabbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababababba : SqPack.T5.Cell19.CutGn.S0c98a8c725edebf6.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababababba = true := by rw [panel_eq (a := r1aaaabbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S0c98a8c725edebf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c98a8c725edebf6.valid
theorem cents1aaaabbbbababababababababba : SqPack.T5.Cell19.CutGn.S0c98a8c725edebf6.fees.pass 15 5 (select hg1aaaabbbbababababababababba hw) (select vg1aaaabbbbababababababababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababababba hg1aaaabbbbababababababababba vg1aaaabbbbababababababababba cents1aaaabbbbababababababababba
noncomputable def r1aaaabbbbababababababababbb : Panel := {r1aaaabbbbababababababababb with xl := r1aaaabbbbababababababababb.xl.mid r1aaaabbbbababababababababb.xr}
noncomputable def hg1aaaabbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababababbb : SqPack.T5.Cell19.CutGn.S4c71551a8cc264ae.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababababbb = true := by rw [panel_eq (a := r1aaaabbbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S4c71551a8cc264ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c71551a8cc264ae.valid
theorem cents1aaaabbbbababababababababbb : SqPack.T5.Cell19.CutGn.S4c71551a8cc264ae.fees.pass 15 5 (select hg1aaaabbbbababababababababbb hw) (select vg1aaaabbbbababababababababbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababababbb hg1aaaabbbbababababababababbb vg1aaaabbbbababababababababbb cents1aaaabbbbababababababababbb
theorem g1aaaabbbbababababababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababababb := cutX (region := r1aaaabbbbababababababababb) g1aaaabbbbababababababababba g1aaaabbbbababababababababbb
theorem g1aaaabbbbabababababababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababab := cutY (region := r1aaaabbbbabababababababab) g1aaaabbbbababababababababa g1aaaabbbbababababababababb
theorem g1aaaabbbbabababababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababa := cutX (region := r1aaaabbbbabababababababa) g1aaaabbbbabababababababaa g1aaaabbbbabababababababab
noncomputable def r1aaaabbbbabababababababb : Panel := {r1aaaabbbbababababababab with yl := r1aaaabbbbababababababab.yl.mid r1aaaabbbbababababababab.yr}
noncomputable def r1aaaabbbbabababababababba : Panel := {r1aaaabbbbabababababababb with xr := r1aaaabbbbabababababababb.xl.mid r1aaaabbbbabababababababb.xr}
noncomputable def hg1aaaabbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababba : SqPack.T5.Cell19.CutGn.Sf0a7f20b8602be86.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababba = true := by rw [panel_eq (a := r1aaaabbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sf0a7f20b8602be86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0a7f20b8602be86.valid
theorem cents1aaaabbbbabababababababba : SqPack.T5.Cell19.CutGn.Sf0a7f20b8602be86.fees.pass 15 5 (select hg1aaaabbbbabababababababba hw) (select vg1aaaabbbbabababababababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababba hg1aaaabbbbabababababababba vg1aaaabbbbabababababababba cents1aaaabbbbabababababababba
noncomputable def r1aaaabbbbabababababababbb : Panel := {r1aaaabbbbabababababababb with xl := r1aaaabbbbabababababababb.xl.mid r1aaaabbbbabababababababb.xr}
noncomputable def r1aaaabbbbabababababababbba : Panel := {r1aaaabbbbabababababababbb with yr := r1aaaabbbbabababababababbb.yl.mid r1aaaabbbbabababababababbb.yr}
noncomputable def r1aaaabbbbabababababababbbaa : Panel := {r1aaaabbbbabababababababbba with xr := r1aaaabbbbabababababababbba.xl.mid r1aaaabbbbabababababababbba.xr}
noncomputable def hg1aaaabbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S5bb027fdd3dd0f66.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababbbaa = true := by rw [panel_eq (a := r1aaaabbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S5bb027fdd3dd0f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bb027fdd3dd0f66.valid
theorem cents1aaaabbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S5bb027fdd3dd0f66.fees.pass 15 5 (select hg1aaaabbbbabababababababbbaa hw) (select vg1aaaabbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababbbaa hg1aaaabbbbabababababababbbaa vg1aaaabbbbabababababababbbaa cents1aaaabbbbabababababababbbaa
noncomputable def r1aaaabbbbabababababababbbab : Panel := {r1aaaabbbbabababababababbba with xl := r1aaaabbbbabababababababbba.xl.mid r1aaaabbbbabababababababbba.xr}
noncomputable def hg1aaaabbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababbbab : SqPack.T5.Cell19.CutGn.S7161d5700fbe4164.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababbbab = true := by rw [panel_eq (a := r1aaaabbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S7161d5700fbe4164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7161d5700fbe4164.valid
theorem cents1aaaabbbbabababababababbbab : SqPack.T5.Cell19.CutGn.S7161d5700fbe4164.fees.pass 15 5 (select hg1aaaabbbbabababababababbbab hw) (select vg1aaaabbbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababbbab hg1aaaabbbbabababababababbbab vg1aaaabbbbabababababababbbab cents1aaaabbbbabababababababbbab
theorem g1aaaabbbbabababababababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababbba := cutX (region := r1aaaabbbbabababababababbba) g1aaaabbbbabababababababbbaa g1aaaabbbbabababababababbbab
noncomputable def r1aaaabbbbabababababababbbb : Panel := {r1aaaabbbbabababababababbb with yl := r1aaaabbbbabababababababbb.yl.mid r1aaaabbbbabababababababbb.yr}
noncomputable def hg1aaaabbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S97af7bcdbf41e78d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababababbbb = true := by rw [panel_eq (a := r1aaaabbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S97af7bcdbf41e78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97af7bcdbf41e78d.valid
theorem cents1aaaabbbbabababababababbbb : SqPack.T5.Cell19.CutGn.S97af7bcdbf41e78d.fees.pass 15 5 (select hg1aaaabbbbabababababababbbb hw) (select vg1aaaabbbbabababababababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababababbbb hg1aaaabbbbabababababababbbb vg1aaaabbbbabababababababbbb cents1aaaabbbbabababababababbbb
theorem g1aaaabbbbabababababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababbb := cutY (region := r1aaaabbbbabababababababbb) g1aaaabbbbabababababababbba g1aaaabbbbabababababababbbb
theorem g1aaaabbbbabababababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababababb := cutX (region := r1aaaabbbbabababababababb) g1aaaabbbbabababababababba g1aaaabbbbabababababababbb
theorem g1aaaabbbbababababababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababab := cutY (region := r1aaaabbbbababababababab) g1aaaabbbbabababababababa g1aaaabbbbabababababababb
theorem g1aaaabbbbababababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababa := cutX (region := r1aaaabbbbababababababa) g1aaaabbbbababababababaa g1aaaabbbbababababababab
noncomputable def r1aaaabbbbababababababb : Panel := {r1aaaabbbbabababababab with yl := r1aaaabbbbabababababab.yl.mid r1aaaabbbbabababababab.yr}
noncomputable def r1aaaabbbbababababababba : Panel := {r1aaaabbbbababababababb with xr := r1aaaabbbbababababababb.xl.mid r1aaaabbbbababababababb.xr}
noncomputable def hg1aaaabbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababba : SqPack.T5.Cell19.CutGn.Sc7585440c444dac9.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababba = true := by rw [panel_eq (a := r1aaaabbbbababababababba) (b := SqPack.T5.Cell19.CutGn.Sc7585440c444dac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7585440c444dac9.valid
theorem cents1aaaabbbbababababababba : SqPack.T5.Cell19.CutGn.Sc7585440c444dac9.fees.pass 15 5 (select hg1aaaabbbbababababababba hw) (select vg1aaaabbbbababababababba vw) = true := by decide +kernel
theorem g1aaaabbbbababababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababba hg1aaaabbbbababababababba vg1aaaabbbbababababababba cents1aaaabbbbababababababba
noncomputable def r1aaaabbbbababababababbb : Panel := {r1aaaabbbbababababababb with xl := r1aaaabbbbababababababb.xl.mid r1aaaabbbbababababababb.xr}
noncomputable def r1aaaabbbbababababababbba : Panel := {r1aaaabbbbababababababbb with yr := r1aaaabbbbababababababbb.yl.mid r1aaaabbbbababababababbb.yr}
noncomputable def r1aaaabbbbababababababbbaa : Panel := {r1aaaabbbbababababababbba with xr := r1aaaabbbbababababababbba.xl.mid r1aaaabbbbababababababbba.xr}
noncomputable def hg1aaaabbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbaa : SqPack.T5.Cell19.CutGn.Sf220dfcf7e03d096.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbaa = true := by rw [panel_eq (a := r1aaaabbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sf220dfcf7e03d096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf220dfcf7e03d096.valid
theorem cents1aaaabbbbababababababbbaa : SqPack.T5.Cell19.CutGn.Sf220dfcf7e03d096.fees.pass 15 5 (select hg1aaaabbbbababababababbbaa hw) (select vg1aaaabbbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbaa hg1aaaabbbbababababababbbaa vg1aaaabbbbababababababbbaa cents1aaaabbbbababababababbbaa
noncomputable def r1aaaabbbbababababababbbab : Panel := {r1aaaabbbbababababababbba with xl := r1aaaabbbbababababababbba.xl.mid r1aaaabbbbababababababbba.xr}
noncomputable def hg1aaaabbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbab : SqPack.T5.Cell19.CutGn.Sc63567596e9558fd.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbab = true := by rw [panel_eq (a := r1aaaabbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sc63567596e9558fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc63567596e9558fd.valid
theorem cents1aaaabbbbababababababbbab : SqPack.T5.Cell19.CutGn.Sc63567596e9558fd.fees.pass 15 5 (select hg1aaaabbbbababababababbbab hw) (select vg1aaaabbbbababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbab hg1aaaabbbbababababababbbab vg1aaaabbbbababababababbbab cents1aaaabbbbababababababbbab
theorem g1aaaabbbbababababababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbba := cutX (region := r1aaaabbbbababababababbba) g1aaaabbbbababababababbbaa g1aaaabbbbababababababbbab
noncomputable def r1aaaabbbbababababababbbb : Panel := {r1aaaabbbbababababababbb with yl := r1aaaabbbbababababababbb.yl.mid r1aaaabbbbababababababbb.yr}
noncomputable def r1aaaabbbbababababababbbba : Panel := {r1aaaabbbbababababababbbb with xr := r1aaaabbbbababababababbbb.xl.mid r1aaaabbbbababababababbbb.xr}
noncomputable def r1aaaabbbbababababababbbbaa : Panel := {r1aaaabbbbababababababbbba with yr := r1aaaabbbbababababababbbba.yl.mid r1aaaabbbbababababababbbba.yr}
noncomputable def r1aaaabbbbababababababbbbaaa : Panel := {r1aaaabbbbababababababbbbaa with xr := r1aaaabbbbababababababbbbaa.xl.mid r1aaaabbbbababababababbbbaa.xr}
noncomputable def hg1aaaabbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S25914eb4272b6709.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S25914eb4272b6709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25914eb4272b6709.valid
theorem cents1aaaabbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S25914eb4272b6709.fees.pass 15 5 (select hg1aaaabbbbababababababbbbaaa hw) (select vg1aaaabbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbaaa hg1aaaabbbbababababababbbbaaa vg1aaaabbbbababababababbbbaaa cents1aaaabbbbababababababbbbaaa
noncomputable def r1aaaabbbbababababababbbbaab : Panel := {r1aaaabbbbababababababbbbaa with xl := r1aaaabbbbababababababbbbaa.xl.mid r1aaaabbbbababababababbbbaa.xr}
noncomputable def hg1aaaabbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd31b4d727ea1b349.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbaab = true := by rw [panel_eq (a := r1aaaabbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd31b4d727ea1b349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd31b4d727ea1b349.valid
theorem cents1aaaabbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd31b4d727ea1b349.fees.pass 15 5 (select hg1aaaabbbbababababababbbbaab hw) (select vg1aaaabbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbaab hg1aaaabbbbababababababbbbaab vg1aaaabbbbababababababbbbaab cents1aaaabbbbababababababbbbaab
theorem g1aaaabbbbababababababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbaa := cutX (region := r1aaaabbbbababababababbbbaa) g1aaaabbbbababababababbbbaaa g1aaaabbbbababababababbbbaab
noncomputable def r1aaaabbbbababababababbbbab : Panel := {r1aaaabbbbababababababbbba with yl := r1aaaabbbbababababababbbba.yl.mid r1aaaabbbbababababababbbba.yr}
noncomputable def r1aaaabbbbababababababbbbaba : Panel := {r1aaaabbbbababababababbbbab with xr := r1aaaabbbbababababababbbbab.xl.mid r1aaaabbbbababababababbbbab.xr}
noncomputable def hg1aaaabbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S49563a5eabe508ed.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbaba = true := by rw [panel_eq (a := r1aaaabbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S49563a5eabe508ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49563a5eabe508ed.valid
theorem cents1aaaabbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S49563a5eabe508ed.fees.pass 15 5 (select hg1aaaabbbbababababababbbbaba hw) (select vg1aaaabbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbaba hg1aaaabbbbababababababbbbaba vg1aaaabbbbababababababbbbaba cents1aaaabbbbababababababbbbaba
noncomputable def r1aaaabbbbababababababbbbabb : Panel := {r1aaaabbbbababababababbbbab with xl := r1aaaabbbbababababababbbbab.xl.mid r1aaaabbbbababababababbbbab.xr}
noncomputable def hg1aaaabbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S2e381ba124af8866.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbabb = true := by rw [panel_eq (a := r1aaaabbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2e381ba124af8866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e381ba124af8866.valid
theorem cents1aaaabbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S2e381ba124af8866.fees.pass 15 5 (select hg1aaaabbbbababababababbbbabb hw) (select vg1aaaabbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbabb hg1aaaabbbbababababababbbbabb vg1aaaabbbbababababababbbbabb cents1aaaabbbbababababababbbbabb
theorem g1aaaabbbbababababababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbab := cutX (region := r1aaaabbbbababababababbbbab) g1aaaabbbbababababababbbbaba g1aaaabbbbababababababbbbabb
theorem g1aaaabbbbababababababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbba := cutY (region := r1aaaabbbbababababababbbba) g1aaaabbbbababababababbbbaa g1aaaabbbbababababababbbbab
noncomputable def r1aaaabbbbababababababbbbb : Panel := {r1aaaabbbbababababababbbb with xl := r1aaaabbbbababababababbbb.xl.mid r1aaaabbbbababababababbbb.xr}
noncomputable def hg1aaaabbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sb82a9fc3d1f2274c.fees.valid (7/524288) (1/65536) r1aaaabbbbababababababbbbb = true := by rw [panel_eq (a := r1aaaabbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb82a9fc3d1f2274c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb82a9fc3d1f2274c.valid
theorem cents1aaaabbbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sb82a9fc3d1f2274c.fees.pass 15 5 (select hg1aaaabbbbababababababbbbb hw) (select vg1aaaabbbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababababababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababababababbbbb hg1aaaabbbbababababababbbbb vg1aaaabbbbababababababbbbb cents1aaaabbbbababababababbbbb
theorem g1aaaabbbbababababababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbbb := cutX (region := r1aaaabbbbababababababbbb) g1aaaabbbbababababababbbba g1aaaabbbbababababababbbbb
theorem g1aaaabbbbababababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababbb := cutY (region := r1aaaabbbbababababababbb) g1aaaabbbbababababababbba g1aaaabbbbababababababbbb
theorem g1aaaabbbbababababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababababb := cutX (region := r1aaaabbbbababababababb) g1aaaabbbbababababababba g1aaaabbbbababababababbb
theorem g1aaaabbbbabababababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababab := cutY (region := r1aaaabbbbabababababab) g1aaaabbbbababababababa g1aaaabbbbababababababb
theorem g1aaaabbbbabababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababa := cutX (region := r1aaaabbbbabababababa) g1aaaabbbbabababababaa g1aaaabbbbabababababab
noncomputable def r1aaaabbbbabababababb : Panel := {r1aaaabbbbababababab with yl := r1aaaabbbbababababab.yl.mid r1aaaabbbbababababab.yr}
noncomputable def r1aaaabbbbabababababba : Panel := {r1aaaabbbbabababababb with xr := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def hg1aaaabbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababba : SqPack.T5.Cell19.CutGn.S184b0c978c49a353.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababba = true := by rw [panel_eq (a := r1aaaabbbbabababababba) (b := SqPack.T5.Cell19.CutGn.S184b0c978c49a353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S184b0c978c49a353.valid
theorem cents1aaaabbbbabababababba : SqPack.T5.Cell19.CutGn.S184b0c978c49a353.fees.pass 15 5 (select hg1aaaabbbbabababababba hw) (select vg1aaaabbbbabababababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababba hg1aaaabbbbabababababba vg1aaaabbbbabababababba cents1aaaabbbbabababababba
noncomputable def r1aaaabbbbabababababbb : Panel := {r1aaaabbbbabababababb with xl := r1aaaabbbbabababababb.xl.mid r1aaaabbbbabababababb.xr}
noncomputable def r1aaaabbbbabababababbba : Panel := {r1aaaabbbbabababababbb with yr := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def r1aaaabbbbabababababbbaa : Panel := {r1aaaabbbbabababababbba with xr := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def r1aaaabbbbabababababbbaaa : Panel := {r1aaaabbbbabababababbbaa with yr := r1aaaabbbbabababababbbaa.yl.mid r1aaaabbbbabababababbbaa.yr}
noncomputable def hg1aaaabbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0cc41ffbfd987ded.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0cc41ffbfd987ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cc41ffbfd987ded.valid
theorem cents1aaaabbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S0cc41ffbfd987ded.fees.pass 15 5 (select hg1aaaabbbbabababababbbaaa hw) (select vg1aaaabbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaaa hg1aaaabbbbabababababbbaaa vg1aaaabbbbabababababbbaaa cents1aaaabbbbabababababbbaaa
noncomputable def r1aaaabbbbabababababbbaab : Panel := {r1aaaabbbbabababababbbaa with yl := r1aaaabbbbabababababbbaa.yl.mid r1aaaabbbbabababababbbaa.yr}
noncomputable def r1aaaabbbbabababababbbaaba : Panel := {r1aaaabbbbabababababbbaab with xr := r1aaaabbbbabababababbbaab.xl.mid r1aaaabbbbabababababbbaab.xr}
noncomputable def hg1aaaabbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S4bcb421a9bccd3f5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaaba = true := by rw [panel_eq (a := r1aaaabbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S4bcb421a9bccd3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bcb421a9bccd3f5.valid
theorem cents1aaaabbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S4bcb421a9bccd3f5.fees.pass 15 5 (select hg1aaaabbbbabababababbbaaba hw) (select vg1aaaabbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaaba hg1aaaabbbbabababababbbaaba vg1aaaabbbbabababababbbaaba cents1aaaabbbbabababababbbaaba
noncomputable def r1aaaabbbbabababababbbaabb : Panel := {r1aaaabbbbabababababbbaab with xl := r1aaaabbbbabababababbbaab.xl.mid r1aaaabbbbabababababbbaab.xr}
noncomputable def r1aaaabbbbabababababbbaabba : Panel := {r1aaaabbbbabababababbbaabb with yr := r1aaaabbbbabababababbbaabb.yl.mid r1aaaabbbbabababababbbaabb.yr}
noncomputable def hg1aaaabbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S87d8e3500bd651f2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaabba = true := by rw [panel_eq (a := r1aaaabbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S87d8e3500bd651f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87d8e3500bd651f2.valid
theorem cents1aaaabbbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S87d8e3500bd651f2.fees.pass 15 5 (select hg1aaaabbbbabababababbbaabba hw) (select vg1aaaabbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaabba hg1aaaabbbbabababababbbaabba vg1aaaabbbbabababababbbaabba cents1aaaabbbbabababababbbaabba
noncomputable def r1aaaabbbbabababababbbaabbb : Panel := {r1aaaabbbbabababababbbaabb with yl := r1aaaabbbbabababababbbaabb.yl.mid r1aaaabbbbabababababbbaabb.yr}
noncomputable def r1aaaabbbbabababababbbaabbba : Panel := {r1aaaabbbbabababababbbaabbb with xr := r1aaaabbbbabababababbbaabbb.xl.mid r1aaaabbbbabababababbbaabbb.xr}
noncomputable def hg1aaaabbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se3f108cf27be0c7b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se3f108cf27be0c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3f108cf27be0c7b.valid
theorem cents1aaaabbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se3f108cf27be0c7b.fees.pass 15 5 (select hg1aaaabbbbabababababbbaabbba hw) (select vg1aaaabbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaabbba hg1aaaabbbbabababababbbaabbba vg1aaaabbbbabababababbbaabbba cents1aaaabbbbabababababbbaabbba
noncomputable def r1aaaabbbbabababababbbaabbbb : Panel := {r1aaaabbbbabababababbbaabbb with xl := r1aaaabbbbabababababbbaabbb.xl.mid r1aaaabbbbabababababbbaabbb.xr}
noncomputable def hg1aaaabbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Se1a51f114b06caf2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaaabbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Se1a51f114b06caf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1a51f114b06caf2.valid
theorem cents1aaaabbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Se1a51f114b06caf2.fees.pass 15 5 (select hg1aaaabbbbabababababbbaabbbb hw) (select vg1aaaabbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbaabbbb hg1aaaabbbbabababababbbaabbbb vg1aaaabbbbabababababbbaabbbb cents1aaaabbbbabababababbbaabbbb
theorem g1aaaabbbbabababababbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabbb := cutX (region := r1aaaabbbbabababababbbaabbb) g1aaaabbbbabababababbbaabbba g1aaaabbbbabababababbbaabbbb
theorem g1aaaabbbbabababababbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaabb := cutY (region := r1aaaabbbbabababababbbaabb) g1aaaabbbbabababababbbaabba g1aaaabbbbabababababbbaabbb
theorem g1aaaabbbbabababababbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaab := cutX (region := r1aaaabbbbabababababbbaab) g1aaaabbbbabababababbbaaba g1aaaabbbbabababababbbaabb
theorem g1aaaabbbbabababababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbaa := cutY (region := r1aaaabbbbabababababbbaa) g1aaaabbbbabababababbbaaa g1aaaabbbbabababababbbaab
noncomputable def r1aaaabbbbabababababbbab : Panel := {r1aaaabbbbabababababbba with xl := r1aaaabbbbabababababbba.xl.mid r1aaaabbbbabababababbba.xr}
noncomputable def hg1aaaabbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbab : SqPack.T5.Cell19.CutGn.S11f7e0fee7ca2e6d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbab = true := by rw [panel_eq (a := r1aaaabbbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S11f7e0fee7ca2e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11f7e0fee7ca2e6d.valid
theorem cents1aaaabbbbabababababbbab : SqPack.T5.Cell19.CutGn.S11f7e0fee7ca2e6d.fees.pass 15 5 (select hg1aaaabbbbabababababbbab hw) (select vg1aaaabbbbabababababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbab hg1aaaabbbbabababababbbab vg1aaaabbbbabababababbbab cents1aaaabbbbabababababbbab
theorem g1aaaabbbbabababababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbba := cutX (region := r1aaaabbbbabababababbba) g1aaaabbbbabababababbbaa g1aaaabbbbabababababbbab
noncomputable def r1aaaabbbbabababababbbb : Panel := {r1aaaabbbbabababababbb with yl := r1aaaabbbbabababababbb.yl.mid r1aaaabbbbabababababbb.yr}
noncomputable def r1aaaabbbbabababababbbba : Panel := {r1aaaabbbbabababababbbb with xr := r1aaaabbbbabababababbbb.xl.mid r1aaaabbbbabababababbbb.xr}
noncomputable def r1aaaabbbbabababababbbbaa : Panel := {r1aaaabbbbabababababbbba with yr := r1aaaabbbbabababababbbba.yl.mid r1aaaabbbbabababababbbba.yr}
noncomputable def r1aaaabbbbabababababbbbaaa : Panel := {r1aaaabbbbabababababbbbaa with xr := r1aaaabbbbabababababbbbaa.xl.mid r1aaaabbbbabababababbbbaa.xr}
noncomputable def hg1aaaabbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S3729eaa1fd13efa5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3729eaa1fd13efa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3729eaa1fd13efa5.valid
theorem cents1aaaabbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S3729eaa1fd13efa5.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaaa hw) (select vg1aaaabbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaaa hg1aaaabbbbabababababbbbaaa vg1aaaabbbbabababababbbbaaa cents1aaaabbbbabababababbbbaaa
noncomputable def r1aaaabbbbabababababbbbaab : Panel := {r1aaaabbbbabababababbbbaa with xl := r1aaaabbbbabababababbbbaa.xl.mid r1aaaabbbbabababababbbbaa.xr}
noncomputable def r1aaaabbbbabababababbbbaaba : Panel := {r1aaaabbbbabababababbbbaab with yr := r1aaaabbbbabababababbbbaab.yl.mid r1aaaabbbbabababababbbbaab.yr}
noncomputable def r1aaaabbbbabababababbbbaabaa : Panel := {r1aaaabbbbabababababbbbaaba with xr := r1aaaabbbbabababababbbbaaba.xl.mid r1aaaabbbbabababababbbbaaba.xr}
noncomputable def hg1aaaabbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3a61c3ed74902b29.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3a61c3ed74902b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a61c3ed74902b29.valid
theorem cents1aaaabbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3a61c3ed74902b29.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaabaa hw) (select vg1aaaabbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaabaa hg1aaaabbbbabababababbbbaabaa vg1aaaabbbbabababababbbbaabaa cents1aaaabbbbabababababbbbaabaa
noncomputable def r1aaaabbbbabababababbbbaabab : Panel := {r1aaaabbbbabababababbbbaaba with xl := r1aaaabbbbabababababbbbaaba.xl.mid r1aaaabbbbabababababbbbaaba.xr}
noncomputable def hg1aaaabbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S67aea9fa7ae894eb.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S67aea9fa7ae894eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67aea9fa7ae894eb.valid
theorem cents1aaaabbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S67aea9fa7ae894eb.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaabab hw) (select vg1aaaabbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaabab hg1aaaabbbbabababababbbbaabab vg1aaaabbbbabababababbbbaabab cents1aaaabbbbabababababbbbaabab
theorem g1aaaabbbbabababababbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaaba := cutX (region := r1aaaabbbbabababababbbbaaba) g1aaaabbbbabababababbbbaabaa g1aaaabbbbabababababbbbaabab
noncomputable def r1aaaabbbbabababababbbbaabb : Panel := {r1aaaabbbbabababababbbbaab with yl := r1aaaabbbbabababababbbbaab.yl.mid r1aaaabbbbabababababbbbaab.yr}
noncomputable def hg1aaaabbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sfd92448252f023d5.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaabb = true := by rw [panel_eq (a := r1aaaabbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sfd92448252f023d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd92448252f023d5.valid
theorem cents1aaaabbbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sfd92448252f023d5.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaabb hw) (select vg1aaaabbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaabb hg1aaaabbbbabababababbbbaabb vg1aaaabbbbabababababbbbaabb cents1aaaabbbbabababababbbbaabb
theorem g1aaaabbbbabababababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaab := cutY (region := r1aaaabbbbabababababbbbaab) g1aaaabbbbabababababbbbaaba g1aaaabbbbabababababbbbaabb
theorem g1aaaabbbbabababababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaa := cutX (region := r1aaaabbbbabababababbbbaa) g1aaaabbbbabababababbbbaaa g1aaaabbbbabababababbbbaab
noncomputable def r1aaaabbbbabababababbbbab : Panel := {r1aaaabbbbabababababbbba with yl := r1aaaabbbbabababababbbba.yl.mid r1aaaabbbbabababababbbba.yr}
noncomputable def r1aaaabbbbabababababbbbaba : Panel := {r1aaaabbbbabababababbbbab with xr := r1aaaabbbbabababababbbbab.xl.mid r1aaaabbbbabababababbbbab.xr}
noncomputable def hg1aaaabbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.Se89e0059f8d0f52e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbaba = true := by rw [panel_eq (a := r1aaaabbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Se89e0059f8d0f52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se89e0059f8d0f52e.valid
theorem cents1aaaabbbbabababababbbbaba : SqPack.T5.Cell19.CutGn.Se89e0059f8d0f52e.fees.pass 15 5 (select hg1aaaabbbbabababababbbbaba hw) (select vg1aaaabbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbaba hg1aaaabbbbabababababbbbaba vg1aaaabbbbabababababbbbaba cents1aaaabbbbabababababbbbaba
noncomputable def r1aaaabbbbabababababbbbabb : Panel := {r1aaaabbbbabababababbbbab with xl := r1aaaabbbbabababababbbbab.xl.mid r1aaaabbbbabababababbbbab.xr}
noncomputable def hg1aaaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sea77b663d9d5992a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sea77b663d9d5992a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea77b663d9d5992a.valid
theorem cents1aaaabbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sea77b663d9d5992a.fees.pass 15 5 (select hg1aaaabbbbabababababbbbabb hw) (select vg1aaaabbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbabb hg1aaaabbbbabababababbbbabb vg1aaaabbbbabababababbbbabb cents1aaaabbbbabababababbbbabb
theorem g1aaaabbbbabababababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbab := cutX (region := r1aaaabbbbabababababbbbab) g1aaaabbbbabababababbbbaba g1aaaabbbbabababababbbbabb
theorem g1aaaabbbbabababababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbba := cutY (region := r1aaaabbbbabababababbbba) g1aaaabbbbabababababbbbaa g1aaaabbbbabababababbbbab
noncomputable def r1aaaabbbbabababababbbbb : Panel := {r1aaaabbbbabababababbbb with xl := r1aaaabbbbabababababbbb.xl.mid r1aaaabbbbabababababbbb.xr}
noncomputable def hg1aaaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababababbbbb : SqPack.T5.Cell19.CutGn.See8cb8741406990c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababababbbbb = true := by rw [panel_eq (a := r1aaaabbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.See8cb8741406990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See8cb8741406990c.valid
theorem cents1aaaabbbbabababababbbbb : SqPack.T5.Cell19.CutGn.See8cb8741406990c.fees.pass 15 5 (select hg1aaaabbbbabababababbbbb hw) (select vg1aaaabbbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababababbbbb hg1aaaabbbbabababababbbbb vg1aaaabbbbabababababbbbb cents1aaaabbbbabababababbbbb
theorem g1aaaabbbbabababababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbbb := cutX (region := r1aaaabbbbabababababbbb) g1aaaabbbbabababababbbba g1aaaabbbbabababababbbbb
theorem g1aaaabbbbabababababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababbb := cutY (region := r1aaaabbbbabababababbb) g1aaaabbbbabababababbba g1aaaabbbbabababababbbb
theorem g1aaaabbbbabababababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababababb := cutX (region := r1aaaabbbbabababababb) g1aaaabbbbabababababba g1aaaabbbbabababababbb
theorem g1aaaabbbbababababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababab := cutY (region := r1aaaabbbbababababab) g1aaaabbbbabababababa g1aaaabbbbabababababb
theorem g1aaaabbbbababababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbababababa := cutX (region := r1aaaabbbbababababa) g1aaaabbbbababababaa g1aaaabbbbababababab
#print axioms g1aaaabbbbababababa
end SqPack.T5.Cell19.Cut15N5B0
