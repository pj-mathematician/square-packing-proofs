import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm145
import SqPack.T5.Cell19.CutGm148
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def r5aaaababbaaaa : Panel := {r5aaaababbaaa with xr := r5aaaababbaaa.xl.mid r5aaaababbaaa.xr}
noncomputable def r5aaaababbaaaaa : Panel := {r5aaaababbaaaa with yr := r5aaaababbaaaa.yl.mid r5aaaababbaaaa.yr}
noncomputable def hg5aaaababbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaaa : SqPack.T5.Cell19.CutGm.See3912af2c1962f6.fees.valid (5/524288) (3/262144) r5aaaababbaaaaa = true := by rw [panel_eq (a := r5aaaababbaaaaa) (b := SqPack.T5.Cell19.CutGm.See3912af2c1962f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See3912af2c1962f6.valid
theorem cents5aaaababbaaaaa : SqPack.T5.Cell19.CutGm.See3912af2c1962f6.fees.pass 5 14 (select hg5aaaababbaaaaa hw) (select vg5aaaababbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaaa hg5aaaababbaaaaa vg5aaaababbaaaaa cents5aaaababbaaaaa
noncomputable def r5aaaababbaaaab : Panel := {r5aaaababbaaaa with yl := r5aaaababbaaaa.yl.mid r5aaaababbaaaa.yr}
noncomputable def hg5aaaababbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaab : SqPack.T5.Cell19.CutGm.S5169ca073ff90bbf.fees.valid (5/524288) (3/262144) r5aaaababbaaaab = true := by rw [panel_eq (a := r5aaaababbaaaab) (b := SqPack.T5.Cell19.CutGm.S5169ca073ff90bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5169ca073ff90bbf.valid
theorem cents5aaaababbaaaab : SqPack.T5.Cell19.CutGm.S5169ca073ff90bbf.fees.pass 5 14 (select hg5aaaababbaaaab hw) (select vg5aaaababbaaaab vw) = true := by decide +kernel
theorem g5aaaababbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaab hg5aaaababbaaaab vg5aaaababbaaaab cents5aaaababbaaaab
theorem g5aaaababbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaaaa := cutY (region := r5aaaababbaaaa) g5aaaababbaaaaa g5aaaababbaaaab
noncomputable def r5aaaababbaaab : Panel := {r5aaaababbaaa with xl := r5aaaababbaaa.xl.mid r5aaaababbaaa.xr}
noncomputable def r5aaaababbaaaba : Panel := {r5aaaababbaaab with yr := r5aaaababbaaab.yl.mid r5aaaababbaaab.yr}
noncomputable def hg5aaaababbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaaba : SqPack.T5.Cell19.CutGm.Sb88ab574355f6d13.fees.valid (5/524288) (3/262144) r5aaaababbaaaba = true := by rw [panel_eq (a := r5aaaababbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb88ab574355f6d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb88ab574355f6d13.valid
theorem cents5aaaababbaaaba : SqPack.T5.Cell19.CutGm.Sb88ab574355f6d13.fees.pass 5 14 (select hg5aaaababbaaaba hw) (select vg5aaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaababbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaaba hg5aaaababbaaaba vg5aaaababbaaaba cents5aaaababbaaaba
noncomputable def r5aaaababbaaabb : Panel := {r5aaaababbaaab with yl := r5aaaababbaaab.yl.mid r5aaaababbaaab.yr}
noncomputable def hg5aaaababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaabb : SqPack.T5.Cell19.CutGm.S69ef642f2b305411.fees.valid (5/524288) (3/262144) r5aaaababbaaabb = true := by rw [panel_eq (a := r5aaaababbaaabb) (b := SqPack.T5.Cell19.CutGm.S69ef642f2b305411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69ef642f2b305411.valid
theorem cents5aaaababbaaabb : SqPack.T5.Cell19.CutGm.S69ef642f2b305411.fees.pass 5 14 (select hg5aaaababbaaabb hw) (select vg5aaaababbaaabb vw) = true := by decide +kernel
theorem g5aaaababbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaabb hg5aaaababbaaabb vg5aaaababbaaabb cents5aaaababbaaabb
theorem g5aaaababbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababbaaab := cutY (region := r5aaaababbaaab) g5aaaababbaaaba g5aaaababbaaabb
theorem g5aaaababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababbaaa := cutX (region := r5aaaababbaaa) g5aaaababbaaaa g5aaaababbaaab
#print axioms g5aaaababbaaa
end SqPack.T5.Cell19.Cut5N14B0
