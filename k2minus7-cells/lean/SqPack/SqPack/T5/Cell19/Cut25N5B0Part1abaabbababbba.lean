import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1128
import SqPack.T5.Cell19.CutGo1131
import SqPack.T5.Cell19.CutGo1132
import SqPack.T5.Cell19.CutGo1133
import SqPack.T5.Cell19.CutGo1134
import SqPack.T5.Cell19.CutGo1135
import SqPack.T5.Cell19.CutGo1137
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabbababbba : Panel := {r1abaabbababbb with yr := r1abaabbababbb.yl.mid r1abaabbababbb.yr}
noncomputable def r1abaabbababbbaa : Panel := {r1abaabbababbba with xr := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaaa : Panel := {r1abaabbababbbaa with yr := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def hg1abaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sc46531be479c71d8.fees.valid (11/131072) (23/262144) r1abaabbababbbaaa = true := by rw [panel_eq (a := r1abaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc46531be479c71d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc46531be479c71d8.valid
theorem cents1abaabbababbbaaa : SqPack.T5.Cell19.CutGo.Sc46531be479c71d8.fees.pass 25 5 (select hg1abaabbababbbaaa hw) (select vg1abaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaa hg1abaabbababbbaaa vg1abaabbababbbaaa cents1abaabbababbbaaa
noncomputable def r1abaabbababbbaab : Panel := {r1abaabbababbbaa with yl := r1abaabbababbbaa.yl.mid r1abaabbababbbaa.yr}
noncomputable def r1abaabbababbbaaba : Panel := {r1abaabbababbbaab with xr := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def hg1abaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaaba : SqPack.T5.Cell19.CutGo.S842730153a134ad0.fees.valid (11/131072) (23/262144) r1abaabbababbbaaba = true := by rw [panel_eq (a := r1abaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S842730153a134ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842730153a134ad0.valid
theorem cents1abaabbababbbaaba : SqPack.T5.Cell19.CutGo.S842730153a134ad0.fees.pass 25 5 (select hg1abaabbababbbaaba hw) (select vg1abaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaabbababbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaaba hg1abaabbababbbaaba vg1abaabbababbbaaba cents1abaabbababbbaaba
noncomputable def r1abaabbababbbaabb : Panel := {r1abaabbababbbaab with xl := r1abaabbababbbaab.xl.mid r1abaabbababbbaab.xr}
noncomputable def r1abaabbababbbaabba : Panel := {r1abaabbababbbaabb with yr := r1abaabbababbbaabb.yl.mid r1abaabbababbbaabb.yr}
noncomputable def r1abaabbababbbaabbaa : Panel := {r1abaabbababbbaabba with xr := r1abaabbababbbaabba.xl.mid r1abaabbababbbaabba.xr}
noncomputable def hg1abaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf26eb4075a4d3dc5.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbaa = true := by rw [panel_eq (a := r1abaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf26eb4075a4d3dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf26eb4075a4d3dc5.valid
theorem cents1abaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf26eb4075a4d3dc5.fees.pass 25 5 (select hg1abaabbababbbaabbaa hw) (select vg1abaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbaa hg1abaabbababbbaabbaa vg1abaabbababbbaabbaa cents1abaabbababbbaabbaa
noncomputable def r1abaabbababbbaabbab : Panel := {r1abaabbababbbaabba with xl := r1abaabbababbbaabba.xl.mid r1abaabbababbbaabba.xr}
noncomputable def r1abaabbababbbaabbaba : Panel := {r1abaabbababbbaabbab with yr := r1abaabbababbbaabbab.yl.mid r1abaabbababbbaabbab.yr}
noncomputable def r1abaabbababbbaabbabaa : Panel := {r1abaabbababbbaabbaba with xr := r1abaabbababbbaabbaba.xl.mid r1abaabbababbbaabbaba.xr}
noncomputable def hg1abaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S311d828406ad627a.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabaa = true := by rw [panel_eq (a := r1abaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S311d828406ad627a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311d828406ad627a.valid
theorem cents1abaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S311d828406ad627a.fees.pass 25 5 (select hg1abaabbababbbaabbabaa hw) (select vg1abaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabaa hg1abaabbababbbaabbabaa vg1abaabbababbbaabbabaa cents1abaabbababbbaabbabaa
noncomputable def r1abaabbababbbaabbabab : Panel := {r1abaabbababbbaabbaba with xl := r1abaabbababbbaabbaba.xl.mid r1abaabbababbbaabbaba.xr}
noncomputable def r1abaabbababbbaabbababa : Panel := {r1abaabbababbbaabbabab with yr := r1abaabbababbbaabbabab.yl.mid r1abaabbababbbaabbabab.yr}
noncomputable def hg1abaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa48cca8a5cdc09dd.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbababa = true := by rw [panel_eq (a := r1abaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa48cca8a5cdc09dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48cca8a5cdc09dd.valid
theorem cents1abaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa48cca8a5cdc09dd.fees.pass 25 5 (select hg1abaabbababbbaabbababa hw) (select vg1abaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbababa hg1abaabbababbbaabbababa vg1abaabbababbbaabbababa cents1abaabbababbbaabbababa
noncomputable def r1abaabbababbbaabbababb : Panel := {r1abaabbababbbaabbabab with yl := r1abaabbababbbaabbabab.yl.mid r1abaabbababbbaabbabab.yr}
noncomputable def r1abaabbababbbaabbababba : Panel := {r1abaabbababbbaabbababb with xr := r1abaabbababbbaabbababb.xl.mid r1abaabbababbbaabbababb.xr}
noncomputable def hg1abaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S7b9c8a3d015d57d8.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbababba = true := by rw [panel_eq (a := r1abaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S7b9c8a3d015d57d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b9c8a3d015d57d8.valid
theorem cents1abaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S7b9c8a3d015d57d8.fees.pass 25 5 (select hg1abaabbababbbaabbababba hw) (select vg1abaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbababba hg1abaabbababbbaabbababba vg1abaabbababbbaabbababba cents1abaabbababbbaabbababba
noncomputable def r1abaabbababbbaabbababbb : Panel := {r1abaabbababbbaabbababb with xl := r1abaabbababbbaabbababb.xl.mid r1abaabbababbbaabbababb.xr}
noncomputable def r1abaabbababbbaabbababbba : Panel := {r1abaabbababbbaabbababbb with yr := r1abaabbababbbaabbababbb.yl.mid r1abaabbababbbaabbababbb.yr}
noncomputable def r1abaabbababbbaabbababbbaa : Panel := {r1abaabbababbbaabbababbba with xr := r1abaabbababbbaabbababbba.xl.mid r1abaabbababbbaabbababbba.xr}
noncomputable def hg1abaabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S718bfdfcd9d5ad8e.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S718bfdfcd9d5ad8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718bfdfcd9d5ad8e.valid
theorem cents1abaabbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S718bfdfcd9d5ad8e.fees.pass 25 5 (select hg1abaabbababbbaabbababbbaa hw) (select vg1abaabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbababbbaa hg1abaabbababbbaabbababbbaa vg1abaabbababbbaabbababbbaa cents1abaabbababbbaabbababbbaa
noncomputable def r1abaabbababbbaabbababbbab : Panel := {r1abaabbababbbaabbababbba with xl := r1abaabbababbbaabbababbba.xl.mid r1abaabbababbbaabbababbba.xr}
noncomputable def hg1abaabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S0906cd6f37805d9b.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbababbbab = true := by rw [panel_eq (a := r1abaabbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S0906cd6f37805d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0906cd6f37805d9b.valid
theorem cents1abaabbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S0906cd6f37805d9b.fees.pass 25 5 (select hg1abaabbababbbaabbababbbab hw) (select vg1abaabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbababbbab hg1abaabbababbbaabbababbbab vg1abaabbababbbaabbababbbab cents1abaabbababbbaabbababbbab
theorem g1abaabbababbbaabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababbba := cutX (region := r1abaabbababbbaabbababbba) g1abaabbababbbaabbababbbaa g1abaabbababbbaabbababbbab
noncomputable def r1abaabbababbbaabbababbbb : Panel := {r1abaabbababbbaabbababbb with yl := r1abaabbababbbaabbababbb.yl.mid r1abaabbababbbaabbababbb.yr}
noncomputable def hg1abaabbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sce17f9eb68f664ca.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbababbbb = true := by rw [panel_eq (a := r1abaabbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sce17f9eb68f664ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce17f9eb68f664ca.valid
theorem cents1abaabbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sce17f9eb68f664ca.fees.pass 25 5 (select hg1abaabbababbbaabbababbbb hw) (select vg1abaabbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbababbbb hg1abaabbababbbaabbababbbb vg1abaabbababbbaabbababbbb cents1abaabbababbbaabbababbbb
theorem g1abaabbababbbaabbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababbb := cutY (region := r1abaabbababbbaabbababbb) g1abaabbababbbaabbababbba g1abaabbababbbaabbababbbb
theorem g1abaabbababbbaabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbababb := cutX (region := r1abaabbababbbaabbababb) g1abaabbababbbaabbababba g1abaabbababbbaabbababbb
theorem g1abaabbababbbaabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabab := cutY (region := r1abaabbababbbaabbabab) g1abaabbababbbaabbababa g1abaabbababbbaabbababb
theorem g1abaabbababbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbaba := cutX (region := r1abaabbababbbaabbaba) g1abaabbababbbaabbabaa g1abaabbababbbaabbabab
noncomputable def r1abaabbababbbaabbabb : Panel := {r1abaabbababbbaabbab with yl := r1abaabbababbbaabbab.yl.mid r1abaabbababbbaabbab.yr}
noncomputable def r1abaabbababbbaabbabba : Panel := {r1abaabbababbbaabbabb with xr := r1abaabbababbbaabbabb.xl.mid r1abaabbababbbaabbabb.xr}
noncomputable def hg1abaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S30e9f3ff9e6f9de1.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabba = true := by rw [panel_eq (a := r1abaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S30e9f3ff9e6f9de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e9f3ff9e6f9de1.valid
theorem cents1abaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S30e9f3ff9e6f9de1.fees.pass 25 5 (select hg1abaabbababbbaabbabba hw) (select vg1abaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabba hg1abaabbababbbaabbabba vg1abaabbababbbaabbabba cents1abaabbababbbaabbabba
noncomputable def r1abaabbababbbaabbabbb : Panel := {r1abaabbababbbaabbabb with xl := r1abaabbababbbaabbabb.xl.mid r1abaabbababbbaabbabb.xr}
noncomputable def r1abaabbababbbaabbabbba : Panel := {r1abaabbababbbaabbabbb with yr := r1abaabbababbbaabbabbb.yl.mid r1abaabbababbbaabbabbb.yr}
noncomputable def r1abaabbababbbaabbabbbaa : Panel := {r1abaabbababbbaabbabbba with xr := r1abaabbababbbaabbabbba.xl.mid r1abaabbababbbaabbabbba.xr}
noncomputable def hg1abaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa5f663c11e71a5d5.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5f663c11e71a5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5f663c11e71a5d5.valid
theorem cents1abaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa5f663c11e71a5d5.fees.pass 25 5 (select hg1abaabbababbbaabbabbbaa hw) (select vg1abaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbbaa hg1abaabbababbbaabbabbbaa vg1abaabbababbbaabbabbbaa cents1abaabbababbbaabbabbbaa
noncomputable def r1abaabbababbbaabbabbbab : Panel := {r1abaabbababbbaabbabbba with xl := r1abaabbababbbaabbabbba.xl.mid r1abaabbababbbaabbabbba.xr}
noncomputable def hg1abaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf3aa8af53e814953.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf3aa8af53e814953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3aa8af53e814953.valid
theorem cents1abaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf3aa8af53e814953.fees.pass 25 5 (select hg1abaabbababbbaabbabbbab hw) (select vg1abaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbbab hg1abaabbababbbaabbabbbab vg1abaabbababbbaabbabbbab cents1abaabbababbbaabbabbbab
theorem g1abaabbababbbaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbba := cutX (region := r1abaabbababbbaabbabbba) g1abaabbababbbaabbabbbaa g1abaabbababbbaabbabbbab
noncomputable def r1abaabbababbbaabbabbbb : Panel := {r1abaabbababbbaabbabbb with yl := r1abaabbababbbaabbabbb.yl.mid r1abaabbababbbaabbabbb.yr}
noncomputable def r1abaabbababbbaabbabbbba : Panel := {r1abaabbababbbaabbabbbb with xr := r1abaabbababbbaabbabbbb.xl.mid r1abaabbababbbaabbabbbb.xr}
noncomputable def r1abaabbababbbaabbabbbbaa : Panel := {r1abaabbababbbaabbabbbba with yr := r1abaabbababbbaabbabbbba.yl.mid r1abaabbababbbaabbabbbba.yr}
noncomputable def hg1abaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6261c0a61f586e22.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6261c0a61f586e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6261c0a61f586e22.valid
theorem cents1abaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6261c0a61f586e22.fees.pass 25 5 (select hg1abaabbababbbaabbabbbbaa hw) (select vg1abaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbbbaa hg1abaabbababbbaabbabbbbaa vg1abaabbababbbaabbabbbbaa cents1abaabbababbbaabbabbbbaa
noncomputable def r1abaabbababbbaabbabbbbab : Panel := {r1abaabbababbbaabbabbbba with yl := r1abaabbababbbaabbabbbba.yl.mid r1abaabbababbbaabbabbbba.yr}
noncomputable def r1abaabbababbbaabbabbbbaba : Panel := {r1abaabbababbbaabbabbbbab with xr := r1abaabbababbbaabbabbbbab.xl.mid r1abaabbababbbaabbabbbbab.xr}
noncomputable def hg1abaabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6fc79b99c51608c6.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6fc79b99c51608c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc79b99c51608c6.valid
theorem cents1abaabbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6fc79b99c51608c6.fees.pass 25 5 (select hg1abaabbababbbaabbabbbbaba hw) (select vg1abaabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbbbaba hg1abaabbababbbaabbabbbbaba vg1abaabbababbbaabbabbbbaba cents1abaabbababbbaabbabbbbaba
noncomputable def r1abaabbababbbaabbabbbbabb : Panel := {r1abaabbababbbaabbabbbbab with xl := r1abaabbababbbaabbabbbbab.xl.mid r1abaabbababbbaabbabbbbab.xr}
noncomputable def hg1abaabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S725080ef8845ece4.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S725080ef8845ece4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S725080ef8845ece4.valid
theorem cents1abaabbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S725080ef8845ece4.fees.pass 25 5 (select hg1abaabbababbbaabbabbbbabb hw) (select vg1abaabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbbbabb hg1abaabbababbbaabbabbbbabb vg1abaabbababbbaabbabbbbabb cents1abaabbababbbaabbabbbbabb
theorem g1abaabbababbbaabbabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbbab := cutX (region := r1abaabbababbbaabbabbbbab) g1abaabbababbbaabbabbbbaba g1abaabbababbbaabbabbbbabb
theorem g1abaabbababbbaabbabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbba := cutY (region := r1abaabbababbbaabbabbbba) g1abaabbababbbaabbabbbbaa g1abaabbababbbaabbabbbbab
noncomputable def r1abaabbababbbaabbabbbbb : Panel := {r1abaabbababbbaabbabbbb with xl := r1abaabbababbbaabbabbbb.xl.mid r1abaabbababbbaabbabbbb.xr}
noncomputable def hg1abaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se8ca7250031ea1fd.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se8ca7250031ea1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8ca7250031ea1fd.valid
theorem cents1abaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se8ca7250031ea1fd.fees.pass 25 5 (select hg1abaabbababbbaabbabbbbb hw) (select vg1abaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbabbbbb hg1abaabbababbbaabbabbbbb vg1abaabbababbbaabbabbbbb cents1abaabbababbbaabbabbbbb
theorem g1abaabbababbbaabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbbb := cutX (region := r1abaabbababbbaabbabbbb) g1abaabbababbbaabbabbbba g1abaabbababbbaabbabbbbb
theorem g1abaabbababbbaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabbb := cutY (region := r1abaabbababbbaabbabbb) g1abaabbababbbaabbabbba g1abaabbababbbaabbabbbb
theorem g1abaabbababbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbabb := cutX (region := r1abaabbababbbaabbabb) g1abaabbababbbaabbabba g1abaabbababbbaabbabbb
theorem g1abaabbababbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbab := cutY (region := r1abaabbababbbaabbab) g1abaabbababbbaabbaba g1abaabbababbbaabbabb
theorem g1abaabbababbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabba := cutX (region := r1abaabbababbbaabba) g1abaabbababbbaabbaa g1abaabbababbbaabbab
noncomputable def r1abaabbababbbaabbb : Panel := {r1abaabbababbbaabb with yl := r1abaabbababbbaabb.yl.mid r1abaabbababbbaabb.yr}
noncomputable def r1abaabbababbbaabbba : Panel := {r1abaabbababbbaabbb with xr := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def hg1abaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sead5b13e0f324452.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbba = true := by rw [panel_eq (a := r1abaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sead5b13e0f324452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead5b13e0f324452.valid
theorem cents1abaabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sead5b13e0f324452.fees.pass 25 5 (select hg1abaabbababbbaabbba hw) (select vg1abaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbba hg1abaabbababbbaabbba vg1abaabbababbbaabbba cents1abaabbababbbaabbba
noncomputable def r1abaabbababbbaabbbb : Panel := {r1abaabbababbbaabbb with xl := r1abaabbababbbaabbb.xl.mid r1abaabbababbbaabbb.xr}
noncomputable def r1abaabbababbbaabbbba : Panel := {r1abaabbababbbaabbbb with yr := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def r1abaabbababbbaabbbbaa : Panel := {r1abaabbababbbaabbbba with xr := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def hg1abaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd51ef757f8f6616a.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd51ef757f8f6616a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd51ef757f8f6616a.valid
theorem cents1abaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd51ef757f8f6616a.fees.pass 25 5 (select hg1abaabbababbbaabbbbaa hw) (select vg1abaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbaa hg1abaabbababbbaabbbbaa vg1abaabbababbbaabbbbaa cents1abaabbababbbaabbbbaa
noncomputable def r1abaabbababbbaabbbbab : Panel := {r1abaabbababbbaabbbba with xl := r1abaabbababbbaabbbba.xl.mid r1abaabbababbbaabbbba.xr}
noncomputable def hg1abaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb5121e484a0eeb8a.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb5121e484a0eeb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5121e484a0eeb8a.valid
theorem cents1abaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb5121e484a0eeb8a.fees.pass 25 5 (select hg1abaabbababbbaabbbbab hw) (select vg1abaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbab hg1abaabbababbbaabbbbab vg1abaabbababbbaabbbbab cents1abaabbababbbaabbbbab
theorem g1abaabbababbbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbba := cutX (region := r1abaabbababbbaabbbba) g1abaabbababbbaabbbbaa g1abaabbababbbaabbbbab
noncomputable def r1abaabbababbbaabbbbb : Panel := {r1abaabbababbbaabbbb with yl := r1abaabbababbbaabbbb.yl.mid r1abaabbababbbaabbbb.yr}
noncomputable def r1abaabbababbbaabbbbba : Panel := {r1abaabbababbbaabbbbb with xr := r1abaabbababbbaabbbbb.xl.mid r1abaabbababbbaabbbbb.xr}
noncomputable def r1abaabbababbbaabbbbbaa : Panel := {r1abaabbababbbaabbbbba with yr := r1abaabbababbbaabbbbba.yl.mid r1abaabbababbbaabbbbba.yr}
noncomputable def r1abaabbababbbaabbbbbaaa : Panel := {r1abaabbababbbaabbbbbaa with xr := r1abaabbababbbaabbbbbaa.xl.mid r1abaabbababbbaabbbbbaa.xr}
noncomputable def hg1abaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf79e88f9f30105f3.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf79e88f9f30105f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf79e88f9f30105f3.valid
theorem cents1abaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf79e88f9f30105f3.fees.pass 25 5 (select hg1abaabbababbbaabbbbbaaa hw) (select vg1abaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbaaa hg1abaabbababbbaabbbbbaaa vg1abaabbababbbaabbbbbaaa cents1abaabbababbbaabbbbbaaa
noncomputable def r1abaabbababbbaabbbbbaab : Panel := {r1abaabbababbbaabbbbbaa with xl := r1abaabbababbbaabbbbbaa.xl.mid r1abaabbababbbaabbbbbaa.xr}
noncomputable def r1abaabbababbbaabbbbbaaba : Panel := {r1abaabbababbbaabbbbbaab with yr := r1abaabbababbbaabbbbbaab.yl.mid r1abaabbababbbaabbbbbaab.yr}
noncomputable def r1abaabbababbbaabbbbbaabaa : Panel := {r1abaabbababbbaabbbbbaaba with xr := r1abaabbababbbaabbbbbaaba.xl.mid r1abaabbababbbaabbbbbaaba.xr}
noncomputable def hg1abaabbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc43c221adf64374a.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc43c221adf64374a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc43c221adf64374a.valid
theorem cents1abaabbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc43c221adf64374a.fees.pass 25 5 (select hg1abaabbababbbaabbbbbaabaa hw) (select vg1abaabbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbaabaa hg1abaabbababbbaabbbbbaabaa vg1abaabbababbbaabbbbbaabaa cents1abaabbababbbaabbbbbaabaa
noncomputable def r1abaabbababbbaabbbbbaabab : Panel := {r1abaabbababbbaabbbbbaaba with xl := r1abaabbababbbaabbbbbaaba.xl.mid r1abaabbababbbaabbbbbaaba.xr}
noncomputable def hg1abaabbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf26bae766c3c45b1.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf26bae766c3c45b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf26bae766c3c45b1.valid
theorem cents1abaabbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf26bae766c3c45b1.fees.pass 25 5 (select hg1abaabbababbbaabbbbbaabab hw) (select vg1abaabbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbaabab hg1abaabbababbbaabbbbbaabab vg1abaabbababbbaabbbbbaabab cents1abaabbababbbaabbbbbaabab
theorem g1abaabbababbbaabbbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaaba := cutX (region := r1abaabbababbbaabbbbbaaba) g1abaabbababbbaabbbbbaabaa g1abaabbababbbaabbbbbaabab
noncomputable def r1abaabbababbbaabbbbbaabb : Panel := {r1abaabbababbbaabbbbbaab with yl := r1abaabbababbbaabbbbbaab.yl.mid r1abaabbababbbaabbbbbaab.yr}
noncomputable def hg1abaabbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc002807ba2c94fbb.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sc002807ba2c94fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc002807ba2c94fbb.valid
theorem cents1abaabbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sc002807ba2c94fbb.fees.pass 25 5 (select hg1abaabbababbbaabbbbbaabb hw) (select vg1abaabbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbaabb hg1abaabbababbbaabbbbbaabb vg1abaabbababbbaabbbbbaabb cents1abaabbababbbaabbbbbaabb
theorem g1abaabbababbbaabbbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaab := cutY (region := r1abaabbababbbaabbbbbaab) g1abaabbababbbaabbbbbaaba g1abaabbababbbaabbbbbaabb
theorem g1abaabbababbbaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaa := cutX (region := r1abaabbababbbaabbbbbaa) g1abaabbababbbaabbbbbaaa g1abaabbababbbaabbbbbaab
noncomputable def r1abaabbababbbaabbbbbab : Panel := {r1abaabbababbbaabbbbba with yl := r1abaabbababbbaabbbbba.yl.mid r1abaabbababbbaabbbbba.yr}
noncomputable def r1abaabbababbbaabbbbbaba : Panel := {r1abaabbababbbaabbbbbab with xr := r1abaabbababbbaabbbbbab.xl.mid r1abaabbababbbaabbbbbab.xr}
noncomputable def hg1abaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9ea5e89bc3ed1fb0.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9ea5e89bc3ed1fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea5e89bc3ed1fb0.valid
theorem cents1abaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9ea5e89bc3ed1fb0.fees.pass 25 5 (select hg1abaabbababbbaabbbbbaba hw) (select vg1abaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbaba hg1abaabbababbbaabbbbbaba vg1abaabbababbbaabbbbbaba cents1abaabbababbbaabbbbbaba
noncomputable def r1abaabbababbbaabbbbbabb : Panel := {r1abaabbababbbaabbbbbab with xl := r1abaabbababbbaabbbbbab.xl.mid r1abaabbababbbaabbbbbab.xr}
noncomputable def hg1abaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sef7898fca1bfcfc4.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sef7898fca1bfcfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef7898fca1bfcfc4.valid
theorem cents1abaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sef7898fca1bfcfc4.fees.pass 25 5 (select hg1abaabbababbbaabbbbbabb hw) (select vg1abaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbabb hg1abaabbababbbaabbbbbabb vg1abaabbababbbaabbbbbabb cents1abaabbababbbaabbbbbabb
theorem g1abaabbababbbaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbab := cutX (region := r1abaabbababbbaabbbbbab) g1abaabbababbbaabbbbbaba g1abaabbababbbaabbbbbabb
theorem g1abaabbababbbaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbba := cutY (region := r1abaabbababbbaabbbbba) g1abaabbababbbaabbbbbaa g1abaabbababbbaabbbbbab
noncomputable def r1abaabbababbbaabbbbbb : Panel := {r1abaabbababbbaabbbbb with xl := r1abaabbababbbaabbbbb.xl.mid r1abaabbababbbaabbbbb.xr}
noncomputable def hg1abaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4fbcdc4e8e3a323b.fees.valid (11/131072) (23/262144) r1abaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4fbcdc4e8e3a323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fbcdc4e8e3a323b.valid
theorem cents1abaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4fbcdc4e8e3a323b.fees.pass 25 5 (select hg1abaabbababbbaabbbbbb hw) (select vg1abaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbaabbbbbb hg1abaabbababbbaabbbbbb vg1abaabbababbbaabbbbbb cents1abaabbababbbaabbbbbb
theorem g1abaabbababbbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbbb := cutX (region := r1abaabbababbbaabbbbb) g1abaabbababbbaabbbbba g1abaabbababbbaabbbbbb
theorem g1abaabbababbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbbb := cutY (region := r1abaabbababbbaabbbb) g1abaabbababbbaabbbba g1abaabbababbbaabbbbb
theorem g1abaabbababbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabbb := cutX (region := r1abaabbababbbaabbb) g1abaabbababbbaabbba g1abaabbababbbaabbbb
theorem g1abaabbababbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaabb := cutY (region := r1abaabbababbbaabb) g1abaabbababbbaabba g1abaabbababbbaabbb
theorem g1abaabbababbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaab := cutX (region := r1abaabbababbbaab) g1abaabbababbbaaba g1abaabbababbbaabb
theorem g1abaabbababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaa := cutY (region := r1abaabbababbbaa) g1abaabbababbbaaa g1abaabbababbbaab
noncomputable def r1abaabbababbbab : Panel := {r1abaabbababbba with xl := r1abaabbababbba.xl.mid r1abaabbababbba.xr}
noncomputable def r1abaabbababbbaba : Panel := {r1abaabbababbbab with yr := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def r1abaabbababbbabaa : Panel := {r1abaabbababbbaba with xr := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def r1abaabbababbbabaaa : Panel := {r1abaabbababbbabaa with yr := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaaa : Panel := {r1abaabbababbbabaaa with xr := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def r1abaabbababbbabaaaaa : Panel := {r1abaabbababbbabaaaa with yr := r1abaabbababbbabaaaa.yl.mid r1abaabbababbbabaaaa.yr}
noncomputable def r1abaabbababbbabaaaaaa : Panel := {r1abaabbababbbabaaaaa with xr := r1abaabbababbbabaaaaa.xl.mid r1abaabbababbbabaaaaa.xr}
noncomputable def hg1abaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0aca855cca9a9421.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0aca855cca9a9421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aca855cca9a9421.valid
theorem cents1abaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0aca855cca9a9421.fees.pass 25 5 (select hg1abaabbababbbabaaaaaa hw) (select vg1abaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaaa hg1abaabbababbbabaaaaaa vg1abaabbababbbabaaaaaa cents1abaabbababbbabaaaaaa
noncomputable def r1abaabbababbbabaaaaab : Panel := {r1abaabbababbbabaaaaa with xl := r1abaabbababbbabaaaaa.xl.mid r1abaabbababbbabaaaaa.xr}
noncomputable def r1abaabbababbbabaaaaaba : Panel := {r1abaabbababbbabaaaaab with yr := r1abaabbababbbabaaaaab.yl.mid r1abaabbababbbabaaaaab.yr}
noncomputable def r1abaabbababbbabaaaaabaa : Panel := {r1abaabbababbbabaaaaaba with xr := r1abaabbababbbabaaaaaba.xl.mid r1abaabbababbbabaaaaaba.xr}
noncomputable def hg1abaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sad666a72a2743506.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sad666a72a2743506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad666a72a2743506.valid
theorem cents1abaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sad666a72a2743506.fees.pass 25 5 (select hg1abaabbababbbabaaaaabaa hw) (select vg1abaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabaa hg1abaabbababbbabaaaaabaa vg1abaabbababbbabaaaaabaa cents1abaabbababbbabaaaaabaa
noncomputable def r1abaabbababbbabaaaaabab : Panel := {r1abaabbababbbabaaaaaba with xl := r1abaabbababbbabaaaaaba.xl.mid r1abaabbababbbabaaaaaba.xr}
noncomputable def hg1abaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S65b159381de61678.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S65b159381de61678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b159381de61678.valid
theorem cents1abaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S65b159381de61678.fees.pass 25 5 (select hg1abaabbababbbabaaaaabab hw) (select vg1abaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabab hg1abaabbababbbabaaaaabab vg1abaabbababbbabaaaaabab cents1abaabbababbbabaaaaabab
theorem g1abaabbababbbabaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaaba := cutX (region := r1abaabbababbbabaaaaaba) g1abaabbababbbabaaaaabaa g1abaabbababbbabaaaaabab
noncomputable def r1abaabbababbbabaaaaabb : Panel := {r1abaabbababbbabaaaaab with yl := r1abaabbababbbabaaaaab.yl.mid r1abaabbababbbabaaaaab.yr}
noncomputable def r1abaabbababbbabaaaaabba : Panel := {r1abaabbababbbabaaaaabb with xr := r1abaabbababbbabaaaaabb.xl.mid r1abaabbababbbabaaaaabb.xr}
noncomputable def r1abaabbababbbabaaaaabbaa : Panel := {r1abaabbababbbabaaaaabba with yr := r1abaabbababbbabaaaaabba.yl.mid r1abaabbababbbabaaaaabba.yr}
noncomputable def hg1abaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0b15ecdb19bc642a.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S0b15ecdb19bc642a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b15ecdb19bc642a.valid
theorem cents1abaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0b15ecdb19bc642a.fees.pass 25 5 (select hg1abaabbababbbabaaaaabbaa hw) (select vg1abaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabbaa hg1abaabbababbbabaaaaabbaa vg1abaabbababbbabaaaaabbaa cents1abaabbababbbabaaaaabbaa
noncomputable def r1abaabbababbbabaaaaabbab : Panel := {r1abaabbababbbabaaaaabba with yl := r1abaabbababbbabaaaaabba.yl.mid r1abaabbababbbabaaaaabba.yr}
noncomputable def r1abaabbababbbabaaaaabbaba : Panel := {r1abaabbababbbabaaaaabbab with xr := r1abaabbababbbabaaaaabbab.xl.mid r1abaabbababbbabaaaaabbab.xr}
noncomputable def hg1abaabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5aba7c34f7742820.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5aba7c34f7742820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aba7c34f7742820.valid
theorem cents1abaabbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5aba7c34f7742820.fees.pass 25 5 (select hg1abaabbababbbabaaaaabbaba hw) (select vg1abaabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabbaba hg1abaabbababbbabaaaaabbaba vg1abaabbababbbabaaaaabbaba cents1abaabbababbbabaaaaabbaba
noncomputable def r1abaabbababbbabaaaaabbabb : Panel := {r1abaabbababbbabaaaaabbab with xl := r1abaabbababbbabaaaaabbab.xl.mid r1abaabbababbbabaaaaabbab.xr}
noncomputable def hg1abaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S02ffed6e5c6e7607.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S02ffed6e5c6e7607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ffed6e5c6e7607.valid
theorem cents1abaabbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S02ffed6e5c6e7607.fees.pass 25 5 (select hg1abaabbababbbabaaaaabbabb hw) (select vg1abaabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabbabb hg1abaabbababbbabaaaaabbabb vg1abaabbababbbabaaaaabbabb cents1abaabbababbbabaaaaabbabb
theorem g1abaabbababbbabaaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabbab := cutX (region := r1abaabbababbbabaaaaabbab) g1abaabbababbbabaaaaabbaba g1abaabbababbbabaaaaabbabb
theorem g1abaabbababbbabaaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabba := cutY (region := r1abaabbababbbabaaaaabba) g1abaabbababbbabaaaaabbaa g1abaabbababbbabaaaaabbab
noncomputable def r1abaabbababbbabaaaaabbb : Panel := {r1abaabbababbbabaaaaabb with xl := r1abaabbababbbabaaaaabb.xl.mid r1abaabbababbbabaaaaabb.xr}
noncomputable def hg1abaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc5340a00125d8e06.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc5340a00125d8e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5340a00125d8e06.valid
theorem cents1abaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc5340a00125d8e06.fees.pass 25 5 (select hg1abaabbababbbabaaaaabbb hw) (select vg1abaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaabbb hg1abaabbababbbabaaaaabbb vg1abaabbababbbabaaaaabbb cents1abaabbababbbabaaaaabbb
theorem g1abaabbababbbabaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaabb := cutX (region := r1abaabbababbbabaaaaabb) g1abaabbababbbabaaaaabba g1abaabbababbbabaaaaabbb
theorem g1abaabbababbbabaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaab := cutY (region := r1abaabbababbbabaaaaab) g1abaabbababbbabaaaaaba g1abaabbababbbabaaaaabb
theorem g1abaabbababbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaa := cutX (region := r1abaabbababbbabaaaaa) g1abaabbababbbabaaaaaa g1abaabbababbbabaaaaab
noncomputable def r1abaabbababbbabaaaab : Panel := {r1abaabbababbbabaaaa with yl := r1abaabbababbbabaaaa.yl.mid r1abaabbababbbabaaaa.yr}
noncomputable def r1abaabbababbbabaaaaba : Panel := {r1abaabbababbbabaaaab with xr := r1abaabbababbbabaaaab.xl.mid r1abaabbababbbabaaaab.xr}
noncomputable def hg1abaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S304fde0ffc6b7a6a.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S304fde0ffc6b7a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304fde0ffc6b7a6a.valid
theorem cents1abaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S304fde0ffc6b7a6a.fees.pass 25 5 (select hg1abaabbababbbabaaaaba hw) (select vg1abaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaaba hg1abaabbababbbabaaaaba vg1abaabbababbbabaaaaba cents1abaabbababbbabaaaaba
noncomputable def r1abaabbababbbabaaaabb : Panel := {r1abaabbababbbabaaaab with xl := r1abaabbababbbabaaaab.xl.mid r1abaabbababbbabaaaab.xr}
noncomputable def hg1abaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S66f99a020dbc245d.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S66f99a020dbc245d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f99a020dbc245d.valid
theorem cents1abaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S66f99a020dbc245d.fees.pass 25 5 (select hg1abaabbababbbabaaaabb hw) (select vg1abaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaaabb hg1abaabbababbbabaaaabb vg1abaabbababbbabaaaabb cents1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaab := cutX (region := r1abaabbababbbabaaaab) g1abaabbababbbabaaaaba g1abaabbababbbabaaaabb
theorem g1abaabbababbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaaa := cutY (region := r1abaabbababbbabaaaa) g1abaabbababbbabaaaaa g1abaabbababbbabaaaab
noncomputable def r1abaabbababbbabaaab : Panel := {r1abaabbababbbabaaa with xl := r1abaabbababbbabaaa.xl.mid r1abaabbababbbabaaa.xr}
noncomputable def hg1abaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S45c815516ae0f39f.fees.valid (11/131072) (23/262144) r1abaabbababbbabaaab = true := by rw [panel_eq (a := r1abaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S45c815516ae0f39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c815516ae0f39f.valid
theorem cents1abaabbababbbabaaab : SqPack.T5.Cell19.CutGo.S45c815516ae0f39f.fees.pass 25 5 (select hg1abaabbababbbabaaab hw) (select vg1abaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaaab hg1abaabbababbbabaaab vg1abaabbababbbabaaab cents1abaabbababbbabaaab
theorem g1abaabbababbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaa := cutX (region := r1abaabbababbbabaaa) g1abaabbababbbabaaaa g1abaabbababbbabaaab
noncomputable def r1abaabbababbbabaab : Panel := {r1abaabbababbbabaa with yl := r1abaabbababbbabaa.yl.mid r1abaabbababbbabaa.yr}
noncomputable def r1abaabbababbbabaaba : Panel := {r1abaabbababbbabaab with xr := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def r1abaabbababbbabaabaa : Panel := {r1abaabbababbbabaaba with yr := r1abaabbababbbabaaba.yl.mid r1abaabbababbbabaaba.yr}
noncomputable def r1abaabbababbbabaabaaa : Panel := {r1abaabbababbbabaabaa with xr := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def r1abaabbababbbabaabaaaa : Panel := {r1abaabbababbbabaabaaa with yr := r1abaabbababbbabaabaaa.yl.mid r1abaabbababbbabaabaaa.yr}
noncomputable def r1abaabbababbbabaabaaaaa : Panel := {r1abaabbababbbabaabaaaa with xr := r1abaabbababbbabaabaaaa.xl.mid r1abaabbababbbabaabaaaa.xr}
noncomputable def hg1abaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scafffac4ded540d0.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scafffac4ded540d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scafffac4ded540d0.valid
theorem cents1abaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scafffac4ded540d0.fees.pass 25 5 (select hg1abaabbababbbabaabaaaaa hw) (select vg1abaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaaaa hg1abaabbababbbabaabaaaaa vg1abaabbababbbabaabaaaaa cents1abaabbababbbabaabaaaaa
noncomputable def r1abaabbababbbabaabaaaab : Panel := {r1abaabbababbbabaabaaaa with xl := r1abaabbababbbabaabaaaa.xl.mid r1abaabbababbbabaabaaaa.xr}
noncomputable def r1abaabbababbbabaabaaaaba : Panel := {r1abaabbababbbabaabaaaab with yr := r1abaabbababbbabaabaaaab.yl.mid r1abaabbababbbabaabaaaab.yr}
noncomputable def r1abaabbababbbabaabaaaabaa : Panel := {r1abaabbababbbabaabaaaaba with xr := r1abaabbababbbabaabaaaaba.xl.mid r1abaabbababbbabaabaaaaba.xr}
noncomputable def hg1abaabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S35e8a1a59044c0bd.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S35e8a1a59044c0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e8a1a59044c0bd.valid
theorem cents1abaabbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S35e8a1a59044c0bd.fees.pass 25 5 (select hg1abaabbababbbabaabaaaabaa hw) (select vg1abaabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaaabaa hg1abaabbababbbabaabaaaabaa vg1abaabbababbbabaabaaaabaa cents1abaabbababbbabaabaaaabaa
noncomputable def r1abaabbababbbabaabaaaabab : Panel := {r1abaabbababbbabaabaaaaba with xl := r1abaabbababbbabaabaaaaba.xl.mid r1abaabbababbbabaabaaaaba.xr}
noncomputable def hg1abaabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc8aeb533176c717b.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc8aeb533176c717b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8aeb533176c717b.valid
theorem cents1abaabbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc8aeb533176c717b.fees.pass 25 5 (select hg1abaabbababbbabaabaaaabab hw) (select vg1abaabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaaabab hg1abaabbababbbabaabaaaabab vg1abaabbababbbabaabaaaabab cents1abaabbababbbabaabaaaabab
theorem g1abaabbababbbabaabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaaba := cutX (region := r1abaabbababbbabaabaaaaba) g1abaabbababbbabaabaaaabaa g1abaabbababbbabaabaaaabab
noncomputable def r1abaabbababbbabaabaaaabb : Panel := {r1abaabbababbbabaabaaaab with yl := r1abaabbababbbabaabaaaab.yl.mid r1abaabbababbbabaabaaaab.yr}
noncomputable def hg1abaabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Saf42508ee106d528.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaaabb = true := by rw [panel_eq (a := r1abaabbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Saf42508ee106d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf42508ee106d528.valid
theorem cents1abaabbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Saf42508ee106d528.fees.pass 25 5 (select hg1abaabbababbbabaabaaaabb hw) (select vg1abaabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaaabb hg1abaabbababbbabaabaaaabb vg1abaabbababbbabaabaaaabb cents1abaabbababbbabaabaaaabb
theorem g1abaabbababbbabaabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaab := cutY (region := r1abaabbababbbabaabaaaab) g1abaabbababbbabaabaaaaba g1abaabbababbbabaabaaaabb
theorem g1abaabbababbbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaa := cutX (region := r1abaabbababbbabaabaaaa) g1abaabbababbbabaabaaaaa g1abaabbababbbabaabaaaab
noncomputable def r1abaabbababbbabaabaaab : Panel := {r1abaabbababbbabaabaaa with yl := r1abaabbababbbabaabaaa.yl.mid r1abaabbababbbabaabaaa.yr}
noncomputable def r1abaabbababbbabaabaaaba : Panel := {r1abaabbababbbabaabaaab with xr := r1abaabbababbbabaabaaab.xl.mid r1abaabbababbbabaabaaab.xr}
noncomputable def hg1abaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7f547051f19a7265.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7f547051f19a7265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f547051f19a7265.valid
theorem cents1abaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7f547051f19a7265.fees.pass 25 5 (select hg1abaabbababbbabaabaaaba hw) (select vg1abaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaaba hg1abaabbababbbabaabaaaba vg1abaabbababbbabaabaaaba cents1abaabbababbbabaabaaaba
noncomputable def r1abaabbababbbabaabaaabb : Panel := {r1abaabbababbbabaabaaab with xl := r1abaabbababbbabaabaaab.xl.mid r1abaabbababbbabaabaaab.xr}
noncomputable def hg1abaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf8bd1def4abac1ae.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf8bd1def4abac1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8bd1def4abac1ae.valid
theorem cents1abaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sf8bd1def4abac1ae.fees.pass 25 5 (select hg1abaabbababbbabaabaaabb hw) (select vg1abaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaaabb hg1abaabbababbbabaabaaabb vg1abaabbababbbabaabaaabb cents1abaabbababbbabaabaaabb
theorem g1abaabbababbbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaab := cutX (region := r1abaabbababbbabaabaaab) g1abaabbababbbabaabaaaba g1abaabbababbbabaabaaabb
theorem g1abaabbababbbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaaa := cutY (region := r1abaabbababbbabaabaaa) g1abaabbababbbabaabaaaa g1abaabbababbbabaabaaab
noncomputable def r1abaabbababbbabaabaab : Panel := {r1abaabbababbbabaabaa with xl := r1abaabbababbbabaabaa.xl.mid r1abaabbababbbabaabaa.xr}
noncomputable def hg1abaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S64e3fb2f179fe0f4.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabaab = true := by rw [panel_eq (a := r1abaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S64e3fb2f179fe0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64e3fb2f179fe0f4.valid
theorem cents1abaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S64e3fb2f179fe0f4.fees.pass 25 5 (select hg1abaabbababbbabaabaab hw) (select vg1abaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabaab hg1abaabbababbbabaabaab vg1abaabbababbbabaabaab cents1abaabbababbbabaabaab
theorem g1abaabbababbbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabaa := cutX (region := r1abaabbababbbabaabaa) g1abaabbababbbabaabaaa g1abaabbababbbabaabaab
noncomputable def r1abaabbababbbabaabab : Panel := {r1abaabbababbbabaaba with yl := r1abaabbababbbabaaba.yl.mid r1abaabbababbbabaaba.yr}
noncomputable def r1abaabbababbbabaababa : Panel := {r1abaabbababbbabaabab with xr := r1abaabbababbbabaabab.xl.mid r1abaabbababbbabaabab.xr}
noncomputable def r1abaabbababbbabaababaa : Panel := {r1abaabbababbbabaababa with yr := r1abaabbababbbabaababa.yl.mid r1abaabbababbbabaababa.yr}
noncomputable def r1abaabbababbbabaababaaa : Panel := {r1abaabbababbbabaababaa with xr := r1abaabbababbbabaababaa.xl.mid r1abaabbababbbabaababaa.xr}
noncomputable def r1abaabbababbbabaababaaaa : Panel := {r1abaabbababbbabaababaaa with yr := r1abaabbababbbabaababaaa.yl.mid r1abaabbababbbabaababaaa.yr}
noncomputable def hg1abaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4a11ca8bee711071.fees.valid (11/131072) (23/262144) r1abaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1abaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S4a11ca8bee711071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a11ca8bee711071.valid
theorem cents1abaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4a11ca8bee711071.fees.pass 25 5 (select hg1abaabbababbbabaababaaaa hw) (select vg1abaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbabaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaababaaaa hg1abaabbababbbabaababaaaa vg1abaabbababbbabaababaaaa cents1abaabbababbbabaababaaaa
noncomputable def r1abaabbababbbabaababaaab : Panel := {r1abaabbababbbabaababaaa with yl := r1abaabbababbbabaababaaa.yl.mid r1abaabbababbbabaababaaa.yr}
noncomputable def r1abaabbababbbabaababaaaba : Panel := {r1abaabbababbbabaababaaab with xr := r1abaabbababbbabaababaaab.xl.mid r1abaabbababbbabaababaaab.xr}
noncomputable def hg1abaabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8882a82407f32983.fees.valid (11/131072) (23/262144) r1abaabbababbbabaababaaaba = true := by rw [panel_eq (a := r1abaabbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S8882a82407f32983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8882a82407f32983.valid
theorem cents1abaabbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S8882a82407f32983.fees.pass 25 5 (select hg1abaabbababbbabaababaaaba hw) (select vg1abaabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbabaababaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaababaaaba hg1abaabbababbbabaababaaaba vg1abaabbababbbabaababaaaba cents1abaabbababbbabaababaaaba
noncomputable def r1abaabbababbbabaababaaabb : Panel := {r1abaabbababbbabaababaaab with xl := r1abaabbababbbabaababaaab.xl.mid r1abaabbababbbabaababaaab.xr}
noncomputable def hg1abaabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S20b79a6f2e6d9668.fees.valid (11/131072) (23/262144) r1abaabbababbbabaababaaabb = true := by rw [panel_eq (a := r1abaabbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S20b79a6f2e6d9668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20b79a6f2e6d9668.valid
theorem cents1abaabbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S20b79a6f2e6d9668.fees.pass 25 5 (select hg1abaabbababbbabaababaaabb hw) (select vg1abaabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaababaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaababaaabb hg1abaabbababbbabaababaaabb vg1abaabbababbbabaababaaabb cents1abaabbababbbabaababaaabb
theorem g1abaabbababbbabaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababaaab := cutX (region := r1abaabbababbbabaababaaab) g1abaabbababbbabaababaaaba g1abaabbababbbabaababaaabb
theorem g1abaabbababbbabaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababaaa := cutY (region := r1abaabbababbbabaababaaa) g1abaabbababbbabaababaaaa g1abaabbababbbabaababaaab
noncomputable def r1abaabbababbbabaababaab : Panel := {r1abaabbababbbabaababaa with xl := r1abaabbababbbabaababaa.xl.mid r1abaabbababbbabaababaa.xr}
noncomputable def hg1abaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S18bdf695b5309c6a.fees.valid (11/131072) (23/262144) r1abaabbababbbabaababaab = true := by rw [panel_eq (a := r1abaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S18bdf695b5309c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18bdf695b5309c6a.valid
theorem cents1abaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S18bdf695b5309c6a.fees.pass 25 5 (select hg1abaabbababbbabaababaab hw) (select vg1abaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbababbbabaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaababaab hg1abaabbababbbabaababaab vg1abaabbababbbabaababaab cents1abaabbababbbabaababaab
theorem g1abaabbababbbabaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababaa := cutX (region := r1abaabbababbbabaababaa) g1abaabbababbbabaababaaa g1abaabbababbbabaababaab
noncomputable def r1abaabbababbbabaababab : Panel := {r1abaabbababbbabaababa with yl := r1abaabbababbbabaababa.yl.mid r1abaabbababbbabaababa.yr}
noncomputable def hg1abaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaababab : SqPack.T5.Cell19.CutGo.S0d39f2b6e81a67ae.fees.valid (11/131072) (23/262144) r1abaabbababbbabaababab = true := by rw [panel_eq (a := r1abaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S0d39f2b6e81a67ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d39f2b6e81a67ae.valid
theorem cents1abaabbababbbabaababab : SqPack.T5.Cell19.CutGo.S0d39f2b6e81a67ae.fees.pass 25 5 (select hg1abaabbababbbabaababab hw) (select vg1abaabbababbbabaababab vw) = true := by decide +kernel
theorem g1abaabbababbbabaababab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaababab hg1abaabbababbbabaababab vg1abaabbababbbabaababab cents1abaabbababbbabaababab
theorem g1abaabbababbbabaababa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababa := cutY (region := r1abaabbababbbabaababa) g1abaabbababbbabaababaa g1abaabbababbbabaababab
noncomputable def r1abaabbababbbabaababb : Panel := {r1abaabbababbbabaabab with xl := r1abaabbababbbabaabab.xl.mid r1abaabbababbbabaabab.xr}
noncomputable def hg1abaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaababb : SqPack.T5.Cell19.CutGo.S973f383d69974a65.fees.valid (11/131072) (23/262144) r1abaabbababbbabaababb = true := by rw [panel_eq (a := r1abaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S973f383d69974a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973f383d69974a65.valid
theorem cents1abaabbababbbabaababb : SqPack.T5.Cell19.CutGo.S973f383d69974a65.fees.pass 25 5 (select hg1abaabbababbbabaababb hw) (select vg1abaabbababbbabaababb vw) = true := by decide +kernel
theorem g1abaabbababbbabaababb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaababb hg1abaabbababbbabaababb vg1abaabbababbbabaababb cents1abaabbababbbabaababb
theorem g1abaabbababbbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabab := cutX (region := r1abaabbababbbabaabab) g1abaabbababbbabaababa g1abaabbababbbabaababb
theorem g1abaabbababbbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaaba := cutY (region := r1abaabbababbbabaaba) g1abaabbababbbabaabaa g1abaabbababbbabaabab
noncomputable def r1abaabbababbbabaabb : Panel := {r1abaabbababbbabaab with xl := r1abaabbababbbabaab.xl.mid r1abaabbababbbabaab.xr}
noncomputable def hg1abaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabaabb : SqPack.T5.Cell19.CutGo.S920c03987132775c.fees.valid (11/131072) (23/262144) r1abaabbababbbabaabb = true := by rw [panel_eq (a := r1abaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S920c03987132775c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920c03987132775c.valid
theorem cents1abaabbababbbabaabb : SqPack.T5.Cell19.CutGo.S920c03987132775c.fees.pass 25 5 (select hg1abaabbababbbabaabb hw) (select vg1abaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbababbbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabaabb hg1abaabbababbbabaabb vg1abaabbababbbabaabb cents1abaabbababbbabaabb
theorem g1abaabbababbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaab := cutX (region := r1abaabbababbbabaab) g1abaabbababbbabaaba g1abaabbababbbabaabb
theorem g1abaabbababbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabaa := cutY (region := r1abaabbababbbabaa) g1abaabbababbbabaaa g1abaabbababbbabaab
noncomputable def r1abaabbababbbabab : Panel := {r1abaabbababbbaba with xl := r1abaabbababbbaba.xl.mid r1abaabbababbbaba.xr}
noncomputable def hg1abaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabab : SqPack.T5.Cell19.CutGo.S46754656a735b5e3.fees.valid (11/131072) (23/262144) r1abaabbababbbabab = true := by rw [panel_eq (a := r1abaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S46754656a735b5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46754656a735b5e3.valid
theorem cents1abaabbababbbabab : SqPack.T5.Cell19.CutGo.S46754656a735b5e3.fees.pass 25 5 (select hg1abaabbababbbabab hw) (select vg1abaabbababbbabab vw) = true := by decide +kernel
theorem g1abaabbababbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabab hg1abaabbababbbabab vg1abaabbababbbabab cents1abaabbababbbabab
theorem g1abaabbababbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbaba := cutX (region := r1abaabbababbbaba) g1abaabbababbbabaa g1abaabbababbbabab
noncomputable def r1abaabbababbbabb : Panel := {r1abaabbababbbab with yl := r1abaabbababbbab.yl.mid r1abaabbababbbab.yr}
noncomputable def hg1abaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbabb : SqPack.T5.Cell19.CutGo.S928eee6b3df3dfbc.fees.valid (11/131072) (23/262144) r1abaabbababbbabb = true := by rw [panel_eq (a := r1abaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S928eee6b3df3dfbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S928eee6b3df3dfbc.valid
theorem cents1abaabbababbbabb : SqPack.T5.Cell19.CutGo.S928eee6b3df3dfbc.fees.pass 25 5 (select hg1abaabbababbbabb hw) (select vg1abaabbababbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbabb hg1abaabbababbbabb vg1abaabbababbbabb cents1abaabbababbbabb
theorem g1abaabbababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbab := cutY (region := r1abaabbababbbab) g1abaabbababbbaba g1abaabbababbbabb
theorem g1abaabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbba := cutX (region := r1abaabbababbba) g1abaabbababbbaa g1abaabbababbbab
#print axioms g1abaabbababbba
end SqPack.T5.Cell19.Cut25N5B0
