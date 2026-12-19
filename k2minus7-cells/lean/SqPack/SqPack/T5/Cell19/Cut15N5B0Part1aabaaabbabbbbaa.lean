import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn429
import SqPack.T5.Cell19.CutGn431
import SqPack.T5.Cell19.CutGn432
import SqPack.T5.Cell19.CutGn433
import SqPack.T5.Cell19.CutGn434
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
noncomputable def r1aabaaabbabbbbaa : Panel := {r1aabaaabbabbbba with yr := r1aabaaabbabbbba.yl.mid r1aabaaabbabbbba.yr}
noncomputable def r1aabaaabbabbbbaaa : Panel := {r1aabaaabbabbbbaa with xr := r1aabaaabbabbbbaa.xl.mid r1aabaaabbabbbbaa.xr}
noncomputable def hg1aabaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S4a080c673e31c854.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4a080c673e31c854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a080c673e31c854.valid
theorem cents1aabaaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S4a080c673e31c854.fees.pass 15 5 (select hg1aabaaabbabbbbaaa hw) (select vg1aabaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaaa hg1aabaaabbabbbbaaa vg1aabaaabbabbbbaaa cents1aabaaabbabbbbaaa
noncomputable def r1aabaaabbabbbbaab : Panel := {r1aabaaabbabbbbaa with xl := r1aabaaabbabbbbaa.xl.mid r1aabaaabbabbbbaa.xr}
noncomputable def r1aabaaabbabbbbaaba : Panel := {r1aabaaabbabbbbaab with yr := r1aabaaabbabbbbaab.yl.mid r1aabaaabbabbbbaab.yr}
noncomputable def r1aabaaabbabbbbaabaa : Panel := {r1aabaaabbabbbbaaba with xr := r1aabaaabbabbbbaaba.xl.mid r1aabaaabbabbbbaaba.xr}
noncomputable def r1aabaaabbabbbbaabaaa : Panel := {r1aabaaabbabbbbaabaa with yr := r1aabaaabbabbbbaabaa.yl.mid r1aabaaabbabbbbaabaa.yr}
noncomputable def hg1aabaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S42b6ccff288e2506.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S42b6ccff288e2506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42b6ccff288e2506.valid
theorem cents1aabaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S42b6ccff288e2506.fees.pass 15 5 (select hg1aabaaabbabbbbaabaaa hw) (select vg1aabaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaaa hg1aabaaabbabbbbaabaaa vg1aabaaabbabbbbaabaaa cents1aabaaabbabbbbaabaaa
noncomputable def r1aabaaabbabbbbaabaab : Panel := {r1aabaaabbabbbbaabaa with yl := r1aabaaabbabbbbaabaa.yl.mid r1aabaaabbabbbbaabaa.yr}
noncomputable def r1aabaaabbabbbbaabaaba : Panel := {r1aabaaabbabbbbaabaab with xr := r1aabaaabbabbbbaabaab.xl.mid r1aabaaabbabbbbaabaab.xr}
noncomputable def hg1aabaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa4ce09881bf6054a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sa4ce09881bf6054a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4ce09881bf6054a.valid
theorem cents1aabaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa4ce09881bf6054a.fees.pass 15 5 (select hg1aabaaabbabbbbaabaaba hw) (select vg1aabaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaaba hg1aabaaabbabbbbaabaaba vg1aabaaabbabbbbaabaaba cents1aabaaabbabbbbaabaaba
noncomputable def r1aabaaabbabbbbaabaabb : Panel := {r1aabaaabbabbbbaabaab with xl := r1aabaaabbabbbbaabaab.xl.mid r1aabaaabbabbbbaabaab.xr}
noncomputable def r1aabaaabbabbbbaabaabba : Panel := {r1aabaaabbabbbbaabaabb with yr := r1aabaaabbabbbbaabaabb.yl.mid r1aabaaabbabbbbaabaabb.yr}
noncomputable def r1aabaaabbabbbbaabaabbaa : Panel := {r1aabaaabbabbbbaabaabba with xr := r1aabaaabbabbbbaabaabba.xl.mid r1aabaaabbabbbbaabaabba.xr}
noncomputable def hg1aabaaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf215606a6f29bd14.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf215606a6f29bd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf215606a6f29bd14.valid
theorem cents1aabaaabbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf215606a6f29bd14.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbaa hw) (select vg1aabaaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbaa hg1aabaaabbabbbbaabaabbaa vg1aabaaabbabbbbaabaabbaa cents1aabaaabbabbbbaabaabbaa
noncomputable def r1aabaaabbabbbbaabaabbab : Panel := {r1aabaaabbabbbbaabaabba with xl := r1aabaaabbabbbbaabaabba.xl.mid r1aabaaabbabbbbaabaabba.xr}
noncomputable def r1aabaaabbabbbbaabaabbaba : Panel := {r1aabaaabbabbbbaabaabbab with yr := r1aabaaabbabbbbaabaabbab.yl.mid r1aabaaabbabbbbaabaabbab.yr}
noncomputable def hg1aabaaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa955bf6c18401405.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa955bf6c18401405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa955bf6c18401405.valid
theorem cents1aabaaabbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa955bf6c18401405.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbaba hw) (select vg1aabaaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbaba hg1aabaaabbabbbbaabaabbaba vg1aabaaabbabbbbaabaabbaba cents1aabaaabbabbbbaabaabbaba
noncomputable def r1aabaaabbabbbbaabaabbabb : Panel := {r1aabaaabbabbbbaabaabbab with yl := r1aabaaabbabbbbaabaabbab.yl.mid r1aabaaabbabbbbaabaabbab.yr}
noncomputable def r1aabaaabbabbbbaabaabbabba : Panel := {r1aabaaabbabbbbaabaabbabb with xr := r1aabaaabbabbbbaabaabbabb.xl.mid r1aabaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aabaaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S263db572116269af.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S263db572116269af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S263db572116269af.valid
theorem cents1aabaaabbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S263db572116269af.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbabba hw) (select vg1aabaaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbabba hg1aabaaabbabbbbaabaabbabba vg1aabaaabbabbbbaabaabbabba cents1aabaaabbabbbbaabaabbabba
noncomputable def r1aabaaabbabbbbaabaabbabbb : Panel := {r1aabaaabbabbbbaabaabbabb with xl := r1aabaaabbabbbbaabaabbabb.xl.mid r1aabaaabbabbbbaabaabbabb.xr}
noncomputable def hg1aabaaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5465dd7c32a6f5b7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5465dd7c32a6f5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5465dd7c32a6f5b7.valid
theorem cents1aabaaabbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S5465dd7c32a6f5b7.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbabbb hw) (select vg1aabaaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbabbb hg1aabaaabbabbbbaabaabbabbb vg1aabaaabbabbbbaabaabbabbb cents1aabaaabbabbbbaabaabbabbb
theorem g1aabaaabbabbbbaabaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbabb := cutX (region := r1aabaaabbabbbbaabaabbabb) g1aabaaabbabbbbaabaabbabba g1aabaaabbabbbbaabaabbabbb
theorem g1aabaaabbabbbbaabaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbab := cutY (region := r1aabaaabbabbbbaabaabbab) g1aabaaabbabbbbaabaabbaba g1aabaaabbabbbbaabaabbabb
theorem g1aabaaabbabbbbaabaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabba := cutX (region := r1aabaaabbabbbbaabaabba) g1aabaaabbabbbbaabaabbaa g1aabaaabbabbbbaabaabbab
noncomputable def r1aabaaabbabbbbaabaabbb : Panel := {r1aabaaabbabbbbaabaabb with yl := r1aabaaabbabbbbaabaabb.yl.mid r1aabaaabbabbbbaabaabb.yr}
noncomputable def r1aabaaabbabbbbaabaabbba : Panel := {r1aabaaabbabbbbaabaabbb with xr := r1aabaaabbabbbbaabaabbb.xl.mid r1aabaaabbabbbbaabaabbb.xr}
noncomputable def hg1aabaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf223214c5736f8ff.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf223214c5736f8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf223214c5736f8ff.valid
theorem cents1aabaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf223214c5736f8ff.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbba hw) (select vg1aabaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbba hg1aabaaabbabbbbaabaabbba vg1aabaaabbabbbbaabaabbba cents1aabaaabbabbbbaabaabbba
noncomputable def r1aabaaabbabbbbaabaabbbb : Panel := {r1aabaaabbabbbbaabaabbb with xl := r1aabaaabbabbbbaabaabbb.xl.mid r1aabaaabbabbbbaabaabbb.xr}
noncomputable def r1aabaaabbabbbbaabaabbbba : Panel := {r1aabaaabbabbbbaabaabbbb with yr := r1aabaaabbabbbbaabaabbbb.yl.mid r1aabaaabbabbbbaabaabbbb.yr}
noncomputable def r1aabaaabbabbbbaabaabbbbaa : Panel := {r1aabaaabbabbbbaabaabbbba with xr := r1aabaaabbabbbbaabaabbbba.xl.mid r1aabaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S82270da834d5ef3c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S82270da834d5ef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82270da834d5ef3c.valid
theorem cents1aabaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S82270da834d5ef3c.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbbbaa hw) (select vg1aabaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbbbaa hg1aabaaabbabbbbaabaabbbbaa vg1aabaaabbabbbbaabaabbbbaa cents1aabaaabbabbbbaabaabbbbaa
noncomputable def r1aabaaabbabbbbaabaabbbbab : Panel := {r1aabaaabbabbbbaabaabbbba with xl := r1aabaaabbabbbbaabaabbbba.xl.mid r1aabaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa14dccd6bbd31779.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa14dccd6bbd31779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa14dccd6bbd31779.valid
theorem cents1aabaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sa14dccd6bbd31779.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbbbab hw) (select vg1aabaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbbbab hg1aabaaabbabbbbaabaabbbbab vg1aabaaabbabbbbaabaabbbbab cents1aabaaabbabbbbaabaabbbbab
theorem g1aabaaabbabbbbaabaabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbba := cutX (region := r1aabaaabbabbbbaabaabbbba) g1aabaaabbabbbbaabaabbbbaa g1aabaaabbabbbbaabaabbbbab
noncomputable def r1aabaaabbabbbbaabaabbbbb : Panel := {r1aabaaabbabbbbaabaabbbb with yl := r1aabaaabbabbbbaabaabbbb.yl.mid r1aabaaabbabbbbaabaabbbb.yr}
noncomputable def hg1aabaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Seaf52232134c972d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Seaf52232134c972d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaf52232134c972d.valid
theorem cents1aabaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Seaf52232134c972d.fees.pass 15 5 (select hg1aabaaabbabbbbaabaabbbbb hw) (select vg1aabaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbbbb hg1aabaaabbabbbbaabaabbbbb vg1aabaaabbabbbbaabaabbbbb cents1aabaaabbabbbbaabaabbbbb
theorem g1aabaaabbabbbbaabaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbb := cutY (region := r1aabaaabbabbbbaabaabbbb) g1aabaaabbabbbbaabaabbbba g1aabaaabbabbbbaabaabbbbb
theorem g1aabaaabbabbbbaabaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbb := cutX (region := r1aabaaabbabbbbaabaabbb) g1aabaaabbabbbbaabaabbba g1aabaaabbabbbbaabaabbbb
theorem g1aabaaabbabbbbaabaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabb := cutY (region := r1aabaaabbabbbbaabaabb) g1aabaaabbabbbbaabaabba g1aabaaabbabbbbaabaabbb
theorem g1aabaaabbabbbbaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaab := cutX (region := r1aabaaabbabbbbaabaab) g1aabaaabbabbbbaabaaba g1aabaaabbabbbbaabaabb
theorem g1aabaaabbabbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaa := cutY (region := r1aabaaabbabbbbaabaa) g1aabaaabbabbbbaabaaa g1aabaaabbabbbbaabaab
noncomputable def r1aabaaabbabbbbaabab : Panel := {r1aabaaabbabbbbaaba with xl := r1aabaaabbabbbbaaba.xl.mid r1aabaaabbabbbbaaba.xr}
noncomputable def r1aabaaabbabbbbaababa : Panel := {r1aabaaabbabbbbaabab with yr := r1aabaaabbabbbbaabab.yl.mid r1aabaaabbabbbbaabab.yr}
noncomputable def r1aabaaabbabbbbaababaa : Panel := {r1aabaaabbabbbbaababa with xr := r1aabaaabbabbbbaababa.xl.mid r1aabaaabbabbbbaababa.xr}
noncomputable def r1aabaaabbabbbbaababaaa : Panel := {r1aabaaabbabbbbaababaa with yr := r1aabaaabbabbbbaababaa.yl.mid r1aabaaabbabbbbaababaa.yr}
noncomputable def r1aabaaabbabbbbaababaaaa : Panel := {r1aabaaabbabbbbaababaaa with xr := r1aabaaabbabbbbaababaaa.xl.mid r1aabaaabbabbbbaababaaa.xr}
noncomputable def r1aabaaabbabbbbaababaaaaa : Panel := {r1aabaaabbabbbbaababaaaa with yr := r1aabaaabbabbbbaababaaaa.yl.mid r1aabaaabbabbbbaababaaaa.yr}
noncomputable def r1aabaaabbabbbbaababaaaaaa : Panel := {r1aabaaabbabbbbaababaaaaa with xr := r1aabaaabbabbbbaababaaaaa.xl.mid r1aabaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aabaaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S662942c76da08096.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S662942c76da08096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S662942c76da08096.valid
theorem cents1aabaaabbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S662942c76da08096.fees.pass 15 5 (select hg1aabaaabbabbbbaababaaaaaa hw) (select vg1aabaaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaaaa hg1aabaaabbabbbbaababaaaaaa vg1aabaaabbabbbbaababaaaaaa cents1aabaaabbabbbbaababaaaaaa
noncomputable def r1aabaaabbabbbbaababaaaaab : Panel := {r1aabaaabbabbbbaababaaaaa with xl := r1aabaaabbabbbbaababaaaaa.xl.mid r1aabaaabbabbbbaababaaaaa.xr}
noncomputable def hg1aabaaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S1a2fb7e53dd4a36d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S1a2fb7e53dd4a36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a2fb7e53dd4a36d.valid
theorem cents1aabaaabbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S1a2fb7e53dd4a36d.fees.pass 15 5 (select hg1aabaaabbabbbbaababaaaaab hw) (select vg1aabaaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaaab hg1aabaaabbabbbbaababaaaaab vg1aabaaabbabbbbaababaaaaab cents1aabaaabbabbbbaababaaaaab
theorem g1aabaaabbabbbbaababaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaa := cutX (region := r1aabaaabbabbbbaababaaaaa) g1aabaaabbabbbbaababaaaaaa g1aabaaabbabbbbaababaaaaab
noncomputable def r1aabaaabbabbbbaababaaaab : Panel := {r1aabaaabbabbbbaababaaaa with yl := r1aabaaabbabbbbaababaaaa.yl.mid r1aabaaabbabbbbaababaaaa.yr}
noncomputable def r1aabaaabbabbbbaababaaaaba : Panel := {r1aabaaabbabbbbaababaaaab with xr := r1aabaaabbabbbbaababaaaab.xl.mid r1aabaaabbabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb78ac0128501913c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb78ac0128501913c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb78ac0128501913c.valid
theorem cents1aabaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb78ac0128501913c.fees.pass 15 5 (select hg1aabaaabbabbbbaababaaaaba hw) (select vg1aabaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaaba hg1aabaaabbabbbbaababaaaaba vg1aabaaabbabbbbaababaaaaba cents1aabaaabbabbbbaababaaaaba
noncomputable def r1aabaaabbabbbbaababaaaabb : Panel := {r1aabaaabbabbbbaababaaaab with xl := r1aabaaabbabbbbaababaaaab.xl.mid r1aabaaabbabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7cda8188f851c8fc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7cda8188f851c8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cda8188f851c8fc.valid
theorem cents1aabaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7cda8188f851c8fc.fees.pass 15 5 (select hg1aabaaabbabbbbaababaaaabb hw) (select vg1aabaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaabb hg1aabaaabbabbbbaababaaaabb vg1aabaaabbabbbbaababaaaabb cents1aabaaabbabbbbaababaaaabb
theorem g1aabaaabbabbbbaababaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaab := cutX (region := r1aabaaabbabbbbaababaaaab) g1aabaaabbabbbbaababaaaaba g1aabaaabbabbbbaababaaaabb
theorem g1aabaaabbabbbbaababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaa := cutY (region := r1aabaaabbabbbbaababaaaa) g1aabaaabbabbbbaababaaaaa g1aabaaabbabbbbaababaaaab
noncomputable def r1aabaaabbabbbbaababaaab : Panel := {r1aabaaabbabbbbaababaaa with xl := r1aabaaabbabbbbaababaaa.xl.mid r1aabaaabbabbbbaababaaa.xr}
noncomputable def hg1aabaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S1dad30c27fa68818.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S1dad30c27fa68818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dad30c27fa68818.valid
theorem cents1aabaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S1dad30c27fa68818.fees.pass 15 5 (select hg1aabaaabbabbbbaababaaab hw) (select vg1aabaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaab hg1aabaaabbabbbbaababaaab vg1aabaaabbabbbbaababaaab cents1aabaaabbabbbbaababaaab
theorem g1aabaaabbabbbbaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaa := cutX (region := r1aabaaabbabbbbaababaaa) g1aabaaabbabbbbaababaaaa g1aabaaabbabbbbaababaaab
noncomputable def r1aabaaabbabbbbaababaab : Panel := {r1aabaaabbabbbbaababaa with yl := r1aabaaabbabbbbaababaa.yl.mid r1aabaaabbabbbbaababaa.yr}
noncomputable def hg1aabaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sefa6aff1e3aec8af.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaab = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sefa6aff1e3aec8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefa6aff1e3aec8af.valid
theorem cents1aabaaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sefa6aff1e3aec8af.fees.pass 15 5 (select hg1aabaaabbabbbbaababaab hw) (select vg1aabaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaab hg1aabaaabbabbbbaababaab vg1aabaaabbabbbbaababaab cents1aabaaabbabbbbaababaab
theorem g1aabaaabbabbbbaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaa := cutY (region := r1aabaaabbabbbbaababaa) g1aabaaabbabbbbaababaaa g1aabaaabbabbbbaababaab
noncomputable def r1aabaaabbabbbbaababab : Panel := {r1aabaaabbabbbbaababa with xl := r1aabaaabbabbbbaababa.xl.mid r1aabaaabbabbbbaababa.xr}
noncomputable def hg1aabaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S829ddd0a83d6cd71.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababab = true := by rw [panel_eq (a := r1aabaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S829ddd0a83d6cd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S829ddd0a83d6cd71.valid
theorem cents1aabaaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S829ddd0a83d6cd71.fees.pass 15 5 (select hg1aabaaabbabbbbaababab hw) (select vg1aabaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababab hg1aabaaabbabbbbaababab vg1aabaaabbabbbbaababab cents1aabaaabbabbbbaababab
theorem g1aabaaabbabbbbaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababa := cutX (region := r1aabaaabbabbbbaababa) g1aabaaabbabbbbaababaa g1aabaaabbabbbbaababab
noncomputable def r1aabaaabbabbbbaababb : Panel := {r1aabaaabbabbbbaabab with yl := r1aabaaabbabbbbaabab.yl.mid r1aabaaabbabbbbaabab.yr}
noncomputable def hg1aabaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sb52d34eadb3e4f42.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababb = true := by rw [panel_eq (a := r1aabaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb52d34eadb3e4f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb52d34eadb3e4f42.valid
theorem cents1aabaaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sb52d34eadb3e4f42.fees.pass 15 5 (select hg1aabaaabbabbbbaababb hw) (select vg1aabaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababb hg1aabaaabbabbbbaababb vg1aabaaabbabbbbaababb cents1aabaaabbabbbbaababb
theorem g1aabaaabbabbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabab := cutY (region := r1aabaaabbabbbbaabab) g1aabaaabbabbbbaababa g1aabaaabbabbbbaababb
theorem g1aabaaabbabbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaaba := cutX (region := r1aabaaabbabbbbaaba) g1aabaaabbabbbbaabaa g1aabaaabbabbbbaabab
noncomputable def r1aabaaabbabbbbaabb : Panel := {r1aabaaabbabbbbaab with yl := r1aabaaabbabbbbaab.yl.mid r1aabaaabbabbbbaab.yr}
noncomputable def r1aabaaabbabbbbaabba : Panel := {r1aabaaabbabbbbaabb with xr := r1aabaaabbabbbbaabb.xl.mid r1aabaaabbabbbbaabb.xr}
noncomputable def r1aabaaabbabbbbaabbaa : Panel := {r1aabaaabbabbbbaabba with yr := r1aabaaabbabbbbaabba.yl.mid r1aabaaabbabbbbaabba.yr}
noncomputable def r1aabaaabbabbbbaabbaaa : Panel := {r1aabaaabbabbbbaabbaa with xr := r1aabaaabbabbbbaabbaa.xl.mid r1aabaaabbabbbbaabbaa.xr}
noncomputable def hg1aabaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S85943c5363cf7072.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S85943c5363cf7072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85943c5363cf7072.valid
theorem cents1aabaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S85943c5363cf7072.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaaa hw) (select vg1aabaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaaa hg1aabaaabbabbbbaabbaaa vg1aabaaabbabbbbaabbaaa cents1aabaaabbabbbbaabbaaa
noncomputable def r1aabaaabbabbbbaabbaab : Panel := {r1aabaaabbabbbbaabbaa with xl := r1aabaaabbabbbbaabbaa.xl.mid r1aabaaabbabbbbaabbaa.xr}
noncomputable def r1aabaaabbabbbbaabbaaba : Panel := {r1aabaaabbabbbbaabbaab with yr := r1aabaaabbabbbbaabbaab.yl.mid r1aabaaabbabbbbaabbaab.yr}
noncomputable def r1aabaaabbabbbbaabbaabaa : Panel := {r1aabaaabbabbbbaabbaaba with xr := r1aabaaabbabbbbaabbaaba.xl.mid r1aabaaabbabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4fdb1161744c8a57.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S4fdb1161744c8a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fdb1161744c8a57.valid
theorem cents1aabaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S4fdb1161744c8a57.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaabaa hw) (select vg1aabaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabaa hg1aabaaabbabbbbaabbaabaa vg1aabaaabbabbbbaabbaabaa cents1aabaaabbabbbbaabbaabaa
noncomputable def r1aabaaabbabbbbaabbaabab : Panel := {r1aabaaabbabbbbaabbaaba with xl := r1aabaaabbabbbbaabbaaba.xl.mid r1aabaaabbabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S6b6bd9e117f897f2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S6b6bd9e117f897f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b6bd9e117f897f2.valid
theorem cents1aabaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S6b6bd9e117f897f2.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaabab hw) (select vg1aabaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabab hg1aabaaabbabbbbaabbaabab vg1aabaaabbabbbbaabbaabab cents1aabaaabbabbbbaabbaabab
theorem g1aabaaabbabbbbaabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaaba := cutX (region := r1aabaaabbabbbbaabbaaba) g1aabaaabbabbbbaabbaabaa g1aabaaabbabbbbaabbaabab
noncomputable def r1aabaaabbabbbbaabbaabb : Panel := {r1aabaaabbabbbbaabbaab with yl := r1aabaaabbabbbbaabbaab.yl.mid r1aabaaabbabbbbaabbaab.yr}
noncomputable def r1aabaaabbabbbbaabbaabba : Panel := {r1aabaaabbabbbbaabbaabb with xr := r1aabaaabbabbbbaabbaabb.xl.mid r1aabaaabbabbbbaabbaabb.xr}
noncomputable def r1aabaaabbabbbbaabbaabbaa : Panel := {r1aabaaabbabbbbaabbaabba with yr := r1aabaaabbabbbbaabbaabba.yl.mid r1aabaaabbabbbbaabbaabba.yr}
noncomputable def r1aabaaabbabbbbaabbaabbaaa : Panel := {r1aabaaabbabbbbaabbaabbaa with xr := r1aabaaabbabbbbaabbaabbaa.xl.mid r1aabaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sfdc0801433ddf280.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfdc0801433ddf280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdc0801433ddf280.valid
theorem cents1aabaaabbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sfdc0801433ddf280.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaabbaaa hw) (select vg1aabaaabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbaaa hg1aabaaabbabbbbaabbaabbaaa vg1aabaaabbabbbbaabbaabbaaa cents1aabaaabbabbbbaabbaabbaaa
noncomputable def r1aabaaabbabbbbaabbaabbaab : Panel := {r1aabaaabbabbbbaabbaabbaa with xl := r1aabaaabbabbbbaabbaabbaa.xl.mid r1aabaaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Saa32970e554c141c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Saa32970e554c141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa32970e554c141c.valid
theorem cents1aabaaabbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Saa32970e554c141c.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaabbaab hw) (select vg1aabaaabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbaab hg1aabaaabbabbbbaabbaabbaab vg1aabaaabbabbbbaabbaabbaab cents1aabaaabbabbbbaabbaabbaab
theorem g1aabaaabbabbbbaabbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaa := cutX (region := r1aabaaabbabbbbaabbaabbaa) g1aabaaabbabbbbaabbaabbaaa g1aabaaabbabbbbaabbaabbaab
noncomputable def r1aabaaabbabbbbaabbaabbab : Panel := {r1aabaaabbabbbbaabbaabba with yl := r1aabaaabbabbbbaabbaabba.yl.mid r1aabaaabbabbbbaabbaabba.yr}
noncomputable def r1aabaaabbabbbbaabbaabbaba : Panel := {r1aabaaabbabbbbaabbaabbab with xr := r1aabaaabbabbbbaabbaabbab.xl.mid r1aabaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9a83d6b6bd179b44.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9a83d6b6bd179b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a83d6b6bd179b44.valid
theorem cents1aabaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S9a83d6b6bd179b44.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaabbaba hw) (select vg1aabaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbaba hg1aabaaabbabbbbaabbaabbaba vg1aabaaabbabbbbaabbaabbaba cents1aabaaabbabbbbaabbaabbaba
noncomputable def r1aabaaabbabbbbaabbaabbabb : Panel := {r1aabaaabbabbbbaabbaabbab with xl := r1aabaaabbabbbbaabbaabbab.xl.mid r1aabaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0bf9bb588d6fcae7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0bf9bb588d6fcae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bf9bb588d6fcae7.valid
theorem cents1aabaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0bf9bb588d6fcae7.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaabbabb hw) (select vg1aabaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbabb hg1aabaaabbabbbbaabbaabbabb vg1aabaaabbabbbbaabbaabbabb cents1aabaaabbabbbbaabbaabbabb
theorem g1aabaaabbabbbbaabbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbab := cutX (region := r1aabaaabbabbbbaabbaabbab) g1aabaaabbabbbbaabbaabbaba g1aabaaabbabbbbaabbaabbabb
theorem g1aabaaabbabbbbaabbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabba := cutY (region := r1aabaaabbabbbbaabbaabba) g1aabaaabbabbbbaabbaabbaa g1aabaaabbabbbbaabbaabbab
noncomputable def r1aabaaabbabbbbaabbaabbb : Panel := {r1aabaaabbabbbbaabbaabb with xl := r1aabaaabbabbbbaabbaabb.xl.mid r1aabaaabbabbbbaabbaabb.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S8892eba11e545fd6.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S8892eba11e545fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8892eba11e545fd6.valid
theorem cents1aabaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S8892eba11e545fd6.fees.pass 15 5 (select hg1aabaaabbabbbbaabbaabbb hw) (select vg1aabaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbb hg1aabaaabbabbbbaabbaabbb vg1aabaaabbabbbbaabbaabbb cents1aabaaabbabbbbaabbaabbb
theorem g1aabaaabbabbbbaabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabb := cutX (region := r1aabaaabbabbbbaabbaabb) g1aabaaabbabbbbaabbaabba g1aabaaabbabbbbaabbaabbb
theorem g1aabaaabbabbbbaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaab := cutY (region := r1aabaaabbabbbbaabbaab) g1aabaaabbabbbbaabbaaba g1aabaaabbabbbbaabbaabb
theorem g1aabaaabbabbbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaa := cutX (region := r1aabaaabbabbbbaabbaa) g1aabaaabbabbbbaabbaaa g1aabaaabbabbbbaabbaab
noncomputable def r1aabaaabbabbbbaabbab : Panel := {r1aabaaabbabbbbaabba with yl := r1aabaaabbabbbbaabba.yl.mid r1aabaaabbabbbbaabba.yr}
noncomputable def r1aabaaabbabbbbaabbaba : Panel := {r1aabaaabbabbbbaabbab with xr := r1aabaaabbabbbbaabbab.xl.mid r1aabaaabbabbbbaabbab.xr}
noncomputable def r1aabaaabbabbbbaabbabaa : Panel := {r1aabaaabbabbbbaabbaba with yr := r1aabaaabbabbbbaabbaba.yl.mid r1aabaaabbabbbbaabbaba.yr}
noncomputable def hg1aabaaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc167b11e92358c83.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc167b11e92358c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc167b11e92358c83.valid
theorem cents1aabaaabbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc167b11e92358c83.fees.pass 15 5 (select hg1aabaaabbabbbbaabbabaa hw) (select vg1aabaaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabaa hg1aabaaabbabbbbaabbabaa vg1aabaaabbabbbbaabbabaa cents1aabaaabbabbbbaabbabaa
noncomputable def r1aabaaabbabbbbaabbabab : Panel := {r1aabaaabbabbbbaabbaba with yl := r1aabaaabbabbbbaabbaba.yl.mid r1aabaaabbabbbbaabbaba.yr}
noncomputable def r1aabaaabbabbbbaabbababa : Panel := {r1aabaaabbabbbbaabbabab with xr := r1aabaaabbabbbbaabbabab.xl.mid r1aabaaabbabbbbaabbabab.xr}
noncomputable def hg1aabaaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb43d2a16193203eb.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbababa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb43d2a16193203eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb43d2a16193203eb.valid
theorem cents1aabaaabbabbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb43d2a16193203eb.fees.pass 15 5 (select hg1aabaaabbabbbbaabbababa hw) (select vg1aabaaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbababa hg1aabaaabbabbbbaabbababa vg1aabaaabbabbbbaabbababa cents1aabaaabbabbbbaabbababa
noncomputable def r1aabaaabbabbbbaabbababb : Panel := {r1aabaaabbabbbbaabbabab with xl := r1aabaaabbabbbbaabbabab.xl.mid r1aabaaabbabbbbaabbabab.xr}
noncomputable def r1aabaaabbabbbbaabbababba : Panel := {r1aabaaabbabbbbaabbababb with yr := r1aabaaabbabbbbaabbababb.yl.mid r1aabaaabbabbbbaabbababb.yr}
noncomputable def hg1aabaaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S48a306955c656757.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbababba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S48a306955c656757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48a306955c656757.valid
theorem cents1aabaaabbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S48a306955c656757.fees.pass 15 5 (select hg1aabaaabbabbbbaabbababba hw) (select vg1aabaaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbababba hg1aabaaabbabbbbaabbababba vg1aabaaabbabbbbaabbababba cents1aabaaabbabbbbaabbababba
noncomputable def r1aabaaabbabbbbaabbababbb : Panel := {r1aabaaabbabbbbaabbababb with yl := r1aabaaabbabbbbaabbababb.yl.mid r1aabaaabbabbbbaabbababb.yr}
noncomputable def r1aabaaabbabbbbaabbababbba : Panel := {r1aabaaabbabbbbaabbababbb with xr := r1aabaaabbabbbbaabbababbb.xl.mid r1aabaaabbabbbbaabbababbb.xr}
noncomputable def hg1aabaaabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S86bd492e55eb34fc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbababbba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S86bd492e55eb34fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86bd492e55eb34fc.valid
theorem cents1aabaaabbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S86bd492e55eb34fc.fees.pass 15 5 (select hg1aabaaabbabbbbaabbababbba hw) (select vg1aabaaabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbababbba hg1aabaaabbabbbbaabbababbba vg1aabaaabbabbbbaabbababbba cents1aabaaabbabbbbaabbababbba
noncomputable def r1aabaaabbabbbbaabbababbbb : Panel := {r1aabaaabbabbbbaabbababbb with xl := r1aabaaabbabbbbaabbababbb.xl.mid r1aabaaabbabbbbaabbababbb.xr}
noncomputable def hg1aabaaabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S941a187e93423030.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S941a187e93423030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S941a187e93423030.valid
theorem cents1aabaaabbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S941a187e93423030.fees.pass 15 5 (select hg1aabaaabbabbbbaabbababbbb hw) (select vg1aabaaabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbababbbb hg1aabaaabbabbbbaabbababbbb vg1aabaaabbabbbbaabbababbbb cents1aabaaabbabbbbaabbababbbb
theorem g1aabaaabbabbbbaabbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbababbb := cutX (region := r1aabaaabbabbbbaabbababbb) g1aabaaabbabbbbaabbababbba g1aabaaabbabbbbaabbababbbb
theorem g1aabaaabbabbbbaabbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbababb := cutY (region := r1aabaaabbabbbbaabbababb) g1aabaaabbabbbbaabbababba g1aabaaabbabbbbaabbababbb
theorem g1aabaaabbabbbbaabbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabab := cutX (region := r1aabaaabbabbbbaabbabab) g1aabaaabbabbbbaabbababa g1aabaaabbabbbbaabbababb
theorem g1aabaaabbabbbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaba := cutY (region := r1aabaaabbabbbbaabbaba) g1aabaaabbabbbbaabbabaa g1aabaaabbabbbbaabbabab
noncomputable def r1aabaaabbabbbbaabbabb : Panel := {r1aabaaabbabbbbaabbab with xl := r1aabaaabbabbbbaabbab.xl.mid r1aabaaabbabbbbaabbab.xr}
noncomputable def hg1aabaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S9c149e8b48cbf3cf.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9c149e8b48cbf3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c149e8b48cbf3cf.valid
theorem cents1aabaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S9c149e8b48cbf3cf.fees.pass 15 5 (select hg1aabaaabbabbbbaabbabb hw) (select vg1aabaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabb hg1aabaaabbabbbbaabbabb vg1aabaaabbabbbbaabbabb cents1aabaaabbabbbbaabbabb
theorem g1aabaaabbabbbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbab := cutX (region := r1aabaaabbabbbbaabbab) g1aabaaabbabbbbaabbaba g1aabaaabbabbbbaabbabb
theorem g1aabaaabbabbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabba := cutY (region := r1aabaaabbabbbbaabba) g1aabaaabbabbbbaabbaa g1aabaaabbabbbbaabbab
noncomputable def r1aabaaabbabbbbaabbb : Panel := {r1aabaaabbabbbbaabb with xl := r1aabaaabbabbbbaabb.xl.mid r1aabaaabbabbbbaabb.xr}
noncomputable def hg1aabaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S22058e4e8569cfed.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S22058e4e8569cfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22058e4e8569cfed.valid
theorem cents1aabaaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S22058e4e8569cfed.fees.pass 15 5 (select hg1aabaaabbabbbbaabbb hw) (select vg1aabaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbb hg1aabaaabbabbbbaabbb vg1aabaaabbabbbbaabbb cents1aabaaabbabbbbaabbb
theorem g1aabaaabbabbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaabb := cutX (region := r1aabaaabbabbbbaabb) g1aabaaabbabbbbaabba g1aabaaabbabbbbaabbb
theorem g1aabaaabbabbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaab := cutY (region := r1aabaaabbabbbbaab) g1aabaaabbabbbbaaba g1aabaaabbabbbbaabb
theorem g1aabaaabbabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbbaa := cutX (region := r1aabaaabbabbbbaa) g1aabaaabbabbbbaaa g1aabaaabbabbbbaab
#print axioms g1aabaaabbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
