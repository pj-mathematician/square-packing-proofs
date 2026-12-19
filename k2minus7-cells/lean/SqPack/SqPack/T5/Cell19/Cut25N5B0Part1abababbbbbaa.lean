import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1262
import SqPack.T5.Cell19.CutGo1265
import SqPack.T5.Cell19.CutGo1266
import SqPack.T5.Cell19.CutGo1267
import SqPack.T5.Cell19.CutGo1268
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
noncomputable def r1abababbbbbaa : Panel := {r1abababbbbba with xr := r1abababbbbba.xl.mid r1abababbbbba.xr}
noncomputable def r1abababbbbbaaa : Panel := {r1abababbbbbaa with yr := r1abababbbbbaa.yl.mid r1abababbbbbaa.yr}
noncomputable def hg1abababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaaa : SqPack.T5.Cell19.CutGo.S6afbbe208a7cecd7.fees.valid (27/262144) (7/65536) r1abababbbbbaaa = true := by rw [panel_eq (a := r1abababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6afbbe208a7cecd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6afbbe208a7cecd7.valid
theorem cents1abababbbbbaaa : SqPack.T5.Cell19.CutGo.S6afbbe208a7cecd7.fees.pass 25 5 (select hg1abababbbbbaaa hw) (select vg1abababbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaaa hg1abababbbbbaaa vg1abababbbbbaaa cents1abababbbbbaaa
noncomputable def r1abababbbbbaab : Panel := {r1abababbbbbaa with yl := r1abababbbbbaa.yl.mid r1abababbbbbaa.yr}
noncomputable def r1abababbbbbaaba : Panel := {r1abababbbbbaab with xr := r1abababbbbbaab.xl.mid r1abababbbbbaab.xr}
noncomputable def hg1abababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaaba : SqPack.T5.Cell19.CutGo.Sc9c355292ca9d26e.fees.valid (27/262144) (7/65536) r1abababbbbbaaba = true := by rw [panel_eq (a := r1abababbbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc9c355292ca9d26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c355292ca9d26e.valid
theorem cents1abababbbbbaaba : SqPack.T5.Cell19.CutGo.Sc9c355292ca9d26e.fees.pass 25 5 (select hg1abababbbbbaaba hw) (select vg1abababbbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaaba hg1abababbbbbaaba vg1abababbbbbaaba cents1abababbbbbaaba
noncomputable def r1abababbbbbaabb : Panel := {r1abababbbbbaab with xl := r1abababbbbbaab.xl.mid r1abababbbbbaab.xr}
noncomputable def r1abababbbbbaabba : Panel := {r1abababbbbbaabb with yr := r1abababbbbbaabb.yl.mid r1abababbbbbaabb.yr}
noncomputable def r1abababbbbbaabbaa : Panel := {r1abababbbbbaabba with xr := r1abababbbbbaabba.xl.mid r1abababbbbbaabba.xr}
noncomputable def hg1abababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbaa : SqPack.T5.Cell19.CutGo.S4c93490fa6403203.fees.valid (27/262144) (7/65536) r1abababbbbbaabbaa = true := by rw [panel_eq (a := r1abababbbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4c93490fa6403203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c93490fa6403203.valid
theorem cents1abababbbbbaabbaa : SqPack.T5.Cell19.CutGo.S4c93490fa6403203.fees.pass 25 5 (select hg1abababbbbbaabbaa hw) (select vg1abababbbbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbaa hg1abababbbbbaabbaa vg1abababbbbbaabbaa cents1abababbbbbaabbaa
noncomputable def r1abababbbbbaabbab : Panel := {r1abababbbbbaabba with xl := r1abababbbbbaabba.xl.mid r1abababbbbbaabba.xr}
noncomputable def r1abababbbbbaabbaba : Panel := {r1abababbbbbaabbab with yr := r1abababbbbbaabbab.yl.mid r1abababbbbbaabbab.yr}
noncomputable def r1abababbbbbaabbabaa : Panel := {r1abababbbbbaabbaba with xr := r1abababbbbbaabbaba.xl.mid r1abababbbbbaabbaba.xr}
noncomputable def hg1abababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbb657a84cad05dc0.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabaa = true := by rw [panel_eq (a := r1abababbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbb657a84cad05dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb657a84cad05dc0.valid
theorem cents1abababbbbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbb657a84cad05dc0.fees.pass 25 5 (select hg1abababbbbbaabbabaa hw) (select vg1abababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabaa hg1abababbbbbaabbabaa vg1abababbbbbaabbabaa cents1abababbbbbaabbabaa
noncomputable def r1abababbbbbaabbabab : Panel := {r1abababbbbbaabbaba with xl := r1abababbbbbaabbaba.xl.mid r1abababbbbbaabbaba.xr}
noncomputable def r1abababbbbbaabbababa : Panel := {r1abababbbbbaabbabab with yr := r1abababbbbbaabbabab.yl.mid r1abababbbbbaabbabab.yr}
noncomputable def r1abababbbbbaabbababaa : Panel := {r1abababbbbbaabbababa with xr := r1abababbbbbaabbababa.xl.mid r1abababbbbbaabbababa.xr}
noncomputable def hg1abababbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Scc3b6537d3cce281.fees.valid (27/262144) (7/65536) r1abababbbbbaabbababaa = true := by rw [panel_eq (a := r1abababbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Scc3b6537d3cce281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc3b6537d3cce281.valid
theorem cents1abababbbbbaabbababaa : SqPack.T5.Cell19.CutGo.Scc3b6537d3cce281.fees.pass 25 5 (select hg1abababbbbbaabbababaa hw) (select vg1abababbbbbaabbababaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbababaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababaa hg1abababbbbbaabbababaa vg1abababbbbbaabbababaa cents1abababbbbbaabbababaa
noncomputable def r1abababbbbbaabbababab : Panel := {r1abababbbbbaabbababa with xl := r1abababbbbbaabbababa.xl.mid r1abababbbbbaabbababa.xr}
noncomputable def r1abababbbbbaabbabababa : Panel := {r1abababbbbbaabbababab with yr := r1abababbbbbaabbababab.yl.mid r1abababbbbbaabbababab.yr}
noncomputable def hg1abababbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S79a6999e271545b5.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabababa = true := by rw [panel_eq (a := r1abababbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S79a6999e271545b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79a6999e271545b5.valid
theorem cents1abababbbbbaabbabababa : SqPack.T5.Cell19.CutGo.S79a6999e271545b5.fees.pass 25 5 (select hg1abababbbbbaabbabababa hw) (select vg1abababbbbbaabbabababa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabababa hg1abababbbbbaabbabababa vg1abababbbbbaabbabababa cents1abababbbbbaabbabababa
noncomputable def r1abababbbbbaabbabababb : Panel := {r1abababbbbbaabbababab with yl := r1abababbbbbaabbababab.yl.mid r1abababbbbbaabbababab.yr}
noncomputable def r1abababbbbbaabbabababba : Panel := {r1abababbbbbaabbabababb with xr := r1abababbbbbaabbabababb.xl.mid r1abababbbbbaabbabababb.xr}
noncomputable def hg1abababbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabababba : SqPack.T5.Cell19.CutGo.Seee8ff307d6c6e0f.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabababba = true := by rw [panel_eq (a := r1abababbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Seee8ff307d6c6e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seee8ff307d6c6e0f.valid
theorem cents1abababbbbbaabbabababba : SqPack.T5.Cell19.CutGo.Seee8ff307d6c6e0f.fees.pass 25 5 (select hg1abababbbbbaabbabababba hw) (select vg1abababbbbbaabbabababba vw) = true := by decide +kernel
theorem g1abababbbbbaabbabababba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabababba hg1abababbbbbaabbabababba vg1abababbbbbaabbabababba cents1abababbbbbaabbabababba
noncomputable def r1abababbbbbaabbabababbb : Panel := {r1abababbbbbaabbabababb with xl := r1abababbbbbaabbabababb.xl.mid r1abababbbbbaabbabababb.xr}
noncomputable def hg1abababbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sbba862717f243803.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabababbb = true := by rw [panel_eq (a := r1abababbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sbba862717f243803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbba862717f243803.valid
theorem cents1abababbbbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sbba862717f243803.fees.pass 25 5 (select hg1abababbbbbaabbabababbb hw) (select vg1abababbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabababbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabababbb hg1abababbbbbaabbabababbb vg1abababbbbbaabbabababbb cents1abababbbbbaabbabababbb
theorem g1abababbbbbaabbabababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabababb := cutX (region := r1abababbbbbaabbabababb) g1abababbbbbaabbabababba g1abababbbbbaabbabababbb
theorem g1abababbbbbaabbababab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababab := cutY (region := r1abababbbbbaabbababab) g1abababbbbbaabbabababa g1abababbbbbaabbabababb
theorem g1abababbbbbaabbababa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababa := cutX (region := r1abababbbbbaabbababa) g1abababbbbbaabbababaa g1abababbbbbaabbababab
noncomputable def r1abababbbbbaabbababb : Panel := {r1abababbbbbaabbabab with yl := r1abababbbbbaabbabab.yl.mid r1abababbbbbaabbabab.yr}
noncomputable def r1abababbbbbaabbababba : Panel := {r1abababbbbbaabbababb with xr := r1abababbbbbaabbababb.xl.mid r1abababbbbbaabbababb.xr}
noncomputable def hg1abababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sd5b88c9366ca8b1b.fees.valid (27/262144) (7/65536) r1abababbbbbaabbababba = true := by rw [panel_eq (a := r1abababbbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd5b88c9366ca8b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b88c9366ca8b1b.valid
theorem cents1abababbbbbaabbababba : SqPack.T5.Cell19.CutGo.Sd5b88c9366ca8b1b.fees.pass 25 5 (select hg1abababbbbbaabbababba hw) (select vg1abababbbbbaabbababba vw) = true := by decide +kernel
theorem g1abababbbbbaabbababba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababba hg1abababbbbbaabbababba vg1abababbbbbaabbababba cents1abababbbbbaabbababba
noncomputable def r1abababbbbbaabbababbb : Panel := {r1abababbbbbaabbababb with xl := r1abababbbbbaabbababb.xl.mid r1abababbbbbaabbababb.xr}
noncomputable def r1abababbbbbaabbababbba : Panel := {r1abababbbbbaabbababbb with yr := r1abababbbbbaabbababbb.yl.mid r1abababbbbbaabbababbb.yr}
noncomputable def r1abababbbbbaabbababbbaa : Panel := {r1abababbbbbaabbababbba with xr := r1abababbbbbaabbababbba.xl.mid r1abababbbbbaabbababbba.xr}
noncomputable def hg1abababbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc8b4c250bbf980f8.fees.valid (27/262144) (7/65536) r1abababbbbbaabbababbbaa = true := by rw [panel_eq (a := r1abababbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sc8b4c250bbf980f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8b4c250bbf980f8.valid
theorem cents1abababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sc8b4c250bbf980f8.fees.pass 25 5 (select hg1abababbbbbaabbababbbaa hw) (select vg1abababbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababbbaa hg1abababbbbbaabbababbbaa vg1abababbbbbaabbababbbaa cents1abababbbbbaabbababbbaa
noncomputable def r1abababbbbbaabbababbbab : Panel := {r1abababbbbbaabbababbba with xl := r1abababbbbbaabbababbba.xl.mid r1abababbbbbaabbababbba.xr}
noncomputable def hg1abababbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3cbab28342fc0380.fees.valid (27/262144) (7/65536) r1abababbbbbaabbababbbab = true := by rw [panel_eq (a := r1abababbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3cbab28342fc0380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cbab28342fc0380.valid
theorem cents1abababbbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3cbab28342fc0380.fees.pass 25 5 (select hg1abababbbbbaabbababbbab hw) (select vg1abababbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abababbbbbaabbababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababbbab hg1abababbbbbaabbababbbab vg1abababbbbbaabbababbbab cents1abababbbbbaabbababbbab
theorem g1abababbbbbaabbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababbba := cutX (region := r1abababbbbbaabbababbba) g1abababbbbbaabbababbbaa g1abababbbbbaabbababbbab
noncomputable def r1abababbbbbaabbababbbb : Panel := {r1abababbbbbaabbababbb with yl := r1abababbbbbaabbababbb.yl.mid r1abababbbbbaabbababbb.yr}
noncomputable def r1abababbbbbaabbababbbba : Panel := {r1abababbbbbaabbababbbb with xr := r1abababbbbbaabbababbbb.xl.mid r1abababbbbbaabbababbbb.xr}
noncomputable def hg1abababbbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa2d0c512328e20fe.fees.valid (27/262144) (7/65536) r1abababbbbbaabbababbbba = true := by rw [panel_eq (a := r1abababbbbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sa2d0c512328e20fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d0c512328e20fe.valid
theorem cents1abababbbbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sa2d0c512328e20fe.fees.pass 25 5 (select hg1abababbbbbaabbababbbba hw) (select vg1abababbbbbaabbababbbba vw) = true := by decide +kernel
theorem g1abababbbbbaabbababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababbbba hg1abababbbbbaabbababbbba vg1abababbbbbaabbababbbba cents1abababbbbbaabbababbbba
noncomputable def r1abababbbbbaabbababbbbb : Panel := {r1abababbbbbaabbababbbb with xl := r1abababbbbbaabbababbbb.xl.mid r1abababbbbbaabbababbbb.xr}
noncomputable def hg1abababbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S11a848036073eeae.fees.valid (27/262144) (7/65536) r1abababbbbbaabbababbbbb = true := by rw [panel_eq (a := r1abababbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S11a848036073eeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a848036073eeae.valid
theorem cents1abababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S11a848036073eeae.fees.pass 25 5 (select hg1abababbbbbaabbababbbbb hw) (select vg1abababbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbababbbbb hg1abababbbbbaabbababbbbb vg1abababbbbbaabbababbbbb cents1abababbbbbaabbababbbbb
theorem g1abababbbbbaabbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababbbb := cutX (region := r1abababbbbbaabbababbbb) g1abababbbbbaabbababbbba g1abababbbbbaabbababbbbb
theorem g1abababbbbbaabbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababbb := cutY (region := r1abababbbbbaabbababbb) g1abababbbbbaabbababbba g1abababbbbbaabbababbbb
theorem g1abababbbbbaabbababb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbababb := cutX (region := r1abababbbbbaabbababb) g1abababbbbbaabbababba g1abababbbbbaabbababbb
theorem g1abababbbbbaabbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabab := cutY (region := r1abababbbbbaabbabab) g1abababbbbbaabbababa g1abababbbbbaabbababb
theorem g1abababbbbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbaba := cutX (region := r1abababbbbbaabbaba) g1abababbbbbaabbabaa g1abababbbbbaabbabab
noncomputable def r1abababbbbbaabbabb : Panel := {r1abababbbbbaabbab with yl := r1abababbbbbaabbab.yl.mid r1abababbbbbaabbab.yr}
noncomputable def r1abababbbbbaabbabba : Panel := {r1abababbbbbaabbabb with xr := r1abababbbbbaabbabb.xl.mid r1abababbbbbaabbabb.xr}
noncomputable def hg1abababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sfd6d30d9a78c5b88.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabba = true := by rw [panel_eq (a := r1abababbbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfd6d30d9a78c5b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6d30d9a78c5b88.valid
theorem cents1abababbbbbaabbabba : SqPack.T5.Cell19.CutGo.Sfd6d30d9a78c5b88.fees.pass 25 5 (select hg1abababbbbbaabbabba hw) (select vg1abababbbbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabba hg1abababbbbbaabbabba vg1abababbbbbaabbabba cents1abababbbbbaabbabba
noncomputable def r1abababbbbbaabbabbb : Panel := {r1abababbbbbaabbabb with xl := r1abababbbbbaabbabb.xl.mid r1abababbbbbaabbabb.xr}
noncomputable def r1abababbbbbaabbabbba : Panel := {r1abababbbbbaabbabbb with yr := r1abababbbbbaabbabbb.yl.mid r1abababbbbbaabbabbb.yr}
noncomputable def r1abababbbbbaabbabbbaa : Panel := {r1abababbbbbaabbabbba with xr := r1abababbbbbaabbabbba.xl.mid r1abababbbbbaabbabbba.xr}
noncomputable def hg1abababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S95f880cdbcf31a5b.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbaa = true := by rw [panel_eq (a := r1abababbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S95f880cdbcf31a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95f880cdbcf31a5b.valid
theorem cents1abababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S95f880cdbcf31a5b.fees.pass 25 5 (select hg1abababbbbbaabbabbbaa hw) (select vg1abababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbaa hg1abababbbbbaabbabbbaa vg1abababbbbbaabbabbbaa cents1abababbbbbaabbabbbaa
noncomputable def r1abababbbbbaabbabbbab : Panel := {r1abababbbbbaabbabbba with xl := r1abababbbbbaabbabbba.xl.mid r1abababbbbbaabbabbba.xr}
noncomputable def hg1abababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S177b1874bff05f78.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbab = true := by rw [panel_eq (a := r1abababbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S177b1874bff05f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S177b1874bff05f78.valid
theorem cents1abababbbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S177b1874bff05f78.fees.pass 25 5 (select hg1abababbbbbaabbabbbab hw) (select vg1abababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbab hg1abababbbbbaabbabbbab vg1abababbbbbaabbabbbab cents1abababbbbbaabbabbbab
theorem g1abababbbbbaabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbba := cutX (region := r1abababbbbbaabbabbba) g1abababbbbbaabbabbbaa g1abababbbbbaabbabbbab
noncomputable def r1abababbbbbaabbabbbb : Panel := {r1abababbbbbaabbabbb with yl := r1abababbbbbaabbabbb.yl.mid r1abababbbbbaabbabbb.yr}
noncomputable def r1abababbbbbaabbabbbba : Panel := {r1abababbbbbaabbabbbb with xr := r1abababbbbbaabbabbbb.xl.mid r1abababbbbbaabbabbbb.xr}
noncomputable def r1abababbbbbaabbabbbbaa : Panel := {r1abababbbbbaabbabbbba with yr := r1abababbbbbaabbabbbba.yl.mid r1abababbbbbaabbabbbba.yr}
noncomputable def r1abababbbbbaabbabbbbaaa : Panel := {r1abababbbbbaabbabbbbaa with xr := r1abababbbbbaabbabbbbaa.xl.mid r1abababbbbbaabbabbbbaa.xr}
noncomputable def hg1abababbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S3c6d07df3da6b0a1.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abababbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3c6d07df3da6b0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6d07df3da6b0a1.valid
theorem cents1abababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S3c6d07df3da6b0a1.fees.pass 25 5 (select hg1abababbbbbaabbabbbbaaa hw) (select vg1abababbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbbaaa hg1abababbbbbaabbabbbbaaa vg1abababbbbbaabbabbbbaaa cents1abababbbbbaabbabbbbaaa
noncomputable def r1abababbbbbaabbabbbbaab : Panel := {r1abababbbbbaabbabbbbaa with xl := r1abababbbbbaabbabbbbaa.xl.mid r1abababbbbbaabbabbbbaa.xr}
noncomputable def hg1abababbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S6b7de808a7c3263d.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abababbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S6b7de808a7c3263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7de808a7c3263d.valid
theorem cents1abababbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S6b7de808a7c3263d.fees.pass 25 5 (select hg1abababbbbbaabbabbbbaab hw) (select vg1abababbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbbaab hg1abababbbbbaabbabbbbaab vg1abababbbbbaabbabbbbaab cents1abababbbbbaabbabbbbaab
theorem g1abababbbbbaabbabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbbaa := cutX (region := r1abababbbbbaabbabbbbaa) g1abababbbbbaabbabbbbaaa g1abababbbbbaabbabbbbaab
noncomputable def r1abababbbbbaabbabbbbab : Panel := {r1abababbbbbaabbabbbba with yl := r1abababbbbbaabbabbbba.yl.mid r1abababbbbbaabbabbbba.yr}
noncomputable def r1abababbbbbaabbabbbbaba : Panel := {r1abababbbbbaabbabbbbab with xr := r1abababbbbbaabbabbbbab.xl.mid r1abababbbbbaabbabbbbab.xr}
noncomputable def hg1abababbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S43dbb37a19bc923e.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abababbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S43dbb37a19bc923e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43dbb37a19bc923e.valid
theorem cents1abababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S43dbb37a19bc923e.fees.pass 25 5 (select hg1abababbbbbaabbabbbbaba hw) (select vg1abababbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbbaba hg1abababbbbbaabbabbbbaba vg1abababbbbbaabbabbbbaba cents1abababbbbbaabbabbbbaba
noncomputable def r1abababbbbbaabbabbbbabb : Panel := {r1abababbbbbaabbabbbbab with xl := r1abababbbbbaabbabbbbab.xl.mid r1abababbbbbaabbabbbbab.xr}
noncomputable def hg1abababbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1a6e1ebdc80f911b.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abababbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1a6e1ebdc80f911b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a6e1ebdc80f911b.valid
theorem cents1abababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S1a6e1ebdc80f911b.fees.pass 25 5 (select hg1abababbbbbaabbabbbbabb hw) (select vg1abababbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbbabb hg1abababbbbbaabbabbbbabb vg1abababbbbbaabbabbbbabb cents1abababbbbbaabbabbbbabb
theorem g1abababbbbbaabbabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbbab := cutX (region := r1abababbbbbaabbabbbbab) g1abababbbbbaabbabbbbaba g1abababbbbbaabbabbbbabb
theorem g1abababbbbbaabbabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbba := cutY (region := r1abababbbbbaabbabbbba) g1abababbbbbaabbabbbbaa g1abababbbbbaabbabbbbab
noncomputable def r1abababbbbbaabbabbbbb : Panel := {r1abababbbbbaabbabbbb with xl := r1abababbbbbaabbabbbb.xl.mid r1abababbbbbaabbabbbb.xr}
noncomputable def hg1abababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb9e6c265e297c5f4.fees.valid (27/262144) (7/65536) r1abababbbbbaabbabbbbb = true := by rw [panel_eq (a := r1abababbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb9e6c265e297c5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e6c265e297c5f4.valid
theorem cents1abababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb9e6c265e297c5f4.fees.pass 25 5 (select hg1abababbbbbaabbabbbbb hw) (select vg1abababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbabbbbb hg1abababbbbbaabbabbbbb vg1abababbbbbaabbabbbbb cents1abababbbbbaabbabbbbb
theorem g1abababbbbbaabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbbb := cutX (region := r1abababbbbbaabbabbbb) g1abababbbbbaabbabbbba g1abababbbbbaabbabbbbb
theorem g1abababbbbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabbb := cutY (region := r1abababbbbbaabbabbb) g1abababbbbbaabbabbba g1abababbbbbaabbabbbb
theorem g1abababbbbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbabb := cutX (region := r1abababbbbbaabbabb) g1abababbbbbaabbabba g1abababbbbbaabbabbb
theorem g1abababbbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbab := cutY (region := r1abababbbbbaabbab) g1abababbbbbaabbaba g1abababbbbbaabbabb
theorem g1abababbbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabba := cutX (region := r1abababbbbbaabba) g1abababbbbbaabbaa g1abababbbbbaabbab
noncomputable def r1abababbbbbaabbb : Panel := {r1abababbbbbaabb with yl := r1abababbbbbaabb.yl.mid r1abababbbbbaabb.yr}
noncomputable def r1abababbbbbaabbba : Panel := {r1abababbbbbaabbb with xr := r1abababbbbbaabbb.xl.mid r1abababbbbbaabbb.xr}
noncomputable def hg1abababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbba : SqPack.T5.Cell19.CutGo.S2b23e7572402416a.fees.valid (27/262144) (7/65536) r1abababbbbbaabbba = true := by rw [panel_eq (a := r1abababbbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2b23e7572402416a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b23e7572402416a.valid
theorem cents1abababbbbbaabbba : SqPack.T5.Cell19.CutGo.S2b23e7572402416a.fees.pass 25 5 (select hg1abababbbbbaabbba hw) (select vg1abababbbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbba hg1abababbbbbaabbba vg1abababbbbbaabbba cents1abababbbbbaabbba
noncomputable def r1abababbbbbaabbbb : Panel := {r1abababbbbbaabbb with xl := r1abababbbbbaabbb.xl.mid r1abababbbbbaabbb.xr}
noncomputable def r1abababbbbbaabbbba : Panel := {r1abababbbbbaabbbb with yr := r1abababbbbbaabbbb.yl.mid r1abababbbbbaabbbb.yr}
noncomputable def r1abababbbbbaabbbbaa : Panel := {r1abababbbbbaabbbba with xr := r1abababbbbbaabbbba.xl.mid r1abababbbbbaabbbba.xr}
noncomputable def r1abababbbbbaabbbbaaa : Panel := {r1abababbbbbaabbbbaa with yr := r1abababbbbbaabbbbaa.yl.mid r1abababbbbbaabbbbaa.yr}
noncomputable def hg1abababbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd45617cae0201101.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbaaa = true := by rw [panel_eq (a := r1abababbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd45617cae0201101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45617cae0201101.valid
theorem cents1abababbbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd45617cae0201101.fees.pass 25 5 (select hg1abababbbbbaabbbbaaa hw) (select vg1abababbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbaaa hg1abababbbbbaabbbbaaa vg1abababbbbbaabbbbaaa cents1abababbbbbaabbbbaaa
noncomputable def r1abababbbbbaabbbbaab : Panel := {r1abababbbbbaabbbbaa with yl := r1abababbbbbaabbbbaa.yl.mid r1abababbbbbaabbbbaa.yr}
noncomputable def r1abababbbbbaabbbbaaba : Panel := {r1abababbbbbaabbbbaab with xr := r1abababbbbbaabbbbaab.xl.mid r1abababbbbbaabbbbaab.xr}
noncomputable def hg1abababbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb161ff69a8a23517.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbaaba = true := by rw [panel_eq (a := r1abababbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb161ff69a8a23517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb161ff69a8a23517.valid
theorem cents1abababbbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sb161ff69a8a23517.fees.pass 25 5 (select hg1abababbbbbaabbbbaaba hw) (select vg1abababbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbaaba hg1abababbbbbaabbbbaaba vg1abababbbbbaabbbbaaba cents1abababbbbbaabbbbaaba
noncomputable def r1abababbbbbaabbbbaabb : Panel := {r1abababbbbbaabbbbaab with xl := r1abababbbbbaabbbbaab.xl.mid r1abababbbbbaabbbbaab.xr}
noncomputable def r1abababbbbbaabbbbaabba : Panel := {r1abababbbbbaabbbbaabb with yr := r1abababbbbbaabbbbaabb.yl.mid r1abababbbbbaabbbbaabb.yr}
noncomputable def hg1abababbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S34d930c3dfd892b6.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbaabba = true := by rw [panel_eq (a := r1abababbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S34d930c3dfd892b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d930c3dfd892b6.valid
theorem cents1abababbbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S34d930c3dfd892b6.fees.pass 25 5 (select hg1abababbbbbaabbbbaabba hw) (select vg1abababbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbaabba hg1abababbbbbaabbbbaabba vg1abababbbbbaabbbbaabba cents1abababbbbbaabbbbaabba
noncomputable def r1abababbbbbaabbbbaabbb : Panel := {r1abababbbbbaabbbbaabb with yl := r1abababbbbbaabbbbaabb.yl.mid r1abababbbbbaabbbbaabb.yr}
noncomputable def r1abababbbbbaabbbbaabbba : Panel := {r1abababbbbbaabbbbaabbb with xr := r1abababbbbbaabbbbaabbb.xl.mid r1abababbbbbaabbbbaabbb.xr}
noncomputable def hg1abababbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S3982a4b76af0d110.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abababbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3982a4b76af0d110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3982a4b76af0d110.valid
theorem cents1abababbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S3982a4b76af0d110.fees.pass 25 5 (select hg1abababbbbbaabbbbaabbba hw) (select vg1abababbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbaabbba hg1abababbbbbaabbbbaabbba vg1abababbbbbaabbbbaabbba cents1abababbbbbaabbbbaabbba
noncomputable def r1abababbbbbaabbbbaabbbb : Panel := {r1abababbbbbaabbbbaabbb with xl := r1abababbbbbaabbbbaabbb.xl.mid r1abababbbbbaabbbbaabbb.xr}
noncomputable def hg1abababbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S949002dd9071aeeb.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abababbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S949002dd9071aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S949002dd9071aeeb.valid
theorem cents1abababbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S949002dd9071aeeb.fees.pass 25 5 (select hg1abababbbbbaabbbbaabbbb hw) (select vg1abababbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbaabbbb hg1abababbbbbaabbbbaabbbb vg1abababbbbbaabbbbaabbbb cents1abababbbbbaabbbbaabbbb
theorem g1abababbbbbaabbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaabbb := cutX (region := r1abababbbbbaabbbbaabbb) g1abababbbbbaabbbbaabbba g1abababbbbbaabbbbaabbbb
theorem g1abababbbbbaabbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaabb := cutY (region := r1abababbbbbaabbbbaabb) g1abababbbbbaabbbbaabba g1abababbbbbaabbbbaabbb
theorem g1abababbbbbaabbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaab := cutX (region := r1abababbbbbaabbbbaab) g1abababbbbbaabbbbaaba g1abababbbbbaabbbbaabb
theorem g1abababbbbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaa := cutY (region := r1abababbbbbaabbbbaa) g1abababbbbbaabbbbaaa g1abababbbbbaabbbbaab
noncomputable def r1abababbbbbaabbbbab : Panel := {r1abababbbbbaabbbba with xl := r1abababbbbbaabbbba.xl.mid r1abababbbbbaabbbba.xr}
noncomputable def r1abababbbbbaabbbbaba : Panel := {r1abababbbbbaabbbbab with yr := r1abababbbbbaabbbbab.yl.mid r1abababbbbbaabbbbab.yr}
noncomputable def r1abababbbbbaabbbbabaa : Panel := {r1abababbbbbaabbbbaba with xr := r1abababbbbbaabbbbaba.xl.mid r1abababbbbbaabbbbaba.xr}
noncomputable def r1abababbbbbaabbbbabaaa : Panel := {r1abababbbbbaabbbbabaa with yr := r1abababbbbbaabbbbabaa.yl.mid r1abababbbbbaabbbbabaa.yr}
noncomputable def r1abababbbbbaabbbbabaaaa : Panel := {r1abababbbbbaabbbbabaaa with xr := r1abababbbbbaabbbbabaaa.xl.mid r1abababbbbbaabbbbabaaa.xr}
noncomputable def hg1abababbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sfcfb73d9d6a2fe42.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abababbbbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sfcfb73d9d6a2fe42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcfb73d9d6a2fe42.valid
theorem cents1abababbbbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sfcfb73d9d6a2fe42.fees.pass 25 5 (select hg1abababbbbbaabbbbabaaaa hw) (select vg1abababbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabaaaa hg1abababbbbbaabbbbabaaaa vg1abababbbbbaabbbbabaaaa cents1abababbbbbaabbbbabaaaa
noncomputable def r1abababbbbbaabbbbabaaab : Panel := {r1abababbbbbaabbbbabaaa with xl := r1abababbbbbaabbbbabaaa.xl.mid r1abababbbbbaabbbbabaaa.xr}
noncomputable def hg1abababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S1f99fcbb20dbfa62.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abababbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1f99fcbb20dbfa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f99fcbb20dbfa62.valid
theorem cents1abababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S1f99fcbb20dbfa62.fees.pass 25 5 (select hg1abababbbbbaabbbbabaaab hw) (select vg1abababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabaaab hg1abababbbbbaabbbbabaaab vg1abababbbbbaabbbbabaaab cents1abababbbbbaabbbbabaaab
theorem g1abababbbbbaabbbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabaaa := cutX (region := r1abababbbbbaabbbbabaaa) g1abababbbbbaabbbbabaaaa g1abababbbbbaabbbbabaaab
noncomputable def r1abababbbbbaabbbbabaab : Panel := {r1abababbbbbaabbbbabaa with yl := r1abababbbbbaabbbbabaa.yl.mid r1abababbbbbaabbbbabaa.yr}
noncomputable def hg1abababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sbfb52981e6d0bb03.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabaab = true := by rw [panel_eq (a := r1abababbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sbfb52981e6d0bb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb52981e6d0bb03.valid
theorem cents1abababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sbfb52981e6d0bb03.fees.pass 25 5 (select hg1abababbbbbaabbbbabaab hw) (select vg1abababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabaab hg1abababbbbbaabbbbabaab vg1abababbbbbaabbbbabaab cents1abababbbbbaabbbbabaab
theorem g1abababbbbbaabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabaa := cutY (region := r1abababbbbbaabbbbabaa) g1abababbbbbaabbbbabaaa g1abababbbbbaabbbbabaab
noncomputable def r1abababbbbbaabbbbabab : Panel := {r1abababbbbbaabbbbaba with xl := r1abababbbbbaabbbbaba.xl.mid r1abababbbbbaabbbbaba.xr}
noncomputable def hg1abababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S6d28d8b50b5c105a.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabab = true := by rw [panel_eq (a := r1abababbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S6d28d8b50b5c105a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d28d8b50b5c105a.valid
theorem cents1abababbbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S6d28d8b50b5c105a.fees.pass 25 5 (select hg1abababbbbbaabbbbabab hw) (select vg1abababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabab hg1abababbbbbaabbbbabab vg1abababbbbbaabbbbabab cents1abababbbbbaabbbbabab
theorem g1abababbbbbaabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbaba := cutX (region := r1abababbbbbaabbbbaba) g1abababbbbbaabbbbabaa g1abababbbbbaabbbbabab
noncomputable def r1abababbbbbaabbbbabb : Panel := {r1abababbbbbaabbbbab with yl := r1abababbbbbaabbbbab.yl.mid r1abababbbbbaabbbbab.yr}
noncomputable def hg1abababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S4cdb369dd7182236.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbabb = true := by rw [panel_eq (a := r1abababbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4cdb369dd7182236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cdb369dd7182236.valid
theorem cents1abababbbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S4cdb369dd7182236.fees.pass 25 5 (select hg1abababbbbbaabbbbabb hw) (select vg1abababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbabb hg1abababbbbbaabbbbabb vg1abababbbbbaabbbbabb cents1abababbbbbaabbbbabb
theorem g1abababbbbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbab := cutY (region := r1abababbbbbaabbbbab) g1abababbbbbaabbbbaba g1abababbbbbaabbbbabb
theorem g1abababbbbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbba := cutX (region := r1abababbbbbaabbbba) g1abababbbbbaabbbbaa g1abababbbbbaabbbbab
noncomputable def r1abababbbbbaabbbbb : Panel := {r1abababbbbbaabbbb with yl := r1abababbbbbaabbbb.yl.mid r1abababbbbbaabbbb.yr}
noncomputable def r1abababbbbbaabbbbba : Panel := {r1abababbbbbaabbbbb with xr := r1abababbbbbaabbbbb.xl.mid r1abababbbbbaabbbbb.xr}
noncomputable def r1abababbbbbaabbbbbaa : Panel := {r1abababbbbbaabbbbba with yr := r1abababbbbbaabbbbba.yl.mid r1abababbbbbaabbbbba.yr}
noncomputable def r1abababbbbbaabbbbbaaa : Panel := {r1abababbbbbaabbbbbaa with xr := r1abababbbbbaabbbbbaa.xl.mid r1abababbbbbaabbbbbaa.xr}
noncomputable def hg1abababbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf0305eaf9d47dd31.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf0305eaf9d47dd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0305eaf9d47dd31.valid
theorem cents1abababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf0305eaf9d47dd31.fees.pass 25 5 (select hg1abababbbbbaabbbbbaaa hw) (select vg1abababbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaaa hg1abababbbbbaabbbbbaaa vg1abababbbbbaabbbbbaaa cents1abababbbbbaabbbbbaaa
noncomputable def r1abababbbbbaabbbbbaab : Panel := {r1abababbbbbaabbbbbaa with xl := r1abababbbbbaabbbbbaa.xl.mid r1abababbbbbaabbbbbaa.xr}
noncomputable def r1abababbbbbaabbbbbaaba : Panel := {r1abababbbbbaabbbbbaab with yr := r1abababbbbbaabbbbbaab.yl.mid r1abababbbbbaabbbbbaab.yr}
noncomputable def r1abababbbbbaabbbbbaabaa : Panel := {r1abababbbbbaabbbbbaaba with xr := r1abababbbbbaabbbbbaaba.xl.mid r1abababbbbbaabbbbbaaba.xr}
noncomputable def hg1abababbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sccb2dc738c25d2bf.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abababbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sccb2dc738c25d2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb2dc738c25d2bf.valid
theorem cents1abababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sccb2dc738c25d2bf.fees.pass 25 5 (select hg1abababbbbbaabbbbbaabaa hw) (select vg1abababbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaabaa hg1abababbbbbaabbbbbaabaa vg1abababbbbbaabbbbbaabaa cents1abababbbbbaabbbbbaabaa
noncomputable def r1abababbbbbaabbbbbaabab : Panel := {r1abababbbbbaabbbbbaaba with xl := r1abababbbbbaabbbbbaaba.xl.mid r1abababbbbbaabbbbbaaba.xr}
noncomputable def hg1abababbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S47a50af7ae6309d5.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abababbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S47a50af7ae6309d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a50af7ae6309d5.valid
theorem cents1abababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S47a50af7ae6309d5.fees.pass 25 5 (select hg1abababbbbbaabbbbbaabab hw) (select vg1abababbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaabab hg1abababbbbbaabbbbbaabab vg1abababbbbbaabbbbbaabab cents1abababbbbbaabbbbbaabab
theorem g1abababbbbbaabbbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaaba := cutX (region := r1abababbbbbaabbbbbaaba) g1abababbbbbaabbbbbaabaa g1abababbbbbaabbbbbaabab
noncomputable def r1abababbbbbaabbbbbaabb : Panel := {r1abababbbbbaabbbbbaab with yl := r1abababbbbbaabbbbbaab.yl.mid r1abababbbbbaabbbbbaab.yr}
noncomputable def r1abababbbbbaabbbbbaabba : Panel := {r1abababbbbbaabbbbbaabb with xr := r1abababbbbbaabbbbbaabb.xl.mid r1abababbbbbaabbbbbaabb.xr}
noncomputable def hg1abababbbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S16d0154bfa5db354.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaabba = true := by rw [panel_eq (a := r1abababbbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S16d0154bfa5db354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16d0154bfa5db354.valid
theorem cents1abababbbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S16d0154bfa5db354.fees.pass 25 5 (select hg1abababbbbbaabbbbbaabba hw) (select vg1abababbbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaabba hg1abababbbbbaabbbbbaabba vg1abababbbbbaabbbbbaabba cents1abababbbbbaabbbbbaabba
noncomputable def r1abababbbbbaabbbbbaabbb : Panel := {r1abababbbbbaabbbbbaabb with xl := r1abababbbbbaabbbbbaabb.xl.mid r1abababbbbbaabbbbbaabb.xr}
noncomputable def hg1abababbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0433ad1393882d9b.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abababbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0433ad1393882d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0433ad1393882d9b.valid
theorem cents1abababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0433ad1393882d9b.fees.pass 25 5 (select hg1abababbbbbaabbbbbaabbb hw) (select vg1abababbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaabbb hg1abababbbbbaabbbbbaabbb vg1abababbbbbaabbbbbaabbb cents1abababbbbbaabbbbbaabbb
theorem g1abababbbbbaabbbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaabb := cutX (region := r1abababbbbbaabbbbbaabb) g1abababbbbbaabbbbbaabba g1abababbbbbaabbbbbaabbb
theorem g1abababbbbbaabbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaab := cutY (region := r1abababbbbbaabbbbbaab) g1abababbbbbaabbbbbaaba g1abababbbbbaabbbbbaabb
theorem g1abababbbbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaa := cutX (region := r1abababbbbbaabbbbbaa) g1abababbbbbaabbbbbaaa g1abababbbbbaabbbbbaab
noncomputable def r1abababbbbbaabbbbbab : Panel := {r1abababbbbbaabbbbba with yl := r1abababbbbbaabbbbba.yl.mid r1abababbbbbaabbbbba.yr}
noncomputable def r1abababbbbbaabbbbbaba : Panel := {r1abababbbbbaabbbbbab with xr := r1abababbbbbaabbbbbab.xl.mid r1abababbbbbaabbbbbab.xr}
noncomputable def hg1abababbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf0ba7a7b59a83b87.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbaba = true := by rw [panel_eq (a := r1abababbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf0ba7a7b59a83b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ba7a7b59a83b87.valid
theorem cents1abababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf0ba7a7b59a83b87.fees.pass 25 5 (select hg1abababbbbbaabbbbbaba hw) (select vg1abababbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbaba hg1abababbbbbaabbbbbaba vg1abababbbbbaabbbbbaba cents1abababbbbbaabbbbbaba
noncomputable def r1abababbbbbaabbbbbabb : Panel := {r1abababbbbbaabbbbbab with xl := r1abababbbbbaabbbbbab.xl.mid r1abababbbbbaabbbbbab.xr}
noncomputable def hg1abababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S20af1831a2b4b6d9.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbabb = true := by rw [panel_eq (a := r1abababbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S20af1831a2b4b6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20af1831a2b4b6d9.valid
theorem cents1abababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S20af1831a2b4b6d9.fees.pass 25 5 (select hg1abababbbbbaabbbbbabb hw) (select vg1abababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbabb hg1abababbbbbaabbbbbabb vg1abababbbbbaabbbbbabb cents1abababbbbbaabbbbbabb
theorem g1abababbbbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbab := cutX (region := r1abababbbbbaabbbbbab) g1abababbbbbaabbbbbaba g1abababbbbbaabbbbbabb
theorem g1abababbbbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbba := cutY (region := r1abababbbbbaabbbbba) g1abababbbbbaabbbbbaa g1abababbbbbaabbbbbab
noncomputable def r1abababbbbbaabbbbbb : Panel := {r1abababbbbbaabbbbb with xl := r1abababbbbbaabbbbb.xl.mid r1abababbbbbaabbbbb.xr}
noncomputable def hg1abababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S59a6236979870493.fees.valid (27/262144) (7/65536) r1abababbbbbaabbbbbb = true := by rw [panel_eq (a := r1abababbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S59a6236979870493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59a6236979870493.valid
theorem cents1abababbbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S59a6236979870493.fees.pass 25 5 (select hg1abababbbbbaabbbbbb hw) (select vg1abababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbbaabbbbbb hg1abababbbbbaabbbbbb vg1abababbbbbaabbbbbb cents1abababbbbbaabbbbbb
theorem g1abababbbbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbbb := cutX (region := r1abababbbbbaabbbbb) g1abababbbbbaabbbbba g1abababbbbbaabbbbbb
theorem g1abababbbbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbbb := cutY (region := r1abababbbbbaabbbb) g1abababbbbbaabbbba g1abababbbbbaabbbbb
theorem g1abababbbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabbb := cutX (region := r1abababbbbbaabbb) g1abababbbbbaabbba g1abababbbbbaabbbb
theorem g1abababbbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbbbaabb := cutY (region := r1abababbbbbaabb) g1abababbbbbaabba g1abababbbbbaabbb
theorem g1abababbbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbbbaab := cutX (region := r1abababbbbbaab) g1abababbbbbaaba g1abababbbbbaabb
theorem g1abababbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbbbaa := cutY (region := r1abababbbbbaa) g1abababbbbbaaa g1abababbbbbaab
#print axioms g1abababbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
