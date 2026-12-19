import SqPack.T5.Cell19.Cut15N6B0Frame0
import SqPack.T5.Cell19.Cut15N6B0Window
import SqPack.T5.Cell19.CutGc271
import SqPack.T5.Cell19.CutGc272
import SqPack.T5.Cell19.CutGc273
import SqPack.T5.Cell19.CutGc274
import SqPack.T5.Cell19.CutGc275
import SqPack.T5.Cell19.CutGc276
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B0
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
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Cell19.CutGc.S4971bb87933ffd2c.fees.valid (1/8192) (1/4096) r1abbbbaaa = true := by rw [panel_eq (a := r1abbbbaaa) (b := SqPack.T5.Cell19.CutGc.S4971bb87933ffd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4971bb87933ffd2c.valid
theorem cents1abbbbaaa : SqPack.T5.Cell19.CutGc.S4971bb87933ffd2c.fees.pass 15 6 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 15 6 (1/8192) (1/4096) r1abbbbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def r1abbbbaabaaa : Panel := {r1abbbbaabaa with yr := r1abbbbaabaa.yl.mid r1abbbbaabaa.yr}
noncomputable def hg1abbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaa : SqPack.T5.Cell19.CutGc.S4193ce6b3bf41b97.fees.valid (1/8192) (1/4096) r1abbbbaabaaa = true := by rw [panel_eq (a := r1abbbbaabaaa) (b := SqPack.T5.Cell19.CutGc.S4193ce6b3bf41b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4193ce6b3bf41b97.valid
theorem cents1abbbbaabaaa : SqPack.T5.Cell19.CutGc.S4193ce6b3bf41b97.fees.pass 15 6 (select hg1abbbbaabaaa hw) (select vg1abbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbaabaaa : At table 15 6 (1/8192) (1/4096) r1abbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaa hg1abbbbaabaaa vg1abbbbaabaaa cents1abbbbaabaaa
noncomputable def r1abbbbaabaab : Panel := {r1abbbbaabaa with yl := r1abbbbaabaa.yl.mid r1abbbbaabaa.yr}
noncomputable def r1abbbbaabaaba : Panel := {r1abbbbaabaab with xr := r1abbbbaabaab.xl.mid r1abbbbaabaab.xr}
noncomputable def hg1abbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabaaba : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaaba : SqPack.T5.Cell19.CutGc.Se300ee9b38b63027.fees.valid (1/8192) (1/4096) r1abbbbaabaaba = true := by rw [panel_eq (a := r1abbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Se300ee9b38b63027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se300ee9b38b63027.valid
theorem cents1abbbbaabaaba : SqPack.T5.Cell19.CutGc.Se300ee9b38b63027.fees.pass 15 6 (select hg1abbbbaabaaba hw) (select vg1abbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbaabaaba : At table 15 6 (1/8192) (1/4096) r1abbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaaba hg1abbbbaabaaba vg1abbbbaabaaba cents1abbbbaabaaba
noncomputable def r1abbbbaabaabb : Panel := {r1abbbbaabaab with xl := r1abbbbaabaab.xl.mid r1abbbbaabaab.xr}
noncomputable def r1abbbbaabaabba : Panel := {r1abbbbaabaabb with yr := r1abbbbaabaabb.yl.mid r1abbbbaabaabb.yr}
noncomputable def hg1abbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaabaabba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabba : SqPack.T5.Cell19.CutGc.S9e67cc7801bde54f.fees.valid (1/8192) (1/4096) r1abbbbaabaabba = true := by rw [panel_eq (a := r1abbbbaabaabba) (b := SqPack.T5.Cell19.CutGc.S9e67cc7801bde54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e67cc7801bde54f.valid
theorem cents1abbbbaabaabba : SqPack.T5.Cell19.CutGc.S9e67cc7801bde54f.fees.pass 15 6 (select hg1abbbbaabaabba hw) (select vg1abbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbaabaabba : At table 15 6 (1/8192) (1/4096) r1abbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabba hg1abbbbaabaabba vg1abbbbaabaabba cents1abbbbaabaabba
noncomputable def r1abbbbaabaabbb : Panel := {r1abbbbaabaabb with yl := r1abbbbaabaabb.yl.mid r1abbbbaabaabb.yr}
noncomputable def r1abbbbaabaabbba : Panel := {r1abbbbaabaabbb with xr := r1abbbbaabaabbb.xl.mid r1abbbbaabaabbb.xr}
noncomputable def hg1abbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabaabbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbba : SqPack.T5.Cell19.CutGc.S5ebb100b71f5a3ca.fees.valid (1/8192) (1/4096) r1abbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbaabaabbba) (b := SqPack.T5.Cell19.CutGc.S5ebb100b71f5a3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ebb100b71f5a3ca.valid
theorem cents1abbbbaabaabbba : SqPack.T5.Cell19.CutGc.S5ebb100b71f5a3ca.fees.pass 15 6 (select hg1abbbbaabaabbba hw) (select vg1abbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbaabaabbba : At table 15 6 (1/8192) (1/4096) r1abbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbba hg1abbbbaabaabbba vg1abbbbaabaabbba cents1abbbbaabaabbba
noncomputable def r1abbbbaabaabbbb : Panel := {r1abbbbaabaabbb with xl := r1abbbbaabaabbb.xl.mid r1abbbbaabaabbb.xr}
noncomputable def hg1abbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaabaabbbb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaabbbb : SqPack.T5.Cell19.CutGc.Sf27a9679f2cc3889.fees.valid (1/8192) (1/4096) r1abbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf27a9679f2cc3889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27a9679f2cc3889.valid
theorem cents1abbbbaabaabbbb : SqPack.T5.Cell19.CutGc.Sf27a9679f2cc3889.fees.pass 15 6 (select hg1abbbbaabaabbbb hw) (select vg1abbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbaabaabbbb : At table 15 6 (1/8192) (1/4096) r1abbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaabbbb hg1abbbbaabaabbbb vg1abbbbaabaabbbb cents1abbbbaabaabbbb
theorem g1abbbbaabaabbb : At table 15 6 (1/8192) (1/4096) r1abbbbaabaabbb := cutX (region := r1abbbbaabaabbb) g1abbbbaabaabbba g1abbbbaabaabbbb
theorem g1abbbbaabaabb : At table 15 6 (1/8192) (1/4096) r1abbbbaabaabb := cutY (region := r1abbbbaabaabb) g1abbbbaabaabba g1abbbbaabaabbb
theorem g1abbbbaabaab : At table 15 6 (1/8192) (1/4096) r1abbbbaabaab := cutX (region := r1abbbbaabaab) g1abbbbaabaaba g1abbbbaabaabb
theorem g1abbbbaabaa : At table 15 6 (1/8192) (1/4096) r1abbbbaabaa := cutY (region := r1abbbbaabaa) g1abbbbaabaaa g1abbbbaabaab
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def r1abbbbaababa : Panel := {r1abbbbaabab with yr := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def r1abbbbaababaa : Panel := {r1abbbbaababa with xr := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def r1abbbbaababaaa : Panel := {r1abbbbaababaa with yr := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def r1abbbbaababaaaa : Panel := {r1abbbbaababaaa with xr := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def r1abbbbaababaaaaa : Panel := {r1abbbbaababaaaa with yr := r1abbbbaababaaaa.yl.mid r1abbbbaababaaaa.yr}
noncomputable def hg1abbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaababaaaaa : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaaa : SqPack.T5.Cell19.CutGc.Sd195b2bbe6dd1a2c.fees.valid (1/8192) (1/4096) r1abbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd195b2bbe6dd1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd195b2bbe6dd1a2c.valid
theorem cents1abbbbaababaaaaa : SqPack.T5.Cell19.CutGc.Sd195b2bbe6dd1a2c.fees.pass 15 6 (select hg1abbbbaababaaaaa hw) (select vg1abbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaaa hg1abbbbaababaaaaa vg1abbbbaababaaaaa cents1abbbbaababaaaaa
noncomputable def r1abbbbaababaaaab : Panel := {r1abbbbaababaaaa with yl := r1abbbbaababaaaa.yl.mid r1abbbbaababaaaa.yr}
noncomputable def hg1abbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaababaaaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaab : SqPack.T5.Cell19.CutGc.Sfbebac168bd8bb44.fees.valid (1/8192) (1/4096) r1abbbbaababaaaab = true := by rw [panel_eq (a := r1abbbbaababaaaab) (b := SqPack.T5.Cell19.CutGc.Sfbebac168bd8bb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbebac168bd8bb44.valid
theorem cents1abbbbaababaaaab : SqPack.T5.Cell19.CutGc.Sfbebac168bd8bb44.fees.pass 15 6 (select hg1abbbbaababaaaab hw) (select vg1abbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaaab : At table 15 6 (1/8192) (1/4096) r1abbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaab hg1abbbbaababaaaab vg1abbbbaababaaaab cents1abbbbaababaaaab
theorem g1abbbbaababaaaa : At table 15 6 (1/8192) (1/4096) r1abbbbaababaaaa := cutY (region := r1abbbbaababaaaa) g1abbbbaababaaaaa g1abbbbaababaaaab
noncomputable def r1abbbbaababaaab : Panel := {r1abbbbaababaaa with xl := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaababaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaab : SqPack.T5.Cell19.CutGc.S61760b969d87ca49.fees.valid (1/8192) (1/4096) r1abbbbaababaaab = true := by rw [panel_eq (a := r1abbbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S61760b969d87ca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61760b969d87ca49.valid
theorem cents1abbbbaababaaab : SqPack.T5.Cell19.CutGc.S61760b969d87ca49.fees.pass 15 6 (select hg1abbbbaababaaab hw) (select vg1abbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaab : At table 15 6 (1/8192) (1/4096) r1abbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaab hg1abbbbaababaaab vg1abbbbaababaaab cents1abbbbaababaaab
theorem g1abbbbaababaaa : At table 15 6 (1/8192) (1/4096) r1abbbbaababaaa := cutX (region := r1abbbbaababaaa) g1abbbbaababaaaa g1abbbbaababaaab
noncomputable def r1abbbbaababaab : Panel := {r1abbbbaababaa with yl := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def hg1abbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaababaab : List (List ℕ) := [[3,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaab : SqPack.T5.Cell19.CutGc.S25cff217f7545aed.fees.valid (1/8192) (1/4096) r1abbbbaababaab = true := by rw [panel_eq (a := r1abbbbaababaab) (b := SqPack.T5.Cell19.CutGc.S25cff217f7545aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25cff217f7545aed.valid
theorem cents1abbbbaababaab : SqPack.T5.Cell19.CutGc.S25cff217f7545aed.fees.pass 15 6 (select hg1abbbbaababaab hw) (select vg1abbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbaababaab : At table 15 6 (1/8192) (1/4096) r1abbbbaababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaab hg1abbbbaababaab vg1abbbbaababaab cents1abbbbaababaab
theorem g1abbbbaababaa : At table 15 6 (1/8192) (1/4096) r1abbbbaababaa := cutY (region := r1abbbbaababaa) g1abbbbaababaaa g1abbbbaababaab
noncomputable def r1abbbbaababab : Panel := {r1abbbbaababa with xl := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def hg1abbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaababab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababab : SqPack.T5.Cell19.CutGc.Seb8d4b42fa2fbcbd.fees.valid (1/8192) (1/4096) r1abbbbaababab = true := by rw [panel_eq (a := r1abbbbaababab) (b := SqPack.T5.Cell19.CutGc.Seb8d4b42fa2fbcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb8d4b42fa2fbcbd.valid
theorem cents1abbbbaababab : SqPack.T5.Cell19.CutGc.Seb8d4b42fa2fbcbd.fees.pass 15 6 (select hg1abbbbaababab hw) (select vg1abbbbaababab vw) = true := by decide +kernel
theorem g1abbbbaababab : At table 15 6 (1/8192) (1/4096) r1abbbbaababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababab hg1abbbbaababab vg1abbbbaababab cents1abbbbaababab
theorem g1abbbbaababa : At table 15 6 (1/8192) (1/4096) r1abbbbaababa := cutX (region := r1abbbbaababa) g1abbbbaababaa g1abbbbaababab
noncomputable def r1abbbbaababb : Panel := {r1abbbbaabab with yl := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def hg1abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaababb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaababb : SqPack.T5.Cell19.CutGc.S7862f0c5bd8f6dd2.fees.valid (1/8192) (1/4096) r1abbbbaababb = true := by rw [panel_eq (a := r1abbbbaababb) (b := SqPack.T5.Cell19.CutGc.S7862f0c5bd8f6dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7862f0c5bd8f6dd2.valid
theorem cents1abbbbaababb : SqPack.T5.Cell19.CutGc.S7862f0c5bd8f6dd2.fees.pass 15 6 (select hg1abbbbaababb hw) (select vg1abbbbaababb vw) = true := by decide +kernel
theorem g1abbbbaababb : At table 15 6 (1/8192) (1/4096) r1abbbbaababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababb hg1abbbbaababb vg1abbbbaababb cents1abbbbaababb
theorem g1abbbbaabab : At table 15 6 (1/8192) (1/4096) r1abbbbaabab := cutY (region := r1abbbbaabab) g1abbbbaababa g1abbbbaababb
theorem g1abbbbaaba : At table 15 6 (1/8192) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with yr := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaaa : Panel := {r1abbbbaabbaa with xr := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def hg1abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sb7a674093a364a9f.fees.valid (1/8192) (1/4096) r1abbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sb7a674093a364a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7a674093a364a9f.valid
theorem cents1abbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sb7a674093a364a9f.fees.pass 15 6 (select hg1abbbbaabbaaa hw) (select vg1abbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaaa : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaaa hg1abbbbaabbaaa vg1abbbbaabbaaa cents1abbbbaabbaaa
noncomputable def r1abbbbaabbaab : Panel := {r1abbbbaabbaa with xl := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def r1abbbbaabbaaba : Panel := {r1abbbbaabbaab with yr := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def r1abbbbaabbaabaa : Panel := {r1abbbbaabbaaba with xr := r1abbbbaabbaaba.xl.mid r1abbbbaabbaaba.xr}
noncomputable def hg1abbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabaa : SqPack.T5.Cell19.CutGc.Sa33698d67b25ee09.fees.valid (1/8192) (1/4096) r1abbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sa33698d67b25ee09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa33698d67b25ee09.valid
theorem cents1abbbbaabbaabaa : SqPack.T5.Cell19.CutGc.Sa33698d67b25ee09.fees.pass 15 6 (select hg1abbbbaabbaabaa hw) (select vg1abbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabaa : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabaa hg1abbbbaabbaabaa vg1abbbbaabbaabaa cents1abbbbaabbaabaa
noncomputable def r1abbbbaabbaabab : Panel := {r1abbbbaabbaaba with xl := r1abbbbaabbaaba.xl.mid r1abbbbaabbaaba.xr}
noncomputable def hg1abbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabab : SqPack.T5.Cell19.CutGc.S50b6965c598153df.fees.valid (1/8192) (1/4096) r1abbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbaabbaabab) (b := SqPack.T5.Cell19.CutGc.S50b6965c598153df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50b6965c598153df.valid
theorem cents1abbbbaabbaabab : SqPack.T5.Cell19.CutGc.S50b6965c598153df.fees.pass 15 6 (select hg1abbbbaabbaabab hw) (select vg1abbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbaabbaabab : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabab hg1abbbbaabbaabab vg1abbbbaabbaabab cents1abbbbaabbaabab
theorem g1abbbbaabbaaba : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaaba := cutX (region := r1abbbbaabbaaba) g1abbbbaabbaabaa g1abbbbaabbaabab
noncomputable def r1abbbbaabbaabb : Panel := {r1abbbbaabbaab with yl := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def r1abbbbaabbaabba : Panel := {r1abbbbaabbaabb with xr := r1abbbbaabbaabb.xl.mid r1abbbbaabbaabb.xr}
noncomputable def r1abbbbaabbaabbaa : Panel := {r1abbbbaabbaabba with yr := r1abbbbaabbaabba.yl.mid r1abbbbaabbaabba.yr}
noncomputable def hg1abbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaabbaabbaa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbaa : SqPack.T5.Cell19.CutGc.S1fbd5c3d25c5ada9.fees.valid (1/8192) (1/4096) r1abbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGc.S1fbd5c3d25c5ada9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fbd5c3d25c5ada9.valid
theorem cents1abbbbaabbaabbaa : SqPack.T5.Cell19.CutGc.S1fbd5c3d25c5ada9.fees.pass 15 6 (select hg1abbbbaabbaabbaa hw) (select vg1abbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbaabbaabbaa : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbaa hg1abbbbaabbaabbaa vg1abbbbaabbaabbaa cents1abbbbaabbaabbaa
noncomputable def r1abbbbaabbaabbab : Panel := {r1abbbbaabbaabba with yl := r1abbbbaabbaabba.yl.mid r1abbbbaabbaabba.yr}
noncomputable def hg1abbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaabbaabbab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbab : SqPack.T5.Cell19.CutGc.S5cda5025c1c67a65.fees.valid (1/8192) (1/4096) r1abbbbaabbaabbab = true := by rw [panel_eq (a := r1abbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGc.S5cda5025c1c67a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cda5025c1c67a65.valid
theorem cents1abbbbaabbaabbab : SqPack.T5.Cell19.CutGc.S5cda5025c1c67a65.fees.pass 15 6 (select hg1abbbbaabbaabbab hw) (select vg1abbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abbbbaabbaabbab : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbab hg1abbbbaabbaabbab vg1abbbbaabbaabbab cents1abbbbaabbaabbab
theorem g1abbbbaabbaabba : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaabba := cutY (region := r1abbbbaabbaabba) g1abbbbaabbaabbaa g1abbbbaabbaabbab
noncomputable def r1abbbbaabbaabbb : Panel := {r1abbbbaabbaabb with xl := r1abbbbaabbaabb.xl.mid r1abbbbaabbaabb.xr}
noncomputable def hg1abbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sf51d59378e2979aa.fees.valid (1/8192) (1/4096) r1abbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf51d59378e2979aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf51d59378e2979aa.valid
theorem cents1abbbbaabbaabbb : SqPack.T5.Cell19.CutGc.Sf51d59378e2979aa.fees.pass 15 6 (select hg1abbbbaabbaabbb hw) (select vg1abbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbaabbb : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabbb hg1abbbbaabbaabbb vg1abbbbaabbaabbb cents1abbbbaabbaabbb
theorem g1abbbbaabbaabb : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaabb := cutX (region := r1abbbbaabbaabb) g1abbbbaabbaabba g1abbbbaabbaabbb
theorem g1abbbbaabbaab : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaab := cutY (region := r1abbbbaabbaab) g1abbbbaabbaaba g1abbbbaabbaabb
theorem g1abbbbaabbaa : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaa := cutX (region := r1abbbbaabbaa) g1abbbbaabbaaa g1abbbbaabbaab
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with yl := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with xr := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaabbaba : List (List ℕ) := [[2,0,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaba : SqPack.T5.Cell19.CutGc.S8d8f8dd6e463309b.fees.valid (1/8192) (1/4096) r1abbbbaabbaba = true := by rw [panel_eq (a := r1abbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S8d8f8dd6e463309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d8f8dd6e463309b.valid
theorem cents1abbbbaabbaba : SqPack.T5.Cell19.CutGc.S8d8f8dd6e463309b.fees.pass 15 6 (select hg1abbbbaabbaba hw) (select vg1abbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaba : At table 15 6 (1/8192) (1/4096) r1abbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaba hg1abbbbaabbaba vg1abbbbaabbaba cents1abbbbaabbaba
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with xl := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabb : SqPack.T5.Cell19.CutGc.Sf0fb67029c1177aa.fees.valid (1/8192) (1/4096) r1abbbbaabbabb = true := by rw [panel_eq (a := r1abbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.Sf0fb67029c1177aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0fb67029c1177aa.valid
theorem cents1abbbbaabbabb : SqPack.T5.Cell19.CutGc.Sf0fb67029c1177aa.fees.pass 15 6 (select hg1abbbbaabbabb hw) (select vg1abbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbabb : At table 15 6 (1/8192) (1/4096) r1abbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabb hg1abbbbaabbabb vg1abbbbaabbabb cents1abbbbaabbabb
theorem g1abbbbaabbab : At table 15 6 (1/8192) (1/4096) r1abbbbaabbab := cutX (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 15 6 (1/8192) (1/4096) r1abbbbaabba := cutY (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbb : SqPack.T5.Cell19.CutGc.Sf6c63470d6363d0f.fees.valid (1/8192) (1/4096) r1abbbbaabbb = true := by rw [panel_eq (a := r1abbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf6c63470d6363d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6c63470d6363d0f.valid
theorem cents1abbbbaabbb : SqPack.T5.Cell19.CutGc.Sf6c63470d6363d0f.fees.pass 15 6 (select hg1abbbbaabbb hw) (select vg1abbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbb : At table 15 6 (1/8192) (1/4096) r1abbbbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbb hg1abbbbaabbb vg1abbbbaabbb cents1abbbbaabbb
theorem g1abbbbaabb : At table 15 6 (1/8192) (1/4096) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 15 6 (1/8192) (1/4096) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 15 6 (1/8192) (1/4096) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Cell19.CutGc.S48c4133c47d5b4a0.fees.valid (1/8192) (1/4096) r1abbbbabaa = true := by rw [panel_eq (a := r1abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S48c4133c47d5b4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48c4133c47d5b4a0.valid
theorem cents1abbbbabaa : SqPack.T5.Cell19.CutGc.S48c4133c47d5b4a0.fees.pass 15 6 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 15 6 (1/8192) (1/4096) r1abbbbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with xr := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def hg1abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababa : List (List ℕ) := [[3,2,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababa : SqPack.T5.Cell19.CutGc.Sf8f88840cdace599.fees.valid (1/8192) (1/4096) r1abbbbababa = true := by rw [panel_eq (a := r1abbbbababa) (b := SqPack.T5.Cell19.CutGc.Sf8f88840cdace599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8f88840cdace599.valid
theorem cents1abbbbababa : SqPack.T5.Cell19.CutGc.Sf8f88840cdace599.fees.pass 15 6 (select hg1abbbbababa hw) (select vg1abbbbababa vw) = true := by decide +kernel
theorem g1abbbbababa : At table 15 6 (1/8192) (1/4096) r1abbbbababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababa hg1abbbbababa vg1abbbbababa cents1abbbbababa
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with xl := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with yr := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def r1abbbbababbaa : Panel := {r1abbbbababba with xr := r1abbbbababba.xl.mid r1abbbbababba.xr}
noncomputable def hg1abbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababbaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbaa : SqPack.T5.Cell19.CutGc.Seaf18cb50eb10419.fees.valid (1/8192) (1/4096) r1abbbbababbaa = true := by rw [panel_eq (a := r1abbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Seaf18cb50eb10419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaf18cb50eb10419.valid
theorem cents1abbbbababbaa : SqPack.T5.Cell19.CutGc.Seaf18cb50eb10419.fees.pass 15 6 (select hg1abbbbababbaa hw) (select vg1abbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbababbaa : At table 15 6 (1/8192) (1/4096) r1abbbbababbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbaa hg1abbbbababbaa vg1abbbbababbaa cents1abbbbababbaa
noncomputable def r1abbbbababbab : Panel := {r1abbbbababba with xl := r1abbbbababba.xl.mid r1abbbbababba.xr}
noncomputable def r1abbbbababbaba : Panel := {r1abbbbababbab with yr := r1abbbbababbab.yl.mid r1abbbbababbab.yr}
noncomputable def hg1abbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbababbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbaba : SqPack.T5.Cell19.CutGc.Sb9f00a1335642b64.fees.valid (1/8192) (1/4096) r1abbbbababbaba = true := by rw [panel_eq (a := r1abbbbababbaba) (b := SqPack.T5.Cell19.CutGc.Sb9f00a1335642b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9f00a1335642b64.valid
theorem cents1abbbbababbaba : SqPack.T5.Cell19.CutGc.Sb9f00a1335642b64.fees.pass 15 6 (select hg1abbbbababbaba hw) (select vg1abbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbababbaba : At table 15 6 (1/8192) (1/4096) r1abbbbababbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbaba hg1abbbbababbaba vg1abbbbababbaba cents1abbbbababbaba
noncomputable def r1abbbbababbabb : Panel := {r1abbbbababbab with yl := r1abbbbababbab.yl.mid r1abbbbababbab.yr}
noncomputable def r1abbbbababbabba : Panel := {r1abbbbababbabb with xr := r1abbbbababbabb.xl.mid r1abbbbababbabb.xr}
noncomputable def hg1abbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababbabba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabba : SqPack.T5.Cell19.CutGc.S035deb04f680bd2a.fees.valid (1/8192) (1/4096) r1abbbbababbabba = true := by rw [panel_eq (a := r1abbbbababbabba) (b := SqPack.T5.Cell19.CutGc.S035deb04f680bd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S035deb04f680bd2a.valid
theorem cents1abbbbababbabba : SqPack.T5.Cell19.CutGc.S035deb04f680bd2a.fees.pass 15 6 (select hg1abbbbababbabba hw) (select vg1abbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbababbabba : At table 15 6 (1/8192) (1/4096) r1abbbbababbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabba hg1abbbbababbabba vg1abbbbababbabba cents1abbbbababbabba
noncomputable def r1abbbbababbabbb : Panel := {r1abbbbababbabb with xl := r1abbbbababbabb.xl.mid r1abbbbababbabb.xr}
noncomputable def hg1abbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbababbabbb : List (List ℕ) := [[2,0,8],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbabbb : SqPack.T5.Cell19.CutGc.Scc7748b1ffd54a03.fees.valid (1/8192) (1/4096) r1abbbbababbabbb = true := by rw [panel_eq (a := r1abbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.Scc7748b1ffd54a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc7748b1ffd54a03.valid
theorem cents1abbbbababbabbb : SqPack.T5.Cell19.CutGc.Scc7748b1ffd54a03.fees.pass 15 6 (select hg1abbbbababbabbb hw) (select vg1abbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbababbabbb : At table 15 6 (1/8192) (1/4096) r1abbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbabbb hg1abbbbababbabbb vg1abbbbababbabbb cents1abbbbababbabbb
theorem g1abbbbababbabb : At table 15 6 (1/8192) (1/4096) r1abbbbababbabb := cutX (region := r1abbbbababbabb) g1abbbbababbabba g1abbbbababbabbb
theorem g1abbbbababbab : At table 15 6 (1/8192) (1/4096) r1abbbbababbab := cutY (region := r1abbbbababbab) g1abbbbababbaba g1abbbbababbabb
theorem g1abbbbababba : At table 15 6 (1/8192) (1/4096) r1abbbbababba := cutX (region := r1abbbbababba) g1abbbbababbaa g1abbbbababbab
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with yl := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with xr := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def hg1abbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababbba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbba : SqPack.T5.Cell19.CutGc.S18bc961108b0598a.fees.valid (1/8192) (1/4096) r1abbbbababbba = true := by rw [panel_eq (a := r1abbbbababbba) (b := SqPack.T5.Cell19.CutGc.S18bc961108b0598a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18bc961108b0598a.valid
theorem cents1abbbbababbba : SqPack.T5.Cell19.CutGc.S18bc961108b0598a.fees.pass 15 6 (select hg1abbbbababbba hw) (select vg1abbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababbba : At table 15 6 (1/8192) (1/4096) r1abbbbababbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbba hg1abbbbababbba vg1abbbbababbba cents1abbbbababbba
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with xl := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def r1abbbbababbbba : Panel := {r1abbbbababbbb with yr := r1abbbbababbbb.yl.mid r1abbbbababbbb.yr}
noncomputable def r1abbbbababbbbaa : Panel := {r1abbbbababbbba with xr := r1abbbbababbbba.xl.mid r1abbbbababbbba.xr}
noncomputable def hg1abbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababbbbaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbaa : SqPack.T5.Cell19.CutGc.Saa01ef49ea48cf6e.fees.valid (1/8192) (1/4096) r1abbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.Saa01ef49ea48cf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa01ef49ea48cf6e.valid
theorem cents1abbbbababbbbaa : SqPack.T5.Cell19.CutGc.Saa01ef49ea48cf6e.fees.pass 15 6 (select hg1abbbbababbbbaa hw) (select vg1abbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababbbbaa : At table 15 6 (1/8192) (1/4096) r1abbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbaa hg1abbbbababbbbaa vg1abbbbababbbbaa cents1abbbbababbbbaa
noncomputable def r1abbbbababbbbab : Panel := {r1abbbbababbbba with xl := r1abbbbababbbba.xl.mid r1abbbbababbbba.xr}
noncomputable def hg1abbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababbbbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbab : SqPack.T5.Cell19.CutGc.Sad1b91eee0d72dda.fees.valid (1/8192) (1/4096) r1abbbbababbbbab = true := by rw [panel_eq (a := r1abbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sad1b91eee0d72dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad1b91eee0d72dda.valid
theorem cents1abbbbababbbbab : SqPack.T5.Cell19.CutGc.Sad1b91eee0d72dda.fees.pass 15 6 (select hg1abbbbababbbbab hw) (select vg1abbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbababbbbab : At table 15 6 (1/8192) (1/4096) r1abbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbab hg1abbbbababbbbab vg1abbbbababbbbab cents1abbbbababbbbab
theorem g1abbbbababbbba : At table 15 6 (1/8192) (1/4096) r1abbbbababbbba := cutX (region := r1abbbbababbbba) g1abbbbababbbbaa g1abbbbababbbbab
noncomputable def r1abbbbababbbbb : Panel := {r1abbbbababbbb with yl := r1abbbbababbbb.yl.mid r1abbbbababbbb.yr}
noncomputable def hg1abbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbababbbbb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbbb : SqPack.T5.Cell19.CutGc.S16d111ebb7493570.fees.valid (1/8192) (1/4096) r1abbbbababbbbb = true := by rw [panel_eq (a := r1abbbbababbbbb) (b := SqPack.T5.Cell19.CutGc.S16d111ebb7493570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d111ebb7493570.valid
theorem cents1abbbbababbbbb : SqPack.T5.Cell19.CutGc.S16d111ebb7493570.fees.pass 15 6 (select hg1abbbbababbbbb hw) (select vg1abbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbababbbbb : At table 15 6 (1/8192) (1/4096) r1abbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbbb hg1abbbbababbbbb vg1abbbbababbbbb cents1abbbbababbbbb
theorem g1abbbbababbbb : At table 15 6 (1/8192) (1/4096) r1abbbbababbbb := cutY (region := r1abbbbababbbb) g1abbbbababbbba g1abbbbababbbbb
theorem g1abbbbababbb : At table 15 6 (1/8192) (1/4096) r1abbbbababbb := cutX (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 15 6 (1/8192) (1/4096) r1abbbbababb := cutY (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 15 6 (1/8192) (1/4096) r1abbbbabab := cutX (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 15 6 (1/8192) (1/4096) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with yr := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with xr := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with yr := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def r1abbbbabbaaaa : Panel := {r1abbbbabbaaa with xr := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def r1abbbbabbaaaaa : Panel := {r1abbbbabbaaaa with yr := r1abbbbabbaaaa.yl.mid r1abbbbabbaaaa.yr}
noncomputable def r1abbbbabbaaaaaa : Panel := {r1abbbbabbaaaaa with xr := r1abbbbabbaaaaa.xl.mid r1abbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbaaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaaa : SqPack.T5.Cell19.CutGc.Seeda49324ef0bf76.fees.valid (1/8192) (1/4096) r1abbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Seeda49324ef0bf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeda49324ef0bf76.valid
theorem cents1abbbbabbaaaaaa : SqPack.T5.Cell19.CutGc.Seeda49324ef0bf76.fees.pass 15 6 (select hg1abbbbabbaaaaaa hw) (select vg1abbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaaa hg1abbbbabbaaaaaa vg1abbbbabbaaaaaa cents1abbbbabbaaaaaa
noncomputable def r1abbbbabbaaaaab : Panel := {r1abbbbabbaaaaa with xl := r1abbbbabbaaaaa.xl.mid r1abbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbabbaaaaab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaab : SqPack.T5.Cell19.CutGc.Sd3e01bf2d281186a.fees.valid (1/8192) (1/4096) r1abbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sd3e01bf2d281186a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3e01bf2d281186a.valid
theorem cents1abbbbabbaaaaab : SqPack.T5.Cell19.CutGc.Sd3e01bf2d281186a.fees.pass 15 6 (select hg1abbbbabbaaaaab hw) (select vg1abbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaaaab : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaab hg1abbbbabbaaaaab vg1abbbbabbaaaaab cents1abbbbabbaaaaab
theorem g1abbbbabbaaaaa : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaaaa := cutX (region := r1abbbbabbaaaaa) g1abbbbabbaaaaaa g1abbbbabbaaaaab
noncomputable def r1abbbbabbaaaab : Panel := {r1abbbbabbaaaa with yl := r1abbbbabbaaaa.yl.mid r1abbbbabbaaaa.yr}
noncomputable def r1abbbbabbaaaaba : Panel := {r1abbbbabbaaaab with xr := r1abbbbabbaaaab.xl.mid r1abbbbabbaaaab.xr}
noncomputable def hg1abbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbaaaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaaba : SqPack.T5.Cell19.CutGc.Se084d2d46e1c9044.fees.valid (1/8192) (1/4096) r1abbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGc.Se084d2d46e1c9044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se084d2d46e1c9044.valid
theorem cents1abbbbabbaaaaba : SqPack.T5.Cell19.CutGc.Se084d2d46e1c9044.fees.pass 15 6 (select hg1abbbbabbaaaaba hw) (select vg1abbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbaaaaba : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaaba hg1abbbbabbaaaaba vg1abbbbabbaaaaba cents1abbbbabbaaaaba
noncomputable def r1abbbbabbaaaabb : Panel := {r1abbbbabbaaaab with xl := r1abbbbabbaaaab.xl.mid r1abbbbabbaaaab.xr}
noncomputable def hg1abbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbaaaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaabb : SqPack.T5.Cell19.CutGc.S2fa7161617770232.fees.valid (1/8192) (1/4096) r1abbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGc.S2fa7161617770232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fa7161617770232.valid
theorem cents1abbbbabbaaaabb : SqPack.T5.Cell19.CutGc.S2fa7161617770232.fees.pass 15 6 (select hg1abbbbabbaaaabb hw) (select vg1abbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbaaaabb : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaabb hg1abbbbabbaaaabb vg1abbbbabbaaaabb cents1abbbbabbaaaabb
theorem g1abbbbabbaaaab : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaaab := cutX (region := r1abbbbabbaaaab) g1abbbbabbaaaaba g1abbbbabbaaaabb
theorem g1abbbbabbaaaa : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaaa := cutY (region := r1abbbbabbaaaa) g1abbbbabbaaaaa g1abbbbabbaaaab
noncomputable def r1abbbbabbaaab : Panel := {r1abbbbabbaaa with xl := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaab : SqPack.T5.Cell19.CutGc.S10ef057d3d637c06.fees.valid (1/8192) (1/4096) r1abbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S10ef057d3d637c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10ef057d3d637c06.valid
theorem cents1abbbbabbaaab : SqPack.T5.Cell19.CutGc.S10ef057d3d637c06.fees.pass 15 6 (select hg1abbbbabbaaab hw) (select vg1abbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaab : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaab hg1abbbbabbaaab vg1abbbbabbaaab cents1abbbbabbaaab
theorem g1abbbbabbaaa : At table 15 6 (1/8192) (1/4096) r1abbbbabbaaa := cutX (region := r1abbbbabbaaa) g1abbbbabbaaaa g1abbbbabbaaab
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with yl := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def hg1abbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbabbaab : List (List ℕ) := [[0,0,0,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaab : SqPack.T5.Cell19.CutGc.S6d45d8b67f09fd9d.fees.valid (1/8192) (1/4096) r1abbbbabbaab = true := by rw [panel_eq (a := r1abbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S6d45d8b67f09fd9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d45d8b67f09fd9d.valid
theorem cents1abbbbabbaab : SqPack.T5.Cell19.CutGc.S6d45d8b67f09fd9d.fees.pass 15 6 (select hg1abbbbabbaab hw) (select vg1abbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbaab : At table 15 6 (1/8192) (1/4096) r1abbbbabbaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaab hg1abbbbabbaab vg1abbbbabbaab cents1abbbbabbaab
theorem g1abbbbabbaa : At table 15 6 (1/8192) (1/4096) r1abbbbabbaa := cutY (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with xl := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def hg1abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbab : SqPack.T5.Cell19.CutGc.S5ce4e3dd3d8c39a6.fees.valid (1/8192) (1/4096) r1abbbbabbab = true := by rw [panel_eq (a := r1abbbbabbab) (b := SqPack.T5.Cell19.CutGc.S5ce4e3dd3d8c39a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ce4e3dd3d8c39a6.valid
theorem cents1abbbbabbab : SqPack.T5.Cell19.CutGc.S5ce4e3dd3d8c39a6.fees.pass 15 6 (select hg1abbbbabbab hw) (select vg1abbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbab : At table 15 6 (1/8192) (1/4096) r1abbbbabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbab hg1abbbbabbab vg1abbbbabbab cents1abbbbabbab
theorem g1abbbbabba : At table 15 6 (1/8192) (1/4096) r1abbbbabba := cutX (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with yl := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def hg1abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbb : SqPack.T5.Cell19.CutGc.S596c8c578961f7cb.fees.valid (1/8192) (1/4096) r1abbbbabbb = true := by rw [panel_eq (a := r1abbbbabbb) (b := SqPack.T5.Cell19.CutGc.S596c8c578961f7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S596c8c578961f7cb.valid
theorem cents1abbbbabbb : SqPack.T5.Cell19.CutGc.S596c8c578961f7cb.fees.pass 15 6 (select hg1abbbbabbb hw) (select vg1abbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbb : At table 15 6 (1/8192) (1/4096) r1abbbbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbb hg1abbbbabbb vg1abbbbabbb cents1abbbbabbb
theorem g1abbbbabb : At table 15 6 (1/8192) (1/4096) r1abbbbabb := cutY (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 15 6 (1/8192) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 15 6 (1/8192) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGc.S1d84af363774f7ae.fees.valid (1/8192) (1/4096) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGc.S1d84af363774f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d84af363774f7ae.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGc.S1d84af363774f7ae.fees.pass 15 6 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 15 6 (1/8192) (1/4096) r1abbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 15 6 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
#print axioms g1abbbb
end SqPack.T5.Cell19.Cut15N6B0
