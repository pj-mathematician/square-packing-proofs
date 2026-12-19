import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn299
import SqPack.T5.Cell19.CutGn300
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
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sac35f80f5be50d36.fees.valid (3/131072) (13/524288) r1aaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sac35f80f5be50d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac35f80f5be50d36.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sac35f80f5be50d36.fees.pass 15 5 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaab : SqPack.T5.Cell19.CutGn.S98b8385e79ea70c1.fees.valid (3/131072) (13/524288) r1aaabbaabbaab = true := by rw [panel_eq (a := r1aaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S98b8385e79ea70c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98b8385e79ea70c1.valid
theorem cents1aaabbaabbaab : SqPack.T5.Cell19.CutGn.S98b8385e79ea70c1.fees.pass 15 5 (select hg1aaabbaabbaab hw) (select vg1aaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaab hg1aaabbaabbaab vg1aaabbaabbaab cents1aaabbaabbaab
theorem g1aaabbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb413bb95e20bb2b3.fees.valid (3/131072) (13/524288) r1aaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb413bb95e20bb2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb413bb95e20bb2b3.valid
theorem cents1aaabbaabbaba : SqPack.T5.Cell19.CutGn.Sb413bb95e20bb2b3.fees.pass 15 5 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Cell19.CutGn.S2bae451968500710.fees.valid (3/131072) (13/524288) r1aaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2bae451968500710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bae451968500710.valid
theorem cents1aaabbaabbabb : SqPack.T5.Cell19.CutGn.S2bae451968500710.fees.pass 15 5 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabba := cutY (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
#print axioms g1aaabbaabba
end SqPack.T5.Cell19.Cut15N5B0
