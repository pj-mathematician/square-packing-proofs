import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn591
import SqPack.T5.Cell19.CutGn592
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
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Cell19.CutGn.S2a19fc04410f0d96.fees.valid (3/65536) (25/524288) r1aabbaaaaa = true := by rw [panel_eq (a := r1aabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S2a19fc04410f0d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a19fc04410f0d96.valid
theorem cents1aabbaaaaa : SqPack.T5.Cell19.CutGn.S2a19fc04410f0d96.fees.pass 15 5 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Cell19.CutGn.Sda5054b72e42f5ea.fees.valid (3/65536) (25/524288) r1aabbaaaaba = true := by rw [panel_eq (a := r1aabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sda5054b72e42f5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5054b72e42f5ea.valid
theorem cents1aabbaaaaba : SqPack.T5.Cell19.CutGn.Sda5054b72e42f5ea.fees.pass 15 5 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with yr := r1aabbaaaabb.yl.mid r1aabbaaaabb.yr}
noncomputable def r1aabbaaaabbaa : Panel := {r1aabbaaaabba with xr := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def hg1aabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaa : SqPack.T5.Cell19.CutGn.S16e61d06c750c66c.fees.valid (3/65536) (25/524288) r1aabbaaaabbaa = true := by rw [panel_eq (a := r1aabbaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S16e61d06c750c66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16e61d06c750c66c.valid
theorem cents1aabbaaaabbaa : SqPack.T5.Cell19.CutGn.S16e61d06c750c66c.fees.pass 15 5 (select hg1aabbaaaabbaa hw) (select vg1aabbaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaa hg1aabbaaaabbaa vg1aabbaaaabbaa cents1aabbaaaabbaa
noncomputable def r1aabbaaaabbab : Panel := {r1aabbaaaabba with xl := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def r1aabbaaaabbaba : Panel := {r1aabbaaaabbab with yr := r1aabbaaaabbab.yl.mid r1aabbaaaabbab.yr}
noncomputable def hg1aabbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaba : SqPack.T5.Cell19.CutGn.Scdddb4a0008a2a7a.fees.valid (3/65536) (25/524288) r1aabbaaaabbaba = true := by rw [panel_eq (a := r1aabbaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Scdddb4a0008a2a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdddb4a0008a2a7a.valid
theorem cents1aabbaaaabbaba : SqPack.T5.Cell19.CutGn.Scdddb4a0008a2a7a.fees.pass 15 5 (select hg1aabbaaaabbaba hw) (select vg1aabbaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaba hg1aabbaaaabbaba vg1aabbaaaabbaba cents1aabbaaaabbaba
noncomputable def r1aabbaaaabbabb : Panel := {r1aabbaaaabbab with yl := r1aabbaaaabbab.yl.mid r1aabbaaaabbab.yr}
noncomputable def r1aabbaaaabbabba : Panel := {r1aabbaaaabbabb with xr := r1aabbaaaabbabb.xl.mid r1aabbaaaabbabb.xr}
noncomputable def hg1aabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabba : SqPack.T5.Cell19.CutGn.S99d4cefd0220c2b2.fees.valid (3/65536) (25/524288) r1aabbaaaabbabba = true := by rw [panel_eq (a := r1aabbaaaabbabba) (b := SqPack.T5.Cell19.CutGn.S99d4cefd0220c2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99d4cefd0220c2b2.valid
theorem cents1aabbaaaabbabba : SqPack.T5.Cell19.CutGn.S99d4cefd0220c2b2.fees.pass 15 5 (select hg1aabbaaaabbabba hw) (select vg1aabbaaaabbabba vw) = true := by decide +kernel
theorem g1aabbaaaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabba hg1aabbaaaabbabba vg1aabbaaaabbabba cents1aabbaaaabbabba
noncomputable def r1aabbaaaabbabbb : Panel := {r1aabbaaaabbabb with xl := r1aabbaaaabbabb.xl.mid r1aabbaaaabbabb.xr}
noncomputable def r1aabbaaaabbabbba : Panel := {r1aabbaaaabbabbb with yr := r1aabbaaaabbabbb.yl.mid r1aabbaaaabbabbb.yr}
noncomputable def hg1aabbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbba : SqPack.T5.Cell19.CutGn.S96a56a5285c6910f.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbba = true := by rw [panel_eq (a := r1aabbaaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S96a56a5285c6910f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96a56a5285c6910f.valid
theorem cents1aabbaaaabbabbba : SqPack.T5.Cell19.CutGn.S96a56a5285c6910f.fees.pass 15 5 (select hg1aabbaaaabbabbba hw) (select vg1aabbaaaabbabbba vw) = true := by decide +kernel
theorem g1aabbaaaabbabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbba hg1aabbaaaabbabbba vg1aabbaaaabbabbba cents1aabbaaaabbabbba
noncomputable def r1aabbaaaabbabbbb : Panel := {r1aabbaaaabbabbb with yl := r1aabbaaaabbabbb.yl.mid r1aabbaaaabbabbb.yr}
noncomputable def r1aabbaaaabbabbbba : Panel := {r1aabbaaaabbabbbb with xr := r1aabbaaaabbabbbb.xl.mid r1aabbaaaabbabbbb.xr}
noncomputable def hg1aabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbba : SqPack.T5.Cell19.CutGn.S4af589010238f9c8.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbba = true := by rw [panel_eq (a := r1aabbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S4af589010238f9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4af589010238f9c8.valid
theorem cents1aabbaaaabbabbbba : SqPack.T5.Cell19.CutGn.S4af589010238f9c8.fees.pass 15 5 (select hg1aabbaaaabbabbbba hw) (select vg1aabbaaaabbabbbba vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbba hg1aabbaaaabbabbbba vg1aabbaaaabbabbbba cents1aabbaaaabbabbbba
noncomputable def r1aabbaaaabbabbbbb : Panel := {r1aabbaaaabbabbbb with xl := r1aabbaaaabbabbbb.xl.mid r1aabbaaaabbabbbb.xr}
noncomputable def hg1aabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S0d84385f569f3974.fees.valid (3/65536) (25/524288) r1aabbaaaabbabbbbb = true := by rw [panel_eq (a := r1aabbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S0d84385f569f3974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d84385f569f3974.valid
theorem cents1aabbaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S0d84385f569f3974.fees.pass 15 5 (select hg1aabbaaaabbabbbbb hw) (select vg1aabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabbabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabbbbb hg1aabbaaaabbabbbbb vg1aabbaaaabbabbbbb cents1aabbaaaabbabbbbb
theorem g1aabbaaaabbabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbabbbb := cutX (region := r1aabbaaaabbabbbb) g1aabbaaaabbabbbba g1aabbaaaabbabbbbb
theorem g1aabbaaaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbabbb := cutY (region := r1aabbaaaabbabbb) g1aabbaaaabbabbba g1aabbaaaabbabbbb
theorem g1aabbaaaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbabb := cutX (region := r1aabbaaaabbabb) g1aabbaaaabbabba g1aabbaaaabbabbb
theorem g1aabbaaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbab := cutY (region := r1aabbaaaabbab) g1aabbaaaabbaba g1aabbaaaabbabb
theorem g1aabbaaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabba := cutX (region := r1aabbaaaabba) g1aabbaaaabbaa g1aabbaaaabbab
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with yl := r1aabbaaaabb.yl.mid r1aabbaaaabb.yr}
noncomputable def r1aabbaaaabbba : Panel := {r1aabbaaaabbb with xr := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def hg1aabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbba : SqPack.T5.Cell19.CutGn.Sd18165f13bc5096a.fees.valid (3/65536) (25/524288) r1aabbaaaabbba = true := by rw [panel_eq (a := r1aabbaaaabbba) (b := SqPack.T5.Cell19.CutGn.Sd18165f13bc5096a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd18165f13bc5096a.valid
theorem cents1aabbaaaabbba : SqPack.T5.Cell19.CutGn.Sd18165f13bc5096a.fees.pass 15 5 (select hg1aabbaaaabbba hw) (select vg1aabbaaaabbba vw) = true := by decide +kernel
theorem g1aabbaaaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbba hg1aabbaaaabbba vg1aabbaaaabbba cents1aabbaaaabbba
noncomputable def r1aabbaaaabbbb : Panel := {r1aabbaaaabbb with xl := r1aabbaaaabbb.xl.mid r1aabbaaaabbb.xr}
noncomputable def r1aabbaaaabbbba : Panel := {r1aabbaaaabbbb with yr := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def r1aabbaaaabbbbaa : Panel := {r1aabbaaaabbbba with xr := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def hg1aabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbaa : SqPack.T5.Cell19.CutGn.S2f09b3de25bb04bc.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbaa = true := by rw [panel_eq (a := r1aabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S2f09b3de25bb04bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f09b3de25bb04bc.valid
theorem cents1aabbaaaabbbbaa : SqPack.T5.Cell19.CutGn.S2f09b3de25bb04bc.fees.pass 15 5 (select hg1aabbaaaabbbbaa hw) (select vg1aabbaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbaa hg1aabbaaaabbbbaa vg1aabbaaaabbbbaa cents1aabbaaaabbbbaa
noncomputable def r1aabbaaaabbbbab : Panel := {r1aabbaaaabbbba with xl := r1aabbaaaabbbba.xl.mid r1aabbaaaabbbba.xr}
noncomputable def r1aabbaaaabbbbaba : Panel := {r1aabbaaaabbbbab with yr := r1aabbaaaabbbbab.yl.mid r1aabbaaaabbbbab.yr}
noncomputable def r1aabbaaaabbbbabaa : Panel := {r1aabbaaaabbbbaba with xr := r1aabbaaaabbbbaba.xl.mid r1aabbaaaabbbbaba.xr}
noncomputable def hg1aabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S0d9d544357f63fe7.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbabaa = true := by rw [panel_eq (a := r1aabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0d9d544357f63fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d9d544357f63fe7.valid
theorem cents1aabbaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S0d9d544357f63fe7.fees.pass 15 5 (select hg1aabbaaaabbbbabaa hw) (select vg1aabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaaabbbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbabaa hg1aabbaaaabbbbabaa vg1aabbaaaabbbbabaa cents1aabbaaaabbbbabaa
noncomputable def r1aabbaaaabbbbabab : Panel := {r1aabbaaaabbbbaba with xl := r1aabbaaaabbbbaba.xl.mid r1aabbaaaabbbbaba.xr}
noncomputable def hg1aabbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbabab : SqPack.T5.Cell19.CutGn.S2fc549b2983821aa.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbabab = true := by rw [panel_eq (a := r1aabbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S2fc549b2983821aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fc549b2983821aa.valid
theorem cents1aabbaaaabbbbabab : SqPack.T5.Cell19.CutGn.S2fc549b2983821aa.fees.pass 15 5 (select hg1aabbaaaabbbbabab hw) (select vg1aabbaaaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaaaabbbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbabab hg1aabbaaaabbbbabab vg1aabbaaaabbbbabab cents1aabbaaaabbbbabab
theorem g1aabbaaaabbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbaba := cutX (region := r1aabbaaaabbbbaba) g1aabbaaaabbbbabaa g1aabbaaaabbbbabab
noncomputable def r1aabbaaaabbbbabb : Panel := {r1aabbaaaabbbbab with yl := r1aabbaaaabbbbab.yl.mid r1aabbaaaabbbbab.yr}
noncomputable def hg1aabbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbabb : SqPack.T5.Cell19.CutGn.Se21504b30ec36a71.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbabb = true := by rw [panel_eq (a := r1aabbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Se21504b30ec36a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se21504b30ec36a71.valid
theorem cents1aabbaaaabbbbabb : SqPack.T5.Cell19.CutGn.Se21504b30ec36a71.fees.pass 15 5 (select hg1aabbaaaabbbbabb hw) (select vg1aabbaaaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbabb hg1aabbaaaabbbbabb vg1aabbaaaabbbbabb cents1aabbaaaabbbbabb
theorem g1aabbaaaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbab := cutY (region := r1aabbaaaabbbbab) g1aabbaaaabbbbaba g1aabbaaaabbbbabb
theorem g1aabbaaaabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbba := cutX (region := r1aabbaaaabbbba) g1aabbaaaabbbbaa g1aabbaaaabbbbab
noncomputable def r1aabbaaaabbbbb : Panel := {r1aabbaaaabbbb with yl := r1aabbaaaabbbb.yl.mid r1aabbaaaabbbb.yr}
noncomputable def r1aabbaaaabbbbba : Panel := {r1aabbaaaabbbbb with xr := r1aabbaaaabbbbb.xl.mid r1aabbaaaabbbbb.xr}
noncomputable def hg1aabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbba : SqPack.T5.Cell19.CutGn.S0de8fe3b3d9b3223.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbba = true := by rw [panel_eq (a := r1aabbaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S0de8fe3b3d9b3223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0de8fe3b3d9b3223.valid
theorem cents1aabbaaaabbbbba : SqPack.T5.Cell19.CutGn.S0de8fe3b3d9b3223.fees.pass 15 5 (select hg1aabbaaaabbbbba hw) (select vg1aabbaaaabbbbba vw) = true := by decide +kernel
theorem g1aabbaaaabbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbba hg1aabbaaaabbbbba vg1aabbaaaabbbbba cents1aabbaaaabbbbba
noncomputable def r1aabbaaaabbbbbb : Panel := {r1aabbaaaabbbbb with xl := r1aabbaaaabbbbb.xl.mid r1aabbaaaabbbbb.xr}
noncomputable def hg1aabbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbbbbb : SqPack.T5.Cell19.CutGn.S0ea2c8c94e780995.fees.valid (3/65536) (25/524288) r1aabbaaaabbbbbb = true := by rw [panel_eq (a := r1aabbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0ea2c8c94e780995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ea2c8c94e780995.valid
theorem cents1aabbaaaabbbbbb : SqPack.T5.Cell19.CutGn.S0ea2c8c94e780995.fees.pass 15 5 (select hg1aabbaaaabbbbbb hw) (select vg1aabbaaaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaaabbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbbbbb hg1aabbaaaabbbbbb vg1aabbaaaabbbbbb cents1aabbaaaabbbbbb
theorem g1aabbaaaabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbbb := cutX (region := r1aabbaaaabbbbb) g1aabbaaaabbbbba g1aabbaaaabbbbbb
theorem g1aabbaaaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbbb := cutY (region := r1aabbaaaabbbb) g1aabbaaaabbbba g1aabbaaaabbbbb
theorem g1aabbaaaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabbb := cutX (region := r1aabbaaaabbb) g1aabbaaaabbba g1aabbaaaabbbb
theorem g1aabbaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaaabb := cutY (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
#print axioms g1aabbaaaa
end SqPack.T5.Cell19.Cut15N5B0
