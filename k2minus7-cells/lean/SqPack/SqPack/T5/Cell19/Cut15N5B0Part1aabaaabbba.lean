import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn421
import SqPack.T5.Cell19.CutGn423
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
noncomputable def r1aabaaabbba : Panel := {r1aabaaabbb with xr := r1aabaaabbb.xl.mid r1aabaaabbb.xr}
noncomputable def r1aabaaabbbaa : Panel := {r1aabaaabbba with yr := r1aabaaabbba.yl.mid r1aabaaabbba.yr}
noncomputable def r1aabaaabbbaaa : Panel := {r1aabaaabbbaa with xr := r1aabaaabbbaa.xl.mid r1aabaaabbbaa.xr}
noncomputable def hg1aabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaaa : SqPack.T5.Cell19.CutGn.Sca7f0544dc312b64.fees.valid (17/524288) (9/262144) r1aabaaabbbaaa = true := by rw [panel_eq (a := r1aabaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sca7f0544dc312b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca7f0544dc312b64.valid
theorem cents1aabaaabbbaaa : SqPack.T5.Cell19.CutGn.Sca7f0544dc312b64.fees.pass 15 5 (select hg1aabaaabbbaaa hw) (select vg1aabaaabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaaa hg1aabaaabbbaaa vg1aabaaabbbaaa cents1aabaaabbbaaa
noncomputable def r1aabaaabbbaab : Panel := {r1aabaaabbbaa with xl := r1aabaaabbbaa.xl.mid r1aabaaabbbaa.xr}
noncomputable def hg1aabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaab : SqPack.T5.Cell19.CutGn.Sefc86b0589bf722f.fees.valid (17/524288) (9/262144) r1aabaaabbbaab = true := by rw [panel_eq (a := r1aabaaabbbaab) (b := SqPack.T5.Cell19.CutGn.Sefc86b0589bf722f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefc86b0589bf722f.valid
theorem cents1aabaaabbbaab : SqPack.T5.Cell19.CutGn.Sefc86b0589bf722f.fees.pass 15 5 (select hg1aabaaabbbaab hw) (select vg1aabaaabbbaab vw) = true := by decide +kernel
theorem g1aabaaabbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaab hg1aabaaabbbaab vg1aabaaabbbaab cents1aabaaabbbaab
theorem g1aabaaabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbaa := cutX (region := r1aabaaabbbaa) g1aabaaabbbaaa g1aabaaabbbaab
noncomputable def r1aabaaabbbab : Panel := {r1aabaaabbba with yl := r1aabaaabbba.yl.mid r1aabaaabbba.yr}
noncomputable def r1aabaaabbbaba : Panel := {r1aabaaabbbab with xr := r1aabaaabbbab.xl.mid r1aabaaabbbab.xr}
noncomputable def hg1aabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbaba : SqPack.T5.Cell19.CutGn.Sfa620c64ef94f544.fees.valid (17/524288) (9/262144) r1aabaaabbbaba = true := by rw [panel_eq (a := r1aabaaabbbaba) (b := SqPack.T5.Cell19.CutGn.Sfa620c64ef94f544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa620c64ef94f544.valid
theorem cents1aabaaabbbaba : SqPack.T5.Cell19.CutGn.Sfa620c64ef94f544.fees.pass 15 5 (select hg1aabaaabbbaba hw) (select vg1aabaaabbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaba hg1aabaaabbbaba vg1aabaaabbbaba cents1aabaaabbbaba
noncomputable def r1aabaaabbbabb : Panel := {r1aabaaabbbab with xl := r1aabaaabbbab.xl.mid r1aabaaabbbab.xr}
noncomputable def hg1aabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbabb : SqPack.T5.Cell19.CutGn.Sab66871367aa5885.fees.valid (17/524288) (9/262144) r1aabaaabbbabb = true := by rw [panel_eq (a := r1aabaaabbbabb) (b := SqPack.T5.Cell19.CutGn.Sab66871367aa5885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab66871367aa5885.valid
theorem cents1aabaaabbbabb : SqPack.T5.Cell19.CutGn.Sab66871367aa5885.fees.pass 15 5 (select hg1aabaaabbbabb hw) (select vg1aabaaabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbabb hg1aabaaabbbabb vg1aabaaabbbabb cents1aabaaabbbabb
theorem g1aabaaabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbab := cutX (region := r1aabaaabbbab) g1aabaaabbbaba g1aabaaabbbabb
theorem g1aabaaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbba := cutY (region := r1aabaaabbba) g1aabaaabbbaa g1aabaaabbbab
#print axioms g1aabaaabbba
end SqPack.T5.Cell19.Cut15N5B0
