import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo256
import SqPack.T5.Cell19.CutGo257
import SqPack.T5.Cell19.CutGo258
import SqPack.T5.Cell19.CutGo259
import SqPack.T5.Cell19.CutGo260
import SqPack.T5.Cell19.CutGo261
import SqPack.T5.Cell19.CutGo262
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
noncomputable def r1aaabaaababbbb : Panel := {r1aaabaaababbb with yl := r1aaabaaababbb.yl.mid r1aaabaaababbb.yr}
noncomputable def r1aaabaaababbbba : Panel := {r1aaabaaababbbb with xr := r1aaabaaababbbb.xl.mid r1aaabaaababbbb.xr}
noncomputable def r1aaabaaababbbbaa : Panel := {r1aaabaaababbbba with yr := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def r1aaabaaababbbbaaa : Panel := {r1aaabaaababbbbaa with xr := r1aaabaaababbbbaa.xl.mid r1aaabaaababbbbaa.xr}
noncomputable def hg1aaabaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sd6333f3413012c31.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd6333f3413012c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6333f3413012c31.valid
theorem cents1aaabaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sd6333f3413012c31.fees.pass 25 5 (select hg1aaabaaababbbbaaa hw) (select vg1aaabaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaaa hg1aaabaaababbbbaaa vg1aaabaaababbbbaaa cents1aaabaaababbbbaaa
noncomputable def r1aaabaaababbbbaab : Panel := {r1aaabaaababbbbaa with xl := r1aaabaaababbbbaa.xl.mid r1aaabaaababbbbaa.xr}
noncomputable def r1aaabaaababbbbaaba : Panel := {r1aaabaaababbbbaab with yr := r1aaabaaababbbbaab.yl.mid r1aaabaaababbbbaab.yr}
noncomputable def r1aaabaaababbbbaabaa : Panel := {r1aaabaaababbbbaaba with xr := r1aaabaaababbbbaaba.xl.mid r1aaabaaababbbbaaba.xr}
noncomputable def r1aaabaaababbbbaabaaa : Panel := {r1aaabaaababbbbaabaa with yr := r1aaabaaababbbbaabaa.yl.mid r1aaabaaababbbbaabaa.yr}
noncomputable def hg1aaabaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S67e4f7b1af716f83.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S67e4f7b1af716f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e4f7b1af716f83.valid
theorem cents1aaabaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S67e4f7b1af716f83.fees.pass 25 5 (select hg1aaabaaababbbbaabaaa hw) (select vg1aaabaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaaa hg1aaabaaababbbbaabaaa vg1aaabaaababbbbaabaaa cents1aaabaaababbbbaabaaa
noncomputable def r1aaabaaababbbbaabaab : Panel := {r1aaabaaababbbbaabaa with yl := r1aaabaaababbbbaabaa.yl.mid r1aaabaaababbbbaabaa.yr}
noncomputable def r1aaabaaababbbbaabaaba : Panel := {r1aaabaaababbbbaabaab with xr := r1aaabaaababbbbaabaab.xl.mid r1aaabaaababbbbaabaab.xr}
noncomputable def hg1aaabaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S4168d0356f70fc15.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaaba = true := by rw [panel_eq (a := r1aaabaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4168d0356f70fc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4168d0356f70fc15.valid
theorem cents1aaabaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S4168d0356f70fc15.fees.pass 25 5 (select hg1aaabaaababbbbaabaaba hw) (select vg1aaabaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaaba hg1aaabaaababbbbaabaaba vg1aaabaaababbbbaabaaba cents1aaabaaababbbbaabaaba
noncomputable def r1aaabaaababbbbaabaabb : Panel := {r1aaabaaababbbbaabaab with xl := r1aaabaaababbbbaabaab.xl.mid r1aaabaaababbbbaabaab.xr}
noncomputable def r1aaabaaababbbbaabaabba : Panel := {r1aaabaaababbbbaabaabb with yr := r1aaabaaababbbbaabaabb.yl.mid r1aaabaaababbbbaabaabb.yr}
noncomputable def hg1aaabaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8aeb853d29b3689c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabba = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S8aeb853d29b3689c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aeb853d29b3689c.valid
theorem cents1aaabaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8aeb853d29b3689c.fees.pass 25 5 (select hg1aaabaaababbbbaabaabba hw) (select vg1aaabaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabba hg1aaabaaababbbbaabaabba vg1aaabaaababbbbaabaabba cents1aaabaaababbbbaabaabba
noncomputable def r1aaabaaababbbbaabaabbb : Panel := {r1aaabaaababbbbaabaabb with yl := r1aaabaaababbbbaabaabb.yl.mid r1aaabaaababbbbaabaabb.yr}
noncomputable def r1aaabaaababbbbaabaabbba : Panel := {r1aaabaaababbbbaabaabbb with xr := r1aaabaaababbbbaabaabbb.xl.mid r1aaabaaababbbbaabaabbb.xr}
noncomputable def hg1aaabaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb4b17a664d5299fe.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb4b17a664d5299fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4b17a664d5299fe.valid
theorem cents1aaabaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb4b17a664d5299fe.fees.pass 25 5 (select hg1aaabaaababbbbaabaabbba hw) (select vg1aaabaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbba hg1aaabaaababbbbaabaabbba vg1aaabaaababbbbaabaabbba cents1aaabaaababbbbaabaabbba
noncomputable def r1aaabaaababbbbaabaabbbb : Panel := {r1aaabaaababbbbaabaabbb with xl := r1aaabaaababbbbaabaabbb.xl.mid r1aaabaaababbbbaabaabbb.xr}
noncomputable def r1aaabaaababbbbaabaabbbba : Panel := {r1aaabaaababbbbaabaabbbb with yr := r1aaabaaababbbbaabaabbbb.yl.mid r1aaabaaababbbbaabaabbbb.yr}
noncomputable def r1aaabaaababbbbaabaabbbbaa : Panel := {r1aaabaaababbbbaabaabbbba with xr := r1aaabaaababbbbaabaabbbba.xl.mid r1aaabaaababbbbaabaabbbba.xr}
noncomputable def hg1aaabaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0bb8994677e6b54e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0bb8994677e6b54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb8994677e6b54e.valid
theorem cents1aaabaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0bb8994677e6b54e.fees.pass 25 5 (select hg1aaabaaababbbbaabaabbbbaa hw) (select vg1aaabaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbbbaa hg1aaabaaababbbbaabaabbbbaa vg1aaabaaababbbbaabaabbbbaa cents1aaabaaababbbbaabaabbbbaa
noncomputable def r1aaabaaababbbbaabaabbbbab : Panel := {r1aaabaaababbbbaabaabbbba with xl := r1aaabaaababbbbaabaabbbba.xl.mid r1aaabaaababbbbaabaabbbba.xr}
noncomputable def hg1aaabaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S942754df68e2be88.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S942754df68e2be88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S942754df68e2be88.valid
theorem cents1aaabaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S942754df68e2be88.fees.pass 25 5 (select hg1aaabaaababbbbaabaabbbbab hw) (select vg1aaabaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbbbab hg1aaabaaababbbbaabaabbbbab vg1aaabaaababbbbaabaabbbbab cents1aaabaaababbbbaabaabbbbab
theorem g1aaabaaababbbbaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbba := cutX (region := r1aaabaaababbbbaabaabbbba) g1aaabaaababbbbaabaabbbbaa g1aaabaaababbbbaabaabbbbab
noncomputable def r1aaabaaababbbbaabaabbbbb : Panel := {r1aaabaaababbbbaabaabbbb with yl := r1aaabaaababbbbaabaabbbb.yl.mid r1aaabaaababbbbaabaabbbb.yr}
noncomputable def hg1aaabaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S8e9afbaf42e6264a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S8e9afbaf42e6264a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e9afbaf42e6264a.valid
theorem cents1aaabaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S8e9afbaf42e6264a.fees.pass 25 5 (select hg1aaabaaababbbbaabaabbbbb hw) (select vg1aaabaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabaabbbbb hg1aaabaaababbbbaabaabbbbb vg1aaabaaababbbbaabaabbbbb cents1aaabaaababbbbaabaabbbbb
theorem g1aaabaaababbbbaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbbb := cutY (region := r1aaabaaababbbbaabaabbbb) g1aaabaaababbbbaabaabbbba g1aaabaaababbbbaabaabbbbb
theorem g1aaabaaababbbbaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabbb := cutX (region := r1aaabaaababbbbaabaabbb) g1aaabaaababbbbaabaabbba g1aaabaaababbbbaabaabbbb
theorem g1aaabaaababbbbaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaabb := cutY (region := r1aaabaaababbbbaabaabb) g1aaabaaababbbbaabaabba g1aaabaaababbbbaabaabbb
theorem g1aaabaaababbbbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaab := cutX (region := r1aaabaaababbbbaabaab) g1aaabaaababbbbaabaaba g1aaabaaababbbbaabaabb
theorem g1aaabaaababbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabaa := cutY (region := r1aaabaaababbbbaabaa) g1aaabaaababbbbaabaaa g1aaabaaababbbbaabaab
noncomputable def r1aaabaaababbbbaabab : Panel := {r1aaabaaababbbbaaba with xl := r1aaabaaababbbbaaba.xl.mid r1aaabaaababbbbaaba.xr}
noncomputable def r1aaabaaababbbbaababa : Panel := {r1aaabaaababbbbaabab with yr := r1aaabaaababbbbaabab.yl.mid r1aaabaaababbbbaabab.yr}
noncomputable def r1aaabaaababbbbaababaa : Panel := {r1aaabaaababbbbaababa with xr := r1aaabaaababbbbaababa.xl.mid r1aaabaaababbbbaababa.xr}
noncomputable def r1aaabaaababbbbaababaaa : Panel := {r1aaabaaababbbbaababaa with yr := r1aaabaaababbbbaababaa.yl.mid r1aaabaaababbbbaababaa.yr}
noncomputable def r1aaabaaababbbbaababaaaa : Panel := {r1aaabaaababbbbaababaaa with xr := r1aaabaaababbbbaababaaa.xl.mid r1aaabaaababbbbaababaaa.xr}
noncomputable def r1aaabaaababbbbaababaaaaa : Panel := {r1aaabaaababbbbaababaaaa with yr := r1aaabaaababbbbaababaaaa.yl.mid r1aaabaaababbbbaababaaaa.yr}
noncomputable def hg1aaabaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S60d78ab844599231.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S60d78ab844599231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60d78ab844599231.valid
theorem cents1aaabaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S60d78ab844599231.fees.pass 25 5 (select hg1aaabaaababbbbaababaaaaa hw) (select vg1aaabaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaaa hg1aaabaaababbbbaababaaaaa vg1aaabaaababbbbaababaaaaa cents1aaabaaababbbbaababaaaaa
noncomputable def r1aaabaaababbbbaababaaaab : Panel := {r1aaabaaababbbbaababaaaa with yl := r1aaabaaababbbbaababaaaa.yl.mid r1aaabaaababbbbaababaaaa.yr}
noncomputable def r1aaabaaababbbbaababaaaaba : Panel := {r1aaabaaababbbbaababaaaab with xr := r1aaabaaababbbbaababaaaab.xl.mid r1aaabaaababbbbaababaaaab.xr}
noncomputable def hg1aaabaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S12f184c5e4ede16d.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S12f184c5e4ede16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f184c5e4ede16d.valid
theorem cents1aaabaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S12f184c5e4ede16d.fees.pass 25 5 (select hg1aaabaaababbbbaababaaaaba hw) (select vg1aaabaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaaba hg1aaabaaababbbbaababaaaaba vg1aaabaaababbbbaababaaaaba cents1aaabaaababbbbaababaaaaba
noncomputable def r1aaabaaababbbbaababaaaabb : Panel := {r1aaabaaababbbbaababaaaab with xl := r1aaabaaababbbbaababaaaab.xl.mid r1aaabaaababbbbaababaaaab.xr}
noncomputable def hg1aaabaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa3599e42081f961b.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa3599e42081f961b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3599e42081f961b.valid
theorem cents1aaabaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa3599e42081f961b.fees.pass 25 5 (select hg1aaabaaababbbbaababaaaabb hw) (select vg1aaabaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaaabb hg1aaabaaababbbbaababaaaabb vg1aaabaaababbbbaababaaaabb cents1aaabaaababbbbaababaaaabb
theorem g1aaabaaababbbbaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaab := cutX (region := r1aaabaaababbbbaababaaaab) g1aaabaaababbbbaababaaaaba g1aaabaaababbbbaababaaaabb
theorem g1aaabaaababbbbaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaaa := cutY (region := r1aaabaaababbbbaababaaaa) g1aaabaaababbbbaababaaaaa g1aaabaaababbbbaababaaaab
noncomputable def r1aaabaaababbbbaababaaab : Panel := {r1aaabaaababbbbaababaaa with xl := r1aaabaaababbbbaababaaa.xl.mid r1aaabaaababbbbaababaaa.xr}
noncomputable def hg1aaabaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S31ce83e40d527db5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaaab = true := by rw [panel_eq (a := r1aaabaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S31ce83e40d527db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31ce83e40d527db5.valid
theorem cents1aaabaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S31ce83e40d527db5.fees.pass 25 5 (select hg1aaabaaababbbbaababaaab hw) (select vg1aaabaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaaab hg1aaabaaababbbbaababaaab vg1aaabaaababbbbaababaaab cents1aaabaaababbbbaababaaab
theorem g1aaabaaababbbbaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaaa := cutX (region := r1aaabaaababbbbaababaaa) g1aaabaaababbbbaababaaaa g1aaabaaababbbbaababaaab
noncomputable def r1aaabaaababbbbaababaab : Panel := {r1aaabaaababbbbaababaa with yl := r1aaabaaababbbbaababaa.yl.mid r1aaabaaababbbbaababaa.yr}
noncomputable def hg1aaabaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S9eac8a634e0e9497.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababaab = true := by rw [panel_eq (a := r1aaabaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S9eac8a634e0e9497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eac8a634e0e9497.valid
theorem cents1aaabaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S9eac8a634e0e9497.fees.pass 25 5 (select hg1aaabaaababbbbaababaab hw) (select vg1aaabaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababaab hg1aaabaaababbbbaababaab vg1aaabaaababbbbaababaab cents1aaabaaababbbbaababaab
theorem g1aaabaaababbbbaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababaa := cutY (region := r1aaabaaababbbbaababaa) g1aaabaaababbbbaababaaa g1aaabaaababbbbaababaab
noncomputable def r1aaabaaababbbbaababab : Panel := {r1aaabaaababbbbaababa with xl := r1aaabaaababbbbaababa.xl.mid r1aaabaaababbbbaababa.xr}
noncomputable def hg1aaabaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababab : SqPack.T5.Cell19.CutGo.Se55966407bffc5ff.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababab = true := by rw [panel_eq (a := r1aaabaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Se55966407bffc5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se55966407bffc5ff.valid
theorem cents1aaabaaababbbbaababab : SqPack.T5.Cell19.CutGo.Se55966407bffc5ff.fees.pass 25 5 (select hg1aaabaaababbbbaababab hw) (select vg1aaabaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababab hg1aaabaaababbbbaababab vg1aaabaaababbbbaababab cents1aaabaaababbbbaababab
theorem g1aaabaaababbbbaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababa := cutX (region := r1aaabaaababbbbaababa) g1aaabaaababbbbaababaa g1aaabaaababbbbaababab
noncomputable def r1aaabaaababbbbaababb : Panel := {r1aaabaaababbbbaabab with yl := r1aaabaaababbbbaabab.yl.mid r1aaabaaababbbbaabab.yr}
noncomputable def hg1aaabaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaababb : SqPack.T5.Cell19.CutGo.Sfb92013ac83c3737.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaababb = true := by rw [panel_eq (a := r1aaabaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sfb92013ac83c3737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb92013ac83c3737.valid
theorem cents1aaabaaababbbbaababb : SqPack.T5.Cell19.CutGo.Sfb92013ac83c3737.fees.pass 25 5 (select hg1aaabaaababbbbaababb hw) (select vg1aaabaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaababb hg1aaabaaababbbbaababb vg1aaabaaababbbbaababb cents1aaabaaababbbbaababb
theorem g1aaabaaababbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabab := cutY (region := r1aaabaaababbbbaabab) g1aaabaaababbbbaababa g1aaabaaababbbbaababb
theorem g1aaabaaababbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaaba := cutX (region := r1aaabaaababbbbaaba) g1aaabaaababbbbaabaa g1aaabaaababbbbaabab
noncomputable def r1aaabaaababbbbaabb : Panel := {r1aaabaaababbbbaab with yl := r1aaabaaababbbbaab.yl.mid r1aaabaaababbbbaab.yr}
noncomputable def r1aaabaaababbbbaabba : Panel := {r1aaabaaababbbbaabb with xr := r1aaabaaababbbbaabb.xl.mid r1aaabaaababbbbaabb.xr}
noncomputable def r1aaabaaababbbbaabbaa : Panel := {r1aaabaaababbbbaabba with yr := r1aaabaaababbbbaabba.yl.mid r1aaabaaababbbbaabba.yr}
noncomputable def r1aaabaaababbbbaabbaaa : Panel := {r1aaabaaababbbbaabbaa with xr := r1aaabaaababbbbaabbaa.xl.mid r1aaabaaababbbbaabbaa.xr}
noncomputable def hg1aaabaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S585312c78551a58e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S585312c78551a58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S585312c78551a58e.valid
theorem cents1aaabaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S585312c78551a58e.fees.pass 25 5 (select hg1aaabaaababbbbaabbaaa hw) (select vg1aaabaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaaa hg1aaabaaababbbbaabbaaa vg1aaabaaababbbbaabbaaa cents1aaabaaababbbbaabbaaa
noncomputable def r1aaabaaababbbbaabbaab : Panel := {r1aaabaaababbbbaabbaa with xl := r1aaabaaababbbbaabbaa.xl.mid r1aaabaaababbbbaabbaa.xr}
noncomputable def r1aaabaaababbbbaabbaaba : Panel := {r1aaabaaababbbbaabbaab with yr := r1aaabaaababbbbaabbaab.yl.mid r1aaabaaababbbbaabbaab.yr}
noncomputable def r1aaabaaababbbbaabbaabaa : Panel := {r1aaabaaababbbbaabbaaba with xr := r1aaabaaababbbbaabbaaba.xl.mid r1aaabaaababbbbaabbaaba.xr}
noncomputable def hg1aaabaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S084c958359205e41.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S084c958359205e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S084c958359205e41.valid
theorem cents1aaabaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S084c958359205e41.fees.pass 25 5 (select hg1aaabaaababbbbaabbaabaa hw) (select vg1aaabaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabaa hg1aaabaaababbbbaabbaabaa vg1aaabaaababbbbaabbaabaa cents1aaabaaababbbbaabbaabaa
noncomputable def r1aaabaaababbbbaabbaabab : Panel := {r1aaabaaababbbbaabbaaba with xl := r1aaabaaababbbbaabbaaba.xl.mid r1aaabaaababbbbaabbaaba.xr}
noncomputable def hg1aaabaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1f2ef44097726880.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1f2ef44097726880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f2ef44097726880.valid
theorem cents1aaabaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1f2ef44097726880.fees.pass 25 5 (select hg1aaabaaababbbbaabbaabab hw) (select vg1aaabaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabab hg1aaabaaababbbbaabbaabab vg1aaabaaababbbbaabbaabab cents1aaabaaababbbbaabbaabab
theorem g1aaabaaababbbbaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaaba := cutX (region := r1aaabaaababbbbaabbaaba) g1aaabaaababbbbaabbaabaa g1aaabaaababbbbaabbaabab
noncomputable def r1aaabaaababbbbaabbaabb : Panel := {r1aaabaaababbbbaabbaab with yl := r1aaabaaababbbbaabbaab.yl.mid r1aaabaaababbbbaabbaab.yr}
noncomputable def r1aaabaaababbbbaabbaabba : Panel := {r1aaabaaababbbbaabbaabb with xr := r1aaabaaababbbbaabbaabb.xl.mid r1aaabaaababbbbaabbaabb.xr}
noncomputable def r1aaabaaababbbbaabbaabbaa : Panel := {r1aaabaaababbbbaabbaabba with yr := r1aaabaaababbbbaabbaabba.yl.mid r1aaabaaababbbbaabbaabba.yr}
noncomputable def hg1aaabaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S2772811f1efeddc8.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2772811f1efeddc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2772811f1efeddc8.valid
theorem cents1aaabaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S2772811f1efeddc8.fees.pass 25 5 (select hg1aaabaaababbbbaabbaabbaa hw) (select vg1aaabaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbaa hg1aaabaaababbbbaabbaabbaa vg1aaabaaababbbbaabbaabbaa cents1aaabaaababbbbaabbaabbaa
noncomputable def r1aaabaaababbbbaabbaabbab : Panel := {r1aaabaaababbbbaabbaabba with yl := r1aaabaaababbbbaabbaabba.yl.mid r1aaabaaababbbbaabbaabba.yr}
noncomputable def r1aaabaaababbbbaabbaabbaba : Panel := {r1aaabaaababbbbaabbaabbab with xr := r1aaabaaababbbbaabbaabbab.xl.mid r1aaabaaababbbbaabbaabbab.xr}
noncomputable def hg1aaabaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6ee9eec26b5562d4.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6ee9eec26b5562d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ee9eec26b5562d4.valid
theorem cents1aaabaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6ee9eec26b5562d4.fees.pass 25 5 (select hg1aaabaaababbbbaabbaabbaba hw) (select vg1aaabaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbaba hg1aaabaaababbbbaabbaabbaba vg1aaabaaababbbbaabbaabbaba cents1aaabaaababbbbaabbaabbaba
noncomputable def r1aaabaaababbbbaabbaabbabb : Panel := {r1aaabaaababbbbaabbaabbab with xl := r1aaabaaababbbbaabbaabbab.xl.mid r1aaabaaababbbbaabbaabbab.xr}
noncomputable def hg1aaabaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S83b6e39ebe0fa206.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S83b6e39ebe0fa206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b6e39ebe0fa206.valid
theorem cents1aaabaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S83b6e39ebe0fa206.fees.pass 25 5 (select hg1aaabaaababbbbaabbaabbabb hw) (select vg1aaabaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbabb hg1aaabaaababbbbaabbaabbabb vg1aaabaaababbbbaabbaabbabb cents1aaabaaababbbbaabbaabbabb
theorem g1aaabaaababbbbaabbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbab := cutX (region := r1aaabaaababbbbaabbaabbab) g1aaabaaababbbbaabbaabbaba g1aaabaaababbbbaabbaabbabb
theorem g1aaabaaababbbbaabbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabba := cutY (region := r1aaabaaababbbbaabbaabba) g1aaabaaababbbbaabbaabbaa g1aaabaaababbbbaabbaabbab
noncomputable def r1aaabaaababbbbaabbaabbb : Panel := {r1aaabaaababbbbaabbaabb with xl := r1aaabaaababbbbaabbaabb.xl.mid r1aaabaaababbbbaabbaabb.xr}
noncomputable def hg1aaabaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S41891d10cfcd88f7.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S41891d10cfcd88f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41891d10cfcd88f7.valid
theorem cents1aaabaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S41891d10cfcd88f7.fees.pass 25 5 (select hg1aaabaaababbbbaabbaabbb hw) (select vg1aaabaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaabbb hg1aaabaaababbbbaabbaabbb vg1aaabaaababbbbaabbaabbb cents1aaabaaababbbbaabbaabbb
theorem g1aaabaaababbbbaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaabb := cutX (region := r1aaabaaababbbbaabbaabb) g1aaabaaababbbbaabbaabba g1aaabaaababbbbaabbaabbb
theorem g1aaabaaababbbbaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaab := cutY (region := r1aaabaaababbbbaabbaab) g1aaabaaababbbbaabbaaba g1aaabaaababbbbaabbaabb
theorem g1aaabaaababbbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaa := cutX (region := r1aaabaaababbbbaabbaa) g1aaabaaababbbbaabbaaa g1aaabaaababbbbaabbaab
noncomputable def r1aaabaaababbbbaabbab : Panel := {r1aaabaaababbbbaabba with yl := r1aaabaaababbbbaabba.yl.mid r1aaabaaababbbbaabba.yr}
noncomputable def r1aaabaaababbbbaabbaba : Panel := {r1aaabaaababbbbaabbab with xr := r1aaabaaababbbbaabbab.xl.mid r1aaabaaababbbbaabbab.xr}
noncomputable def hg1aaabaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S09a02f5f225b6245.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S09a02f5f225b6245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a02f5f225b6245.valid
theorem cents1aaabaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S09a02f5f225b6245.fees.pass 25 5 (select hg1aaabaaababbbbaabbaba hw) (select vg1aaabaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbaba hg1aaabaaababbbbaabbaba vg1aaabaaababbbbaabbaba cents1aaabaaababbbbaabbaba
noncomputable def r1aaabaaababbbbaabbabb : Panel := {r1aaabaaababbbbaabbab with xl := r1aaabaaababbbbaabbab.xl.mid r1aaabaaababbbbaabbab.xr}
noncomputable def hg1aaabaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb67087ccb4779478.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb67087ccb4779478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb67087ccb4779478.valid
theorem cents1aaabaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb67087ccb4779478.fees.pass 25 5 (select hg1aaabaaababbbbaabbabb hw) (select vg1aaabaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbabb hg1aaabaaababbbbaabbabb vg1aaabaaababbbbaabbabb cents1aaabaaababbbbaabbabb
theorem g1aaabaaababbbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbab := cutX (region := r1aaabaaababbbbaabbab) g1aaabaaababbbbaabbaba g1aaabaaababbbbaabbabb
theorem g1aaabaaababbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabba := cutY (region := r1aaabaaababbbbaabba) g1aaabaaababbbbaabbaa g1aaabaaababbbbaabbab
noncomputable def r1aaabaaababbbbaabbb : Panel := {r1aaabaaababbbbaabb with xl := r1aaabaaababbbbaabb.xl.mid r1aaabaaababbbbaabb.xr}
noncomputable def hg1aaabaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S2ff8145f490b4fd2.fees.valid (1/65536) (9/524288) r1aaabaaababbbbaabbb = true := by rw [panel_eq (a := r1aaabaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S2ff8145f490b4fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ff8145f490b4fd2.valid
theorem cents1aaabaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S2ff8145f490b4fd2.fees.pass 25 5 (select hg1aaabaaababbbbaabbb hw) (select vg1aaabaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaabbb hg1aaabaaababbbbaabbb vg1aaabaaababbbbaabbb cents1aaabaaababbbbaabbb
theorem g1aaabaaababbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaabb := cutX (region := r1aaabaaababbbbaabb) g1aaabaaababbbbaabba g1aaabaaababbbbaabbb
theorem g1aaabaaababbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaab := cutY (region := r1aaabaaababbbbaab) g1aaabaaababbbbaaba g1aaabaaababbbbaabb
theorem g1aaabaaababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaa := cutX (region := r1aaabaaababbbbaa) g1aaabaaababbbbaaa g1aaabaaababbbbaab
noncomputable def r1aaabaaababbbbab : Panel := {r1aaabaaababbbba with yl := r1aaabaaababbbba.yl.mid r1aaabaaababbbba.yr}
noncomputable def r1aaabaaababbbbaba : Panel := {r1aaabaaababbbbab with xr := r1aaabaaababbbbab.xl.mid r1aaabaaababbbbab.xr}
noncomputable def r1aaabaaababbbbabaa : Panel := {r1aaabaaababbbbaba with yr := r1aaabaaababbbbaba.yl.mid r1aaabaaababbbbaba.yr}
noncomputable def hg1aaabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabaa : SqPack.T5.Cell19.CutGo.S8c19780c6b49fd3c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabaa = true := by rw [panel_eq (a := r1aaabaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S8c19780c6b49fd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c19780c6b49fd3c.valid
theorem cents1aaabaaababbbbabaa : SqPack.T5.Cell19.CutGo.S8c19780c6b49fd3c.fees.pass 25 5 (select hg1aaabaaababbbbabaa hw) (select vg1aaabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabaa hg1aaabaaababbbbabaa vg1aaabaaababbbbabaa cents1aaabaaababbbbabaa
noncomputable def r1aaabaaababbbbabab : Panel := {r1aaabaaababbbbaba with yl := r1aaabaaababbbbaba.yl.mid r1aaabaaababbbbaba.yr}
noncomputable def r1aaabaaababbbbababa : Panel := {r1aaabaaababbbbabab with xr := r1aaabaaababbbbabab.xl.mid r1aaabaaababbbbabab.xr}
noncomputable def hg1aaabaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababa : SqPack.T5.Cell19.CutGo.S6a1a9131d10839c5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababa = true := by rw [panel_eq (a := r1aaabaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S6a1a9131d10839c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1a9131d10839c5.valid
theorem cents1aaabaaababbbbababa : SqPack.T5.Cell19.CutGo.S6a1a9131d10839c5.fees.pass 25 5 (select hg1aaabaaababbbbababa hw) (select vg1aaabaaababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababa hg1aaabaaababbbbababa vg1aaabaaababbbbababa cents1aaabaaababbbbababa
noncomputable def r1aaabaaababbbbababb : Panel := {r1aaabaaababbbbabab with xl := r1aaabaaababbbbabab.xl.mid r1aaabaaababbbbabab.xr}
noncomputable def r1aaabaaababbbbababba : Panel := {r1aaabaaababbbbababb with yr := r1aaabaaababbbbababb.yl.mid r1aaabaaababbbbababb.yr}
noncomputable def r1aaabaaababbbbababbaa : Panel := {r1aaabaaababbbbababba with xr := r1aaabaaababbbbababba.xl.mid r1aaabaaababbbbababba.xr}
noncomputable def hg1aaabaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbaa : SqPack.T5.Cell19.CutGo.Se3e993095ca31998.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se3e993095ca31998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e993095ca31998.valid
theorem cents1aaabaaababbbbababbaa : SqPack.T5.Cell19.CutGo.Se3e993095ca31998.fees.pass 25 5 (select hg1aaabaaababbbbababbaa hw) (select vg1aaabaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbaa hg1aaabaaababbbbababbaa vg1aaabaaababbbbababbaa cents1aaabaaababbbbababbaa
noncomputable def r1aaabaaababbbbababbab : Panel := {r1aaabaaababbbbababba with xl := r1aaabaaababbbbababba.xl.mid r1aaabaaababbbbababba.xr}
noncomputable def r1aaabaaababbbbababbaba : Panel := {r1aaabaaababbbbababbab with yr := r1aaabaaababbbbababbab.yl.mid r1aaabaaababbbbababbab.yr}
noncomputable def hg1aaabaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S63673d0f0ab349e1.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbaba = true := by rw [panel_eq (a := r1aaabaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S63673d0f0ab349e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63673d0f0ab349e1.valid
theorem cents1aaabaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S63673d0f0ab349e1.fees.pass 25 5 (select hg1aaabaaababbbbababbaba hw) (select vg1aaabaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbaba hg1aaabaaababbbbababbaba vg1aaabaaababbbbababbaba cents1aaabaaababbbbababbaba
noncomputable def r1aaabaaababbbbababbabb : Panel := {r1aaabaaababbbbababbab with yl := r1aaabaaababbbbababbab.yl.mid r1aaabaaababbbbababbab.yr}
noncomputable def r1aaabaaababbbbababbabba : Panel := {r1aaabaaababbbbababbabb with xr := r1aaabaaababbbbababbabb.xl.mid r1aaabaaababbbbababbabb.xr}
noncomputable def hg1aaabaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S724bb60b02500fbf.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabba = true := by rw [panel_eq (a := r1aaabaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S724bb60b02500fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S724bb60b02500fbf.valid
theorem cents1aaabaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S724bb60b02500fbf.fees.pass 25 5 (select hg1aaabaaababbbbababbabba hw) (select vg1aaabaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabba hg1aaabaaababbbbababbabba vg1aaabaaababbbbababbabba cents1aaabaaababbbbababbabba
noncomputable def r1aaabaaababbbbababbabbb : Panel := {r1aaabaaababbbbababbabb with xl := r1aaabaaababbbbababbabb.xl.mid r1aaabaaababbbbababbabb.xr}
noncomputable def r1aaabaaababbbbababbabbba : Panel := {r1aaabaaababbbbababbabbb with yr := r1aaabaaababbbbababbabbb.yl.mid r1aaabaaababbbbababbabbb.yr}
noncomputable def r1aaabaaababbbbababbabbbaa : Panel := {r1aaabaaababbbbababbabbba with xr := r1aaabaaababbbbababbabbba.xl.mid r1aaabaaababbbbababbabbba.xr}
noncomputable def hg1aaabaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5243a5710177ce9a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5243a5710177ce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5243a5710177ce9a.valid
theorem cents1aaabaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5243a5710177ce9a.fees.pass 25 5 (select hg1aaabaaababbbbababbabbbaa hw) (select vg1aaabaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabbbaa hg1aaabaaababbbbababbabbbaa vg1aaabaaababbbbababbabbbaa cents1aaabaaababbbbababbabbbaa
noncomputable def r1aaabaaababbbbababbabbbab : Panel := {r1aaabaaababbbbababbabbba with xl := r1aaabaaababbbbababbabbba.xl.mid r1aaabaaababbbbababbabbba.xr}
noncomputable def hg1aaabaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfd9994a2e63af0fe.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfd9994a2e63af0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd9994a2e63af0fe.valid
theorem cents1aaabaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfd9994a2e63af0fe.fees.pass 25 5 (select hg1aaabaaababbbbababbabbbab hw) (select vg1aaabaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabbbab hg1aaabaaababbbbababbabbbab vg1aaabaaababbbbababbabbbab cents1aaabaaababbbbababbabbbab
theorem g1aaabaaababbbbababbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbba := cutX (region := r1aaabaaababbbbababbabbba) g1aaabaaababbbbababbabbbaa g1aaabaaababbbbababbabbbab
noncomputable def r1aaabaaababbbbababbabbbb : Panel := {r1aaabaaababbbbababbabbb with yl := r1aaabaaababbbbababbabbb.yl.mid r1aaabaaababbbbababbabbb.yr}
noncomputable def hg1aaabaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd481e109e5b98a4a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sd481e109e5b98a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd481e109e5b98a4a.valid
theorem cents1aaabaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd481e109e5b98a4a.fees.pass 25 5 (select hg1aaabaaababbbbababbabbbb hw) (select vg1aaabaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbabbbb hg1aaabaaababbbbababbabbbb vg1aaabaaababbbbababbabbbb cents1aaabaaababbbbababbabbbb
theorem g1aaabaaababbbbababbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbabbb := cutY (region := r1aaabaaababbbbababbabbb) g1aaabaaababbbbababbabbba g1aaabaaababbbbababbabbbb
theorem g1aaabaaababbbbababbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbabb := cutX (region := r1aaabaaababbbbababbabb) g1aaabaaababbbbababbabba g1aaabaaababbbbababbabbb
theorem g1aaabaaababbbbababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbab := cutY (region := r1aaabaaababbbbababbab) g1aaabaaababbbbababbaba g1aaabaaababbbbababbabb
theorem g1aaabaaababbbbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababba := cutX (region := r1aaabaaababbbbababba) g1aaabaaababbbbababbaa g1aaabaaababbbbababbab
noncomputable def r1aaabaaababbbbababbb : Panel := {r1aaabaaababbbbababb with yl := r1aaabaaababbbbababb.yl.mid r1aaabaaababbbbababb.yr}
noncomputable def r1aaabaaababbbbababbba : Panel := {r1aaabaaababbbbababbb with xr := r1aaabaaababbbbababbb.xl.mid r1aaabaaababbbbababbb.xr}
noncomputable def hg1aaabaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbba : SqPack.T5.Cell19.CutGo.S47a8ca2ebabd5a53.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbba = true := by rw [panel_eq (a := r1aaabaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S47a8ca2ebabd5a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a8ca2ebabd5a53.valid
theorem cents1aaabaaababbbbababbba : SqPack.T5.Cell19.CutGo.S47a8ca2ebabd5a53.fees.pass 25 5 (select hg1aaabaaababbbbababbba hw) (select vg1aaabaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbba hg1aaabaaababbbbababbba vg1aaabaaababbbbababbba cents1aaabaaababbbbababbba
noncomputable def r1aaabaaababbbbababbbb : Panel := {r1aaabaaababbbbababbb with xl := r1aaabaaababbbbababbb.xl.mid r1aaabaaababbbbababbb.xr}
noncomputable def r1aaabaaababbbbababbbba : Panel := {r1aaabaaababbbbababbbb with yr := r1aaabaaababbbbababbbb.yl.mid r1aaabaaababbbbababbbb.yr}
noncomputable def r1aaabaaababbbbababbbbaa : Panel := {r1aaabaaababbbbababbbba with xr := r1aaabaaababbbbababbbba.xl.mid r1aaabaaababbbbababbbba.xr}
noncomputable def hg1aaabaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5d4c28f827e542b5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5d4c28f827e542b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d4c28f827e542b5.valid
theorem cents1aaabaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5d4c28f827e542b5.fees.pass 25 5 (select hg1aaabaaababbbbababbbbaa hw) (select vg1aaabaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbaa hg1aaabaaababbbbababbbbaa vg1aaabaaababbbbababbbbaa cents1aaabaaababbbbababbbbaa
noncomputable def r1aaabaaababbbbababbbbab : Panel := {r1aaabaaababbbbababbbba with xl := r1aaabaaababbbbababbbba.xl.mid r1aaabaaababbbbababbbba.xr}
noncomputable def hg1aaabaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7e6c1b5f6e92526e.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbab = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7e6c1b5f6e92526e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e6c1b5f6e92526e.valid
theorem cents1aaabaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7e6c1b5f6e92526e.fees.pass 25 5 (select hg1aaabaaababbbbababbbbab hw) (select vg1aaabaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbab hg1aaabaaababbbbababbbbab vg1aaabaaababbbbababbbbab cents1aaabaaababbbbababbbbab
theorem g1aaabaaababbbbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbba := cutX (region := r1aaabaaababbbbababbbba) g1aaabaaababbbbababbbbaa g1aaabaaababbbbababbbbab
noncomputable def r1aaabaaababbbbababbbbb : Panel := {r1aaabaaababbbbababbbb with yl := r1aaabaaababbbbababbbb.yl.mid r1aaabaaababbbbababbbb.yr}
noncomputable def r1aaabaaababbbbababbbbba : Panel := {r1aaabaaababbbbababbbbb with xr := r1aaabaaababbbbababbbbb.xl.mid r1aaabaaababbbbababbbbb.xr}
noncomputable def r1aaabaaababbbbababbbbbaa : Panel := {r1aaabaaababbbbababbbbba with yr := r1aaabaaababbbbababbbbba.yl.mid r1aaabaaababbbbababbbbba.yr}
noncomputable def hg1aaabaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sef2f588aeddebf19.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sef2f588aeddebf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef2f588aeddebf19.valid
theorem cents1aaabaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sef2f588aeddebf19.fees.pass 25 5 (select hg1aaabaaababbbbababbbbbaa hw) (select vg1aaabaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbaa hg1aaabaaababbbbababbbbbaa vg1aaabaaababbbbababbbbbaa cents1aaabaaababbbbababbbbbaa
noncomputable def r1aaabaaababbbbababbbbbab : Panel := {r1aaabaaababbbbababbbbba with yl := r1aaabaaababbbbababbbbba.yl.mid r1aaabaaababbbbababbbbba.yr}
noncomputable def r1aaabaaababbbbababbbbbaba : Panel := {r1aaabaaababbbbababbbbbab with xr := r1aaabaaababbbbababbbbbab.xl.mid r1aaabaaababbbbababbbbbab.xr}
noncomputable def hg1aaabaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc602780c593c213c.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc602780c593c213c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc602780c593c213c.valid
theorem cents1aaabaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sc602780c593c213c.fees.pass 25 5 (select hg1aaabaaababbbbababbbbbaba hw) (select vg1aaabaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbaba hg1aaabaaababbbbababbbbbaba vg1aaabaaababbbbababbbbbaba cents1aaabaaababbbbababbbbbaba
noncomputable def r1aaabaaababbbbababbbbbabb : Panel := {r1aaabaaababbbbababbbbbab with xl := r1aaabaaababbbbababbbbbab.xl.mid r1aaabaaababbbbababbbbbab.xr}
noncomputable def hg1aaabaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S0e5c77bdf17ac9c9.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0e5c77bdf17ac9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5c77bdf17ac9c9.valid
theorem cents1aaabaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S0e5c77bdf17ac9c9.fees.pass 25 5 (select hg1aaabaaababbbbababbbbbabb hw) (select vg1aaabaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbabb hg1aaabaaababbbbababbbbbabb vg1aaabaaababbbbababbbbbabb cents1aaabaaababbbbababbbbbabb
theorem g1aaabaaababbbbababbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbab := cutX (region := r1aaabaaababbbbababbbbbab) g1aaabaaababbbbababbbbbaba g1aaabaaababbbbababbbbbabb
theorem g1aaabaaababbbbababbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbba := cutY (region := r1aaabaaababbbbababbbbba) g1aaabaaababbbbababbbbbaa g1aaabaaababbbbababbbbbab
noncomputable def r1aaabaaababbbbababbbbbb : Panel := {r1aaabaaababbbbababbbbb with xl := r1aaabaaababbbbababbbbb.xl.mid r1aaabaaababbbbababbbbb.xr}
noncomputable def hg1aaabaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S38856a35ab6a68e5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S38856a35ab6a68e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38856a35ab6a68e5.valid
theorem cents1aaabaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S38856a35ab6a68e5.fees.pass 25 5 (select hg1aaabaaababbbbababbbbbb hw) (select vg1aaabaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbababbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbababbbbbb hg1aaabaaababbbbababbbbbb vg1aaabaaababbbbababbbbbb cents1aaabaaababbbbababbbbbb
theorem g1aaabaaababbbbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbbb := cutX (region := r1aaabaaababbbbababbbbb) g1aaabaaababbbbababbbbba g1aaabaaababbbbababbbbbb
theorem g1aaabaaababbbbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbbb := cutY (region := r1aaabaaababbbbababbbb) g1aaabaaababbbbababbbba g1aaabaaababbbbababbbbb
theorem g1aaabaaababbbbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababbb := cutX (region := r1aaabaaababbbbababbb) g1aaabaaababbbbababbba g1aaabaaababbbbababbbb
theorem g1aaabaaababbbbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbababb := cutY (region := r1aaabaaababbbbababb) g1aaabaaababbbbababba g1aaabaaababbbbababbb
theorem g1aaabaaababbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabab := cutX (region := r1aaabaaababbbbabab) g1aaabaaababbbbababa g1aaabaaababbbbababb
theorem g1aaabaaababbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbaba := cutY (region := r1aaabaaababbbbaba) g1aaabaaababbbbabaa g1aaabaaababbbbabab
noncomputable def r1aaabaaababbbbabb : Panel := {r1aaabaaababbbbab with xl := r1aaabaaababbbbab.xl.mid r1aaabaaababbbbab.xr}
noncomputable def r1aaabaaababbbbabba : Panel := {r1aaabaaababbbbabb with yr := r1aaabaaababbbbabb.yl.mid r1aaabaaababbbbabb.yr}
noncomputable def r1aaabaaababbbbabbaa : Panel := {r1aaabaaababbbbabba with xr := r1aaabaaababbbbabba.xl.mid r1aaabaaababbbbabba.xr}
noncomputable def r1aaabaaababbbbabbaaa : Panel := {r1aaabaaababbbbabbaa with yr := r1aaabaaababbbbabbaa.yl.mid r1aaabaaababbbbabbaa.yr}
noncomputable def r1aaabaaababbbbabbaaaa : Panel := {r1aaabaaababbbbabbaaa with xr := r1aaabaaababbbbabbaaa.xl.mid r1aaabaaababbbbabbaaa.xr}
noncomputable def r1aaabaaababbbbabbaaaaa : Panel := {r1aaabaaababbbbabbaaaa with yr := r1aaabaaababbbbabbaaaa.yl.mid r1aaabaaababbbbabbaaaa.yr}
noncomputable def r1aaabaaababbbbabbaaaaaa : Panel := {r1aaabaaababbbbabbaaaaa with xr := r1aaabaaababbbbabbaaaaa.xl.mid r1aaabaaababbbbabbaaaaa.xr}
noncomputable def hg1aaabaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb96dff1c335e01c5.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb96dff1c335e01c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb96dff1c335e01c5.valid
theorem cents1aaabaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb96dff1c335e01c5.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaaaa hw) (select vg1aaabaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaaa hg1aaabaaababbbbabbaaaaaa vg1aaabaaababbbbabbaaaaaa cents1aaabaaababbbbabbaaaaaa
noncomputable def r1aaabaaababbbbabbaaaaab : Panel := {r1aaabaaababbbbabbaaaaa with xl := r1aaabaaababbbbabbaaaaa.xl.mid r1aaabaaababbbbabbaaaaa.xr}
noncomputable def r1aaabaaababbbbabbaaaaaba : Panel := {r1aaabaaababbbbabbaaaaab with yr := r1aaabaaababbbbabbaaaaab.yl.mid r1aaabaaababbbbabbaaaaab.yr}
noncomputable def r1aaabaaababbbbabbaaaaabaa : Panel := {r1aaabaaababbbbabbaaaaaba with xr := r1aaabaaababbbbabbaaaaaba.xl.mid r1aaabaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S87da41e535fc300b.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S87da41e535fc300b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87da41e535fc300b.valid
theorem cents1aaabaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S87da41e535fc300b.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaaabaa hw) (select vg1aaabaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaabaa hg1aaabaaababbbbabbaaaaabaa vg1aaabaaababbbbabbaaaaabaa cents1aaabaaababbbbabbaaaaabaa
noncomputable def r1aaabaaababbbbabbaaaaabab : Panel := {r1aaabaaababbbbabbaaaaaba with xl := r1aaabaaababbbbabbaaaaaba.xl.mid r1aaabaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2bfdf1effa7a5c93.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2bfdf1effa7a5c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bfdf1effa7a5c93.valid
theorem cents1aaabaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S2bfdf1effa7a5c93.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaaabab hw) (select vg1aaabaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaabab hg1aaabaaababbbbabbaaaaabab vg1aaabaaababbbbabbaaaaabab cents1aaabaaababbbbabbaaaaabab
theorem g1aaabaaababbbbabbaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaaba := cutX (region := r1aaabaaababbbbabbaaaaaba) g1aaabaaababbbbabbaaaaabaa g1aaabaaababbbbabbaaaaabab
noncomputable def r1aaabaaababbbbabbaaaaabb : Panel := {r1aaabaaababbbbabbaaaaab with yl := r1aaabaaababbbbabbaaaaab.yl.mid r1aaabaaababbbbabbaaaaab.yr}
noncomputable def hg1aaabaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb4c06e62ee04af06.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb4c06e62ee04af06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4c06e62ee04af06.valid
theorem cents1aaabaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb4c06e62ee04af06.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaaabb hw) (select vg1aaabaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaabb hg1aaabaaababbbbabbaaaaabb vg1aaabaaababbbbabbaaaaabb cents1aaabaaababbbbabbaaaaabb
theorem g1aaabaaababbbbabbaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaab := cutY (region := r1aaabaaababbbbabbaaaaab) g1aaabaaababbbbabbaaaaaba g1aaabaaababbbbabbaaaaabb
theorem g1aaabaaababbbbabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaa := cutX (region := r1aaabaaababbbbabbaaaaa) g1aaabaaababbbbabbaaaaaa g1aaabaaababbbbabbaaaaab
noncomputable def r1aaabaaababbbbabbaaaab : Panel := {r1aaabaaababbbbabbaaaa with yl := r1aaabaaababbbbabbaaaa.yl.mid r1aaabaaababbbbabbaaaa.yr}
noncomputable def r1aaabaaababbbbabbaaaaba : Panel := {r1aaabaaababbbbabbaaaab with xr := r1aaabaaababbbbabbaaaab.xl.mid r1aaabaaababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S73cf3097f6936c19.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S73cf3097f6936c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73cf3097f6936c19.valid
theorem cents1aaabaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S73cf3097f6936c19.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaaba hw) (select vg1aaabaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaaba hg1aaabaaababbbbabbaaaaba vg1aaabaaababbbbabbaaaaba cents1aaabaaababbbbabbaaaaba
noncomputable def r1aaabaaababbbbabbaaaabb : Panel := {r1aaabaaababbbbabbaaaab with xl := r1aaabaaababbbbabbaaaab.xl.mid r1aaabaaababbbbabbaaaab.xr}
noncomputable def hg1aaabaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9f33b5bcb06a9103.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9f33b5bcb06a9103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f33b5bcb06a9103.valid
theorem cents1aaabaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S9f33b5bcb06a9103.fees.pass 25 5 (select hg1aaabaaababbbbabbaaaabb hw) (select vg1aaabaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaaabb hg1aaabaaababbbbabbaaaabb vg1aaabaaababbbbabbaaaabb cents1aaabaaababbbbabbaaaabb
theorem g1aaabaaababbbbabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaab := cutX (region := r1aaabaaababbbbabbaaaab) g1aaabaaababbbbabbaaaaba g1aaabaaababbbbabbaaaabb
theorem g1aaabaaababbbbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaaa := cutY (region := r1aaabaaababbbbabbaaaa) g1aaabaaababbbbabbaaaaa g1aaabaaababbbbabbaaaab
noncomputable def r1aaabaaababbbbabbaaab : Panel := {r1aaabaaababbbbabbaaa with xl := r1aaabaaababbbbabbaaa.xl.mid r1aaabaaababbbbabbaaa.xr}
noncomputable def hg1aaabaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S19945ae9a8d9c451.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaaab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S19945ae9a8d9c451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19945ae9a8d9c451.valid
theorem cents1aaabaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S19945ae9a8d9c451.fees.pass 25 5 (select hg1aaabaaababbbbabbaaab hw) (select vg1aaabaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaaab hg1aaabaaababbbbabbaaab vg1aaabaaababbbbabbaaab cents1aaabaaababbbbabbaaab
theorem g1aaabaaababbbbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaa := cutX (region := r1aaabaaababbbbabbaaa) g1aaabaaababbbbabbaaaa g1aaabaaababbbbabbaaab
noncomputable def r1aaabaaababbbbabbaab : Panel := {r1aaabaaababbbbabbaa with yl := r1aaabaaababbbbabbaa.yl.mid r1aaabaaababbbbabbaa.yr}
noncomputable def r1aaabaaababbbbabbaaba : Panel := {r1aaabaaababbbbabbaab with xr := r1aaabaaababbbbabbaab.xl.mid r1aaabaaababbbbabbaab.xr}
noncomputable def r1aaabaaababbbbabbaabaa : Panel := {r1aaabaaababbbbabbaaba with yr := r1aaabaaababbbbabbaaba.yl.mid r1aaabaaababbbbabbaaba.yr}
noncomputable def r1aaabaaababbbbabbaabaaa : Panel := {r1aaabaaababbbbabbaabaa with xr := r1aaabaaababbbbabbaabaa.xl.mid r1aaabaaababbbbabbaabaa.xr}
noncomputable def r1aaabaaababbbbabbaabaaaa : Panel := {r1aaabaaababbbbabbaabaaa with yr := r1aaabaaababbbbabbaabaaa.yl.mid r1aaabaaababbbbabbaabaaa.yr}
noncomputable def hg1aaabaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sfb21a51617f191b3.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb21a51617f191b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb21a51617f191b3.valid
theorem cents1aaabaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sfb21a51617f191b3.fees.pass 25 5 (select hg1aaabaaababbbbabbaabaaaa hw) (select vg1aaabaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaaaa hg1aaabaaababbbbabbaabaaaa vg1aaabaaababbbbabbaabaaaa cents1aaabaaababbbbabbaabaaaa
noncomputable def r1aaabaaababbbbabbaabaaab : Panel := {r1aaabaaababbbbabbaabaaa with yl := r1aaabaaababbbbabbaabaaa.yl.mid r1aaabaaababbbbabbaabaaa.yr}
noncomputable def r1aaabaaababbbbabbaabaaaba : Panel := {r1aaabaaababbbbabbaabaaab with xr := r1aaabaaababbbbabbaabaaab.xl.mid r1aaabaaababbbbabbaabaaab.xr}
noncomputable def hg1aaabaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S71fe2bee34616334.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S71fe2bee34616334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71fe2bee34616334.valid
theorem cents1aaabaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S71fe2bee34616334.fees.pass 25 5 (select hg1aaabaaababbbbabbaabaaaba hw) (select vg1aaabaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaaaba hg1aaabaaababbbbabbaabaaaba vg1aaabaaababbbbabbaabaaaba cents1aaabaaababbbbabbaabaaaba
noncomputable def r1aaabaaababbbbabbaabaaabb : Panel := {r1aaabaaababbbbabbaabaaab with xl := r1aaabaaababbbbabbaabaaab.xl.mid r1aaabaaababbbbabbaabaaab.xr}
noncomputable def hg1aaabaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf33e9f37c61399e2.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf33e9f37c61399e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf33e9f37c61399e2.valid
theorem cents1aaabaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf33e9f37c61399e2.fees.pass 25 5 (select hg1aaabaaababbbbabbaabaaabb hw) (select vg1aaabaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaaabb hg1aaabaaababbbbabbaabaaabb vg1aaabaaababbbbabbaabaaabb cents1aaabaaababbbbabbaabaaabb
theorem g1aaabaaababbbbabbaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaab := cutX (region := r1aaabaaababbbbabbaabaaab) g1aaabaaababbbbabbaabaaaba g1aaabaaababbbbabbaabaaabb
theorem g1aaabaaababbbbabbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaaa := cutY (region := r1aaabaaababbbbabbaabaaa) g1aaabaaababbbbabbaabaaaa g1aaabaaababbbbabbaabaaab
noncomputable def r1aaabaaababbbbabbaabaab : Panel := {r1aaabaaababbbbabbaabaa with xl := r1aaabaaababbbbabbaabaa.xl.mid r1aaabaaababbbbabbaabaa.xr}
noncomputable def hg1aaabaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf51ab6e5b745a9bf.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf51ab6e5b745a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf51ab6e5b745a9bf.valid
theorem cents1aaabaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf51ab6e5b745a9bf.fees.pass 25 5 (select hg1aaabaaababbbbabbaabaab hw) (select vg1aaabaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabaab hg1aaabaaababbbbabbaabaab vg1aaabaaababbbbabbaabaab cents1aaabaaababbbbabbaabaab
theorem g1aaabaaababbbbabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabaa := cutX (region := r1aaabaaababbbbabbaabaa) g1aaabaaababbbbabbaabaaa g1aaabaaababbbbabbaabaab
noncomputable def r1aaabaaababbbbabbaabab : Panel := {r1aaabaaababbbbabbaaba with yl := r1aaabaaababbbbabbaaba.yl.mid r1aaabaaababbbbabbaaba.yr}
noncomputable def hg1aaabaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd2f0fb690e09cb5a.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabab = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd2f0fb690e09cb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2f0fb690e09cb5a.valid
theorem cents1aaabaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd2f0fb690e09cb5a.fees.pass 25 5 (select hg1aaabaaababbbbabbaabab hw) (select vg1aaabaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabab hg1aaabaaababbbbabbaabab vg1aaabaaababbbbabbaabab cents1aaabaaababbbbabbaabab
theorem g1aaabaaababbbbabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaaba := cutY (region := r1aaabaaababbbbabbaaba) g1aaabaaababbbbabbaabaa g1aaabaaababbbbabbaabab
noncomputable def r1aaabaaababbbbabbaabb : Panel := {r1aaabaaababbbbabbaab with xl := r1aaabaaababbbbabbaab.xl.mid r1aaabaaababbbbabbaab.xr}
noncomputable def hg1aaabaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb8222c0e0afdcab9.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbaabb = true := by rw [panel_eq (a := r1aaabaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb8222c0e0afdcab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8222c0e0afdcab9.valid
theorem cents1aaabaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb8222c0e0afdcab9.fees.pass 25 5 (select hg1aaabaaababbbbabbaabb hw) (select vg1aaabaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbaabb hg1aaabaaababbbbabbaabb vg1aaabaaababbbbabbaabb cents1aaabaaababbbbabbaabb
theorem g1aaabaaababbbbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaab := cutX (region := r1aaabaaababbbbabbaab) g1aaabaaababbbbabbaaba g1aaabaaababbbbabbaabb
theorem g1aaabaaababbbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbaa := cutY (region := r1aaabaaababbbbabbaa) g1aaabaaababbbbabbaaa g1aaabaaababbbbabbaab
noncomputable def r1aaabaaababbbbabbab : Panel := {r1aaabaaababbbbabba with xl := r1aaabaaababbbbabba.xl.mid r1aaabaaababbbbabba.xr}
noncomputable def hg1aaabaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbab : SqPack.T5.Cell19.CutGo.S122f0ecafee0cc08.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbab = true := by rw [panel_eq (a := r1aaabaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S122f0ecafee0cc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122f0ecafee0cc08.valid
theorem cents1aaabaaababbbbabbab : SqPack.T5.Cell19.CutGo.S122f0ecafee0cc08.fees.pass 25 5 (select hg1aaabaaababbbbabbab hw) (select vg1aaabaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbab hg1aaabaaababbbbabbab vg1aaabaaababbbbabbab cents1aaabaaababbbbabbab
theorem g1aaabaaababbbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabba := cutX (region := r1aaabaaababbbbabba) g1aaabaaababbbbabbaa g1aaabaaababbbbabbab
noncomputable def r1aaabaaababbbbabbb : Panel := {r1aaabaaababbbbabb with yl := r1aaabaaababbbbabb.yl.mid r1aaabaaababbbbabb.yr}
noncomputable def hg1aaabaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbabbb : SqPack.T5.Cell19.CutGo.S1d275327c29b9dd1.fees.valid (1/65536) (9/524288) r1aaabaaababbbbabbb = true := by rw [panel_eq (a := r1aaabaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S1d275327c29b9dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d275327c29b9dd1.valid
theorem cents1aaabaaababbbbabbb : SqPack.T5.Cell19.CutGo.S1d275327c29b9dd1.fees.pass 25 5 (select hg1aaabaaababbbbabbb hw) (select vg1aaabaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbabbb hg1aaabaaababbbbabbb vg1aaabaaababbbbabbb cents1aaabaaababbbbabbb
theorem g1aaabaaababbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbabb := cutY (region := r1aaabaaababbbbabb) g1aaabaaababbbbabba g1aaabaaababbbbabbb
theorem g1aaabaaababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbab := cutX (region := r1aaabaaababbbbab) g1aaabaaababbbbaba g1aaabaaababbbbabb
theorem g1aaabaaababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbba := cutY (region := r1aaabaaababbbba) g1aaabaaababbbbaa g1aaabaaababbbbab
noncomputable def r1aaabaaababbbbb : Panel := {r1aaabaaababbbb with xl := r1aaabaaababbbb.xl.mid r1aaabaaababbbb.xr}
noncomputable def hg1aaabaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbb : SqPack.T5.Cell19.CutGo.S54290bd49b77e653.fees.valid (1/65536) (9/524288) r1aaabaaababbbbb = true := by rw [panel_eq (a := r1aaabaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S54290bd49b77e653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54290bd49b77e653.valid
theorem cents1aaabaaababbbbb : SqPack.T5.Cell19.CutGo.S54290bd49b77e653.fees.pass 25 5 (select hg1aaabaaababbbbb hw) (select vg1aaabaaababbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbb hg1aaabaaababbbbb vg1aaabaaababbbbb cents1aaabaaababbbbb
theorem g1aaabaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababbbb := cutX (region := r1aaabaaababbbb) g1aaabaaababbbba g1aaabaaababbbbb
#print axioms g1aaabaaababbbb
end SqPack.T5.Cell19.Cut25N5B0
