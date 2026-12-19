import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1470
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
noncomputable def r1babbabbba : Panel := {r1babbabbb with xr := r1babbabbb.xl.mid r1babbabbb.xr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with yr := r1babbabbba.yl.mid r1babbabbba.yr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with xr := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Cell19.CutGn.S3348bac3c937867a.fees.valid (13/16384) (7/8192) r1babbabbbaaa = true := by rw [panel_eq (a := r1babbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S3348bac3c937867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3348bac3c937867a.valid
theorem cents1babbabbbaaa : SqPack.T5.Cell19.CutGn.S3348bac3c937867a.fees.pass 15 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with xl := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def hg1babbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaab : SqPack.T5.Cell19.CutGn.Sc2f077a538e87c0b.fees.valid (13/16384) (7/8192) r1babbabbbaab = true := by rw [panel_eq (a := r1babbabbbaab) (b := SqPack.T5.Cell19.CutGn.Sc2f077a538e87c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2f077a538e87c0b.valid
theorem cents1babbabbbaab : SqPack.T5.Cell19.CutGn.Sc2f077a538e87c0b.fees.pass 15 5 (select hg1babbabbbaab hw) (select vg1babbabbbaab vw) = true := by decide +kernel
theorem g1babbabbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaab hg1babbabbbaab vg1babbabbbaab cents1babbabbbaab
theorem g1babbabbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbaa := cutX (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with yl := r1babbabbba.yl.mid r1babbabbba.yr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with xr := r1babbabbbab.xl.mid r1babbabbbab.xr}
noncomputable def hg1babbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babbabbbaba : SqPack.T5.Cell19.CutGn.S1db91b8b1ddcc4bb.fees.valid (13/16384) (7/8192) r1babbabbbaba = true := by rw [panel_eq (a := r1babbabbbaba) (b := SqPack.T5.Cell19.CutGn.S1db91b8b1ddcc4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db91b8b1ddcc4bb.valid
theorem cents1babbabbbaba : SqPack.T5.Cell19.CutGn.S1db91b8b1ddcc4bb.fees.pass 15 5 (select hg1babbabbbaba hw) (select vg1babbabbbaba vw) = true := by decide +kernel
theorem g1babbabbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaba hg1babbabbbaba vg1babbabbbaba cents1babbabbbaba
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with xl := r1babbabbbab.xl.mid r1babbabbbab.xr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Cell19.CutGn.S01501e5d4f400827.fees.valid (13/16384) (7/8192) r1babbabbbabb = true := by rw [panel_eq (a := r1babbabbbabb) (b := SqPack.T5.Cell19.CutGn.S01501e5d4f400827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01501e5d4f400827.valid
theorem cents1babbabbbabb : SqPack.T5.Cell19.CutGn.S01501e5d4f400827.fees.pass 15 5 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbab := cutX (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 15 5 (13/16384) (7/8192) r1babbabbba := cutY (region := r1babbabbba) g1babbabbbaa g1babbabbbab
#print axioms g1babbabbba
end SqPack.T5.Cell19.Cut15N5B0
