import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo524
import SqPack.T5.Cell19.CutGo525
import SqPack.T5.Cell19.CutGo526
import SqPack.T5.Cell19.CutGo527
import SqPack.T5.Cell19.CutGo528
import SqPack.T5.Cell19.CutGo529
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabaaabbabbbb : Panel := {r1aabaaabbabbb with yl := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def r1aabaaabbabbbba : Panel := {r1aabaaabbabbbb with xr := r1aabaaabbabbbb.xl.mid r1aabaaabbabbbb.xr}
noncomputable def r1aabaaabbabbbbaa : Panel := {r1aabaaabbabbbba with yr := r1aabaaabbabbbba.yl.mid r1aabaaabbabbbba.yr}
noncomputable def r1aabaaabbabbbbaaa : Panel := {r1aabaaabbabbbbaa with xr := r1aabaaabbabbbbaa.xl.mid r1aabaaabbabbbbaa.xr}
noncomputable def hg1aabaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S4a080c673e31c854.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a080c673e31c854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a080c673e31c854.valid
theorem cents1aabaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S4a080c673e31c854.fees.pass 25 5 (select hg1aabaaabbabbbbaaa hw) (select vg1aabaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaaa hg1aabaaabbabbbbaaa vg1aabaaabbabbbbaaa cents1aabaaabbabbbbaaa
noncomputable def r1aabaaabbabbbbaab : Panel := {r1aabaaabbabbbbaa with xl := r1aabaaabbabbbbaa.xl.mid r1aabaaabbabbbbaa.xr}
noncomputable def r1aabaaabbabbbbaaba : Panel := {r1aabaaabbabbbbaab with yr := r1aabaaabbabbbbaab.yl.mid r1aabaaabbabbbbaab.yr}
noncomputable def r1aabaaabbabbbbaabaa : Panel := {r1aabaaabbabbbbaaba with xr := r1aabaaabbabbbbaaba.xl.mid r1aabaaabbabbbbaaba.xr}
noncomputable def r1aabaaabbabbbbaabaaa : Panel := {r1aabaaabbabbbbaabaa with yr := r1aabaaabbabbbbaabaa.yl.mid r1aabaaabbabbbbaabaa.yr}
noncomputable def hg1aabaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S42b6ccff288e2506.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S42b6ccff288e2506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b6ccff288e2506.valid
theorem cents1aabaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S42b6ccff288e2506.fees.pass 25 5 (select hg1aabaaabbabbbbaabaaa hw) (select vg1aabaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaaa hg1aabaaabbabbbbaabaaa vg1aabaaabbabbbbaabaaa cents1aabaaabbabbbbaabaaa
noncomputable def r1aabaaabbabbbbaabaab : Panel := {r1aabaaabbabbbbaabaa with yl := r1aabaaabbabbbbaabaa.yl.mid r1aabaaabbabbbbaabaa.yr}
noncomputable def r1aabaaabbabbbbaabaaba : Panel := {r1aabaaabbabbbbaabaab with xr := r1aabaaabbabbbbaabaab.xl.mid r1aabaaabbabbbbaabaab.xr}
noncomputable def hg1aabaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa4ce09881bf6054a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa4ce09881bf6054a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4ce09881bf6054a.valid
theorem cents1aabaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa4ce09881bf6054a.fees.pass 25 5 (select hg1aabaaabbabbbbaabaaba hw) (select vg1aabaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaaba hg1aabaaabbabbbbaabaaba vg1aabaaabbabbbbaabaaba cents1aabaaabbabbbbaabaaba
noncomputable def r1aabaaabbabbbbaabaabb : Panel := {r1aabaaabbabbbbaabaab with xl := r1aabaaabbabbbbaabaab.xl.mid r1aabaaabbabbbbaabaab.xr}
noncomputable def r1aabaaabbabbbbaabaabba : Panel := {r1aabaaabbabbbbaabaabb with yr := r1aabaaabbabbbbaabaabb.yl.mid r1aabaaabbabbbbaabaabb.yr}
noncomputable def hg1aabaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sfae929547316400d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfae929547316400d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae929547316400d.valid
theorem cents1aabaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sfae929547316400d.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabba hw) (select vg1aabaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabba hg1aabaaabbabbbbaabaabba vg1aabaaabbabbbbaabaabba cents1aabaaabbabbbbaabaabba
noncomputable def r1aabaaabbabbbbaabaabbb : Panel := {r1aabaaabbabbbbaabaabb with yl := r1aabaaabbabbbbaabaabb.yl.mid r1aabaaabbabbbbaabaabb.yr}
noncomputable def r1aabaaabbabbbbaabaabbba : Panel := {r1aabaaabbabbbbaabaabbb with xr := r1aabaaabbabbbbaabaabbb.xl.mid r1aabaaabbabbbbaabaabbb.xr}
noncomputable def hg1aabaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf223214c5736f8ff.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf223214c5736f8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf223214c5736f8ff.valid
theorem cents1aabaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf223214c5736f8ff.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabbba hw) (select vg1aabaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbba hg1aabaaabbabbbbaabaabbba vg1aabaaabbabbbbaabaabbba cents1aabaaabbabbbbaabaabbba
noncomputable def r1aabaaabbabbbbaabaabbbb : Panel := {r1aabaaabbabbbbaabaabbb with xl := r1aabaaabbabbbbaabaabbb.xl.mid r1aabaaabbabbbbaabaabbb.xr}
noncomputable def r1aabaaabbabbbbaabaabbbba : Panel := {r1aabaaabbabbbbaabaabbbb with yr := r1aabaaabbabbbbaabaabbbb.yl.mid r1aabaaabbabbbbaabaabbbb.yr}
noncomputable def r1aabaaabbabbbbaabaabbbbaa : Panel := {r1aabaaabbabbbbaabaabbbba with xr := r1aabaaabbabbbbaabaabbbba.xl.mid r1aabaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S82270da834d5ef3c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S82270da834d5ef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82270da834d5ef3c.valid
theorem cents1aabaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S82270da834d5ef3c.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabbbbaa hw) (select vg1aabaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbbbaa hg1aabaaabbabbbbaabaabbbbaa vg1aabaaabbabbbbaabaabbbbaa cents1aabaaabbabbbbaabaabbbbaa
noncomputable def r1aabaaabbabbbbaabaabbbbab : Panel := {r1aabaaabbabbbbaabaabbbba with xl := r1aabaaabbabbbbaabaabbbba.xl.mid r1aabaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa14dccd6bbd31779.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa14dccd6bbd31779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14dccd6bbd31779.valid
theorem cents1aabaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa14dccd6bbd31779.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabbbbab hw) (select vg1aabaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbbbab hg1aabaaabbabbbbaabaabbbbab vg1aabaaabbabbbbaabaabbbbab cents1aabaaabbabbbbaabaabbbbab
theorem g1aabaaabbabbbbaabaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbba := cutX (region := r1aabaaabbabbbbaabaabbbba) g1aabaaabbabbbbaabaabbbbaa g1aabaaabbabbbbaabaabbbbab
noncomputable def r1aabaaabbabbbbaabaabbbbb : Panel := {r1aabaaabbabbbbaabaabbbb with yl := r1aabaaabbabbbbaabaabbbb.yl.mid r1aabaaabbabbbbaabaabbbb.yr}
noncomputable def hg1aabaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Seaf52232134c972d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Seaf52232134c972d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaf52232134c972d.valid
theorem cents1aabaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Seaf52232134c972d.fees.pass 25 5 (select hg1aabaaabbabbbbaabaabbbbb hw) (select vg1aabaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabaabbbbb hg1aabaaabbabbbbaabaabbbbb vg1aabaaabbabbbbaabaabbbbb cents1aabaaabbabbbbaabaabbbbb
theorem g1aabaaabbabbbbaabaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbbb := cutY (region := r1aabaaabbabbbbaabaabbbb) g1aabaaabbabbbbaabaabbbba g1aabaaabbabbbbaabaabbbbb
theorem g1aabaaabbabbbbaabaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabbb := cutX (region := r1aabaaabbabbbbaabaabbb) g1aabaaabbabbbbaabaabbba g1aabaaabbabbbbaabaabbbb
theorem g1aabaaabbabbbbaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaabb := cutY (region := r1aabaaabbabbbbaabaabb) g1aabaaabbabbbbaabaabba g1aabaaabbabbbbaabaabbb
theorem g1aabaaabbabbbbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaab := cutX (region := r1aabaaabbabbbbaabaab) g1aabaaabbabbbbaabaaba g1aabaaabbabbbbaabaabb
theorem g1aabaaabbabbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabaa := cutY (region := r1aabaaabbabbbbaabaa) g1aabaaabbabbbbaabaaa g1aabaaabbabbbbaabaab
noncomputable def r1aabaaabbabbbbaabab : Panel := {r1aabaaabbabbbbaaba with xl := r1aabaaabbabbbbaaba.xl.mid r1aabaaabbabbbbaaba.xr}
noncomputable def r1aabaaabbabbbbaababa : Panel := {r1aabaaabbabbbbaabab with yr := r1aabaaabbabbbbaabab.yl.mid r1aabaaabbabbbbaabab.yr}
noncomputable def r1aabaaabbabbbbaababaa : Panel := {r1aabaaabbabbbbaababa with xr := r1aabaaabbabbbbaababa.xl.mid r1aabaaabbabbbbaababa.xr}
noncomputable def r1aabaaabbabbbbaababaaa : Panel := {r1aabaaabbabbbbaababaa with yr := r1aabaaabbabbbbaababaa.yl.mid r1aabaaabbabbbbaababaa.yr}
noncomputable def r1aabaaabbabbbbaababaaaa : Panel := {r1aabaaabbabbbbaababaaa with xr := r1aabaaabbabbbbaababaaa.xl.mid r1aabaaabbabbbbaababaaa.xr}
noncomputable def r1aabaaabbabbbbaababaaaaa : Panel := {r1aabaaabbabbbbaababaaaa with yr := r1aabaaabbabbbbaababaaaa.yl.mid r1aabaaabbabbbbaababaaaa.yr}
noncomputable def hg1aabaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1d3c4d2af85561f5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1d3c4d2af85561f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d3c4d2af85561f5.valid
theorem cents1aabaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S1d3c4d2af85561f5.fees.pass 25 5 (select hg1aabaaabbabbbbaababaaaaa hw) (select vg1aabaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaaa hg1aabaaabbabbbbaababaaaaa vg1aabaaabbabbbbaababaaaaa cents1aabaaabbabbbbaababaaaaa
noncomputable def r1aabaaabbabbbbaababaaaab : Panel := {r1aabaaabbabbbbaababaaaa with yl := r1aabaaabbabbbbaababaaaa.yl.mid r1aabaaabbabbbbaababaaaa.yr}
noncomputable def r1aabaaabbabbbbaababaaaaba : Panel := {r1aabaaabbabbbbaababaaaab with xr := r1aabaaabbabbbbaababaaaab.xl.mid r1aabaaabbabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb78ac0128501913c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb78ac0128501913c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb78ac0128501913c.valid
theorem cents1aabaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb78ac0128501913c.fees.pass 25 5 (select hg1aabaaabbabbbbaababaaaaba hw) (select vg1aabaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaaba hg1aabaaabbabbbbaababaaaaba vg1aabaaabbabbbbaababaaaaba cents1aabaaabbabbbbaababaaaaba
noncomputable def r1aabaaabbabbbbaababaaaabb : Panel := {r1aabaaabbabbbbaababaaaab with xl := r1aabaaabbabbbbaababaaaab.xl.mid r1aabaaabbabbbbaababaaaab.xr}
noncomputable def hg1aabaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7cda8188f851c8fc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7cda8188f851c8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cda8188f851c8fc.valid
theorem cents1aabaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7cda8188f851c8fc.fees.pass 25 5 (select hg1aabaaabbabbbbaababaaaabb hw) (select vg1aabaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaaabb hg1aabaaabbabbbbaababaaaabb vg1aabaaabbabbbbaababaaaabb cents1aabaaabbabbbbaababaaaabb
theorem g1aabaaabbabbbbaababaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaab := cutX (region := r1aabaaabbabbbbaababaaaab) g1aabaaabbabbbbaababaaaaba g1aabaaabbabbbbaababaaaabb
theorem g1aabaaabbabbbbaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaaa := cutY (region := r1aabaaabbabbbbaababaaaa) g1aabaaabbabbbbaababaaaaa g1aabaaabbabbbbaababaaaab
noncomputable def r1aabaaabbabbbbaababaaab : Panel := {r1aabaaabbabbbbaababaaa with xl := r1aabaaabbabbbbaababaaa.xl.mid r1aabaaabbabbbbaababaaa.xr}
noncomputable def hg1aabaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1dad30c27fa68818.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1dad30c27fa68818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dad30c27fa68818.valid
theorem cents1aabaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1dad30c27fa68818.fees.pass 25 5 (select hg1aabaaabbabbbbaababaaab hw) (select vg1aabaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaaab hg1aabaaabbabbbbaababaaab vg1aabaaabbabbbbaababaaab cents1aabaaabbabbbbaababaaab
theorem g1aabaaabbabbbbaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaaa := cutX (region := r1aabaaabbabbbbaababaaa) g1aabaaabbabbbbaababaaaa g1aabaaabbabbbbaababaaab
noncomputable def r1aabaaabbabbbbaababaab : Panel := {r1aabaaabbabbbbaababaa with yl := r1aabaaabbabbbbaababaa.yl.mid r1aabaaabbabbbbaababaa.yr}
noncomputable def hg1aabaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sefa6aff1e3aec8af.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababaab = true := by rw [panel_eq (a := r1aabaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sefa6aff1e3aec8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefa6aff1e3aec8af.valid
theorem cents1aabaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sefa6aff1e3aec8af.fees.pass 25 5 (select hg1aabaaabbabbbbaababaab hw) (select vg1aabaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababaab hg1aabaaabbabbbbaababaab vg1aabaaabbabbbbaababaab cents1aabaaabbabbbbaababaab
theorem g1aabaaabbabbbbaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababaa := cutY (region := r1aabaaabbabbbbaababaa) g1aabaaabbabbbbaababaaa g1aabaaabbabbbbaababaab
noncomputable def r1aabaaabbabbbbaababab : Panel := {r1aabaaabbabbbbaababa with xl := r1aabaaabbabbbbaababa.xl.mid r1aabaaabbabbbbaababa.xr}
noncomputable def hg1aabaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S829ddd0a83d6cd71.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababab = true := by rw [panel_eq (a := r1aabaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S829ddd0a83d6cd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S829ddd0a83d6cd71.valid
theorem cents1aabaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S829ddd0a83d6cd71.fees.pass 25 5 (select hg1aabaaabbabbbbaababab hw) (select vg1aabaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababab hg1aabaaabbabbbbaababab vg1aabaaabbabbbbaababab cents1aabaaabbabbbbaababab
theorem g1aabaaabbabbbbaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababa := cutX (region := r1aabaaabbabbbbaababa) g1aabaaabbabbbbaababaa g1aabaaabbabbbbaababab
noncomputable def r1aabaaabbabbbbaababb : Panel := {r1aabaaabbabbbbaabab with yl := r1aabaaabbabbbbaabab.yl.mid r1aabaaabbabbbbaabab.yr}
noncomputable def hg1aabaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sb52d34eadb3e4f42.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaababb = true := by rw [panel_eq (a := r1aabaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb52d34eadb3e4f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb52d34eadb3e4f42.valid
theorem cents1aabaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sb52d34eadb3e4f42.fees.pass 25 5 (select hg1aabaaabbabbbbaababb hw) (select vg1aabaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaababb hg1aabaaabbabbbbaababb vg1aabaaabbabbbbaababb cents1aabaaabbabbbbaababb
theorem g1aabaaabbabbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabab := cutY (region := r1aabaaabbabbbbaabab) g1aabaaabbabbbbaababa g1aabaaabbabbbbaababb
theorem g1aabaaabbabbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaaba := cutX (region := r1aabaaabbabbbbaaba) g1aabaaabbabbbbaabaa g1aabaaabbabbbbaabab
noncomputable def r1aabaaabbabbbbaabb : Panel := {r1aabaaabbabbbbaab with yl := r1aabaaabbabbbbaab.yl.mid r1aabaaabbabbbbaab.yr}
noncomputable def r1aabaaabbabbbbaabba : Panel := {r1aabaaabbabbbbaabb with xr := r1aabaaabbabbbbaabb.xl.mid r1aabaaabbabbbbaabb.xr}
noncomputable def r1aabaaabbabbbbaabbaa : Panel := {r1aabaaabbabbbbaabba with yr := r1aabaaabbabbbbaabba.yl.mid r1aabaaabbabbbbaabba.yr}
noncomputable def r1aabaaabbabbbbaabbaaa : Panel := {r1aabaaabbabbbbaabbaa with xr := r1aabaaabbabbbbaabbaa.xl.mid r1aabaaabbabbbbaabbaa.xr}
noncomputable def hg1aabaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S85943c5363cf7072.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S85943c5363cf7072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85943c5363cf7072.valid
theorem cents1aabaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S85943c5363cf7072.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaaa hw) (select vg1aabaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaaa hg1aabaaabbabbbbaabbaaa vg1aabaaabbabbbbaabbaaa cents1aabaaabbabbbbaabbaaa
noncomputable def r1aabaaabbabbbbaabbaab : Panel := {r1aabaaabbabbbbaabbaa with xl := r1aabaaabbabbbbaabbaa.xl.mid r1aabaaabbabbbbaabbaa.xr}
noncomputable def r1aabaaabbabbbbaabbaaba : Panel := {r1aabaaabbabbbbaabbaab with yr := r1aabaaabbabbbbaabbaab.yl.mid r1aabaaabbabbbbaabbaab.yr}
noncomputable def r1aabaaabbabbbbaabbaabaa : Panel := {r1aabaaabbabbbbaabbaaba with xr := r1aabaaabbabbbbaabbaaba.xl.mid r1aabaaabbabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4fdb1161744c8a57.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4fdb1161744c8a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fdb1161744c8a57.valid
theorem cents1aabaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4fdb1161744c8a57.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaabaa hw) (select vg1aabaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabaa hg1aabaaabbabbbbaabbaabaa vg1aabaaabbabbbbaabbaabaa cents1aabaaabbabbbbaabbaabaa
noncomputable def r1aabaaabbabbbbaabbaabab : Panel := {r1aabaaabbabbbbaabbaaba with xl := r1aabaaabbabbbbaabbaaba.xl.mid r1aabaaabbabbbbaabbaaba.xr}
noncomputable def hg1aabaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S6b6bd9e117f897f2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S6b6bd9e117f897f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6bd9e117f897f2.valid
theorem cents1aabaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S6b6bd9e117f897f2.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaabab hw) (select vg1aabaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabab hg1aabaaabbabbbbaabbaabab vg1aabaaabbabbbbaabbaabab cents1aabaaabbabbbbaabbaabab
theorem g1aabaaabbabbbbaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaaba := cutX (region := r1aabaaabbabbbbaabbaaba) g1aabaaabbabbbbaabbaabaa g1aabaaabbabbbbaabbaabab
noncomputable def r1aabaaabbabbbbaabbaabb : Panel := {r1aabaaabbabbbbaabbaab with yl := r1aabaaabbabbbbaabbaab.yl.mid r1aabaaabbabbbbaabbaab.yr}
noncomputable def r1aabaaabbabbbbaabbaabba : Panel := {r1aabaaabbabbbbaabbaabb with xr := r1aabaaabbabbbbaabbaabb.xl.mid r1aabaaabbabbbbaabbaabb.xr}
noncomputable def r1aabaaabbabbbbaabbaabbaa : Panel := {r1aabaaabbabbbbaabbaabba with yr := r1aabaaabbabbbbaabbaabba.yl.mid r1aabaaabbabbbbaabbaabba.yr}
noncomputable def hg1aabaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9a0a3c809edeadc8.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9a0a3c809edeadc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a0a3c809edeadc8.valid
theorem cents1aabaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9a0a3c809edeadc8.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaabbaa hw) (select vg1aabaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbaa hg1aabaaabbabbbbaabbaabbaa vg1aabaaabbabbbbaabbaabbaa cents1aabaaabbabbbbaabbaabbaa
noncomputable def r1aabaaabbabbbbaabbaabbab : Panel := {r1aabaaabbabbbbaabbaabba with yl := r1aabaaabbabbbbaabbaabba.yl.mid r1aabaaabbabbbbaabbaabba.yr}
noncomputable def r1aabaaabbabbbbaabbaabbaba : Panel := {r1aabaaabbabbbbaabbaabbab with xr := r1aabaaabbabbbbaabbaabbab.xl.mid r1aabaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9a83d6b6bd179b44.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9a83d6b6bd179b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a83d6b6bd179b44.valid
theorem cents1aabaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9a83d6b6bd179b44.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaabbaba hw) (select vg1aabaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbaba hg1aabaaabbabbbbaabbaabbaba vg1aabaaabbabbbbaabbaabbaba cents1aabaaabbabbbbaabbaabbaba
noncomputable def r1aabaaabbabbbbaabbaabbabb : Panel := {r1aabaaabbabbbbaabbaabbab with xl := r1aabaaabbabbbbaabbaabbab.xl.mid r1aabaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0bf9bb588d6fcae7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S0bf9bb588d6fcae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf9bb588d6fcae7.valid
theorem cents1aabaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S0bf9bb588d6fcae7.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaabbabb hw) (select vg1aabaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbabb hg1aabaaabbabbbbaabbaabbabb vg1aabaaabbabbbbaabbaabbabb cents1aabaaabbabbbbaabbaabbabb
theorem g1aabaaabbabbbbaabbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbab := cutX (region := r1aabaaabbabbbbaabbaabbab) g1aabaaabbabbbbaabbaabbaba g1aabaaabbabbbbaabbaabbabb
theorem g1aabaaabbabbbbaabbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabba := cutY (region := r1aabaaabbabbbbaabbaabba) g1aabaaabbabbbbaabbaabbaa g1aabaaabbabbbbaabbaabbab
noncomputable def r1aabaaabbabbbbaabbaabbb : Panel := {r1aabaaabbabbbbaabbaabb with xl := r1aabaaabbabbbbaabbaabb.xl.mid r1aabaaabbabbbbaabbaabb.xr}
noncomputable def hg1aabaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8892eba11e545fd6.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8892eba11e545fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8892eba11e545fd6.valid
theorem cents1aabaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8892eba11e545fd6.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaabbb hw) (select vg1aabaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaabbb hg1aabaaabbabbbbaabbaabbb vg1aabaaabbabbbbaabbaabbb cents1aabaaabbabbbbaabbaabbb
theorem g1aabaaabbabbbbaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaabb := cutX (region := r1aabaaabbabbbbaabbaabb) g1aabaaabbabbbbaabbaabba g1aabaaabbabbbbaabbaabbb
theorem g1aabaaabbabbbbaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaab := cutY (region := r1aabaaabbabbbbaabbaab) g1aabaaabbabbbbaabbaaba g1aabaaabbabbbbaabbaabb
theorem g1aabaaabbabbbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaa := cutX (region := r1aabaaabbabbbbaabbaa) g1aabaaabbabbbbaabbaaa g1aabaaabbabbbbaabbaab
noncomputable def r1aabaaabbabbbbaabbab : Panel := {r1aabaaabbabbbbaabba with yl := r1aabaaabbabbbbaabba.yl.mid r1aabaaabbabbbbaabba.yr}
noncomputable def r1aabaaabbabbbbaabbaba : Panel := {r1aabaaabbabbbbaabbab with xr := r1aabaaabbabbbbaabbab.xl.mid r1aabaaabbabbbbaabbab.xr}
noncomputable def hg1aabaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S46abae8f3ea39c15.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S46abae8f3ea39c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46abae8f3ea39c15.valid
theorem cents1aabaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S46abae8f3ea39c15.fees.pass 25 5 (select hg1aabaaabbabbbbaabbaba hw) (select vg1aabaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbaba hg1aabaaabbabbbbaabbaba vg1aabaaabbabbbbaabbaba cents1aabaaabbabbbbaabbaba
noncomputable def r1aabaaabbabbbbaabbabb : Panel := {r1aabaaabbabbbbaabbab with xl := r1aabaaabbabbbbaabbab.xl.mid r1aabaaabbabbbbaabbab.xr}
noncomputable def hg1aabaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S9c149e8b48cbf3cf.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9c149e8b48cbf3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c149e8b48cbf3cf.valid
theorem cents1aabaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S9c149e8b48cbf3cf.fees.pass 25 5 (select hg1aabaaabbabbbbaabbabb hw) (select vg1aabaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbabb hg1aabaaabbabbbbaabbabb vg1aabaaabbabbbbaabbabb cents1aabaaabbabbbbaabbabb
theorem g1aabaaabbabbbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbab := cutX (region := r1aabaaabbabbbbaabbab) g1aabaaabbabbbbaabbaba g1aabaaabbabbbbaabbabb
theorem g1aabaaabbabbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabba := cutY (region := r1aabaaabbabbbbaabba) g1aabaaabbabbbbaabbaa g1aabaaabbabbbbaabbab
noncomputable def r1aabaaabbabbbbaabbb : Panel := {r1aabaaabbabbbbaabb with xl := r1aabaaabbabbbbaabb.xl.mid r1aabaaabbabbbbaabb.xr}
noncomputable def hg1aabaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S22058e4e8569cfed.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S22058e4e8569cfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22058e4e8569cfed.valid
theorem cents1aabaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S22058e4e8569cfed.fees.pass 25 5 (select hg1aabaaabbabbbbaabbb hw) (select vg1aabaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbaabbb hg1aabaaabbabbbbaabbb vg1aabaaabbabbbbaabbb cents1aabaaabbabbbbaabbb
theorem g1aabaaabbabbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaabb := cutX (region := r1aabaaabbabbbbaabb) g1aabaaabbabbbbaabba g1aabaaabbabbbbaabbb
theorem g1aabaaabbabbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaab := cutY (region := r1aabaaabbabbbbaab) g1aabaaabbabbbbaaba g1aabaaabbabbbbaabb
theorem g1aabaaabbabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaa := cutX (region := r1aabaaabbabbbbaa) g1aabaaabbabbbbaaa g1aabaaabbabbbbaab
noncomputable def r1aabaaabbabbbbab : Panel := {r1aabaaabbabbbba with yl := r1aabaaabbabbbba.yl.mid r1aabaaabbabbbba.yr}
noncomputable def r1aabaaabbabbbbaba : Panel := {r1aabaaabbabbbbab with xr := r1aabaaabbabbbbab.xl.mid r1aabaaabbabbbbab.xr}
noncomputable def r1aabaaabbabbbbabaa : Panel := {r1aabaaabbabbbbaba with yr := r1aabaaabbabbbbaba.yl.mid r1aabaaabbabbbbaba.yr}
noncomputable def hg1aabaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S18f42f06ffe27bfb.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S18f42f06ffe27bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f42f06ffe27bfb.valid
theorem cents1aabaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S18f42f06ffe27bfb.fees.pass 25 5 (select hg1aabaaabbabbbbabaa hw) (select vg1aabaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabaa hg1aabaaabbabbbbabaa vg1aabaaabbabbbbabaa cents1aabaaabbabbbbabaa
noncomputable def r1aabaaabbabbbbabab : Panel := {r1aabaaabbabbbbaba with yl := r1aabaaabbabbbbaba.yl.mid r1aabaaabbabbbbaba.yr}
noncomputable def r1aabaaabbabbbbababa : Panel := {r1aabaaabbabbbbabab with xr := r1aabaaabbabbbbabab.xl.mid r1aabaaabbabbbbabab.xr}
noncomputable def hg1aabaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sbb52b20d08b56b70.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababa = true := by rw [panel_eq (a := r1aabaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Sbb52b20d08b56b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb52b20d08b56b70.valid
theorem cents1aabaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Sbb52b20d08b56b70.fees.pass 25 5 (select hg1aabaaabbabbbbababa hw) (select vg1aabaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababa hg1aabaaabbabbbbababa vg1aabaaabbabbbbababa cents1aabaaabbabbbbababa
noncomputable def r1aabaaabbabbbbababb : Panel := {r1aabaaabbabbbbabab with xl := r1aabaaabbabbbbabab.xl.mid r1aabaaabbabbbbabab.xr}
noncomputable def r1aabaaabbabbbbababba : Panel := {r1aabaaabbabbbbababb with yr := r1aabaaabbabbbbababb.yl.mid r1aabaaabbabbbbababb.yr}
noncomputable def r1aabaaabbabbbbababbaa : Panel := {r1aabaaabbabbbbababba with xr := r1aabaaabbabbbbababba.xl.mid r1aabaaabbabbbbababba.xr}
noncomputable def hg1aabaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S15c4465d4341e65e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S15c4465d4341e65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c4465d4341e65e.valid
theorem cents1aabaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S15c4465d4341e65e.fees.pass 25 5 (select hg1aabaaabbabbbbababbaa hw) (select vg1aabaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbaa hg1aabaaabbabbbbababbaa vg1aabaaabbabbbbababbaa cents1aabaaabbabbbbababbaa
noncomputable def r1aabaaabbabbbbababbab : Panel := {r1aabaaabbabbbbababba with xl := r1aabaaabbabbbbababba.xl.mid r1aabaaabbabbbbababba.xr}
noncomputable def r1aabaaabbabbbbababbaba : Panel := {r1aabaaabbabbbbababbab with yr := r1aabaaabbabbbbababbab.yl.mid r1aabaaabbabbbbababbab.yr}
noncomputable def hg1aabaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sfb630142156e0515.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sfb630142156e0515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb630142156e0515.valid
theorem cents1aabaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sfb630142156e0515.fees.pass 25 5 (select hg1aabaaabbabbbbababbaba hw) (select vg1aabaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbaba hg1aabaaabbabbbbababbaba vg1aabaaabbabbbbababbaba cents1aabaaabbabbbbababbaba
noncomputable def r1aabaaabbabbbbababbabb : Panel := {r1aabaaabbabbbbababbab with yl := r1aabaaabbabbbbababbab.yl.mid r1aabaaabbabbbbababbab.yr}
noncomputable def r1aabaaabbabbbbababbabba : Panel := {r1aabaaabbabbbbababbabb with xr := r1aabaaabbabbbbababbabb.xl.mid r1aabaaabbabbbbababbabb.xr}
noncomputable def hg1aabaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Se332a4c2668aced7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se332a4c2668aced7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se332a4c2668aced7.valid
theorem cents1aabaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.Se332a4c2668aced7.fees.pass 25 5 (select hg1aabaaabbabbbbababbabba hw) (select vg1aabaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabba hg1aabaaabbabbbbababbabba vg1aabaaabbabbbbababbabba cents1aabaaabbabbbbababbabba
noncomputable def r1aabaaabbabbbbababbabbb : Panel := {r1aabaaabbabbbbababbabb with xl := r1aabaaabbabbbbababbabb.xl.mid r1aabaaabbabbbbababbabb.xr}
noncomputable def r1aabaaabbabbbbababbabbba : Panel := {r1aabaaabbabbbbababbabbb with yr := r1aabaaabbabbbbababbabbb.yl.mid r1aabaaabbabbbbababbabbb.yr}
noncomputable def r1aabaaabbabbbbababbabbbaa : Panel := {r1aabaaabbabbbbababbabbba with xr := r1aabaaabbabbbbababbabbba.xl.mid r1aabaaabbabbbbababbabbba.xr}
noncomputable def hg1aabaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4c8d082ef0d1142d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4c8d082ef0d1142d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c8d082ef0d1142d.valid
theorem cents1aabaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4c8d082ef0d1142d.fees.pass 25 5 (select hg1aabaaabbabbbbababbabbbaa hw) (select vg1aabaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabbbaa hg1aabaaabbabbbbababbabbbaa vg1aabaaabbabbbbababbabbbaa cents1aabaaabbabbbbababbabbbaa
noncomputable def r1aabaaabbabbbbababbabbbab : Panel := {r1aabaaabbabbbbababbabbba with xl := r1aabaaabbabbbbababbabbba.xl.mid r1aabaaabbabbbbababbabbba.xr}
noncomputable def hg1aabaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9a110eeaad034efe.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9a110eeaad034efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a110eeaad034efe.valid
theorem cents1aabaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9a110eeaad034efe.fees.pass 25 5 (select hg1aabaaabbabbbbababbabbbab hw) (select vg1aabaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabbbab hg1aabaaabbabbbbababbabbbab vg1aabaaabbabbbbababbabbbab cents1aabaaabbabbbbababbabbbab
theorem g1aabaaabbabbbbababbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbba := cutX (region := r1aabaaabbabbbbababbabbba) g1aabaaabbabbbbababbabbbaa g1aabaaabbabbbbababbabbbab
noncomputable def r1aabaaabbabbbbababbabbbb : Panel := {r1aabaaabbabbbbababbabbb with yl := r1aabaaabbabbbbababbabbb.yl.mid r1aabaaabbabbbbababbabbb.yr}
noncomputable def hg1aabaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0e2888114e855262.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0e2888114e855262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e2888114e855262.valid
theorem cents1aabaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0e2888114e855262.fees.pass 25 5 (select hg1aabaaabbabbbbababbabbbb hw) (select vg1aabaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbabbbb hg1aabaaabbabbbbababbabbbb vg1aabaaabbabbbbababbabbbb cents1aabaaabbabbbbababbabbbb
theorem g1aabaaabbabbbbababbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabbb := cutY (region := r1aabaaabbabbbbababbabbb) g1aabaaabbabbbbababbabbba g1aabaaabbabbbbababbabbbb
theorem g1aabaaabbabbbbababbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbabb := cutX (region := r1aabaaabbabbbbababbabb) g1aabaaabbabbbbababbabba g1aabaaabbabbbbababbabbb
theorem g1aabaaabbabbbbababbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbab := cutY (region := r1aabaaabbabbbbababbab) g1aabaaabbabbbbababbaba g1aabaaabbabbbbababbabb
theorem g1aabaaabbabbbbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababba := cutX (region := r1aabaaabbabbbbababba) g1aabaaabbabbbbababbaa g1aabaaabbabbbbababbab
noncomputable def r1aabaaabbabbbbababbb : Panel := {r1aabaaabbabbbbababb with yl := r1aabaaabbabbbbababb.yl.mid r1aabaaabbabbbbababb.yr}
noncomputable def r1aabaaabbabbbbababbba : Panel := {r1aabaaabbabbbbababbb with xr := r1aabaaabbabbbbababbb.xl.mid r1aabaaabbabbbbababbb.xr}
noncomputable def hg1aabaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S7138dd21874d67ba.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7138dd21874d67ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7138dd21874d67ba.valid
theorem cents1aabaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S7138dd21874d67ba.fees.pass 25 5 (select hg1aabaaabbabbbbababbba hw) (select vg1aabaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbba hg1aabaaabbabbbbababbba vg1aabaaabbabbbbababbba cents1aabaaabbabbbbababbba
noncomputable def r1aabaaabbabbbbababbbb : Panel := {r1aabaaabbabbbbababbb with xl := r1aabaaabbabbbbababbb.xl.mid r1aabaaabbabbbbababbb.xr}
noncomputable def r1aabaaabbabbbbababbbba : Panel := {r1aabaaabbabbbbababbbb with yr := r1aabaaabbabbbbababbbb.yl.mid r1aabaaabbabbbbababbbb.yr}
noncomputable def r1aabaaabbabbbbababbbbaa : Panel := {r1aabaaabbabbbbababbbba with xr := r1aabaaabbabbbbababbbba.xl.mid r1aabaaabbabbbbababbbba.xr}
noncomputable def hg1aabaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2b31ba2716518ede.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2b31ba2716518ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b31ba2716518ede.valid
theorem cents1aabaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S2b31ba2716518ede.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbaa hw) (select vg1aabaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbaa hg1aabaaabbabbbbababbbbaa vg1aabaaabbabbbbababbbbaa cents1aabaaabbabbbbababbbbaa
noncomputable def r1aabaaabbabbbbababbbbab : Panel := {r1aabaaabbabbbbababbbba with xl := r1aabaaabbabbbbababbbba.xl.mid r1aabaaabbabbbbababbbba.xr}
noncomputable def hg1aabaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S55957cc25f527a31.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S55957cc25f527a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55957cc25f527a31.valid
theorem cents1aabaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S55957cc25f527a31.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbab hw) (select vg1aabaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbab hg1aabaaabbabbbbababbbbab vg1aabaaabbabbbbababbbbab cents1aabaaabbabbbbababbbbab
theorem g1aabaaabbabbbbababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbba := cutX (region := r1aabaaabbabbbbababbbba) g1aabaaabbabbbbababbbbaa g1aabaaabbabbbbababbbbab
noncomputable def r1aabaaabbabbbbababbbbb : Panel := {r1aabaaabbabbbbababbbb with yl := r1aabaaabbabbbbababbbb.yl.mid r1aabaaabbabbbbababbbb.yr}
noncomputable def r1aabaaabbabbbbababbbbba : Panel := {r1aabaaabbabbbbababbbbb with xr := r1aabaaabbabbbbababbbbb.xl.mid r1aabaaabbabbbbababbbbb.xr}
noncomputable def r1aabaaabbabbbbababbbbbaa : Panel := {r1aabaaabbabbbbababbbbba with yr := r1aabaaabbabbbbababbbbba.yl.mid r1aabaaabbabbbbababbbbba.yr}
noncomputable def hg1aabaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7d0bde7072512ac1.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7d0bde7072512ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d0bde7072512ac1.valid
theorem cents1aabaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7d0bde7072512ac1.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbbaa hw) (select vg1aabaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbaa hg1aabaaabbabbbbababbbbbaa vg1aabaaabbabbbbababbbbbaa cents1aabaaabbabbbbababbbbbaa
noncomputable def r1aabaaabbabbbbababbbbbab : Panel := {r1aabaaabbabbbbababbbbba with yl := r1aabaaabbabbbbababbbbba.yl.mid r1aabaaabbabbbbababbbbba.yr}
noncomputable def r1aabaaabbabbbbababbbbbaba : Panel := {r1aabaaabbabbbbababbbbbab with xr := r1aabaaabbabbbbababbbbbab.xl.mid r1aabaaabbabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scf72e049ae2663dc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scf72e049ae2663dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf72e049ae2663dc.valid
theorem cents1aabaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scf72e049ae2663dc.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbbaba hw) (select vg1aabaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbaba hg1aabaaabbabbbbababbbbbaba vg1aabaaabbabbbbababbbbbaba cents1aabaaabbabbbbababbbbbaba
noncomputable def r1aabaaabbabbbbababbbbbabb : Panel := {r1aabaaabbabbbbababbbbbab with xl := r1aabaaabbabbbbababbbbbab.xl.mid r1aabaaabbabbbbababbbbbab.xr}
noncomputable def hg1aabaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6af6c15770b04ce8.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6af6c15770b04ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af6c15770b04ce8.valid
theorem cents1aabaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S6af6c15770b04ce8.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbbabb hw) (select vg1aabaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbabb hg1aabaaabbabbbbababbbbbabb vg1aabaaabbabbbbababbbbbabb cents1aabaaabbabbbbababbbbbabb
theorem g1aabaaabbabbbbababbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbab := cutX (region := r1aabaaabbabbbbababbbbbab) g1aabaaabbabbbbababbbbbaba g1aabaaabbabbbbababbbbbabb
theorem g1aabaaabbabbbbababbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbba := cutY (region := r1aabaaabbabbbbababbbbba) g1aabaaabbabbbbababbbbbaa g1aabaaabbabbbbababbbbbab
noncomputable def r1aabaaabbabbbbababbbbbb : Panel := {r1aabaaabbabbbbababbbbb with xl := r1aabaaabbabbbbababbbbb.xl.mid r1aabaaabbabbbbababbbbb.xr}
noncomputable def hg1aabaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scf24ddd86a1ff2c5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Scf24ddd86a1ff2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf24ddd86a1ff2c5.valid
theorem cents1aabaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Scf24ddd86a1ff2c5.fees.pass 25 5 (select hg1aabaaabbabbbbababbbbbb hw) (select vg1aabaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbababbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbababbbbbb hg1aabaaabbabbbbababbbbbb vg1aabaaabbabbbbababbbbbb cents1aabaaabbabbbbababbbbbb
theorem g1aabaaabbabbbbababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbbb := cutX (region := r1aabaaabbabbbbababbbbb) g1aabaaabbabbbbababbbbba g1aabaaabbabbbbababbbbbb
theorem g1aabaaabbabbbbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbbb := cutY (region := r1aabaaabbabbbbababbbb) g1aabaaabbabbbbababbbba g1aabaaabbabbbbababbbbb
theorem g1aabaaabbabbbbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababbb := cutX (region := r1aabaaabbabbbbababbb) g1aabaaabbabbbbababbba g1aabaaabbabbbbababbbb
theorem g1aabaaabbabbbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbababb := cutY (region := r1aabaaabbabbbbababb) g1aabaaabbabbbbababba g1aabaaabbabbbbababbb
theorem g1aabaaabbabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabab := cutX (region := r1aabaaabbabbbbabab) g1aabaaabbabbbbababa g1aabaaabbabbbbababb
theorem g1aabaaabbabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbaba := cutY (region := r1aabaaabbabbbbaba) g1aabaaabbabbbbabaa g1aabaaabbabbbbabab
noncomputable def r1aabaaabbabbbbabb : Panel := {r1aabaaabbabbbbab with xl := r1aabaaabbabbbbab.xl.mid r1aabaaabbabbbbab.xr}
noncomputable def r1aabaaabbabbbbabba : Panel := {r1aabaaabbabbbbabb with yr := r1aabaaabbabbbbabb.yl.mid r1aabaaabbabbbbabb.yr}
noncomputable def r1aabaaabbabbbbabbaa : Panel := {r1aabaaabbabbbbabba with xr := r1aabaaabbabbbbabba.xl.mid r1aabaaabbabbbbabba.xr}
noncomputable def r1aabaaabbabbbbabbaaa : Panel := {r1aabaaabbabbbbabbaa with yr := r1aabaaabbabbbbabbaa.yl.mid r1aabaaabbabbbbabbaa.yr}
noncomputable def r1aabaaabbabbbbabbaaaa : Panel := {r1aabaaabbabbbbabbaaa with xr := r1aabaaabbabbbbabbaaa.xl.mid r1aabaaabbabbbbabbaaa.xr}
noncomputable def r1aabaaabbabbbbabbaaaaa : Panel := {r1aabaaabbabbbbabbaaaa with yr := r1aabaaabbabbbbabbaaaa.yl.mid r1aabaaabbabbbbabbaaaa.yr}
noncomputable def r1aabaaabbabbbbabbaaaaaa : Panel := {r1aabaaabbabbbbabbaaaaa with xr := r1aabaaabbabbbbabbaaaaa.xl.mid r1aabaaabbabbbbabbaaaaa.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S88f85caa8d7ba3ac.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S88f85caa8d7ba3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f85caa8d7ba3ac.valid
theorem cents1aabaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S88f85caa8d7ba3ac.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaaaa hw) (select vg1aabaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaaa hg1aabaaabbabbbbabbaaaaaa vg1aabaaabbabbbbabbaaaaaa cents1aabaaabbabbbbabbaaaaaa
noncomputable def r1aabaaabbabbbbabbaaaaab : Panel := {r1aabaaabbabbbbabbaaaaa with xl := r1aabaaabbabbbbabbaaaaa.xl.mid r1aabaaabbabbbbabbaaaaa.xr}
noncomputable def r1aabaaabbabbbbabbaaaaaba : Panel := {r1aabaaabbabbbbabbaaaaab with yr := r1aabaaabbabbbbabbaaaaab.yl.mid r1aabaaabbabbbbabbaaaaab.yr}
noncomputable def r1aabaaabbabbbbabbaaaaabaa : Panel := {r1aabaaabbabbbbabbaaaaaba with xr := r1aabaaabbabbbbabbaaaaaba.xl.mid r1aabaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbca5a749a4abd21.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdbca5a749a4abd21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbca5a749a4abd21.valid
theorem cents1aabaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdbca5a749a4abd21.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaaabaa hw) (select vg1aabaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaabaa hg1aabaaabbabbbbabbaaaaabaa vg1aabaaabbabbbbabbaaaaabaa cents1aabaaabbabbbbabbaaaaabaa
noncomputable def r1aabaaabbabbbbabbaaaaabab : Panel := {r1aabaaabbabbbbabbaaaaaba with xl := r1aabaaabbabbbbabbaaaaaba.xl.mid r1aabaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S39e4e6361a0ea0b7.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S39e4e6361a0ea0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e4e6361a0ea0b7.valid
theorem cents1aabaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S39e4e6361a0ea0b7.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaaabab hw) (select vg1aabaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaabab hg1aabaaabbabbbbabbaaaaabab vg1aabaaabbabbbbabbaaaaabab cents1aabaaabbabbbbabbaaaaabab
theorem g1aabaaabbabbbbabbaaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaaba := cutX (region := r1aabaaabbabbbbabbaaaaaba) g1aabaaabbabbbbabbaaaaabaa g1aabaaabbabbbbabbaaaaabab
noncomputable def r1aabaaabbabbbbabbaaaaabb : Panel := {r1aabaaabbabbbbabbaaaaab with yl := r1aabaaabbabbbbabbaaaaab.yl.mid r1aabaaabbabbbbabbaaaaab.yr}
noncomputable def hg1aabaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd0a9b8df0bb6ee61.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd0a9b8df0bb6ee61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0a9b8df0bb6ee61.valid
theorem cents1aabaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd0a9b8df0bb6ee61.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaaabb hw) (select vg1aabaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaabb hg1aabaaabbabbbbabbaaaaabb vg1aabaaabbabbbbabbaaaaabb cents1aabaaabbabbbbabbaaaaabb
theorem g1aabaaabbabbbbabbaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaab := cutY (region := r1aabaaabbabbbbabbaaaaab) g1aabaaabbabbbbabbaaaaaba g1aabaaabbabbbbabbaaaaabb
theorem g1aabaaabbabbbbabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaa := cutX (region := r1aabaaabbabbbbabbaaaaa) g1aabaaabbabbbbabbaaaaaa g1aabaaabbabbbbabbaaaaab
noncomputable def r1aabaaabbabbbbabbaaaab : Panel := {r1aabaaabbabbbbabbaaaa with yl := r1aabaaabbabbbbabbaaaa.yl.mid r1aabaaabbabbbbabbaaaa.yr}
noncomputable def r1aabaaabbabbbbabbaaaaba : Panel := {r1aabaaabbabbbbabbaaaab with xr := r1aabaaabbabbbbabbaaaab.xl.mid r1aabaaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8edc08100e00af95.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8edc08100e00af95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8edc08100e00af95.valid
theorem cents1aabaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8edc08100e00af95.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaaba hw) (select vg1aabaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaaba hg1aabaaabbabbbbabbaaaaba vg1aabaaabbabbbbabbaaaaba cents1aabaaabbabbbbabbaaaaba
noncomputable def r1aabaaabbabbbbabbaaaabb : Panel := {r1aabaaabbabbbbabbaaaab with xl := r1aabaaabbabbbbabbaaaab.xl.mid r1aabaaabbabbbbabbaaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa5892bb5fa41fe3b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa5892bb5fa41fe3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5892bb5fa41fe3b.valid
theorem cents1aabaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa5892bb5fa41fe3b.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaaabb hw) (select vg1aabaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaaabb hg1aabaaabbabbbbabbaaaabb vg1aabaaabbabbbbabbaaaabb cents1aabaaabbabbbbabbaaaabb
theorem g1aabaaabbabbbbabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaab := cutX (region := r1aabaaabbabbbbabbaaaab) g1aabaaabbabbbbabbaaaaba g1aabaaabbabbbbabbaaaabb
theorem g1aabaaabbabbbbabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaaa := cutY (region := r1aabaaabbabbbbabbaaaa) g1aabaaabbabbbbabbaaaaa g1aabaaabbabbbbabbaaaab
noncomputable def r1aabaaabbabbbbabbaaab : Panel := {r1aabaaabbabbbbabbaaa with xl := r1aabaaabbabbbbabbaaa.xl.mid r1aabaaabbabbbbabbaaa.xr}
noncomputable def hg1aabaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6c5b956feba658ed.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6c5b956feba658ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c5b956feba658ed.valid
theorem cents1aabaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S6c5b956feba658ed.fees.pass 25 5 (select hg1aabaaabbabbbbabbaaab hw) (select vg1aabaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaaab hg1aabaaabbabbbbabbaaab vg1aabaaabbabbbbabbaaab cents1aabaaabbabbbbabbaaab
theorem g1aabaaabbabbbbabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaa := cutX (region := r1aabaaabbabbbbabbaaa) g1aabaaabbabbbbabbaaaa g1aabaaabbabbbbabbaaab
noncomputable def r1aabaaabbabbbbabbaab : Panel := {r1aabaaabbabbbbabbaa with yl := r1aabaaabbabbbbabbaa.yl.mid r1aabaaabbabbbbabbaa.yr}
noncomputable def r1aabaaabbabbbbabbaaba : Panel := {r1aabaaabbabbbbabbaab with xr := r1aabaaabbabbbbabbaab.xl.mid r1aabaaabbabbbbabbaab.xr}
noncomputable def r1aabaaabbabbbbabbaabaa : Panel := {r1aabaaabbabbbbabbaaba with yr := r1aabaaabbabbbbabbaaba.yl.mid r1aabaaabbabbbbabbaaba.yr}
noncomputable def r1aabaaabbabbbbabbaabaaa : Panel := {r1aabaaabbabbbbabbaabaa with xr := r1aabaaabbabbbbabbaabaa.xl.mid r1aabaaabbabbbbabbaabaa.xr}
noncomputable def r1aabaaabbabbbbabbaabaaaa : Panel := {r1aabaaabbabbbbabbaabaaa with yr := r1aabaaabbabbbbabbaabaaa.yl.mid r1aabaaabbabbbbabbaabaaa.yr}
noncomputable def hg1aabaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S88394ea0935454c2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S88394ea0935454c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88394ea0935454c2.valid
theorem cents1aabaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S88394ea0935454c2.fees.pass 25 5 (select hg1aabaaabbabbbbabbaabaaaa hw) (select vg1aabaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaaaa hg1aabaaabbabbbbabbaabaaaa vg1aabaaabbabbbbabbaabaaaa cents1aabaaabbabbbbabbaabaaaa
noncomputable def r1aabaaabbabbbbabbaabaaab : Panel := {r1aabaaabbabbbbabbaabaaa with yl := r1aabaaabbabbbbabbaabaaa.yl.mid r1aabaaabbabbbbabbaabaaa.yr}
noncomputable def r1aabaaabbabbbbabbaabaaaba : Panel := {r1aabaaabbabbbbabbaabaaab with xr := r1aabaaabbabbbbabbaabaaab.xl.mid r1aabaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8082f3c0dcad0b4a.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8082f3c0dcad0b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8082f3c0dcad0b4a.valid
theorem cents1aabaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8082f3c0dcad0b4a.fees.pass 25 5 (select hg1aabaaabbabbbbabbaabaaaba hw) (select vg1aabaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaaaba hg1aabaaabbabbbbabbaabaaaba vg1aabaaabbabbbbabbaabaaaba cents1aabaaabbabbbbabbaabaaaba
noncomputable def r1aabaaabbabbbbabbaabaaabb : Panel := {r1aabaaabbabbbbabbaabaaab with xl := r1aabaaabbabbbbabbaabaaab.xl.mid r1aabaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S83509a88c1ba3726.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S83509a88c1ba3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83509a88c1ba3726.valid
theorem cents1aabaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S83509a88c1ba3726.fees.pass 25 5 (select hg1aabaaabbabbbbabbaabaaabb hw) (select vg1aabaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaaabb hg1aabaaabbabbbbabbaabaaabb vg1aabaaabbabbbbabbaabaaabb cents1aabaaabbabbbbabbaabaaabb
theorem g1aabaaabbabbbbabbaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaab := cutX (region := r1aabaaabbabbbbabbaabaaab) g1aabaaabbabbbbabbaabaaaba g1aabaaabbabbbbabbaabaaabb
theorem g1aabaaabbabbbbabbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaaa := cutY (region := r1aabaaabbabbbbabbaabaaa) g1aabaaabbabbbbabbaabaaaa g1aabaaabbabbbbabbaabaaab
noncomputable def r1aabaaabbabbbbabbaabaab : Panel := {r1aabaaabbabbbbabbaabaa with xl := r1aabaaabbabbbbabbaabaa.xl.mid r1aabaaabbabbbbabbaabaa.xr}
noncomputable def hg1aabaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S47af88e56d79dca0.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S47af88e56d79dca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47af88e56d79dca0.valid
theorem cents1aabaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S47af88e56d79dca0.fees.pass 25 5 (select hg1aabaaabbabbbbabbaabaab hw) (select vg1aabaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabaab hg1aabaaabbabbbbabbaabaab vg1aabaaabbabbbbabbaabaab cents1aabaaabbabbbbabbaabaab
theorem g1aabaaabbabbbbabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabaa := cutX (region := r1aabaaabbabbbbabbaabaa) g1aabaaabbabbbbabbaabaaa g1aabaaabbabbbbabbaabaab
noncomputable def r1aabaaabbabbbbabbaabab : Panel := {r1aabaaabbabbbbabbaaba with yl := r1aabaaabbabbbbabbaaba.yl.mid r1aabaaabbabbbbabbaaba.yr}
noncomputable def hg1aabaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S9762d759287de9f5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9762d759287de9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9762d759287de9f5.valid
theorem cents1aabaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S9762d759287de9f5.fees.pass 25 5 (select hg1aabaaabbabbbbabbaabab hw) (select vg1aabaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabab hg1aabaaabbabbbbabbaabab vg1aabaaabbabbbbabbaabab cents1aabaaabbabbbbabbaabab
theorem g1aabaaabbabbbbabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaaba := cutY (region := r1aabaaabbabbbbabbaaba) g1aabaaabbabbbbabbaabaa g1aabaaabbabbbbabbaabab
noncomputable def r1aabaaabbabbbbabbaabb : Panel := {r1aabaaabbabbbbabbaab with xl := r1aabaaabbabbbbabbaab.xl.mid r1aabaaabbabbbbabbaab.xr}
noncomputable def hg1aabaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S34e81f2bee627d76.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S34e81f2bee627d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34e81f2bee627d76.valid
theorem cents1aabaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S34e81f2bee627d76.fees.pass 25 5 (select hg1aabaaabbabbbbabbaabb hw) (select vg1aabaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbaabb hg1aabaaabbabbbbabbaabb vg1aabaaabbabbbbabbaabb cents1aabaaabbabbbbabbaabb
theorem g1aabaaabbabbbbabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaab := cutX (region := r1aabaaabbabbbbabbaab) g1aabaaabbabbbbabbaaba g1aabaaabbabbbbabbaabb
theorem g1aabaaabbabbbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbaa := cutY (region := r1aabaaabbabbbbabbaa) g1aabaaabbabbbbabbaaa g1aabaaabbabbbbabbaab
noncomputable def r1aabaaabbabbbbabbab : Panel := {r1aabaaabbabbbbabba with xl := r1aabaaabbabbbbabba.xl.mid r1aabaaabbabbbbabba.xr}
noncomputable def hg1aabaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sfa17a115b54bbc91.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbab = true := by rw [panel_eq (a := r1aabaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sfa17a115b54bbc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa17a115b54bbc91.valid
theorem cents1aabaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sfa17a115b54bbc91.fees.pass 25 5 (select hg1aabaaabbabbbbabbab hw) (select vg1aabaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbab hg1aabaaabbabbbbabbab vg1aabaaabbabbbbabbab cents1aabaaabbabbbbabbab
theorem g1aabaaabbabbbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabba := cutX (region := r1aabaaabbabbbbabba) g1aabaaabbabbbbabbaa g1aabaaabbabbbbabbab
noncomputable def r1aabaaabbabbbbabbb : Panel := {r1aabaaabbabbbbabb with yl := r1aabaaabbabbbbabb.yl.mid r1aabaaabbabbbbabb.yr}
noncomputable def hg1aabaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S80fb6d2745806523.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbabbb = true := by rw [panel_eq (a := r1aabaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S80fb6d2745806523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80fb6d2745806523.valid
theorem cents1aabaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S80fb6d2745806523.fees.pass 25 5 (select hg1aabaaabbabbbbabbb hw) (select vg1aabaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbabbb hg1aabaaabbabbbbabbb vg1aabaaabbabbbbabbb cents1aabaaabbabbbbabbb
theorem g1aabaaabbabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbabb := cutY (region := r1aabaaabbabbbbabb) g1aabaaabbabbbbabba g1aabaaabbabbbbabbb
theorem g1aabaaabbabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbab := cutX (region := r1aabaaabbabbbbab) g1aabaaabbabbbbaba g1aabaaabbabbbbabb
theorem g1aabaaabbabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbba := cutY (region := r1aabaaabbabbbba) g1aabaaabbabbbbaa g1aabaaabbabbbbab
noncomputable def r1aabaaabbabbbbb : Panel := {r1aabaaabbabbbb with xl := r1aabaaabbabbbb.xl.mid r1aabaaabbabbbb.xr}
noncomputable def hg1aabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbbb : SqPack.T5.Cell19.CutGo.S7e67cce74f6af90b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7e67cce74f6af90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e67cce74f6af90b.valid
theorem cents1aabaaabbabbbbb : SqPack.T5.Cell19.CutGo.S7e67cce74f6af90b.fees.pass 25 5 (select hg1aabaaabbabbbbb hw) (select vg1aabaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbbb hg1aabaaabbabbbbb vg1aabaaabbabbbbb cents1aabaaabbabbbbb
theorem g1aabaaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbb := cutX (region := r1aabaaabbabbbb) g1aabaaabbabbbba g1aabaaabbabbbbb
#print axioms g1aabaaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
