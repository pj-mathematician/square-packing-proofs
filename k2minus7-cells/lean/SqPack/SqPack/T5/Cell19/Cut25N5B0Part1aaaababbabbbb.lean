import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo167
import SqPack.T5.Cell19.CutGo168
import SqPack.T5.Cell19.CutGo169
import SqPack.T5.Cell19.CutGo170
import SqPack.T5.Cell19.CutGo171
import SqPack.T5.Cell19.CutGo172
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
noncomputable def r1aaaababbabbbb : Panel := {r1aaaababbabbb with yl := r1aaaababbabbb.yl.mid r1aaaababbabbb.yr}
noncomputable def r1aaaababbabbbba : Panel := {r1aaaababbabbbb with xr := r1aaaababbabbbb.xl.mid r1aaaababbabbbb.xr}
noncomputable def r1aaaababbabbbbaa : Panel := {r1aaaababbabbbba with yr := r1aaaababbabbbba.yl.mid r1aaaababbabbbba.yr}
noncomputable def r1aaaababbabbbbaaa : Panel := {r1aaaababbabbbbaa with xr := r1aaaababbabbbbaa.xl.mid r1aaaababbabbbbaa.xr}
noncomputable def hg1aaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaaa : SqPack.T5.Cell19.CutGo.S656647a71b7d87f6.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S656647a71b7d87f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656647a71b7d87f6.valid
theorem cents1aaaababbabbbbaaa : SqPack.T5.Cell19.CutGo.S656647a71b7d87f6.fees.pass 25 5 (select hg1aaaababbabbbbaaa hw) (select vg1aaaababbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaaa hg1aaaababbabbbbaaa vg1aaaababbabbbbaaa cents1aaaababbabbbbaaa
noncomputable def r1aaaababbabbbbaab : Panel := {r1aaaababbabbbbaa with xl := r1aaaababbabbbbaa.xl.mid r1aaaababbabbbbaa.xr}
noncomputable def r1aaaababbabbbbaaba : Panel := {r1aaaababbabbbbaab with yr := r1aaaababbabbbbaab.yl.mid r1aaaababbabbbbaab.yr}
noncomputable def r1aaaababbabbbbaabaa : Panel := {r1aaaababbabbbbaaba with xr := r1aaaababbabbbbaaba.xl.mid r1aaaababbabbbbaaba.xr}
noncomputable def r1aaaababbabbbbaabaaa : Panel := {r1aaaababbabbbbaabaa with yr := r1aaaababbabbbbaabaa.yl.mid r1aaaababbabbbbaabaa.yr}
noncomputable def hg1aaaababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S26847d8c497ac625.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S26847d8c497ac625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26847d8c497ac625.valid
theorem cents1aaaababbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S26847d8c497ac625.fees.pass 25 5 (select hg1aaaababbabbbbaabaaa hw) (select vg1aaaababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaaa hg1aaaababbabbbbaabaaa vg1aaaababbabbbbaabaaa cents1aaaababbabbbbaabaaa
noncomputable def r1aaaababbabbbbaabaab : Panel := {r1aaaababbabbbbaabaa with yl := r1aaaababbabbbbaabaa.yl.mid r1aaaababbabbbbaabaa.yr}
noncomputable def r1aaaababbabbbbaabaaba : Panel := {r1aaaababbabbbbaabaab with xr := r1aaaababbabbbbaabaab.xl.mid r1aaaababbabbbbaabaab.xr}
noncomputable def hg1aaaababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf5b754ffba6005df.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf5b754ffba6005df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5b754ffba6005df.valid
theorem cents1aaaababbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf5b754ffba6005df.fees.pass 25 5 (select hg1aaaababbabbbbaabaaba hw) (select vg1aaaababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaaba hg1aaaababbabbbbaabaaba vg1aaaababbabbbbaabaaba cents1aaaababbabbbbaabaaba
noncomputable def r1aaaababbabbbbaabaabb : Panel := {r1aaaababbabbbbaabaab with xl := r1aaaababbabbbbaabaab.xl.mid r1aaaababbabbbbaabaab.xr}
noncomputable def r1aaaababbabbbbaabaabba : Panel := {r1aaaababbabbbbaabaabb with yr := r1aaaababbabbbbaabaabb.yl.mid r1aaaababbabbbbaabaabb.yr}
noncomputable def hg1aaaababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S1bfcefdfcd97e817.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabba = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S1bfcefdfcd97e817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bfcefdfcd97e817.valid
theorem cents1aaaababbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S1bfcefdfcd97e817.fees.pass 25 5 (select hg1aaaababbabbbbaabaabba hw) (select vg1aaaababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabba hg1aaaababbabbbbaabaabba vg1aaaababbabbbbaabaabba cents1aaaababbabbbbaabaabba
noncomputable def r1aaaababbabbbbaabaabbb : Panel := {r1aaaababbabbbbaabaabb with yl := r1aaaababbabbbbaabaabb.yl.mid r1aaaababbabbbbaabaabb.yr}
noncomputable def r1aaaababbabbbbaabaabbba : Panel := {r1aaaababbabbbbaabaabbb with xr := r1aaaababbabbbbaabaabbb.xl.mid r1aaaababbabbbbaabaabbb.xr}
noncomputable def hg1aaaababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa53f789cf983a755.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa53f789cf983a755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa53f789cf983a755.valid
theorem cents1aaaababbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa53f789cf983a755.fees.pass 25 5 (select hg1aaaababbabbbbaabaabbba hw) (select vg1aaaababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbba hg1aaaababbabbbbaabaabbba vg1aaaababbabbbbaabaabbba cents1aaaababbabbbbaabaabbba
noncomputable def r1aaaababbabbbbaabaabbbb : Panel := {r1aaaababbabbbbaabaabbb with xl := r1aaaababbabbbbaabaabbb.xl.mid r1aaaababbabbbbaabaabbb.xr}
noncomputable def r1aaaababbabbbbaabaabbbba : Panel := {r1aaaababbabbbbaabaabbbb with yr := r1aaaababbabbbbaabaabbbb.yl.mid r1aaaababbabbbbaabaabbbb.yr}
noncomputable def r1aaaababbabbbbaabaabbbbaa : Panel := {r1aaaababbabbbbaabaabbbba with xr := r1aaaababbabbbbaabaabbbba.xl.mid r1aaaababbabbbbaabaabbbba.xr}
noncomputable def hg1aaaababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S183684cd087e39c4.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S183684cd087e39c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S183684cd087e39c4.valid
theorem cents1aaaababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S183684cd087e39c4.fees.pass 25 5 (select hg1aaaababbabbbbaabaabbbbaa hw) (select vg1aaaababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbbbaa hg1aaaababbabbbbaabaabbbbaa vg1aaaababbabbbbaabaabbbbaa cents1aaaababbabbbbaabaabbbbaa
noncomputable def r1aaaababbabbbbaabaabbbbab : Panel := {r1aaaababbabbbbaabaabbbba with xl := r1aaaababbabbbbaabaabbbba.xl.mid r1aaaababbabbbbaabaabbbba.xr}
noncomputable def hg1aaaababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8289dd917359ce2b.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8289dd917359ce2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8289dd917359ce2b.valid
theorem cents1aaaababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S8289dd917359ce2b.fees.pass 25 5 (select hg1aaaababbabbbbaabaabbbbab hw) (select vg1aaaababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbbbab hg1aaaababbabbbbaabaabbbbab vg1aaaababbabbbbaabaabbbbab cents1aaaababbabbbbaabaabbbbab
theorem g1aaaababbabbbbaabaabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbba := cutX (region := r1aaaababbabbbbaabaabbbba) g1aaaababbabbbbaabaabbbbaa g1aaaababbabbbbaabaabbbbab
noncomputable def r1aaaababbabbbbaabaabbbbb : Panel := {r1aaaababbabbbbaabaabbbb with yl := r1aaaababbabbbbaabaabbbb.yl.mid r1aaaababbabbbbaabaabbbb.yr}
noncomputable def hg1aaaababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sf3b6c53a2a0bd2b0.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf3b6c53a2a0bd2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b6c53a2a0bd2b0.valid
theorem cents1aaaababbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sf3b6c53a2a0bd2b0.fees.pass 25 5 (select hg1aaaababbabbbbaabaabbbbb hw) (select vg1aaaababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabaabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabaabbbbb hg1aaaababbabbbbaabaabbbbb vg1aaaababbabbbbaabaabbbbb cents1aaaababbabbbbaabaabbbbb
theorem g1aaaababbabbbbaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbbb := cutY (region := r1aaaababbabbbbaabaabbbb) g1aaaababbabbbbaabaabbbba g1aaaababbabbbbaabaabbbbb
theorem g1aaaababbabbbbaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabbb := cutX (region := r1aaaababbabbbbaabaabbb) g1aaaababbabbbbaabaabbba g1aaaababbabbbbaabaabbbb
theorem g1aaaababbabbbbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaabb := cutY (region := r1aaaababbabbbbaabaabb) g1aaaababbabbbbaabaabba g1aaaababbabbbbaabaabbb
theorem g1aaaababbabbbbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaab := cutX (region := r1aaaababbabbbbaabaab) g1aaaababbabbbbaabaaba g1aaaababbabbbbaabaabb
theorem g1aaaababbabbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabaa := cutY (region := r1aaaababbabbbbaabaa) g1aaaababbabbbbaabaaa g1aaaababbabbbbaabaab
noncomputable def r1aaaababbabbbbaabab : Panel := {r1aaaababbabbbbaaba with xl := r1aaaababbabbbbaaba.xl.mid r1aaaababbabbbbaaba.xr}
noncomputable def r1aaaababbabbbbaababa : Panel := {r1aaaababbabbbbaabab with yr := r1aaaababbabbbbaabab.yl.mid r1aaaababbabbbbaabab.yr}
noncomputable def r1aaaababbabbbbaababaa : Panel := {r1aaaababbabbbbaababa with xr := r1aaaababbabbbbaababa.xl.mid r1aaaababbabbbbaababa.xr}
noncomputable def r1aaaababbabbbbaababaaa : Panel := {r1aaaababbabbbbaababaa with yr := r1aaaababbabbbbaababaa.yl.mid r1aaaababbabbbbaababaa.yr}
noncomputable def r1aaaababbabbbbaababaaaa : Panel := {r1aaaababbabbbbaababaaa with xr := r1aaaababbabbbbaababaaa.xl.mid r1aaaababbabbbbaababaaa.xr}
noncomputable def r1aaaababbabbbbaababaaaaa : Panel := {r1aaaababbabbbbaababaaaa with yr := r1aaaababbabbbbaababaaaa.yl.mid r1aaaababbabbbbaababaaaa.yr}
noncomputable def hg1aaaababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S33382798077d151d.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S33382798077d151d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33382798077d151d.valid
theorem cents1aaaababbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S33382798077d151d.fees.pass 25 5 (select hg1aaaababbabbbbaababaaaaa hw) (select vg1aaaababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaaa hg1aaaababbabbbbaababaaaaa vg1aaaababbabbbbaababaaaaa cents1aaaababbabbbbaababaaaaa
noncomputable def r1aaaababbabbbbaababaaaab : Panel := {r1aaaababbabbbbaababaaaa with yl := r1aaaababbabbbbaababaaaa.yl.mid r1aaaababbabbbbaababaaaa.yr}
noncomputable def r1aaaababbabbbbaababaaaaba : Panel := {r1aaaababbabbbbaababaaaab with xr := r1aaaababbabbbbaababaaaab.xl.mid r1aaaababbabbbbaababaaaab.xr}
noncomputable def hg1aaaababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3f83ea27e7f12c51.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3f83ea27e7f12c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f83ea27e7f12c51.valid
theorem cents1aaaababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3f83ea27e7f12c51.fees.pass 25 5 (select hg1aaaababbabbbbaababaaaaba hw) (select vg1aaaababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaaba hg1aaaababbabbbbaababaaaaba vg1aaaababbabbbbaababaaaaba cents1aaaababbabbbbaababaaaaba
noncomputable def r1aaaababbabbbbaababaaaabb : Panel := {r1aaaababbabbbbaababaaaab with xl := r1aaaababbabbbbaababaaaab.xl.mid r1aaaababbabbbbaababaaaab.xr}
noncomputable def hg1aaaababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf0abb487cdde9991.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf0abb487cdde9991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0abb487cdde9991.valid
theorem cents1aaaababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf0abb487cdde9991.fees.pass 25 5 (select hg1aaaababbabbbbaababaaaabb hw) (select vg1aaaababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaaabb hg1aaaababbabbbbaababaaaabb vg1aaaababbabbbbaababaaaabb cents1aaaababbabbbbaababaaaabb
theorem g1aaaababbabbbbaababaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaab := cutX (region := r1aaaababbabbbbaababaaaab) g1aaaababbabbbbaababaaaaba g1aaaababbabbbbaababaaaabb
theorem g1aaaababbabbbbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaaa := cutY (region := r1aaaababbabbbbaababaaaa) g1aaaababbabbbbaababaaaaa g1aaaababbabbbbaababaaaab
noncomputable def r1aaaababbabbbbaababaaab : Panel := {r1aaaababbabbbbaababaaa with xl := r1aaaababbabbbbaababaaa.xl.mid r1aaaababbabbbbaababaaa.xr}
noncomputable def hg1aaaababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S18927a19e361ebcc.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S18927a19e361ebcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18927a19e361ebcc.valid
theorem cents1aaaababbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S18927a19e361ebcc.fees.pass 25 5 (select hg1aaaababbabbbbaababaaab hw) (select vg1aaaababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaaab hg1aaaababbabbbbaababaaab vg1aaaababbabbbbaababaaab cents1aaaababbabbbbaababaaab
theorem g1aaaababbabbbbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaaa := cutX (region := r1aaaababbabbbbaababaaa) g1aaaababbabbbbaababaaaa g1aaaababbabbbbaababaaab
noncomputable def r1aaaababbabbbbaababaab : Panel := {r1aaaababbabbbbaababaa with yl := r1aaaababbabbbbaababaa.yl.mid r1aaaababbabbbbaababaa.yr}
noncomputable def hg1aaaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababaab : SqPack.T5.Cell19.CutGo.S077c49eb01c2a85c.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababaab = true := by rw [panel_eq (a := r1aaaababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S077c49eb01c2a85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077c49eb01c2a85c.valid
theorem cents1aaaababbabbbbaababaab : SqPack.T5.Cell19.CutGo.S077c49eb01c2a85c.fees.pass 25 5 (select hg1aaaababbabbbbaababaab hw) (select vg1aaaababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababaab hg1aaaababbabbbbaababaab vg1aaaababbabbbbaababaab cents1aaaababbabbbbaababaab
theorem g1aaaababbabbbbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababaa := cutY (region := r1aaaababbabbbbaababaa) g1aaaababbabbbbaababaaa g1aaaababbabbbbaababaab
noncomputable def r1aaaababbabbbbaababab : Panel := {r1aaaababbabbbbaababa with xl := r1aaaababbabbbbaababa.xl.mid r1aaaababbabbbbaababa.xr}
noncomputable def hg1aaaababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababab : SqPack.T5.Cell19.CutGo.S8692c32f01f9c86e.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababab = true := by rw [panel_eq (a := r1aaaababbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S8692c32f01f9c86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8692c32f01f9c86e.valid
theorem cents1aaaababbabbbbaababab : SqPack.T5.Cell19.CutGo.S8692c32f01f9c86e.fees.pass 25 5 (select hg1aaaababbabbbbaababab hw) (select vg1aaaababbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababab hg1aaaababbabbbbaababab vg1aaaababbabbbbaababab cents1aaaababbabbbbaababab
theorem g1aaaababbabbbbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababa := cutX (region := r1aaaababbabbbbaababa) g1aaaababbabbbbaababaa g1aaaababbabbbbaababab
noncomputable def r1aaaababbabbbbaababb : Panel := {r1aaaababbabbbbaabab with yl := r1aaaababbabbbbaabab.yl.mid r1aaaababbabbbbaabab.yr}
noncomputable def hg1aaaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaababb : SqPack.T5.Cell19.CutGo.S10eed5e310cf81f9.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaababb = true := by rw [panel_eq (a := r1aaaababbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S10eed5e310cf81f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10eed5e310cf81f9.valid
theorem cents1aaaababbabbbbaababb : SqPack.T5.Cell19.CutGo.S10eed5e310cf81f9.fees.pass 25 5 (select hg1aaaababbabbbbaababb hw) (select vg1aaaababbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaababb hg1aaaababbabbbbaababb vg1aaaababbabbbbaababb cents1aaaababbabbbbaababb
theorem g1aaaababbabbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabab := cutY (region := r1aaaababbabbbbaabab) g1aaaababbabbbbaababa g1aaaababbabbbbaababb
theorem g1aaaababbabbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaaba := cutX (region := r1aaaababbabbbbaaba) g1aaaababbabbbbaabaa g1aaaababbabbbbaabab
noncomputable def r1aaaababbabbbbaabb : Panel := {r1aaaababbabbbbaab with yl := r1aaaababbabbbbaab.yl.mid r1aaaababbabbbbaab.yr}
noncomputable def r1aaaababbabbbbaabba : Panel := {r1aaaababbabbbbaabb with xr := r1aaaababbabbbbaabb.xl.mid r1aaaababbabbbbaabb.xr}
noncomputable def r1aaaababbabbbbaabbaa : Panel := {r1aaaababbabbbbaabba with yr := r1aaaababbabbbbaabba.yl.mid r1aaaababbabbbbaabba.yr}
noncomputable def r1aaaababbabbbbaabbaaa : Panel := {r1aaaababbabbbbaabbaa with xr := r1aaaababbabbbbaabbaa.xl.mid r1aaaababbabbbbaabbaa.xr}
noncomputable def hg1aaaababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc2bd9d3299adec68.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc2bd9d3299adec68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bd9d3299adec68.valid
theorem cents1aaaababbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc2bd9d3299adec68.fees.pass 25 5 (select hg1aaaababbabbbbaabbaaa hw) (select vg1aaaababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaaa hg1aaaababbabbbbaabbaaa vg1aaaababbabbbbaabbaaa cents1aaaababbabbbbaabbaaa
noncomputable def r1aaaababbabbbbaabbaab : Panel := {r1aaaababbabbbbaabbaa with xl := r1aaaababbabbbbaabbaa.xl.mid r1aaaababbabbbbaabbaa.xr}
noncomputable def r1aaaababbabbbbaabbaaba : Panel := {r1aaaababbabbbbaabbaab with yr := r1aaaababbabbbbaabbaab.yl.mid r1aaaababbabbbbaabbaab.yr}
noncomputable def r1aaaababbabbbbaabbaabaa : Panel := {r1aaaababbabbbbaabbaaba with xr := r1aaaababbabbbbaabbaaba.xl.mid r1aaaababbabbbbaabbaaba.xr}
noncomputable def hg1aaaababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S86609f1e3af7e1f8.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S86609f1e3af7e1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86609f1e3af7e1f8.valid
theorem cents1aaaababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S86609f1e3af7e1f8.fees.pass 25 5 (select hg1aaaababbabbbbaabbaabaa hw) (select vg1aaaababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabaa hg1aaaababbabbbbaabbaabaa vg1aaaababbabbbbaabbaabaa cents1aaaababbabbbbaabbaabaa
noncomputable def r1aaaababbabbbbaabbaabab : Panel := {r1aaaababbabbbbaabbaaba with xl := r1aaaababbabbbbaabbaaba.xl.mid r1aaaababbabbbbaabbaaba.xr}
noncomputable def hg1aaaababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc8355e0445fadd10.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc8355e0445fadd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8355e0445fadd10.valid
theorem cents1aaaababbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc8355e0445fadd10.fees.pass 25 5 (select hg1aaaababbabbbbaabbaabab hw) (select vg1aaaababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabab hg1aaaababbabbbbaabbaabab vg1aaaababbabbbbaabbaabab cents1aaaababbabbbbaabbaabab
theorem g1aaaababbabbbbaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaaba := cutX (region := r1aaaababbabbbbaabbaaba) g1aaaababbabbbbaabbaabaa g1aaaababbabbbbaabbaabab
noncomputable def r1aaaababbabbbbaabbaabb : Panel := {r1aaaababbabbbbaabbaab with yl := r1aaaababbabbbbaabbaab.yl.mid r1aaaababbabbbbaabbaab.yr}
noncomputable def r1aaaababbabbbbaabbaabba : Panel := {r1aaaababbabbbbaabbaabb with xr := r1aaaababbabbbbaabbaabb.xl.mid r1aaaababbabbbbaabbaabb.xr}
noncomputable def r1aaaababbabbbbaabbaabbaa : Panel := {r1aaaababbabbbbaabbaabba with yr := r1aaaababbabbbbaabbaabba.yl.mid r1aaaababbabbbbaabbaabba.yr}
noncomputable def hg1aaaababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Seef3a841916ac6c5.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Seef3a841916ac6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seef3a841916ac6c5.valid
theorem cents1aaaababbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Seef3a841916ac6c5.fees.pass 25 5 (select hg1aaaababbabbbbaabbaabbaa hw) (select vg1aaaababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbaa hg1aaaababbabbbbaabbaabbaa vg1aaaababbabbbbaabbaabbaa cents1aaaababbabbbbaabbaabbaa
noncomputable def r1aaaababbabbbbaabbaabbab : Panel := {r1aaaababbabbbbaabbaabba with yl := r1aaaababbabbbbaabbaabba.yl.mid r1aaaababbabbbbaabbaabba.yr}
noncomputable def r1aaaababbabbbbaabbaabbaba : Panel := {r1aaaababbabbbbaabbaabbab with xr := r1aaaababbabbbbaabbaabbab.xl.mid r1aaaababbabbbbaabbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf537c1c6dffa3229.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf537c1c6dffa3229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf537c1c6dffa3229.valid
theorem cents1aaaababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sf537c1c6dffa3229.fees.pass 25 5 (select hg1aaaababbabbbbaabbaabbaba hw) (select vg1aaaababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbaba hg1aaaababbabbbbaabbaabbaba vg1aaaababbabbbbaabbaabbaba cents1aaaababbabbbbaabbaabbaba
noncomputable def r1aaaababbabbbbaabbaabbabb : Panel := {r1aaaababbabbbbaabbaabbab with xl := r1aaaababbabbbbaabbaabbab.xl.mid r1aaaababbabbbbaabbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S30b88e59759d6dd7.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S30b88e59759d6dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b88e59759d6dd7.valid
theorem cents1aaaababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S30b88e59759d6dd7.fees.pass 25 5 (select hg1aaaababbabbbbaabbaabbabb hw) (select vg1aaaababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbabb hg1aaaababbabbbbaabbaabbabb vg1aaaababbabbbbaabbaabbabb cents1aaaababbabbbbaabbaabbabb
theorem g1aaaababbabbbbaabbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbab := cutX (region := r1aaaababbabbbbaabbaabbab) g1aaaababbabbbbaabbaabbaba g1aaaababbabbbbaabbaabbabb
theorem g1aaaababbabbbbaabbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabba := cutY (region := r1aaaababbabbbbaabbaabba) g1aaaababbabbbbaabbaabbaa g1aaaababbabbbbaabbaabbab
noncomputable def r1aaaababbabbbbaabbaabbb : Panel := {r1aaaababbabbbbaabbaabb with xl := r1aaaababbabbbbaabbaabb.xl.mid r1aaaababbabbbbaabbaabb.xr}
noncomputable def hg1aaaababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S95e063304885c281.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S95e063304885c281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95e063304885c281.valid
theorem cents1aaaababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S95e063304885c281.fees.pass 25 5 (select hg1aaaababbabbbbaabbaabbb hw) (select vg1aaaababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaabbb hg1aaaababbabbbbaabbaabbb vg1aaaababbabbbbaabbaabbb cents1aaaababbabbbbaabbaabbb
theorem g1aaaababbabbbbaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaabb := cutX (region := r1aaaababbabbbbaabbaabb) g1aaaababbabbbbaabbaabba g1aaaababbabbbbaabbaabbb
theorem g1aaaababbabbbbaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaab := cutY (region := r1aaaababbabbbbaabbaab) g1aaaababbabbbbaabbaaba g1aaaababbabbbbaabbaabb
theorem g1aaaababbabbbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaa := cutX (region := r1aaaababbabbbbaabbaa) g1aaaababbabbbbaabbaaa g1aaaababbabbbbaabbaab
noncomputable def r1aaaababbabbbbaabbab : Panel := {r1aaaababbabbbbaabba with yl := r1aaaababbabbbbaabba.yl.mid r1aaaababbabbbbaabba.yr}
noncomputable def r1aaaababbabbbbaabbaba : Panel := {r1aaaababbabbbbaabbab with xr := r1aaaababbabbbbaabbab.xl.mid r1aaaababbabbbbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S131ff96a8be72699.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbaba = true := by rw [panel_eq (a := r1aaaababbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S131ff96a8be72699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S131ff96a8be72699.valid
theorem cents1aaaababbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S131ff96a8be72699.fees.pass 25 5 (select hg1aaaababbabbbbaabbaba hw) (select vg1aaaababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbaba hg1aaaababbabbbbaabbaba vg1aaaababbabbbbaabbaba cents1aaaababbabbbbaabbaba
noncomputable def r1aaaababbabbbbaabbabb : Panel := {r1aaaababbabbbbaabbab with xl := r1aaaababbabbbbaabbab.xl.mid r1aaaababbabbbbaabbab.xr}
noncomputable def hg1aaaababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf7d1a9d5e26d1c4a.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf7d1a9d5e26d1c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d1a9d5e26d1c4a.valid
theorem cents1aaaababbabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf7d1a9d5e26d1c4a.fees.pass 25 5 (select hg1aaaababbabbbbaabbabb hw) (select vg1aaaababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbabb hg1aaaababbabbbbaabbabb vg1aaaababbabbbbaabbabb cents1aaaababbabbbbaabbabb
theorem g1aaaababbabbbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbab := cutX (region := r1aaaababbabbbbaabbab) g1aaaababbabbbbaabbaba g1aaaababbabbbbaabbabb
theorem g1aaaababbabbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabba := cutY (region := r1aaaababbabbbbaabba) g1aaaababbabbbbaabbaa g1aaaababbabbbbaabbab
noncomputable def r1aaaababbabbbbaabbb : Panel := {r1aaaababbabbbbaabb with xl := r1aaaababbabbbbaabb.xl.mid r1aaaababbabbbbaabb.xr}
noncomputable def hg1aaaababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sdda909dee8076a49.fees.valid (5/524288) (3/262144) r1aaaababbabbbbaabbb = true := by rw [panel_eq (a := r1aaaababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdda909dee8076a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdda909dee8076a49.valid
theorem cents1aaaababbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sdda909dee8076a49.fees.pass 25 5 (select hg1aaaababbabbbbaabbb hw) (select vg1aaaababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbaabbb hg1aaaababbabbbbaabbb vg1aaaababbabbbbaabbb cents1aaaababbabbbbaabbb
theorem g1aaaababbabbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaabb := cutX (region := r1aaaababbabbbbaabb) g1aaaababbabbbbaabba g1aaaababbabbbbaabbb
theorem g1aaaababbabbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaab := cutY (region := r1aaaababbabbbbaab) g1aaaababbabbbbaaba g1aaaababbabbbbaabb
theorem g1aaaababbabbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaa := cutX (region := r1aaaababbabbbbaa) g1aaaababbabbbbaaa g1aaaababbabbbbaab
noncomputable def r1aaaababbabbbbab : Panel := {r1aaaababbabbbba with yl := r1aaaababbabbbba.yl.mid r1aaaababbabbbba.yr}
noncomputable def r1aaaababbabbbbaba : Panel := {r1aaaababbabbbbab with xr := r1aaaababbabbbbab.xl.mid r1aaaababbabbbbab.xr}
noncomputable def r1aaaababbabbbbabaa : Panel := {r1aaaababbabbbbaba with yr := r1aaaababbabbbbaba.yl.mid r1aaaababbabbbbaba.yr}
noncomputable def hg1aaaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabaa : SqPack.T5.Cell19.CutGo.Sfe1a0af38777f474.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabaa = true := by rw [panel_eq (a := r1aaaababbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sfe1a0af38777f474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe1a0af38777f474.valid
theorem cents1aaaababbabbbbabaa : SqPack.T5.Cell19.CutGo.Sfe1a0af38777f474.fees.pass 25 5 (select hg1aaaababbabbbbabaa hw) (select vg1aaaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabaa hg1aaaababbabbbbabaa vg1aaaababbabbbbabaa cents1aaaababbabbbbabaa
noncomputable def r1aaaababbabbbbabab : Panel := {r1aaaababbabbbbaba with yl := r1aaaababbabbbbaba.yl.mid r1aaaababbabbbbaba.yr}
noncomputable def r1aaaababbabbbbababa : Panel := {r1aaaababbabbbbabab with xr := r1aaaababbabbbbabab.xl.mid r1aaaababbabbbbabab.xr}
noncomputable def hg1aaaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababa : SqPack.T5.Cell19.CutGo.Se0f612d3b5eca622.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababa = true := by rw [panel_eq (a := r1aaaababbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Se0f612d3b5eca622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0f612d3b5eca622.valid
theorem cents1aaaababbabbbbababa : SqPack.T5.Cell19.CutGo.Se0f612d3b5eca622.fees.pass 25 5 (select hg1aaaababbabbbbababa hw) (select vg1aaaababbabbbbababa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababa hg1aaaababbabbbbababa vg1aaaababbabbbbababa cents1aaaababbabbbbababa
noncomputable def r1aaaababbabbbbababb : Panel := {r1aaaababbabbbbabab with xl := r1aaaababbabbbbabab.xl.mid r1aaaababbabbbbabab.xr}
noncomputable def r1aaaababbabbbbababba : Panel := {r1aaaababbabbbbababb with yr := r1aaaababbabbbbababb.yl.mid r1aaaababbabbbbababb.yr}
noncomputable def r1aaaababbabbbbababbaa : Panel := {r1aaaababbabbbbababba with xr := r1aaaababbabbbbababba.xl.mid r1aaaababbabbbbababba.xr}
noncomputable def hg1aaaababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S544ae20559d4f6a6.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S544ae20559d4f6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S544ae20559d4f6a6.valid
theorem cents1aaaababbabbbbababbaa : SqPack.T5.Cell19.CutGo.S544ae20559d4f6a6.fees.pass 25 5 (select hg1aaaababbabbbbababbaa hw) (select vg1aaaababbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbaa hg1aaaababbabbbbababbaa vg1aaaababbabbbbababbaa cents1aaaababbabbbbababbaa
noncomputable def r1aaaababbabbbbababbab : Panel := {r1aaaababbabbbbababba with xl := r1aaaababbabbbbababba.xl.mid r1aaaababbabbbbababba.xr}
noncomputable def r1aaaababbabbbbababbaba : Panel := {r1aaaababbabbbbababbab with yr := r1aaaababbabbbbababbab.yl.mid r1aaaababbabbbbababbab.yr}
noncomputable def hg1aaaababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbaba : SqPack.T5.Cell19.CutGo.S2f820e63df88d21a.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbaba = true := by rw [panel_eq (a := r1aaaababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2f820e63df88d21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f820e63df88d21a.valid
theorem cents1aaaababbabbbbababbaba : SqPack.T5.Cell19.CutGo.S2f820e63df88d21a.fees.pass 25 5 (select hg1aaaababbabbbbababbaba hw) (select vg1aaaababbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbaba hg1aaaababbabbbbababbaba vg1aaaababbabbbbababbaba cents1aaaababbabbbbababbaba
noncomputable def r1aaaababbabbbbababbabb : Panel := {r1aaaababbabbbbababbab with yl := r1aaaababbabbbbababbab.yl.mid r1aaaababbabbbbababbab.yr}
noncomputable def r1aaaababbabbbbababbabba : Panel := {r1aaaababbabbbbababbabb with xr := r1aaaababbabbbbababbabb.xl.mid r1aaaababbabbbbababbabb.xr}
noncomputable def hg1aaaababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb2f8215af70afc1d.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabba = true := by rw [panel_eq (a := r1aaaababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sb2f8215af70afc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f8215af70afc1d.valid
theorem cents1aaaababbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sb2f8215af70afc1d.fees.pass 25 5 (select hg1aaaababbabbbbababbabba hw) (select vg1aaaababbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabba hg1aaaababbabbbbababbabba vg1aaaababbabbbbababbabba cents1aaaababbabbbbababbabba
noncomputable def r1aaaababbabbbbababbabbb : Panel := {r1aaaababbabbbbababbabb with xl := r1aaaababbabbbbababbabb.xl.mid r1aaaababbabbbbababbabb.xr}
noncomputable def r1aaaababbabbbbababbabbba : Panel := {r1aaaababbabbbbababbabbb with yr := r1aaaababbabbbbababbabbb.yl.mid r1aaaababbabbbbababbabbb.yr}
noncomputable def r1aaaababbabbbbababbabbbaa : Panel := {r1aaaababbabbbbababbabbba with xr := r1aaaababbabbbbababbabbba.xl.mid r1aaaababbabbbbababbabbba.xr}
noncomputable def hg1aaaababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S886dd095d2be0186.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S886dd095d2be0186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S886dd095d2be0186.valid
theorem cents1aaaababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S886dd095d2be0186.fees.pass 25 5 (select hg1aaaababbabbbbababbabbbaa hw) (select vg1aaaababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabbbaa hg1aaaababbabbbbababbabbbaa vg1aaaababbabbbbababbabbbaa cents1aaaababbabbbbababbabbbaa
noncomputable def r1aaaababbabbbbababbabbbab : Panel := {r1aaaababbabbbbababbabbba with xl := r1aaaababbabbbbababbabbba.xl.mid r1aaaababbabbbbababbabbba.xr}
noncomputable def hg1aaaababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S650fedf95b489372.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S650fedf95b489372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S650fedf95b489372.valid
theorem cents1aaaababbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S650fedf95b489372.fees.pass 25 5 (select hg1aaaababbabbbbababbabbbab hw) (select vg1aaaababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabbbab hg1aaaababbabbbbababbabbbab vg1aaaababbabbbbababbabbbab cents1aaaababbabbbbababbabbbab
theorem g1aaaababbabbbbababbabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbba := cutX (region := r1aaaababbabbbbababbabbba) g1aaaababbabbbbababbabbbaa g1aaaababbabbbbababbabbbab
noncomputable def r1aaaababbabbbbababbabbbb : Panel := {r1aaaababbabbbbababbabbb with yl := r1aaaababbabbbbababbabbb.yl.mid r1aaaababbabbbbababbabbb.yr}
noncomputable def hg1aaaababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Seb6c5c887e3b72a7.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaababbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Seb6c5c887e3b72a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb6c5c887e3b72a7.valid
theorem cents1aaaababbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Seb6c5c887e3b72a7.fees.pass 25 5 (select hg1aaaababbabbbbababbabbbb hw) (select vg1aaaababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbabbbb hg1aaaababbabbbbababbabbbb vg1aaaababbabbbbababbabbbb cents1aaaababbabbbbababbabbbb
theorem g1aaaababbabbbbababbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbabbb := cutY (region := r1aaaababbabbbbababbabbb) g1aaaababbabbbbababbabbba g1aaaababbabbbbababbabbbb
theorem g1aaaababbabbbbababbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbabb := cutX (region := r1aaaababbabbbbababbabb) g1aaaababbabbbbababbabba g1aaaababbabbbbababbabbb
theorem g1aaaababbabbbbababbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbab := cutY (region := r1aaaababbabbbbababbab) g1aaaababbabbbbababbaba g1aaaababbabbbbababbabb
theorem g1aaaababbabbbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababba := cutX (region := r1aaaababbabbbbababba) g1aaaababbabbbbababbaa g1aaaababbabbbbababbab
noncomputable def r1aaaababbabbbbababbb : Panel := {r1aaaababbabbbbababb with yl := r1aaaababbabbbbababb.yl.mid r1aaaababbabbbbababb.yr}
noncomputable def r1aaaababbabbbbababbba : Panel := {r1aaaababbabbbbababbb with xr := r1aaaababbabbbbababbb.xl.mid r1aaaababbabbbbababbb.xr}
noncomputable def hg1aaaababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbba : SqPack.T5.Cell19.CutGo.S4926b910d64ef96f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbba = true := by rw [panel_eq (a := r1aaaababbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S4926b910d64ef96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4926b910d64ef96f.valid
theorem cents1aaaababbabbbbababbba : SqPack.T5.Cell19.CutGo.S4926b910d64ef96f.fees.pass 25 5 (select hg1aaaababbabbbbababbba hw) (select vg1aaaababbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbba hg1aaaababbabbbbababbba vg1aaaababbabbbbababbba cents1aaaababbabbbbababbba
noncomputable def r1aaaababbabbbbababbbb : Panel := {r1aaaababbabbbbababbb with xl := r1aaaababbabbbbababbb.xl.mid r1aaaababbabbbbababbb.xr}
noncomputable def r1aaaababbabbbbababbbba : Panel := {r1aaaababbabbbbababbbb with yr := r1aaaababbabbbbababbbb.yl.mid r1aaaababbabbbbababbbb.yr}
noncomputable def r1aaaababbabbbbababbbbaa : Panel := {r1aaaababbabbbbababbbba with xr := r1aaaababbabbbbababbbba.xl.mid r1aaaababbabbbbababbbba.xr}
noncomputable def hg1aaaababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1a403b8116da7fbe.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1a403b8116da7fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a403b8116da7fbe.valid
theorem cents1aaaababbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1a403b8116da7fbe.fees.pass 25 5 (select hg1aaaababbabbbbababbbbaa hw) (select vg1aaaababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbaa hg1aaaababbabbbbababbbbaa vg1aaaababbabbbbababbbbaa cents1aaaababbabbbbababbbbaa
noncomputable def r1aaaababbabbbbababbbbab : Panel := {r1aaaababbabbbbababbbba with xl := r1aaaababbabbbbababbbba.xl.mid r1aaaababbabbbbababbbba.xr}
noncomputable def hg1aaaababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S341798f50f7a1e72.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S341798f50f7a1e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S341798f50f7a1e72.valid
theorem cents1aaaababbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S341798f50f7a1e72.fees.pass 25 5 (select hg1aaaababbabbbbababbbbab hw) (select vg1aaaababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbab hg1aaaababbabbbbababbbbab vg1aaaababbabbbbababbbbab cents1aaaababbabbbbababbbbab
theorem g1aaaababbabbbbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbba := cutX (region := r1aaaababbabbbbababbbba) g1aaaababbabbbbababbbbaa g1aaaababbabbbbababbbbab
noncomputable def r1aaaababbabbbbababbbbb : Panel := {r1aaaababbabbbbababbbb with yl := r1aaaababbabbbbababbbb.yl.mid r1aaaababbabbbbababbbb.yr}
noncomputable def r1aaaababbabbbbababbbbba : Panel := {r1aaaababbabbbbababbbbb with xr := r1aaaababbabbbbababbbbb.xl.mid r1aaaababbabbbbababbbbb.xr}
noncomputable def r1aaaababbabbbbababbbbbaa : Panel := {r1aaaababbabbbbababbbbba with yr := r1aaaababbabbbbababbbbba.yl.mid r1aaaababbabbbbababbbbba.yr}
noncomputable def hg1aaaababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7d752dcab3283f13.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7d752dcab3283f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d752dcab3283f13.valid
theorem cents1aaaababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7d752dcab3283f13.fees.pass 25 5 (select hg1aaaababbabbbbababbbbbaa hw) (select vg1aaaababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbaa hg1aaaababbabbbbababbbbbaa vg1aaaababbabbbbababbbbbaa cents1aaaababbabbbbababbbbbaa
noncomputable def r1aaaababbabbbbababbbbbab : Panel := {r1aaaababbabbbbababbbbba with yl := r1aaaababbabbbbababbbbba.yl.mid r1aaaababbabbbbababbbbba.yr}
noncomputable def r1aaaababbabbbbababbbbbaba : Panel := {r1aaaababbabbbbababbbbbab with xr := r1aaaababbabbbbababbbbbab.xl.mid r1aaaababbabbbbababbbbbab.xr}
noncomputable def hg1aaaababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S23b57b2502a588cd.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S23b57b2502a588cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23b57b2502a588cd.valid
theorem cents1aaaababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S23b57b2502a588cd.fees.pass 25 5 (select hg1aaaababbabbbbababbbbbaba hw) (select vg1aaaababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbaba hg1aaaababbabbbbababbbbbaba vg1aaaababbabbbbababbbbbaba cents1aaaababbabbbbababbbbbaba
noncomputable def r1aaaababbabbbbababbbbbabb : Panel := {r1aaaababbabbbbababbbbbab with xl := r1aaaababbabbbbababbbbbab.xl.mid r1aaaababbabbbbababbbbbab.xr}
noncomputable def hg1aaaababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se204947cb247171c.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se204947cb247171c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se204947cb247171c.valid
theorem cents1aaaababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Se204947cb247171c.fees.pass 25 5 (select hg1aaaababbabbbbababbbbbabb hw) (select vg1aaaababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbabb hg1aaaababbabbbbababbbbbabb vg1aaaababbabbbbababbbbbabb cents1aaaababbabbbbababbbbbabb
theorem g1aaaababbabbbbababbbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbab := cutX (region := r1aaaababbabbbbababbbbbab) g1aaaababbabbbbababbbbbaba g1aaaababbabbbbababbbbbabb
theorem g1aaaababbabbbbababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbba := cutY (region := r1aaaababbabbbbababbbbba) g1aaaababbabbbbababbbbbaa g1aaaababbabbbbababbbbbab
noncomputable def r1aaaababbabbbbababbbbbb : Panel := {r1aaaababbabbbbababbbbb with xl := r1aaaababbabbbbababbbbb.xl.mid r1aaaababbabbbbababbbbb.xr}
noncomputable def hg1aaaababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd226d99e4ac4b269.fees.valid (5/524288) (3/262144) r1aaaababbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd226d99e4ac4b269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd226d99e4ac4b269.valid
theorem cents1aaaababbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd226d99e4ac4b269.fees.pass 25 5 (select hg1aaaababbabbbbababbbbbb hw) (select vg1aaaababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbababbbbbb hg1aaaababbabbbbababbbbbb vg1aaaababbabbbbababbbbbb cents1aaaababbabbbbababbbbbb
theorem g1aaaababbabbbbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbbb := cutX (region := r1aaaababbabbbbababbbbb) g1aaaababbabbbbababbbbba g1aaaababbabbbbababbbbbb
theorem g1aaaababbabbbbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbbb := cutY (region := r1aaaababbabbbbababbbb) g1aaaababbabbbbababbbba g1aaaababbabbbbababbbbb
theorem g1aaaababbabbbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababbb := cutX (region := r1aaaababbabbbbababbb) g1aaaababbabbbbababbba g1aaaababbabbbbababbbb
theorem g1aaaababbabbbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbababb := cutY (region := r1aaaababbabbbbababb) g1aaaababbabbbbababba g1aaaababbabbbbababbb
theorem g1aaaababbabbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabab := cutX (region := r1aaaababbabbbbabab) g1aaaababbabbbbababa g1aaaababbabbbbababb
theorem g1aaaababbabbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbaba := cutY (region := r1aaaababbabbbbaba) g1aaaababbabbbbabaa g1aaaababbabbbbabab
noncomputable def r1aaaababbabbbbabb : Panel := {r1aaaababbabbbbab with xl := r1aaaababbabbbbab.xl.mid r1aaaababbabbbbab.xr}
noncomputable def r1aaaababbabbbbabba : Panel := {r1aaaababbabbbbabb with yr := r1aaaababbabbbbabb.yl.mid r1aaaababbabbbbabb.yr}
noncomputable def r1aaaababbabbbbabbaa : Panel := {r1aaaababbabbbbabba with xr := r1aaaababbabbbbabba.xl.mid r1aaaababbabbbbabba.xr}
noncomputable def r1aaaababbabbbbabbaaa : Panel := {r1aaaababbabbbbabbaa with yr := r1aaaababbabbbbabbaa.yl.mid r1aaaababbabbbbabbaa.yr}
noncomputable def r1aaaababbabbbbabbaaaa : Panel := {r1aaaababbabbbbabbaaa with xr := r1aaaababbabbbbabbaaa.xl.mid r1aaaababbabbbbabbaaa.xr}
noncomputable def r1aaaababbabbbbabbaaaaa : Panel := {r1aaaababbabbbbabbaaaa with yr := r1aaaababbabbbbabbaaaa.yl.mid r1aaaababbabbbbabbaaaa.yr}
noncomputable def r1aaaababbabbbbabbaaaaaa : Panel := {r1aaaababbabbbbabbaaaaa with xr := r1aaaababbabbbbabbaaaaa.xl.mid r1aaaababbabbbbabbaaaaa.xr}
noncomputable def hg1aaaababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3d7ff4850ef98828.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3d7ff4850ef98828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d7ff4850ef98828.valid
theorem cents1aaaababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3d7ff4850ef98828.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaaaa hw) (select vg1aaaababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaaa hg1aaaababbabbbbabbaaaaaa vg1aaaababbabbbbabbaaaaaa cents1aaaababbabbbbabbaaaaaa
noncomputable def r1aaaababbabbbbabbaaaaab : Panel := {r1aaaababbabbbbabbaaaaa with xl := r1aaaababbabbbbabbaaaaa.xl.mid r1aaaababbabbbbabbaaaaa.xr}
noncomputable def r1aaaababbabbbbabbaaaaaba : Panel := {r1aaaababbabbbbabbaaaaab with yr := r1aaaababbabbbbabbaaaaab.yl.mid r1aaaababbabbbbabbaaaaab.yr}
noncomputable def r1aaaababbabbbbabbaaaaabaa : Panel := {r1aaaababbabbbbabbaaaaaba with xr := r1aaaababbabbbbabbaaaaaba.xl.mid r1aaaababbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0fd850ee0eb9e3e8.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0fd850ee0eb9e3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fd850ee0eb9e3e8.valid
theorem cents1aaaababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0fd850ee0eb9e3e8.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaaabaa hw) (select vg1aaaababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaabaa hg1aaaababbabbbbabbaaaaabaa vg1aaaababbabbbbabbaaaaabaa cents1aaaababbabbbbabbaaaaabaa
noncomputable def r1aaaababbabbbbabbaaaaabab : Panel := {r1aaaababbabbbbabbaaaaaba with xl := r1aaaababbabbbbabbaaaaaba.xl.mid r1aaaababbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S262e42805f8fcc57.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S262e42805f8fcc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S262e42805f8fcc57.valid
theorem cents1aaaababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S262e42805f8fcc57.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaaabab hw) (select vg1aaaababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaabab hg1aaaababbabbbbabbaaaaabab vg1aaaababbabbbbabbaaaaabab cents1aaaababbabbbbabbaaaaabab
theorem g1aaaababbabbbbabbaaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaaba := cutX (region := r1aaaababbabbbbabbaaaaaba) g1aaaababbabbbbabbaaaaabaa g1aaaababbabbbbabbaaaaabab
noncomputable def r1aaaababbabbbbabbaaaaabb : Panel := {r1aaaababbabbbbabbaaaaab with yl := r1aaaababbabbbbabbaaaaab.yl.mid r1aaaababbabbbbabbaaaaab.yr}
noncomputable def hg1aaaababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa6d9441c3b8ed3cb.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa6d9441c3b8ed3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6d9441c3b8ed3cb.valid
theorem cents1aaaababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sa6d9441c3b8ed3cb.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaaabb hw) (select vg1aaaababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaabb hg1aaaababbabbbbabbaaaaabb vg1aaaababbabbbbabbaaaaabb cents1aaaababbabbbbabbaaaaabb
theorem g1aaaababbabbbbabbaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaab := cutY (region := r1aaaababbabbbbabbaaaaab) g1aaaababbabbbbabbaaaaaba g1aaaababbabbbbabbaaaaabb
theorem g1aaaababbabbbbabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaa := cutX (region := r1aaaababbabbbbabbaaaaa) g1aaaababbabbbbabbaaaaaa g1aaaababbabbbbabbaaaaab
noncomputable def r1aaaababbabbbbabbaaaab : Panel := {r1aaaababbabbbbabbaaaa with yl := r1aaaababbabbbbabbaaaa.yl.mid r1aaaababbabbbbabbaaaa.yr}
noncomputable def r1aaaababbabbbbabbaaaaba : Panel := {r1aaaababbabbbbabbaaaab with xr := r1aaaababbabbbbabbaaaab.xl.mid r1aaaababbabbbbabbaaaab.xr}
noncomputable def hg1aaaababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S02bfc7588a4e8d45.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S02bfc7588a4e8d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02bfc7588a4e8d45.valid
theorem cents1aaaababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S02bfc7588a4e8d45.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaaba hw) (select vg1aaaababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaaba hg1aaaababbabbbbabbaaaaba vg1aaaababbabbbbabbaaaaba cents1aaaababbabbbbabbaaaaba
noncomputable def r1aaaababbabbbbabbaaaabb : Panel := {r1aaaababbabbbbabbaaaab with xl := r1aaaababbabbbbabbaaaab.xl.mid r1aaaababbabbbbabbaaaab.xr}
noncomputable def hg1aaaababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S28487dec6ced1f59.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S28487dec6ced1f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28487dec6ced1f59.valid
theorem cents1aaaababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S28487dec6ced1f59.fees.pass 25 5 (select hg1aaaababbabbbbabbaaaabb hw) (select vg1aaaababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaaabb hg1aaaababbabbbbabbaaaabb vg1aaaababbabbbbabbaaaabb cents1aaaababbabbbbabbaaaabb
theorem g1aaaababbabbbbabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaab := cutX (region := r1aaaababbabbbbabbaaaab) g1aaaababbabbbbabbaaaaba g1aaaababbabbbbabbaaaabb
theorem g1aaaababbabbbbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaaa := cutY (region := r1aaaababbabbbbabbaaaa) g1aaaababbabbbbabbaaaaa g1aaaababbabbbbabbaaaab
noncomputable def r1aaaababbabbbbabbaaab : Panel := {r1aaaababbabbbbabbaaa with xl := r1aaaababbabbbbabbaaa.xl.mid r1aaaababbabbbbabbaaa.xr}
noncomputable def hg1aaaababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd9da1f047f2c141a.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd9da1f047f2c141a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9da1f047f2c141a.valid
theorem cents1aaaababbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd9da1f047f2c141a.fees.pass 25 5 (select hg1aaaababbabbbbabbaaab hw) (select vg1aaaababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaaab hg1aaaababbabbbbabbaaab vg1aaaababbabbbbabbaaab cents1aaaababbabbbbabbaaab
theorem g1aaaababbabbbbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaa := cutX (region := r1aaaababbabbbbabbaaa) g1aaaababbabbbbabbaaaa g1aaaababbabbbbabbaaab
noncomputable def r1aaaababbabbbbabbaab : Panel := {r1aaaababbabbbbabbaa with yl := r1aaaababbabbbbabbaa.yl.mid r1aaaababbabbbbabbaa.yr}
noncomputable def r1aaaababbabbbbabbaaba : Panel := {r1aaaababbabbbbabbaab with xr := r1aaaababbabbbbabbaab.xl.mid r1aaaababbabbbbabbaab.xr}
noncomputable def r1aaaababbabbbbabbaabaa : Panel := {r1aaaababbabbbbabbaaba with yr := r1aaaababbabbbbabbaaba.yl.mid r1aaaababbabbbbabbaaba.yr}
noncomputable def r1aaaababbabbbbabbaabaaa : Panel := {r1aaaababbabbbbabbaabaa with xr := r1aaaababbabbbbabbaabaa.xl.mid r1aaaababbabbbbabbaabaa.xr}
noncomputable def r1aaaababbabbbbabbaabaaaa : Panel := {r1aaaababbabbbbabbaabaaa with yr := r1aaaababbabbbbabbaabaaa.yl.mid r1aaaababbabbbbabbaabaaa.yr}
noncomputable def hg1aaaababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se480962da5b1adb2.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Se480962da5b1adb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se480962da5b1adb2.valid
theorem cents1aaaababbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Se480962da5b1adb2.fees.pass 25 5 (select hg1aaaababbabbbbabbaabaaaa hw) (select vg1aaaababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaaaa hg1aaaababbabbbbabbaabaaaa vg1aaaababbabbbbabbaabaaaa cents1aaaababbabbbbabbaabaaaa
noncomputable def r1aaaababbabbbbabbaabaaab : Panel := {r1aaaababbabbbbabbaabaaa with yl := r1aaaababbabbbbabbaabaaa.yl.mid r1aaaababbabbbbabbaabaaa.yr}
noncomputable def r1aaaababbabbbbabbaabaaaba : Panel := {r1aaaababbabbbbabbaabaaab with xr := r1aaaababbabbbbabbaabaaab.xl.mid r1aaaababbabbbbabbaabaaab.xr}
noncomputable def hg1aaaababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5e98589a8a5c7680.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5e98589a8a5c7680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e98589a8a5c7680.valid
theorem cents1aaaababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S5e98589a8a5c7680.fees.pass 25 5 (select hg1aaaababbabbbbabbaabaaaba hw) (select vg1aaaababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaaaba hg1aaaababbabbbbabbaabaaaba vg1aaaababbabbbbabbaabaaaba cents1aaaababbabbbbabbaabaaaba
noncomputable def r1aaaababbabbbbabbaabaaabb : Panel := {r1aaaababbabbbbabbaabaaab with xl := r1aaaababbabbbbabbaabaaab.xl.mid r1aaaababbabbbbabbaabaaab.xr}
noncomputable def hg1aaaababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S062678597582af61.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S062678597582af61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062678597582af61.valid
theorem cents1aaaababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S062678597582af61.fees.pass 25 5 (select hg1aaaababbabbbbabbaabaaabb hw) (select vg1aaaababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaaabb hg1aaaababbabbbbabbaabaaabb vg1aaaababbabbbbabbaabaaabb cents1aaaababbabbbbabbaabaaabb
theorem g1aaaababbabbbbabbaabaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaab := cutX (region := r1aaaababbabbbbabbaabaaab) g1aaaababbabbbbabbaabaaaba g1aaaababbabbbbabbaabaaabb
theorem g1aaaababbabbbbabbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaaa := cutY (region := r1aaaababbabbbbabbaabaaa) g1aaaababbabbbbabbaabaaaa g1aaaababbabbbbabbaabaaab
noncomputable def r1aaaababbabbbbabbaabaab : Panel := {r1aaaababbabbbbabbaabaa with xl := r1aaaababbabbbbabbaabaa.xl.mid r1aaaababbabbbbabbaabaa.xr}
noncomputable def hg1aaaababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0bc5d9c3378e6b89.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0bc5d9c3378e6b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc5d9c3378e6b89.valid
theorem cents1aaaababbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0bc5d9c3378e6b89.fees.pass 25 5 (select hg1aaaababbabbbbabbaabaab hw) (select vg1aaaababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabaab hg1aaaababbabbbbabbaabaab vg1aaaababbabbbbabbaabaab cents1aaaababbabbbbabbaabaab
theorem g1aaaababbabbbbabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabaa := cutX (region := r1aaaababbabbbbabbaabaa) g1aaaababbabbbbabbaabaaa g1aaaababbabbbbabbaabaab
noncomputable def r1aaaababbabbbbabbaabab : Panel := {r1aaaababbabbbbabbaaba with yl := r1aaaababbabbbbabbaaba.yl.mid r1aaaababbabbbbabbaaba.yr}
noncomputable def hg1aaaababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S16303dc1865beffe.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabab = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S16303dc1865beffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16303dc1865beffe.valid
theorem cents1aaaababbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S16303dc1865beffe.fees.pass 25 5 (select hg1aaaababbabbbbabbaabab hw) (select vg1aaaababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabab hg1aaaababbabbbbabbaabab vg1aaaababbabbbbabbaabab cents1aaaababbabbbbabbaabab
theorem g1aaaababbabbbbabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaaba := cutY (region := r1aaaababbabbbbabbaaba) g1aaaababbabbbbabbaabaa g1aaaababbabbbbabbaabab
noncomputable def r1aaaababbabbbbabbaabb : Panel := {r1aaaababbabbbbabbaab with xl := r1aaaababbabbbbabbaab.xl.mid r1aaaababbabbbbabbaab.xr}
noncomputable def hg1aaaababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdb8df817418de143.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdb8df817418de143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb8df817418de143.valid
theorem cents1aaaababbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdb8df817418de143.fees.pass 25 5 (select hg1aaaababbabbbbabbaabb hw) (select vg1aaaababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbaabb hg1aaaababbabbbbabbaabb vg1aaaababbabbbbabbaabb cents1aaaababbabbbbabbaabb
theorem g1aaaababbabbbbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaab := cutX (region := r1aaaababbabbbbabbaab) g1aaaababbabbbbabbaaba g1aaaababbabbbbabbaabb
theorem g1aaaababbabbbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbaa := cutY (region := r1aaaababbabbbbabbaa) g1aaaababbabbbbabbaaa g1aaaababbabbbbabbaab
noncomputable def r1aaaababbabbbbabbab : Panel := {r1aaaababbabbbbabba with xl := r1aaaababbabbbbabba.xl.mid r1aaaababbabbbbabba.xr}
noncomputable def hg1aaaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbab : SqPack.T5.Cell19.CutGo.S4e0b9c7b38aa8b4f.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbab = true := by rw [panel_eq (a := r1aaaababbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S4e0b9c7b38aa8b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e0b9c7b38aa8b4f.valid
theorem cents1aaaababbabbbbabbab : SqPack.T5.Cell19.CutGo.S4e0b9c7b38aa8b4f.fees.pass 25 5 (select hg1aaaababbabbbbabbab hw) (select vg1aaaababbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbab hg1aaaababbabbbbabbab vg1aaaababbabbbbabbab cents1aaaababbabbbbabbab
theorem g1aaaababbabbbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabba := cutX (region := r1aaaababbabbbbabba) g1aaaababbabbbbabbaa g1aaaababbabbbbabbab
noncomputable def r1aaaababbabbbbabbb : Panel := {r1aaaababbabbbbabb with yl := r1aaaababbabbbbabb.yl.mid r1aaaababbabbbbabb.yr}
noncomputable def hg1aaaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbabbb : SqPack.T5.Cell19.CutGo.S7fe324bc34398301.fees.valid (5/524288) (3/262144) r1aaaababbabbbbabbb = true := by rw [panel_eq (a := r1aaaababbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7fe324bc34398301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fe324bc34398301.valid
theorem cents1aaaababbabbbbabbb : SqPack.T5.Cell19.CutGo.S7fe324bc34398301.fees.pass 25 5 (select hg1aaaababbabbbbabbb hw) (select vg1aaaababbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbabbb hg1aaaababbabbbbabbb vg1aaaababbabbbbabbb cents1aaaababbabbbbabbb
theorem g1aaaababbabbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbabb := cutY (region := r1aaaababbabbbbabb) g1aaaababbabbbbabba g1aaaababbabbbbabbb
theorem g1aaaababbabbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbab := cutX (region := r1aaaababbabbbbab) g1aaaababbabbbbaba g1aaaababbabbbbabb
theorem g1aaaababbabbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbba := cutY (region := r1aaaababbabbbba) g1aaaababbabbbbaa g1aaaababbabbbbab
noncomputable def r1aaaababbabbbbb : Panel := {r1aaaababbabbbb with xl := r1aaaababbabbbb.xl.mid r1aaaababbabbbb.xr}
noncomputable def hg1aaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbabbbbb : SqPack.T5.Cell19.CutGo.S9a0eca66db3fabd7.fees.valid (5/524288) (3/262144) r1aaaababbabbbbb = true := by rw [panel_eq (a := r1aaaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9a0eca66db3fabd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a0eca66db3fabd7.valid
theorem cents1aaaababbabbbbb : SqPack.T5.Cell19.CutGo.S9a0eca66db3fabd7.fees.pass 25 5 (select hg1aaaababbabbbbb hw) (select vg1aaaababbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbabbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbabbbbb hg1aaaababbabbbbb vg1aaaababbabbbbb cents1aaaababbabbbbb
theorem g1aaaababbabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbabbbb := cutX (region := r1aaaababbabbbb) g1aaaababbabbbba g1aaaababbabbbbb
#print axioms g1aaaababbabbbb
end SqPack.T5.Cell19.Cut25N5B0
