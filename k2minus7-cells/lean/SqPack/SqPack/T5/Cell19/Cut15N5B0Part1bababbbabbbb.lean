import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1441
import SqPack.T5.Cell19.CutGn1442
import SqPack.T5.Cell19.CutGn1443
import SqPack.T5.Cell19.CutGn1444
import SqPack.T5.Cell19.CutGn1445
import SqPack.T5.Cell19.CutGn1446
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
noncomputable def r1bababbbabbbb : Panel := {r1bababbbabbb with yl := r1bababbbabbb.yl.mid r1bababbbabbb.yr}
noncomputable def r1bababbbabbbba : Panel := {r1bababbbabbbb with xr := r1bababbbabbbb.xl.mid r1bababbbabbbb.xr}
noncomputable def r1bababbbabbbbaa : Panel := {r1bababbbabbbba with yr := r1bababbbabbbba.yl.mid r1bababbbabbbba.yr}
noncomputable def r1bababbbabbbbaaa : Panel := {r1bababbbabbbbaa with xr := r1bababbbabbbbaa.xl.mid r1bababbbabbbbaa.xr}
noncomputable def hg1bababbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaaa : SqPack.T5.Cell19.CutGn.S60544022fea2601e.fees.valid (11/16384) (3/4096) r1bababbbabbbbaaa = true := by rw [panel_eq (a := r1bababbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S60544022fea2601e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60544022fea2601e.valid
theorem cents1bababbbabbbbaaa : SqPack.T5.Cell19.CutGn.S60544022fea2601e.fees.pass 15 5 (select hg1bababbbabbbbaaa hw) (select vg1bababbbabbbbaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaaa hg1bababbbabbbbaaa vg1bababbbabbbbaaa cents1bababbbabbbbaaa
noncomputable def r1bababbbabbbbaab : Panel := {r1bababbbabbbbaa with xl := r1bababbbabbbbaa.xl.mid r1bababbbabbbbaa.xr}
noncomputable def r1bababbbabbbbaaba : Panel := {r1bababbbabbbbaab with yr := r1bababbbabbbbaab.yl.mid r1bababbbabbbbaab.yr}
noncomputable def r1bababbbabbbbaabaa : Panel := {r1bababbbabbbbaaba with xr := r1bababbbabbbbaaba.xl.mid r1bababbbabbbbaaba.xr}
noncomputable def r1bababbbabbbbaabaaa : Panel := {r1bababbbabbbbaabaa with yr := r1bababbbabbbbaabaa.yl.mid r1bababbbabbbbaabaa.yr}
noncomputable def hg1bababbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb31b137c5425b1c7.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaaa = true := by rw [panel_eq (a := r1bababbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sb31b137c5425b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb31b137c5425b1c7.valid
theorem cents1bababbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb31b137c5425b1c7.fees.pass 15 5 (select hg1bababbbabbbbaabaaa hw) (select vg1bababbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaaa hg1bababbbabbbbaabaaa vg1bababbbabbbbaabaaa cents1bababbbabbbbaabaaa
noncomputable def r1bababbbabbbbaabaab : Panel := {r1bababbbabbbbaabaa with yl := r1bababbbabbbbaabaa.yl.mid r1bababbbabbbbaabaa.yr}
noncomputable def r1bababbbabbbbaabaaba : Panel := {r1bababbbabbbbaabaab with xr := r1bababbbabbbbaabaab.xl.mid r1bababbbabbbbaabaab.xr}
noncomputable def hg1bababbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S4a7101ca963d5d38.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaaba = true := by rw [panel_eq (a := r1bababbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4a7101ca963d5d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a7101ca963d5d38.valid
theorem cents1bababbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S4a7101ca963d5d38.fees.pass 15 5 (select hg1bababbbabbbbaabaaba hw) (select vg1bababbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaaba hg1bababbbabbbbaabaaba vg1bababbbabbbbaabaaba cents1bababbbabbbbaabaaba
noncomputable def r1bababbbabbbbaabaabb : Panel := {r1bababbbabbbbaabaab with xl := r1bababbbabbbbaabaab.xl.mid r1bababbbabbbbaabaab.xr}
noncomputable def r1bababbbabbbbaabaabba : Panel := {r1bababbbabbbbaabaabb with yr := r1bababbbabbbbaabaabb.yl.mid r1bababbbabbbbaabaabb.yr}
noncomputable def hg1bababbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdcd50dcde4d6303c.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaabba = true := by rw [panel_eq (a := r1bababbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sdcd50dcde4d6303c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd50dcde4d6303c.valid
theorem cents1bababbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdcd50dcde4d6303c.fees.pass 15 5 (select hg1bababbbabbbbaabaabba hw) (select vg1bababbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaabba hg1bababbbabbbbaabaabba vg1bababbbabbbbaabaabba cents1bababbbabbbbaabaabba
noncomputable def r1bababbbabbbbaabaabbb : Panel := {r1bababbbabbbbaabaabb with yl := r1bababbbabbbbaabaabb.yl.mid r1bababbbabbbbaabaabb.yr}
noncomputable def r1bababbbabbbbaabaabbba : Panel := {r1bababbbabbbbaabaabbb with xr := r1bababbbabbbbaabaabbb.xl.mid r1bababbbabbbbaabaabbb.xr}
noncomputable def hg1bababbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2ef24358948028b0.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaabbba = true := by rw [panel_eq (a := r1bababbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2ef24358948028b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ef24358948028b0.valid
theorem cents1bababbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2ef24358948028b0.fees.pass 15 5 (select hg1bababbbabbbbaabaabbba hw) (select vg1bababbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaabbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaabbba hg1bababbbabbbbaabaabbba vg1bababbbabbbbaabaabbba cents1bababbbabbbbaabaabbba
noncomputable def r1bababbbabbbbaabaabbbb : Panel := {r1bababbbabbbbaabaabbb with xl := r1bababbbabbbbaabaabbb.xl.mid r1bababbbabbbbaabaabbb.xr}
noncomputable def hg1bababbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3d30e7444524b9e1.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabaabbbb = true := by rw [panel_eq (a := r1bababbbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S3d30e7444524b9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d30e7444524b9e1.valid
theorem cents1bababbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S3d30e7444524b9e1.fees.pass 15 5 (select hg1bababbbabbbbaabaabbbb hw) (select vg1bababbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabaabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabaabbbb hg1bababbbabbbbaabaabbbb vg1bababbbabbbbaabaabbbb cents1bababbbabbbbaabaabbbb
theorem g1bababbbabbbbaabaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaabbb := cutX (region := r1bababbbabbbbaabaabbb) g1bababbbabbbbaabaabbba g1bababbbabbbbaabaabbbb
theorem g1bababbbabbbbaabaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaabb := cutY (region := r1bababbbabbbbaabaabb) g1bababbbabbbbaabaabba g1bababbbabbbbaabaabbb
theorem g1bababbbabbbbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaab := cutX (region := r1bababbbabbbbaabaab) g1bababbbabbbbaabaaba g1bababbbabbbbaabaabb
theorem g1bababbbabbbbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabaa := cutY (region := r1bababbbabbbbaabaa) g1bababbbabbbbaabaaa g1bababbbabbbbaabaab
noncomputable def r1bababbbabbbbaabab : Panel := {r1bababbbabbbbaaba with xl := r1bababbbabbbbaaba.xl.mid r1bababbbabbbbaaba.xr}
noncomputable def r1bababbbabbbbaababa : Panel := {r1bababbbabbbbaabab with yr := r1bababbbabbbbaabab.yl.mid r1bababbbabbbbaabab.yr}
noncomputable def r1bababbbabbbbaababaa : Panel := {r1bababbbabbbbaababa with xr := r1bababbbabbbbaababa.xl.mid r1bababbbabbbbaababa.xr}
noncomputable def r1bababbbabbbbaababaaa : Panel := {r1bababbbabbbbaababaa with yr := r1bababbbabbbbaababaa.yl.mid r1bababbbabbbbaababaa.yr}
noncomputable def r1bababbbabbbbaababaaaa : Panel := {r1bababbbabbbbaababaaa with xr := r1bababbbabbbbaababaaa.xl.mid r1bababbbabbbbaababaaa.xr}
noncomputable def r1bababbbabbbbaababaaaaa : Panel := {r1bababbbabbbbaababaaaa with yr := r1bababbbabbbbaababaaaa.yl.mid r1bababbbabbbbaababaaaa.yr}
noncomputable def hg1bababbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaababaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S8aa5707aea431e64.fees.valid (11/16384) (3/4096) r1bababbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1bababbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S8aa5707aea431e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa5707aea431e64.valid
theorem cents1bababbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S8aa5707aea431e64.fees.pass 15 5 (select hg1bababbbabbbbaababaaaaa hw) (select vg1bababbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaababaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaababaaaaa hg1bababbbabbbbaababaaaaa vg1bababbbabbbbaababaaaaa cents1bababbbabbbbaababaaaaa
noncomputable def r1bababbbabbbbaababaaaab : Panel := {r1bababbbabbbbaababaaaa with yl := r1bababbbabbbbaababaaaa.yl.mid r1bababbbabbbbaababaaaa.yr}
noncomputable def hg1bababbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S61c38dd6455fff21.fees.valid (11/16384) (3/4096) r1bababbbabbbbaababaaaab = true := by rw [panel_eq (a := r1bababbbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S61c38dd6455fff21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c38dd6455fff21.valid
theorem cents1bababbbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S61c38dd6455fff21.fees.pass 15 5 (select hg1bababbbabbbbaababaaaab hw) (select vg1bababbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1bababbbabbbbaababaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaababaaaab hg1bababbbabbbbaababaaaab vg1bababbbabbbbaababaaaab cents1bababbbabbbbaababaaaab
theorem g1bababbbabbbbaababaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababaaaa := cutY (region := r1bababbbabbbbaababaaaa) g1bababbbabbbbaababaaaaa g1bababbbabbbbaababaaaab
noncomputable def r1bababbbabbbbaababaaab : Panel := {r1bababbbabbbbaababaaa with xl := r1bababbbabbbbaababaaa.xl.mid r1bababbbabbbbaababaaa.xr}
noncomputable def hg1bababbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se23c08fa3df3c00b.fees.valid (11/16384) (3/4096) r1bababbbabbbbaababaaab = true := by rw [panel_eq (a := r1bababbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Se23c08fa3df3c00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se23c08fa3df3c00b.valid
theorem cents1bababbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Se23c08fa3df3c00b.fees.pass 15 5 (select hg1bababbbabbbbaababaaab hw) (select vg1bababbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbabbbbaababaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaababaaab hg1bababbbabbbbaababaaab vg1bababbbabbbbaababaaab cents1bababbbabbbbaababaaab
theorem g1bababbbabbbbaababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababaaa := cutX (region := r1bababbbabbbbaababaaa) g1bababbbabbbbaababaaaa g1bababbbabbbbaababaaab
noncomputable def r1bababbbabbbbaababaab : Panel := {r1bababbbabbbbaababaa with yl := r1bababbbabbbbaababaa.yl.mid r1bababbbabbbbaababaa.yr}
noncomputable def hg1bababbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S0441a2ef1bfc58fa.fees.valid (11/16384) (3/4096) r1bababbbabbbbaababaab = true := by rw [panel_eq (a := r1bababbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S0441a2ef1bfc58fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0441a2ef1bfc58fa.valid
theorem cents1bababbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S0441a2ef1bfc58fa.fees.pass 15 5 (select hg1bababbbabbbbaababaab hw) (select vg1bababbbabbbbaababaab vw) = true := by decide +kernel
theorem g1bababbbabbbbaababaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaababaab hg1bababbbabbbbaababaab vg1bababbbabbbbaababaab cents1bababbbabbbbaababaab
theorem g1bababbbabbbbaababaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababaa := cutY (region := r1bababbbabbbbaababaa) g1bababbbabbbbaababaaa g1bababbbabbbbaababaab
noncomputable def r1bababbbabbbbaababab : Panel := {r1bababbbabbbbaababa with xl := r1bababbbabbbbaababa.xl.mid r1bababbbabbbbaababa.xr}
noncomputable def hg1bababbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaababab : SqPack.T5.Cell19.CutGn.S61485dc6b662feb4.fees.valid (11/16384) (3/4096) r1bababbbabbbbaababab = true := by rw [panel_eq (a := r1bababbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S61485dc6b662feb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61485dc6b662feb4.valid
theorem cents1bababbbabbbbaababab : SqPack.T5.Cell19.CutGn.S61485dc6b662feb4.fees.pass 15 5 (select hg1bababbbabbbbaababab hw) (select vg1bababbbabbbbaababab vw) = true := by decide +kernel
theorem g1bababbbabbbbaababab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaababab hg1bababbbabbbbaababab vg1bababbbabbbbaababab cents1bababbbabbbbaababab
theorem g1bababbbabbbbaababa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababa := cutX (region := r1bababbbabbbbaababa) g1bababbbabbbbaababaa g1bababbbabbbbaababab
noncomputable def r1bababbbabbbbaababb : Panel := {r1bababbbabbbbaabab with yl := r1bababbbabbbbaabab.yl.mid r1bababbbabbbbaabab.yr}
noncomputable def hg1bababbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaababb : SqPack.T5.Cell19.CutGn.S7093fb0e254c344c.fees.valid (11/16384) (3/4096) r1bababbbabbbbaababb = true := by rw [panel_eq (a := r1bababbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S7093fb0e254c344c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7093fb0e254c344c.valid
theorem cents1bababbbabbbbaababb : SqPack.T5.Cell19.CutGn.S7093fb0e254c344c.fees.pass 15 5 (select hg1bababbbabbbbaababb hw) (select vg1bababbbabbbbaababb vw) = true := by decide +kernel
theorem g1bababbbabbbbaababb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaababb hg1bababbbabbbbaababb vg1bababbbabbbbaababb cents1bababbbabbbbaababb
theorem g1bababbbabbbbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabab := cutY (region := r1bababbbabbbbaabab) g1bababbbabbbbaababa g1bababbbabbbbaababb
theorem g1bababbbabbbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaaba := cutX (region := r1bababbbabbbbaaba) g1bababbbabbbbaabaa g1bababbbabbbbaabab
noncomputable def r1bababbbabbbbaabb : Panel := {r1bababbbabbbbaab with yl := r1bababbbabbbbaab.yl.mid r1bababbbabbbbaab.yr}
noncomputable def r1bababbbabbbbaabba : Panel := {r1bababbbabbbbaabb with xr := r1bababbbabbbbaabb.xl.mid r1bababbbabbbbaabb.xr}
noncomputable def r1bababbbabbbbaabbaa : Panel := {r1bababbbabbbbaabba with yr := r1bababbbabbbbaabba.yl.mid r1bababbbabbbbaabba.yr}
noncomputable def r1bababbbabbbbaabbaaa : Panel := {r1bababbbabbbbaabbaa with xr := r1bababbbabbbbaabbaa.xl.mid r1bababbbabbbbaabbaa.xr}
noncomputable def hg1bababbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4470ab58bd3d2fd.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaaa = true := by rw [panel_eq (a := r1bababbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf4470ab58bd3d2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4470ab58bd3d2fd.valid
theorem cents1bababbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf4470ab58bd3d2fd.fees.pass 15 5 (select hg1bababbbabbbbaabbaaa hw) (select vg1bababbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaaa hg1bababbbabbbbaabbaaa vg1bababbbabbbbaabbaaa cents1bababbbabbbbaabbaaa
noncomputable def r1bababbbabbbbaabbaab : Panel := {r1bababbbabbbbaabbaa with xl := r1bababbbabbbbaabbaa.xl.mid r1bababbbabbbbaabbaa.xr}
noncomputable def r1bababbbabbbbaabbaaba : Panel := {r1bababbbabbbbaabbaab with yr := r1bababbbabbbbaabbaab.yl.mid r1bababbbabbbbaabbaab.yr}
noncomputable def r1bababbbabbbbaabbaabaa : Panel := {r1bababbbabbbbaabbaaba with xr := r1bababbbabbbbaabbaaba.xl.mid r1bababbbabbbbaabbaaba.xr}
noncomputable def hg1bababbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sbece025e779af352.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1bababbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbece025e779af352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbece025e779af352.valid
theorem cents1bababbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sbece025e779af352.fees.pass 15 5 (select hg1bababbbabbbbaabbaabaa hw) (select vg1bababbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabaa hg1bababbbabbbbaabbaabaa vg1bababbbabbbbaabbaabaa cents1bababbbabbbbaabbaabaa
noncomputable def r1bababbbabbbbaabbaabab : Panel := {r1bababbbabbbbaabbaaba with xl := r1bababbbabbbbaabbaaba.xl.mid r1bababbbabbbbaabbaaba.xr}
noncomputable def hg1bababbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa92e268f8b0cadf5.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabab = true := by rw [panel_eq (a := r1bababbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa92e268f8b0cadf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa92e268f8b0cadf5.valid
theorem cents1bababbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa92e268f8b0cadf5.fees.pass 15 5 (select hg1bababbbabbbbaabbaabab hw) (select vg1bababbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabab hg1bababbbabbbbaabbaabab vg1bababbbabbbbaabbaabab cents1bababbbabbbbaabbaabab
theorem g1bababbbabbbbaabbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaaba := cutX (region := r1bababbbabbbbaabbaaba) g1bababbbabbbbaabbaabaa g1bababbbabbbbaabbaabab
noncomputable def r1bababbbabbbbaabbaabb : Panel := {r1bababbbabbbbaabbaab with yl := r1bababbbabbbbaabbaab.yl.mid r1bababbbabbbbaabbaab.yr}
noncomputable def r1bababbbabbbbaabbaabba : Panel := {r1bababbbabbbbaabbaabb with xr := r1bababbbabbbbaabbaabb.xl.mid r1bababbbabbbbaabbaabb.xr}
noncomputable def r1bababbbabbbbaabbaabbaa : Panel := {r1bababbbabbbbaabbaabba with yr := r1bababbbabbbbaabbaabba.yl.mid r1bababbbabbbbaabbaabba.yr}
noncomputable def hg1bababbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sc157f75b047661d1.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1bababbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc157f75b047661d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc157f75b047661d1.valid
theorem cents1bababbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sc157f75b047661d1.fees.pass 15 5 (select hg1bababbbabbbbaabbaabbaa hw) (select vg1bababbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabbaa hg1bababbbabbbbaabbaabbaa vg1bababbbabbbbaabbaabbaa cents1bababbbabbbbaabbaabbaa
noncomputable def r1bababbbabbbbaabbaabbab : Panel := {r1bababbbabbbbaabbaabba with yl := r1bababbbabbbbaabbaabba.yl.mid r1bababbbabbbbaabbaabba.yr}
noncomputable def hg1bababbbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S1d00c571dff38d7b.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabbab = true := by rw [panel_eq (a := r1bababbbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S1d00c571dff38d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d00c571dff38d7b.valid
theorem cents1bababbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S1d00c571dff38d7b.fees.pass 15 5 (select hg1bababbbabbbbaabbaabbab hw) (select vg1bababbbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabbab hg1bababbbabbbbaabbaabbab vg1bababbbabbbbaabbaabbab cents1bababbbabbbbaabbaabbab
theorem g1bababbbabbbbaabbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabba := cutY (region := r1bababbbabbbbaabbaabba) g1bababbbabbbbaabbaabbaa g1bababbbabbbbaabbaabbab
noncomputable def r1bababbbabbbbaabbaabbb : Panel := {r1bababbbabbbbaabbaabb with xl := r1bababbbabbbbaabbaabb.xl.mid r1bababbbabbbbaabbaabb.xr}
noncomputable def hg1bababbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6cbde66d8b2cbf86.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1bababbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S6cbde66d8b2cbf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cbde66d8b2cbf86.valid
theorem cents1bababbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6cbde66d8b2cbf86.fees.pass 15 5 (select hg1bababbbabbbbaabbaabbb hw) (select vg1bababbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaabbb hg1bababbbabbbbaabbaabbb vg1bababbbabbbbaabbaabbb cents1bababbbabbbbaabbaabbb
theorem g1bababbbabbbbaabbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaabb := cutX (region := r1bababbbabbbbaabbaabb) g1bababbbabbbbaabbaabba g1bababbbabbbbaabbaabbb
theorem g1bababbbabbbbaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaab := cutY (region := r1bababbbabbbbaabbaab) g1bababbbabbbbaabbaaba g1bababbbabbbbaabbaabb
theorem g1bababbbabbbbaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaa := cutX (region := r1bababbbabbbbaabbaa) g1bababbbabbbbaabbaaa g1bababbbabbbbaabbaab
noncomputable def r1bababbbabbbbaabbab : Panel := {r1bababbbabbbbaabba with yl := r1bababbbabbbbaabba.yl.mid r1bababbbabbbbaabba.yr}
noncomputable def r1bababbbabbbbaabbaba : Panel := {r1bababbbabbbbaabbab with xr := r1bababbbabbbbaabbab.xl.mid r1bababbbabbbbaabbab.xr}
noncomputable def hg1bababbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa6a3d34934faf8f4.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbaba = true := by rw [panel_eq (a := r1bababbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa6a3d34934faf8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6a3d34934faf8f4.valid
theorem cents1bababbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa6a3d34934faf8f4.fees.pass 15 5 (select hg1bababbbabbbbaabbaba hw) (select vg1bababbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbaba hg1bababbbabbbbaabbaba vg1bababbbabbbbaabbaba cents1bababbbabbbbaabbaba
noncomputable def r1bababbbabbbbaabbabb : Panel := {r1bababbbabbbbaabbab with xl := r1bababbbabbbbaabbab.xl.mid r1bababbbabbbbaabbab.xr}
noncomputable def hg1bababbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S21ec21a5af42de26.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbabb = true := by rw [panel_eq (a := r1bababbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S21ec21a5af42de26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21ec21a5af42de26.valid
theorem cents1bababbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S21ec21a5af42de26.fees.pass 15 5 (select hg1bababbbabbbbaabbabb hw) (select vg1bababbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbabb hg1bababbbabbbbaabbabb vg1bababbbabbbbaabbabb cents1bababbbabbbbaabbabb
theorem g1bababbbabbbbaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbab := cutX (region := r1bababbbabbbbaabbab) g1bababbbabbbbaabbaba g1bababbbabbbbaabbabb
theorem g1bababbbabbbbaabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabba := cutY (region := r1bababbbabbbbaabba) g1bababbbabbbbaabbaa g1bababbbabbbbaabbab
noncomputable def r1bababbbabbbbaabbb : Panel := {r1bababbbabbbbaabb with xl := r1bababbbabbbbaabb.xl.mid r1bababbbabbbbaabb.xr}
noncomputable def hg1bababbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S77a85e88eb153e0b.fees.valid (11/16384) (3/4096) r1bababbbabbbbaabbb = true := by rw [panel_eq (a := r1bababbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S77a85e88eb153e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77a85e88eb153e0b.valid
theorem cents1bababbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S77a85e88eb153e0b.fees.pass 15 5 (select hg1bababbbabbbbaabbb hw) (select vg1bababbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbabbbbaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbaabbb hg1bababbbabbbbaabbb vg1bababbbabbbbaabbb cents1bababbbabbbbaabbb
theorem g1bababbbabbbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaabb := cutX (region := r1bababbbabbbbaabb) g1bababbbabbbbaabba g1bababbbabbbbaabbb
theorem g1bababbbabbbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaab := cutY (region := r1bababbbabbbbaab) g1bababbbabbbbaaba g1bababbbabbbbaabb
theorem g1bababbbabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaa := cutX (region := r1bababbbabbbbaa) g1bababbbabbbbaaa g1bababbbabbbbaab
noncomputable def r1bababbbabbbbab : Panel := {r1bababbbabbbba with yl := r1bababbbabbbba.yl.mid r1bababbbabbbba.yr}
noncomputable def r1bababbbabbbbaba : Panel := {r1bababbbabbbbab with xr := r1bababbbabbbbab.xl.mid r1bababbbabbbbab.xr}
noncomputable def r1bababbbabbbbabaa : Panel := {r1bababbbabbbbaba with yr := r1bababbbabbbbaba.yl.mid r1bababbbabbbbaba.yr}
noncomputable def hg1bababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabaa : SqPack.T5.Cell19.CutGn.Se750437f7a1b06fc.fees.valid (11/16384) (3/4096) r1bababbbabbbbabaa = true := by rw [panel_eq (a := r1bababbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se750437f7a1b06fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se750437f7a1b06fc.valid
theorem cents1bababbbabbbbabaa : SqPack.T5.Cell19.CutGn.Se750437f7a1b06fc.fees.pass 15 5 (select hg1bababbbabbbbabaa hw) (select vg1bababbbabbbbabaa vw) = true := by decide +kernel
theorem g1bababbbabbbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabaa hg1bababbbabbbbabaa vg1bababbbabbbbabaa cents1bababbbabbbbabaa
noncomputable def r1bababbbabbbbabab : Panel := {r1bababbbabbbbaba with yl := r1bababbbabbbbaba.yl.mid r1bababbbabbbbaba.yr}
noncomputable def r1bababbbabbbbababa : Panel := {r1bababbbabbbbabab with xr := r1bababbbabbbbabab.xl.mid r1bababbbabbbbabab.xr}
noncomputable def hg1bababbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababa : SqPack.T5.Cell19.CutGn.Sa0295d2249e68088.fees.valid (11/16384) (3/4096) r1bababbbabbbbababa = true := by rw [panel_eq (a := r1bababbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa0295d2249e68088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0295d2249e68088.valid
theorem cents1bababbbabbbbababa : SqPack.T5.Cell19.CutGn.Sa0295d2249e68088.fees.pass 15 5 (select hg1bababbbabbbbababa hw) (select vg1bababbbabbbbababa vw) = true := by decide +kernel
theorem g1bababbbabbbbababa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababa hg1bababbbabbbbababa vg1bababbbabbbbababa cents1bababbbabbbbababa
noncomputable def r1bababbbabbbbababb : Panel := {r1bababbbabbbbabab with xl := r1bababbbabbbbabab.xl.mid r1bababbbabbbbabab.xr}
noncomputable def r1bababbbabbbbababba : Panel := {r1bababbbabbbbababb with yr := r1bababbbabbbbababb.yl.mid r1bababbbabbbbababb.yr}
noncomputable def r1bababbbabbbbababbaa : Panel := {r1bababbbabbbbababba with xr := r1bababbbabbbbababba.xl.mid r1bababbbabbbbababba.xr}
noncomputable def hg1bababbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S7a5ed4644e3b46eb.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbaa = true := by rw [panel_eq (a := r1bababbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S7a5ed4644e3b46eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a5ed4644e3b46eb.valid
theorem cents1bababbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S7a5ed4644e3b46eb.fees.pass 15 5 (select hg1bababbbabbbbababbaa hw) (select vg1bababbbabbbbababbaa vw) = true := by decide +kernel
theorem g1bababbbabbbbababbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbaa hg1bababbbabbbbababbaa vg1bababbbabbbbababbaa cents1bababbbabbbbababbaa
noncomputable def r1bababbbabbbbababbab : Panel := {r1bababbbabbbbababba with xl := r1bababbbabbbbababba.xl.mid r1bababbbabbbbababba.xr}
noncomputable def r1bababbbabbbbababbaba : Panel := {r1bababbbabbbbababbab with yr := r1bababbbabbbbababbab.yl.mid r1bababbbabbbbababbab.yr}
noncomputable def hg1bababbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sc69a45cc5a70557b.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbaba = true := by rw [panel_eq (a := r1bababbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sc69a45cc5a70557b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69a45cc5a70557b.valid
theorem cents1bababbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sc69a45cc5a70557b.fees.pass 15 5 (select hg1bababbbabbbbababbaba hw) (select vg1bababbbabbbbababbaba vw) = true := by decide +kernel
theorem g1bababbbabbbbababbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbaba hg1bababbbabbbbababbaba vg1bababbbabbbbababbaba cents1bababbbabbbbababbaba
noncomputable def r1bababbbabbbbababbabb : Panel := {r1bababbbabbbbababbab with yl := r1bababbbabbbbababbab.yl.mid r1bababbbabbbbababbab.yr}
noncomputable def r1bababbbabbbbababbabba : Panel := {r1bababbbabbbbababbabb with xr := r1bababbbabbbbababbabb.xl.mid r1bababbbabbbbababbabb.xr}
noncomputable def hg1bababbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S3e0929a12f16d34f.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbabba = true := by rw [panel_eq (a := r1bababbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3e0929a12f16d34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e0929a12f16d34f.valid
theorem cents1bababbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S3e0929a12f16d34f.fees.pass 15 5 (select hg1bababbbabbbbababbabba hw) (select vg1bababbbabbbbababbabba vw) = true := by decide +kernel
theorem g1bababbbabbbbababbabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbabba hg1bababbbabbbbababbabba vg1bababbbabbbbababbabba cents1bababbbabbbbababbabba
noncomputable def r1bababbbabbbbababbabbb : Panel := {r1bababbbabbbbababbabb with xl := r1bababbbabbbbababbabb.xl.mid r1bababbbabbbbababbabb.xr}
noncomputable def hg1bababbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S0032e3ebd123fc0a.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbabbb = true := by rw [panel_eq (a := r1bababbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S0032e3ebd123fc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0032e3ebd123fc0a.valid
theorem cents1bababbbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S0032e3ebd123fc0a.fees.pass 15 5 (select hg1bababbbabbbbababbabbb hw) (select vg1bababbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1bababbbabbbbababbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbabbb hg1bababbbabbbbababbabbb vg1bababbbabbbbababbabbb cents1bababbbabbbbababbabbb
theorem g1bababbbabbbbababbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbabb := cutX (region := r1bababbbabbbbababbabb) g1bababbbabbbbababbabba g1bababbbabbbbababbabbb
theorem g1bababbbabbbbababbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbab := cutY (region := r1bababbbabbbbababbab) g1bababbbabbbbababbaba g1bababbbabbbbababbabb
theorem g1bababbbabbbbababba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababba := cutX (region := r1bababbbabbbbababba) g1bababbbabbbbababbaa g1bababbbabbbbababbab
noncomputable def r1bababbbabbbbababbb : Panel := {r1bababbbabbbbababb with yl := r1bababbbabbbbababb.yl.mid r1bababbbabbbbababb.yr}
noncomputable def r1bababbbabbbbababbba : Panel := {r1bababbbabbbbababbb with xr := r1bababbbabbbbababbb.xl.mid r1bababbbabbbbababbb.xr}
noncomputable def hg1bababbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sf87068cd9b654a5c.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbba = true := by rw [panel_eq (a := r1bababbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf87068cd9b654a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf87068cd9b654a5c.valid
theorem cents1bababbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sf87068cd9b654a5c.fees.pass 15 5 (select hg1bababbbabbbbababbba hw) (select vg1bababbbabbbbababbba vw) = true := by decide +kernel
theorem g1bababbbabbbbababbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbba hg1bababbbabbbbababbba vg1bababbbabbbbababbba cents1bababbbabbbbababbba
noncomputable def r1bababbbabbbbababbbb : Panel := {r1bababbbabbbbababbb with xl := r1bababbbabbbbababbb.xl.mid r1bababbbabbbbababbb.xr}
noncomputable def r1bababbbabbbbababbbba : Panel := {r1bababbbabbbbababbbb with yr := r1bababbbabbbbababbbb.yl.mid r1bababbbabbbbababbbb.yr}
noncomputable def r1bababbbabbbbababbbbaa : Panel := {r1bababbbabbbbababbbba with xr := r1bababbbabbbbababbbba.xl.mid r1bababbbabbbbababbbba.xr}
noncomputable def hg1bababbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S806532d5015bc14e.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbaa = true := by rw [panel_eq (a := r1bababbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S806532d5015bc14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S806532d5015bc14e.valid
theorem cents1bababbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S806532d5015bc14e.fees.pass 15 5 (select hg1bababbbabbbbababbbbaa hw) (select vg1bababbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbaa hg1bababbbabbbbababbbbaa vg1bababbbabbbbababbbbaa cents1bababbbabbbbababbbbaa
noncomputable def r1bababbbabbbbababbbbab : Panel := {r1bababbbabbbbababbbba with xl := r1bababbbabbbbababbbba.xl.mid r1bababbbabbbbababbbba.xr}
noncomputable def hg1bababbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S6bbdda3b37eb0fe5.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbab = true := by rw [panel_eq (a := r1bababbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S6bbdda3b37eb0fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bbdda3b37eb0fe5.valid
theorem cents1bababbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S6bbdda3b37eb0fe5.fees.pass 15 5 (select hg1bababbbabbbbababbbbab hw) (select vg1bababbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbab hg1bababbbabbbbababbbbab vg1bababbbabbbbababbbbab cents1bababbbabbbbababbbbab
theorem g1bababbbabbbbababbbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbba := cutX (region := r1bababbbabbbbababbbba) g1bababbbabbbbababbbbaa g1bababbbabbbbababbbbab
noncomputable def r1bababbbabbbbababbbbb : Panel := {r1bababbbabbbbababbbb with yl := r1bababbbabbbbababbbb.yl.mid r1bababbbabbbbababbbb.yr}
noncomputable def r1bababbbabbbbababbbbba : Panel := {r1bababbbabbbbababbbbb with xr := r1bababbbabbbbababbbbb.xl.mid r1bababbbabbbbababbbbb.xr}
noncomputable def r1bababbbabbbbababbbbbaa : Panel := {r1bababbbabbbbababbbbba with yr := r1bababbbabbbbababbbbba.yl.mid r1bababbbabbbbababbbbba.yr}
noncomputable def hg1bababbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0fc33ddcc25dd014.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1bababbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S0fc33ddcc25dd014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc33ddcc25dd014.valid
theorem cents1bababbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0fc33ddcc25dd014.fees.pass 15 5 (select hg1bababbbabbbbababbbbbaa hw) (select vg1bababbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbbaa hg1bababbbabbbbababbbbbaa vg1bababbbabbbbababbbbbaa cents1bababbbabbbbababbbbbaa
noncomputable def r1bababbbabbbbababbbbbab : Panel := {r1bababbbabbbbababbbbba with yl := r1bababbbabbbbababbbbba.yl.mid r1bababbbabbbbababbbbba.yr}
noncomputable def hg1bababbbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.S5499e89c416d2194.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbbab = true := by rw [panel_eq (a := r1bababbbabbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S5499e89c416d2194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5499e89c416d2194.valid
theorem cents1bababbbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.S5499e89c416d2194.fees.pass 15 5 (select hg1bababbbabbbbababbbbbab hw) (select vg1bababbbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbbab hg1bababbbabbbbababbbbbab vg1bababbbabbbbababbbbbab cents1bababbbabbbbababbbbbab
theorem g1bababbbabbbbababbbbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbbba := cutY (region := r1bababbbabbbbababbbbba) g1bababbbabbbbababbbbbaa g1bababbbabbbbababbbbbab
noncomputable def r1bababbbabbbbababbbbbb : Panel := {r1bababbbabbbbababbbbb with xl := r1bababbbabbbbababbbbb.xl.mid r1bababbbabbbbababbbbb.xr}
noncomputable def hg1bababbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scaadc4aa3ea338a6.fees.valid (11/16384) (3/4096) r1bababbbabbbbababbbbbb = true := by rw [panel_eq (a := r1bababbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Scaadc4aa3ea338a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaadc4aa3ea338a6.valid
theorem cents1bababbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scaadc4aa3ea338a6.fees.pass 15 5 (select hg1bababbbabbbbababbbbbb hw) (select vg1bababbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1bababbbabbbbababbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbababbbbbb hg1bababbbabbbbababbbbbb vg1bababbbabbbbababbbbbb cents1bababbbabbbbababbbbbb
theorem g1bababbbabbbbababbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbbb := cutX (region := r1bababbbabbbbababbbbb) g1bababbbabbbbababbbbba g1bababbbabbbbababbbbbb
theorem g1bababbbabbbbababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbbb := cutY (region := r1bababbbabbbbababbbb) g1bababbbabbbbababbbba g1bababbbabbbbababbbbb
theorem g1bababbbabbbbababbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababbb := cutX (region := r1bababbbabbbbababbb) g1bababbbabbbbababbba g1bababbbabbbbababbbb
theorem g1bababbbabbbbababb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbababb := cutY (region := r1bababbbabbbbababb) g1bababbbabbbbababba g1bababbbabbbbababbb
theorem g1bababbbabbbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabab := cutX (region := r1bababbbabbbbabab) g1bababbbabbbbababa g1bababbbabbbbababb
theorem g1bababbbabbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbaba := cutY (region := r1bababbbabbbbaba) g1bababbbabbbbabaa g1bababbbabbbbabab
noncomputable def r1bababbbabbbbabb : Panel := {r1bababbbabbbbab with xl := r1bababbbabbbbab.xl.mid r1bababbbabbbbab.xr}
noncomputable def r1bababbbabbbbabba : Panel := {r1bababbbabbbbabb with yr := r1bababbbabbbbabb.yl.mid r1bababbbabbbbabb.yr}
noncomputable def r1bababbbabbbbabbaa : Panel := {r1bababbbabbbbabba with xr := r1bababbbabbbbabba.xl.mid r1bababbbabbbbabba.xr}
noncomputable def r1bababbbabbbbabbaaa : Panel := {r1bababbbabbbbabbaa with yr := r1bababbbabbbbabbaa.yl.mid r1bababbbabbbbabbaa.yr}
noncomputable def r1bababbbabbbbabbaaaa : Panel := {r1bababbbabbbbabbaaa with xr := r1bababbbabbbbabbaaa.xl.mid r1bababbbabbbbabbaaa.xr}
noncomputable def r1bababbbabbbbabbaaaaa : Panel := {r1bababbbabbbbabbaaaa with yr := r1bababbbabbbbabbaaaa.yl.mid r1bababbbabbbbabbaaaa.yr}
noncomputable def r1bababbbabbbbabbaaaaaa : Panel := {r1bababbbabbbbabbaaaaa with xr := r1bababbbabbbbabbaaaaa.xl.mid r1bababbbabbbbabbaaaaa.xr}
noncomputable def hg1bababbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7651c52856165b62.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1bababbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7651c52856165b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7651c52856165b62.valid
theorem cents1bababbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7651c52856165b62.fees.pass 15 5 (select hg1bababbbabbbbabbaaaaaa hw) (select vg1bababbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaaaa hg1bababbbabbbbabbaaaaaa vg1bababbbabbbbabbaaaaaa cents1bababbbabbbbabbaaaaaa
noncomputable def r1bababbbabbbbabbaaaaab : Panel := {r1bababbbabbbbabbaaaaa with xl := r1bababbbabbbbabbaaaaa.xl.mid r1bababbbabbbbabbaaaaa.xr}
noncomputable def hg1bababbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9bb5faf1a16ecd89.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaaab = true := by rw [panel_eq (a := r1bababbbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S9bb5faf1a16ecd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bb5faf1a16ecd89.valid
theorem cents1bababbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9bb5faf1a16ecd89.fees.pass 15 5 (select hg1bababbbabbbbabbaaaaab hw) (select vg1bababbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaaab hg1bababbbabbbbabbaaaaab vg1bababbbabbbbabbaaaaab cents1bababbbabbbbabbaaaaab
theorem g1bababbbabbbbabbaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaa := cutX (region := r1bababbbabbbbabbaaaaa) g1bababbbabbbbabbaaaaaa g1bababbbabbbbabbaaaaab
noncomputable def r1bababbbabbbbabbaaaab : Panel := {r1bababbbabbbbabbaaaa with yl := r1bababbbabbbbabbaaaa.yl.mid r1bababbbabbbbabbaaaa.yr}
noncomputable def r1bababbbabbbbabbaaaaba : Panel := {r1bababbbabbbbabbaaaab with xr := r1bababbbabbbbabbaaaab.xl.mid r1bababbbabbbbabbaaaab.xr}
noncomputable def hg1bababbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf5f8ea841c9797f6.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1bababbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf5f8ea841c9797f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5f8ea841c9797f6.valid
theorem cents1bababbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sf5f8ea841c9797f6.fees.pass 15 5 (select hg1bababbbabbbbabbaaaaba hw) (select vg1bababbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaaba hg1bababbbabbbbabbaaaaba vg1bababbbabbbbabbaaaaba cents1bababbbabbbbabbaaaaba
noncomputable def r1bababbbabbbbabbaaaabb : Panel := {r1bababbbabbbbabbaaaab with xl := r1bababbbabbbbabbaaaab.xl.mid r1bababbbabbbbabbaaaab.xr}
noncomputable def hg1bababbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0ff87a9dbb01c0e0.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1bababbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S0ff87a9dbb01c0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ff87a9dbb01c0e0.valid
theorem cents1bababbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0ff87a9dbb01c0e0.fees.pass 15 5 (select hg1bababbbabbbbabbaaaabb hw) (select vg1bababbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaaabb hg1bababbbabbbbabbaaaabb vg1bababbbabbbbabbaaaabb cents1bababbbabbbbabbaaaabb
theorem g1bababbbabbbbabbaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaab := cutX (region := r1bababbbabbbbabbaaaab) g1bababbbabbbbabbaaaaba g1bababbbabbbbabbaaaabb
theorem g1bababbbabbbbabbaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaaa := cutY (region := r1bababbbabbbbabbaaaa) g1bababbbabbbbabbaaaaa g1bababbbabbbbabbaaaab
noncomputable def r1bababbbabbbbabbaaab : Panel := {r1bababbbabbbbabbaaa with xl := r1bababbbabbbbabbaaa.xl.mid r1bababbbabbbbabbaaa.xr}
noncomputable def hg1bababbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd85008db0402a4ae.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaaab = true := by rw [panel_eq (a := r1bababbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd85008db0402a4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd85008db0402a4ae.valid
theorem cents1bababbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd85008db0402a4ae.fees.pass 15 5 (select hg1bababbbabbbbabbaaab hw) (select vg1bababbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaaab hg1bababbbabbbbabbaaab vg1bababbbabbbbabbaaab cents1bababbbabbbbabbaaab
theorem g1bababbbabbbbabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaa := cutX (region := r1bababbbabbbbabbaaa) g1bababbbabbbbabbaaaa g1bababbbabbbbabbaaab
noncomputable def r1bababbbabbbbabbaab : Panel := {r1bababbbabbbbabbaa with yl := r1bababbbabbbbabbaa.yl.mid r1bababbbabbbbabbaa.yr}
noncomputable def r1bababbbabbbbabbaaba : Panel := {r1bababbbabbbbabbaab with xr := r1bababbbabbbbabbaab.xl.mid r1bababbbabbbbabbaab.xr}
noncomputable def r1bababbbabbbbabbaabaa : Panel := {r1bababbbabbbbabbaaba with yr := r1bababbbabbbbabbaaba.yl.mid r1bababbbabbbbabbaaba.yr}
noncomputable def r1bababbbabbbbabbaabaaa : Panel := {r1bababbbabbbbabbaabaa with xr := r1bababbbabbbbabbaabaa.xl.mid r1bababbbabbbbabbaabaa.xr}
noncomputable def r1bababbbabbbbabbaabaaaa : Panel := {r1bababbbabbbbabbaabaaa with yr := r1bababbbabbbbabbaabaaa.yl.mid r1bababbbabbbbabbaabaaa.yr}
noncomputable def hg1bababbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S684e70824887b321.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1bababbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S684e70824887b321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S684e70824887b321.valid
theorem cents1bababbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S684e70824887b321.fees.pass 15 5 (select hg1bababbbabbbbabbaabaaaa hw) (select vg1bababbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaabaaaa hg1bababbbabbbbabbaabaaaa vg1bababbbabbbbabbaabaaaa cents1bababbbabbbbabbaabaaaa
noncomputable def r1bababbbabbbbabbaabaaab : Panel := {r1bababbbabbbbabbaabaaa with yl := r1bababbbabbbbabbaabaaa.yl.mid r1bababbbabbbbabbaabaaa.yr}
noncomputable def hg1bababbbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbf321062e5be7954.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaabaaab = true := by rw [panel_eq (a := r1bababbbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sbf321062e5be7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf321062e5be7954.valid
theorem cents1bababbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbf321062e5be7954.fees.pass 15 5 (select hg1bababbbabbbbabbaabaaab hw) (select vg1bababbbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaabaaab hg1bababbbabbbbabbaabaaab vg1bababbbabbbbabbaabaaab cents1bababbbabbbbabbaabaaab
theorem g1bababbbabbbbabbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaabaaa := cutY (region := r1bababbbabbbbabbaabaaa) g1bababbbabbbbabbaabaaaa g1bababbbabbbbabbaabaaab
noncomputable def r1bababbbabbbbabbaabaab : Panel := {r1bababbbabbbbabbaabaa with xl := r1bababbbabbbbabbaabaa.xl.mid r1bababbbabbbbabbaabaa.xr}
noncomputable def hg1bababbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S6b2147e974187e4d.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaabaab = true := by rw [panel_eq (a := r1bababbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S6b2147e974187e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b2147e974187e4d.valid
theorem cents1bababbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S6b2147e974187e4d.fees.pass 15 5 (select hg1bababbbabbbbabbaabaab hw) (select vg1bababbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaabaab hg1bababbbabbbbabbaabaab vg1bababbbabbbbabbaabaab cents1bababbbabbbbabbaabaab
theorem g1bababbbabbbbabbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaabaa := cutX (region := r1bababbbabbbbabbaabaa) g1bababbbabbbbabbaabaaa g1bababbbabbbbabbaabaab
noncomputable def r1bababbbabbbbabbaabab : Panel := {r1bababbbabbbbabbaaba with yl := r1bababbbabbbbabbaaba.yl.mid r1bababbbabbbbabbaaba.yr}
noncomputable def hg1bababbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S2e9e55286d9eb951.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaabab = true := by rw [panel_eq (a := r1bababbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S2e9e55286d9eb951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9e55286d9eb951.valid
theorem cents1bababbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S2e9e55286d9eb951.fees.pass 15 5 (select hg1bababbbabbbbabbaabab hw) (select vg1bababbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaabab hg1bababbbabbbbabbaabab vg1bababbbabbbbabbaabab cents1bababbbabbbbabbaabab
theorem g1bababbbabbbbabbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaaba := cutY (region := r1bababbbabbbbabbaaba) g1bababbbabbbbabbaabaa g1bababbbabbbbabbaabab
noncomputable def r1bababbbabbbbabbaabb : Panel := {r1bababbbabbbbabbaab with xl := r1bababbbabbbbabbaab.xl.mid r1bababbbabbbbabbaab.xr}
noncomputable def hg1bababbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S59510f3fd000a01a.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbaabb = true := by rw [panel_eq (a := r1bababbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S59510f3fd000a01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59510f3fd000a01a.valid
theorem cents1bababbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S59510f3fd000a01a.fees.pass 15 5 (select hg1bababbbabbbbabbaabb hw) (select vg1bababbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1bababbbabbbbabbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbaabb hg1bababbbabbbbabbaabb vg1bababbbabbbbabbaabb cents1bababbbabbbbabbaabb
theorem g1bababbbabbbbabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaab := cutX (region := r1bababbbabbbbabbaab) g1bababbbabbbbabbaaba g1bababbbabbbbabbaabb
theorem g1bababbbabbbbabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbaa := cutY (region := r1bababbbabbbbabbaa) g1bababbbabbbbabbaaa g1bababbbabbbbabbaab
noncomputable def r1bababbbabbbbabbab : Panel := {r1bababbbabbbbabba with xl := r1bababbbabbbbabba.xl.mid r1bababbbabbbbabba.xr}
noncomputable def hg1bababbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbab : SqPack.T5.Cell19.CutGn.S89c98b05aee4dc9f.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbab = true := by rw [panel_eq (a := r1bababbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S89c98b05aee4dc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c98b05aee4dc9f.valid
theorem cents1bababbbabbbbabbab : SqPack.T5.Cell19.CutGn.S89c98b05aee4dc9f.fees.pass 15 5 (select hg1bababbbabbbbabbab hw) (select vg1bababbbabbbbabbab vw) = true := by decide +kernel
theorem g1bababbbabbbbabbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbab hg1bababbbabbbbabbab vg1bababbbabbbbabbab cents1bababbbabbbbabbab
theorem g1bababbbabbbbabba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabba := cutX (region := r1bababbbabbbbabba) g1bababbbabbbbabbaa g1bababbbabbbbabbab
noncomputable def r1bababbbabbbbabbb : Panel := {r1bababbbabbbbabb with yl := r1bababbbabbbbabb.yl.mid r1bababbbabbbbabb.yr}
noncomputable def hg1bababbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sfece4fd1dd6b5e5f.fees.valid (11/16384) (3/4096) r1bababbbabbbbabbb = true := by rw [panel_eq (a := r1bababbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sfece4fd1dd6b5e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfece4fd1dd6b5e5f.valid
theorem cents1bababbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sfece4fd1dd6b5e5f.fees.pass 15 5 (select hg1bababbbabbbbabbb hw) (select vg1bababbbabbbbabbb vw) = true := by decide +kernel
theorem g1bababbbabbbbabbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbabbb hg1bababbbabbbbabbb vg1bababbbabbbbabbb cents1bababbbabbbbabbb
theorem g1bababbbabbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbabb := cutY (region := r1bababbbabbbbabb) g1bababbbabbbbabba g1bababbbabbbbabbb
theorem g1bababbbabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbab := cutX (region := r1bababbbabbbbab) g1bababbbabbbbaba g1bababbbabbbbabb
theorem g1bababbbabbbba : At table 15 5 (11/16384) (3/4096) r1bababbbabbbba := cutY (region := r1bababbbabbbba) g1bababbbabbbbaa g1bababbbabbbbab
noncomputable def r1bababbbabbbbb : Panel := {r1bababbbabbbb with xl := r1bababbbabbbb.xl.mid r1bababbbabbbb.xr}
noncomputable def hg1bababbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbbbb : SqPack.T5.Cell19.CutGn.S6efa9e7b96108623.fees.valid (11/16384) (3/4096) r1bababbbabbbbb = true := by rw [panel_eq (a := r1bababbbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6efa9e7b96108623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6efa9e7b96108623.valid
theorem cents1bababbbabbbbb : SqPack.T5.Cell19.CutGn.S6efa9e7b96108623.fees.pass 15 5 (select hg1bababbbabbbbb hw) (select vg1bababbbabbbbb vw) = true := by decide +kernel
theorem g1bababbbabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbbbb hg1bababbbabbbbb vg1bababbbabbbbb cents1bababbbabbbbb
theorem g1bababbbabbbb : At table 15 5 (11/16384) (3/4096) r1bababbbabbbb := cutX (region := r1bababbbabbbb) g1bababbbabbbba g1bababbbabbbbb
#print axioms g1bababbbabbbb
end SqPack.T5.Cell19.Cut15N5B0
