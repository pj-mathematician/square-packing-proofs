import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1297
import SqPack.T5.Cell19.CutGo1299
import SqPack.T5.Cell19.CutGo1300
import SqPack.T5.Cell19.CutGo1301
import SqPack.T5.Cell19.CutGo1302
import SqPack.T5.Cell19.CutGo1303
import SqPack.T5.Cell19.CutGo1305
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
noncomputable def r1ababbaababbba : Panel := {r1ababbaababbb with yr := r1ababbaababbb.yl.mid r1ababbaababbb.yr}
noncomputable def r1ababbaababbbaa : Panel := {r1ababbaababbba with xr := r1ababbaababbba.xl.mid r1ababbaababbba.xr}
noncomputable def r1ababbaababbbaaa : Panel := {r1ababbaababbbaa with yr := r1ababbaababbbaa.yl.mid r1ababbaababbbaa.yr}
noncomputable def hg1ababbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaaa : SqPack.T5.Cell19.CutGo.S1ed127aa0eea24eb.fees.valid (7/65536) (29/262144) r1ababbaababbbaaa = true := by rw [panel_eq (a := r1ababbaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1ed127aa0eea24eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ed127aa0eea24eb.valid
theorem cents1ababbaababbbaaa : SqPack.T5.Cell19.CutGo.S1ed127aa0eea24eb.fees.pass 25 5 (select hg1ababbaababbbaaa hw) (select vg1ababbaababbbaaa vw) = true := by decide +kernel
theorem g1ababbaababbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaaa hg1ababbaababbbaaa vg1ababbaababbbaaa cents1ababbaababbbaaa
noncomputable def r1ababbaababbbaab : Panel := {r1ababbaababbbaa with yl := r1ababbaababbbaa.yl.mid r1ababbaababbbaa.yr}
noncomputable def r1ababbaababbbaaba : Panel := {r1ababbaababbbaab with xr := r1ababbaababbbaab.xl.mid r1ababbaababbbaab.xr}
noncomputable def hg1ababbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaaba : SqPack.T5.Cell19.CutGo.S03ecc4c4d03fc528.fees.valid (7/65536) (29/262144) r1ababbaababbbaaba = true := by rw [panel_eq (a := r1ababbaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S03ecc4c4d03fc528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03ecc4c4d03fc528.valid
theorem cents1ababbaababbbaaba : SqPack.T5.Cell19.CutGo.S03ecc4c4d03fc528.fees.pass 25 5 (select hg1ababbaababbbaaba hw) (select vg1ababbaababbbaaba vw) = true := by decide +kernel
theorem g1ababbaababbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaaba hg1ababbaababbbaaba vg1ababbaababbbaaba cents1ababbaababbbaaba
noncomputable def r1ababbaababbbaabb : Panel := {r1ababbaababbbaab with xl := r1ababbaababbbaab.xl.mid r1ababbaababbbaab.xr}
noncomputable def r1ababbaababbbaabba : Panel := {r1ababbaababbbaabb with yr := r1ababbaababbbaabb.yl.mid r1ababbaababbbaabb.yr}
noncomputable def r1ababbaababbbaabbaa : Panel := {r1ababbaababbbaabba with xr := r1ababbaababbbaabba.xl.mid r1ababbaababbbaabba.xr}
noncomputable def hg1ababbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S59fe3851792de0e9.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbaa = true := by rw [panel_eq (a := r1ababbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S59fe3851792de0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59fe3851792de0e9.valid
theorem cents1ababbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S59fe3851792de0e9.fees.pass 25 5 (select hg1ababbaababbbaabbaa hw) (select vg1ababbaababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbaa hg1ababbaababbbaabbaa vg1ababbaababbbaabbaa cents1ababbaababbbaabbaa
noncomputable def r1ababbaababbbaabbab : Panel := {r1ababbaababbbaabba with xl := r1ababbaababbbaabba.xl.mid r1ababbaababbbaabba.xr}
noncomputable def r1ababbaababbbaabbaba : Panel := {r1ababbaababbbaabbab with yr := r1ababbaababbbaabbab.yl.mid r1ababbaababbbaabbab.yr}
noncomputable def r1ababbaababbbaabbabaa : Panel := {r1ababbaababbbaabbaba with xr := r1ababbaababbbaabbaba.xl.mid r1ababbaababbbaabbaba.xr}
noncomputable def hg1ababbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S66dbac0b4081f8dd.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabaa = true := by rw [panel_eq (a := r1ababbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S66dbac0b4081f8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66dbac0b4081f8dd.valid
theorem cents1ababbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S66dbac0b4081f8dd.fees.pass 25 5 (select hg1ababbaababbbaabbabaa hw) (select vg1ababbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabaa hg1ababbaababbbaabbabaa vg1ababbaababbbaabbabaa cents1ababbaababbbaabbabaa
noncomputable def r1ababbaababbbaabbabab : Panel := {r1ababbaababbbaabbaba with xl := r1ababbaababbbaabbaba.xl.mid r1ababbaababbbaabbaba.xr}
noncomputable def r1ababbaababbbaabbababa : Panel := {r1ababbaababbbaabbabab with yr := r1ababbaababbbaabbabab.yl.mid r1ababbaababbbaabbabab.yr}
noncomputable def hg1ababbaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S0dc811ebd5676a7a.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbababa = true := by rw [panel_eq (a := r1ababbaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S0dc811ebd5676a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dc811ebd5676a7a.valid
theorem cents1ababbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S0dc811ebd5676a7a.fees.pass 25 5 (select hg1ababbaababbbaabbababa hw) (select vg1ababbaababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbababa hg1ababbaababbbaabbababa vg1ababbaababbbaabbababa cents1ababbaababbbaabbababa
noncomputable def r1ababbaababbbaabbababb : Panel := {r1ababbaababbbaabbabab with yl := r1ababbaababbbaabbabab.yl.mid r1ababbaababbbaabbabab.yr}
noncomputable def r1ababbaababbbaabbababba : Panel := {r1ababbaababbbaabbababb with xr := r1ababbaababbbaabbababb.xl.mid r1ababbaababbbaabbababb.xr}
noncomputable def hg1ababbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbababba : SqPack.T5.Cell19.CutGo.S4b2dedd94843f936.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbababba = true := by rw [panel_eq (a := r1ababbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S4b2dedd94843f936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b2dedd94843f936.valid
theorem cents1ababbaababbbaabbababba : SqPack.T5.Cell19.CutGo.S4b2dedd94843f936.fees.pass 25 5 (select hg1ababbaababbbaabbababba hw) (select vg1ababbaababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbababba hg1ababbaababbbaabbababba vg1ababbaababbbaabbababba cents1ababbaababbbaabbababba
noncomputable def r1ababbaababbbaabbababbb : Panel := {r1ababbaababbbaabbababb with xl := r1ababbaababbbaabbababb.xl.mid r1ababbaababbbaabbababb.xr}
noncomputable def r1ababbaababbbaabbababbba : Panel := {r1ababbaababbbaabbababbb with yr := r1ababbaababbbaabbababbb.yl.mid r1ababbaababbbaabbababbb.yr}
noncomputable def r1ababbaababbbaabbababbbaa : Panel := {r1ababbaababbbaabbababbba with xr := r1ababbaababbbaabbababbba.xl.mid r1ababbaababbbaabbababbba.xr}
noncomputable def hg1ababbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S1278a077ba14f883.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S1278a077ba14f883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1278a077ba14f883.valid
theorem cents1ababbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S1278a077ba14f883.fees.pass 25 5 (select hg1ababbaababbbaabbababbbaa hw) (select vg1ababbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbababbbaa hg1ababbaababbbaabbababbbaa vg1ababbaababbbaabbababbbaa cents1ababbaababbbaabbababbbaa
noncomputable def r1ababbaababbbaabbababbbab : Panel := {r1ababbaababbbaabbababbba with xl := r1ababbaababbbaabbababbba.xl.mid r1ababbaababbbaabbababbba.xr}
noncomputable def hg1ababbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S2f486e423945b33c.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbababbbab = true := by rw [panel_eq (a := r1ababbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S2f486e423945b33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f486e423945b33c.valid
theorem cents1ababbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S2f486e423945b33c.fees.pass 25 5 (select hg1ababbaababbbaabbababbbab hw) (select vg1ababbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbaababbbaabbababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbababbbab hg1ababbaababbbaabbababbbab vg1ababbaababbbaabbababbbab cents1ababbaababbbaabbababbbab
theorem g1ababbaababbbaabbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababbba := cutX (region := r1ababbaababbbaabbababbba) g1ababbaababbbaabbababbbaa g1ababbaababbbaabbababbbab
noncomputable def r1ababbaababbbaabbababbbb : Panel := {r1ababbaababbbaabbababbb with yl := r1ababbaababbbaabbababbb.yl.mid r1ababbaababbbaabbababbb.yr}
noncomputable def hg1ababbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sb7fb32894c6610a7.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbababbbb = true := by rw [panel_eq (a := r1ababbaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sb7fb32894c6610a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7fb32894c6610a7.valid
theorem cents1ababbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sb7fb32894c6610a7.fees.pass 25 5 (select hg1ababbaababbbaabbababbbb hw) (select vg1ababbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbababbbb hg1ababbaababbbaabbababbbb vg1ababbaababbbaabbababbbb cents1ababbaababbbaabbababbbb
theorem g1ababbaababbbaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababbb := cutY (region := r1ababbaababbbaabbababbb) g1ababbaababbbaabbababbba g1ababbaababbbaabbababbbb
theorem g1ababbaababbbaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbababb := cutX (region := r1ababbaababbbaabbababb) g1ababbaababbbaabbababba g1ababbaababbbaabbababbb
theorem g1ababbaababbbaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabab := cutY (region := r1ababbaababbbaabbabab) g1ababbaababbbaabbababa g1ababbaababbbaabbababb
theorem g1ababbaababbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbaba := cutX (region := r1ababbaababbbaabbaba) g1ababbaababbbaabbabaa g1ababbaababbbaabbabab
noncomputable def r1ababbaababbbaabbabb : Panel := {r1ababbaababbbaabbab with yl := r1ababbaababbbaabbab.yl.mid r1ababbaababbbaabbab.yr}
noncomputable def r1ababbaababbbaabbabba : Panel := {r1ababbaababbbaabbabb with xr := r1ababbaababbbaabbabb.xl.mid r1ababbaababbbaabbabb.xr}
noncomputable def hg1ababbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S8a980db9bf9163bc.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabba = true := by rw [panel_eq (a := r1ababbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8a980db9bf9163bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a980db9bf9163bc.valid
theorem cents1ababbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S8a980db9bf9163bc.fees.pass 25 5 (select hg1ababbaababbbaabbabba hw) (select vg1ababbaababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabba hg1ababbaababbbaabbabba vg1ababbaababbbaabbabba cents1ababbaababbbaabbabba
noncomputable def r1ababbaababbbaabbabbb : Panel := {r1ababbaababbbaabbabb with xl := r1ababbaababbbaabbabb.xl.mid r1ababbaababbbaabbabb.xr}
noncomputable def r1ababbaababbbaabbabbba : Panel := {r1ababbaababbbaabbabbb with yr := r1ababbaababbbaabbabbb.yl.mid r1ababbaababbbaabbabbb.yr}
noncomputable def r1ababbaababbbaabbabbbaa : Panel := {r1ababbaababbbaabbabbba with xr := r1ababbaababbbaabbabbba.xl.mid r1ababbaababbbaabbabbba.xr}
noncomputable def hg1ababbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc71450a91ca5d71c.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc71450a91ca5d71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc71450a91ca5d71c.valid
theorem cents1ababbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc71450a91ca5d71c.fees.pass 25 5 (select hg1ababbaababbbaabbabbbaa hw) (select vg1ababbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabbbaa hg1ababbaababbbaabbabbbaa vg1ababbaababbbaabbabbbaa cents1ababbaababbbaabbabbbaa
noncomputable def r1ababbaababbbaabbabbbab : Panel := {r1ababbaababbbaabbabbba with xl := r1ababbaababbbaabbabbba.xl.mid r1ababbaababbbaabbabbba.xr}
noncomputable def hg1ababbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6fe3f2ae9b88bb7a.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6fe3f2ae9b88bb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe3f2ae9b88bb7a.valid
theorem cents1ababbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6fe3f2ae9b88bb7a.fees.pass 25 5 (select hg1ababbaababbbaabbabbbab hw) (select vg1ababbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabbbab hg1ababbaababbbaabbabbbab vg1ababbaababbbaabbabbbab cents1ababbaababbbaabbabbbab
theorem g1ababbaababbbaabbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbba := cutX (region := r1ababbaababbbaabbabbba) g1ababbaababbbaabbabbbaa g1ababbaababbbaabbabbbab
noncomputable def r1ababbaababbbaabbabbbb : Panel := {r1ababbaababbbaabbabbb with yl := r1ababbaababbbaabbabbb.yl.mid r1ababbaababbbaabbabbb.yr}
noncomputable def r1ababbaababbbaabbabbbba : Panel := {r1ababbaababbbaabbabbbb with xr := r1ababbaababbbaabbabbbb.xl.mid r1ababbaababbbaabbabbbb.xr}
noncomputable def r1ababbaababbbaabbabbbbaa : Panel := {r1ababbaababbbaabbabbbba with yr := r1ababbaababbbaabbabbbba.yl.mid r1ababbaababbbaabbabbbba.yr}
noncomputable def hg1ababbaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S15df805d0eb8db8f.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S15df805d0eb8db8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15df805d0eb8db8f.valid
theorem cents1ababbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S15df805d0eb8db8f.fees.pass 25 5 (select hg1ababbaababbbaabbabbbbaa hw) (select vg1ababbaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabbbbaa hg1ababbaababbbaabbabbbbaa vg1ababbaababbbaabbabbbbaa cents1ababbaababbbaabbabbbbaa
noncomputable def r1ababbaababbbaabbabbbbab : Panel := {r1ababbaababbbaabbabbbba with yl := r1ababbaababbbaabbabbbba.yl.mid r1ababbaababbbaabbabbbba.yr}
noncomputable def r1ababbaababbbaabbabbbbaba : Panel := {r1ababbaababbbaabbabbbbab with xr := r1ababbaababbbaabbabbbbab.xl.mid r1ababbaababbbaabbabbbbab.xr}
noncomputable def hg1ababbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sde0fadf742694a83.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sde0fadf742694a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde0fadf742694a83.valid
theorem cents1ababbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sde0fadf742694a83.fees.pass 25 5 (select hg1ababbaababbbaabbabbbbaba hw) (select vg1ababbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabbbbaba hg1ababbaababbbaabbabbbbaba vg1ababbaababbbaabbabbbbaba cents1ababbaababbbaabbabbbbaba
noncomputable def r1ababbaababbbaabbabbbbabb : Panel := {r1ababbaababbbaabbabbbbab with xl := r1ababbaababbbaabbabbbbab.xl.mid r1ababbaababbbaabbabbbbab.xr}
noncomputable def hg1ababbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se2b41f4ea2ebd11a.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se2b41f4ea2ebd11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b41f4ea2ebd11a.valid
theorem cents1ababbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se2b41f4ea2ebd11a.fees.pass 25 5 (select hg1ababbaababbbaabbabbbbabb hw) (select vg1ababbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabbbbabb hg1ababbaababbbaabbabbbbabb vg1ababbaababbbaabbabbbbabb cents1ababbaababbbaabbabbbbabb
theorem g1ababbaababbbaabbabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbbab := cutX (region := r1ababbaababbbaabbabbbbab) g1ababbaababbbaabbabbbbaba g1ababbaababbbaabbabbbbabb
theorem g1ababbaababbbaabbabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbba := cutY (region := r1ababbaababbbaabbabbbba) g1ababbaababbbaabbabbbbaa g1ababbaababbbaabbabbbbab
noncomputable def r1ababbaababbbaabbabbbbb : Panel := {r1ababbaababbbaabbabbbb with xl := r1ababbaababbbaabbabbbb.xl.mid r1ababbaababbbaabbabbbb.xr}
noncomputable def hg1ababbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c6bdcd8c4e2ddde.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3c6bdcd8c4e2ddde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6bdcd8c4e2ddde.valid
theorem cents1ababbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c6bdcd8c4e2ddde.fees.pass 25 5 (select hg1ababbaababbbaabbabbbbb hw) (select vg1ababbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbabbbbb hg1ababbaababbbaabbabbbbb vg1ababbaababbbaabbabbbbb cents1ababbaababbbaabbabbbbb
theorem g1ababbaababbbaabbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbbb := cutX (region := r1ababbaababbbaabbabbbb) g1ababbaababbbaabbabbbba g1ababbaababbbaabbabbbbb
theorem g1ababbaababbbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabbb := cutY (region := r1ababbaababbbaabbabbb) g1ababbaababbbaabbabbba g1ababbaababbbaabbabbbb
theorem g1ababbaababbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbabb := cutX (region := r1ababbaababbbaabbabb) g1ababbaababbbaabbabba g1ababbaababbbaabbabbb
theorem g1ababbaababbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbab := cutY (region := r1ababbaababbbaabbab) g1ababbaababbbaabbaba g1ababbaababbbaabbabb
theorem g1ababbaababbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabba := cutX (region := r1ababbaababbbaabba) g1ababbaababbbaabbaa g1ababbaababbbaabbab
noncomputable def r1ababbaababbbaabbb : Panel := {r1ababbaababbbaabb with yl := r1ababbaababbbaabb.yl.mid r1ababbaababbbaabb.yr}
noncomputable def r1ababbaababbbaabbba : Panel := {r1ababbaababbbaabbb with xr := r1ababbaababbbaabbb.xl.mid r1ababbaababbbaabbb.xr}
noncomputable def hg1ababbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbba : SqPack.T5.Cell19.CutGo.S8128384dd44fd26a.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbba = true := by rw [panel_eq (a := r1ababbaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S8128384dd44fd26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8128384dd44fd26a.valid
theorem cents1ababbaababbbaabbba : SqPack.T5.Cell19.CutGo.S8128384dd44fd26a.fees.pass 25 5 (select hg1ababbaababbbaabbba hw) (select vg1ababbaababbbaabbba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbba hg1ababbaababbbaabbba vg1ababbaababbbaabbba cents1ababbaababbbaabbba
noncomputable def r1ababbaababbbaabbbb : Panel := {r1ababbaababbbaabbb with xl := r1ababbaababbbaabbb.xl.mid r1ababbaababbbaabbb.xr}
noncomputable def r1ababbaababbbaabbbba : Panel := {r1ababbaababbbaabbbb with yr := r1ababbaababbbaabbbb.yl.mid r1ababbaababbbaabbbb.yr}
noncomputable def r1ababbaababbbaabbbbaa : Panel := {r1ababbaababbbaabbbba with xr := r1ababbaababbbaabbbba.xl.mid r1ababbaababbbaabbbba.xr}
noncomputable def hg1ababbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2e2f05943bd5bfad.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2e2f05943bd5bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2f05943bd5bfad.valid
theorem cents1ababbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2e2f05943bd5bfad.fees.pass 25 5 (select hg1ababbaababbbaabbbbaa hw) (select vg1ababbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbaa hg1ababbaababbbaabbbbaa vg1ababbaababbbaabbbbaa cents1ababbaababbbaabbbbaa
noncomputable def r1ababbaababbbaabbbbab : Panel := {r1ababbaababbbaabbbba with xl := r1ababbaababbbaabbbba.xl.mid r1ababbaababbbaabbbba.xr}
noncomputable def hg1ababbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb7350f7ef448a315.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbab = true := by rw [panel_eq (a := r1ababbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb7350f7ef448a315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7350f7ef448a315.valid
theorem cents1ababbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb7350f7ef448a315.fees.pass 25 5 (select hg1ababbaababbbaabbbbab hw) (select vg1ababbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbab hg1ababbaababbbaabbbbab vg1ababbaababbbaabbbbab cents1ababbaababbbaabbbbab
theorem g1ababbaababbbaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbba := cutX (region := r1ababbaababbbaabbbba) g1ababbaababbbaabbbbaa g1ababbaababbbaabbbbab
noncomputable def r1ababbaababbbaabbbbb : Panel := {r1ababbaababbbaabbbb with yl := r1ababbaababbbaabbbb.yl.mid r1ababbaababbbaabbbb.yr}
noncomputable def r1ababbaababbbaabbbbba : Panel := {r1ababbaababbbaabbbbb with xr := r1ababbaababbbaabbbbb.xl.mid r1ababbaababbbaabbbbb.xr}
noncomputable def r1ababbaababbbaabbbbbaa : Panel := {r1ababbaababbbaabbbbba with yr := r1ababbaababbbaabbbbba.yl.mid r1ababbaababbbaabbbbba.yr}
noncomputable def r1ababbaababbbaabbbbbaaa : Panel := {r1ababbaababbbaabbbbbaa with xr := r1ababbaababbbaabbbbbaa.xl.mid r1ababbaababbbaabbbbbaa.xr}
noncomputable def hg1ababbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc97ac317a58997a.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scc97ac317a58997a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc97ac317a58997a.valid
theorem cents1ababbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scc97ac317a58997a.fees.pass 25 5 (select hg1ababbaababbbaabbbbbaaa hw) (select vg1ababbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbbaaa hg1ababbaababbbaabbbbbaaa vg1ababbaababbbaabbbbbaaa cents1ababbaababbbaabbbbbaaa
noncomputable def r1ababbaababbbaabbbbbaab : Panel := {r1ababbaababbbaabbbbbaa with xl := r1ababbaababbbaabbbbbaa.xl.mid r1ababbaababbbaabbbbbaa.xr}
noncomputable def r1ababbaababbbaabbbbbaaba : Panel := {r1ababbaababbbaabbbbbaab with yr := r1ababbaababbbaabbbbbaab.yl.mid r1ababbaababbbaabbbbbaab.yr}
noncomputable def r1ababbaababbbaabbbbbaabaa : Panel := {r1ababbaababbbaabbbbbaaba with xr := r1ababbaababbbaabbbbbaaba.xl.mid r1ababbaababbbaabbbbbaaba.xr}
noncomputable def hg1ababbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7bb704fd0b527c12.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S7bb704fd0b527c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb704fd0b527c12.valid
theorem cents1ababbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S7bb704fd0b527c12.fees.pass 25 5 (select hg1ababbaababbbaabbbbbaabaa hw) (select vg1ababbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbbaabaa hg1ababbaababbbaabbbbbaabaa vg1ababbaababbbaabbbbbaabaa cents1ababbaababbbaabbbbbaabaa
noncomputable def r1ababbaababbbaabbbbbaabab : Panel := {r1ababbaababbbaabbbbbaaba with xl := r1ababbaababbbaabbbbbaaba.xl.mid r1ababbaababbbaabbbbbaaba.xr}
noncomputable def hg1ababbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3f7b7aae04f1c867.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3f7b7aae04f1c867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f7b7aae04f1c867.valid
theorem cents1ababbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3f7b7aae04f1c867.fees.pass 25 5 (select hg1ababbaababbbaabbbbbaabab hw) (select vg1ababbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbbaabab hg1ababbaababbbaabbbbbaabab vg1ababbaababbbaabbbbbaabab cents1ababbaababbbaabbbbbaabab
theorem g1ababbaababbbaabbbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaaba := cutX (region := r1ababbaababbbaabbbbbaaba) g1ababbaababbbaabbbbbaabaa g1ababbaababbbaabbbbbaabab
noncomputable def r1ababbaababbbaabbbbbaabb : Panel := {r1ababbaababbbaabbbbbaab with yl := r1ababbaababbbaabbbbbaab.yl.mid r1ababbaababbbaabbbbbaab.yr}
noncomputable def hg1ababbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0e11af9c3ae24c78.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababbaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S0e11af9c3ae24c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e11af9c3ae24c78.valid
theorem cents1ababbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0e11af9c3ae24c78.fees.pass 25 5 (select hg1ababbaababbbaabbbbbaabb hw) (select vg1ababbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbbaabb hg1ababbaababbbaabbbbbaabb vg1ababbaababbbaabbbbbaabb cents1ababbaababbbaabbbbbaabb
theorem g1ababbaababbbaabbbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaab := cutY (region := r1ababbaababbbaabbbbbaab) g1ababbaababbbaabbbbbaaba g1ababbaababbbaabbbbbaabb
theorem g1ababbaababbbaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaa := cutX (region := r1ababbaababbbaabbbbbaa) g1ababbaababbbaabbbbbaaa g1ababbaababbbaabbbbbaab
noncomputable def r1ababbaababbbaabbbbbab : Panel := {r1ababbaababbbaabbbbba with yl := r1ababbaababbbaabbbbba.yl.mid r1ababbaababbbaabbbbba.yr}
noncomputable def r1ababbaababbbaabbbbbaba : Panel := {r1ababbaababbbaabbbbbab with xr := r1ababbaababbbaabbbbbab.xl.mid r1ababbaababbbaabbbbbab.xr}
noncomputable def hg1ababbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sadc6d4ccb19bc31c.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sadc6d4ccb19bc31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc6d4ccb19bc31c.valid
theorem cents1ababbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sadc6d4ccb19bc31c.fees.pass 25 5 (select hg1ababbaababbbaabbbbbaba hw) (select vg1ababbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbbaba hg1ababbaababbbaabbbbbaba vg1ababbaababbbaabbbbbaba cents1ababbaababbbaabbbbbaba
noncomputable def r1ababbaababbbaabbbbbabb : Panel := {r1ababbaababbbaabbbbbab with xl := r1ababbaababbbaabbbbbab.xl.mid r1ababbaababbbaabbbbbab.xr}
noncomputable def hg1ababbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b1b768c17855a13.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8b1b768c17855a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1b768c17855a13.valid
theorem cents1ababbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8b1b768c17855a13.fees.pass 25 5 (select hg1ababbaababbbaabbbbbabb hw) (select vg1ababbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbbabb hg1ababbaababbbaabbbbbabb vg1ababbaababbbaabbbbbabb cents1ababbaababbbaabbbbbabb
theorem g1ababbaababbbaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbab := cutX (region := r1ababbaababbbaabbbbbab) g1ababbaababbbaabbbbbaba g1ababbaababbbaabbbbbabb
theorem g1ababbaababbbaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbba := cutY (region := r1ababbaababbbaabbbbba) g1ababbaababbbaabbbbbaa g1ababbaababbbaabbbbbab
noncomputable def r1ababbaababbbaabbbbbb : Panel := {r1ababbaababbbaabbbbb with xl := r1ababbaababbbaabbbbb.xl.mid r1ababbaababbbaabbbbb.xr}
noncomputable def hg1ababbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8dddab788a8d5160.fees.valid (7/65536) (29/262144) r1ababbaababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8dddab788a8d5160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dddab788a8d5160.valid
theorem cents1ababbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8dddab788a8d5160.fees.pass 25 5 (select hg1ababbaababbbaabbbbbb hw) (select vg1ababbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaababbbaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbaabbbbbb hg1ababbaababbbaabbbbbb vg1ababbaababbbaabbbbbb cents1ababbaababbbaabbbbbb
theorem g1ababbaababbbaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbbb := cutX (region := r1ababbaababbbaabbbbb) g1ababbaababbbaabbbbba g1ababbaababbbaabbbbbb
theorem g1ababbaababbbaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbbb := cutY (region := r1ababbaababbbaabbbb) g1ababbaababbbaabbbba g1ababbaababbbaabbbbb
theorem g1ababbaababbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabbb := cutX (region := r1ababbaababbbaabbb) g1ababbaababbbaabbba g1ababbaababbbaabbbb
theorem g1ababbaababbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaabb := cutY (region := r1ababbaababbbaabb) g1ababbaababbbaabba g1ababbaababbbaabbb
theorem g1ababbaababbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaab := cutX (region := r1ababbaababbbaab) g1ababbaababbbaaba g1ababbaababbbaabb
theorem g1ababbaababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaa := cutY (region := r1ababbaababbbaa) g1ababbaababbbaaa g1ababbaababbbaab
noncomputable def r1ababbaababbbab : Panel := {r1ababbaababbba with xl := r1ababbaababbba.xl.mid r1ababbaababbba.xr}
noncomputable def r1ababbaababbbaba : Panel := {r1ababbaababbbab with yr := r1ababbaababbbab.yl.mid r1ababbaababbbab.yr}
noncomputable def r1ababbaababbbabaa : Panel := {r1ababbaababbbaba with xr := r1ababbaababbbaba.xl.mid r1ababbaababbbaba.xr}
noncomputable def r1ababbaababbbabaaa : Panel := {r1ababbaababbbabaa with yr := r1ababbaababbbabaa.yl.mid r1ababbaababbbabaa.yr}
noncomputable def r1ababbaababbbabaaaa : Panel := {r1ababbaababbbabaaa with xr := r1ababbaababbbabaaa.xl.mid r1ababbaababbbabaaa.xr}
noncomputable def r1ababbaababbbabaaaaa : Panel := {r1ababbaababbbabaaaa with yr := r1ababbaababbbabaaaa.yl.mid r1ababbaababbbabaaaa.yr}
noncomputable def r1ababbaababbbabaaaaaa : Panel := {r1ababbaababbbabaaaaa with xr := r1ababbaababbbabaaaaa.xl.mid r1ababbaababbbabaaaaa.xr}
noncomputable def hg1ababbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sca4b0c76eddc8161.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sca4b0c76eddc8161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca4b0c76eddc8161.valid
theorem cents1ababbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sca4b0c76eddc8161.fees.pass 25 5 (select hg1ababbaababbbabaaaaaa hw) (select vg1ababbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaaa hg1ababbaababbbabaaaaaa vg1ababbaababbbabaaaaaa cents1ababbaababbbabaaaaaa
noncomputable def r1ababbaababbbabaaaaab : Panel := {r1ababbaababbbabaaaaa with xl := r1ababbaababbbabaaaaa.xl.mid r1ababbaababbbabaaaaa.xr}
noncomputable def r1ababbaababbbabaaaaaba : Panel := {r1ababbaababbbabaaaaab with yr := r1ababbaababbbabaaaaab.yl.mid r1ababbaababbbabaaaaab.yr}
noncomputable def r1ababbaababbbabaaaaabaa : Panel := {r1ababbaababbbabaaaaaba with xr := r1ababbaababbbabaaaaaba.xl.mid r1ababbaababbbabaaaaaba.xr}
noncomputable def hg1ababbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8ec28d353e4a3e13.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8ec28d353e4a3e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ec28d353e4a3e13.valid
theorem cents1ababbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8ec28d353e4a3e13.fees.pass 25 5 (select hg1ababbaababbbabaaaaabaa hw) (select vg1ababbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaabaa hg1ababbaababbbabaaaaabaa vg1ababbaababbbabaaaaabaa cents1ababbaababbbabaaaaabaa
noncomputable def r1ababbaababbbabaaaaabab : Panel := {r1ababbaababbbabaaaaaba with xl := r1ababbaababbbabaaaaaba.xl.mid r1ababbaababbbabaaaaaba.xr}
noncomputable def hg1ababbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa8cc501c9b4321d6.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa8cc501c9b4321d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8cc501c9b4321d6.valid
theorem cents1ababbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa8cc501c9b4321d6.fees.pass 25 5 (select hg1ababbaababbbabaaaaabab hw) (select vg1ababbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaabab hg1ababbaababbbabaaaaabab vg1ababbaababbbabaaaaabab cents1ababbaababbbabaaaaabab
theorem g1ababbaababbbabaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaaba := cutX (region := r1ababbaababbbabaaaaaba) g1ababbaababbbabaaaaabaa g1ababbaababbbabaaaaabab
noncomputable def r1ababbaababbbabaaaaabb : Panel := {r1ababbaababbbabaaaaab with yl := r1ababbaababbbabaaaaab.yl.mid r1ababbaababbbabaaaaab.yr}
noncomputable def r1ababbaababbbabaaaaabba : Panel := {r1ababbaababbbabaaaaabb with xr := r1ababbaababbbabaaaaabb.xl.mid r1ababbaababbbabaaaaabb.xr}
noncomputable def r1ababbaababbbabaaaaabbaa : Panel := {r1ababbaababbbabaaaaabba with yr := r1ababbaababbbabaaaaabba.yl.mid r1ababbaababbbabaaaaabba.yr}
noncomputable def hg1ababbaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd7ac3983253efeff.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd7ac3983253efeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ac3983253efeff.valid
theorem cents1ababbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd7ac3983253efeff.fees.pass 25 5 (select hg1ababbaababbbabaaaaabbaa hw) (select vg1ababbaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaabbaa hg1ababbaababbbabaaaaabbaa vg1ababbaababbbabaaaaabbaa cents1ababbaababbbabaaaaabbaa
noncomputable def r1ababbaababbbabaaaaabbab : Panel := {r1ababbaababbbabaaaaabba with yl := r1ababbaababbbabaaaaabba.yl.mid r1ababbaababbbabaaaaabba.yr}
noncomputable def r1ababbaababbbabaaaaabbaba : Panel := {r1ababbaababbbabaaaaabbab with xr := r1ababbaababbbabaaaaabbab.xl.mid r1ababbaababbbabaaaaabbab.xr}
noncomputable def hg1ababbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se8bddc032395d865.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Se8bddc032395d865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8bddc032395d865.valid
theorem cents1ababbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Se8bddc032395d865.fees.pass 25 5 (select hg1ababbaababbbabaaaaabbaba hw) (select vg1ababbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaabbaba hg1ababbaababbbabaaaaabbaba vg1ababbaababbbabaaaaabbaba cents1ababbaababbbabaaaaabbaba
noncomputable def r1ababbaababbbabaaaaabbabb : Panel := {r1ababbaababbbabaaaaabbab with xl := r1ababbaababbbabaaaaabbab.xl.mid r1ababbaababbbabaaaaabbab.xr}
noncomputable def hg1ababbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sea9a7af6a4c26e45.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sea9a7af6a4c26e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea9a7af6a4c26e45.valid
theorem cents1ababbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sea9a7af6a4c26e45.fees.pass 25 5 (select hg1ababbaababbbabaaaaabbabb hw) (select vg1ababbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaabbabb hg1ababbaababbbabaaaaabbabb vg1ababbaababbbabaaaaabbabb cents1ababbaababbbabaaaaabbabb
theorem g1ababbaababbbabaaaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabbab := cutX (region := r1ababbaababbbabaaaaabbab) g1ababbaababbbabaaaaabbaba g1ababbaababbbabaaaaabbabb
theorem g1ababbaababbbabaaaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabba := cutY (region := r1ababbaababbbabaaaaabba) g1ababbaababbbabaaaaabbaa g1ababbaababbbabaaaaabbab
noncomputable def r1ababbaababbbabaaaaabbb : Panel := {r1ababbaababbbabaaaaabb with xl := r1ababbaababbbabaaaaabb.xl.mid r1ababbaababbbabaaaaabb.xr}
noncomputable def hg1ababbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2fb0116e9bb24aa8.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2fb0116e9bb24aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fb0116e9bb24aa8.valid
theorem cents1ababbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2fb0116e9bb24aa8.fees.pass 25 5 (select hg1ababbaababbbabaaaaabbb hw) (select vg1ababbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaabbb hg1ababbaababbbabaaaaabbb vg1ababbaababbbabaaaaabbb cents1ababbaababbbabaaaaabbb
theorem g1ababbaababbbabaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaabb := cutX (region := r1ababbaababbbabaaaaabb) g1ababbaababbbabaaaaabba g1ababbaababbbabaaaaabbb
theorem g1ababbaababbbabaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaab := cutY (region := r1ababbaababbbabaaaaab) g1ababbaababbbabaaaaaba g1ababbaababbbabaaaaabb
theorem g1ababbaababbbabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaa := cutX (region := r1ababbaababbbabaaaaa) g1ababbaababbbabaaaaaa g1ababbaababbbabaaaaab
noncomputable def r1ababbaababbbabaaaab : Panel := {r1ababbaababbbabaaaa with yl := r1ababbaababbbabaaaa.yl.mid r1ababbaababbbabaaaa.yr}
noncomputable def r1ababbaababbbabaaaaba : Panel := {r1ababbaababbbabaaaab with xr := r1ababbaababbbabaaaab.xl.mid r1ababbaababbbabaaaab.xr}
noncomputable def hg1ababbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb274a7edb6cdc774.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaaba = true := by rw [panel_eq (a := r1ababbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb274a7edb6cdc774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb274a7edb6cdc774.valid
theorem cents1ababbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb274a7edb6cdc774.fees.pass 25 5 (select hg1ababbaababbbabaaaaba hw) (select vg1ababbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaaba hg1ababbaababbbabaaaaba vg1ababbaababbbabaaaaba cents1ababbaababbbabaaaaba
noncomputable def r1ababbaababbbabaaaabb : Panel := {r1ababbaababbbabaaaab with xl := r1ababbaababbbabaaaab.xl.mid r1ababbaababbbabaaaab.xr}
noncomputable def hg1ababbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf5555cad2f25e573.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaaabb = true := by rw [panel_eq (a := r1ababbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5555cad2f25e573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5555cad2f25e573.valid
theorem cents1ababbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf5555cad2f25e573.fees.pass 25 5 (select hg1ababbaababbbabaaaabb hw) (select vg1ababbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaaabb hg1ababbaababbbabaaaabb vg1ababbaababbbabaaaabb cents1ababbaababbbabaaaabb
theorem g1ababbaababbbabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaab := cutX (region := r1ababbaababbbabaaaab) g1ababbaababbbabaaaaba g1ababbaababbbabaaaabb
theorem g1ababbaababbbabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaaa := cutY (region := r1ababbaababbbabaaaa) g1ababbaababbbabaaaaa g1ababbaababbbabaaaab
noncomputable def r1ababbaababbbabaaab : Panel := {r1ababbaababbbabaaa with xl := r1ababbaababbbabaaa.xl.mid r1ababbaababbbabaaa.xr}
noncomputable def hg1ababbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaaab : SqPack.T5.Cell19.CutGo.S28092e44fb0d0945.fees.valid (7/65536) (29/262144) r1ababbaababbbabaaab = true := by rw [panel_eq (a := r1ababbaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S28092e44fb0d0945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28092e44fb0d0945.valid
theorem cents1ababbaababbbabaaab : SqPack.T5.Cell19.CutGo.S28092e44fb0d0945.fees.pass 25 5 (select hg1ababbaababbbabaaab hw) (select vg1ababbaababbbabaaab vw) = true := by decide +kernel
theorem g1ababbaababbbabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaaab hg1ababbaababbbabaaab vg1ababbaababbbabaaab cents1ababbaababbbabaaab
theorem g1ababbaababbbabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaa := cutX (region := r1ababbaababbbabaaa) g1ababbaababbbabaaaa g1ababbaababbbabaaab
noncomputable def r1ababbaababbbabaab : Panel := {r1ababbaababbbabaa with yl := r1ababbaababbbabaa.yl.mid r1ababbaababbbabaa.yr}
noncomputable def r1ababbaababbbabaaba : Panel := {r1ababbaababbbabaab with xr := r1ababbaababbbabaab.xl.mid r1ababbaababbbabaab.xr}
noncomputable def r1ababbaababbbabaabaa : Panel := {r1ababbaababbbabaaba with yr := r1ababbaababbbabaaba.yl.mid r1ababbaababbbabaaba.yr}
noncomputable def r1ababbaababbbabaabaaa : Panel := {r1ababbaababbbabaabaa with xr := r1ababbaababbbabaabaa.xl.mid r1ababbaababbbabaabaa.xr}
noncomputable def r1ababbaababbbabaabaaaa : Panel := {r1ababbaababbbabaabaaa with yr := r1ababbaababbbabaabaaa.yl.mid r1ababbaababbbabaabaaa.yr}
noncomputable def r1ababbaababbbabaabaaaaa : Panel := {r1ababbaababbbabaabaaaa with xr := r1ababbaababbbabaabaaaa.xl.mid r1ababbaababbbabaabaaaa.xr}
noncomputable def hg1ababbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S12c4b96d27d5365a.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S12c4b96d27d5365a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12c4b96d27d5365a.valid
theorem cents1ababbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S12c4b96d27d5365a.fees.pass 25 5 (select hg1ababbaababbbabaabaaaaa hw) (select vg1ababbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaaaa hg1ababbaababbbabaabaaaaa vg1ababbaababbbabaabaaaaa cents1ababbaababbbabaabaaaaa
noncomputable def r1ababbaababbbabaabaaaab : Panel := {r1ababbaababbbabaabaaaa with xl := r1ababbaababbbabaabaaaa.xl.mid r1ababbaababbbabaabaaaa.xr}
noncomputable def r1ababbaababbbabaabaaaaba : Panel := {r1ababbaababbbabaabaaaab with yr := r1ababbaababbbabaabaaaab.yl.mid r1ababbaababbbabaabaaaab.yr}
noncomputable def r1ababbaababbbabaabaaaabaa : Panel := {r1ababbaababbbabaabaaaaba with xr := r1ababbaababbbabaabaaaaba.xl.mid r1ababbaababbbabaabaaaaba.xr}
noncomputable def hg1ababbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S55092e5c45cb7b5f.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S55092e5c45cb7b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55092e5c45cb7b5f.valid
theorem cents1ababbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S55092e5c45cb7b5f.fees.pass 25 5 (select hg1ababbaababbbabaabaaaabaa hw) (select vg1ababbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaaabaa hg1ababbaababbbabaabaaaabaa vg1ababbaababbbabaabaaaabaa cents1ababbaababbbabaabaaaabaa
noncomputable def r1ababbaababbbabaabaaaabab : Panel := {r1ababbaababbbabaabaaaaba with xl := r1ababbaababbbabaabaaaaba.xl.mid r1ababbaababbbabaabaaaaba.xr}
noncomputable def hg1ababbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa11e72963e22dac1.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa11e72963e22dac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11e72963e22dac1.valid
theorem cents1ababbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sa11e72963e22dac1.fees.pass 25 5 (select hg1ababbaababbbabaabaaaabab hw) (select vg1ababbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaaabab hg1ababbaababbbabaabaaaabab vg1ababbaababbbabaabaaaabab cents1ababbaababbbabaabaaaabab
theorem g1ababbaababbbabaabaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaaba := cutX (region := r1ababbaababbbabaabaaaaba) g1ababbaababbbabaabaaaabaa g1ababbaababbbabaabaaaabab
noncomputable def r1ababbaababbbabaabaaaabb : Panel := {r1ababbaababbbabaabaaaab with yl := r1ababbaababbbabaabaaaab.yl.mid r1ababbaababbbabaabaaaab.yr}
noncomputable def hg1ababbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S67f55b1494fa921a.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaaabb = true := by rw [panel_eq (a := r1ababbaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S67f55b1494fa921a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67f55b1494fa921a.valid
theorem cents1ababbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S67f55b1494fa921a.fees.pass 25 5 (select hg1ababbaababbbabaabaaaabb hw) (select vg1ababbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaaabb hg1ababbaababbbabaabaaaabb vg1ababbaababbbabaabaaaabb cents1ababbaababbbabaabaaaabb
theorem g1ababbaababbbabaabaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaab := cutY (region := r1ababbaababbbabaabaaaab) g1ababbaababbbabaabaaaaba g1ababbaababbbabaabaaaabb
theorem g1ababbaababbbabaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaa := cutX (region := r1ababbaababbbabaabaaaa) g1ababbaababbbabaabaaaaa g1ababbaababbbabaabaaaab
noncomputable def r1ababbaababbbabaabaaab : Panel := {r1ababbaababbbabaabaaa with yl := r1ababbaababbbabaabaaa.yl.mid r1ababbaababbbabaabaaa.yr}
noncomputable def r1ababbaababbbabaabaaaba : Panel := {r1ababbaababbbabaabaaab with xr := r1ababbaababbbabaabaaab.xl.mid r1ababbaababbbabaabaaab.xr}
noncomputable def hg1ababbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scef6d12e11737455.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scef6d12e11737455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scef6d12e11737455.valid
theorem cents1ababbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Scef6d12e11737455.fees.pass 25 5 (select hg1ababbaababbbabaabaaaba hw) (select vg1ababbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaaba hg1ababbaababbbabaabaaaba vg1ababbaababbbabaabaaaba cents1ababbaababbbabaabaaaba
noncomputable def r1ababbaababbbabaabaaabb : Panel := {r1ababbaababbbabaabaaab with xl := r1ababbaababbbabaabaaab.xl.mid r1ababbaababbbabaabaaab.xr}
noncomputable def hg1ababbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S37b272d51d2a5a81.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S37b272d51d2a5a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37b272d51d2a5a81.valid
theorem cents1ababbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S37b272d51d2a5a81.fees.pass 25 5 (select hg1ababbaababbbabaabaaabb hw) (select vg1ababbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaaabb hg1ababbaababbbabaabaaabb vg1ababbaababbbabaabaaabb cents1ababbaababbbabaabaaabb
theorem g1ababbaababbbabaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaab := cutX (region := r1ababbaababbbabaabaaab) g1ababbaababbbabaabaaaba g1ababbaababbbabaabaaabb
theorem g1ababbaababbbabaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaaa := cutY (region := r1ababbaababbbabaabaaa) g1ababbaababbbabaabaaaa g1ababbaababbbabaabaaab
noncomputable def r1ababbaababbbabaabaab : Panel := {r1ababbaababbbabaabaa with xl := r1ababbaababbbabaabaa.xl.mid r1ababbaababbbabaabaa.xr}
noncomputable def hg1ababbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabaab : SqPack.T5.Cell19.CutGo.Se3eff318ab360d46.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabaab = true := by rw [panel_eq (a := r1ababbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se3eff318ab360d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3eff318ab360d46.valid
theorem cents1ababbaababbbabaabaab : SqPack.T5.Cell19.CutGo.Se3eff318ab360d46.fees.pass 25 5 (select hg1ababbaababbbabaabaab hw) (select vg1ababbaababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbaababbbabaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabaab hg1ababbaababbbabaabaab vg1ababbaababbbabaabaab cents1ababbaababbbabaabaab
theorem g1ababbaababbbabaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabaa := cutX (region := r1ababbaababbbabaabaa) g1ababbaababbbabaabaaa g1ababbaababbbabaabaab
noncomputable def r1ababbaababbbabaabab : Panel := {r1ababbaababbbabaaba with yl := r1ababbaababbbabaaba.yl.mid r1ababbaababbbabaaba.yr}
noncomputable def r1ababbaababbbabaababa : Panel := {r1ababbaababbbabaabab with xr := r1ababbaababbbabaabab.xl.mid r1ababbaababbbabaabab.xr}
noncomputable def r1ababbaababbbabaababaa : Panel := {r1ababbaababbbabaababa with yr := r1ababbaababbbabaababa.yl.mid r1ababbaababbbabaababa.yr}
noncomputable def r1ababbaababbbabaababaaa : Panel := {r1ababbaababbbabaababaa with xr := r1ababbaababbbabaababaa.xl.mid r1ababbaababbbabaababaa.xr}
noncomputable def r1ababbaababbbabaababaaaa : Panel := {r1ababbaababbbabaababaaa with yr := r1ababbaababbbabaababaaa.yl.mid r1ababbaababbbabaababaaa.yr}
noncomputable def hg1ababbaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sc1ece306be08adff.fees.valid (7/65536) (29/262144) r1ababbaababbbabaababaaaa = true := by rw [panel_eq (a := r1ababbaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc1ece306be08adff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ece306be08adff.valid
theorem cents1ababbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sc1ece306be08adff.fees.pass 25 5 (select hg1ababbaababbbabaababaaaa hw) (select vg1ababbaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbabaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaababaaaa hg1ababbaababbbabaababaaaa vg1ababbaababbbabaababaaaa cents1ababbaababbbabaababaaaa
noncomputable def r1ababbaababbbabaababaaab : Panel := {r1ababbaababbbabaababaaa with yl := r1ababbaababbbabaababaaa.yl.mid r1ababbaababbbabaababaaa.yr}
noncomputable def r1ababbaababbbabaababaaaba : Panel := {r1ababbaababbbabaababaaab with xr := r1ababbaababbbabaababaaab.xl.mid r1ababbaababbbabaababaaab.xr}
noncomputable def hg1ababbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S307d4b138ecf6503.fees.valid (7/65536) (29/262144) r1ababbaababbbabaababaaaba = true := by rw [panel_eq (a := r1ababbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S307d4b138ecf6503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307d4b138ecf6503.valid
theorem cents1ababbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S307d4b138ecf6503.fees.pass 25 5 (select hg1ababbaababbbabaababaaaba hw) (select vg1ababbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbaababbbabaababaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaababaaaba hg1ababbaababbbabaababaaaba vg1ababbaababbbabaababaaaba cents1ababbaababbbabaababaaaba
noncomputable def r1ababbaababbbabaababaaabb : Panel := {r1ababbaababbbabaababaaab with xl := r1ababbaababbbabaababaaab.xl.mid r1ababbaababbbabaababaaab.xr}
noncomputable def hg1ababbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7707a550139d9773.fees.valid (7/65536) (29/262144) r1ababbaababbbabaababaaabb = true := by rw [panel_eq (a := r1ababbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7707a550139d9773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7707a550139d9773.valid
theorem cents1ababbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7707a550139d9773.fees.pass 25 5 (select hg1ababbaababbbabaababaaabb hw) (select vg1ababbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaababaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaababaaabb hg1ababbaababbbabaababaaabb vg1ababbaababbbabaababaaabb cents1ababbaababbbabaababaaabb
theorem g1ababbaababbbabaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababaaab := cutX (region := r1ababbaababbbabaababaaab) g1ababbaababbbabaababaaaba g1ababbaababbbabaababaaabb
theorem g1ababbaababbbabaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababaaa := cutY (region := r1ababbaababbbabaababaaa) g1ababbaababbbabaababaaaa g1ababbaababbbabaababaaab
noncomputable def r1ababbaababbbabaababaab : Panel := {r1ababbaababbbabaababaa with xl := r1ababbaababbbabaababaa.xl.mid r1ababbaababbbabaababaa.xr}
noncomputable def hg1ababbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S8426f349922138f1.fees.valid (7/65536) (29/262144) r1ababbaababbbabaababaab = true := by rw [panel_eq (a := r1ababbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S8426f349922138f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8426f349922138f1.valid
theorem cents1ababbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S8426f349922138f1.fees.pass 25 5 (select hg1ababbaababbbabaababaab hw) (select vg1ababbaababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbaababbbabaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaababaab hg1ababbaababbbabaababaab vg1ababbaababbbabaababaab cents1ababbaababbbabaababaab
theorem g1ababbaababbbabaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababaa := cutX (region := r1ababbaababbbabaababaa) g1ababbaababbbabaababaaa g1ababbaababbbabaababaab
noncomputable def r1ababbaababbbabaababab : Panel := {r1ababbaababbbabaababa with yl := r1ababbaababbbabaababa.yl.mid r1ababbaababbbabaababa.yr}
noncomputable def hg1ababbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaababab : SqPack.T5.Cell19.CutGo.S68881803f49fb2cb.fees.valid (7/65536) (29/262144) r1ababbaababbbabaababab = true := by rw [panel_eq (a := r1ababbaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S68881803f49fb2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68881803f49fb2cb.valid
theorem cents1ababbaababbbabaababab : SqPack.T5.Cell19.CutGo.S68881803f49fb2cb.fees.pass 25 5 (select hg1ababbaababbbabaababab hw) (select vg1ababbaababbbabaababab vw) = true := by decide +kernel
theorem g1ababbaababbbabaababab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaababab hg1ababbaababbbabaababab vg1ababbaababbbabaababab cents1ababbaababbbabaababab
theorem g1ababbaababbbabaababa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababa := cutY (region := r1ababbaababbbabaababa) g1ababbaababbbabaababaa g1ababbaababbbabaababab
noncomputable def r1ababbaababbbabaababb : Panel := {r1ababbaababbbabaabab with xl := r1ababbaababbbabaabab.xl.mid r1ababbaababbbabaabab.xr}
noncomputable def hg1ababbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaababb : SqPack.T5.Cell19.CutGo.S58deb91ceeba87ae.fees.valid (7/65536) (29/262144) r1ababbaababbbabaababb = true := by rw [panel_eq (a := r1ababbaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S58deb91ceeba87ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58deb91ceeba87ae.valid
theorem cents1ababbaababbbabaababb : SqPack.T5.Cell19.CutGo.S58deb91ceeba87ae.fees.pass 25 5 (select hg1ababbaababbbabaababb hw) (select vg1ababbaababbbabaababb vw) = true := by decide +kernel
theorem g1ababbaababbbabaababb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaababb hg1ababbaababbbabaababb vg1ababbaababbbabaababb cents1ababbaababbbabaababb
theorem g1ababbaababbbabaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabab := cutX (region := r1ababbaababbbabaabab) g1ababbaababbbabaababa g1ababbaababbbabaababb
theorem g1ababbaababbbabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaaba := cutY (region := r1ababbaababbbabaaba) g1ababbaababbbabaabaa g1ababbaababbbabaabab
noncomputable def r1ababbaababbbabaabb : Panel := {r1ababbaababbbabaab with xl := r1ababbaababbbabaab.xl.mid r1ababbaababbbabaab.xr}
noncomputable def hg1ababbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabaabb : SqPack.T5.Cell19.CutGo.S4fae670845e4519c.fees.valid (7/65536) (29/262144) r1ababbaababbbabaabb = true := by rw [panel_eq (a := r1ababbaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S4fae670845e4519c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fae670845e4519c.valid
theorem cents1ababbaababbbabaabb : SqPack.T5.Cell19.CutGo.S4fae670845e4519c.fees.pass 25 5 (select hg1ababbaababbbabaabb hw) (select vg1ababbaababbbabaabb vw) = true := by decide +kernel
theorem g1ababbaababbbabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabaabb hg1ababbaababbbabaabb vg1ababbaababbbabaabb cents1ababbaababbbabaabb
theorem g1ababbaababbbabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaab := cutX (region := r1ababbaababbbabaab) g1ababbaababbbabaaba g1ababbaababbbabaabb
theorem g1ababbaababbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabaa := cutY (region := r1ababbaababbbabaa) g1ababbaababbbabaaa g1ababbaababbbabaab
noncomputable def r1ababbaababbbabab : Panel := {r1ababbaababbbaba with xl := r1ababbaababbbaba.xl.mid r1ababbaababbbaba.xr}
noncomputable def hg1ababbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabab : SqPack.T5.Cell19.CutGo.S827138e92811a65f.fees.valid (7/65536) (29/262144) r1ababbaababbbabab = true := by rw [panel_eq (a := r1ababbaababbbabab) (b := SqPack.T5.Cell19.CutGo.S827138e92811a65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827138e92811a65f.valid
theorem cents1ababbaababbbabab : SqPack.T5.Cell19.CutGo.S827138e92811a65f.fees.pass 25 5 (select hg1ababbaababbbabab hw) (select vg1ababbaababbbabab vw) = true := by decide +kernel
theorem g1ababbaababbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabab hg1ababbaababbbabab vg1ababbaababbbabab cents1ababbaababbbabab
theorem g1ababbaababbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbaba := cutX (region := r1ababbaababbbaba) g1ababbaababbbabaa g1ababbaababbbabab
noncomputable def r1ababbaababbbabb : Panel := {r1ababbaababbbab with yl := r1ababbaababbbab.yl.mid r1ababbaababbbab.yr}
noncomputable def hg1ababbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbabb : SqPack.T5.Cell19.CutGo.S8766689a9de70a8f.fees.valid (7/65536) (29/262144) r1ababbaababbbabb = true := by rw [panel_eq (a := r1ababbaababbbabb) (b := SqPack.T5.Cell19.CutGo.S8766689a9de70a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8766689a9de70a8f.valid
theorem cents1ababbaababbbabb : SqPack.T5.Cell19.CutGo.S8766689a9de70a8f.fees.pass 25 5 (select hg1ababbaababbbabb hw) (select vg1ababbaababbbabb vw) = true := by decide +kernel
theorem g1ababbaababbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbabb hg1ababbaababbbabb vg1ababbaababbbabb cents1ababbaababbbabb
theorem g1ababbaababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbab := cutY (region := r1ababbaababbbab) g1ababbaababbbaba g1ababbaababbbabb
theorem g1ababbaababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbba := cutX (region := r1ababbaababbba) g1ababbaababbbaa g1ababbaababbbab
#print axioms g1ababbaababbba
end SqPack.T5.Cell19.Cut25N5B0
