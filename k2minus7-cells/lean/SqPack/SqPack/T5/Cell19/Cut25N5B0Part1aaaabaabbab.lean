import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo123
import SqPack.T5.Cell19.CutGo124
import SqPack.T5.Cell19.CutGo125
import SqPack.T5.Cell19.CutGo126
import SqPack.T5.Cell19.CutGo127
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
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with yl := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def r1aaaabaabbabaa : Panel := {r1aaaabaabbaba with yr := r1aaaabaabbaba.yl.mid r1aaaabaabbaba.yr}
noncomputable def hg1aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabaa : SqPack.T5.Cell19.CutGo.S4fc5e5d6496418cb.fees.valid (1/131072) (5/524288) r1aaaabaabbabaa = true := by rw [panel_eq (a := r1aaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4fc5e5d6496418cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc5e5d6496418cb.valid
theorem cents1aaaabaabbabaa : SqPack.T5.Cell19.CutGo.S4fc5e5d6496418cb.fees.pass 25 5 (select hg1aaaabaabbabaa hw) (select vg1aaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabaa hg1aaaabaabbabaa vg1aaaabaabbabaa cents1aaaabaabbabaa
noncomputable def r1aaaabaabbabab : Panel := {r1aaaabaabbaba with yl := r1aaaabaabbaba.yl.mid r1aaaabaabbaba.yr}
noncomputable def r1aaaabaabbababa : Panel := {r1aaaabaabbabab with xr := r1aaaabaabbabab.xl.mid r1aaaabaabbabab.xr}
noncomputable def hg1aaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababa : SqPack.T5.Cell19.CutGo.Sc579a7c9532061b2.fees.valid (1/131072) (5/524288) r1aaaabaabbababa = true := by rw [panel_eq (a := r1aaaabaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc579a7c9532061b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc579a7c9532061b2.valid
theorem cents1aaaabaabbababa : SqPack.T5.Cell19.CutGo.Sc579a7c9532061b2.fees.pass 25 5 (select hg1aaaabaabbababa hw) (select vg1aaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaabaabbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababa hg1aaaabaabbababa vg1aaaabaabbababa cents1aaaabaabbababa
noncomputable def r1aaaabaabbababb : Panel := {r1aaaabaabbabab with xl := r1aaaabaabbabab.xl.mid r1aaaabaabbabab.xr}
noncomputable def r1aaaabaabbababba : Panel := {r1aaaabaabbababb with yr := r1aaaabaabbababb.yl.mid r1aaaabaabbababb.yr}
noncomputable def r1aaaabaabbababbaa : Panel := {r1aaaabaabbababba with xr := r1aaaabaabbababba.xl.mid r1aaaabaabbababba.xr}
noncomputable def hg1aaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbaa : SqPack.T5.Cell19.CutGo.S15914ade98dfc604.fees.valid (1/131072) (5/524288) r1aaaabaabbababbaa = true := by rw [panel_eq (a := r1aaaabaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S15914ade98dfc604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15914ade98dfc604.valid
theorem cents1aaaabaabbababbaa : SqPack.T5.Cell19.CutGo.S15914ade98dfc604.fees.pass 25 5 (select hg1aaaabaabbababbaa hw) (select vg1aaaabaabbababbaa vw) = true := by decide +kernel
theorem g1aaaabaabbababbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbaa hg1aaaabaabbababbaa vg1aaaabaabbababbaa cents1aaaabaabbababbaa
noncomputable def r1aaaabaabbababbab : Panel := {r1aaaabaabbababba with xl := r1aaaabaabbababba.xl.mid r1aaaabaabbababba.xr}
noncomputable def r1aaaabaabbababbaba : Panel := {r1aaaabaabbababbab with yr := r1aaaabaabbababbab.yl.mid r1aaaabaabbababbab.yr}
noncomputable def hg1aaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbaba : SqPack.T5.Cell19.CutGo.S7ae662cd00509946.fees.valid (1/131072) (5/524288) r1aaaabaabbababbaba = true := by rw [panel_eq (a := r1aaaabaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S7ae662cd00509946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ae662cd00509946.valid
theorem cents1aaaabaabbababbaba : SqPack.T5.Cell19.CutGo.S7ae662cd00509946.fees.pass 25 5 (select hg1aaaabaabbababbaba hw) (select vg1aaaabaabbababbaba vw) = true := by decide +kernel
theorem g1aaaabaabbababbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbaba hg1aaaabaabbababbaba vg1aaaabaabbababbaba cents1aaaabaabbababbaba
noncomputable def r1aaaabaabbababbabb : Panel := {r1aaaabaabbababbab with yl := r1aaaabaabbababbab.yl.mid r1aaaabaabbababbab.yr}
noncomputable def r1aaaabaabbababbabba : Panel := {r1aaaabaabbababbabb with xr := r1aaaabaabbababbabb.xl.mid r1aaaabaabbababbabb.xr}
noncomputable def hg1aaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbabba : SqPack.T5.Cell19.CutGo.S93bef8a5f0a114f4.fees.valid (1/131072) (5/524288) r1aaaabaabbababbabba = true := by rw [panel_eq (a := r1aaaabaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S93bef8a5f0a114f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93bef8a5f0a114f4.valid
theorem cents1aaaabaabbababbabba : SqPack.T5.Cell19.CutGo.S93bef8a5f0a114f4.fees.pass 25 5 (select hg1aaaabaabbababbabba hw) (select vg1aaaabaabbababbabba vw) = true := by decide +kernel
theorem g1aaaabaabbababbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbabba hg1aaaabaabbababbabba vg1aaaabaabbababbabba cents1aaaabaabbababbabba
noncomputable def r1aaaabaabbababbabbb : Panel := {r1aaaabaabbababbabb with xl := r1aaaabaabbababbabb.xl.mid r1aaaabaabbababbabb.xr}
noncomputable def r1aaaabaabbababbabbba : Panel := {r1aaaabaabbababbabbb with yr := r1aaaabaabbababbabbb.yl.mid r1aaaabaabbababbabbb.yr}
noncomputable def r1aaaabaabbababbabbbaa : Panel := {r1aaaabaabbababbabbba with xr := r1aaaabaabbababbabbba.xl.mid r1aaaabaabbababbabbba.xr}
noncomputable def hg1aaaabaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S444f07608c7015fd.fees.valid (1/131072) (5/524288) r1aaaabaabbababbabbbaa = true := by rw [panel_eq (a := r1aaaabaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S444f07608c7015fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S444f07608c7015fd.valid
theorem cents1aaaabaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S444f07608c7015fd.fees.pass 25 5 (select hg1aaaabaabbababbabbbaa hw) (select vg1aaaabaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbababbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbabbbaa hg1aaaabaabbababbabbbaa vg1aaaabaabbababbabbbaa cents1aaaabaabbababbabbbaa
noncomputable def r1aaaabaabbababbabbbab : Panel := {r1aaaabaabbababbabbba with xl := r1aaaabaabbababbabbba.xl.mid r1aaaabaabbababbabbba.xr}
noncomputable def hg1aaaabaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd0372ea18e5dbdf8.fees.valid (1/131072) (5/524288) r1aaaabaabbababbabbbab = true := by rw [panel_eq (a := r1aaaabaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd0372ea18e5dbdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0372ea18e5dbdf8.valid
theorem cents1aaaabaabbababbabbbab : SqPack.T5.Cell19.CutGo.Sd0372ea18e5dbdf8.fees.pass 25 5 (select hg1aaaabaabbababbabbbab hw) (select vg1aaaabaabbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabaabbababbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbabbbab hg1aaaabaabbababbabbbab vg1aaaabaabbababbabbbab cents1aaaabaabbababbabbbab
theorem g1aaaabaabbababbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbabbba := cutX (region := r1aaaabaabbababbabbba) g1aaaabaabbababbabbbaa g1aaaabaabbababbabbbab
noncomputable def r1aaaabaabbababbabbbb : Panel := {r1aaaabaabbababbabbb with yl := r1aaaabaabbababbabbb.yl.mid r1aaaabaabbababbabbb.yr}
noncomputable def hg1aaaabaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbabbbb : SqPack.T5.Cell19.CutGo.S175a04f90da7c9f8.fees.valid (1/131072) (5/524288) r1aaaabaabbababbabbbb = true := by rw [panel_eq (a := r1aaaabaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S175a04f90da7c9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175a04f90da7c9f8.valid
theorem cents1aaaabaabbababbabbbb : SqPack.T5.Cell19.CutGo.S175a04f90da7c9f8.fees.pass 25 5 (select hg1aaaabaabbababbabbbb hw) (select vg1aaaabaabbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabaabbababbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbabbbb hg1aaaabaabbababbabbbb vg1aaaabaabbababbabbbb cents1aaaabaabbababbabbbb
theorem g1aaaabaabbababbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbabbb := cutY (region := r1aaaabaabbababbabbb) g1aaaabaabbababbabbba g1aaaabaabbababbabbbb
theorem g1aaaabaabbababbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbabb := cutX (region := r1aaaabaabbababbabb) g1aaaabaabbababbabba g1aaaabaabbababbabbb
theorem g1aaaabaabbababbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbab := cutY (region := r1aaaabaabbababbab) g1aaaabaabbababbaba g1aaaabaabbababbabb
theorem g1aaaabaabbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababba := cutX (region := r1aaaabaabbababba) g1aaaabaabbababbaa g1aaaabaabbababbab
noncomputable def r1aaaabaabbababbb : Panel := {r1aaaabaabbababb with yl := r1aaaabaabbababb.yl.mid r1aaaabaabbababb.yr}
noncomputable def r1aaaabaabbababbba : Panel := {r1aaaabaabbababbb with xr := r1aaaabaabbababbb.xl.mid r1aaaabaabbababbb.xr}
noncomputable def hg1aaaabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbba : SqPack.T5.Cell19.CutGo.Sfb6d54d821491e09.fees.valid (1/131072) (5/524288) r1aaaabaabbababbba = true := by rw [panel_eq (a := r1aaaabaabbababbba) (b := SqPack.T5.Cell19.CutGo.Sfb6d54d821491e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb6d54d821491e09.valid
theorem cents1aaaabaabbababbba : SqPack.T5.Cell19.CutGo.Sfb6d54d821491e09.fees.pass 25 5 (select hg1aaaabaabbababbba hw) (select vg1aaaabaabbababbba vw) = true := by decide +kernel
theorem g1aaaabaabbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbba hg1aaaabaabbababbba vg1aaaabaabbababbba cents1aaaabaabbababbba
noncomputable def r1aaaabaabbababbbb : Panel := {r1aaaabaabbababbb with xl := r1aaaabaabbababbb.xl.mid r1aaaabaabbababbb.xr}
noncomputable def r1aaaabaabbababbbba : Panel := {r1aaaabaabbababbbb with yr := r1aaaabaabbababbbb.yl.mid r1aaaabaabbababbbb.yr}
noncomputable def r1aaaabaabbababbbbaa : Panel := {r1aaaabaabbababbbba with xr := r1aaaabaabbababbbba.xl.mid r1aaaabaabbababbbba.xr}
noncomputable def hg1aaaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S40358ad7eb8bd684.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbaa = true := by rw [panel_eq (a := r1aaaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S40358ad7eb8bd684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40358ad7eb8bd684.valid
theorem cents1aaaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S40358ad7eb8bd684.fees.pass 25 5 (select hg1aaaabaabbababbbbaa hw) (select vg1aaaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbaa hg1aaaabaabbababbbbaa vg1aaaabaabbababbbbaa cents1aaaabaabbababbbbaa
noncomputable def r1aaaabaabbababbbbab : Panel := {r1aaaabaabbababbbba with xl := r1aaaabaabbababbbba.xl.mid r1aaaabaabbababbbba.xr}
noncomputable def hg1aaaabaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S7d3234cf52dedbc1.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbab = true := by rw [panel_eq (a := r1aaaabaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7d3234cf52dedbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d3234cf52dedbc1.valid
theorem cents1aaaabaabbababbbbab : SqPack.T5.Cell19.CutGo.S7d3234cf52dedbc1.fees.pass 25 5 (select hg1aaaabaabbababbbbab hw) (select vg1aaaabaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbab hg1aaaabaabbababbbbab vg1aaaabaabbababbbbab cents1aaaabaabbababbbbab
theorem g1aaaabaabbababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbba := cutX (region := r1aaaabaabbababbbba) g1aaaabaabbababbbbaa g1aaaabaabbababbbbab
noncomputable def r1aaaabaabbababbbbb : Panel := {r1aaaabaabbababbbb with yl := r1aaaabaabbababbbb.yl.mid r1aaaabaabbababbbb.yr}
noncomputable def r1aaaabaabbababbbbba : Panel := {r1aaaabaabbababbbbb with xr := r1aaaabaabbababbbbb.xl.mid r1aaaabaabbababbbbb.xr}
noncomputable def r1aaaabaabbababbbbbaa : Panel := {r1aaaabaabbababbbbba with yr := r1aaaabaabbababbbbba.yl.mid r1aaaabaabbababbbbba.yr}
noncomputable def hg1aaaabaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S1ac2abf806699a73.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbbaa = true := by rw [panel_eq (a := r1aaaabaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S1ac2abf806699a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ac2abf806699a73.valid
theorem cents1aaaabaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S1ac2abf806699a73.fees.pass 25 5 (select hg1aaaabaabbababbbbbaa hw) (select vg1aaaabaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbbaa hg1aaaabaabbababbbbbaa vg1aaaabaabbababbbbbaa cents1aaaabaabbababbbbbaa
noncomputable def r1aaaabaabbababbbbbab : Panel := {r1aaaabaabbababbbbba with yl := r1aaaabaabbababbbbba.yl.mid r1aaaabaabbababbbbba.yr}
noncomputable def r1aaaabaabbababbbbbaba : Panel := {r1aaaabaabbababbbbbab with xr := r1aaaabaabbababbbbbab.xl.mid r1aaaabaabbababbbbbab.xr}
noncomputable def hg1aaaabaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S97fca5e02ea31cd4.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbbaba = true := by rw [panel_eq (a := r1aaaabaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S97fca5e02ea31cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97fca5e02ea31cd4.valid
theorem cents1aaaabaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S97fca5e02ea31cd4.fees.pass 25 5 (select hg1aaaabaabbababbbbbaba hw) (select vg1aaaabaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbbaba hg1aaaabaabbababbbbbaba vg1aaaabaabbababbbbbaba cents1aaaabaabbababbbbbaba
noncomputable def r1aaaabaabbababbbbbabb : Panel := {r1aaaabaabbababbbbbab with xl := r1aaaabaabbababbbbbab.xl.mid r1aaaabaabbababbbbbab.xr}
noncomputable def hg1aaaabaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb7fdaad7586bf08c.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbbabb = true := by rw [panel_eq (a := r1aaaabaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb7fdaad7586bf08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7fdaad7586bf08c.valid
theorem cents1aaaabaabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sb7fdaad7586bf08c.fees.pass 25 5 (select hg1aaaabaabbababbbbbabb hw) (select vg1aaaabaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbbabb hg1aaaabaabbababbbbbabb vg1aaaabaabbababbbbbabb cents1aaaabaabbababbbbbabb
theorem g1aaaabaabbababbbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbbab := cutX (region := r1aaaabaabbababbbbbab) g1aaaabaabbababbbbbaba g1aaaabaabbababbbbbabb
theorem g1aaaabaabbababbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbba := cutY (region := r1aaaabaabbababbbbba) g1aaaabaabbababbbbbaa g1aaaabaabbababbbbbab
noncomputable def r1aaaabaabbababbbbbb : Panel := {r1aaaabaabbababbbbb with xl := r1aaaabaabbababbbbb.xl.mid r1aaaabaabbababbbbb.xr}
noncomputable def hg1aaaabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S68ad39de4868d338.fees.valid (1/131072) (5/524288) r1aaaabaabbababbbbbb = true := by rw [panel_eq (a := r1aaaabaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S68ad39de4868d338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ad39de4868d338.valid
theorem cents1aaaabaabbababbbbbb : SqPack.T5.Cell19.CutGo.S68ad39de4868d338.fees.pass 25 5 (select hg1aaaabaabbababbbbbb hw) (select vg1aaaabaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbababbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbababbbbbb hg1aaaabaabbababbbbbb vg1aaaabaabbababbbbbb cents1aaaabaabbababbbbbb
theorem g1aaaabaabbababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbbb := cutX (region := r1aaaabaabbababbbbb) g1aaaabaabbababbbbba g1aaaabaabbababbbbbb
theorem g1aaaabaabbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbbb := cutY (region := r1aaaabaabbababbbb) g1aaaabaabbababbbba g1aaaabaabbababbbbb
theorem g1aaaabaabbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababbb := cutX (region := r1aaaabaabbababbb) g1aaaabaabbababbba g1aaaabaabbababbbb
theorem g1aaaabaabbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbababb := cutY (region := r1aaaabaabbababb) g1aaaabaabbababba g1aaaabaabbababbb
theorem g1aaaabaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabab := cutX (region := r1aaaabaabbabab) g1aaaabaabbababa g1aaaabaabbababb
theorem g1aaaabaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaba := cutY (region := r1aaaabaabbaba) g1aaaabaabbabaa g1aaaabaabbabab
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def r1aaaabaabbabba : Panel := {r1aaaabaabbabb with yr := r1aaaabaabbabb.yl.mid r1aaaabaabbabb.yr}
noncomputable def r1aaaabaabbabbaa : Panel := {r1aaaabaabbabba with xr := r1aaaabaabbabba.xl.mid r1aaaabaabbabba.xr}
noncomputable def r1aaaabaabbabbaaa : Panel := {r1aaaabaabbabbaa with yr := r1aaaabaabbabbaa.yl.mid r1aaaabaabbabbaa.yr}
noncomputable def r1aaaabaabbabbaaaa : Panel := {r1aaaabaabbabbaaa with xr := r1aaaabaabbabbaaa.xl.mid r1aaaabaabbabbaaa.xr}
noncomputable def r1aaaabaabbabbaaaaa : Panel := {r1aaaabaabbabbaaaa with yr := r1aaaabaabbabbaaaa.yl.mid r1aaaabaabbabbaaaa.yr}
noncomputable def r1aaaabaabbabbaaaaaa : Panel := {r1aaaabaabbabbaaaaa with xr := r1aaaabaabbabbaaaaa.xl.mid r1aaaabaabbabbaaaaa.xr}
noncomputable def hg1aaaabaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S62d533702837dba6.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S62d533702837dba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d533702837dba6.valid
theorem cents1aaaabaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S62d533702837dba6.fees.pass 25 5 (select hg1aaaabaabbabbaaaaaa hw) (select vg1aaaabaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaaaa hg1aaaabaabbabbaaaaaa vg1aaaabaabbabbaaaaaa cents1aaaabaabbabbaaaaaa
noncomputable def r1aaaabaabbabbaaaaab : Panel := {r1aaaabaabbabbaaaaa with xl := r1aaaabaabbabbaaaaa.xl.mid r1aaaabaabbabbaaaaa.xr}
noncomputable def r1aaaabaabbabbaaaaaba : Panel := {r1aaaabaabbabbaaaaab with yr := r1aaaabaabbabbaaaaab.yl.mid r1aaaabaabbabbaaaaab.yr}
noncomputable def r1aaaabaabbabbaaaaabaa : Panel := {r1aaaabaabbabbaaaaaba with xr := r1aaaabaabbabbaaaaaba.xl.mid r1aaaabaabbabbaaaaaba.xr}
noncomputable def hg1aaaabaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Seb1f256eb12797dd.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Seb1f256eb12797dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1f256eb12797dd.valid
theorem cents1aaaabaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Seb1f256eb12797dd.fees.pass 25 5 (select hg1aaaabaabbabbaaaaabaa hw) (select vg1aaaabaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaaabaa hg1aaaabaabbabbaaaaabaa vg1aaaabaabbabbaaaaabaa cents1aaaabaabbabbaaaaabaa
noncomputable def r1aaaabaabbabbaaaaabab : Panel := {r1aaaabaabbabbaaaaaba with xl := r1aaaabaabbabbaaaaaba.xl.mid r1aaaabaabbabbaaaaaba.xr}
noncomputable def hg1aaaabaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S14f7c605c62dd50c.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S14f7c605c62dd50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14f7c605c62dd50c.valid
theorem cents1aaaabaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S14f7c605c62dd50c.fees.pass 25 5 (select hg1aaaabaabbabbaaaaabab hw) (select vg1aaaabaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaaabab hg1aaaabaabbabbaaaaabab vg1aaaabaabbabbaaaaabab cents1aaaabaabbabbaaaaabab
theorem g1aaaabaabbabbaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaaba := cutX (region := r1aaaabaabbabbaaaaaba) g1aaaabaabbabbaaaaabaa g1aaaabaabbabbaaaaabab
noncomputable def r1aaaabaabbabbaaaaabb : Panel := {r1aaaabaabbabbaaaaab with yl := r1aaaabaabbabbaaaaab.yl.mid r1aaaabaabbabbaaaaab.yr}
noncomputable def hg1aaaabaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S75e401568dfaa5e9.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S75e401568dfaa5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e401568dfaa5e9.valid
theorem cents1aaaabaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S75e401568dfaa5e9.fees.pass 25 5 (select hg1aaaabaabbabbaaaaabb hw) (select vg1aaaabaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaaabb hg1aaaabaabbabbaaaaabb vg1aaaabaabbabbaaaaabb cents1aaaabaabbabbaaaaabb
theorem g1aaaabaabbabbaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaab := cutY (region := r1aaaabaabbabbaaaaab) g1aaaabaabbabbaaaaaba g1aaaabaabbabbaaaaabb
theorem g1aaaabaabbabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaa := cutX (region := r1aaaabaabbabbaaaaa) g1aaaabaabbabbaaaaaa g1aaaabaabbabbaaaaab
noncomputable def r1aaaabaabbabbaaaab : Panel := {r1aaaabaabbabbaaaa with yl := r1aaaabaabbabbaaaa.yl.mid r1aaaabaabbabbaaaa.yr}
noncomputable def r1aaaabaabbabbaaaaba : Panel := {r1aaaabaabbabbaaaab with xr := r1aaaabaabbabbaaaab.xl.mid r1aaaabaabbabbaaaab.xr}
noncomputable def hg1aaaabaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Se845aad744ad38a0.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaaba = true := by rw [panel_eq (a := r1aaaabaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Se845aad744ad38a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se845aad744ad38a0.valid
theorem cents1aaaabaabbabbaaaaba : SqPack.T5.Cell19.CutGo.Se845aad744ad38a0.fees.pass 25 5 (select hg1aaaabaabbabbaaaaba hw) (select vg1aaaabaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaaba hg1aaaabaabbabbaaaaba vg1aaaabaabbabbaaaaba cents1aaaabaabbabbaaaaba
noncomputable def r1aaaabaabbabbaaaabb : Panel := {r1aaaabaabbabbaaaab with xl := r1aaaabaabbabbaaaab.xl.mid r1aaaabaabbabbaaaab.xr}
noncomputable def hg1aaaabaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Scc9a67f0da740f06.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaaabb = true := by rw [panel_eq (a := r1aaaabaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Scc9a67f0da740f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc9a67f0da740f06.valid
theorem cents1aaaabaabbabbaaaabb : SqPack.T5.Cell19.CutGo.Scc9a67f0da740f06.fees.pass 25 5 (select hg1aaaabaabbabbaaaabb hw) (select vg1aaaabaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaaabb hg1aaaabaabbabbaaaabb vg1aaaabaabbabbaaaabb cents1aaaabaabbabbaaaabb
theorem g1aaaabaabbabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaab := cutX (region := r1aaaabaabbabbaaaab) g1aaaabaabbabbaaaaba g1aaaabaabbabbaaaabb
theorem g1aaaabaabbabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaaa := cutY (region := r1aaaabaabbabbaaaa) g1aaaabaabbabbaaaaa g1aaaabaabbabbaaaab
noncomputable def r1aaaabaabbabbaaab : Panel := {r1aaaabaabbabbaaa with xl := r1aaaabaabbabbaaa.xl.mid r1aaaabaabbabbaaa.xr}
noncomputable def hg1aaaabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaaab : SqPack.T5.Cell19.CutGo.S76180b6e18c60080.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaaab = true := by rw [panel_eq (a := r1aaaabaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S76180b6e18c60080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76180b6e18c60080.valid
theorem cents1aaaabaabbabbaaab : SqPack.T5.Cell19.CutGo.S76180b6e18c60080.fees.pass 25 5 (select hg1aaaabaabbabbaaab hw) (select vg1aaaabaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaaab hg1aaaabaabbabbaaab vg1aaaabaabbabbaaab cents1aaaabaabbabbaaab
theorem g1aaaabaabbabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaa := cutX (region := r1aaaabaabbabbaaa) g1aaaabaabbabbaaaa g1aaaabaabbabbaaab
noncomputable def r1aaaabaabbabbaab : Panel := {r1aaaabaabbabbaa with yl := r1aaaabaabbabbaa.yl.mid r1aaaabaabbabbaa.yr}
noncomputable def r1aaaabaabbabbaaba : Panel := {r1aaaabaabbabbaab with xr := r1aaaabaabbabbaab.xl.mid r1aaaabaabbabbaab.xr}
noncomputable def r1aaaabaabbabbaabaa : Panel := {r1aaaabaabbabbaaba with yr := r1aaaabaabbabbaaba.yl.mid r1aaaabaabbabbaaba.yr}
noncomputable def r1aaaabaabbabbaabaaa : Panel := {r1aaaabaabbabbaabaa with xr := r1aaaabaabbabbaabaa.xl.mid r1aaaabaabbabbaabaa.xr}
noncomputable def r1aaaabaabbabbaabaaaa : Panel := {r1aaaabaabbabbaabaaa with yr := r1aaaabaabbabbaabaaa.yl.mid r1aaaabaabbabbaabaaa.yr}
noncomputable def hg1aaaabaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sabd4b4f18b0eeb9a.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sabd4b4f18b0eeb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd4b4f18b0eeb9a.valid
theorem cents1aaaabaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sabd4b4f18b0eeb9a.fees.pass 25 5 (select hg1aaaabaabbabbaabaaaa hw) (select vg1aaaabaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbabbaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaabaaaa hg1aaaabaabbabbaabaaaa vg1aaaabaabbabbaabaaaa cents1aaaabaabbabbaabaaaa
noncomputable def r1aaaabaabbabbaabaaab : Panel := {r1aaaabaabbabbaabaaa with yl := r1aaaabaabbabbaabaaa.yl.mid r1aaaabaabbabbaabaaa.yr}
noncomputable def r1aaaabaabbabbaabaaaba : Panel := {r1aaaabaabbabbaabaaab with xr := r1aaaabaabbabbaabaaab.xl.mid r1aaaabaabbabbaabaaab.xr}
noncomputable def hg1aaaabaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S415a1e8e4701eb36.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S415a1e8e4701eb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S415a1e8e4701eb36.valid
theorem cents1aaaabaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S415a1e8e4701eb36.fees.pass 25 5 (select hg1aaaabaabbabbaabaaaba hw) (select vg1aaaabaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbabbaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaabaaaba hg1aaaabaabbabbaabaaaba vg1aaaabaabbabbaabaaaba cents1aaaabaabbabbaabaaaba
noncomputable def r1aaaabaabbabbaabaaabb : Panel := {r1aaaabaabbabbaabaaab with xl := r1aaaabaabbabbaabaaab.xl.mid r1aaaabaabbabbaabaaab.xr}
noncomputable def hg1aaaabaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S92e7e1815e869e42.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S92e7e1815e869e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92e7e1815e869e42.valid
theorem cents1aaaabaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S92e7e1815e869e42.fees.pass 25 5 (select hg1aaaabaabbabbaabaaabb hw) (select vg1aaaabaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbabbaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaabaaabb hg1aaaabaabbabbaabaaabb vg1aaaabaabbabbaabaaabb cents1aaaabaabbabbaabaaabb
theorem g1aaaabaabbabbaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabaaab := cutX (region := r1aaaabaabbabbaabaaab) g1aaaabaabbabbaabaaaba g1aaaabaabbabbaabaaabb
theorem g1aaaabaabbabbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabaaa := cutY (region := r1aaaabaabbabbaabaaa) g1aaaabaabbabbaabaaaa g1aaaabaabbabbaabaaab
noncomputable def r1aaaabaabbabbaabaab : Panel := {r1aaaabaabbabbaabaa with xl := r1aaaabaabbabbaabaa.xl.mid r1aaaabaabbabbaabaa.xr}
noncomputable def hg1aaaabaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S4f81531b956f1e9d.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaabaab = true := by rw [panel_eq (a := r1aaaabaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4f81531b956f1e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f81531b956f1e9d.valid
theorem cents1aaaabaabbabbaabaab : SqPack.T5.Cell19.CutGo.S4f81531b956f1e9d.fees.pass 25 5 (select hg1aaaabaabbabbaabaab hw) (select vg1aaaabaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbabbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaabaab hg1aaaabaabbabbaabaab vg1aaaabaabbabbaabaab cents1aaaabaabbabbaabaab
theorem g1aaaabaabbabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabaa := cutX (region := r1aaaabaabbabbaabaa) g1aaaabaabbabbaabaaa g1aaaabaabbabbaabaab
noncomputable def r1aaaabaabbabbaabab : Panel := {r1aaaabaabbabbaaba with yl := r1aaaabaabbabbaaba.yl.mid r1aaaabaabbabbaaba.yr}
noncomputable def hg1aaaabaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaabab : SqPack.T5.Cell19.CutGo.S3dcfa38dd6b06a13.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaabab = true := by rw [panel_eq (a := r1aaaabaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S3dcfa38dd6b06a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dcfa38dd6b06a13.valid
theorem cents1aaaabaabbabbaabab : SqPack.T5.Cell19.CutGo.S3dcfa38dd6b06a13.fees.pass 25 5 (select hg1aaaabaabbabbaabab hw) (select vg1aaaabaabbabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaabab hg1aaaabaabbabbaabab vg1aaaabaabbabbaabab cents1aaaabaabbabbaabab
theorem g1aaaabaabbabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaaba := cutY (region := r1aaaabaabbabbaaba) g1aaaabaabbabbaabaa g1aaaabaabbabbaabab
noncomputable def r1aaaabaabbabbaabb : Panel := {r1aaaabaabbabbaab with xl := r1aaaabaabbabbaab.xl.mid r1aaaabaabbabbaab.xr}
noncomputable def hg1aaaabaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbaabb : SqPack.T5.Cell19.CutGo.S98e0340009576fd5.fees.valid (1/131072) (5/524288) r1aaaabaabbabbaabb = true := by rw [panel_eq (a := r1aaaabaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S98e0340009576fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98e0340009576fd5.valid
theorem cents1aaaabaabbabbaabb : SqPack.T5.Cell19.CutGo.S98e0340009576fd5.fees.pass 25 5 (select hg1aaaabaabbabbaabb hw) (select vg1aaaabaabbabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabbabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbaabb hg1aaaabaabbabbaabb vg1aaaabaabbabbaabb cents1aaaabaabbabbaabb
theorem g1aaaabaabbabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaab := cutX (region := r1aaaabaabbabbaab) g1aaaabaabbabbaaba g1aaaabaabbabbaabb
theorem g1aaaabaabbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbaa := cutY (region := r1aaaabaabbabbaa) g1aaaabaabbabbaaa g1aaaabaabbabbaab
noncomputable def r1aaaabaabbabbab : Panel := {r1aaaabaabbabba with xl := r1aaaabaabbabba.xl.mid r1aaaabaabbabba.xr}
noncomputable def hg1aaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbab : SqPack.T5.Cell19.CutGo.S64f77b7f08c88f06.fees.valid (1/131072) (5/524288) r1aaaabaabbabbab = true := by rw [panel_eq (a := r1aaaabaabbabbab) (b := SqPack.T5.Cell19.CutGo.S64f77b7f08c88f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f77b7f08c88f06.valid
theorem cents1aaaabaabbabbab : SqPack.T5.Cell19.CutGo.S64f77b7f08c88f06.fees.pass 25 5 (select hg1aaaabaabbabbab hw) (select vg1aaaabaabbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbab hg1aaaabaabbabbab vg1aaaabaabbabbab cents1aaaabaabbabbab
theorem g1aaaabaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabba := cutX (region := r1aaaabaabbabba) g1aaaabaabbabbaa g1aaaabaabbabbab
noncomputable def r1aaaabaabbabbb : Panel := {r1aaaabaabbabb with yl := r1aaaabaabbabb.yl.mid r1aaaabaabbabb.yr}
noncomputable def hg1aaaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabbb : SqPack.T5.Cell19.CutGo.S2e6b4a7ae40ef370.fees.valid (1/131072) (5/524288) r1aaaabaabbabbb = true := by rw [panel_eq (a := r1aaaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S2e6b4a7ae40ef370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e6b4a7ae40ef370.valid
theorem cents1aaaabaabbabbb : SqPack.T5.Cell19.CutGo.S2e6b4a7ae40ef370.fees.pass 25 5 (select hg1aaaabaabbabbb hw) (select vg1aaaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabbb hg1aaaabaabbabbb vg1aaaabaabbabbb cents1aaaabaabbabbb
theorem g1aaaabaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbabb := cutY (region := r1aaaabaabbabb) g1aaaabaabbabba g1aaaabaabbabbb
theorem g1aaaabaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
#print axioms g1aaaabaabbab
end SqPack.T5.Cell19.Cut25N5B0
