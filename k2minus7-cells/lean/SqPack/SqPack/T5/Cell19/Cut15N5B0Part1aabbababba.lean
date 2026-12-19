import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn641
import SqPack.T5.Cell19.CutGn642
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
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbaa : Panel := {r1aabbababba with yr := r1aabbababba.yl.mid r1aabbababba.yr}
noncomputable def r1aabbababbaaa : Panel := {r1aabbababbaa with xr := r1aabbababbaa.xl.mid r1aabbababbaa.xr}
noncomputable def hg1aabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbababbaaa : SqPack.T5.Cell19.CutGn.Scc2e34567a519239.fees.valid (13/262144) (27/524288) r1aabbababbaaa = true := by rw [panel_eq (a := r1aabbababbaaa) (b := SqPack.T5.Cell19.CutGn.Scc2e34567a519239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc2e34567a519239.valid
theorem cents1aabbababbaaa : SqPack.T5.Cell19.CutGn.Scc2e34567a519239.fees.pass 15 5 (select hg1aabbababbaaa hw) (select vg1aabbababbaaa vw) = true := by decide +kernel
theorem g1aabbababbaaa : At table 15 5 (13/262144) (27/524288) r1aabbababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaaa hg1aabbababbaaa vg1aabbababbaaa cents1aabbababbaaa
noncomputable def r1aabbababbaab : Panel := {r1aabbababbaa with xl := r1aabbababbaa.xl.mid r1aabbababbaa.xr}
noncomputable def hg1aabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbaab : SqPack.T5.Cell19.CutGn.S24f3e07894fb38b5.fees.valid (13/262144) (27/524288) r1aabbababbaab = true := by rw [panel_eq (a := r1aabbababbaab) (b := SqPack.T5.Cell19.CutGn.S24f3e07894fb38b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24f3e07894fb38b5.valid
theorem cents1aabbababbaab : SqPack.T5.Cell19.CutGn.S24f3e07894fb38b5.fees.pass 15 5 (select hg1aabbababbaab hw) (select vg1aabbababbaab vw) = true := by decide +kernel
theorem g1aabbababbaab : At table 15 5 (13/262144) (27/524288) r1aabbababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaab hg1aabbababbaab vg1aabbababbaab cents1aabbababbaab
theorem g1aabbababbaa : At table 15 5 (13/262144) (27/524288) r1aabbababbaa := cutX (region := r1aabbababbaa) g1aabbababbaaa g1aabbababbaab
noncomputable def r1aabbababbab : Panel := {r1aabbababba with yl := r1aabbababba.yl.mid r1aabbababba.yr}
noncomputable def r1aabbababbaba : Panel := {r1aabbababbab with xr := r1aabbababbab.xl.mid r1aabbababbab.xr}
noncomputable def hg1aabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbababbaba : SqPack.T5.Cell19.CutGn.Sb65d151ca6f738cf.fees.valid (13/262144) (27/524288) r1aabbababbaba = true := by rw [panel_eq (a := r1aabbababbaba) (b := SqPack.T5.Cell19.CutGn.Sb65d151ca6f738cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb65d151ca6f738cf.valid
theorem cents1aabbababbaba : SqPack.T5.Cell19.CutGn.Sb65d151ca6f738cf.fees.pass 15 5 (select hg1aabbababbaba hw) (select vg1aabbababbaba vw) = true := by decide +kernel
theorem g1aabbababbaba : At table 15 5 (13/262144) (27/524288) r1aabbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaba hg1aabbababbaba vg1aabbababbaba cents1aabbababbaba
noncomputable def r1aabbababbabb : Panel := {r1aabbababbab with xl := r1aabbababbab.xl.mid r1aabbababbab.xr}
noncomputable def hg1aabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbabb : SqPack.T5.Cell19.CutGn.Scc416e4020ebba35.fees.valid (13/262144) (27/524288) r1aabbababbabb = true := by rw [panel_eq (a := r1aabbababbabb) (b := SqPack.T5.Cell19.CutGn.Scc416e4020ebba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc416e4020ebba35.valid
theorem cents1aabbababbabb : SqPack.T5.Cell19.CutGn.Scc416e4020ebba35.fees.pass 15 5 (select hg1aabbababbabb hw) (select vg1aabbababbabb vw) = true := by decide +kernel
theorem g1aabbababbabb : At table 15 5 (13/262144) (27/524288) r1aabbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbabb hg1aabbababbabb vg1aabbababbabb cents1aabbababbabb
theorem g1aabbababbab : At table 15 5 (13/262144) (27/524288) r1aabbababbab := cutX (region := r1aabbababbab) g1aabbababbaba g1aabbababbabb
theorem g1aabbababba : At table 15 5 (13/262144) (27/524288) r1aabbababba := cutY (region := r1aabbababba) g1aabbababbaa g1aabbababbab
#print axioms g1aabbababba
end SqPack.T5.Cell19.Cut15N5B0
