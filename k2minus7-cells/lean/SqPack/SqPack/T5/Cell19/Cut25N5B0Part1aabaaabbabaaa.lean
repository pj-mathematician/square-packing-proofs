import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo516
import SqPack.T5.Cell19.CutGo517
import SqPack.T5.Cell19.CutGo518
import SqPack.T5.Cell19.CutGo519
import SqPack.T5.Cell19.CutGo520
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
noncomputable def r1aabaaabbabaaa : Panel := {r1aabaaabbabaa with yr := r1aabaaabbabaa.yl.mid r1aabaaabbabaa.yr}
noncomputable def r1aabaaabbabaaaa : Panel := {r1aabaaabbabaaa with xr := r1aabaaabbabaaa.xl.mid r1aabaaabbabaaa.xr}
noncomputable def r1aabaaabbabaaaaa : Panel := {r1aabaaabbabaaaa with yr := r1aabaaabbabaaaa.yl.mid r1aabaaabbabaaaa.yr}
noncomputable def r1aabaaabbabaaaaaa : Panel := {r1aabaaabbabaaaaa with xr := r1aabaaabbabaaaaa.xl.mid r1aabaaabbabaaaaa.xr}
noncomputable def hg1aabaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd53f1256f396ea9b.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd53f1256f396ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd53f1256f396ea9b.valid
theorem cents1aabaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd53f1256f396ea9b.fees.pass 25 5 (select hg1aabaaabbabaaaaaa hw) (select vg1aabaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaaa hg1aabaaabbabaaaaaa vg1aabaaabbabaaaaaa cents1aabaaabbabaaaaaa
noncomputable def r1aabaaabbabaaaaab : Panel := {r1aabaaabbabaaaaa with xl := r1aabaaabbabaaaaa.xl.mid r1aabaaabbabaaaaa.xr}
noncomputable def r1aabaaabbabaaaaaba : Panel := {r1aabaaabbabaaaaab with yr := r1aabaaabbabaaaaab.yl.mid r1aabaaabbabaaaaab.yr}
noncomputable def r1aabaaabbabaaaaabaa : Panel := {r1aabaaabbabaaaaaba with xr := r1aabaaabbabaaaaaba.xl.mid r1aabaaabbabaaaaaba.xr}
noncomputable def r1aabaaabbabaaaaabaaa : Panel := {r1aabaaabbabaaaaabaa with yr := r1aabaaabbabaaaaabaa.yl.mid r1aabaaabbabaaaaabaa.yr}
noncomputable def hg1aabaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S5876e386a7af5546.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaaa = true := by rw [panel_eq (a := r1aabaaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S5876e386a7af5546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5876e386a7af5546.valid
theorem cents1aabaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S5876e386a7af5546.fees.pass 25 5 (select hg1aabaaabbabaaaaabaaa hw) (select vg1aabaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaaa hg1aabaaabbabaaaaabaaa vg1aabaaabbabaaaaabaaa cents1aabaaabbabaaaaabaaa
noncomputable def r1aabaaabbabaaaaabaab : Panel := {r1aabaaabbabaaaaabaa with yl := r1aabaaabbabaaaaabaa.yl.mid r1aabaaabbabaaaaabaa.yr}
noncomputable def r1aabaaabbabaaaaabaaba : Panel := {r1aabaaabbabaaaaabaab with xr := r1aabaaabbabaaaaabaab.xl.mid r1aabaaabbabaaaaabaab.xr}
noncomputable def hg1aabaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sdf9a08bc1822c397.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaaba = true := by rw [panel_eq (a := r1aabaaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sdf9a08bc1822c397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf9a08bc1822c397.valid
theorem cents1aabaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sdf9a08bc1822c397.fees.pass 25 5 (select hg1aabaaabbabaaaaabaaba hw) (select vg1aabaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaaba hg1aabaaabbabaaaaabaaba vg1aabaaabbabaaaaabaaba cents1aabaaabbabaaaaabaaba
noncomputable def r1aabaaabbabaaaaabaabb : Panel := {r1aabaaabbabaaaaabaab with xl := r1aabaaabbabaaaaabaab.xl.mid r1aabaaabbabaaaaabaab.xr}
noncomputable def r1aabaaabbabaaaaabaabba : Panel := {r1aabaaabbabaaaaabaabb with yr := r1aabaaabbabaaaaabaabb.yl.mid r1aabaaabbabaaaaabaabb.yr}
noncomputable def hg1aabaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S925bd70b9812b8a0.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabba = true := by rw [panel_eq (a := r1aabaaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S925bd70b9812b8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S925bd70b9812b8a0.valid
theorem cents1aabaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S925bd70b9812b8a0.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabba hw) (select vg1aabaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabba hg1aabaaabbabaaaaabaabba vg1aabaaabbabaaaaabaabba cents1aabaaabbabaaaaabaabba
noncomputable def r1aabaaabbabaaaaabaabbb : Panel := {r1aabaaabbabaaaaabaabb with yl := r1aabaaabbabaaaaabaabb.yl.mid r1aabaaabbabaaaaabaabb.yr}
noncomputable def r1aabaaabbabaaaaabaabbba : Panel := {r1aabaaabbabaaaaabaabbb with xr := r1aabaaabbabaaaaabaabbb.xl.mid r1aabaaabbabaaaaabaabbb.xr}
noncomputable def hg1aabaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1858da8d21f672ed.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabaaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1858da8d21f672ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1858da8d21f672ed.valid
theorem cents1aabaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1858da8d21f672ed.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabbba hw) (select vg1aabaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabbba hg1aabaaabbabaaaaabaabbba vg1aabaaabbabaaaaabaabbba cents1aabaaabbabaaaaabaabbba
noncomputable def r1aabaaabbabaaaaabaabbbb : Panel := {r1aabaaabbabaaaaabaabbb with xl := r1aabaaabbabaaaaabaabbb.xl.mid r1aabaaabbabaaaaabaabbb.xr}
noncomputable def r1aabaaabbabaaaaabaabbbba : Panel := {r1aabaaabbabaaaaabaabbbb with yr := r1aabaaabbabaaaaabaabbbb.yl.mid r1aabaaabbabaaaaabaabbbb.yr}
noncomputable def r1aabaaabbabaaaaabaabbbbaa : Panel := {r1aabaaabbabaaaaabaabbbba with xr := r1aabaaabbabaaaaabaabbbba.xl.mid r1aabaaabbabaaaaabaabbbba.xr}
noncomputable def hg1aabaaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd71be57c3e4eb4ac.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd71be57c3e4eb4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd71be57c3e4eb4ac.valid
theorem cents1aabaaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd71be57c3e4eb4ac.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabbbbaa hw) (select vg1aabaaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabbbbaa hg1aabaaabbabaaaaabaabbbbaa vg1aabaaabbabaaaaabaabbbbaa cents1aabaaabbabaaaaabaabbbbaa
noncomputable def r1aabaaabbabaaaaabaabbbbab : Panel := {r1aabaaabbabaaaaabaabbbba with xl := r1aabaaabbabaaaaabaabbbba.xl.mid r1aabaaabbabaaaaabaabbbba.xr}
noncomputable def hg1aabaaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S40b9c47f2de3a31c.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabaaabbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S40b9c47f2de3a31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b9c47f2de3a31c.valid
theorem cents1aabaaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S40b9c47f2de3a31c.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabbbbab hw) (select vg1aabaaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabbbbab hg1aabaaabbabaaaaabaabbbbab vg1aabaaabbabaaaaabaabbbbab cents1aabaaabbabaaaaabaabbbbab
theorem g1aabaaabbabaaaaabaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbba := cutX (region := r1aabaaabbabaaaaabaabbbba) g1aabaaabbabaaaaabaabbbbaa g1aabaaabbabaaaaabaabbbbab
noncomputable def r1aabaaabbabaaaaabaabbbbb : Panel := {r1aabaaabbabaaaaabaabbbb with yl := r1aabaaabbabaaaaabaabbbb.yl.mid r1aabaaabbabaaaaabaabbbb.yr}
noncomputable def hg1aabaaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sbc5afdf327849392.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabaaabbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sbc5afdf327849392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5afdf327849392.valid
theorem cents1aabaaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sbc5afdf327849392.fees.pass 25 5 (select hg1aabaaabbabaaaaabaabbbbb hw) (select vg1aabaaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabaabbbbb hg1aabaaabbabaaaaabaabbbbb vg1aabaaabbabaaaaabaabbbbb cents1aabaaabbabaaaaabaabbbbb
theorem g1aabaaabbabaaaaabaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbbb := cutY (region := r1aabaaabbabaaaaabaabbbb) g1aabaaabbabaaaaabaabbbba g1aabaaabbabaaaaabaabbbbb
theorem g1aabaaabbabaaaaabaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabbb := cutX (region := r1aabaaabbabaaaaabaabbb) g1aabaaabbabaaaaabaabbba g1aabaaabbabaaaaabaabbbb
theorem g1aabaaabbabaaaaabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaabb := cutY (region := r1aabaaabbabaaaaabaabb) g1aabaaabbabaaaaabaabba g1aabaaabbabaaaaabaabbb
theorem g1aabaaabbabaaaaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaab := cutX (region := r1aabaaabbabaaaaabaab) g1aabaaabbabaaaaabaaba g1aabaaabbabaaaaabaabb
theorem g1aabaaabbabaaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabaa := cutY (region := r1aabaaabbabaaaaabaa) g1aabaaabbabaaaaabaaa g1aabaaabbabaaaaabaab
noncomputable def r1aabaaabbabaaaaabab : Panel := {r1aabaaabbabaaaaaba with xl := r1aabaaabbabaaaaaba.xl.mid r1aabaaabbabaaaaaba.xr}
noncomputable def r1aabaaabbabaaaaababa : Panel := {r1aabaaabbabaaaaabab with yr := r1aabaaabbabaaaaabab.yl.mid r1aabaaabbabaaaaabab.yr}
noncomputable def r1aabaaabbabaaaaababaa : Panel := {r1aabaaabbabaaaaababa with xr := r1aabaaabbabaaaaababa.xl.mid r1aabaaabbabaaaaababa.xr}
noncomputable def r1aabaaabbabaaaaababaaa : Panel := {r1aabaaabbabaaaaababaa with yr := r1aabaaabbabaaaaababaa.yl.mid r1aabaaabbabaaaaababaa.yr}
noncomputable def r1aabaaabbabaaaaababaaaa : Panel := {r1aabaaabbabaaaaababaaa with xr := r1aabaaabbabaaaaababaaa.xl.mid r1aabaaabbabaaaaababaaa.xr}
noncomputable def r1aabaaabbabaaaaababaaaaa : Panel := {r1aabaaabbabaaaaababaaaa with yr := r1aabaaabbabaaaaababaaaa.yl.mid r1aabaaabbabaaaaababaaaa.yr}
noncomputable def hg1aabaaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S95d47df9c8f9e84b.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabaaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S95d47df9c8f9e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95d47df9c8f9e84b.valid
theorem cents1aabaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S95d47df9c8f9e84b.fees.pass 25 5 (select hg1aabaaabbabaaaaababaaaaa hw) (select vg1aabaaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaaaaa hg1aabaaabbabaaaaababaaaaa vg1aabaaabbabaaaaababaaaaa cents1aabaaabbabaaaaababaaaaa
noncomputable def r1aabaaabbabaaaaababaaaab : Panel := {r1aabaaabbabaaaaababaaaa with yl := r1aabaaabbabaaaaababaaaa.yl.mid r1aabaaabbabaaaaababaaaa.yr}
noncomputable def r1aabaaabbabaaaaababaaaaba : Panel := {r1aabaaabbabaaaaababaaaab with xr := r1aabaaabbabaaaaababaaaab.xl.mid r1aabaaabbabaaaaababaaaab.xr}
noncomputable def hg1aabaaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S73569f395406b482.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabaaabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S73569f395406b482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73569f395406b482.valid
theorem cents1aabaaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S73569f395406b482.fees.pass 25 5 (select hg1aabaaabbabaaaaababaaaaba hw) (select vg1aabaaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaaaaba hg1aabaaabbabaaaaababaaaaba vg1aabaaabbabaaaaababaaaaba cents1aabaaabbabaaaaababaaaaba
noncomputable def r1aabaaabbabaaaaababaaaabb : Panel := {r1aabaaabbabaaaaababaaaab with xl := r1aabaaabbabaaaaababaaaab.xl.mid r1aabaaabbabaaaaababaaaab.xr}
noncomputable def hg1aabaaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S610656af82c4ed11.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabaaabbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S610656af82c4ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S610656af82c4ed11.valid
theorem cents1aabaaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S610656af82c4ed11.fees.pass 25 5 (select hg1aabaaabbabaaaaababaaaabb hw) (select vg1aabaaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaaaabb hg1aabaaabbabaaaaababaaaabb vg1aabaaabbabaaaaababaaaabb cents1aabaaabbabaaaaababaaaabb
theorem g1aabaaabbabaaaaababaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaaab := cutX (region := r1aabaaabbabaaaaababaaaab) g1aabaaabbabaaaaababaaaaba g1aabaaabbabaaaaababaaaabb
theorem g1aabaaabbabaaaaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaaa := cutY (region := r1aabaaabbabaaaaababaaaa) g1aabaaabbabaaaaababaaaaa g1aabaaabbabaaaaababaaaab
noncomputable def r1aabaaabbabaaaaababaaab : Panel := {r1aabaaabbabaaaaababaaa with xl := r1aabaaabbabaaaaababaaa.xl.mid r1aabaaabbabaaaaababaaa.xr}
noncomputable def hg1aabaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S0421e0c426710765.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaaab = true := by rw [panel_eq (a := r1aabaaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S0421e0c426710765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0421e0c426710765.valid
theorem cents1aabaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S0421e0c426710765.fees.pass 25 5 (select hg1aabaaabbabaaaaababaaab hw) (select vg1aabaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaaab hg1aabaaabbabaaaaababaaab vg1aabaaabbabaaaaababaaab cents1aabaaabbabaaaaababaaab
theorem g1aabaaabbabaaaaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaaa := cutX (region := r1aabaaabbabaaaaababaaa) g1aabaaabbabaaaaababaaaa g1aabaaabbabaaaaababaaab
noncomputable def r1aabaaabbabaaaaababaab : Panel := {r1aabaaabbabaaaaababaa with yl := r1aabaaabbabaaaaababaa.yl.mid r1aabaaabbabaaaaababaa.yr}
noncomputable def hg1aabaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S425c499aa3d03c5b.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababaab = true := by rw [panel_eq (a := r1aabaaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S425c499aa3d03c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S425c499aa3d03c5b.valid
theorem cents1aabaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S425c499aa3d03c5b.fees.pass 25 5 (select hg1aabaaabbabaaaaababaab hw) (select vg1aabaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababaab hg1aabaaabbabaaaaababaab vg1aabaaabbabaaaaababaab cents1aabaaabbabaaaaababaab
theorem g1aabaaabbabaaaaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababaa := cutY (region := r1aabaaabbabaaaaababaa) g1aabaaabbabaaaaababaaa g1aabaaabbabaaaaababaab
noncomputable def r1aabaaabbabaaaaababab : Panel := {r1aabaaabbabaaaaababa with xl := r1aabaaabbabaaaaababa.xl.mid r1aabaaabbabaaaaababa.xr}
noncomputable def hg1aabaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.S0e76094c94e50047.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababab = true := by rw [panel_eq (a := r1aabaaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S0e76094c94e50047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e76094c94e50047.valid
theorem cents1aabaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.S0e76094c94e50047.fees.pass 25 5 (select hg1aabaaabbabaaaaababab hw) (select vg1aabaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababab hg1aabaaabbabaaaaababab vg1aabaaabbabaaaaababab cents1aabaaabbabaaaaababab
theorem g1aabaaabbabaaaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababa := cutX (region := r1aabaaabbabaaaaababa) g1aabaaabbabaaaaababaa g1aabaaabbabaaaaababab
noncomputable def r1aabaaabbabaaaaababb : Panel := {r1aabaaabbabaaaaabab with yl := r1aabaaabbabaaaaabab.yl.mid r1aabaaabbabaaaaabab.yr}
noncomputable def hg1aabaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S25df667bc10bd99a.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaababb = true := by rw [panel_eq (a := r1aabaaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S25df667bc10bd99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25df667bc10bd99a.valid
theorem cents1aabaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S25df667bc10bd99a.fees.pass 25 5 (select hg1aabaaabbabaaaaababb hw) (select vg1aabaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaababb hg1aabaaabbabaaaaababb vg1aabaaabbabaaaaababb cents1aabaaabbabaaaaababb
theorem g1aabaaabbabaaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabab := cutY (region := r1aabaaabbabaaaaabab) g1aabaaabbabaaaaababa g1aabaaabbabaaaaababb
theorem g1aabaaabbabaaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaaba := cutX (region := r1aabaaabbabaaaaaba) g1aabaaabbabaaaaabaa g1aabaaabbabaaaaabab
noncomputable def r1aabaaabbabaaaaabb : Panel := {r1aabaaabbabaaaaab with yl := r1aabaaabbabaaaaab.yl.mid r1aabaaabbabaaaaab.yr}
noncomputable def r1aabaaabbabaaaaabba : Panel := {r1aabaaabbabaaaaabb with xr := r1aabaaabbabaaaaabb.xl.mid r1aabaaabbabaaaaabb.xr}
noncomputable def r1aabaaabbabaaaaabbaa : Panel := {r1aabaaabbabaaaaabba with yr := r1aabaaabbabaaaaabba.yl.mid r1aabaaabbabaaaaabba.yr}
noncomputable def r1aabaaabbabaaaaabbaaa : Panel := {r1aabaaabbabaaaaabbaa with xr := r1aabaaabbabaaaaabbaa.xl.mid r1aabaaabbabaaaaabbaa.xr}
noncomputable def hg1aabaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sda4ad9065d764d05.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sda4ad9065d764d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda4ad9065d764d05.valid
theorem cents1aabaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sda4ad9065d764d05.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaaa hw) (select vg1aabaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaaa hg1aabaaabbabaaaaabbaaa vg1aabaaabbabaaaaabbaaa cents1aabaaabbabaaaaabbaaa
noncomputable def r1aabaaabbabaaaaabbaab : Panel := {r1aabaaabbabaaaaabbaa with xl := r1aabaaabbabaaaaabbaa.xl.mid r1aabaaabbabaaaaabbaa.xr}
noncomputable def r1aabaaabbabaaaaabbaaba : Panel := {r1aabaaabbabaaaaabbaab with yr := r1aabaaabbabaaaaabbaab.yl.mid r1aabaaabbabaaaaabbaab.yr}
noncomputable def r1aabaaabbabaaaaabbaabaa : Panel := {r1aabaaabbabaaaaabbaaba with xr := r1aabaaabbabaaaaabbaaba.xl.mid r1aabaaabbabaaaaabbaaba.xr}
noncomputable def hg1aabaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7f3d2db09d2d5c2.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc7f3d2db09d2d5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7f3d2db09d2d5c2.valid
theorem cents1aabaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc7f3d2db09d2d5c2.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaabaa hw) (select vg1aabaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaabaa hg1aabaaabbabaaaaabbaabaa vg1aabaaabbabaaaaabbaabaa cents1aabaaabbabaaaaabbaabaa
noncomputable def r1aabaaabbabaaaaabbaabab : Panel := {r1aabaaabbabaaaaabbaaba with xl := r1aabaaabbabaaaaabbaaba.xl.mid r1aabaaabbabaaaaabbaaba.xr}
noncomputable def hg1aabaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S689c6e65e1adcfb4.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S689c6e65e1adcfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S689c6e65e1adcfb4.valid
theorem cents1aabaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S689c6e65e1adcfb4.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaabab hw) (select vg1aabaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaabab hg1aabaaabbabaaaaabbaabab vg1aabaaabbabaaaaabbaabab cents1aabaaabbabaaaaabbaabab
theorem g1aabaaabbabaaaaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaaba := cutX (region := r1aabaaabbabaaaaabbaaba) g1aabaaabbabaaaaabbaabaa g1aabaaabbabaaaaabbaabab
noncomputable def r1aabaaabbabaaaaabbaabb : Panel := {r1aabaaabbabaaaaabbaab with yl := r1aabaaabbabaaaaabbaab.yl.mid r1aabaaabbabaaaaabbaab.yr}
noncomputable def r1aabaaabbabaaaaabbaabba : Panel := {r1aabaaabbabaaaaabbaabb with xr := r1aabaaabbabaaaaabbaabb.xl.mid r1aabaaabbabaaaaabbaabb.xr}
noncomputable def r1aabaaabbabaaaaabbaabbaa : Panel := {r1aabaaabbabaaaaabbaabba with yr := r1aabaaabbabaaaaabbaabba.yl.mid r1aabaaabbabaaaaabbaabba.yr}
noncomputable def hg1aabaaabbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sbf80e2a32ab46170.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbf80e2a32ab46170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf80e2a32ab46170.valid
theorem cents1aabaaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sbf80e2a32ab46170.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaabbaa hw) (select vg1aabaaabbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaabbaa hg1aabaaabbabaaaaabbaabbaa vg1aabaaabbabaaaaabbaabbaa cents1aabaaabbabaaaaabbaabbaa
noncomputable def r1aabaaabbabaaaaabbaabbab : Panel := {r1aabaaabbabaaaaabbaabba with yl := r1aabaaabbabaaaaabbaabba.yl.mid r1aabaaabbabaaaaabbaabba.yr}
noncomputable def hg1aabaaabbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Scd5afbd2d748176f.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Scd5afbd2d748176f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5afbd2d748176f.valid
theorem cents1aabaaabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Scd5afbd2d748176f.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaabbab hw) (select vg1aabaaabbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaabbab hg1aabaaabbabaaaaabbaabbab vg1aabaaabbabaaaaabbaabbab cents1aabaaabbabaaaaabbaabbab
theorem g1aabaaabbabaaaaabbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaabba := cutY (region := r1aabaaabbabaaaaabbaabba) g1aabaaabbabaaaaabbaabbaa g1aabaaabbabaaaaabbaabbab
noncomputable def r1aabaaabbabaaaaabbaabbb : Panel := {r1aabaaabbabaaaaabbaabb with xl := r1aabaaabbabaaaaabbaabb.xl.mid r1aabaaabbabaaaaabbaabb.xr}
noncomputable def hg1aabaaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2f238b1f1c5e8292.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2f238b1f1c5e8292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f238b1f1c5e8292.valid
theorem cents1aabaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2f238b1f1c5e8292.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaabbb hw) (select vg1aabaaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaabbb hg1aabaaabbabaaaaabbaabbb vg1aabaaabbabaaaaabbaabbb cents1aabaaabbabaaaaabbaabbb
theorem g1aabaaabbabaaaaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaabb := cutX (region := r1aabaaabbabaaaaabbaabb) g1aabaaabbabaaaaabbaabba g1aabaaabbabaaaaabbaabbb
theorem g1aabaaabbabaaaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaab := cutY (region := r1aabaaabbabaaaaabbaab) g1aabaaabbabaaaaabbaaba g1aabaaabbabaaaaabbaabb
theorem g1aabaaabbabaaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaa := cutX (region := r1aabaaabbabaaaaabbaa) g1aabaaabbabaaaaabbaaa g1aabaaabbabaaaaabbaab
noncomputable def r1aabaaabbabaaaaabbab : Panel := {r1aabaaabbabaaaaabba with yl := r1aabaaabbabaaaaabba.yl.mid r1aabaaabbabaaaaabba.yr}
noncomputable def r1aabaaabbabaaaaabbaba : Panel := {r1aabaaabbabaaaaabbab with xr := r1aabaaabbabaaaaabbab.xl.mid r1aabaaabbabaaaaabbab.xr}
noncomputable def hg1aabaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5d9a419ec37375c3.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S5d9a419ec37375c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d9a419ec37375c3.valid
theorem cents1aabaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S5d9a419ec37375c3.fees.pass 25 5 (select hg1aabaaabbabaaaaabbaba hw) (select vg1aabaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbaba hg1aabaaabbabaaaaabbaba vg1aabaaabbabaaaaabbaba cents1aabaaabbabaaaaabbaba
noncomputable def r1aabaaabbabaaaaabbabb : Panel := {r1aabaaabbabaaaaabbab with xl := r1aabaaabbabaaaaabbab.xl.mid r1aabaaabbabaaaaabbab.xr}
noncomputable def hg1aabaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4e3025530b00d8a4.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4e3025530b00d8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e3025530b00d8a4.valid
theorem cents1aabaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4e3025530b00d8a4.fees.pass 25 5 (select hg1aabaaabbabaaaaabbabb hw) (select vg1aabaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbabb hg1aabaaabbabaaaaabbabb vg1aabaaabbabaaaaabbabb cents1aabaaabbabaaaaabbabb
theorem g1aabaaabbabaaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbab := cutX (region := r1aabaaabbabaaaaabbab) g1aabaaabbabaaaaabbaba g1aabaaabbabaaaaabbabb
theorem g1aabaaabbabaaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabba := cutY (region := r1aabaaabbabaaaaabba) g1aabaaabbabaaaaabbaa g1aabaaabbabaaaaabbab
noncomputable def r1aabaaabbabaaaaabbb : Panel := {r1aabaaabbabaaaaabb with xl := r1aabaaabbabaaaaabb.xl.mid r1aabaaabbabaaaaabb.xr}
noncomputable def hg1aabaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf9724dca530b7090.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf9724dca530b7090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9724dca530b7090.valid
theorem cents1aabaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf9724dca530b7090.fees.pass 25 5 (select hg1aabaaabbabaaaaabbb hw) (select vg1aabaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaaabbb hg1aabaaabbabaaaaabbb vg1aabaaabbabaaaaabbb cents1aabaaabbabaaaaabbb
theorem g1aabaaabbabaaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaabb := cutX (region := r1aabaaabbabaaaaabb) g1aabaaabbabaaaaabba g1aabaaabbabaaaaabbb
theorem g1aabaaabbabaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaab := cutY (region := r1aabaaabbabaaaaab) g1aabaaabbabaaaaaba g1aabaaabbabaaaaabb
theorem g1aabaaabbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaa := cutX (region := r1aabaaabbabaaaaa) g1aabaaabbabaaaaaa g1aabaaabbabaaaaab
noncomputable def r1aabaaabbabaaaab : Panel := {r1aabaaabbabaaaa with yl := r1aabaaabbabaaaa.yl.mid r1aabaaabbabaaaa.yr}
noncomputable def r1aabaaabbabaaaaba : Panel := {r1aabaaabbabaaaab with xr := r1aabaaabbabaaaab.xl.mid r1aabaaabbabaaaab.xr}
noncomputable def r1aabaaabbabaaaabaa : Panel := {r1aabaaabbabaaaaba with yr := r1aabaaabbabaaaaba.yl.mid r1aabaaabbabaaaaba.yr}
noncomputable def hg1aabaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sd4eaccc8f29afef7.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd4eaccc8f29afef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4eaccc8f29afef7.valid
theorem cents1aabaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.Sd4eaccc8f29afef7.fees.pass 25 5 (select hg1aabaaabbabaaaabaa hw) (select vg1aabaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabaa hg1aabaaabbabaaaabaa vg1aabaaabbabaaaabaa cents1aabaaabbabaaaabaa
noncomputable def r1aabaaabbabaaaabab : Panel := {r1aabaaabbabaaaaba with yl := r1aabaaabbabaaaaba.yl.mid r1aabaaabbabaaaaba.yr}
noncomputable def r1aabaaabbabaaaababa : Panel := {r1aabaaabbabaaaabab with xr := r1aabaaabbabaaaabab.xl.mid r1aabaaabbabaaaabab.xr}
noncomputable def hg1aabaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababa : SqPack.T5.Cell19.CutGo.S2da5f7d8398b22dc.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababa = true := by rw [panel_eq (a := r1aabaaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S2da5f7d8398b22dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2da5f7d8398b22dc.valid
theorem cents1aabaaabbabaaaababa : SqPack.T5.Cell19.CutGo.S2da5f7d8398b22dc.fees.pass 25 5 (select hg1aabaaabbabaaaababa hw) (select vg1aabaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababa hg1aabaaabbabaaaababa vg1aabaaabbabaaaababa cents1aabaaabbabaaaababa
noncomputable def r1aabaaabbabaaaababb : Panel := {r1aabaaabbabaaaabab with xl := r1aabaaabbabaaaabab.xl.mid r1aabaaabbabaaaabab.xr}
noncomputable def r1aabaaabbabaaaababba : Panel := {r1aabaaabbabaaaababb with yr := r1aabaaabbabaaaababb.yl.mid r1aabaaabbabaaaababb.yr}
noncomputable def r1aabaaabbabaaaababbaa : Panel := {r1aabaaabbabaaaababba with xr := r1aabaaabbabaaaababba.xl.mid r1aabaaabbabaaaababba.xr}
noncomputable def hg1aabaaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S7baf81585c6fe1e7.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbaa = true := by rw [panel_eq (a := r1aabaaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S7baf81585c6fe1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7baf81585c6fe1e7.valid
theorem cents1aabaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S7baf81585c6fe1e7.fees.pass 25 5 (select hg1aabaaabbabaaaababbaa hw) (select vg1aabaaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbaa hg1aabaaabbabaaaababbaa vg1aabaaabbabaaaababbaa cents1aabaaabbabaaaababbaa
noncomputable def r1aabaaabbabaaaababbab : Panel := {r1aabaaabbabaaaababba with xl := r1aabaaabbabaaaababba.xl.mid r1aabaaabbabaaaababba.xr}
noncomputable def r1aabaaabbabaaaababbaba : Panel := {r1aabaaabbabaaaababbab with yr := r1aabaaabbabaaaababbab.yl.mid r1aabaaabbabaaaababbab.yr}
noncomputable def hg1aabaaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S19df3a3e6fb9b112.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbaba = true := by rw [panel_eq (a := r1aabaaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S19df3a3e6fb9b112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19df3a3e6fb9b112.valid
theorem cents1aabaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S19df3a3e6fb9b112.fees.pass 25 5 (select hg1aabaaabbabaaaababbaba hw) (select vg1aabaaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbaba hg1aabaaabbabaaaababbaba vg1aabaaabbabaaaababbaba cents1aabaaabbabaaaababbaba
noncomputable def r1aabaaabbabaaaababbabb : Panel := {r1aabaaabbabaaaababbab with yl := r1aabaaabbabaaaababbab.yl.mid r1aabaaabbabaaaababbab.yr}
noncomputable def r1aabaaabbabaaaababbabba : Panel := {r1aabaaabbabaaaababbabb with xr := r1aabaaabbabaaaababbabb.xl.mid r1aabaaabbabaaaababbabb.xr}
noncomputable def hg1aabaaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S67fff677e927f386.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbabba = true := by rw [panel_eq (a := r1aabaaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S67fff677e927f386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67fff677e927f386.valid
theorem cents1aabaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S67fff677e927f386.fees.pass 25 5 (select hg1aabaaabbabaaaababbabba hw) (select vg1aabaaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbabba hg1aabaaabbabaaaababbabba vg1aabaaabbabaaaababbabba cents1aabaaabbabaaaababbabba
noncomputable def r1aabaaabbabaaaababbabbb : Panel := {r1aabaaabbabaaaababbabb with xl := r1aabaaabbabaaaababbabb.xl.mid r1aabaaabbabaaaababbabb.xr}
noncomputable def hg1aabaaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa312c5bb079259e6.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbabbb = true := by rw [panel_eq (a := r1aabaaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa312c5bb079259e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa312c5bb079259e6.valid
theorem cents1aabaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa312c5bb079259e6.fees.pass 25 5 (select hg1aabaaabbabaaaababbabbb hw) (select vg1aabaaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbabbb hg1aabaaabbabaaaababbabbb vg1aabaaabbabaaaababbabbb cents1aabaaabbabaaaababbabbb
theorem g1aabaaabbabaaaababbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbabb := cutX (region := r1aabaaabbabaaaababbabb) g1aabaaabbabaaaababbabba g1aabaaabbabaaaababbabbb
theorem g1aabaaabbabaaaababbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbab := cutY (region := r1aabaaabbabaaaababbab) g1aabaaabbabaaaababbaba g1aabaaabbabaaaababbabb
theorem g1aabaaabbabaaaababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababba := cutX (region := r1aabaaabbabaaaababba) g1aabaaabbabaaaababbaa g1aabaaabbabaaaababbab
noncomputable def r1aabaaabbabaaaababbb : Panel := {r1aabaaabbabaaaababb with yl := r1aabaaabbabaaaababb.yl.mid r1aabaaabbabaaaababb.yr}
noncomputable def r1aabaaabbabaaaababbba : Panel := {r1aabaaabbabaaaababbb with xr := r1aabaaabbabaaaababbb.xl.mid r1aabaaabbabaaaababbb.xr}
noncomputable def hg1aabaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S0c952e7654891fea.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbba = true := by rw [panel_eq (a := r1aabaaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0c952e7654891fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c952e7654891fea.valid
theorem cents1aabaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S0c952e7654891fea.fees.pass 25 5 (select hg1aabaaabbabaaaababbba hw) (select vg1aabaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbba hg1aabaaabbabaaaababbba vg1aabaaabbabaaaababbba cents1aabaaabbabaaaababbba
noncomputable def r1aabaaabbabaaaababbbb : Panel := {r1aabaaabbabaaaababbb with xl := r1aabaaabbabaaaababbb.xl.mid r1aabaaabbabaaaababbb.xr}
noncomputable def r1aabaaabbabaaaababbbba : Panel := {r1aabaaabbabaaaababbbb with yr := r1aabaaabbabaaaababbbb.yl.mid r1aabaaabbabaaaababbbb.yr}
noncomputable def r1aabaaabbabaaaababbbbaa : Panel := {r1aabaaabbabaaaababbbba with xr := r1aabaaabbabaaaababbbba.xl.mid r1aabaaabbabaaaababbbba.xr}
noncomputable def hg1aabaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sdfddaf774574cb98.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabaaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdfddaf774574cb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfddaf774574cb98.valid
theorem cents1aabaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sdfddaf774574cb98.fees.pass 25 5 (select hg1aabaaabbabaaaababbbbaa hw) (select vg1aabaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbbbaa hg1aabaaabbabaaaababbbbaa vg1aabaaabbabaaaababbbbaa cents1aabaaabbabaaaababbbbaa
noncomputable def r1aabaaabbabaaaababbbbab : Panel := {r1aabaaabbabaaaababbbba with xl := r1aabaaabbabaaaababbbba.xl.mid r1aabaaabbabaaaababbbba.xr}
noncomputable def hg1aabaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Se63a00cd54f4b8aa.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbbbab = true := by rw [panel_eq (a := r1aabaaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Se63a00cd54f4b8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se63a00cd54f4b8aa.valid
theorem cents1aabaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.Se63a00cd54f4b8aa.fees.pass 25 5 (select hg1aabaaabbabaaaababbbbab hw) (select vg1aabaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbbbab hg1aabaaabbabaaaababbbbab vg1aabaaabbabaaaababbbbab cents1aabaaabbabaaaababbbbab
theorem g1aabaaabbabaaaababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbba := cutX (region := r1aabaaabbabaaaababbbba) g1aabaaabbabaaaababbbbaa g1aabaaabbabaaaababbbbab
noncomputable def r1aabaaabbabaaaababbbbb : Panel := {r1aabaaabbabaaaababbbb with yl := r1aabaaabbabaaaababbbb.yl.mid r1aabaaabbabaaaababbbb.yr}
noncomputable def r1aabaaabbabaaaababbbbba : Panel := {r1aabaaabbabaaaababbbbb with xr := r1aabaaabbabaaaababbbbb.xl.mid r1aabaaabbabaaaababbbbb.xr}
noncomputable def hg1aabaaabbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S233ada9fde9eb0d6.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbbbba = true := by rw [panel_eq (a := r1aabaaabbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S233ada9fde9eb0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233ada9fde9eb0d6.valid
theorem cents1aabaaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S233ada9fde9eb0d6.fees.pass 25 5 (select hg1aabaaabbabaaaababbbbba hw) (select vg1aabaaabbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbbbba hg1aabaaabbabaaaababbbbba vg1aabaaabbabaaaababbbbba cents1aabaaabbabaaaababbbbba
noncomputable def r1aabaaabbabaaaababbbbbb : Panel := {r1aabaaabbabaaaababbbbb with xl := r1aabaaabbabaaaababbbbb.xl.mid r1aabaaabbabaaaababbbbb.xr}
noncomputable def hg1aabaaabbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S79d6ddf0d8232b63.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaababbbbbb = true := by rw [panel_eq (a := r1aabaaabbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S79d6ddf0d8232b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d6ddf0d8232b63.valid
theorem cents1aabaaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S79d6ddf0d8232b63.fees.pass 25 5 (select hg1aabaaabbabaaaababbbbbb hw) (select vg1aabaaabbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaababbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaababbbbbb hg1aabaaabbabaaaababbbbbb vg1aabaaabbabaaaababbbbbb cents1aabaaabbabaaaababbbbbb
theorem g1aabaaabbabaaaababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbbb := cutX (region := r1aabaaabbabaaaababbbbb) g1aabaaabbabaaaababbbbba g1aabaaabbabaaaababbbbbb
theorem g1aabaaabbabaaaababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbbb := cutY (region := r1aabaaabbabaaaababbbb) g1aabaaabbabaaaababbbba g1aabaaabbabaaaababbbbb
theorem g1aabaaabbabaaaababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababbb := cutX (region := r1aabaaabbabaaaababbb) g1aabaaabbabaaaababbba g1aabaaabbabaaaababbbb
theorem g1aabaaabbabaaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaababb := cutY (region := r1aabaaabbabaaaababb) g1aabaaabbabaaaababba g1aabaaabbabaaaababbb
theorem g1aabaaabbabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabab := cutX (region := r1aabaaabbabaaaabab) g1aabaaabbabaaaababa g1aabaaabbabaaaababb
theorem g1aabaaabbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaaba := cutY (region := r1aabaaabbabaaaaba) g1aabaaabbabaaaabaa g1aabaaabbabaaaabab
noncomputable def r1aabaaabbabaaaabb : Panel := {r1aabaaabbabaaaab with xl := r1aabaaabbabaaaab.xl.mid r1aabaaabbabaaaab.xr}
noncomputable def r1aabaaabbabaaaabba : Panel := {r1aabaaabbabaaaabb with yr := r1aabaaabbabaaaabb.yl.mid r1aabaaabbabaaaabb.yr}
noncomputable def r1aabaaabbabaaaabbaa : Panel := {r1aabaaabbabaaaabba with xr := r1aabaaabbabaaaabba.xl.mid r1aabaaabbabaaaabba.xr}
noncomputable def r1aabaaabbabaaaabbaaa : Panel := {r1aabaaabbabaaaabbaa with yr := r1aabaaabbabaaaabbaa.yl.mid r1aabaaabbabaaaabbaa.yr}
noncomputable def r1aabaaabbabaaaabbaaaa : Panel := {r1aabaaabbabaaaabbaaa with xr := r1aabaaabbabaaaabbaaa.xl.mid r1aabaaabbabaaaabbaaa.xr}
noncomputable def r1aabaaabbabaaaabbaaaaa : Panel := {r1aabaaabbabaaaabbaaaa with yr := r1aabaaabbabaaaabbaaaa.yl.mid r1aabaaabbabaaaabbaaaa.yr}
noncomputable def r1aabaaabbabaaaabbaaaaaa : Panel := {r1aabaaabbabaaaabbaaaaa with xr := r1aabaaabbabaaaabbaaaaa.xl.mid r1aabaaabbabaaaabbaaaaa.xr}
noncomputable def hg1aabaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S2bdb23375167b6c6.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2bdb23375167b6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bdb23375167b6c6.valid
theorem cents1aabaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S2bdb23375167b6c6.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaaaaa hw) (select vg1aabaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaaaaa hg1aabaaabbabaaaabbaaaaaa vg1aabaaabbabaaaabbaaaaaa cents1aabaaabbabaaaabbaaaaaa
noncomputable def r1aabaaabbabaaaabbaaaaab : Panel := {r1aabaaabbabaaaabbaaaaa with xl := r1aabaaabbabaaaabbaaaaa.xl.mid r1aabaaabbabaaaabbaaaaa.xr}
noncomputable def hg1aabaaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S26e60f4ff73defec.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S26e60f4ff73defec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26e60f4ff73defec.valid
theorem cents1aabaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S26e60f4ff73defec.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaaaab hw) (select vg1aabaaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaaaab hg1aabaaabbabaaaabbaaaaab vg1aabaaabbabaaaabbaaaaab cents1aabaaabbabaaaabbaaaaab
theorem g1aabaaabbabaaaabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaa := cutX (region := r1aabaaabbabaaaabbaaaaa) g1aabaaabbabaaaabbaaaaaa g1aabaaabbabaaaabbaaaaab
noncomputable def r1aabaaabbabaaaabbaaaab : Panel := {r1aabaaabbabaaaabbaaaa with yl := r1aabaaabbabaaaabbaaaa.yl.mid r1aabaaabbabaaaabbaaaa.yr}
noncomputable def r1aabaaabbabaaaabbaaaaba : Panel := {r1aabaaabbabaaaabbaaaab with xr := r1aabaaabbabaaaabbaaaab.xl.mid r1aabaaabbabaaaabbaaaab.xr}
noncomputable def hg1aabaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S515adab2428e514f.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S515adab2428e514f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515adab2428e514f.valid
theorem cents1aabaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S515adab2428e514f.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaaaba hw) (select vg1aabaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaaaba hg1aabaaabbabaaaabbaaaaba vg1aabaaabbabaaaabbaaaaba cents1aabaaabbabaaaabbaaaaba
noncomputable def r1aabaaabbabaaaabbaaaabb : Panel := {r1aabaaabbabaaaabbaaaab with xl := r1aabaaabbabaaaabbaaaab.xl.mid r1aabaaabbabaaaabbaaaab.xr}
noncomputable def hg1aabaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S89e9f4cbf86608a8.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S89e9f4cbf86608a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89e9f4cbf86608a8.valid
theorem cents1aabaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S89e9f4cbf86608a8.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaaabb hw) (select vg1aabaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaaabb hg1aabaaabbabaaaabbaaaabb vg1aabaaabbabaaaabbaaaabb cents1aabaaabbabaaaabbaaaabb
theorem g1aabaaabbabaaaabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaab := cutX (region := r1aabaaabbabaaaabbaaaab) g1aabaaabbabaaaabbaaaaba g1aabaaabbabaaaabbaaaabb
theorem g1aabaaabbabaaaabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaaa := cutY (region := r1aabaaabbabaaaabbaaaa) g1aabaaabbabaaaabbaaaaa g1aabaaabbabaaaabbaaaab
noncomputable def r1aabaaabbabaaaabbaaab : Panel := {r1aabaaabbabaaaabbaaa with xl := r1aabaaabbabaaaabbaaa.xl.mid r1aabaaabbabaaaabbaaa.xr}
noncomputable def hg1aabaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S93c8e60ac50914ba.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S93c8e60ac50914ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93c8e60ac50914ba.valid
theorem cents1aabaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S93c8e60ac50914ba.fees.pass 25 5 (select hg1aabaaabbabaaaabbaaab hw) (select vg1aabaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaaab hg1aabaaabbabaaaabbaaab vg1aabaaabbabaaaabbaaab cents1aabaaabbabaaaabbaaab
theorem g1aabaaabbabaaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaa := cutX (region := r1aabaaabbabaaaabbaaa) g1aabaaabbabaaaabbaaaa g1aabaaabbabaaaabbaaab
noncomputable def r1aabaaabbabaaaabbaab : Panel := {r1aabaaabbabaaaabbaa with yl := r1aabaaabbabaaaabbaa.yl.mid r1aabaaabbabaaaabbaa.yr}
noncomputable def r1aabaaabbabaaaabbaaba : Panel := {r1aabaaabbabaaaabbaab with xr := r1aabaaabbabaaaabbaab.xl.mid r1aabaaabbabaaaabbaab.xr}
noncomputable def r1aabaaabbabaaaabbaabaa : Panel := {r1aabaaabbabaaaabbaaba with yr := r1aabaaabbabaaaabbaaba.yl.mid r1aabaaabbabaaaabbaaba.yr}
noncomputable def r1aabaaabbabaaaabbaabaaa : Panel := {r1aabaaabbabaaaabbaabaa with xr := r1aabaaabbabaaaabbaabaa.xl.mid r1aabaaabbabaaaabbaabaa.xr}
noncomputable def hg1aabaaabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S845edcd3cc1d3ba8.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S845edcd3cc1d3ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845edcd3cc1d3ba8.valid
theorem cents1aabaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S845edcd3cc1d3ba8.fees.pass 25 5 (select hg1aabaaabbabaaaabbaabaaa hw) (select vg1aabaaabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaabaaa hg1aabaaabbabaaaabbaabaaa vg1aabaaabbabaaaabbaabaaa cents1aabaaabbabaaaabbaabaaa
noncomputable def r1aabaaabbabaaaabbaabaab : Panel := {r1aabaaabbabaaaabbaabaa with xl := r1aabaaabbabaaaabbaabaa.xl.mid r1aabaaabbabaaaabbaabaa.xr}
noncomputable def hg1aabaaabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Se147eeb13380c3ed.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaabaab = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se147eeb13380c3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se147eeb13380c3ed.valid
theorem cents1aabaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Se147eeb13380c3ed.fees.pass 25 5 (select hg1aabaaabbabaaaabbaabaab hw) (select vg1aabaaabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaabaab hg1aabaaabbabaaaabbaabaab vg1aabaaabbabaaaabbaabaab cents1aabaaabbabaaaabbaabaab
theorem g1aabaaabbabaaaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaabaa := cutX (region := r1aabaaabbabaaaabbaabaa) g1aabaaabbabaaaabbaabaaa g1aabaaabbabaaaabbaabaab
noncomputable def r1aabaaabbabaaaabbaabab : Panel := {r1aabaaabbabaaaabbaaba with yl := r1aabaaabbabaaaabbaaba.yl.mid r1aabaaabbabaaaabbaaba.yr}
noncomputable def hg1aabaaabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf69bc23b10621f75.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaabab = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf69bc23b10621f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf69bc23b10621f75.valid
theorem cents1aabaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf69bc23b10621f75.fees.pass 25 5 (select hg1aabaaabbabaaaabbaabab hw) (select vg1aabaaabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaabab hg1aabaaabbabaaaabbaabab vg1aabaaabbabaaaabbaabab cents1aabaaabbabaaaabbaabab
theorem g1aabaaabbabaaaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaaba := cutY (region := r1aabaaabbabaaaabbaaba) g1aabaaabbabaaaabbaabaa g1aabaaabbabaaaabbaabab
noncomputable def r1aabaaabbabaaaabbaabb : Panel := {r1aabaaabbabaaaabbaab with xl := r1aabaaabbabaaaabbaab.xl.mid r1aabaaabbabaaaabbaab.xr}
noncomputable def hg1aabaaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S0f13c2540c9791af.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbaabb = true := by rw [panel_eq (a := r1aabaaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S0f13c2540c9791af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f13c2540c9791af.valid
theorem cents1aabaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S0f13c2540c9791af.fees.pass 25 5 (select hg1aabaaabbabaaaabbaabb hw) (select vg1aabaaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbaabb hg1aabaaabbabaaaabbaabb vg1aabaaabbabaaaabbaabb cents1aabaaabbabaaaabbaabb
theorem g1aabaaabbabaaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaab := cutX (region := r1aabaaabbabaaaabbaab) g1aabaaabbabaaaabbaaba g1aabaaabbabaaaabbaabb
theorem g1aabaaabbabaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbaa := cutY (region := r1aabaaabbabaaaabbaa) g1aabaaabbabaaaabbaaa g1aabaaabbabaaaabbaab
noncomputable def r1aabaaabbabaaaabbab : Panel := {r1aabaaabbabaaaabba with xl := r1aabaaabbabaaaabba.xl.mid r1aabaaabbabaaaabba.xr}
noncomputable def hg1aabaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sb7f694d520d5b858.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbab = true := by rw [panel_eq (a := r1aabaaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb7f694d520d5b858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7f694d520d5b858.valid
theorem cents1aabaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sb7f694d520d5b858.fees.pass 25 5 (select hg1aabaaabbabaaaabbab hw) (select vg1aabaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbab hg1aabaaabbabaaaabbab vg1aabaaabbabaaaabbab cents1aabaaabbabaaaabbab
theorem g1aabaaabbabaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabba := cutX (region := r1aabaaabbabaaaabba) g1aabaaabbabaaaabbaa g1aabaaabbabaaaabbab
noncomputable def r1aabaaabbabaaaabbb : Panel := {r1aabaaabbabaaaabb with yl := r1aabaaabbabaaaabb.yl.mid r1aabaaabbabaaaabb.yr}
noncomputable def hg1aabaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S3083f17c1d6c887d.fees.valid (17/524288) (9/262144) r1aabaaabbabaaaabbb = true := by rw [panel_eq (a := r1aabaaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3083f17c1d6c887d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3083f17c1d6c887d.valid
theorem cents1aabaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S3083f17c1d6c887d.fees.pass 25 5 (select hg1aabaaabbabaaaabbb hw) (select vg1aabaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaaabbb hg1aabaaabbabaaaabbb vg1aabaaabbabaaaabbb cents1aabaaabbabaaaabbb
theorem g1aabaaabbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaabb := cutY (region := r1aabaaabbabaaaabb) g1aabaaabbabaaaabba g1aabaaabbabaaaabbb
theorem g1aabaaabbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaab := cutX (region := r1aabaaabbabaaaab) g1aabaaabbabaaaaba g1aabaaabbabaaaabb
theorem g1aabaaabbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaaa := cutY (region := r1aabaaabbabaaaa) g1aabaaabbabaaaaa g1aabaaabbabaaaab
noncomputable def r1aabaaabbabaaab : Panel := {r1aabaaabbabaaa with xl := r1aabaaabbabaaa.xl.mid r1aabaaabbabaaa.xr}
noncomputable def hg1aabaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabaaab : SqPack.T5.Cell19.CutGo.S3000fa6b7da7a135.fees.valid (17/524288) (9/262144) r1aabaaabbabaaab = true := by rw [panel_eq (a := r1aabaaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S3000fa6b7da7a135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3000fa6b7da7a135.valid
theorem cents1aabaaabbabaaab : SqPack.T5.Cell19.CutGo.S3000fa6b7da7a135.fees.pass 25 5 (select hg1aabaaabbabaaab hw) (select vg1aabaaabbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabaaab hg1aabaaabbabaaab vg1aabaaabbabaaab cents1aabaaabbabaaab
theorem g1aabaaabbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabaaa := cutX (region := r1aabaaabbabaaa) g1aabaaabbabaaaa g1aabaaabbabaaab
#print axioms g1aabaaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
