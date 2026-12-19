import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn143
import SqPack.T5.Cell19.CutGn146
import SqPack.T5.Cell19.CutGn147
import SqPack.T5.Cell19.CutGn148
import SqPack.T5.Cell19.CutGn149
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
noncomputable def r1aaaababbababababa : Panel := {r1aaaababbabababab with yr := r1aaaababbabababab.yl.mid r1aaaababbabababab.yr}
noncomputable def r1aaaababbababababaa : Panel := {r1aaaababbababababa with xr := r1aaaababbababababa.xl.mid r1aaaababbababababa.xr}
noncomputable def hg1aaaababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababaa : SqPack.T5.Cell19.CutGn.S98e34ada23966757.fees.valid (5/524288) (3/262144) r1aaaababbababababaa = true := by rw [panel_eq (a := r1aaaababbababababaa) (b := SqPack.T5.Cell19.CutGn.S98e34ada23966757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98e34ada23966757.valid
theorem cents1aaaababbababababaa : SqPack.T5.Cell19.CutGn.S98e34ada23966757.fees.pass 15 5 (select hg1aaaababbababababaa hw) (select vg1aaaababbababababaa vw) = true := by decide +kernel
theorem g1aaaababbababababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababaa hg1aaaababbababababaa vg1aaaababbababababaa cents1aaaababbababababaa
noncomputable def r1aaaababbababababab : Panel := {r1aaaababbababababa with xl := r1aaaababbababababa.xl.mid r1aaaababbababababa.xr}
noncomputable def r1aaaababbabababababa : Panel := {r1aaaababbababababab with yr := r1aaaababbababababab.yl.mid r1aaaababbababababab.yr}
noncomputable def r1aaaababbabababababaa : Panel := {r1aaaababbabababababa with xr := r1aaaababbabababababa.xl.mid r1aaaababbabababababa.xr}
noncomputable def hg1aaaababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababaa : SqPack.T5.Cell19.CutGn.S35646210e9507572.fees.valid (5/524288) (3/262144) r1aaaababbabababababaa = true := by rw [panel_eq (a := r1aaaababbabababababaa) (b := SqPack.T5.Cell19.CutGn.S35646210e9507572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35646210e9507572.valid
theorem cents1aaaababbabababababaa : SqPack.T5.Cell19.CutGn.S35646210e9507572.fees.pass 15 5 (select hg1aaaababbabababababaa hw) (select vg1aaaababbabababababaa vw) = true := by decide +kernel
theorem g1aaaababbabababababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababaa hg1aaaababbabababababaa vg1aaaababbabababababaa cents1aaaababbabababababaa
noncomputable def r1aaaababbabababababab : Panel := {r1aaaababbabababababa with xl := r1aaaababbabababababa.xl.mid r1aaaababbabababababa.xr}
noncomputable def r1aaaababbababababababa : Panel := {r1aaaababbabababababab with yr := r1aaaababbabababababab.yl.mid r1aaaababbabababababab.yr}
noncomputable def r1aaaababbababababababaa : Panel := {r1aaaababbababababababa with xr := r1aaaababbababababababa.xl.mid r1aaaababbababababababa.xr}
noncomputable def hg1aaaababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababaa : SqPack.T5.Cell19.CutGn.S17b3436c05ce00ce.fees.valid (5/524288) (3/262144) r1aaaababbababababababaa = true := by rw [panel_eq (a := r1aaaababbababababababaa) (b := SqPack.T5.Cell19.CutGn.S17b3436c05ce00ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17b3436c05ce00ce.valid
theorem cents1aaaababbababababababaa : SqPack.T5.Cell19.CutGn.S17b3436c05ce00ce.fees.pass 15 5 (select hg1aaaababbababababababaa hw) (select vg1aaaababbababababababaa vw) = true := by decide +kernel
theorem g1aaaababbababababababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababaa hg1aaaababbababababababaa vg1aaaababbababababababaa cents1aaaababbababababababaa
noncomputable def r1aaaababbababababababab : Panel := {r1aaaababbababababababa with xl := r1aaaababbababababababa.xl.mid r1aaaababbababababababa.xr}
noncomputable def r1aaaababbabababababababa : Panel := {r1aaaababbababababababab with yr := r1aaaababbababababababab.yl.mid r1aaaababbababababababab.yr}
noncomputable def r1aaaababbabababababababaa : Panel := {r1aaaababbabababababababa with xr := r1aaaababbabababababababa.xl.mid r1aaaababbabababababababa.xr}
noncomputable def hg1aaaababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababaa : SqPack.T5.Cell19.CutGn.Sf8e220c6b5eace8b.fees.valid (5/524288) (3/262144) r1aaaababbabababababababaa = true := by rw [panel_eq (a := r1aaaababbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sf8e220c6b5eace8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8e220c6b5eace8b.valid
theorem cents1aaaababbabababababababaa : SqPack.T5.Cell19.CutGn.Sf8e220c6b5eace8b.fees.pass 15 5 (select hg1aaaababbabababababababaa hw) (select vg1aaaababbabababababababaa vw) = true := by decide +kernel
theorem g1aaaababbabababababababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababaa hg1aaaababbabababababababaa vg1aaaababbabababababababaa cents1aaaababbabababababababaa
noncomputable def r1aaaababbabababababababab : Panel := {r1aaaababbabababababababa with xl := r1aaaababbabababababababa.xl.mid r1aaaababbabababababababa.xr}
noncomputable def r1aaaababbababababababababa : Panel := {r1aaaababbabababababababab with yr := r1aaaababbabababababababab.yl.mid r1aaaababbabababababababab.yr}
noncomputable def hg1aaaababbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababababa : SqPack.T5.Cell19.CutGn.S5b408272b18abaf1.fees.valid (5/524288) (3/262144) r1aaaababbababababababababa = true := by rw [panel_eq (a := r1aaaababbababababababababa) (b := SqPack.T5.Cell19.CutGn.S5b408272b18abaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b408272b18abaf1.valid
theorem cents1aaaababbababababababababa : SqPack.T5.Cell19.CutGn.S5b408272b18abaf1.fees.pass 15 5 (select hg1aaaababbababababababababa hw) (select vg1aaaababbababababababababa vw) = true := by decide +kernel
theorem g1aaaababbababababababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababababa hg1aaaababbababababababababa vg1aaaababbababababababababa cents1aaaababbababababababababa
noncomputable def r1aaaababbababababababababb : Panel := {r1aaaababbabababababababab with yl := r1aaaababbabababababababab.yl.mid r1aaaababbabababababababab.yr}
noncomputable def r1aaaababbababababababababba : Panel := {r1aaaababbababababababababb with xr := r1aaaababbababababababababb.xl.mid r1aaaababbababababababababb.xr}
noncomputable def hg1aaaababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababababba : SqPack.T5.Cell19.CutGn.S2c2df2908cd28604.fees.valid (5/524288) (3/262144) r1aaaababbababababababababba = true := by rw [panel_eq (a := r1aaaababbababababababababba) (b := SqPack.T5.Cell19.CutGn.S2c2df2908cd28604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c2df2908cd28604.valid
theorem cents1aaaababbababababababababba : SqPack.T5.Cell19.CutGn.S2c2df2908cd28604.fees.pass 15 5 (select hg1aaaababbababababababababba hw) (select vg1aaaababbababababababababba vw) = true := by decide +kernel
theorem g1aaaababbababababababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababababba hg1aaaababbababababababababba vg1aaaababbababababababababba cents1aaaababbababababababababba
noncomputable def r1aaaababbababababababababbb : Panel := {r1aaaababbababababababababb with xl := r1aaaababbababababababababb.xl.mid r1aaaababbababababababababb.xr}
noncomputable def hg1aaaababbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababababbb : SqPack.T5.Cell19.CutGn.Sf40fbfc2f46001eb.fees.valid (5/524288) (3/262144) r1aaaababbababababababababbb = true := by rw [panel_eq (a := r1aaaababbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sf40fbfc2f46001eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf40fbfc2f46001eb.valid
theorem cents1aaaababbababababababababbb : SqPack.T5.Cell19.CutGn.Sf40fbfc2f46001eb.fees.pass 15 5 (select hg1aaaababbababababababababbb hw) (select vg1aaaababbababababababababbb vw) = true := by decide +kernel
theorem g1aaaababbababababababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababababbb hg1aaaababbababababababababbb vg1aaaababbababababababababbb cents1aaaababbababababababababbb
theorem g1aaaababbababababababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababababb := cutX (region := r1aaaababbababababababababb) g1aaaababbababababababababba g1aaaababbababababababababbb
theorem g1aaaababbabababababababab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababab := cutY (region := r1aaaababbabababababababab) g1aaaababbababababababababa g1aaaababbababababababababb
theorem g1aaaababbabababababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababa := cutX (region := r1aaaababbabababababababa) g1aaaababbabababababababaa g1aaaababbabababababababab
noncomputable def r1aaaababbabababababababb : Panel := {r1aaaababbababababababab with yl := r1aaaababbababababababab.yl.mid r1aaaababbababababababab.yr}
noncomputable def r1aaaababbabababababababba : Panel := {r1aaaababbabababababababb with xr := r1aaaababbabababababababb.xl.mid r1aaaababbabababababababb.xr}
noncomputable def hg1aaaababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababba : SqPack.T5.Cell19.CutGn.Sbbefeede7cf7fc17.fees.valid (5/524288) (3/262144) r1aaaababbabababababababba = true := by rw [panel_eq (a := r1aaaababbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sbbefeede7cf7fc17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbefeede7cf7fc17.valid
theorem cents1aaaababbabababababababba : SqPack.T5.Cell19.CutGn.Sbbefeede7cf7fc17.fees.pass 15 5 (select hg1aaaababbabababababababba hw) (select vg1aaaababbabababababababba vw) = true := by decide +kernel
theorem g1aaaababbabababababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababba hg1aaaababbabababababababba vg1aaaababbabababababababba cents1aaaababbabababababababba
noncomputable def r1aaaababbabababababababbb : Panel := {r1aaaababbabababababababb with xl := r1aaaababbabababababababb.xl.mid r1aaaababbabababababababb.xr}
noncomputable def r1aaaababbabababababababbba : Panel := {r1aaaababbabababababababbb with yr := r1aaaababbabababababababbb.yl.mid r1aaaababbabababababababbb.yr}
noncomputable def r1aaaababbabababababababbbaa : Panel := {r1aaaababbabababababababbba with xr := r1aaaababbabababababababbba.xl.mid r1aaaababbabababababababbba.xr}
noncomputable def hg1aaaababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababbbaa : SqPack.T5.Cell19.CutGn.S9db15ef0e1997d07.fees.valid (5/524288) (3/262144) r1aaaababbabababababababbbaa = true := by rw [panel_eq (a := r1aaaababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S9db15ef0e1997d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9db15ef0e1997d07.valid
theorem cents1aaaababbabababababababbbaa : SqPack.T5.Cell19.CutGn.S9db15ef0e1997d07.fees.pass 15 5 (select hg1aaaababbabababababababbbaa hw) (select vg1aaaababbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaababbabababababababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababbbaa hg1aaaababbabababababababbbaa vg1aaaababbabababababababbbaa cents1aaaababbabababababababbbaa
noncomputable def r1aaaababbabababababababbbab : Panel := {r1aaaababbabababababababbba with xl := r1aaaababbabababababababbba.xl.mid r1aaaababbabababababababbba.xr}
noncomputable def hg1aaaababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababbbab : SqPack.T5.Cell19.CutGn.S59cb0cd31a31087f.fees.valid (5/524288) (3/262144) r1aaaababbabababababababbbab = true := by rw [panel_eq (a := r1aaaababbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S59cb0cd31a31087f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59cb0cd31a31087f.valid
theorem cents1aaaababbabababababababbbab : SqPack.T5.Cell19.CutGn.S59cb0cd31a31087f.fees.pass 15 5 (select hg1aaaababbabababababababbbab hw) (select vg1aaaababbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaababbabababababababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababbbab hg1aaaababbabababababababbbab vg1aaaababbabababababababbbab cents1aaaababbabababababababbbab
theorem g1aaaababbabababababababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababbba := cutX (region := r1aaaababbabababababababbba) g1aaaababbabababababababbbaa g1aaaababbabababababababbbab
noncomputable def r1aaaababbabababababababbbb : Panel := {r1aaaababbabababababababbb with yl := r1aaaababbabababababababbb.yl.mid r1aaaababbabababababababbb.yr}
noncomputable def hg1aaaababbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababababbbb : SqPack.T5.Cell19.CutGn.S726249daee32d415.fees.valid (5/524288) (3/262144) r1aaaababbabababababababbbb = true := by rw [panel_eq (a := r1aaaababbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S726249daee32d415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S726249daee32d415.valid
theorem cents1aaaababbabababababababbbb : SqPack.T5.Cell19.CutGn.S726249daee32d415.fees.pass 15 5 (select hg1aaaababbabababababababbbb hw) (select vg1aaaababbabababababababbbb vw) = true := by decide +kernel
theorem g1aaaababbabababababababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababababbbb hg1aaaababbabababababababbbb vg1aaaababbabababababababbbb cents1aaaababbabababababababbbb
theorem g1aaaababbabababababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababbb := cutY (region := r1aaaababbabababababababbb) g1aaaababbabababababababbba g1aaaababbabababababababbbb
theorem g1aaaababbabababababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababababb := cutX (region := r1aaaababbabababababababb) g1aaaababbabababababababba g1aaaababbabababababababbb
theorem g1aaaababbababababababab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababab := cutY (region := r1aaaababbababababababab) g1aaaababbabababababababa g1aaaababbabababababababb
theorem g1aaaababbababababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababa := cutX (region := r1aaaababbababababababa) g1aaaababbababababababaa g1aaaababbababababababab
noncomputable def r1aaaababbababababababb : Panel := {r1aaaababbabababababab with yl := r1aaaababbabababababab.yl.mid r1aaaababbabababababab.yr}
noncomputable def r1aaaababbababababababba : Panel := {r1aaaababbababababababb with xr := r1aaaababbababababababb.xl.mid r1aaaababbababababababb.xr}
noncomputable def hg1aaaababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababba : SqPack.T5.Cell19.CutGn.S75d9fc318167d081.fees.valid (5/524288) (3/262144) r1aaaababbababababababba = true := by rw [panel_eq (a := r1aaaababbababababababba) (b := SqPack.T5.Cell19.CutGn.S75d9fc318167d081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75d9fc318167d081.valid
theorem cents1aaaababbababababababba : SqPack.T5.Cell19.CutGn.S75d9fc318167d081.fees.pass 15 5 (select hg1aaaababbababababababba hw) (select vg1aaaababbababababababba vw) = true := by decide +kernel
theorem g1aaaababbababababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababba hg1aaaababbababababababba vg1aaaababbababababababba cents1aaaababbababababababba
noncomputable def r1aaaababbababababababbb : Panel := {r1aaaababbababababababb with xl := r1aaaababbababababababb.xl.mid r1aaaababbababababababb.xr}
noncomputable def r1aaaababbababababababbba : Panel := {r1aaaababbababababababbb with yr := r1aaaababbababababababbb.yl.mid r1aaaababbababababababbb.yr}
noncomputable def r1aaaababbababababababbbaa : Panel := {r1aaaababbababababababbba with xr := r1aaaababbababababababbba.xl.mid r1aaaababbababababababbba.xr}
noncomputable def hg1aaaababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbaa : SqPack.T5.Cell19.CutGn.Sae16fd18c8fad7ce.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbaa = true := by rw [panel_eq (a := r1aaaababbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sae16fd18c8fad7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae16fd18c8fad7ce.valid
theorem cents1aaaababbababababababbbaa : SqPack.T5.Cell19.CutGn.Sae16fd18c8fad7ce.fees.pass 15 5 (select hg1aaaababbababababababbbaa hw) (select vg1aaaababbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaababbababababababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbaa hg1aaaababbababababababbbaa vg1aaaababbababababababbbaa cents1aaaababbababababababbbaa
noncomputable def r1aaaababbababababababbbab : Panel := {r1aaaababbababababababbba with xl := r1aaaababbababababababbba.xl.mid r1aaaababbababababababbba.xr}
noncomputable def hg1aaaababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbab : SqPack.T5.Cell19.CutGn.S75061458d8b607de.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbab = true := by rw [panel_eq (a := r1aaaababbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S75061458d8b607de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75061458d8b607de.valid
theorem cents1aaaababbababababababbbab : SqPack.T5.Cell19.CutGn.S75061458d8b607de.fees.pass 15 5 (select hg1aaaababbababababababbbab hw) (select vg1aaaababbababababababbbab vw) = true := by decide +kernel
theorem g1aaaababbababababababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbab hg1aaaababbababababababbbab vg1aaaababbababababababbbab cents1aaaababbababababababbbab
theorem g1aaaababbababababababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbba := cutX (region := r1aaaababbababababababbba) g1aaaababbababababababbbaa g1aaaababbababababababbbab
noncomputable def r1aaaababbababababababbbb : Panel := {r1aaaababbababababababbb with yl := r1aaaababbababababababbb.yl.mid r1aaaababbababababababbb.yr}
noncomputable def r1aaaababbababababababbbba : Panel := {r1aaaababbababababababbbb with xr := r1aaaababbababababababbbb.xl.mid r1aaaababbababababababbbb.xr}
noncomputable def r1aaaababbababababababbbbaa : Panel := {r1aaaababbababababababbbba with yr := r1aaaababbababababababbbba.yl.mid r1aaaababbababababababbbba.yr}
noncomputable def r1aaaababbababababababbbbaaa : Panel := {r1aaaababbababababababbbbaa with xr := r1aaaababbababababababbbbaa.xl.mid r1aaaababbababababababbbbaa.xr}
noncomputable def hg1aaaababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S82a035721114a27d.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbaaa = true := by rw [panel_eq (a := r1aaaababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S82a035721114a27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82a035721114a27d.valid
theorem cents1aaaababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S82a035721114a27d.fees.pass 15 5 (select hg1aaaababbababababababbbbaaa hw) (select vg1aaaababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbaaa hg1aaaababbababababababbbbaaa vg1aaaababbababababababbbbaaa cents1aaaababbababababababbbbaaa
noncomputable def r1aaaababbababababababbbbaab : Panel := {r1aaaababbababababababbbbaa with xl := r1aaaababbababababababbbbaa.xl.mid r1aaaababbababababababbbbaa.xr}
noncomputable def hg1aaaababbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbaab : SqPack.T5.Cell19.CutGn.S0c15e4c3e3ca94aa.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbaab = true := by rw [panel_eq (a := r1aaaababbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S0c15e4c3e3ca94aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c15e4c3e3ca94aa.valid
theorem cents1aaaababbababababababbbbaab : SqPack.T5.Cell19.CutGn.S0c15e4c3e3ca94aa.fees.pass 15 5 (select hg1aaaababbababababababbbbaab hw) (select vg1aaaababbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbaab hg1aaaababbababababababbbbaab vg1aaaababbababababababbbbaab cents1aaaababbababababababbbbaab
theorem g1aaaababbababababababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbaa := cutX (region := r1aaaababbababababababbbbaa) g1aaaababbababababababbbbaaa g1aaaababbababababababbbbaab
noncomputable def r1aaaababbababababababbbbab : Panel := {r1aaaababbababababababbbba with yl := r1aaaababbababababababbbba.yl.mid r1aaaababbababababababbbba.yr}
noncomputable def r1aaaababbababababababbbbaba : Panel := {r1aaaababbababababababbbbab with xr := r1aaaababbababababababbbbab.xl.mid r1aaaababbababababababbbbab.xr}
noncomputable def hg1aaaababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf00f80d379f9a67c.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbaba = true := by rw [panel_eq (a := r1aaaababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf00f80d379f9a67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf00f80d379f9a67c.valid
theorem cents1aaaababbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf00f80d379f9a67c.fees.pass 15 5 (select hg1aaaababbababababababbbbaba hw) (select vg1aaaababbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbaba hg1aaaababbababababababbbbaba vg1aaaababbababababababbbbaba cents1aaaababbababababababbbbaba
noncomputable def r1aaaababbababababababbbbabb : Panel := {r1aaaababbababababababbbbab with xl := r1aaaababbababababababbbbab.xl.mid r1aaaababbababababababbbbab.xr}
noncomputable def hg1aaaababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbabb : SqPack.T5.Cell19.CutGn.S30184db6ae91a46f.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbabb = true := by rw [panel_eq (a := r1aaaababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S30184db6ae91a46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30184db6ae91a46f.valid
theorem cents1aaaababbababababababbbbabb : SqPack.T5.Cell19.CutGn.S30184db6ae91a46f.fees.pass 15 5 (select hg1aaaababbababababababbbbabb hw) (select vg1aaaababbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbabb hg1aaaababbababababababbbbabb vg1aaaababbababababababbbbabb cents1aaaababbababababababbbbabb
theorem g1aaaababbababababababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbab := cutX (region := r1aaaababbababababababbbbab) g1aaaababbababababababbbbaba g1aaaababbababababababbbbabb
theorem g1aaaababbababababababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbba := cutY (region := r1aaaababbababababababbbba) g1aaaababbababababababbbbaa g1aaaababbababababababbbbab
noncomputable def r1aaaababbababababababbbbb : Panel := {r1aaaababbababababababbbb with xl := r1aaaababbababababababbbb.xl.mid r1aaaababbababababababbbb.xr}
noncomputable def hg1aaaababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababababababbbbb : SqPack.T5.Cell19.CutGn.S5d4adeb13aa6e159.fees.valid (5/524288) (3/262144) r1aaaababbababababababbbbb = true := by rw [panel_eq (a := r1aaaababbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S5d4adeb13aa6e159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d4adeb13aa6e159.valid
theorem cents1aaaababbababababababbbbb : SqPack.T5.Cell19.CutGn.S5d4adeb13aa6e159.fees.pass 15 5 (select hg1aaaababbababababababbbbb hw) (select vg1aaaababbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaababbababababababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababababababbbbb hg1aaaababbababababababbbbb vg1aaaababbababababababbbbb cents1aaaababbababababababbbbb
theorem g1aaaababbababababababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbbb := cutX (region := r1aaaababbababababababbbb) g1aaaababbababababababbbba g1aaaababbababababababbbbb
theorem g1aaaababbababababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababbb := cutY (region := r1aaaababbababababababbb) g1aaaababbababababababbba g1aaaababbababababababbbb
theorem g1aaaababbababababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababababababb := cutX (region := r1aaaababbababababababb) g1aaaababbababababababba g1aaaababbababababababbb
theorem g1aaaababbabababababab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababab := cutY (region := r1aaaababbabababababab) g1aaaababbababababababa g1aaaababbababababababb
theorem g1aaaababbabababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababa := cutX (region := r1aaaababbabababababa) g1aaaababbabababababaa g1aaaababbabababababab
noncomputable def r1aaaababbabababababb : Panel := {r1aaaababbababababab with yl := r1aaaababbababababab.yl.mid r1aaaababbababababab.yr}
noncomputable def r1aaaababbabababababba : Panel := {r1aaaababbabababababb with xr := r1aaaababbabababababb.xl.mid r1aaaababbabababababb.xr}
noncomputable def hg1aaaababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababba : SqPack.T5.Cell19.CutGn.Se8b7c5e23afd31c0.fees.valid (5/524288) (3/262144) r1aaaababbabababababba = true := by rw [panel_eq (a := r1aaaababbabababababba) (b := SqPack.T5.Cell19.CutGn.Se8b7c5e23afd31c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8b7c5e23afd31c0.valid
theorem cents1aaaababbabababababba : SqPack.T5.Cell19.CutGn.Se8b7c5e23afd31c0.fees.pass 15 5 (select hg1aaaababbabababababba hw) (select vg1aaaababbabababababba vw) = true := by decide +kernel
theorem g1aaaababbabababababba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababba hg1aaaababbabababababba vg1aaaababbabababababba cents1aaaababbabababababba
noncomputable def r1aaaababbabababababbb : Panel := {r1aaaababbabababababb with xl := r1aaaababbabababababb.xl.mid r1aaaababbabababababb.xr}
noncomputable def r1aaaababbabababababbba : Panel := {r1aaaababbabababababbb with yr := r1aaaababbabababababbb.yl.mid r1aaaababbabababababbb.yr}
noncomputable def r1aaaababbabababababbbaa : Panel := {r1aaaababbabababababbba with xr := r1aaaababbabababababbba.xl.mid r1aaaababbabababababbba.xr}
noncomputable def r1aaaababbabababababbbaaa : Panel := {r1aaaababbabababababbbaa with yr := r1aaaababbabababababbbaa.yl.mid r1aaaababbabababababbbaa.yr}
noncomputable def hg1aaaababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sd9e246810bb4eeaa.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbaaa = true := by rw [panel_eq (a := r1aaaababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd9e246810bb4eeaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9e246810bb4eeaa.valid
theorem cents1aaaababbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sd9e246810bb4eeaa.fees.pass 15 5 (select hg1aaaababbabababababbbaaa hw) (select vg1aaaababbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababababbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbaaa hg1aaaababbabababababbbaaa vg1aaaababbabababababbbaaa cents1aaaababbabababababbbaaa
noncomputable def r1aaaababbabababababbbaab : Panel := {r1aaaababbabababababbbaa with yl := r1aaaababbabababababbbaa.yl.mid r1aaaababbabababababbbaa.yr}
noncomputable def r1aaaababbabababababbbaaba : Panel := {r1aaaababbabababababbbaab with xr := r1aaaababbabababababbbaab.xl.mid r1aaaababbabababababbbaab.xr}
noncomputable def hg1aaaababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0dae1f9f25cb2a5b.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbaaba = true := by rw [panel_eq (a := r1aaaababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S0dae1f9f25cb2a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dae1f9f25cb2a5b.valid
theorem cents1aaaababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0dae1f9f25cb2a5b.fees.pass 15 5 (select hg1aaaababbabababababbbaaba hw) (select vg1aaaababbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbabababababbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbaaba hg1aaaababbabababababbbaaba vg1aaaababbabababababbbaaba cents1aaaababbabababababbbaaba
noncomputable def r1aaaababbabababababbbaabb : Panel := {r1aaaababbabababababbbaab with xl := r1aaaababbabababababbbaab.xl.mid r1aaaababbabababababbbaab.xr}
noncomputable def r1aaaababbabababababbbaabba : Panel := {r1aaaababbabababababbbaabb with yr := r1aaaababbabababababbbaabb.yl.mid r1aaaababbabababababbbaabb.yr}
noncomputable def hg1aaaababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sb4ef447df1a669fc.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbaabba = true := by rw [panel_eq (a := r1aaaababbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sb4ef447df1a669fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4ef447df1a669fc.valid
theorem cents1aaaababbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sb4ef447df1a669fc.fees.pass 15 5 (select hg1aaaababbabababababbbaabba hw) (select vg1aaaababbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaababbabababababbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbaabba hg1aaaababbabababababbbaabba vg1aaaababbabababababbbaabba cents1aaaababbabababababbbaabba
noncomputable def r1aaaababbabababababbbaabbb : Panel := {r1aaaababbabababababbbaabb with yl := r1aaaababbabababababbbaabb.yl.mid r1aaaababbabababababbbaabb.yr}
noncomputable def r1aaaababbabababababbbaabbba : Panel := {r1aaaababbabababababbbaabbb with xr := r1aaaababbabababababbbaabbb.xl.mid r1aaaababbabababababbbaabbb.xr}
noncomputable def hg1aaaababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se2322c7b21813db6.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbaabbba = true := by rw [panel_eq (a := r1aaaababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se2322c7b21813db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2322c7b21813db6.valid
theorem cents1aaaababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se2322c7b21813db6.fees.pass 15 5 (select hg1aaaababbabababababbbaabbba hw) (select vg1aaaababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbabababababbbaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbaabbba hg1aaaababbabababababbbaabbba vg1aaaababbabababababbbaabbba cents1aaaababbabababababbbaabbba
noncomputable def r1aaaababbabababababbbaabbbb : Panel := {r1aaaababbabababababbbaabbb with xl := r1aaaababbabababababbbaabbb.xl.mid r1aaaababbabababababbbaabbb.xr}
noncomputable def hg1aaaababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S25015a44d17cf991.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaaababbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S25015a44d17cf991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25015a44d17cf991.valid
theorem cents1aaaababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S25015a44d17cf991.fees.pass 15 5 (select hg1aaaababbabababababbbaabbbb hw) (select vg1aaaababbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaababbabababababbbaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbaabbbb hg1aaaababbabababababbbaabbbb vg1aaaababbabababababbbaabbbb cents1aaaababbabababababbbaabbbb
theorem g1aaaababbabababababbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaabbb := cutX (region := r1aaaababbabababababbbaabbb) g1aaaababbabababababbbaabbba g1aaaababbabababababbbaabbbb
theorem g1aaaababbabababababbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaabb := cutY (region := r1aaaababbabababababbbaabb) g1aaaababbabababababbbaabba g1aaaababbabababababbbaabbb
theorem g1aaaababbabababababbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaab := cutX (region := r1aaaababbabababababbbaab) g1aaaababbabababababbbaaba g1aaaababbabababababbbaabb
theorem g1aaaababbabababababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbaa := cutY (region := r1aaaababbabababababbbaa) g1aaaababbabababababbbaaa g1aaaababbabababababbbaab
noncomputable def r1aaaababbabababababbbab : Panel := {r1aaaababbabababababbba with xl := r1aaaababbabababababbba.xl.mid r1aaaababbabababababbba.xr}
noncomputable def hg1aaaababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbab : SqPack.T5.Cell19.CutGn.S4f2123ddf42b23c4.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbab = true := by rw [panel_eq (a := r1aaaababbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S4f2123ddf42b23c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f2123ddf42b23c4.valid
theorem cents1aaaababbabababababbbab : SqPack.T5.Cell19.CutGn.S4f2123ddf42b23c4.fees.pass 15 5 (select hg1aaaababbabababababbbab hw) (select vg1aaaababbabababababbbab vw) = true := by decide +kernel
theorem g1aaaababbabababababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbab hg1aaaababbabababababbbab vg1aaaababbabababababbbab cents1aaaababbabababababbbab
theorem g1aaaababbabababababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbba := cutX (region := r1aaaababbabababababbba) g1aaaababbabababababbbaa g1aaaababbabababababbbab
noncomputable def r1aaaababbabababababbbb : Panel := {r1aaaababbabababababbb with yl := r1aaaababbabababababbb.yl.mid r1aaaababbabababababbb.yr}
noncomputable def r1aaaababbabababababbbba : Panel := {r1aaaababbabababababbbb with xr := r1aaaababbabababababbbb.xl.mid r1aaaababbabababababbbb.xr}
noncomputable def r1aaaababbabababababbbbaa : Panel := {r1aaaababbabababababbbba with yr := r1aaaababbabababababbbba.yl.mid r1aaaababbabababababbbba.yr}
noncomputable def r1aaaababbabababababbbbaaa : Panel := {r1aaaababbabababababbbbaa with xr := r1aaaababbabababababbbbaa.xl.mid r1aaaababbabababababbbbaa.xr}
noncomputable def hg1aaaababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sae1876f57ad404b6.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sae1876f57ad404b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae1876f57ad404b6.valid
theorem cents1aaaababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sae1876f57ad404b6.fees.pass 15 5 (select hg1aaaababbabababababbbbaaa hw) (select vg1aaaababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaaa hg1aaaababbabababababbbbaaa vg1aaaababbabababababbbbaaa cents1aaaababbabababababbbbaaa
noncomputable def r1aaaababbabababababbbbaab : Panel := {r1aaaababbabababababbbbaa with xl := r1aaaababbabababababbbbaa.xl.mid r1aaaababbabababababbbbaa.xr}
noncomputable def r1aaaababbabababababbbbaaba : Panel := {r1aaaababbabababababbbbaab with yr := r1aaaababbabababababbbbaab.yl.mid r1aaaababbabababababbbbaab.yr}
noncomputable def r1aaaababbabababababbbbaabaa : Panel := {r1aaaababbabababababbbbaaba with xr := r1aaaababbabababababbbbaaba.xl.mid r1aaaababbabababababbbbaaba.xr}
noncomputable def hg1aaaababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S765ca2fd3ad77b41.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S765ca2fd3ad77b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S765ca2fd3ad77b41.valid
theorem cents1aaaababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S765ca2fd3ad77b41.fees.pass 15 5 (select hg1aaaababbabababababbbbaabaa hw) (select vg1aaaababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaabaa hg1aaaababbabababababbbbaabaa vg1aaaababbabababababbbbaabaa cents1aaaababbabababababbbbaabaa
noncomputable def r1aaaababbabababababbbbaabab : Panel := {r1aaaababbabababababbbbaaba with xl := r1aaaababbabababababbbbaaba.xl.mid r1aaaababbabababababbbbaaba.xr}
noncomputable def hg1aaaababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd69e571ff8c14fdc.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd69e571ff8c14fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd69e571ff8c14fdc.valid
theorem cents1aaaababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd69e571ff8c14fdc.fees.pass 15 5 (select hg1aaaababbabababababbbbaabab hw) (select vg1aaaababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaabab hg1aaaababbabababababbbbaabab vg1aaaababbabababababbbbaabab cents1aaaababbabababababbbbaabab
theorem g1aaaababbabababababbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaaba := cutX (region := r1aaaababbabababababbbbaaba) g1aaaababbabababababbbbaabaa g1aaaababbabababababbbbaabab
noncomputable def r1aaaababbabababababbbbaabb : Panel := {r1aaaababbabababababbbbaab with yl := r1aaaababbabababababbbbaab.yl.mid r1aaaababbabababababbbbaab.yr}
noncomputable def hg1aaaababbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Scca8a06a0658e839.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaabb = true := by rw [panel_eq (a := r1aaaababbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Scca8a06a0658e839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scca8a06a0658e839.valid
theorem cents1aaaababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Scca8a06a0658e839.fees.pass 15 5 (select hg1aaaababbabababababbbbaabb hw) (select vg1aaaababbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaabb hg1aaaababbabababababbbbaabb vg1aaaababbabababababbbbaabb cents1aaaababbabababababbbbaabb
theorem g1aaaababbabababababbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaab := cutY (region := r1aaaababbabababababbbbaab) g1aaaababbabababababbbbaaba g1aaaababbabababababbbbaabb
theorem g1aaaababbabababababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaa := cutX (region := r1aaaababbabababababbbbaa) g1aaaababbabababababbbbaaa g1aaaababbabababababbbbaab
noncomputable def r1aaaababbabababababbbbab : Panel := {r1aaaababbabababababbbba with yl := r1aaaababbabababababbbba.yl.mid r1aaaababbabababababbbba.yr}
noncomputable def r1aaaababbabababababbbbaba : Panel := {r1aaaababbabababababbbbab with xr := r1aaaababbabababababbbbab.xl.mid r1aaaababbabababababbbbab.xr}
noncomputable def hg1aaaababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbaba : SqPack.T5.Cell19.CutGn.S11def7193928ac0e.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbaba = true := by rw [panel_eq (a := r1aaaababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S11def7193928ac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11def7193928ac0e.valid
theorem cents1aaaababbabababababbbbaba : SqPack.T5.Cell19.CutGn.S11def7193928ac0e.fees.pass 15 5 (select hg1aaaababbabababababbbbaba hw) (select vg1aaaababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbaba hg1aaaababbabababababbbbaba vg1aaaababbabababababbbbaba cents1aaaababbabababababbbbaba
noncomputable def r1aaaababbabababababbbbabb : Panel := {r1aaaababbabababababbbbab with xl := r1aaaababbabababababbbbab.xl.mid r1aaaababbabababababbbbab.xr}
noncomputable def hg1aaaababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sc4d6d126d8e6118f.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbabb = true := by rw [panel_eq (a := r1aaaababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc4d6d126d8e6118f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4d6d126d8e6118f.valid
theorem cents1aaaababbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sc4d6d126d8e6118f.fees.pass 15 5 (select hg1aaaababbabababababbbbabb hw) (select vg1aaaababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbabb hg1aaaababbabababababbbbabb vg1aaaababbabababababbbbabb cents1aaaababbabababababbbbabb
theorem g1aaaababbabababababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbab := cutX (region := r1aaaababbabababababbbbab) g1aaaababbabababababbbbaba g1aaaababbabababababbbbabb
theorem g1aaaababbabababababbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbba := cutY (region := r1aaaababbabababababbbba) g1aaaababbabababababbbbaa g1aaaababbabababababbbbab
noncomputable def r1aaaababbabababababbbbb : Panel := {r1aaaababbabababababbbb with xl := r1aaaababbabababababbbb.xl.mid r1aaaababbabababababbbb.xr}
noncomputable def hg1aaaababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabababababbbbb : SqPack.T5.Cell19.CutGn.Sf7c354bfb93adc06.fees.valid (5/524288) (3/262144) r1aaaababbabababababbbbb = true := by rw [panel_eq (a := r1aaaababbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf7c354bfb93adc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7c354bfb93adc06.valid
theorem cents1aaaababbabababababbbbb : SqPack.T5.Cell19.CutGn.Sf7c354bfb93adc06.fees.pass 15 5 (select hg1aaaababbabababababbbbb hw) (select vg1aaaababbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaababbabababababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabababababbbbb hg1aaaababbabababababbbbb vg1aaaababbabababababbbbb cents1aaaababbabababababbbbb
theorem g1aaaababbabababababbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbbb := cutX (region := r1aaaababbabababababbbb) g1aaaababbabababababbbba g1aaaababbabababababbbbb
theorem g1aaaababbabababababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababbb := cutY (region := r1aaaababbabababababbb) g1aaaababbabababababbba g1aaaababbabababababbbb
theorem g1aaaababbabababababb : At table 15 5 (5/524288) (3/262144) r1aaaababbabababababb := cutX (region := r1aaaababbabababababb) g1aaaababbabababababba g1aaaababbabababababbb
theorem g1aaaababbababababab : At table 15 5 (5/524288) (3/262144) r1aaaababbababababab := cutY (region := r1aaaababbababababab) g1aaaababbabababababa g1aaaababbabababababb
theorem g1aaaababbababababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababababa := cutX (region := r1aaaababbababababa) g1aaaababbababababaa g1aaaababbababababab
#print axioms g1aaaababbababababa
end SqPack.T5.Cell19.Cut15N5B0
