import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1296
import SqPack.T5.Cell19.CutGo1297
import SqPack.T5.Cell19.CutGo1298
import SqPack.T5.Cell19.CutGo1299
import SqPack.T5.Cell19.CutGo1300
import SqPack.T5.Cell19.CutGo1301
import SqPack.T5.Cell19.CutGo1302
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
noncomputable def r1ababbaababbbb : Panel := {r1ababbaababbb with yl := r1ababbaababbb.yl.mid r1ababbaababbb.yr}
noncomputable def r1ababbaababbbba : Panel := {r1ababbaababbbb with xr := r1ababbaababbbb.xl.mid r1ababbaababbbb.xr}
noncomputable def r1ababbaababbbbaa : Panel := {r1ababbaababbbba with yr := r1ababbaababbbba.yl.mid r1ababbaababbbba.yr}
noncomputable def r1ababbaababbbbaaa : Panel := {r1ababbaababbbbaa with xr := r1ababbaababbbbaa.xl.mid r1ababbaababbbbaa.xr}
noncomputable def hg1ababbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaaa : SqPack.T5.Cell19.CutGo.S9844de10f5b1c4f2.fees.valid (7/65536) (29/262144) r1ababbaababbbbaaa = true := by rw [panel_eq (a := r1ababbaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9844de10f5b1c4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9844de10f5b1c4f2.valid
theorem cents1ababbaababbbbaaa : SqPack.T5.Cell19.CutGo.S9844de10f5b1c4f2.fees.pass 25 5 (select hg1ababbaababbbbaaa hw) (select vg1ababbaababbbbaaa vw) = true := by decide +kernel
theorem g1ababbaababbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaaa hg1ababbaababbbbaaa vg1ababbaababbbbaaa cents1ababbaababbbbaaa
noncomputable def r1ababbaababbbbaab : Panel := {r1ababbaababbbbaa with xl := r1ababbaababbbbaa.xl.mid r1ababbaababbbbaa.xr}
noncomputable def r1ababbaababbbbaaba : Panel := {r1ababbaababbbbaab with yr := r1ababbaababbbbaab.yl.mid r1ababbaababbbbaab.yr}
noncomputable def r1ababbaababbbbaabaa : Panel := {r1ababbaababbbbaaba with xr := r1ababbaababbbbaaba.xl.mid r1ababbaababbbbaaba.xr}
noncomputable def r1ababbaababbbbaabaaa : Panel := {r1ababbaababbbbaabaa with yr := r1ababbaababbbbaabaa.yl.mid r1ababbaababbbbaabaa.yr}
noncomputable def hg1ababbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S120410d8bd6b9f2d.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabaaa = true := by rw [panel_eq (a := r1ababbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S120410d8bd6b9f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S120410d8bd6b9f2d.valid
theorem cents1ababbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S120410d8bd6b9f2d.fees.pass 25 5 (select hg1ababbaababbbbaabaaa hw) (select vg1ababbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbaababbbbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabaaa hg1ababbaababbbbaabaaa vg1ababbaababbbbaabaaa cents1ababbaababbbbaabaaa
noncomputable def r1ababbaababbbbaabaab : Panel := {r1ababbaababbbbaabaa with yl := r1ababbaababbbbaabaa.yl.mid r1ababbaababbbbaabaa.yr}
noncomputable def r1ababbaababbbbaabaaba : Panel := {r1ababbaababbbbaabaab with xr := r1ababbaababbbbaabaab.xl.mid r1ababbaababbbbaabaab.xr}
noncomputable def hg1ababbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb900f65f4b37d6ce.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabaaba = true := by rw [panel_eq (a := r1ababbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb900f65f4b37d6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb900f65f4b37d6ce.valid
theorem cents1ababbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb900f65f4b37d6ce.fees.pass 25 5 (select hg1ababbaababbbbaabaaba hw) (select vg1ababbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbaababbbbaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabaaba hg1ababbaababbbbaabaaba vg1ababbaababbbbaabaaba cents1ababbaababbbbaabaaba
noncomputable def r1ababbaababbbbaabaabb : Panel := {r1ababbaababbbbaabaab with xl := r1ababbaababbbbaabaab.xl.mid r1ababbaababbbbaabaab.xr}
noncomputable def r1ababbaababbbbaabaabba : Panel := {r1ababbaababbbbaabaabb with yr := r1ababbaababbbbaabaabb.yl.mid r1ababbaababbbbaabaabb.yr}
noncomputable def hg1ababbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S7b3c3253f93ef8bb.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabaabba = true := by rw [panel_eq (a := r1ababbaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S7b3c3253f93ef8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b3c3253f93ef8bb.valid
theorem cents1ababbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S7b3c3253f93ef8bb.fees.pass 25 5 (select hg1ababbaababbbbaabaabba hw) (select vg1ababbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbaababbbbaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabaabba hg1ababbaababbbbaabaabba vg1ababbaababbbbaabaabba cents1ababbaababbbbaabaabba
noncomputable def r1ababbaababbbbaabaabbb : Panel := {r1ababbaababbbbaabaabb with yl := r1ababbaababbbbaabaabb.yl.mid r1ababbaababbbbaabaabb.yr}
noncomputable def r1ababbaababbbbaabaabbba : Panel := {r1ababbaababbbbaabaabbb with xr := r1ababbaababbbbaabaabbb.xl.mid r1ababbaababbbbaabaabbb.xr}
noncomputable def hg1ababbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3823e1873dc648fd.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3823e1873dc648fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3823e1873dc648fd.valid
theorem cents1ababbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3823e1873dc648fd.fees.pass 25 5 (select hg1ababbaababbbbaabaabbba hw) (select vg1ababbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaababbbbaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabaabbba hg1ababbaababbbbaabaabbba vg1ababbaababbbbaabaabbba cents1ababbaababbbbaabaabbba
noncomputable def r1ababbaababbbbaabaabbbb : Panel := {r1ababbaababbbbaabaabbb with xl := r1ababbaababbbbaabaabbb.xl.mid r1ababbaababbbbaabaabbb.xr}
noncomputable def r1ababbaababbbbaabaabbbba : Panel := {r1ababbaababbbbaabaabbbb with yr := r1ababbaababbbbaabaabbbb.yl.mid r1ababbaababbbbaabaabbbb.yr}
noncomputable def r1ababbaababbbbaabaabbbbaa : Panel := {r1ababbaababbbbaabaabbbba with xr := r1ababbaababbbbaabaabbbba.xl.mid r1ababbaababbbbaabaabbbba.xr}
noncomputable def hg1ababbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S503a33db55999934.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S503a33db55999934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503a33db55999934.valid
theorem cents1ababbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S503a33db55999934.fees.pass 25 5 (select hg1ababbaababbbbaabaabbbbaa hw) (select vg1ababbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbbaabaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabaabbbbaa hg1ababbaababbbbaabaabbbbaa vg1ababbaababbbbaabaabbbbaa cents1ababbaababbbbaabaabbbbaa
noncomputable def r1ababbaababbbbaabaabbbbab : Panel := {r1ababbaababbbbaabaabbbba with xl := r1ababbaababbbbaabaabbbba.xl.mid r1ababbaababbbbaabaabbbba.xr}
noncomputable def hg1ababbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd00b3e1083fb374b.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd00b3e1083fb374b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd00b3e1083fb374b.valid
theorem cents1ababbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd00b3e1083fb374b.fees.pass 25 5 (select hg1ababbaababbbbaabaabbbbab hw) (select vg1ababbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbaababbbbaabaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabaabbbbab hg1ababbaababbbbaabaabbbbab vg1ababbaababbbbaabaabbbbab cents1ababbaababbbbaabaabbbbab
theorem g1ababbaababbbbaabaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabbbba := cutX (region := r1ababbaababbbbaabaabbbba) g1ababbaababbbbaabaabbbbaa g1ababbaababbbbaabaabbbbab
noncomputable def r1ababbaababbbbaabaabbbbb : Panel := {r1ababbaababbbbaabaabbbb with yl := r1ababbaababbbbaabaabbbb.yl.mid r1ababbaababbbbaabaabbbb.yr}
noncomputable def hg1ababbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S86ce82ba3190434b.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1ababbaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S86ce82ba3190434b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ce82ba3190434b.valid
theorem cents1ababbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S86ce82ba3190434b.fees.pass 25 5 (select hg1ababbaababbbbaabaabbbbb hw) (select vg1ababbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbaababbbbaabaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabaabbbbb hg1ababbaababbbbaabaabbbbb vg1ababbaababbbbaabaabbbbb cents1ababbaababbbbaabaabbbbb
theorem g1ababbaababbbbaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabbbb := cutY (region := r1ababbaababbbbaabaabbbb) g1ababbaababbbbaabaabbbba g1ababbaababbbbaabaabbbbb
theorem g1ababbaababbbbaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabbb := cutX (region := r1ababbaababbbbaabaabbb) g1ababbaababbbbaabaabbba g1ababbaababbbbaabaabbbb
theorem g1ababbaababbbbaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaabb := cutY (region := r1ababbaababbbbaabaabb) g1ababbaababbbbaabaabba g1ababbaababbbbaabaabbb
theorem g1ababbaababbbbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaab := cutX (region := r1ababbaababbbbaabaab) g1ababbaababbbbaabaaba g1ababbaababbbbaabaabb
theorem g1ababbaababbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabaa := cutY (region := r1ababbaababbbbaabaa) g1ababbaababbbbaabaaa g1ababbaababbbbaabaab
noncomputable def r1ababbaababbbbaabab : Panel := {r1ababbaababbbbaaba with xl := r1ababbaababbbbaaba.xl.mid r1ababbaababbbbaaba.xr}
noncomputable def r1ababbaababbbbaababa : Panel := {r1ababbaababbbbaabab with yr := r1ababbaababbbbaabab.yl.mid r1ababbaababbbbaabab.yr}
noncomputable def r1ababbaababbbbaababaa : Panel := {r1ababbaababbbbaababa with xr := r1ababbaababbbbaababa.xl.mid r1ababbaababbbbaababa.xr}
noncomputable def r1ababbaababbbbaababaaa : Panel := {r1ababbaababbbbaababaa with yr := r1ababbaababbbbaababaa.yl.mid r1ababbaababbbbaababaa.yr}
noncomputable def r1ababbaababbbbaababaaaa : Panel := {r1ababbaababbbbaababaaa with xr := r1ababbaababbbbaababaaa.xl.mid r1ababbaababbbbaababaaa.xr}
noncomputable def r1ababbaababbbbaababaaaaa : Panel := {r1ababbaababbbbaababaaaa with yr := r1ababbaababbbbaababaaaa.yl.mid r1ababbaababbbbaababaaaa.yr}
noncomputable def hg1ababbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Scdb47652997294f0.fees.valid (7/65536) (29/262144) r1ababbaababbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scdb47652997294f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdb47652997294f0.valid
theorem cents1ababbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Scdb47652997294f0.fees.pass 25 5 (select hg1ababbaababbbbaababaaaaa hw) (select vg1ababbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbbaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaababaaaaa hg1ababbaababbbbaababaaaaa vg1ababbaababbbbaababaaaaa cents1ababbaababbbbaababaaaaa
noncomputable def r1ababbaababbbbaababaaaab : Panel := {r1ababbaababbbbaababaaaa with yl := r1ababbaababbbbaababaaaa.yl.mid r1ababbaababbbbaababaaaa.yr}
noncomputable def r1ababbaababbbbaababaaaaba : Panel := {r1ababbaababbbbaababaaaab with xr := r1ababbaababbbbaababaaaab.xl.mid r1ababbaababbbbaababaaaab.xr}
noncomputable def hg1ababbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd9b228c48ea90fee.fees.valid (7/65536) (29/262144) r1ababbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd9b228c48ea90fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9b228c48ea90fee.valid
theorem cents1ababbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sd9b228c48ea90fee.fees.pass 25 5 (select hg1ababbaababbbbaababaaaaba hw) (select vg1ababbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbaababbbbaababaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaababaaaaba hg1ababbaababbbbaababaaaaba vg1ababbaababbbbaababaaaaba cents1ababbaababbbbaababaaaaba
noncomputable def r1ababbaababbbbaababaaaabb : Panel := {r1ababbaababbbbaababaaaab with xl := r1ababbaababbbbaababaaaab.xl.mid r1ababbaababbbbaababaaaab.xr}
noncomputable def hg1ababbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5fbbc9c9a8a27ffe.fees.valid (7/65536) (29/262144) r1ababbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S5fbbc9c9a8a27ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fbbc9c9a8a27ffe.valid
theorem cents1ababbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S5fbbc9c9a8a27ffe.fees.pass 25 5 (select hg1ababbaababbbbaababaaaabb hw) (select vg1ababbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbbaababaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaababaaaabb hg1ababbaababbbbaababaaaabb vg1ababbaababbbbaababaaaabb cents1ababbaababbbbaababaaaabb
theorem g1ababbaababbbbaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaaaab := cutX (region := r1ababbaababbbbaababaaaab) g1ababbaababbbbaababaaaaba g1ababbaababbbbaababaaaabb
theorem g1ababbaababbbbaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaaaa := cutY (region := r1ababbaababbbbaababaaaa) g1ababbaababbbbaababaaaaa g1ababbaababbbbaababaaaab
noncomputable def r1ababbaababbbbaababaaab : Panel := {r1ababbaababbbbaababaaa with xl := r1ababbaababbbbaababaaa.xl.mid r1ababbaababbbbaababaaa.xr}
noncomputable def hg1ababbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S3546a793f9558d2e.fees.valid (7/65536) (29/262144) r1ababbaababbbbaababaaab = true := by rw [panel_eq (a := r1ababbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3546a793f9558d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3546a793f9558d2e.valid
theorem cents1ababbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S3546a793f9558d2e.fees.pass 25 5 (select hg1ababbaababbbbaababaaab hw) (select vg1ababbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbaababbbbaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaababaaab hg1ababbaababbbbaababaaab vg1ababbaababbbbaababaaab cents1ababbaababbbbaababaaab
theorem g1ababbaababbbbaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaaa := cutX (region := r1ababbaababbbbaababaaa) g1ababbaababbbbaababaaaa g1ababbaababbbbaababaaab
noncomputable def r1ababbaababbbbaababaab : Panel := {r1ababbaababbbbaababaa with yl := r1ababbaababbbbaababaa.yl.mid r1ababbaababbbbaababaa.yr}
noncomputable def hg1ababbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaababaab : SqPack.T5.Cell19.CutGo.S5fdde1244a5b5b77.fees.valid (7/65536) (29/262144) r1ababbaababbbbaababaab = true := by rw [panel_eq (a := r1ababbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S5fdde1244a5b5b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fdde1244a5b5b77.valid
theorem cents1ababbaababbbbaababaab : SqPack.T5.Cell19.CutGo.S5fdde1244a5b5b77.fees.pass 25 5 (select hg1ababbaababbbbaababaab hw) (select vg1ababbaababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbaababbbbaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaababaab hg1ababbaababbbbaababaab vg1ababbaababbbbaababaab cents1ababbaababbbbaababaab
theorem g1ababbaababbbbaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababaa := cutY (region := r1ababbaababbbbaababaa) g1ababbaababbbbaababaaa g1ababbaababbbbaababaab
noncomputable def r1ababbaababbbbaababab : Panel := {r1ababbaababbbbaababa with xl := r1ababbaababbbbaababa.xl.mid r1ababbaababbbbaababa.xr}
noncomputable def hg1ababbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaababab : SqPack.T5.Cell19.CutGo.S4ae84400165a64d0.fees.valid (7/65536) (29/262144) r1ababbaababbbbaababab = true := by rw [panel_eq (a := r1ababbaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4ae84400165a64d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ae84400165a64d0.valid
theorem cents1ababbaababbbbaababab : SqPack.T5.Cell19.CutGo.S4ae84400165a64d0.fees.pass 25 5 (select hg1ababbaababbbbaababab hw) (select vg1ababbaababbbbaababab vw) = true := by decide +kernel
theorem g1ababbaababbbbaababab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaababab hg1ababbaababbbbaababab vg1ababbaababbbbaababab cents1ababbaababbbbaababab
theorem g1ababbaababbbbaababa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababa := cutX (region := r1ababbaababbbbaababa) g1ababbaababbbbaababaa g1ababbaababbbbaababab
noncomputable def r1ababbaababbbbaababb : Panel := {r1ababbaababbbbaabab with yl := r1ababbaababbbbaabab.yl.mid r1ababbaababbbbaabab.yr}
noncomputable def hg1ababbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaababb : SqPack.T5.Cell19.CutGo.S39da81f6e6a715b8.fees.valid (7/65536) (29/262144) r1ababbaababbbbaababb = true := by rw [panel_eq (a := r1ababbaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S39da81f6e6a715b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39da81f6e6a715b8.valid
theorem cents1ababbaababbbbaababb : SqPack.T5.Cell19.CutGo.S39da81f6e6a715b8.fees.pass 25 5 (select hg1ababbaababbbbaababb hw) (select vg1ababbaababbbbaababb vw) = true := by decide +kernel
theorem g1ababbaababbbbaababb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaababb hg1ababbaababbbbaababb vg1ababbaababbbbaababb cents1ababbaababbbbaababb
theorem g1ababbaababbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabab := cutY (region := r1ababbaababbbbaabab) g1ababbaababbbbaababa g1ababbaababbbbaababb
theorem g1ababbaababbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaaba := cutX (region := r1ababbaababbbbaaba) g1ababbaababbbbaabaa g1ababbaababbbbaabab
noncomputable def r1ababbaababbbbaabb : Panel := {r1ababbaababbbbaab with yl := r1ababbaababbbbaab.yl.mid r1ababbaababbbbaab.yr}
noncomputable def r1ababbaababbbbaabba : Panel := {r1ababbaababbbbaabb with xr := r1ababbaababbbbaabb.xl.mid r1ababbaababbbbaabb.xr}
noncomputable def r1ababbaababbbbaabbaa : Panel := {r1ababbaababbbbaabba with yr := r1ababbaababbbbaabba.yl.mid r1ababbaababbbbaabba.yr}
noncomputable def r1ababbaababbbbaabbaaa : Panel := {r1ababbaababbbbaabbaa with xr := r1ababbaababbbbaabbaa.xl.mid r1ababbaababbbbaabbaa.xr}
noncomputable def hg1ababbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8b76cd55d25eff74.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S8b76cd55d25eff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b76cd55d25eff74.valid
theorem cents1ababbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S8b76cd55d25eff74.fees.pass 25 5 (select hg1ababbaababbbbaabbaaa hw) (select vg1ababbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaaa hg1ababbaababbbbaabbaaa vg1ababbaababbbbaabbaaa cents1ababbaababbbbaabbaaa
noncomputable def r1ababbaababbbbaabbaab : Panel := {r1ababbaababbbbaabbaa with xl := r1ababbaababbbbaabbaa.xl.mid r1ababbaababbbbaabbaa.xr}
noncomputable def r1ababbaababbbbaabbaaba : Panel := {r1ababbaababbbbaabbaab with yr := r1ababbaababbbbaabbaab.yl.mid r1ababbaababbbbaabbaab.yr}
noncomputable def r1ababbaababbbbaabbaabaa : Panel := {r1ababbaababbbbaabbaaba with xr := r1ababbaababbbbaabbaaba.xl.mid r1ababbaababbbbaabbaaba.xr}
noncomputable def hg1ababbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc772163e4aa6a9b3.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc772163e4aa6a9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc772163e4aa6a9b3.valid
theorem cents1ababbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc772163e4aa6a9b3.fees.pass 25 5 (select hg1ababbaababbbbaabbaabaa hw) (select vg1ababbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaabaa hg1ababbaababbbbaabbaabaa vg1ababbaababbbbaabbaabaa cents1ababbaababbbbaabbaabaa
noncomputable def r1ababbaababbbbaabbaabab : Panel := {r1ababbaababbbbaabbaaba with xl := r1ababbaababbbbaabbaaba.xl.mid r1ababbaababbbbaabbaaba.xr}
noncomputable def hg1ababbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf4a3956d6e88d7d3.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf4a3956d6e88d7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a3956d6e88d7d3.valid
theorem cents1ababbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sf4a3956d6e88d7d3.fees.pass 25 5 (select hg1ababbaababbbbaabbaabab hw) (select vg1ababbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaabab hg1ababbaababbbbaabbaabab vg1ababbaababbbbaabbaabab cents1ababbaababbbbaabbaabab
theorem g1ababbaababbbbaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaaba := cutX (region := r1ababbaababbbbaabbaaba) g1ababbaababbbbaabbaabaa g1ababbaababbbbaabbaabab
noncomputable def r1ababbaababbbbaabbaabb : Panel := {r1ababbaababbbbaabbaab with yl := r1ababbaababbbbaabbaab.yl.mid r1ababbaababbbbaabbaab.yr}
noncomputable def r1ababbaababbbbaabbaabba : Panel := {r1ababbaababbbbaabbaabb with xr := r1ababbaababbbbaabbaabb.xl.mid r1ababbaababbbbaabbaabb.xr}
noncomputable def r1ababbaababbbbaabbaabbaa : Panel := {r1ababbaababbbbaabbaabba with yr := r1ababbaababbbbaabbaabba.yl.mid r1ababbaababbbbaabbaabba.yr}
noncomputable def hg1ababbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf7c5552b3c1601a5.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf7c5552b3c1601a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7c5552b3c1601a5.valid
theorem cents1ababbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf7c5552b3c1601a5.fees.pass 25 5 (select hg1ababbaababbbbaabbaabbaa hw) (select vg1ababbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaabbaa hg1ababbaababbbbaabbaabbaa vg1ababbaababbbbaabbaabbaa cents1ababbaababbbbaabbaabbaa
noncomputable def r1ababbaababbbbaabbaabbab : Panel := {r1ababbaababbbbaabbaabba with yl := r1ababbaababbbbaabbaabba.yl.mid r1ababbaababbbbaabbaabba.yr}
noncomputable def r1ababbaababbbbaabbaabbaba : Panel := {r1ababbaababbbbaabbaabbab with xr := r1ababbaababbbbaabbaabbab.xl.mid r1ababbaababbbbaabbaabbab.xr}
noncomputable def hg1ababbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1988e09fcaa84603.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1988e09fcaa84603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1988e09fcaa84603.valid
theorem cents1ababbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1988e09fcaa84603.fees.pass 25 5 (select hg1ababbaababbbbaabbaabbaba hw) (select vg1ababbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaabbaba hg1ababbaababbbbaabbaabbaba vg1ababbaababbbbaabbaabbaba cents1ababbaababbbbaabbaabbaba
noncomputable def r1ababbaababbbbaabbaabbabb : Panel := {r1ababbaababbbbaabbaabbab with xl := r1ababbaababbbbaabbaabbab.xl.mid r1ababbaababbbbaabbaabbab.xr}
noncomputable def hg1ababbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1db3bb18e4ef27f3.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1db3bb18e4ef27f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db3bb18e4ef27f3.valid
theorem cents1ababbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1db3bb18e4ef27f3.fees.pass 25 5 (select hg1ababbaababbbbaabbaabbabb hw) (select vg1ababbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaabbabb hg1ababbaababbbbaabbaabbabb vg1ababbaababbbbaabbaabbabb cents1ababbaababbbbaabbaabbabb
theorem g1ababbaababbbbaabbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabbab := cutX (region := r1ababbaababbbbaabbaabbab) g1ababbaababbbbaabbaabbaba g1ababbaababbbbaabbaabbabb
theorem g1ababbaababbbbaabbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabba := cutY (region := r1ababbaababbbbaabbaabba) g1ababbaababbbbaabbaabbaa g1ababbaababbbbaabbaabbab
noncomputable def r1ababbaababbbbaabbaabbb : Panel := {r1ababbaababbbbaabbaabb with xl := r1ababbaababbbbaabbaabb.xl.mid r1ababbaababbbbaabbaabb.xr}
noncomputable def hg1ababbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S06b6a2f4342d6ae9.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S06b6a2f4342d6ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b6a2f4342d6ae9.valid
theorem cents1ababbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S06b6a2f4342d6ae9.fees.pass 25 5 (select hg1ababbaababbbbaabbaabbb hw) (select vg1ababbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaabbb hg1ababbaababbbbaabbaabbb vg1ababbaababbbbaabbaabbb cents1ababbaababbbbaabbaabbb
theorem g1ababbaababbbbaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaabb := cutX (region := r1ababbaababbbbaabbaabb) g1ababbaababbbbaabbaabba g1ababbaababbbbaabbaabbb
theorem g1ababbaababbbbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaab := cutY (region := r1ababbaababbbbaabbaab) g1ababbaababbbbaabbaaba g1ababbaababbbbaabbaabb
theorem g1ababbaababbbbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaa := cutX (region := r1ababbaababbbbaabbaa) g1ababbaababbbbaabbaaa g1ababbaababbbbaabbaab
noncomputable def r1ababbaababbbbaabbab : Panel := {r1ababbaababbbbaabba with yl := r1ababbaababbbbaabba.yl.mid r1ababbaababbbbaabba.yr}
noncomputable def r1ababbaababbbbaabbaba : Panel := {r1ababbaababbbbaabbab with xr := r1ababbaababbbbaabbab.xl.mid r1ababbaababbbbaabbab.xr}
noncomputable def hg1ababbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf1dc8fb5a9a7a577.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbaba = true := by rw [panel_eq (a := r1ababbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf1dc8fb5a9a7a577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1dc8fb5a9a7a577.valid
theorem cents1ababbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf1dc8fb5a9a7a577.fees.pass 25 5 (select hg1ababbaababbbbaabbaba hw) (select vg1ababbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbaba hg1ababbaababbbbaabbaba vg1ababbaababbbbaabbaba cents1ababbaababbbbaabbaba
noncomputable def r1ababbaababbbbaabbabb : Panel := {r1ababbaababbbbaabbab with xl := r1ababbaababbbbaabbab.xl.mid r1ababbaababbbbaabbab.xr}
noncomputable def hg1ababbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf9f0c21f4beaf393.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbabb = true := by rw [panel_eq (a := r1ababbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf9f0c21f4beaf393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9f0c21f4beaf393.valid
theorem cents1ababbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sf9f0c21f4beaf393.fees.pass 25 5 (select hg1ababbaababbbbaabbabb hw) (select vg1ababbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbabb hg1ababbaababbbbaabbabb vg1ababbaababbbbaabbabb cents1ababbaababbbbaabbabb
theorem g1ababbaababbbbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbab := cutX (region := r1ababbaababbbbaabbab) g1ababbaababbbbaabbaba g1ababbaababbbbaabbabb
theorem g1ababbaababbbbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabba := cutY (region := r1ababbaababbbbaabba) g1ababbaababbbbaabbaa g1ababbaababbbbaabbab
noncomputable def r1ababbaababbbbaabbb : Panel := {r1ababbaababbbbaabb with xl := r1ababbaababbbbaabb.xl.mid r1ababbaababbbbaabb.xr}
noncomputable def hg1ababbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sea16c2e6fd8db21d.fees.valid (7/65536) (29/262144) r1ababbaababbbbaabbb = true := by rw [panel_eq (a := r1ababbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sea16c2e6fd8db21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea16c2e6fd8db21d.valid
theorem cents1ababbaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sea16c2e6fd8db21d.fees.pass 25 5 (select hg1ababbaababbbbaabbb hw) (select vg1ababbaababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbaababbbbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbaabbb hg1ababbaababbbbaabbb vg1ababbaababbbbaabbb cents1ababbaababbbbaabbb
theorem g1ababbaababbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaabb := cutX (region := r1ababbaababbbbaabb) g1ababbaababbbbaabba g1ababbaababbbbaabbb
theorem g1ababbaababbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaab := cutY (region := r1ababbaababbbbaab) g1ababbaababbbbaaba g1ababbaababbbbaabb
theorem g1ababbaababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaa := cutX (region := r1ababbaababbbbaa) g1ababbaababbbbaaa g1ababbaababbbbaab
noncomputable def r1ababbaababbbbab : Panel := {r1ababbaababbbba with yl := r1ababbaababbbba.yl.mid r1ababbaababbbba.yr}
noncomputable def r1ababbaababbbbaba : Panel := {r1ababbaababbbbab with xr := r1ababbaababbbbab.xl.mid r1ababbaababbbbab.xr}
noncomputable def r1ababbaababbbbabaa : Panel := {r1ababbaababbbbaba with yr := r1ababbaababbbbaba.yl.mid r1ababbaababbbbaba.yr}
noncomputable def hg1ababbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabaa : SqPack.T5.Cell19.CutGo.S1ef2c23782020008.fees.valid (7/65536) (29/262144) r1ababbaababbbbabaa = true := by rw [panel_eq (a := r1ababbaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1ef2c23782020008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ef2c23782020008.valid
theorem cents1ababbaababbbbabaa : SqPack.T5.Cell19.CutGo.S1ef2c23782020008.fees.pass 25 5 (select hg1ababbaababbbbabaa hw) (select vg1ababbaababbbbabaa vw) = true := by decide +kernel
theorem g1ababbaababbbbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabaa hg1ababbaababbbbabaa vg1ababbaababbbbabaa cents1ababbaababbbbabaa
noncomputable def r1ababbaababbbbabab : Panel := {r1ababbaababbbbaba with yl := r1ababbaababbbbaba.yl.mid r1ababbaababbbbaba.yr}
noncomputable def r1ababbaababbbbababa : Panel := {r1ababbaababbbbabab with xr := r1ababbaababbbbabab.xl.mid r1ababbaababbbbabab.xr}
noncomputable def hg1ababbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababa : SqPack.T5.Cell19.CutGo.Scafde39d72824c0f.fees.valid (7/65536) (29/262144) r1ababbaababbbbababa = true := by rw [panel_eq (a := r1ababbaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Scafde39d72824c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scafde39d72824c0f.valid
theorem cents1ababbaababbbbababa : SqPack.T5.Cell19.CutGo.Scafde39d72824c0f.fees.pass 25 5 (select hg1ababbaababbbbababa hw) (select vg1ababbaababbbbababa vw) = true := by decide +kernel
theorem g1ababbaababbbbababa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababa hg1ababbaababbbbababa vg1ababbaababbbbababa cents1ababbaababbbbababa
noncomputable def r1ababbaababbbbababb : Panel := {r1ababbaababbbbabab with xl := r1ababbaababbbbabab.xl.mid r1ababbaababbbbabab.xr}
noncomputable def r1ababbaababbbbababba : Panel := {r1ababbaababbbbababb with yr := r1ababbaababbbbababb.yl.mid r1ababbaababbbbababb.yr}
noncomputable def r1ababbaababbbbababbaa : Panel := {r1ababbaababbbbababba with xr := r1ababbaababbbbababba.xl.mid r1ababbaababbbbababba.xr}
noncomputable def hg1ababbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbaa : SqPack.T5.Cell19.CutGo.S598b928c2501f6bf.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbaa = true := by rw [panel_eq (a := r1ababbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S598b928c2501f6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S598b928c2501f6bf.valid
theorem cents1ababbaababbbbababbaa : SqPack.T5.Cell19.CutGo.S598b928c2501f6bf.fees.pass 25 5 (select hg1ababbaababbbbababbaa hw) (select vg1ababbaababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbaababbbbababbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbaa hg1ababbaababbbbababbaa vg1ababbaababbbbababbaa cents1ababbaababbbbababbaa
noncomputable def r1ababbaababbbbababbab : Panel := {r1ababbaababbbbababba with xl := r1ababbaababbbbababba.xl.mid r1ababbaababbbbababba.xr}
noncomputable def r1ababbaababbbbababbaba : Panel := {r1ababbaababbbbababbab with yr := r1ababbaababbbbababbab.yl.mid r1ababbaababbbbababbab.yr}
noncomputable def hg1ababbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sa733264034831c9a.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbaba = true := by rw [panel_eq (a := r1ababbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa733264034831c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa733264034831c9a.valid
theorem cents1ababbaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sa733264034831c9a.fees.pass 25 5 (select hg1ababbaababbbbababbaba hw) (select vg1ababbaababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbaababbbbababbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbaba hg1ababbaababbbbababbaba vg1ababbaababbbbababbaba cents1ababbaababbbbababbaba
noncomputable def r1ababbaababbbbababbabb : Panel := {r1ababbaababbbbababbab with yl := r1ababbaababbbbababbab.yl.mid r1ababbaababbbbababbab.yr}
noncomputable def r1ababbaababbbbababbabba : Panel := {r1ababbaababbbbababbabb with xr := r1ababbaababbbbababbabb.xl.mid r1ababbaababbbbababbabb.xr}
noncomputable def hg1ababbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf2096961495ee830.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbabba = true := by rw [panel_eq (a := r1ababbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf2096961495ee830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2096961495ee830.valid
theorem cents1ababbaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf2096961495ee830.fees.pass 25 5 (select hg1ababbaababbbbababbabba hw) (select vg1ababbaababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbaababbbbababbabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbabba hg1ababbaababbbbababbabba vg1ababbaababbbbababbabba cents1ababbaababbbbababbabba
noncomputable def r1ababbaababbbbababbabbb : Panel := {r1ababbaababbbbababbabb with xl := r1ababbaababbbbababbabb.xl.mid r1ababbaababbbbababbabb.xr}
noncomputable def r1ababbaababbbbababbabbba : Panel := {r1ababbaababbbbababbabbb with yr := r1ababbaababbbbababbabbb.yl.mid r1ababbaababbbbababbabbb.yr}
noncomputable def r1ababbaababbbbababbabbbaa : Panel := {r1ababbaababbbbababbabbba with xr := r1ababbaababbbbababbabbba.xl.mid r1ababbaababbbbababbabbba.xr}
noncomputable def hg1ababbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6821e2d2885ce4b1.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6821e2d2885ce4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6821e2d2885ce4b1.valid
theorem cents1ababbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6821e2d2885ce4b1.fees.pass 25 5 (select hg1ababbaababbbbababbabbbaa hw) (select vg1ababbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbbababbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbabbbaa hg1ababbaababbbbababbabbbaa vg1ababbaababbbbababbabbbaa cents1ababbaababbbbababbabbbaa
noncomputable def r1ababbaababbbbababbabbbab : Panel := {r1ababbaababbbbababbabbba with xl := r1ababbaababbbbababbabbba.xl.mid r1ababbaababbbbababbabbba.xr}
noncomputable def hg1ababbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S3ae01b31c94d1062.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbabbbab = true := by rw [panel_eq (a := r1ababbaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S3ae01b31c94d1062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ae01b31c94d1062.valid
theorem cents1ababbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S3ae01b31c94d1062.fees.pass 25 5 (select hg1ababbaababbbbababbabbbab hw) (select vg1ababbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbaababbbbababbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbabbbab hg1ababbaababbbbababbabbbab vg1ababbaababbbbababbabbbab cents1ababbaababbbbababbabbbab
theorem g1ababbaababbbbababbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbabbba := cutX (region := r1ababbaababbbbababbabbba) g1ababbaababbbbababbabbbaa g1ababbaababbbbababbabbbab
noncomputable def r1ababbaababbbbababbabbbb : Panel := {r1ababbaababbbbababbabbb with yl := r1ababbaababbbbababbabbb.yl.mid r1ababbaababbbbababbabbb.yr}
noncomputable def hg1ababbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S813a384ccc82896b.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbabbbb = true := by rw [panel_eq (a := r1ababbaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S813a384ccc82896b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813a384ccc82896b.valid
theorem cents1ababbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S813a384ccc82896b.fees.pass 25 5 (select hg1ababbaababbbbababbabbbb hw) (select vg1ababbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbaababbbbababbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbabbbb hg1ababbaababbbbababbabbbb vg1ababbaababbbbababbabbbb cents1ababbaababbbbababbabbbb
theorem g1ababbaababbbbababbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbabbb := cutY (region := r1ababbaababbbbababbabbb) g1ababbaababbbbababbabbba g1ababbaababbbbababbabbbb
theorem g1ababbaababbbbababbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbabb := cutX (region := r1ababbaababbbbababbabb) g1ababbaababbbbababbabba g1ababbaababbbbababbabbb
theorem g1ababbaababbbbababbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbab := cutY (region := r1ababbaababbbbababbab) g1ababbaababbbbababbaba g1ababbaababbbbababbabb
theorem g1ababbaababbbbababba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababba := cutX (region := r1ababbaababbbbababba) g1ababbaababbbbababbaa g1ababbaababbbbababbab
noncomputable def r1ababbaababbbbababbb : Panel := {r1ababbaababbbbababb with yl := r1ababbaababbbbababb.yl.mid r1ababbaababbbbababb.yr}
noncomputable def r1ababbaababbbbababbba : Panel := {r1ababbaababbbbababbb with xr := r1ababbaababbbbababbb.xl.mid r1ababbaababbbbababbb.xr}
noncomputable def hg1ababbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbba : SqPack.T5.Cell19.CutGo.S80baed275530b5bc.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbba = true := by rw [panel_eq (a := r1ababbaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S80baed275530b5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80baed275530b5bc.valid
theorem cents1ababbaababbbbababbba : SqPack.T5.Cell19.CutGo.S80baed275530b5bc.fees.pass 25 5 (select hg1ababbaababbbbababbba hw) (select vg1ababbaababbbbababbba vw) = true := by decide +kernel
theorem g1ababbaababbbbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbba hg1ababbaababbbbababbba vg1ababbaababbbbababbba cents1ababbaababbbbababbba
noncomputable def r1ababbaababbbbababbbb : Panel := {r1ababbaababbbbababbb with xl := r1ababbaababbbbababbb.xl.mid r1ababbaababbbbababbb.xr}
noncomputable def r1ababbaababbbbababbbba : Panel := {r1ababbaababbbbababbbb with yr := r1ababbaababbbbababbbb.yl.mid r1ababbaababbbbababbbb.yr}
noncomputable def r1ababbaababbbbababbbbaa : Panel := {r1ababbaababbbbababbbba with xr := r1ababbaababbbbababbbba.xl.mid r1ababbaababbbbababbbba.xr}
noncomputable def hg1ababbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf375a3df7b2a5515.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf375a3df7b2a5515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf375a3df7b2a5515.valid
theorem cents1ababbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf375a3df7b2a5515.fees.pass 25 5 (select hg1ababbaababbbbababbbbaa hw) (select vg1ababbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbbababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbbbaa hg1ababbaababbbbababbbbaa vg1ababbaababbbbababbbbaa cents1ababbaababbbbababbbbaa
noncomputable def r1ababbaababbbbababbbbab : Panel := {r1ababbaababbbbababbbba with xl := r1ababbaababbbbababbbba.xl.mid r1ababbaababbbbababbbba.xr}
noncomputable def hg1ababbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S2c5f097760df00d9.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbbbab = true := by rw [panel_eq (a := r1ababbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2c5f097760df00d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5f097760df00d9.valid
theorem cents1ababbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S2c5f097760df00d9.fees.pass 25 5 (select hg1ababbaababbbbababbbbab hw) (select vg1ababbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbaababbbbababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbbbab hg1ababbaababbbbababbbbab vg1ababbaababbbbababbbbab cents1ababbaababbbbababbbbab
theorem g1ababbaababbbbababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbba := cutX (region := r1ababbaababbbbababbbba) g1ababbaababbbbababbbbaa g1ababbaababbbbababbbbab
noncomputable def r1ababbaababbbbababbbbb : Panel := {r1ababbaababbbbababbbb with yl := r1ababbaababbbbababbbb.yl.mid r1ababbaababbbbababbbb.yr}
noncomputable def r1ababbaababbbbababbbbba : Panel := {r1ababbaababbbbababbbbb with xr := r1ababbaababbbbababbbbb.xl.mid r1ababbaababbbbababbbbb.xr}
noncomputable def r1ababbaababbbbababbbbbaa : Panel := {r1ababbaababbbbababbbbba with yr := r1ababbaababbbbababbbbba.yl.mid r1ababbaababbbbababbbbba.yr}
noncomputable def hg1ababbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2615d06f7c2158a4.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2615d06f7c2158a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2615d06f7c2158a4.valid
theorem cents1ababbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2615d06f7c2158a4.fees.pass 25 5 (select hg1ababbaababbbbababbbbbaa hw) (select vg1ababbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbaababbbbababbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbbbbaa hg1ababbaababbbbababbbbbaa vg1ababbaababbbbababbbbbaa cents1ababbaababbbbababbbbbaa
noncomputable def r1ababbaababbbbababbbbbab : Panel := {r1ababbaababbbbababbbbba with yl := r1ababbaababbbbababbbbba.yl.mid r1ababbaababbbbababbbbba.yr}
noncomputable def r1ababbaababbbbababbbbbaba : Panel := {r1ababbaababbbbababbbbbab with xr := r1ababbaababbbbababbbbbab.xl.mid r1ababbaababbbbababbbbbab.xr}
noncomputable def hg1ababbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9ff95e7282b80e06.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9ff95e7282b80e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff95e7282b80e06.valid
theorem cents1ababbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S9ff95e7282b80e06.fees.pass 25 5 (select hg1ababbaababbbbababbbbbaba hw) (select vg1ababbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbaababbbbababbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbbbbaba hg1ababbaababbbbababbbbbaba vg1ababbaababbbbababbbbbaba cents1ababbaababbbbababbbbbaba
noncomputable def r1ababbaababbbbababbbbbabb : Panel := {r1ababbaababbbbababbbbbab with xl := r1ababbaababbbbababbbbbab.xl.mid r1ababbaababbbbababbbbbab.xr}
noncomputable def hg1ababbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sacb7f3f3d9a3b3ea.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sacb7f3f3d9a3b3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb7f3f3d9a3b3ea.valid
theorem cents1ababbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sacb7f3f3d9a3b3ea.fees.pass 25 5 (select hg1ababbaababbbbababbbbbabb hw) (select vg1ababbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbaababbbbababbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbbbbabb hg1ababbaababbbbababbbbbabb vg1ababbaababbbbababbbbbabb cents1ababbaababbbbababbbbbabb
theorem g1ababbaababbbbababbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbbab := cutX (region := r1ababbaababbbbababbbbbab) g1ababbaababbbbababbbbbaba g1ababbaababbbbababbbbbabb
theorem g1ababbaababbbbababbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbba := cutY (region := r1ababbaababbbbababbbbba) g1ababbaababbbbababbbbbaa g1ababbaababbbbababbbbbab
noncomputable def r1ababbaababbbbababbbbbb : Panel := {r1ababbaababbbbababbbbb with xl := r1ababbaababbbbababbbbb.xl.mid r1ababbaababbbbababbbbb.xr}
noncomputable def hg1ababbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S08fe1fe2f7bd6218.fees.valid (7/65536) (29/262144) r1ababbaababbbbababbbbbb = true := by rw [panel_eq (a := r1ababbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S08fe1fe2f7bd6218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08fe1fe2f7bd6218.valid
theorem cents1ababbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S08fe1fe2f7bd6218.fees.pass 25 5 (select hg1ababbaababbbbababbbbbb hw) (select vg1ababbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbaababbbbababbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbababbbbbb hg1ababbaababbbbababbbbbb vg1ababbaababbbbababbbbbb cents1ababbaababbbbababbbbbb
theorem g1ababbaababbbbababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbbb := cutX (region := r1ababbaababbbbababbbbb) g1ababbaababbbbababbbbba g1ababbaababbbbababbbbbb
theorem g1ababbaababbbbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbbb := cutY (region := r1ababbaababbbbababbbb) g1ababbaababbbbababbbba g1ababbaababbbbababbbbb
theorem g1ababbaababbbbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababbb := cutX (region := r1ababbaababbbbababbb) g1ababbaababbbbababbba g1ababbaababbbbababbbb
theorem g1ababbaababbbbababb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbababb := cutY (region := r1ababbaababbbbababb) g1ababbaababbbbababba g1ababbaababbbbababbb
theorem g1ababbaababbbbabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabab := cutX (region := r1ababbaababbbbabab) g1ababbaababbbbababa g1ababbaababbbbababb
theorem g1ababbaababbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbaba := cutY (region := r1ababbaababbbbaba) g1ababbaababbbbabaa g1ababbaababbbbabab
noncomputable def r1ababbaababbbbabb : Panel := {r1ababbaababbbbab with xl := r1ababbaababbbbab.xl.mid r1ababbaababbbbab.xr}
noncomputable def r1ababbaababbbbabba : Panel := {r1ababbaababbbbabb with yr := r1ababbaababbbbabb.yl.mid r1ababbaababbbbabb.yr}
noncomputable def r1ababbaababbbbabbaa : Panel := {r1ababbaababbbbabba with xr := r1ababbaababbbbabba.xl.mid r1ababbaababbbbabba.xr}
noncomputable def r1ababbaababbbbabbaaa : Panel := {r1ababbaababbbbabbaa with yr := r1ababbaababbbbabbaa.yl.mid r1ababbaababbbbabbaa.yr}
noncomputable def r1ababbaababbbbabbaaaa : Panel := {r1ababbaababbbbabbaaa with xr := r1ababbaababbbbabbaaa.xl.mid r1ababbaababbbbabbaaa.xr}
noncomputable def r1ababbaababbbbabbaaaaa : Panel := {r1ababbaababbbbabbaaaa with yr := r1ababbaababbbbabbaaaa.yl.mid r1ababbaababbbbabbaaaa.yr}
noncomputable def r1ababbaababbbbabbaaaaaa : Panel := {r1ababbaababbbbabbaaaaa with xr := r1ababbaababbbbabbaaaaa.xl.mid r1ababbaababbbbabbaaaaa.xr}
noncomputable def hg1ababbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7c470c9dc9532ed8.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7c470c9dc9532ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c470c9dc9532ed8.valid
theorem cents1ababbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7c470c9dc9532ed8.fees.pass 25 5 (select hg1ababbaababbbbabbaaaaaa hw) (select vg1ababbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaaaaaa hg1ababbaababbbbabbaaaaaa vg1ababbaababbbbabbaaaaaa cents1ababbaababbbbabbaaaaaa
noncomputable def r1ababbaababbbbabbaaaaab : Panel := {r1ababbaababbbbabbaaaaa with xl := r1ababbaababbbbabbaaaaa.xl.mid r1ababbaababbbbabbaaaaa.xr}
noncomputable def r1ababbaababbbbabbaaaaaba : Panel := {r1ababbaababbbbabbaaaaab with yr := r1ababbaababbbbabbaaaaab.yl.mid r1ababbaababbbbabbaaaaab.yr}
noncomputable def r1ababbaababbbbabbaaaaabaa : Panel := {r1ababbaababbbbabbaaaaaba with xr := r1ababbaababbbbabbaaaaaba.xl.mid r1ababbaababbbbabbaaaaaba.xr}
noncomputable def hg1ababbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9cd74f59a4d7d916.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9cd74f59a4d7d916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd74f59a4d7d916.valid
theorem cents1ababbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9cd74f59a4d7d916.fees.pass 25 5 (select hg1ababbaababbbbabbaaaaabaa hw) (select vg1ababbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaaaaabaa hg1ababbaababbbbabbaaaaabaa vg1ababbaababbbbabbaaaaabaa cents1ababbaababbbbabbaaaaabaa
noncomputable def r1ababbaababbbbabbaaaaabab : Panel := {r1ababbaababbbbabbaaaaaba with xl := r1ababbaababbbbabbaaaaaba.xl.mid r1ababbaababbbbabbaaaaaba.xr}
noncomputable def hg1ababbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S603cbc1f7f293baf.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S603cbc1f7f293baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S603cbc1f7f293baf.valid
theorem cents1ababbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S603cbc1f7f293baf.fees.pass 25 5 (select hg1ababbaababbbbabbaaaaabab hw) (select vg1ababbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaaaaabab hg1ababbaababbbbabbaaaaabab vg1ababbaababbbbabbaaaaabab cents1ababbaababbbbabbaaaaabab
theorem g1ababbaababbbbabbaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaaba := cutX (region := r1ababbaababbbbabbaaaaaba) g1ababbaababbbbabbaaaaabaa g1ababbaababbbbabbaaaaabab
noncomputable def r1ababbaababbbbabbaaaaabb : Panel := {r1ababbaababbbbabbaaaaab with yl := r1ababbaababbbbabbaaaaab.yl.mid r1ababbaababbbbabbaaaaab.yr}
noncomputable def hg1ababbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.See660b2b0ac0da9d.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.See660b2b0ac0da9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See660b2b0ac0da9d.valid
theorem cents1ababbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.See660b2b0ac0da9d.fees.pass 25 5 (select hg1ababbaababbbbabbaaaaabb hw) (select vg1ababbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaaaaabb hg1ababbaababbbbabbaaaaabb vg1ababbaababbbbabbaaaaabb cents1ababbaababbbbabbaaaaabb
theorem g1ababbaababbbbabbaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaab := cutY (region := r1ababbaababbbbabbaaaaab) g1ababbaababbbbabbaaaaaba g1ababbaababbbbabbaaaaabb
theorem g1ababbaababbbbabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaa := cutX (region := r1ababbaababbbbabbaaaaa) g1ababbaababbbbabbaaaaaa g1ababbaababbbbabbaaaaab
noncomputable def r1ababbaababbbbabbaaaab : Panel := {r1ababbaababbbbabbaaaa with yl := r1ababbaababbbbabbaaaa.yl.mid r1ababbaababbbbabbaaaa.yr}
noncomputable def r1ababbaababbbbabbaaaaba : Panel := {r1ababbaababbbbabbaaaab with xr := r1ababbaababbbbabbaaaab.xl.mid r1ababbaababbbbabbaaaab.xr}
noncomputable def hg1ababbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4397bcce415284a5.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4397bcce415284a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4397bcce415284a5.valid
theorem cents1ababbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S4397bcce415284a5.fees.pass 25 5 (select hg1ababbaababbbbabbaaaaba hw) (select vg1ababbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaaaaba hg1ababbaababbbbabbaaaaba vg1ababbaababbbbabbaaaaba cents1ababbaababbbbabbaaaaba
noncomputable def r1ababbaababbbbabbaaaabb : Panel := {r1ababbaababbbbabbaaaab with xl := r1ababbaababbbbabbaaaab.xl.mid r1ababbaababbbbabbaaaab.xr}
noncomputable def hg1ababbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd73cd280c88e4f17.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd73cd280c88e4f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd73cd280c88e4f17.valid
theorem cents1ababbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd73cd280c88e4f17.fees.pass 25 5 (select hg1ababbaababbbbabbaaaabb hw) (select vg1ababbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaaaabb hg1ababbaababbbbabbaaaabb vg1ababbaababbbbabbaaaabb cents1ababbaababbbbabbaaaabb
theorem g1ababbaababbbbabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaab := cutX (region := r1ababbaababbbbabbaaaab) g1ababbaababbbbabbaaaaba g1ababbaababbbbabbaaaabb
theorem g1ababbaababbbbabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaaa := cutY (region := r1ababbaababbbbabbaaaa) g1ababbaababbbbabbaaaaa g1ababbaababbbbabbaaaab
noncomputable def r1ababbaababbbbabbaaab : Panel := {r1ababbaababbbbabbaaa with xl := r1ababbaababbbbabbaaa.xl.mid r1ababbaababbbbabbaaa.xr}
noncomputable def hg1ababbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sdf8eea37d5bdd785.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaaab = true := by rw [panel_eq (a := r1ababbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdf8eea37d5bdd785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf8eea37d5bdd785.valid
theorem cents1ababbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sdf8eea37d5bdd785.fees.pass 25 5 (select hg1ababbaababbbbabbaaab hw) (select vg1ababbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaaab hg1ababbaababbbbabbaaab vg1ababbaababbbbabbaaab cents1ababbaababbbbabbaaab
theorem g1ababbaababbbbabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaa := cutX (region := r1ababbaababbbbabbaaa) g1ababbaababbbbabbaaaa g1ababbaababbbbabbaaab
noncomputable def r1ababbaababbbbabbaab : Panel := {r1ababbaababbbbabbaa with yl := r1ababbaababbbbabbaa.yl.mid r1ababbaababbbbabbaa.yr}
noncomputable def r1ababbaababbbbabbaaba : Panel := {r1ababbaababbbbabbaab with xr := r1ababbaababbbbabbaab.xl.mid r1ababbaababbbbabbaab.xr}
noncomputable def r1ababbaababbbbabbaabaa : Panel := {r1ababbaababbbbabbaaba with yr := r1ababbaababbbbabbaaba.yl.mid r1ababbaababbbbabbaaba.yr}
noncomputable def r1ababbaababbbbabbaabaaa : Panel := {r1ababbaababbbbabbaabaa with xr := r1ababbaababbbbabbaabaa.xl.mid r1ababbaababbbbabbaabaa.xr}
noncomputable def r1ababbaababbbbabbaabaaaa : Panel := {r1ababbaababbbbabbaabaaa with yr := r1ababbaababbbbabbaabaaa.yl.mid r1ababbaababbbbabbaabaaa.yr}
noncomputable def hg1ababbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66949da3c15cc29d.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S66949da3c15cc29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66949da3c15cc29d.valid
theorem cents1ababbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66949da3c15cc29d.fees.pass 25 5 (select hg1ababbaababbbbabbaabaaaa hw) (select vg1ababbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaabaaaa hg1ababbaababbbbabbaabaaaa vg1ababbaababbbbabbaabaaaa cents1ababbaababbbbabbaabaaaa
noncomputable def r1ababbaababbbbabbaabaaab : Panel := {r1ababbaababbbbabbaabaaa with yl := r1ababbaababbbbabbaabaaa.yl.mid r1ababbaababbbbabbaabaaa.yr}
noncomputable def r1ababbaababbbbabbaabaaaba : Panel := {r1ababbaababbbbabbaabaaab with xr := r1ababbaababbbbabbaabaaab.xl.mid r1ababbaababbbbabbaabaaab.xr}
noncomputable def hg1ababbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S21c6eb3507f6617c.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S21c6eb3507f6617c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c6eb3507f6617c.valid
theorem cents1ababbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S21c6eb3507f6617c.fees.pass 25 5 (select hg1ababbaababbbbabbaabaaaba hw) (select vg1ababbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaabaaaba hg1ababbaababbbbabbaabaaaba vg1ababbaababbbbabbaabaaaba cents1ababbaababbbbabbaabaaaba
noncomputable def r1ababbaababbbbabbaabaaabb : Panel := {r1ababbaababbbbabbaabaaab with xl := r1ababbaababbbbabbaabaaab.xl.mid r1ababbaababbbbabbaabaaab.xr}
noncomputable def hg1ababbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb9ccd2e01090847b.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9ccd2e01090847b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9ccd2e01090847b.valid
theorem cents1ababbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb9ccd2e01090847b.fees.pass 25 5 (select hg1ababbaababbbbabbaabaaabb hw) (select vg1ababbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaabaaabb hg1ababbaababbbbabbaabaaabb vg1ababbaababbbbabbaabaaabb cents1ababbaababbbbabbaabaaabb
theorem g1ababbaababbbbabbaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabaaab := cutX (region := r1ababbaababbbbabbaabaaab) g1ababbaababbbbabbaabaaaba g1ababbaababbbbabbaabaaabb
theorem g1ababbaababbbbabbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabaaa := cutY (region := r1ababbaababbbbabbaabaaa) g1ababbaababbbbabbaabaaaa g1ababbaababbbbabbaabaaab
noncomputable def r1ababbaababbbbabbaabaab : Panel := {r1ababbaababbbbabbaabaa with xl := r1ababbaababbbbabbaabaa.xl.mid r1ababbaababbbbabbaabaa.xr}
noncomputable def hg1ababbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S963b1117a6a9c860.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaabaab = true := by rw [panel_eq (a := r1ababbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S963b1117a6a9c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S963b1117a6a9c860.valid
theorem cents1ababbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S963b1117a6a9c860.fees.pass 25 5 (select hg1ababbaababbbbabbaabaab hw) (select vg1ababbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaabaab hg1ababbaababbbbabbaabaab vg1ababbaababbbbabbaabaab cents1ababbaababbbbabbaabaab
theorem g1ababbaababbbbabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabaa := cutX (region := r1ababbaababbbbabbaabaa) g1ababbaababbbbabbaabaaa g1ababbaababbbbabbaabaab
noncomputable def r1ababbaababbbbabbaabab : Panel := {r1ababbaababbbbabbaaba with yl := r1ababbaababbbbabbaaba.yl.mid r1ababbaababbbbabbaaba.yr}
noncomputable def hg1ababbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S9c7ac0776da8475d.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaabab = true := by rw [panel_eq (a := r1ababbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S9c7ac0776da8475d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c7ac0776da8475d.valid
theorem cents1ababbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S9c7ac0776da8475d.fees.pass 25 5 (select hg1ababbaababbbbabbaabab hw) (select vg1ababbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaabab hg1ababbaababbbbabbaabab vg1ababbaababbbbabbaabab cents1ababbaababbbbabbaabab
theorem g1ababbaababbbbabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaaba := cutY (region := r1ababbaababbbbabbaaba) g1ababbaababbbbabbaabaa g1ababbaababbbbabbaabab
noncomputable def r1ababbaababbbbabbaabb : Panel := {r1ababbaababbbbabbaab with xl := r1ababbaababbbbabbaab.xl.mid r1ababbaababbbbabbaab.xr}
noncomputable def hg1ababbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf1d5e23088686f0e.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbaabb = true := by rw [panel_eq (a := r1ababbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf1d5e23088686f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d5e23088686f0e.valid
theorem cents1ababbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf1d5e23088686f0e.fees.pass 25 5 (select hg1ababbaababbbbabbaabb hw) (select vg1ababbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbaababbbbabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbaabb hg1ababbaababbbbabbaabb vg1ababbaababbbbabbaabb cents1ababbaababbbbabbaabb
theorem g1ababbaababbbbabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaab := cutX (region := r1ababbaababbbbabbaab) g1ababbaababbbbabbaaba g1ababbaababbbbabbaabb
theorem g1ababbaababbbbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbaa := cutY (region := r1ababbaababbbbabbaa) g1ababbaababbbbabbaaa g1ababbaababbbbabbaab
noncomputable def r1ababbaababbbbabbab : Panel := {r1ababbaababbbbabba with xl := r1ababbaababbbbabba.xl.mid r1ababbaababbbbabba.xr}
noncomputable def hg1ababbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbab : SqPack.T5.Cell19.CutGo.Se44030a5c8b50c24.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbab = true := by rw [panel_eq (a := r1ababbaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se44030a5c8b50c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se44030a5c8b50c24.valid
theorem cents1ababbaababbbbabbab : SqPack.T5.Cell19.CutGo.Se44030a5c8b50c24.fees.pass 25 5 (select hg1ababbaababbbbabbab hw) (select vg1ababbaababbbbabbab vw) = true := by decide +kernel
theorem g1ababbaababbbbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbab hg1ababbaababbbbabbab vg1ababbaababbbbabbab cents1ababbaababbbbabbab
theorem g1ababbaababbbbabba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabba := cutX (region := r1ababbaababbbbabba) g1ababbaababbbbabbaa g1ababbaababbbbabbab
noncomputable def r1ababbaababbbbabbb : Panel := {r1ababbaababbbbabb with yl := r1ababbaababbbbabb.yl.mid r1ababbaababbbbabb.yr}
noncomputable def hg1ababbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbabbb : SqPack.T5.Cell19.CutGo.Sa6bb8e8f0dc2188f.fees.valid (7/65536) (29/262144) r1ababbaababbbbabbb = true := by rw [panel_eq (a := r1ababbaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sa6bb8e8f0dc2188f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6bb8e8f0dc2188f.valid
theorem cents1ababbaababbbbabbb : SqPack.T5.Cell19.CutGo.Sa6bb8e8f0dc2188f.fees.pass 25 5 (select hg1ababbaababbbbabbb hw) (select vg1ababbaababbbbabbb vw) = true := by decide +kernel
theorem g1ababbaababbbbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbabbb hg1ababbaababbbbabbb vg1ababbaababbbbabbb cents1ababbaababbbbabbb
theorem g1ababbaababbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbabb := cutY (region := r1ababbaababbbbabb) g1ababbaababbbbabba g1ababbaababbbbabbb
theorem g1ababbaababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbab := cutX (region := r1ababbaababbbbab) g1ababbaababbbbaba g1ababbaababbbbabb
theorem g1ababbaababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaababbbba := cutY (region := r1ababbaababbbba) g1ababbaababbbbaa g1ababbaababbbbab
noncomputable def r1ababbaababbbbb : Panel := {r1ababbaababbbb with xl := r1ababbaababbbb.xl.mid r1ababbaababbbb.xr}
noncomputable def hg1ababbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaababbbbb : SqPack.T5.Cell19.CutGo.Scb829af6cc353f8d.fees.valid (7/65536) (29/262144) r1ababbaababbbbb = true := by rw [panel_eq (a := r1ababbaababbbbb) (b := SqPack.T5.Cell19.CutGo.Scb829af6cc353f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb829af6cc353f8d.valid
theorem cents1ababbaababbbbb : SqPack.T5.Cell19.CutGo.Scb829af6cc353f8d.fees.pass 25 5 (select hg1ababbaababbbbb hw) (select vg1ababbaababbbbb vw) = true := by decide +kernel
theorem g1ababbaababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaababbbbb hg1ababbaababbbbb vg1ababbaababbbbb cents1ababbaababbbbb
theorem g1ababbaababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaababbbb := cutX (region := r1ababbaababbbb) g1ababbaababbbba g1ababbaababbbbb
#print axioms g1ababbaababbbb
end SqPack.T5.Cell19.Cut25N5B0
