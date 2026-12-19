import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm345
import SqPack.T5.Cell19.CutGm348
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
noncomputable def r5aaabbabbaaa : Panel := {r5aaabbabbaa with yr := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def r5aaabbabbaaaa : Panel := {r5aaabbabbaaa with xr := r5aaabbabbaaa.xl.mid r5aaabbabbaaa.xr}
noncomputable def r5aaabbabbaaaaa : Panel := {r5aaabbabbaaaa with yr := r5aaabbabbaaaa.yl.mid r5aaabbabbaaaa.yr}
noncomputable def hg5aaabbabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaaa : SqPack.T5.Cell19.CutGm.Sf953560e176bde06.fees.valid (13/524288) (7/262144) r5aaabbabbaaaaa = true := by rw [panel_eq (a := r5aaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf953560e176bde06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf953560e176bde06.valid
theorem cents5aaabbabbaaaaa : SqPack.T5.Cell19.CutGm.Sf953560e176bde06.fees.pass 5 14 (select hg5aaabbabbaaaaa hw) (select vg5aaabbabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaaa hg5aaabbabbaaaaa vg5aaabbabbaaaaa cents5aaabbabbaaaaa
noncomputable def r5aaabbabbaaaab : Panel := {r5aaabbabbaaaa with yl := r5aaabbabbaaaa.yl.mid r5aaabbabbaaaa.yr}
noncomputable def hg5aaabbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaab : SqPack.T5.Cell19.CutGm.S410e06337d6faf77.fees.valid (13/524288) (7/262144) r5aaabbabbaaaab = true := by rw [panel_eq (a := r5aaabbabbaaaab) (b := SqPack.T5.Cell19.CutGm.S410e06337d6faf77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S410e06337d6faf77.valid
theorem cents5aaabbabbaaaab : SqPack.T5.Cell19.CutGm.S410e06337d6faf77.fees.pass 5 14 (select hg5aaabbabbaaaab hw) (select vg5aaabbabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaab hg5aaabbabbaaaab vg5aaabbabbaaaab cents5aaabbabbaaaab
theorem g5aaabbabbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaaaa := cutY (region := r5aaabbabbaaaa) g5aaabbabbaaaaa g5aaabbabbaaaab
noncomputable def r5aaabbabbaaab : Panel := {r5aaabbabbaaa with xl := r5aaabbabbaaa.xl.mid r5aaabbabbaaa.xr}
noncomputable def r5aaabbabbaaaba : Panel := {r5aaabbabbaaab with yr := r5aaabbabbaaab.yl.mid r5aaabbabbaaab.yr}
noncomputable def hg5aaabbabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaba : SqPack.T5.Cell19.CutGm.Se1e166e02f0e4859.fees.valid (13/524288) (7/262144) r5aaabbabbaaaba = true := by rw [panel_eq (a := r5aaabbabbaaaba) (b := SqPack.T5.Cell19.CutGm.Se1e166e02f0e4859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1e166e02f0e4859.valid
theorem cents5aaabbabbaaaba : SqPack.T5.Cell19.CutGm.Se1e166e02f0e4859.fees.pass 5 14 (select hg5aaabbabbaaaba hw) (select vg5aaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaba hg5aaabbabbaaaba vg5aaabbabbaaaba cents5aaabbabbaaaba
noncomputable def r5aaabbabbaaabb : Panel := {r5aaabbabbaaab with yl := r5aaabbabbaaab.yl.mid r5aaabbabbaaab.yr}
noncomputable def hg5aaabbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaabb : SqPack.T5.Cell19.CutGm.S1b5c7e6087412166.fees.valid (13/524288) (7/262144) r5aaabbabbaaabb = true := by rw [panel_eq (a := r5aaabbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S1b5c7e6087412166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b5c7e6087412166.valid
theorem cents5aaabbabbaaabb : SqPack.T5.Cell19.CutGm.S1b5c7e6087412166.fees.pass 5 14 (select hg5aaabbabbaaabb hw) (select vg5aaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaabb hg5aaabbabbaaabb vg5aaabbabbaaabb cents5aaabbabbaaabb
theorem g5aaabbabbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaaab := cutY (region := r5aaabbabbaaab) g5aaabbabbaaaba g5aaabbabbaaabb
theorem g5aaabbabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaaa := cutX (region := r5aaabbabbaaa) g5aaabbabbaaaa g5aaabbabbaaab
#print axioms g5aaabbabbaaa
end SqPack.T5.Cell19.Cut5N14B0
