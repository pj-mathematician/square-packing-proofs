import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn0
import SqPack.T5.Cell19.CutGn1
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
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with xr := r1aaaaaaabb.xl.mid r1aaaaaaabb.xr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with yr := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with xr := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbaa39117162541af.fees.valid 0 (1/524288) r1aaaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbaa39117162541af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaa39117162541af.valid
theorem cents1aaaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbaa39117162541af.fees.pass 15 5 (select hg1aaaaaaabbaaa hw) (select vg1aaaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaa hg1aaaaaaabbaaa vg1aaaaaaabbaaa cents1aaaaaaabbaaa
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with xl := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaab : SqPack.T5.Cell19.CutGn.S7f07f994c8f758ba.fees.valid 0 (1/524288) r1aaaaaaabbaab = true := by rw [panel_eq (a := r1aaaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7f07f994c8f758ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f07f994c8f758ba.valid
theorem cents1aaaaaaabbaab : SqPack.T5.Cell19.CutGn.S7f07f994c8f758ba.fees.pass 15 5 (select hg1aaaaaaabbaab hw) (select vg1aaaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaab : At table 15 5 0 (1/524288) r1aaaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaab hg1aaaaaaabbaab vg1aaaaaaabbaab cents1aaaaaaabbaab
theorem g1aaaaaaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabbaa := cutX (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with yl := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaba : Panel := {r1aaaaaaabbab with xr := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa029b8f2ac8afdc2.fees.valid 0 (1/524288) r1aaaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa029b8f2ac8afdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa029b8f2ac8afdc2.valid
theorem cents1aaaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa029b8f2ac8afdc2.fees.pass 15 5 (select hg1aaaaaaabbaba hw) (select vg1aaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaba hg1aaaaaaabbaba vg1aaaaaaabbaba cents1aaaaaaabbaba
noncomputable def r1aaaaaaabbabb : Panel := {r1aaaaaaabbab with xl := r1aaaaaaabbab.xl.mid r1aaaaaaabbab.xr}
noncomputable def hg1aaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbabb : SqPack.T5.Cell19.CutGn.S6c81d5bc7e8c6a6e.fees.valid 0 (1/524288) r1aaaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S6c81d5bc7e8c6a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c81d5bc7e8c6a6e.valid
theorem cents1aaaaaaabbabb : SqPack.T5.Cell19.CutGn.S6c81d5bc7e8c6a6e.fees.pass 15 5 (select hg1aaaaaaabbabb hw) (select vg1aaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbabb hg1aaaaaaabbabb vg1aaaaaaabbabb cents1aaaaaaabbabb
theorem g1aaaaaaabbab : At table 15 5 0 (1/524288) r1aaaaaaabbab := cutX (region := r1aaaaaaabbab) g1aaaaaaabbaba g1aaaaaaabbabb
theorem g1aaaaaaabba : At table 15 5 0 (1/524288) r1aaaaaaabba := cutY (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
#print axioms g1aaaaaaabba
end SqPack.T5.Cell19.Cut15N5B0
