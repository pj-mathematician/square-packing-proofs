import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn470
import SqPack.T5.Cell19.CutGn472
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
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with yr := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf12a0744f4eeb462.fees.valid (19/524288) (5/131072) r1aabaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf12a0744f4eeb462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf12a0744f4eeb462.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf12a0744f4eeb462.fees.pass 15 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaab : SqPack.T5.Cell19.CutGn.Sc57a8e2a522013ee.fees.valid (19/524288) (5/131072) r1aabaabbbbaab = true := by rw [panel_eq (a := r1aabaabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc57a8e2a522013ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc57a8e2a522013ee.valid
theorem cents1aabaabbbbaab : SqPack.T5.Cell19.CutGn.Sc57a8e2a522013ee.fees.pass 15 5 (select hg1aabaabbbbaab hw) (select vg1aabaabbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbbaab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaab hg1aabaabbbbaab vg1aabaabbbbaab cents1aabaabbbbaab
theorem g1aabaabbbbaa : At table 15 5 (19/524288) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with yl := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def hg1aabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaba : SqPack.T5.Cell19.CutGn.Sbcb1415123a5a180.fees.valid (19/524288) (5/131072) r1aabaabbbbaba = true := by rw [panel_eq (a := r1aabaabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbcb1415123a5a180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcb1415123a5a180.valid
theorem cents1aabaabbbbaba : SqPack.T5.Cell19.CutGn.Sbcb1415123a5a180.fees.pass 15 5 (select hg1aabaabbbbaba hw) (select vg1aabaabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaba : At table 15 5 (19/524288) (5/131072) r1aabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaba hg1aabaabbbbaba vg1aabaabbbbaba cents1aabaabbbbaba
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Cell19.CutGn.S6dc41859ec08b52a.fees.valid (19/524288) (5/131072) r1aabaabbbbabb = true := by rw [panel_eq (a := r1aabaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6dc41859ec08b52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dc41859ec08b52a.valid
theorem cents1aabaabbbbabb : SqPack.T5.Cell19.CutGn.S6dc41859ec08b52a.fees.pass 15 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 15 5 (19/524288) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 15 5 (19/524288) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 15 5 (19/524288) (5/131072) r1aabaabbbba := cutY (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
#print axioms g1aabaabbbba
end SqPack.T5.Cell19.Cut15N5B0
