import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn348
import SqPack.T5.Cell19.CutGn349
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
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with xr := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with yr := r1aaabbbabba.yl.mid r1aaabbbabba.yr}
noncomputable def r1aaabbbabbaaa : Panel := {r1aaabbbabbaa with xr := r1aaabbbabbaa.xl.mid r1aaabbbabbaa.xr}
noncomputable def hg1aaabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaa : SqPack.T5.Cell19.CutGn.S0c20b07a1468051a.fees.valid (7/262144) (15/524288) r1aaabbbabbaaa = true := by rw [panel_eq (a := r1aaabbbabbaaa) (b := SqPack.T5.Cell19.CutGn.S0c20b07a1468051a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c20b07a1468051a.valid
theorem cents1aaabbbabbaaa : SqPack.T5.Cell19.CutGn.S0c20b07a1468051a.fees.pass 15 5 (select hg1aaabbbabbaaa hw) (select vg1aaabbbabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaa hg1aaabbbabbaaa vg1aaabbbabbaaa cents1aaabbbabbaaa
noncomputable def r1aaabbbabbaab : Panel := {r1aaabbbabbaa with xl := r1aaabbbabbaa.xl.mid r1aaabbbabbaa.xr}
noncomputable def hg1aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaab : SqPack.T5.Cell19.CutGn.S835ab1bf27ad77dc.fees.valid (7/262144) (15/524288) r1aaabbbabbaab = true := by rw [panel_eq (a := r1aaabbbabbaab) (b := SqPack.T5.Cell19.CutGn.S835ab1bf27ad77dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S835ab1bf27ad77dc.valid
theorem cents1aaabbbabbaab : SqPack.T5.Cell19.CutGn.S835ab1bf27ad77dc.fees.pass 15 5 (select hg1aaabbbabbaab hw) (select vg1aaabbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaab hg1aaabbbabbaab vg1aaabbbabbaab cents1aaabbbabbaab
theorem g1aaabbbabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabbaa := cutX (region := r1aaabbbabbaa) g1aaabbbabbaaa g1aaabbbabbaab
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with yl := r1aaabbbabba.yl.mid r1aaabbbabba.yr}
noncomputable def r1aaabbbabbaba : Panel := {r1aaabbbabbab with xr := r1aaabbbabbab.xl.mid r1aaabbbabbab.xr}
noncomputable def hg1aaabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaba : SqPack.T5.Cell19.CutGn.Sf373d7fc54f95c88.fees.valid (7/262144) (15/524288) r1aaabbbabbaba = true := by rw [panel_eq (a := r1aaabbbabbaba) (b := SqPack.T5.Cell19.CutGn.Sf373d7fc54f95c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf373d7fc54f95c88.valid
theorem cents1aaabbbabbaba : SqPack.T5.Cell19.CutGn.Sf373d7fc54f95c88.fees.pass 15 5 (select hg1aaabbbabbaba hw) (select vg1aaabbbabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaba hg1aaabbbabbaba vg1aaabbbabbaba cents1aaabbbabbaba
noncomputable def r1aaabbbabbabb : Panel := {r1aaabbbabbab with xl := r1aaabbbabbab.xl.mid r1aaabbbabbab.xr}
noncomputable def hg1aaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbabb : SqPack.T5.Cell19.CutGn.Sa73e04a0f537a9d9.fees.valid (7/262144) (15/524288) r1aaabbbabbabb = true := by rw [panel_eq (a := r1aaabbbabbabb) (b := SqPack.T5.Cell19.CutGn.Sa73e04a0f537a9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa73e04a0f537a9d9.valid
theorem cents1aaabbbabbabb : SqPack.T5.Cell19.CutGn.Sa73e04a0f537a9d9.fees.pass 15 5 (select hg1aaabbbabbabb hw) (select vg1aaabbbabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbabb hg1aaabbbabbabb vg1aaabbbabbabb cents1aaabbbabbabb
theorem g1aaabbbabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabbab := cutX (region := r1aaabbbabbab) g1aaabbbabbaba g1aaabbbabbabb
theorem g1aaabbbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabba := cutY (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
#print axioms g1aaabbbabba
end SqPack.T5.Cell19.Cut15N5B0
