import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn397
import SqPack.T5.Cell19.CutGn398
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
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with yr := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with xr := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaa : SqPack.T5.Cell19.CutGn.S9ea5a97aff4901dd.fees.valid (1/32768) (17/524288) r1aabaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9ea5a97aff4901dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ea5a97aff4901dd.valid
theorem cents1aabaaaabbaaa : SqPack.T5.Cell19.CutGn.S9ea5a97aff4901dd.fees.pass 15 5 (select hg1aabaaaabbaaa hw) (select vg1aabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaa hg1aabaaaabbaaa vg1aabaaaabbaaa cents1aabaaaabbaaa
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with xl := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaab : SqPack.T5.Cell19.CutGn.S290fcdf00a2fbf23.fees.valid (1/32768) (17/524288) r1aabaaaabbaab = true := by rw [panel_eq (a := r1aabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S290fcdf00a2fbf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S290fcdf00a2fbf23.valid
theorem cents1aabaaaabbaab : SqPack.T5.Cell19.CutGn.S290fcdf00a2fbf23.fees.pass 15 5 (select hg1aabaaaabbaab hw) (select vg1aabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaab hg1aabaaaabbaab vg1aabaaaabbaab cents1aabaaaabbaab
theorem g1aabaaaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabbaa := cutX (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with yl := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with xr := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaba : SqPack.T5.Cell19.CutGn.S59ea7664f9b80aee.fees.valid (1/32768) (17/524288) r1aabaaaabbaba = true := by rw [panel_eq (a := r1aabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S59ea7664f9b80aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59ea7664f9b80aee.valid
theorem cents1aabaaaabbaba : SqPack.T5.Cell19.CutGn.S59ea7664f9b80aee.fees.pass 15 5 (select hg1aabaaaabbaba hw) (select vg1aabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaba hg1aabaaaabbaba vg1aabaaaabbaba cents1aabaaaabbaba
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with xl := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabb : SqPack.T5.Cell19.CutGn.S9f7fce8656d187e4.fees.valid (1/32768) (17/524288) r1aabaaaabbabb = true := by rw [panel_eq (a := r1aabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S9f7fce8656d187e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7fce8656d187e4.valid
theorem cents1aabaaaabbabb : SqPack.T5.Cell19.CutGn.S9f7fce8656d187e4.fees.pass 15 5 (select hg1aabaaaabbabb hw) (select vg1aabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabb hg1aabaaaabbabb vg1aabaaaabbabb cents1aabaaaabbabb
theorem g1aabaaaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabbab := cutX (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
theorem g1aabaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaabba := cutY (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
#print axioms g1aabaaaabba
end SqPack.T5.Cell19.Cut15N5B0
