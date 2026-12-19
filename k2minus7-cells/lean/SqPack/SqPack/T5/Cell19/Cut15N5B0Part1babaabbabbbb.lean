import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1407
import SqPack.T5.Cell19.CutGn1408
import SqPack.T5.Cell19.CutGn1409
import SqPack.T5.Cell19.CutGn1410
import SqPack.T5.Cell19.CutGn1411
import SqPack.T5.Cell19.CutGn1412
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
noncomputable def r1babaabbabbbb : Panel := {r1babaabbabbb with yl := r1babaabbabbb.yl.mid r1babaabbabbb.yr}
noncomputable def r1babaabbabbbba : Panel := {r1babaabbabbbb with xr := r1babaabbabbbb.xl.mid r1babaabbabbbb.xr}
noncomputable def r1babaabbabbbbaa : Panel := {r1babaabbabbbba with yr := r1babaabbabbbba.yl.mid r1babaabbabbbba.yr}
noncomputable def r1babaabbabbbbaaa : Panel := {r1babaabbabbbbaa with xr := r1babaabbabbbbaa.xl.mid r1babaabbabbbbaa.xr}
noncomputable def hg1babaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S47fbf478313318ae.fees.valid (9/16384) (5/8192) r1babaabbabbbbaaa = true := by rw [panel_eq (a := r1babaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S47fbf478313318ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47fbf478313318ae.valid
theorem cents1babaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S47fbf478313318ae.fees.pass 15 5 (select hg1babaabbabbbbaaa hw) (select vg1babaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaaa hg1babaabbabbbbaaa vg1babaabbabbbbaaa cents1babaabbabbbbaaa
noncomputable def r1babaabbabbbbaab : Panel := {r1babaabbabbbbaa with xl := r1babaabbabbbbaa.xl.mid r1babaabbabbbbaa.xr}
noncomputable def r1babaabbabbbbaaba : Panel := {r1babaabbabbbbaab with yr := r1babaabbabbbbaab.yl.mid r1babaabbabbbbaab.yr}
noncomputable def r1babaabbabbbbaabaa : Panel := {r1babaabbabbbbaaba with xr := r1babaabbabbbbaaba.xl.mid r1babaabbabbbbaaba.xr}
noncomputable def r1babaabbabbbbaabaaa : Panel := {r1babaabbabbbbaabaa with yr := r1babaabbabbbbaabaa.yl.mid r1babaabbabbbbaabaa.yr}
noncomputable def hg1babaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1d178d9b78373647.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabaaa = true := by rw [panel_eq (a := r1babaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1d178d9b78373647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d178d9b78373647.valid
theorem cents1babaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S1d178d9b78373647.fees.pass 15 5 (select hg1babaabbabbbbaabaaa hw) (select vg1babaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabaaa hg1babaabbabbbbaabaaa vg1babaabbabbbbaabaaa cents1babaabbabbbbaabaaa
noncomputable def r1babaabbabbbbaabaab : Panel := {r1babaabbabbbbaabaa with yl := r1babaabbabbbbaabaa.yl.mid r1babaabbabbbbaabaa.yr}
noncomputable def r1babaabbabbbbaabaaba : Panel := {r1babaabbabbbbaabaab with xr := r1babaabbabbbbaabaab.xl.mid r1babaabbabbbbaabaab.xr}
noncomputable def hg1babaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbf2874afe7d61ee4.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabaaba = true := by rw [panel_eq (a := r1babaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sbf2874afe7d61ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf2874afe7d61ee4.valid
theorem cents1babaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbf2874afe7d61ee4.fees.pass 15 5 (select hg1babaabbabbbbaabaaba hw) (select vg1babaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbabbbbaabaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabaaba hg1babaabbabbbbaabaaba vg1babaabbabbbbaabaaba cents1babaabbabbbbaabaaba
noncomputable def r1babaabbabbbbaabaabb : Panel := {r1babaabbabbbbaabaab with xl := r1babaabbabbbbaabaab.xl.mid r1babaabbabbbbaabaab.xr}
noncomputable def r1babaabbabbbbaabaabba : Panel := {r1babaabbabbbbaabaabb with yr := r1babaabbabbbbaabaabb.yl.mid r1babaabbabbbbaabaabb.yr}
noncomputable def hg1babaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S2a9bd065a3cf0ea0.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabaabba = true := by rw [panel_eq (a := r1babaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S2a9bd065a3cf0ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a9bd065a3cf0ea0.valid
theorem cents1babaabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S2a9bd065a3cf0ea0.fees.pass 15 5 (select hg1babaabbabbbbaabaabba hw) (select vg1babaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babaabbabbbbaabaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabaabba hg1babaabbabbbbaabaabba vg1babaabbabbbbaabaabba cents1babaabbabbbbaabaabba
noncomputable def r1babaabbabbbbaabaabbb : Panel := {r1babaabbabbbbaabaabb with yl := r1babaabbabbbbaabaabb.yl.mid r1babaabbabbbbaabaabb.yr}
noncomputable def r1babaabbabbbbaabaabbba : Panel := {r1babaabbabbbbaabaabbb with xr := r1babaabbabbbbaabaabbb.xl.mid r1babaabbabbbbaabaabbb.xr}
noncomputable def hg1babaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S415493011a480576.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1babaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S415493011a480576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S415493011a480576.valid
theorem cents1babaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S415493011a480576.fees.pass 15 5 (select hg1babaabbabbbbaabaabbba hw) (select vg1babaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbabbbbaabaabbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabaabbba hg1babaabbabbbbaabaabbba vg1babaabbabbbbaabaabbba cents1babaabbabbbbaabaabbba
noncomputable def r1babaabbabbbbaabaabbbb : Panel := {r1babaabbabbbbaabaabbb with xl := r1babaabbabbbbaabaabbb.xl.mid r1babaabbabbbbaabaabbb.xr}
noncomputable def hg1babaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S9d4a52a197c5f13d.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabaabbbb = true := by rw [panel_eq (a := r1babaabbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S9d4a52a197c5f13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d4a52a197c5f13d.valid
theorem cents1babaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S9d4a52a197c5f13d.fees.pass 15 5 (select hg1babaabbabbbbaabaabbbb hw) (select vg1babaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babaabbabbbbaabaabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabaabbbb hg1babaabbabbbbaabaabbbb vg1babaabbabbbbaabaabbbb cents1babaabbabbbbaabaabbbb
theorem g1babaabbabbbbaabaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaabbb := cutX (region := r1babaabbabbbbaabaabbb) g1babaabbabbbbaabaabbba g1babaabbabbbbaabaabbbb
theorem g1babaabbabbbbaabaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaabb := cutY (region := r1babaabbabbbbaabaabb) g1babaabbabbbbaabaabba g1babaabbabbbbaabaabbb
theorem g1babaabbabbbbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaab := cutX (region := r1babaabbabbbbaabaab) g1babaabbabbbbaabaaba g1babaabbabbbbaabaabb
theorem g1babaabbabbbbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabaa := cutY (region := r1babaabbabbbbaabaa) g1babaabbabbbbaabaaa g1babaabbabbbbaabaab
noncomputable def r1babaabbabbbbaabab : Panel := {r1babaabbabbbbaaba with xl := r1babaabbabbbbaaba.xl.mid r1babaabbabbbbaaba.xr}
noncomputable def r1babaabbabbbbaababa : Panel := {r1babaabbabbbbaabab with yr := r1babaabbabbbbaabab.yl.mid r1babaabbabbbbaabab.yr}
noncomputable def r1babaabbabbbbaababaa : Panel := {r1babaabbabbbbaababa with xr := r1babaabbabbbbaababa.xl.mid r1babaabbabbbbaababa.xr}
noncomputable def r1babaabbabbbbaababaaa : Panel := {r1babaabbabbbbaababaa with yr := r1babaabbabbbbaababaa.yl.mid r1babaabbabbbbaababaa.yr}
noncomputable def r1babaabbabbbbaababaaaa : Panel := {r1babaabbabbbbaababaaa with xr := r1babaabbabbbbaababaaa.xl.mid r1babaabbabbbbaababaaa.xr}
noncomputable def r1babaabbabbbbaababaaaaa : Panel := {r1babaabbabbbbaababaaaa with yr := r1babaabbabbbbaababaaaa.yl.mid r1babaabbabbbbaababaaaa.yr}
noncomputable def hg1babaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd04e1132b45c2768.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1babaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd04e1132b45c2768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd04e1132b45c2768.valid
theorem cents1babaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd04e1132b45c2768.fees.pass 15 5 (select hg1babaabbabbbbaababaaaaa hw) (select vg1babaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaababaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababaaaaa hg1babaabbabbbbaababaaaaa vg1babaabbabbbbaababaaaaa cents1babaabbabbbbaababaaaaa
noncomputable def r1babaabbabbbbaababaaaab : Panel := {r1babaabbabbbbaababaaaa with yl := r1babaabbabbbbaababaaaa.yl.mid r1babaabbabbbbaababaaaa.yr}
noncomputable def hg1babaabbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S1b7d8e0f7721c015.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababaaaab = true := by rw [panel_eq (a := r1babaabbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S1b7d8e0f7721c015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b7d8e0f7721c015.valid
theorem cents1babaabbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S1b7d8e0f7721c015.fees.pass 15 5 (select hg1babaabbabbbbaababaaaab hw) (select vg1babaabbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbaababaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababaaaab hg1babaabbabbbbaababaaaab vg1babaabbabbbbaababaaaab cents1babaabbabbbbaababaaaab
theorem g1babaabbabbbbaababaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababaaaa := cutY (region := r1babaabbabbbbaababaaaa) g1babaabbabbbbaababaaaaa g1babaabbabbbbaababaaaab
noncomputable def r1babaabbabbbbaababaaab : Panel := {r1babaabbabbbbaababaaa with xl := r1babaabbabbbbaababaaa.xl.mid r1babaabbabbbbaababaaa.xr}
noncomputable def hg1babaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa13834560e14af91.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababaaab = true := by rw [panel_eq (a := r1babaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa13834560e14af91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa13834560e14af91.valid
theorem cents1babaabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sa13834560e14af91.fees.pass 15 5 (select hg1babaabbabbbbaababaaab hw) (select vg1babaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbaababaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababaaab hg1babaabbabbbbaababaaab vg1babaabbabbbbaababaaab cents1babaabbabbbbaababaaab
theorem g1babaabbabbbbaababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababaaa := cutX (region := r1babaabbabbbbaababaaa) g1babaabbabbbbaababaaaa g1babaabbabbbbaababaaab
noncomputable def r1babaabbabbbbaababaab : Panel := {r1babaabbabbbbaababaa with yl := r1babaabbabbbbaababaa.yl.mid r1babaabbabbbbaababaa.yr}
noncomputable def hg1babaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sf5ab759948ea54a1.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababaab = true := by rw [panel_eq (a := r1babaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf5ab759948ea54a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ab759948ea54a1.valid
theorem cents1babaabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sf5ab759948ea54a1.fees.pass 15 5 (select hg1babaabbabbbbaababaab hw) (select vg1babaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1babaabbabbbbaababaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababaab hg1babaabbabbbbaababaab vg1babaabbabbbbaababaab cents1babaabbabbbbaababaab
theorem g1babaabbabbbbaababaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababaa := cutY (region := r1babaabbabbbbaababaa) g1babaabbabbbbaababaaa g1babaabbabbbbaababaab
noncomputable def r1babaabbabbbbaababab : Panel := {r1babaabbabbbbaababa with xl := r1babaabbabbbbaababa.xl.mid r1babaabbabbbbaababa.xr}
noncomputable def hg1babaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S63b87117361dd0d6.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababab = true := by rw [panel_eq (a := r1babaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S63b87117361dd0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b87117361dd0d6.valid
theorem cents1babaabbabbbbaababab : SqPack.T5.Cell19.CutGn.S63b87117361dd0d6.fees.pass 15 5 (select hg1babaabbabbbbaababab hw) (select vg1babaabbabbbbaababab vw) = true := by decide +kernel
theorem g1babaabbabbbbaababab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababab hg1babaabbabbbbaababab vg1babaabbabbbbaababab cents1babaabbabbbbaababab
theorem g1babaabbabbbbaababa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababa := cutX (region := r1babaabbabbbbaababa) g1babaabbabbbbaababaa g1babaabbabbbbaababab
noncomputable def r1babaabbabbbbaababb : Panel := {r1babaabbabbbbaabab with yl := r1babaabbabbbbaabab.yl.mid r1babaabbabbbbaabab.yr}
noncomputable def hg1babaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sf2dfff08aea7b827.fees.valid (9/16384) (5/8192) r1babaabbabbbbaababb = true := by rw [panel_eq (a := r1babaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sf2dfff08aea7b827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2dfff08aea7b827.valid
theorem cents1babaabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sf2dfff08aea7b827.fees.pass 15 5 (select hg1babaabbabbbbaababb hw) (select vg1babaabbabbbbaababb vw) = true := by decide +kernel
theorem g1babaabbabbbbaababb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaababb hg1babaabbabbbbaababb vg1babaabbabbbbaababb cents1babaabbabbbbaababb
theorem g1babaabbabbbbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabab := cutY (region := r1babaabbabbbbaabab) g1babaabbabbbbaababa g1babaabbabbbbaababb
theorem g1babaabbabbbbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaaba := cutX (region := r1babaabbabbbbaaba) g1babaabbabbbbaabaa g1babaabbabbbbaabab
noncomputable def r1babaabbabbbbaabb : Panel := {r1babaabbabbbbaab with yl := r1babaabbabbbbaab.yl.mid r1babaabbabbbbaab.yr}
noncomputable def r1babaabbabbbbaabba : Panel := {r1babaabbabbbbaabb with xr := r1babaabbabbbbaabb.xl.mid r1babaabbabbbbaabb.xr}
noncomputable def r1babaabbabbbbaabbaa : Panel := {r1babaabbabbbbaabba with yr := r1babaabbabbbbaabba.yl.mid r1babaabbabbbbaabba.yr}
noncomputable def r1babaabbabbbbaabbaaa : Panel := {r1babaabbabbbbaabbaa with xr := r1babaabbabbbbaabbaa.xl.mid r1babaabbabbbbaabbaa.xr}
noncomputable def hg1babaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S02fbad01b299b07a.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1babaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S02fbad01b299b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02fbad01b299b07a.valid
theorem cents1babaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S02fbad01b299b07a.fees.pass 15 5 (select hg1babaabbabbbbaabbaaa hw) (select vg1babaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaaa hg1babaabbabbbbaabbaaa vg1babaabbabbbbaabbaaa cents1babaabbabbbbaabbaaa
noncomputable def r1babaabbabbbbaabbaab : Panel := {r1babaabbabbbbaabbaa with xl := r1babaabbabbbbaabbaa.xl.mid r1babaabbabbbbaabbaa.xr}
noncomputable def r1babaabbabbbbaabbaaba : Panel := {r1babaabbabbbbaabbaab with yr := r1babaabbabbbbaabbaab.yl.mid r1babaabbabbbbaabbaab.yr}
noncomputable def r1babaabbabbbbaabbaabaa : Panel := {r1babaabbabbbbaabbaaba with xr := r1babaabbabbbbaabbaaba.xl.mid r1babaabbabbbbaabbaaba.xr}
noncomputable def hg1babaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8022c69997bc049d.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1babaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S8022c69997bc049d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8022c69997bc049d.valid
theorem cents1babaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S8022c69997bc049d.fees.pass 15 5 (select hg1babaabbabbbbaabbaabaa hw) (select vg1babaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaabaa hg1babaabbabbbbaabbaabaa vg1babaabbabbbbaabbaabaa cents1babaabbabbbbaabbaabaa
noncomputable def r1babaabbabbbbaabbaabab : Panel := {r1babaabbabbbbaabbaaba with xl := r1babaabbabbbbaabbaaba.xl.mid r1babaabbabbbbaabbaaba.xr}
noncomputable def hg1babaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf6acdfc7d28e3f99.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1babaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf6acdfc7d28e3f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6acdfc7d28e3f99.valid
theorem cents1babaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf6acdfc7d28e3f99.fees.pass 15 5 (select hg1babaabbabbbbaabbaabab hw) (select vg1babaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaabab hg1babaabbabbbbaabbaabab vg1babaabbabbbbaabbaabab cents1babaabbabbbbaabbaabab
theorem g1babaabbabbbbaabbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaaba := cutX (region := r1babaabbabbbbaabbaaba) g1babaabbabbbbaabbaabaa g1babaabbabbbbaabbaabab
noncomputable def r1babaabbabbbbaabbaabb : Panel := {r1babaabbabbbbaabbaab with yl := r1babaabbabbbbaabbaab.yl.mid r1babaabbabbbbaabbaab.yr}
noncomputable def r1babaabbabbbbaabbaabba : Panel := {r1babaabbabbbbaabbaabb with xr := r1babaabbabbbbaabbaabb.xl.mid r1babaabbabbbbaabbaabb.xr}
noncomputable def r1babaabbabbbbaabbaabbaa : Panel := {r1babaabbabbbbaabbaabba with yr := r1babaabbabbbbaabbaabba.yl.mid r1babaabbabbbbaabbaabba.yr}
noncomputable def hg1babaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sec71b60e860f282e.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1babaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sec71b60e860f282e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec71b60e860f282e.valid
theorem cents1babaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sec71b60e860f282e.fees.pass 15 5 (select hg1babaabbabbbbaabbaabbaa hw) (select vg1babaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaabbaa hg1babaabbabbbbaabbaabbaa vg1babaabbabbbbaabbaabbaa cents1babaabbabbbbaabbaabbaa
noncomputable def r1babaabbabbbbaabbaabbab : Panel := {r1babaabbabbbbaabbaabba with yl := r1babaabbabbbbaabbaabba.yl.mid r1babaabbabbbbaabbaabba.yr}
noncomputable def hg1babaabbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S54ed193404d4f8fc.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaabbab = true := by rw [panel_eq (a := r1babaabbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S54ed193404d4f8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54ed193404d4f8fc.valid
theorem cents1babaabbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S54ed193404d4f8fc.fees.pass 15 5 (select hg1babaabbabbbbaabbaabbab hw) (select vg1babaabbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaabbab hg1babaabbabbbbaabbaabbab vg1babaabbabbbbaabbaabbab cents1babaabbabbbbaabbaabbab
theorem g1babaabbabbbbaabbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaabba := cutY (region := r1babaabbabbbbaabbaabba) g1babaabbabbbbaabbaabbaa g1babaabbabbbbaabbaabbab
noncomputable def r1babaabbabbbbaabbaabbb : Panel := {r1babaabbabbbbaabbaabb with xl := r1babaabbabbbbaabbaabb.xl.mid r1babaabbabbbbaabbaabb.xr}
noncomputable def hg1babaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4a1ff1352de5b834.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1babaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4a1ff1352de5b834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a1ff1352de5b834.valid
theorem cents1babaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4a1ff1352de5b834.fees.pass 15 5 (select hg1babaabbabbbbaabbaabbb hw) (select vg1babaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaabbb hg1babaabbabbbbaabbaabbb vg1babaabbabbbbaabbaabbb cents1babaabbabbbbaabbaabbb
theorem g1babaabbabbbbaabbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaabb := cutX (region := r1babaabbabbbbaabbaabb) g1babaabbabbbbaabbaabba g1babaabbabbbbaabbaabbb
theorem g1babaabbabbbbaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaab := cutY (region := r1babaabbabbbbaabbaab) g1babaabbabbbbaabbaaba g1babaabbabbbbaabbaabb
theorem g1babaabbabbbbaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaa := cutX (region := r1babaabbabbbbaabbaa) g1babaabbabbbbaabbaaa g1babaabbabbbbaabbaab
noncomputable def r1babaabbabbbbaabbab : Panel := {r1babaabbabbbbaabba with yl := r1babaabbabbbbaabba.yl.mid r1babaabbabbbbaabba.yr}
noncomputable def r1babaabbabbbbaabbaba : Panel := {r1babaabbabbbbaabbab with xr := r1babaabbabbbbaabbab.xl.mid r1babaabbabbbbaabbab.xr}
noncomputable def hg1babaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S4f53bac44635b4a9.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbaba = true := by rw [panel_eq (a := r1babaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4f53bac44635b4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f53bac44635b4a9.valid
theorem cents1babaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S4f53bac44635b4a9.fees.pass 15 5 (select hg1babaabbabbbbaabbaba hw) (select vg1babaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbaba hg1babaabbabbbbaabbaba vg1babaabbabbbbaabbaba cents1babaabbabbbbaabbaba
noncomputable def r1babaabbabbbbaabbabb : Panel := {r1babaabbabbbbaabbab with xl := r1babaabbabbbbaabbab.xl.mid r1babaabbabbbbaabbab.xr}
noncomputable def hg1babaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Scb1c4fafd654fa00.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbabb = true := by rw [panel_eq (a := r1babaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scb1c4fafd654fa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb1c4fafd654fa00.valid
theorem cents1babaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Scb1c4fafd654fa00.fees.pass 15 5 (select hg1babaabbabbbbaabbabb hw) (select vg1babaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbabb hg1babaabbabbbbaabbabb vg1babaabbabbbbaabbabb cents1babaabbabbbbaabbabb
theorem g1babaabbabbbbaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbab := cutX (region := r1babaabbabbbbaabbab) g1babaabbabbbbaabbaba g1babaabbabbbbaabbabb
theorem g1babaabbabbbbaabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabba := cutY (region := r1babaabbabbbbaabba) g1babaabbabbbbaabbaa g1babaabbabbbbaabbab
noncomputable def r1babaabbabbbbaabbb : Panel := {r1babaabbabbbbaabb with xl := r1babaabbabbbbaabb.xl.mid r1babaabbabbbbaabb.xr}
noncomputable def hg1babaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Saca2d4dd05b2293d.fees.valid (9/16384) (5/8192) r1babaabbabbbbaabbb = true := by rw [panel_eq (a := r1babaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Saca2d4dd05b2293d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saca2d4dd05b2293d.valid
theorem cents1babaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Saca2d4dd05b2293d.fees.pass 15 5 (select hg1babaabbabbbbaabbb hw) (select vg1babaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbabbbbaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbaabbb hg1babaabbabbbbaabbb vg1babaabbabbbbaabbb cents1babaabbabbbbaabbb
theorem g1babaabbabbbbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaabb := cutX (region := r1babaabbabbbbaabb) g1babaabbabbbbaabba g1babaabbabbbbaabbb
theorem g1babaabbabbbbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaab := cutY (region := r1babaabbabbbbaab) g1babaabbabbbbaaba g1babaabbabbbbaabb
theorem g1babaabbabbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaa := cutX (region := r1babaabbabbbbaa) g1babaabbabbbbaaa g1babaabbabbbbaab
noncomputable def r1babaabbabbbbab : Panel := {r1babaabbabbbba with yl := r1babaabbabbbba.yl.mid r1babaabbabbbba.yr}
noncomputable def r1babaabbabbbbaba : Panel := {r1babaabbabbbbab with xr := r1babaabbabbbbab.xl.mid r1babaabbabbbbab.xr}
noncomputable def r1babaabbabbbbabaa : Panel := {r1babaabbabbbbaba with yr := r1babaabbabbbbaba.yl.mid r1babaabbabbbbaba.yr}
noncomputable def hg1babaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S54ecc38e2a102e2f.fees.valid (9/16384) (5/8192) r1babaabbabbbbabaa = true := by rw [panel_eq (a := r1babaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S54ecc38e2a102e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54ecc38e2a102e2f.valid
theorem cents1babaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S54ecc38e2a102e2f.fees.pass 15 5 (select hg1babaabbabbbbabaa hw) (select vg1babaabbabbbbabaa vw) = true := by decide +kernel
theorem g1babaabbabbbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabaa hg1babaabbabbbbabaa vg1babaabbabbbbabaa cents1babaabbabbbbabaa
noncomputable def r1babaabbabbbbabab : Panel := {r1babaabbabbbbaba with yl := r1babaabbabbbbaba.yl.mid r1babaabbabbbbaba.yr}
noncomputable def r1babaabbabbbbababa : Panel := {r1babaabbabbbbabab with xr := r1babaabbabbbbabab.xl.mid r1babaabbabbbbabab.xr}
noncomputable def hg1babaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sebe89fda5fd03187.fees.valid (9/16384) (5/8192) r1babaabbabbbbababa = true := by rw [panel_eq (a := r1babaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sebe89fda5fd03187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebe89fda5fd03187.valid
theorem cents1babaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sebe89fda5fd03187.fees.pass 15 5 (select hg1babaabbabbbbababa hw) (select vg1babaabbabbbbababa vw) = true := by decide +kernel
theorem g1babaabbabbbbababa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababa hg1babaabbabbbbababa vg1babaabbabbbbababa cents1babaabbabbbbababa
noncomputable def r1babaabbabbbbababb : Panel := {r1babaabbabbbbabab with xl := r1babaabbabbbbabab.xl.mid r1babaabbabbbbabab.xr}
noncomputable def r1babaabbabbbbababba : Panel := {r1babaabbabbbbababb with yr := r1babaabbabbbbababb.yl.mid r1babaabbabbbbababb.yr}
noncomputable def r1babaabbabbbbababbaa : Panel := {r1babaabbabbbbababba with xr := r1babaabbabbbbababba.xl.mid r1babaabbabbbbababba.xr}
noncomputable def hg1babaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Saa022c3232721d69.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbaa = true := by rw [panel_eq (a := r1babaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Saa022c3232721d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa022c3232721d69.valid
theorem cents1babaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Saa022c3232721d69.fees.pass 15 5 (select hg1babaabbabbbbababbaa hw) (select vg1babaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1babaabbabbbbababbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbaa hg1babaabbabbbbababbaa vg1babaabbabbbbababbaa cents1babaabbabbbbababbaa
noncomputable def r1babaabbabbbbababbab : Panel := {r1babaabbabbbbababba with xl := r1babaabbabbbbababba.xl.mid r1babaabbabbbbababba.xr}
noncomputable def r1babaabbabbbbababbaba : Panel := {r1babaabbabbbbababbab with yr := r1babaabbabbbbababbab.yl.mid r1babaabbabbbbababbab.yr}
noncomputable def hg1babaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S35283872f3318548.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbaba = true := by rw [panel_eq (a := r1babaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S35283872f3318548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35283872f3318548.valid
theorem cents1babaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S35283872f3318548.fees.pass 15 5 (select hg1babaabbabbbbababbaba hw) (select vg1babaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1babaabbabbbbababbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbaba hg1babaabbabbbbababbaba vg1babaabbabbbbababbaba cents1babaabbabbbbababbaba
noncomputable def r1babaabbabbbbababbabb : Panel := {r1babaabbabbbbababbab with yl := r1babaabbabbbbababbab.yl.mid r1babaabbabbbbababbab.yr}
noncomputable def r1babaabbabbbbababbabba : Panel := {r1babaabbabbbbababbabb with xr := r1babaabbabbbbababbabb.xl.mid r1babaabbabbbbababbabb.xr}
noncomputable def hg1babaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S3ef4258b48e5f679.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbabba = true := by rw [panel_eq (a := r1babaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3ef4258b48e5f679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ef4258b48e5f679.valid
theorem cents1babaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S3ef4258b48e5f679.fees.pass 15 5 (select hg1babaabbabbbbababbabba hw) (select vg1babaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1babaabbabbbbababbabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbabba hg1babaabbabbbbababbabba vg1babaabbabbbbababbabba cents1babaabbabbbbababbabba
noncomputable def r1babaabbabbbbababbabbb : Panel := {r1babaabbabbbbababbabb with xl := r1babaabbabbbbababbabb.xl.mid r1babaabbabbbbababbabb.xr}
noncomputable def hg1babaabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S107c805219892b85.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbabbb = true := by rw [panel_eq (a := r1babaabbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S107c805219892b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S107c805219892b85.valid
theorem cents1babaabbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S107c805219892b85.fees.pass 15 5 (select hg1babaabbabbbbababbabbb hw) (select vg1babaabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1babaabbabbbbababbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbabbb hg1babaabbabbbbababbabbb vg1babaabbabbbbababbabbb cents1babaabbabbbbababbabbb
theorem g1babaabbabbbbababbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbabb := cutX (region := r1babaabbabbbbababbabb) g1babaabbabbbbababbabba g1babaabbabbbbababbabbb
theorem g1babaabbabbbbababbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbab := cutY (region := r1babaabbabbbbababbab) g1babaabbabbbbababbaba g1babaabbabbbbababbabb
theorem g1babaabbabbbbababba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababba := cutX (region := r1babaabbabbbbababba) g1babaabbabbbbababbaa g1babaabbabbbbababbab
noncomputable def r1babaabbabbbbababbb : Panel := {r1babaabbabbbbababb with yl := r1babaabbabbbbababb.yl.mid r1babaabbabbbbababb.yr}
noncomputable def r1babaabbabbbbababbba : Panel := {r1babaabbabbbbababbb with xr := r1babaabbabbbbababbb.xl.mid r1babaabbabbbbababbb.xr}
noncomputable def hg1babaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sbb7ac955ca370e9b.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbba = true := by rw [panel_eq (a := r1babaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sbb7ac955ca370e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb7ac955ca370e9b.valid
theorem cents1babaabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sbb7ac955ca370e9b.fees.pass 15 5 (select hg1babaabbabbbbababbba hw) (select vg1babaabbabbbbababbba vw) = true := by decide +kernel
theorem g1babaabbabbbbababbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbba hg1babaabbabbbbababbba vg1babaabbabbbbababbba cents1babaabbabbbbababbba
noncomputable def r1babaabbabbbbababbbb : Panel := {r1babaabbabbbbababbb with xl := r1babaabbabbbbababbb.xl.mid r1babaabbabbbbababbb.xr}
noncomputable def r1babaabbabbbbababbbba : Panel := {r1babaabbabbbbababbbb with yr := r1babaabbabbbbababbbb.yl.mid r1babaabbabbbbababbbb.yr}
noncomputable def r1babaabbabbbbababbbbaa : Panel := {r1babaabbabbbbababbbba with xr := r1babaabbabbbbababbbba.xl.mid r1babaabbabbbbababbbba.xr}
noncomputable def hg1babaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5d68aa0e69796f51.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1babaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5d68aa0e69796f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d68aa0e69796f51.valid
theorem cents1babaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5d68aa0e69796f51.fees.pass 15 5 (select hg1babaabbabbbbababbbbaa hw) (select vg1babaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbaa hg1babaabbabbbbababbbbaa vg1babaabbabbbbababbbbaa cents1babaabbabbbbababbbbaa
noncomputable def r1babaabbabbbbababbbbab : Panel := {r1babaabbabbbbababbbba with xl := r1babaabbabbbbababbbba.xl.mid r1babaabbabbbbababbbba.xr}
noncomputable def hg1babaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S6693534d99300e1f.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbab = true := by rw [panel_eq (a := r1babaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S6693534d99300e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6693534d99300e1f.valid
theorem cents1babaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S6693534d99300e1f.fees.pass 15 5 (select hg1babaabbabbbbababbbbab hw) (select vg1babaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbab hg1babaabbabbbbababbbbab vg1babaabbabbbbababbbbab cents1babaabbabbbbababbbbab
theorem g1babaabbabbbbababbbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbba := cutX (region := r1babaabbabbbbababbbba) g1babaabbabbbbababbbbaa g1babaabbabbbbababbbbab
noncomputable def r1babaabbabbbbababbbbb : Panel := {r1babaabbabbbbababbbb with yl := r1babaabbabbbbababbbb.yl.mid r1babaabbabbbbababbbb.yr}
noncomputable def r1babaabbabbbbababbbbba : Panel := {r1babaabbabbbbababbbbb with xr := r1babaabbabbbbababbbbb.xl.mid r1babaabbabbbbababbbbb.xr}
noncomputable def r1babaabbabbbbababbbbbaa : Panel := {r1babaabbabbbbababbbbba with yr := r1babaabbabbbbababbbbba.yl.mid r1babaabbabbbbababbbbba.yr}
noncomputable def hg1babaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S65cd87cdefd38fe5.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1babaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S65cd87cdefd38fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65cd87cdefd38fe5.valid
theorem cents1babaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S65cd87cdefd38fe5.fees.pass 15 5 (select hg1babaabbabbbbababbbbbaa hw) (select vg1babaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbbaa hg1babaabbabbbbababbbbbaa vg1babaabbabbbbababbbbbaa cents1babaabbabbbbababbbbbaa
noncomputable def r1babaabbabbbbababbbbbab : Panel := {r1babaabbabbbbababbbbba with yl := r1babaabbabbbbababbbbba.yl.mid r1babaabbabbbbababbbbba.yr}
noncomputable def hg1babaabbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.Se3e3493febc2bcae.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbbab = true := by rw [panel_eq (a := r1babaabbabbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Se3e3493febc2bcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3e3493febc2bcae.valid
theorem cents1babaabbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.Se3e3493febc2bcae.fees.pass 15 5 (select hg1babaabbabbbbababbbbbab hw) (select vg1babaabbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbbab hg1babaabbabbbbababbbbbab vg1babaabbabbbbababbbbbab cents1babaabbabbbbababbbbbab
theorem g1babaabbabbbbababbbbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbbba := cutY (region := r1babaabbabbbbababbbbba) g1babaabbabbbbababbbbbaa g1babaabbabbbbababbbbbab
noncomputable def r1babaabbabbbbababbbbbb : Panel := {r1babaabbabbbbababbbbb with xl := r1babaabbabbbbababbbbb.xl.mid r1babaabbabbbbababbbbb.xr}
noncomputable def hg1babaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S7256dbfec40c14c7.fees.valid (9/16384) (5/8192) r1babaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1babaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S7256dbfec40c14c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7256dbfec40c14c7.valid
theorem cents1babaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S7256dbfec40c14c7.fees.pass 15 5 (select hg1babaabbabbbbababbbbbb hw) (select vg1babaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbbababbbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbababbbbbb hg1babaabbabbbbababbbbbb vg1babaabbabbbbababbbbbb cents1babaabbabbbbababbbbbb
theorem g1babaabbabbbbababbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbbb := cutX (region := r1babaabbabbbbababbbbb) g1babaabbabbbbababbbbba g1babaabbabbbbababbbbbb
theorem g1babaabbabbbbababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbbb := cutY (region := r1babaabbabbbbababbbb) g1babaabbabbbbababbbba g1babaabbabbbbababbbbb
theorem g1babaabbabbbbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababbb := cutX (region := r1babaabbabbbbababbb) g1babaabbabbbbababbba g1babaabbabbbbababbbb
theorem g1babaabbabbbbababb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbababb := cutY (region := r1babaabbabbbbababb) g1babaabbabbbbababba g1babaabbabbbbababbb
theorem g1babaabbabbbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabab := cutX (region := r1babaabbabbbbabab) g1babaabbabbbbababa g1babaabbabbbbababb
theorem g1babaabbabbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbaba := cutY (region := r1babaabbabbbbaba) g1babaabbabbbbabaa g1babaabbabbbbabab
noncomputable def r1babaabbabbbbabb : Panel := {r1babaabbabbbbab with xl := r1babaabbabbbbab.xl.mid r1babaabbabbbbab.xr}
noncomputable def r1babaabbabbbbabba : Panel := {r1babaabbabbbbabb with yr := r1babaabbabbbbabb.yl.mid r1babaabbabbbbabb.yr}
noncomputable def r1babaabbabbbbabbaa : Panel := {r1babaabbabbbbabba with xr := r1babaabbabbbbabba.xl.mid r1babaabbabbbbabba.xr}
noncomputable def r1babaabbabbbbabbaaa : Panel := {r1babaabbabbbbabbaa with yr := r1babaabbabbbbabbaa.yl.mid r1babaabbabbbbabbaa.yr}
noncomputable def r1babaabbabbbbabbaaaa : Panel := {r1babaabbabbbbabbaaa with xr := r1babaabbabbbbabbaaa.xl.mid r1babaabbabbbbabbaaa.xr}
noncomputable def r1babaabbabbbbabbaaaaa : Panel := {r1babaabbabbbbabbaaaa with yr := r1babaabbabbbbabbaaaa.yl.mid r1babaabbabbbbabbaaaa.yr}
noncomputable def r1babaabbabbbbabbaaaaaa : Panel := {r1babaabbabbbbabbaaaaa with xr := r1babaabbabbbbabbaaaaa.xl.mid r1babaabbabbbbabbaaaaa.xr}
noncomputable def hg1babaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sdd35e8dc18e7be45.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdd35e8dc18e7be45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd35e8dc18e7be45.valid
theorem cents1babaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sdd35e8dc18e7be45.fees.pass 15 5 (select hg1babaabbabbbbabbaaaaaa hw) (select vg1babaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaaaaa hg1babaabbabbbbabbaaaaaa vg1babaabbabbbbabbaaaaaa cents1babaabbabbbbabbaaaaaa
noncomputable def r1babaabbabbbbabbaaaaab : Panel := {r1babaabbabbbbabbaaaaa with xl := r1babaabbabbbbabbaaaaa.xl.mid r1babaabbabbbbabbaaaaa.xr}
noncomputable def hg1babaabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S45aad018951144dc.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaaaab = true := by rw [panel_eq (a := r1babaabbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S45aad018951144dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45aad018951144dc.valid
theorem cents1babaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S45aad018951144dc.fees.pass 15 5 (select hg1babaabbabbbbabbaaaaab hw) (select vg1babaabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaaaab hg1babaabbabbbbabbaaaaab vg1babaabbabbbbabbaaaaab cents1babaabbabbbbabbaaaaab
theorem g1babaabbabbbbabbaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaaa := cutX (region := r1babaabbabbbbabbaaaaa) g1babaabbabbbbabbaaaaaa g1babaabbabbbbabbaaaaab
noncomputable def r1babaabbabbbbabbaaaab : Panel := {r1babaabbabbbbabbaaaa with yl := r1babaabbabbbbabbaaaa.yl.mid r1babaabbabbbbabbaaaa.yr}
noncomputable def r1babaabbabbbbabbaaaaba : Panel := {r1babaabbabbbbabbaaaab with xr := r1babaabbabbbbabbaaaab.xl.mid r1babaabbabbbbabbaaaab.xr}
noncomputable def hg1babaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2dd5bdb2edc53f00.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1babaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S2dd5bdb2edc53f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dd5bdb2edc53f00.valid
theorem cents1babaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2dd5bdb2edc53f00.fees.pass 15 5 (select hg1babaabbabbbbabbaaaaba hw) (select vg1babaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaaaba hg1babaabbabbbbabbaaaaba vg1babaabbabbbbabbaaaaba cents1babaabbabbbbabbaaaaba
noncomputable def r1babaabbabbbbabbaaaabb : Panel := {r1babaabbabbbbabbaaaab with xl := r1babaabbabbbbabbaaaab.xl.mid r1babaabbabbbbabbaaaab.xr}
noncomputable def hg1babaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6197616716250930.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1babaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S6197616716250930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6197616716250930.valid
theorem cents1babaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6197616716250930.fees.pass 15 5 (select hg1babaabbabbbbabbaaaabb hw) (select vg1babaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaaabb hg1babaabbabbbbabbaaaabb vg1babaabbabbbbabbaaaabb cents1babaabbabbbbabbaaaabb
theorem g1babaabbabbbbabbaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaab := cutX (region := r1babaabbabbbbabbaaaab) g1babaabbabbbbabbaaaaba g1babaabbabbbbabbaaaabb
theorem g1babaabbabbbbabbaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaaa := cutY (region := r1babaabbabbbbabbaaaa) g1babaabbabbbbabbaaaaa g1babaabbabbbbabbaaaab
noncomputable def r1babaabbabbbbabbaaab : Panel := {r1babaabbabbbbabbaaa with xl := r1babaabbabbbbabbaaa.xl.mid r1babaabbabbbbabbaaa.xr}
noncomputable def hg1babaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S0a6d910037d735e2.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaaab = true := by rw [panel_eq (a := r1babaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S0a6d910037d735e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a6d910037d735e2.valid
theorem cents1babaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S0a6d910037d735e2.fees.pass 15 5 (select hg1babaabbabbbbabbaaab hw) (select vg1babaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaaab hg1babaabbabbbbabbaaab vg1babaabbabbbbabbaaab cents1babaabbabbbbabbaaab
theorem g1babaabbabbbbabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaa := cutX (region := r1babaabbabbbbabbaaa) g1babaabbabbbbabbaaaa g1babaabbabbbbabbaaab
noncomputable def r1babaabbabbbbabbaab : Panel := {r1babaabbabbbbabbaa with yl := r1babaabbabbbbabbaa.yl.mid r1babaabbabbbbabbaa.yr}
noncomputable def r1babaabbabbbbabbaaba : Panel := {r1babaabbabbbbabbaab with xr := r1babaabbabbbbabbaab.xl.mid r1babaabbabbbbabbaab.xr}
noncomputable def r1babaabbabbbbabbaabaa : Panel := {r1babaabbabbbbabbaaba with yr := r1babaabbabbbbabbaaba.yl.mid r1babaabbabbbbabbaaba.yr}
noncomputable def r1babaabbabbbbabbaabaaa : Panel := {r1babaabbabbbbabbaabaa with xr := r1babaabbabbbbabbaabaa.xl.mid r1babaabbabbbbabbaabaa.xr}
noncomputable def r1babaabbabbbbabbaabaaaa : Panel := {r1babaabbabbbbabbaabaaa with yr := r1babaabbabbbbabbaabaaa.yl.mid r1babaabbabbbbabbaabaaa.yr}
noncomputable def hg1babaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S128a699e3dcfe266.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1babaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S128a699e3dcfe266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S128a699e3dcfe266.valid
theorem cents1babaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S128a699e3dcfe266.fees.pass 15 5 (select hg1babaabbabbbbabbaabaaaa hw) (select vg1babaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaabaaaa hg1babaabbabbbbabbaabaaaa vg1babaabbabbbbabbaabaaaa cents1babaabbabbbbabbaabaaaa
noncomputable def r1babaabbabbbbabbaabaaab : Panel := {r1babaabbabbbbabbaabaaa with yl := r1babaabbabbbbabbaabaaa.yl.mid r1babaabbabbbbabbaabaaa.yr}
noncomputable def hg1babaabbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sa8d5a4634c3dd379.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaabaaab = true := by rw [panel_eq (a := r1babaabbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sa8d5a4634c3dd379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8d5a4634c3dd379.valid
theorem cents1babaabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sa8d5a4634c3dd379.fees.pass 15 5 (select hg1babaabbabbbbabbaabaaab hw) (select vg1babaabbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaabaaab hg1babaabbabbbbabbaabaaab vg1babaabbabbbbabbaabaaab cents1babaabbabbbbabbaabaaab
theorem g1babaabbabbbbabbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaabaaa := cutY (region := r1babaabbabbbbabbaabaaa) g1babaabbabbbbabbaabaaaa g1babaabbabbbbabbaabaaab
noncomputable def r1babaabbabbbbabbaabaab : Panel := {r1babaabbabbbbabbaabaa with xl := r1babaabbabbbbabbaabaa.xl.mid r1babaabbabbbbabbaabaa.xr}
noncomputable def hg1babaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S60411d3bf157ae35.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1babaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S60411d3bf157ae35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60411d3bf157ae35.valid
theorem cents1babaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S60411d3bf157ae35.fees.pass 15 5 (select hg1babaabbabbbbabbaabaab hw) (select vg1babaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaabaab hg1babaabbabbbbabbaabaab vg1babaabbabbbbabbaabaab cents1babaabbabbbbabbaabaab
theorem g1babaabbabbbbabbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaabaa := cutX (region := r1babaabbabbbbabbaabaa) g1babaabbabbbbabbaabaaa g1babaabbabbbbabbaabaab
noncomputable def r1babaabbabbbbabbaabab : Panel := {r1babaabbabbbbabbaaba with yl := r1babaabbabbbbabbaaba.yl.mid r1babaabbabbbbabbaaba.yr}
noncomputable def hg1babaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sba64514b5d98de9a.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaabab = true := by rw [panel_eq (a := r1babaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sba64514b5d98de9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba64514b5d98de9a.valid
theorem cents1babaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sba64514b5d98de9a.fees.pass 15 5 (select hg1babaabbabbbbabbaabab hw) (select vg1babaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaabab hg1babaabbabbbbabbaabab vg1babaabbabbbbabbaabab cents1babaabbabbbbabbaabab
theorem g1babaabbabbbbabbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaaba := cutY (region := r1babaabbabbbbabbaaba) g1babaabbabbbbabbaabaa g1babaabbabbbbabbaabab
noncomputable def r1babaabbabbbbabbaabb : Panel := {r1babaabbabbbbabbaab with xl := r1babaabbabbbbabbaab.xl.mid r1babaabbabbbbabbaab.xr}
noncomputable def hg1babaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Secec3cd6f71d0bd3.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbaabb = true := by rw [panel_eq (a := r1babaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Secec3cd6f71d0bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secec3cd6f71d0bd3.valid
theorem cents1babaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Secec3cd6f71d0bd3.fees.pass 15 5 (select hg1babaabbabbbbabbaabb hw) (select vg1babaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1babaabbabbbbabbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbaabb hg1babaabbabbbbabbaabb vg1babaabbabbbbabbaabb cents1babaabbabbbbabbaabb
theorem g1babaabbabbbbabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaab := cutX (region := r1babaabbabbbbabbaab) g1babaabbabbbbabbaaba g1babaabbabbbbabbaabb
theorem g1babaabbabbbbabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbaa := cutY (region := r1babaabbabbbbabbaa) g1babaabbabbbbabbaaa g1babaabbabbbbabbaab
noncomputable def r1babaabbabbbbabbab : Panel := {r1babaabbabbbbabba with xl := r1babaabbabbbbabba.xl.mid r1babaabbabbbbabba.xr}
noncomputable def hg1babaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S2b17fd568fd91aad.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbab = true := by rw [panel_eq (a := r1babaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2b17fd568fd91aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b17fd568fd91aad.valid
theorem cents1babaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S2b17fd568fd91aad.fees.pass 15 5 (select hg1babaabbabbbbabbab hw) (select vg1babaabbabbbbabbab vw) = true := by decide +kernel
theorem g1babaabbabbbbabbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbab hg1babaabbabbbbabbab vg1babaabbabbbbabbab cents1babaabbabbbbabbab
theorem g1babaabbabbbbabba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabba := cutX (region := r1babaabbabbbbabba) g1babaabbabbbbabbaa g1babaabbabbbbabbab
noncomputable def r1babaabbabbbbabbb : Panel := {r1babaabbabbbbabb with yl := r1babaabbabbbbabb.yl.mid r1babaabbabbbbabb.yr}
noncomputable def hg1babaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S874f3f232ac9ee01.fees.valid (9/16384) (5/8192) r1babaabbabbbbabbb = true := by rw [panel_eq (a := r1babaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S874f3f232ac9ee01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S874f3f232ac9ee01.valid
theorem cents1babaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S874f3f232ac9ee01.fees.pass 15 5 (select hg1babaabbabbbbabbb hw) (select vg1babaabbabbbbabbb vw) = true := by decide +kernel
theorem g1babaabbabbbbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbabbb hg1babaabbabbbbabbb vg1babaabbabbbbabbb cents1babaabbabbbbabbb
theorem g1babaabbabbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbabb := cutY (region := r1babaabbabbbbabb) g1babaabbabbbbabba g1babaabbabbbbabbb
theorem g1babaabbabbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbab := cutX (region := r1babaabbabbbbab) g1babaabbabbbbaba g1babaabbabbbbabb
theorem g1babaabbabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbabbbba := cutY (region := r1babaabbabbbba) g1babaabbabbbbaa g1babaabbabbbbab
noncomputable def r1babaabbabbbbb : Panel := {r1babaabbabbbb with xl := r1babaabbabbbb.xl.mid r1babaabbabbbb.xr}
noncomputable def hg1babaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc7e6b223da5719f8.fees.valid (9/16384) (5/8192) r1babaabbabbbbb = true := by rw [panel_eq (a := r1babaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc7e6b223da5719f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e6b223da5719f8.valid
theorem cents1babaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc7e6b223da5719f8.fees.pass 15 5 (select hg1babaabbabbbbb hw) (select vg1babaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabbbbb hg1babaabbabbbbb vg1babaabbabbbbb cents1babaabbabbbbb
theorem g1babaabbabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbabbbb := cutX (region := r1babaabbabbbb) g1babaabbabbbba g1babaabbabbbbb
#print axioms g1babaabbabbbb
end SqPack.T5.Cell19.Cut15N5B0
