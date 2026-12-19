import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn446
import SqPack.T5.Cell19.CutGn447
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
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with yr := r1aabaababba.yl.mid r1aabaababba.yr}
noncomputable def r1aabaababbaaa : Panel := {r1aabaababbaa with xr := r1aabaababbaa.xl.mid r1aabaababbaa.xr}
noncomputable def hg1aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaababbaaa : SqPack.T5.Cell19.CutGn.S0ffb65689d9b2049.fees.valid (9/262144) (19/524288) r1aabaababbaaa = true := by rw [panel_eq (a := r1aabaababbaaa) (b := SqPack.T5.Cell19.CutGn.S0ffb65689d9b2049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ffb65689d9b2049.valid
theorem cents1aabaababbaaa : SqPack.T5.Cell19.CutGn.S0ffb65689d9b2049.fees.pass 15 5 (select hg1aabaababbaaa hw) (select vg1aabaababbaaa vw) = true := by decide +kernel
theorem g1aabaababbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaaa hg1aabaababbaaa vg1aabaababbaaa cents1aabaababbaaa
noncomputable def r1aabaababbaab : Panel := {r1aabaababbaa with xl := r1aabaababbaa.xl.mid r1aabaababbaa.xr}
noncomputable def hg1aabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaab : SqPack.T5.Cell19.CutGn.Se26fc046ba8c38ae.fees.valid (9/262144) (19/524288) r1aabaababbaab = true := by rw [panel_eq (a := r1aabaababbaab) (b := SqPack.T5.Cell19.CutGn.Se26fc046ba8c38ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se26fc046ba8c38ae.valid
theorem cents1aabaababbaab : SqPack.T5.Cell19.CutGn.Se26fc046ba8c38ae.fees.pass 15 5 (select hg1aabaababbaab hw) (select vg1aabaababbaab vw) = true := by decide +kernel
theorem g1aabaababbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaab hg1aabaababbaab vg1aabaababbaab cents1aabaababbaab
theorem g1aabaababbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbaa := cutX (region := r1aabaababbaa) g1aabaababbaaa g1aabaababbaab
noncomputable def r1aabaababbab : Panel := {r1aabaababba with yl := r1aabaababba.yl.mid r1aabaababba.yr}
noncomputable def r1aabaababbaba : Panel := {r1aabaababbab with xr := r1aabaababbab.xl.mid r1aabaababbab.xr}
noncomputable def hg1aabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaababbaba : SqPack.T5.Cell19.CutGn.S22127863c126ae6f.fees.valid (9/262144) (19/524288) r1aabaababbaba = true := by rw [panel_eq (a := r1aabaababbaba) (b := SqPack.T5.Cell19.CutGn.S22127863c126ae6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22127863c126ae6f.valid
theorem cents1aabaababbaba : SqPack.T5.Cell19.CutGn.S22127863c126ae6f.fees.pass 15 5 (select hg1aabaababbaba hw) (select vg1aabaababbaba vw) = true := by decide +kernel
theorem g1aabaababbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaba hg1aabaababbaba vg1aabaababbaba cents1aabaababbaba
noncomputable def r1aabaababbabb : Panel := {r1aabaababbab with xl := r1aabaababbab.xl.mid r1aabaababbab.xr}
noncomputable def hg1aabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabb : SqPack.T5.Cell19.CutGn.Se9f86d7442440bc2.fees.valid (9/262144) (19/524288) r1aabaababbabb = true := by rw [panel_eq (a := r1aabaababbabb) (b := SqPack.T5.Cell19.CutGn.Se9f86d7442440bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9f86d7442440bc2.valid
theorem cents1aabaababbabb : SqPack.T5.Cell19.CutGn.Se9f86d7442440bc2.fees.pass 15 5 (select hg1aabaababbabb hw) (select vg1aabaababbabb vw) = true := by decide +kernel
theorem g1aabaababbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabb hg1aabaababbabb vg1aabaababbabb cents1aabaababbabb
theorem g1aabaababbab : At table 15 5 (9/262144) (19/524288) r1aabaababbab := cutX (region := r1aabaababbab) g1aabaababbaba g1aabaababbabb
theorem g1aabaababba : At table 15 5 (9/262144) (19/524288) r1aabaababba := cutY (region := r1aabaababba) g1aabaababbaa g1aabaababbab
#print axioms g1aabaababba
end SqPack.T5.Cell19.Cut15N5B0
