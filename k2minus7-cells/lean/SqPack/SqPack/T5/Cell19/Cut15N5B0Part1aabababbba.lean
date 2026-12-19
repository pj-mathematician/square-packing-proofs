import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn519
import SqPack.T5.Cell19.CutGn521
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
noncomputable def r1aabababbba : Panel := {r1aabababbb with xr := r1aabababbb.xl.mid r1aabababbb.xr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with yr := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def r1aabababbbaaa : Panel := {r1aabababbbaa with xr := r1aabababbbaa.xl.mid r1aabababbbaa.xr}
noncomputable def hg1aabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabababbbaaa : SqPack.T5.Cell19.CutGn.Sc6202f70b08cc186.fees.valid (21/524288) (11/262144) r1aabababbbaaa = true := by rw [panel_eq (a := r1aabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc6202f70b08cc186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6202f70b08cc186.valid
theorem cents1aabababbbaaa : SqPack.T5.Cell19.CutGn.Sc6202f70b08cc186.fees.pass 15 5 (select hg1aabababbbaaa hw) (select vg1aabababbbaaa vw) = true := by decide +kernel
theorem g1aabababbbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaaa hg1aabababbbaaa vg1aabababbbaaa cents1aabababbbaaa
noncomputable def r1aabababbbaab : Panel := {r1aabababbbaa with xl := r1aabababbbaa.xl.mid r1aabababbbaa.xr}
noncomputable def hg1aabababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaab : SqPack.T5.Cell19.CutGn.S92daba1663ddab38.fees.valid (21/524288) (11/262144) r1aabababbbaab = true := by rw [panel_eq (a := r1aabababbbaab) (b := SqPack.T5.Cell19.CutGn.S92daba1663ddab38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92daba1663ddab38.valid
theorem cents1aabababbbaab : SqPack.T5.Cell19.CutGn.S92daba1663ddab38.fees.pass 15 5 (select hg1aabababbbaab hw) (select vg1aabababbbaab vw) = true := by decide +kernel
theorem g1aabababbbaab : At table 15 5 (21/524288) (11/262144) r1aabababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaab hg1aabababbbaab vg1aabababbbaab cents1aabababbbaab
theorem g1aabababbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbbaa := cutX (region := r1aabababbbaa) g1aabababbbaaa g1aabababbbaab
noncomputable def r1aabababbbab : Panel := {r1aabababbba with yl := r1aabababbba.yl.mid r1aabababbba.yr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with xr := r1aabababbbab.xl.mid r1aabababbbab.xr}
noncomputable def hg1aabababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabababbbaba : SqPack.T5.Cell19.CutGn.S0dc84442df2ebdf5.fees.valid (21/524288) (11/262144) r1aabababbbaba = true := by rw [panel_eq (a := r1aabababbbaba) (b := SqPack.T5.Cell19.CutGn.S0dc84442df2ebdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc84442df2ebdf5.valid
theorem cents1aabababbbaba : SqPack.T5.Cell19.CutGn.S0dc84442df2ebdf5.fees.pass 15 5 (select hg1aabababbbaba hw) (select vg1aabababbbaba vw) = true := by decide +kernel
theorem g1aabababbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaba hg1aabababbbaba vg1aabababbbaba cents1aabababbbaba
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with xl := r1aabababbbab.xl.mid r1aabababbbab.xr}
noncomputable def hg1aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabb : SqPack.T5.Cell19.CutGn.S2f4396faaf331c86.fees.valid (21/524288) (11/262144) r1aabababbbabb = true := by rw [panel_eq (a := r1aabababbbabb) (b := SqPack.T5.Cell19.CutGn.S2f4396faaf331c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f4396faaf331c86.valid
theorem cents1aabababbbabb : SqPack.T5.Cell19.CutGn.S2f4396faaf331c86.fees.pass 15 5 (select hg1aabababbbabb hw) (select vg1aabababbbabb vw) = true := by decide +kernel
theorem g1aabababbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabb hg1aabababbbabb vg1aabababbbabb cents1aabababbbabb
theorem g1aabababbbab : At table 15 5 (21/524288) (11/262144) r1aabababbbab := cutX (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
theorem g1aabababbba : At table 15 5 (21/524288) (11/262144) r1aabababbba := cutY (region := r1aabababbba) g1aabababbbaa g1aabababbbab
#print axioms g1aabababbba
end SqPack.T5.Cell19.Cut15N5B0
