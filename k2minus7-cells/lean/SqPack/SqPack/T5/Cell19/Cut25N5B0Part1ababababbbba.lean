import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1233
import SqPack.T5.Cell19.CutGo1234
import SqPack.T5.Cell19.CutGo1235
import SqPack.T5.Cell19.CutGo1236
import SqPack.T5.Cell19.CutGo1237
import SqPack.T5.Cell19.CutGo1238
import SqPack.T5.Cell19.CutGo1239
import SqPack.T5.Cell19.CutGo1240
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
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaaa : Panel := {r1ababababbbbaa with xr := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def hg1ababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaaa : SqPack.T5.Cell19.CutGo.Seb027d151c080370.fees.valid (13/131072) (27/262144) r1ababababbbbaaa = true := by rw [panel_eq (a := r1ababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Seb027d151c080370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb027d151c080370.valid
theorem cents1ababababbbbaaa : SqPack.T5.Cell19.CutGo.Seb027d151c080370.fees.pass 25 5 (select hg1ababababbbbaaa hw) (select vg1ababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaaa hg1ababababbbbaaa vg1ababababbbbaaa cents1ababababbbbaaa
noncomputable def r1ababababbbbaab : Panel := {r1ababababbbbaa with xl := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def r1ababababbbbaaba : Panel := {r1ababababbbbaab with yr := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def r1ababababbbbaabaa : Panel := {r1ababababbbbaaba with xr := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def r1ababababbbbaabaaa : Panel := {r1ababababbbbaabaa with yr := r1ababababbbbaabaa.yl.mid r1ababababbbbaabaa.yr}
noncomputable def hg1ababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc861c0d709cacb3b.fees.valid (13/131072) (27/262144) r1ababababbbbaabaaa = true := by rw [panel_eq (a := r1ababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc861c0d709cacb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc861c0d709cacb3b.valid
theorem cents1ababababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc861c0d709cacb3b.fees.pass 25 5 (select hg1ababababbbbaabaaa hw) (select vg1ababababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababababbbbaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaaa hg1ababababbbbaabaaa vg1ababababbbbaabaaa cents1ababababbbbaabaaa
noncomputable def r1ababababbbbaabaab : Panel := {r1ababababbbbaabaa with yl := r1ababababbbbaabaa.yl.mid r1ababababbbbaabaa.yr}
noncomputable def r1ababababbbbaabaaba : Panel := {r1ababababbbbaabaab with xr := r1ababababbbbaabaab.xl.mid r1ababababbbbaabaab.xr}
noncomputable def hg1ababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S64677f1dccc4754e.fees.valid (13/131072) (27/262144) r1ababababbbbaabaaba = true := by rw [panel_eq (a := r1ababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S64677f1dccc4754e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64677f1dccc4754e.valid
theorem cents1ababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S64677f1dccc4754e.fees.pass 25 5 (select hg1ababababbbbaabaaba hw) (select vg1ababababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababababbbbaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaaba hg1ababababbbbaabaaba vg1ababababbbbaabaaba cents1ababababbbbaabaaba
noncomputable def r1ababababbbbaabaabb : Panel := {r1ababababbbbaabaab with xl := r1ababababbbbaabaab.xl.mid r1ababababbbbaabaab.xr}
noncomputable def r1ababababbbbaabaabba : Panel := {r1ababababbbbaabaabb with yr := r1ababababbbbaabaabb.yl.mid r1ababababbbbaabaabb.yr}
noncomputable def hg1ababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se002d079fad4291d.fees.valid (13/131072) (27/262144) r1ababababbbbaabaabba = true := by rw [panel_eq (a := r1ababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Se002d079fad4291d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se002d079fad4291d.valid
theorem cents1ababababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se002d079fad4291d.fees.pass 25 5 (select hg1ababababbbbaabaabba hw) (select vg1ababababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababababbbbaabaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaabba hg1ababababbbbaabaabba vg1ababababbbbaabaabba cents1ababababbbbaabaabba
noncomputable def r1ababababbbbaabaabbb : Panel := {r1ababababbbbaabaabb with yl := r1ababababbbbaabaabb.yl.mid r1ababababbbbaabaabb.yr}
noncomputable def r1ababababbbbaabaabbba : Panel := {r1ababababbbbaabaabbb with xr := r1ababababbbbaabaabbb.xl.mid r1ababababbbbaabaabbb.xr}
noncomputable def hg1ababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S669db96b99114359.fees.valid (13/131072) (27/262144) r1ababababbbbaabaabbba = true := by rw [panel_eq (a := r1ababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S669db96b99114359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669db96b99114359.valid
theorem cents1ababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S669db96b99114359.fees.pass 25 5 (select hg1ababababbbbaabaabbba hw) (select vg1ababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababababbbbaabaabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaabbba hg1ababababbbbaabaabbba vg1ababababbbbaabaabbba cents1ababababbbbaabaabbba
noncomputable def r1ababababbbbaabaabbbb : Panel := {r1ababababbbbaabaabbb with xl := r1ababababbbbaabaabbb.xl.mid r1ababababbbbaabaabbb.xr}
noncomputable def r1ababababbbbaabaabbbba : Panel := {r1ababababbbbaabaabbbb with yr := r1ababababbbbaabaabbbb.yl.mid r1ababababbbbaabaabbbb.yr}
noncomputable def r1ababababbbbaabaabbbbaa : Panel := {r1ababababbbbaabaabbbba with xr := r1ababababbbbaabaabbbba.xl.mid r1ababababbbbaabaabbbba.xr}
noncomputable def hg1ababababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S24671eca1cb21cf8.fees.valid (13/131072) (27/262144) r1ababababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S24671eca1cb21cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24671eca1cb21cf8.valid
theorem cents1ababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S24671eca1cb21cf8.fees.pass 25 5 (select hg1ababababbbbaabaabbbbaa hw) (select vg1ababababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaabaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaabbbbaa hg1ababababbbbaabaabbbbaa vg1ababababbbbaabaabbbbaa cents1ababababbbbaabaabbbbaa
noncomputable def r1ababababbbbaabaabbbbab : Panel := {r1ababababbbbaabaabbbba with xl := r1ababababbbbaabaabbbba.xl.mid r1ababababbbbaabaabbbba.xr}
noncomputable def hg1ababababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68ac0c2879f80a5f.fees.valid (13/131072) (27/262144) r1ababababbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S68ac0c2879f80a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ac0c2879f80a5f.valid
theorem cents1ababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S68ac0c2879f80a5f.fees.pass 25 5 (select hg1ababababbbbaabaabbbbab hw) (select vg1ababababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababababbbbaabaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaabbbbab hg1ababababbbbaabaabbbbab vg1ababababbbbaabaabbbbab cents1ababababbbbaabaabbbbab
theorem g1ababababbbbaabaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbbba := cutX (region := r1ababababbbbaabaabbbba) g1ababababbbbaabaabbbbaa g1ababababbbbaabaabbbbab
noncomputable def r1ababababbbbaabaabbbbb : Panel := {r1ababababbbbaabaabbbb with yl := r1ababababbbbaabaabbbb.yl.mid r1ababababbbbaabaabbbb.yr}
noncomputable def r1ababababbbbaabaabbbbba : Panel := {r1ababababbbbaabaabbbbb with xr := r1ababababbbbaabaabbbbb.xl.mid r1ababababbbbaabaabbbbb.xr}
noncomputable def hg1ababababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6194e7e986c81478.fees.valid (13/131072) (27/262144) r1ababababbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S6194e7e986c81478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6194e7e986c81478.valid
theorem cents1ababababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6194e7e986c81478.fees.pass 25 5 (select hg1ababababbbbaabaabbbbba hw) (select vg1ababababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababababbbbaabaabbbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaabbbbba hg1ababababbbbaabaabbbbba vg1ababababbbbaabaabbbbba cents1ababababbbbaabaabbbbba
noncomputable def r1ababababbbbaabaabbbbbb : Panel := {r1ababababbbbaabaabbbbb with xl := r1ababababbbbaabaabbbbb.xl.mid r1ababababbbbaabaabbbbb.xr}
noncomputable def hg1ababababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb55ae2f0326eab4b.fees.valid (13/131072) (27/262144) r1ababababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb55ae2f0326eab4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb55ae2f0326eab4b.valid
theorem cents1ababababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb55ae2f0326eab4b.fees.pass 25 5 (select hg1ababababbbbaabaabbbbbb hw) (select vg1ababababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababababbbbaabaabbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaabbbbbb hg1ababababbbbaabaabbbbbb vg1ababababbbbaabaabbbbbb cents1ababababbbbaabaabbbbbb
theorem g1ababababbbbaabaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbbbb := cutX (region := r1ababababbbbaabaabbbbb) g1ababababbbbaabaabbbbba g1ababababbbbaabaabbbbbb
theorem g1ababababbbbaabaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbbb := cutY (region := r1ababababbbbaabaabbbb) g1ababababbbbaabaabbbba g1ababababbbbaabaabbbbb
theorem g1ababababbbbaabaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabbb := cutX (region := r1ababababbbbaabaabbb) g1ababababbbbaabaabbba g1ababababbbbaabaabbbb
theorem g1ababababbbbaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaabb := cutY (region := r1ababababbbbaabaabb) g1ababababbbbaabaabba g1ababababbbbaabaabbb
theorem g1ababababbbbaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaab := cutX (region := r1ababababbbbaabaab) g1ababababbbbaabaaba g1ababababbbbaabaabb
theorem g1ababababbbbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabaa := cutY (region := r1ababababbbbaabaa) g1ababababbbbaabaaa g1ababababbbbaabaab
noncomputable def r1ababababbbbaabab : Panel := {r1ababababbbbaaba with xl := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def r1ababababbbbaababa : Panel := {r1ababababbbbaabab with yr := r1ababababbbbaabab.yl.mid r1ababababbbbaabab.yr}
noncomputable def r1ababababbbbaababaa : Panel := {r1ababababbbbaababa with xr := r1ababababbbbaababa.xl.mid r1ababababbbbaababa.xr}
noncomputable def r1ababababbbbaababaaa : Panel := {r1ababababbbbaababaa with yr := r1ababababbbbaababaa.yl.mid r1ababababbbbaababaa.yr}
noncomputable def r1ababababbbbaababaaaa : Panel := {r1ababababbbbaababaaa with xr := r1ababababbbbaababaaa.xl.mid r1ababababbbbaababaaa.xr}
noncomputable def r1ababababbbbaababaaaaa : Panel := {r1ababababbbbaababaaaa with yr := r1ababababbbbaababaaaa.yl.mid r1ababababbbbaababaaaa.yr}
noncomputable def r1ababababbbbaababaaaaaa : Panel := {r1ababababbbbaababaaaaa with xr := r1ababababbbbaababaaaaa.xl.mid r1ababababbbbaababaaaaa.xr}
noncomputable def hg1ababababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc5af9a900aadb65a.fees.valid (13/131072) (27/262144) r1ababababbbbaababaaaaaa = true := by rw [panel_eq (a := r1ababababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc5af9a900aadb65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5af9a900aadb65a.valid
theorem cents1ababababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc5af9a900aadb65a.fees.pass 25 5 (select hg1ababababbbbaababaaaaaa hw) (select vg1ababababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababababbbbaababaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaaaaaa hg1ababababbbbaababaaaaaa vg1ababababbbbaababaaaaaa cents1ababababbbbaababaaaaaa
noncomputable def r1ababababbbbaababaaaaab : Panel := {r1ababababbbbaababaaaaa with xl := r1ababababbbbaababaaaaa.xl.mid r1ababababbbbaababaaaaa.xr}
noncomputable def hg1ababababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S44906c2f64073770.fees.valid (13/131072) (27/262144) r1ababababbbbaababaaaaab = true := by rw [panel_eq (a := r1ababababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S44906c2f64073770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44906c2f64073770.valid
theorem cents1ababababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S44906c2f64073770.fees.pass 25 5 (select hg1ababababbbbaababaaaaab hw) (select vg1ababababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababababbbbaababaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaaaaab hg1ababababbbbaababaaaaab vg1ababababbbbaababaaaaab cents1ababababbbbaababaaaaab
theorem g1ababababbbbaababaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaaaa := cutX (region := r1ababababbbbaababaaaaa) g1ababababbbbaababaaaaaa g1ababababbbbaababaaaaab
noncomputable def r1ababababbbbaababaaaab : Panel := {r1ababababbbbaababaaaa with yl := r1ababababbbbaababaaaa.yl.mid r1ababababbbbaababaaaa.yr}
noncomputable def r1ababababbbbaababaaaaba : Panel := {r1ababababbbbaababaaaab with xr := r1ababababbbbaababaaaab.xl.mid r1ababababbbbaababaaaab.xr}
noncomputable def hg1ababababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7b2f8dc4be1d3c25.fees.valid (13/131072) (27/262144) r1ababababbbbaababaaaaba = true := by rw [panel_eq (a := r1ababababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7b2f8dc4be1d3c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b2f8dc4be1d3c25.valid
theorem cents1ababababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7b2f8dc4be1d3c25.fees.pass 25 5 (select hg1ababababbbbaababaaaaba hw) (select vg1ababababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababababbbbaababaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaaaaba hg1ababababbbbaababaaaaba vg1ababababbbbaababaaaaba cents1ababababbbbaababaaaaba
noncomputable def r1ababababbbbaababaaaabb : Panel := {r1ababababbbbaababaaaab with xl := r1ababababbbbaababaaaab.xl.mid r1ababababbbbaababaaaab.xr}
noncomputable def hg1ababababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2b43133cb2d30760.fees.valid (13/131072) (27/262144) r1ababababbbbaababaaaabb = true := by rw [panel_eq (a := r1ababababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2b43133cb2d30760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b43133cb2d30760.valid
theorem cents1ababababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2b43133cb2d30760.fees.pass 25 5 (select hg1ababababbbbaababaaaabb hw) (select vg1ababababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababababbbbaababaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaaaabb hg1ababababbbbaababaaaabb vg1ababababbbbaababaaaabb cents1ababababbbbaababaaaabb
theorem g1ababababbbbaababaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaaab := cutX (region := r1ababababbbbaababaaaab) g1ababababbbbaababaaaaba g1ababababbbbaababaaaabb
theorem g1ababababbbbaababaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaaa := cutY (region := r1ababababbbbaababaaaa) g1ababababbbbaababaaaaa g1ababababbbbaababaaaab
noncomputable def r1ababababbbbaababaaab : Panel := {r1ababababbbbaababaaa with xl := r1ababababbbbaababaaa.xl.mid r1ababababbbbaababaaa.xr}
noncomputable def hg1ababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaaab : SqPack.T5.Cell19.CutGo.S84a282378c881d5f.fees.valid (13/131072) (27/262144) r1ababababbbbaababaaab = true := by rw [panel_eq (a := r1ababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S84a282378c881d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84a282378c881d5f.valid
theorem cents1ababababbbbaababaaab : SqPack.T5.Cell19.CutGo.S84a282378c881d5f.fees.pass 25 5 (select hg1ababababbbbaababaaab hw) (select vg1ababababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababababbbbaababaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaaab hg1ababababbbbaababaaab vg1ababababbbbaababaaab cents1ababababbbbaababaaab
theorem g1ababababbbbaababaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaa := cutX (region := r1ababababbbbaababaaa) g1ababababbbbaababaaaa g1ababababbbbaababaaab
noncomputable def r1ababababbbbaababaab : Panel := {r1ababababbbbaababaa with yl := r1ababababbbbaababaa.yl.mid r1ababababbbbaababaa.yr}
noncomputable def r1ababababbbbaababaaba : Panel := {r1ababababbbbaababaab with xr := r1ababababbbbaababaab.xl.mid r1ababababbbbaababaab.xr}
noncomputable def r1ababababbbbaababaabaa : Panel := {r1ababababbbbaababaaba with yr := r1ababababbbbaababaaba.yl.mid r1ababababbbbaababaaba.yr}
noncomputable def r1ababababbbbaababaabaaa : Panel := {r1ababababbbbaababaabaa with xr := r1ababababbbbaababaabaa.xl.mid r1ababababbbbaababaabaa.xr}
noncomputable def hg1ababababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa994bd8537d5fa3b.fees.valid (13/131072) (27/262144) r1ababababbbbaababaabaaa = true := by rw [panel_eq (a := r1ababababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa994bd8537d5fa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa994bd8537d5fa3b.valid
theorem cents1ababababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sa994bd8537d5fa3b.fees.pass 25 5 (select hg1ababababbbbaababaabaaa hw) (select vg1ababababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababababbbbaababaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaabaaa hg1ababababbbbaababaabaaa vg1ababababbbbaababaabaaa cents1ababababbbbaababaabaaa
noncomputable def r1ababababbbbaababaabaab : Panel := {r1ababababbbbaababaabaa with xl := r1ababababbbbaababaabaa.xl.mid r1ababababbbbaababaabaa.xr}
noncomputable def hg1ababababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S13a6ffc5fb4c4e9a.fees.valid (13/131072) (27/262144) r1ababababbbbaababaabaab = true := by rw [panel_eq (a := r1ababababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S13a6ffc5fb4c4e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a6ffc5fb4c4e9a.valid
theorem cents1ababababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S13a6ffc5fb4c4e9a.fees.pass 25 5 (select hg1ababababbbbaababaabaab hw) (select vg1ababababbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababababbbbaababaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaabaab hg1ababababbbbaababaabaab vg1ababababbbbaababaabaab cents1ababababbbbaababaabaab
theorem g1ababababbbbaababaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaabaa := cutX (region := r1ababababbbbaababaabaa) g1ababababbbbaababaabaaa g1ababababbbbaababaabaab
noncomputable def r1ababababbbbaababaabab : Panel := {r1ababababbbbaababaaba with yl := r1ababababbbbaababaaba.yl.mid r1ababababbbbaababaaba.yr}
noncomputable def hg1ababababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaabab : SqPack.T5.Cell19.CutGo.Sab5b0af1f2ec92da.fees.valid (13/131072) (27/262144) r1ababababbbbaababaabab = true := by rw [panel_eq (a := r1ababababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sab5b0af1f2ec92da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab5b0af1f2ec92da.valid
theorem cents1ababababbbbaababaabab : SqPack.T5.Cell19.CutGo.Sab5b0af1f2ec92da.fees.pass 25 5 (select hg1ababababbbbaababaabab hw) (select vg1ababababbbbaababaabab vw) = true := by decide +kernel
theorem g1ababababbbbaababaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaabab hg1ababababbbbaababaabab vg1ababababbbbaababaabab cents1ababababbbbaababaabab
theorem g1ababababbbbaababaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaaba := cutY (region := r1ababababbbbaababaaba) g1ababababbbbaababaabaa g1ababababbbbaababaabab
noncomputable def r1ababababbbbaababaabb : Panel := {r1ababababbbbaababaab with xl := r1ababababbbbaababaab.xl.mid r1ababababbbbaababaab.xr}
noncomputable def hg1ababababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababaabb : SqPack.T5.Cell19.CutGo.Sbf7f9213427845c0.fees.valid (13/131072) (27/262144) r1ababababbbbaababaabb = true := by rw [panel_eq (a := r1ababababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sbf7f9213427845c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf7f9213427845c0.valid
theorem cents1ababababbbbaababaabb : SqPack.T5.Cell19.CutGo.Sbf7f9213427845c0.fees.pass 25 5 (select hg1ababababbbbaababaabb hw) (select vg1ababababbbbaababaabb vw) = true := by decide +kernel
theorem g1ababababbbbaababaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababaabb hg1ababababbbbaababaabb vg1ababababbbbaababaabb cents1ababababbbbaababaabb
theorem g1ababababbbbaababaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaab := cutX (region := r1ababababbbbaababaab) g1ababababbbbaababaaba g1ababababbbbaababaabb
theorem g1ababababbbbaababaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababaa := cutY (region := r1ababababbbbaababaa) g1ababababbbbaababaaa g1ababababbbbaababaab
noncomputable def r1ababababbbbaababab : Panel := {r1ababababbbbaababa with xl := r1ababababbbbaababa.xl.mid r1ababababbbbaababa.xr}
noncomputable def hg1ababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababab : SqPack.T5.Cell19.CutGo.Sea2cd5cbef155327.fees.valid (13/131072) (27/262144) r1ababababbbbaababab = true := by rw [panel_eq (a := r1ababababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sea2cd5cbef155327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2cd5cbef155327.valid
theorem cents1ababababbbbaababab : SqPack.T5.Cell19.CutGo.Sea2cd5cbef155327.fees.pass 25 5 (select hg1ababababbbbaababab hw) (select vg1ababababbbbaababab vw) = true := by decide +kernel
theorem g1ababababbbbaababab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababab hg1ababababbbbaababab vg1ababababbbbaababab cents1ababababbbbaababab
theorem g1ababababbbbaababa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababa := cutX (region := r1ababababbbbaababa) g1ababababbbbaababaa g1ababababbbbaababab
noncomputable def r1ababababbbbaababb : Panel := {r1ababababbbbaabab with yl := r1ababababbbbaabab.yl.mid r1ababababbbbaabab.yr}
noncomputable def hg1ababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaababb : SqPack.T5.Cell19.CutGo.S92a10d756786fb4f.fees.valid (13/131072) (27/262144) r1ababababbbbaababb = true := by rw [panel_eq (a := r1ababababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S92a10d756786fb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92a10d756786fb4f.valid
theorem cents1ababababbbbaababb : SqPack.T5.Cell19.CutGo.S92a10d756786fb4f.fees.pass 25 5 (select hg1ababababbbbaababb hw) (select vg1ababababbbbaababb vw) = true := by decide +kernel
theorem g1ababababbbbaababb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaababb hg1ababababbbbaababb vg1ababababbbbaababb cents1ababababbbbaababb
theorem g1ababababbbbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabab := cutY (region := r1ababababbbbaabab) g1ababababbbbaababa g1ababababbbbaababb
theorem g1ababababbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaaba := cutX (region := r1ababababbbbaaba) g1ababababbbbaabaa g1ababababbbbaabab
noncomputable def r1ababababbbbaabb : Panel := {r1ababababbbbaab with yl := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def r1ababababbbbaabba : Panel := {r1ababababbbbaabb with xr := r1ababababbbbaabb.xl.mid r1ababababbbbaabb.xr}
noncomputable def r1ababababbbbaabbaa : Panel := {r1ababababbbbaabba with yr := r1ababababbbbaabba.yl.mid r1ababababbbbaabba.yr}
noncomputable def r1ababababbbbaabbaaa : Panel := {r1ababababbbbaabbaa with xr := r1ababababbbbaabbaa.xl.mid r1ababababbbbaabbaa.xr}
noncomputable def hg1ababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S249a1a49010cd8c2.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S249a1a49010cd8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249a1a49010cd8c2.valid
theorem cents1ababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S249a1a49010cd8c2.fees.pass 25 5 (select hg1ababababbbbaabbaaa hw) (select vg1ababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaaa hg1ababababbbbaabbaaa vg1ababababbbbaabbaaa cents1ababababbbbaabbaaa
noncomputable def r1ababababbbbaabbaab : Panel := {r1ababababbbbaabbaa with xl := r1ababababbbbaabbaa.xl.mid r1ababababbbbaabbaa.xr}
noncomputable def r1ababababbbbaabbaaba : Panel := {r1ababababbbbaabbaab with yr := r1ababababbbbaabbaab.yl.mid r1ababababbbbaabbaab.yr}
noncomputable def r1ababababbbbaabbaabaa : Panel := {r1ababababbbbaabbaaba with xr := r1ababababbbbaabbaaba.xl.mid r1ababababbbbaabbaaba.xr}
noncomputable def hg1ababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S702854e34e6ddeea.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S702854e34e6ddeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S702854e34e6ddeea.valid
theorem cents1ababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S702854e34e6ddeea.fees.pass 25 5 (select hg1ababababbbbaabbaabaa hw) (select vg1ababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabaa hg1ababababbbbaabbaabaa vg1ababababbbbaabbaabaa cents1ababababbbbaabbaabaa
noncomputable def r1ababababbbbaabbaabab : Panel := {r1ababababbbbaabbaaba with xl := r1ababababbbbaabbaaba.xl.mid r1ababababbbbaabbaaba.xr}
noncomputable def hg1ababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S231d598ab45e2b6b.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaabab = true := by rw [panel_eq (a := r1ababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S231d598ab45e2b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S231d598ab45e2b6b.valid
theorem cents1ababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S231d598ab45e2b6b.fees.pass 25 5 (select hg1ababababbbbaabbaabab hw) (select vg1ababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabab hg1ababababbbbaabbaabab vg1ababababbbbaabbaabab cents1ababababbbbaabbaabab
theorem g1ababababbbbaabbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaaba := cutX (region := r1ababababbbbaabbaaba) g1ababababbbbaabbaabaa g1ababababbbbaabbaabab
noncomputable def r1ababababbbbaabbaabb : Panel := {r1ababababbbbaabbaab with yl := r1ababababbbbaabbaab.yl.mid r1ababababbbbaabbaab.yr}
noncomputable def r1ababababbbbaabbaabba : Panel := {r1ababababbbbaabbaabb with xr := r1ababababbbbaabbaabb.xl.mid r1ababababbbbaabbaabb.xr}
noncomputable def r1ababababbbbaabbaabbaa : Panel := {r1ababababbbbaabbaabba with yr := r1ababababbbbaabbaabba.yl.mid r1ababababbbbaabbaabba.yr}
noncomputable def hg1ababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf186f8fbb62462c2.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf186f8fbb62462c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf186f8fbb62462c2.valid
theorem cents1ababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sf186f8fbb62462c2.fees.pass 25 5 (select hg1ababababbbbaabbaabbaa hw) (select vg1ababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabbaa hg1ababababbbbaabbaabbaa vg1ababababbbbaabbaabbaa cents1ababababbbbaabbaabbaa
noncomputable def r1ababababbbbaabbaabbab : Panel := {r1ababababbbbaabbaabba with yl := r1ababababbbbaabbaabba.yl.mid r1ababababbbbaabbaabba.yr}
noncomputable def r1ababababbbbaabbaabbaba : Panel := {r1ababababbbbaabbaabbab with xr := r1ababababbbbaabbaabbab.xl.mid r1ababababbbbaabbaabbab.xr}
noncomputable def hg1ababababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0a16b3b2ae3a48ff.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0a16b3b2ae3a48ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a16b3b2ae3a48ff.valid
theorem cents1ababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S0a16b3b2ae3a48ff.fees.pass 25 5 (select hg1ababababbbbaabbaabbaba hw) (select vg1ababababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabbaba hg1ababababbbbaabbaabbaba vg1ababababbbbaabbaabbaba cents1ababababbbbaabbaabbaba
noncomputable def r1ababababbbbaabbaabbabb : Panel := {r1ababababbbbaabbaabbab with xl := r1ababababbbbaabbaabbab.xl.mid r1ababababbbbaabbaabbab.xr}
noncomputable def hg1ababababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc581808a4b97c97d.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc581808a4b97c97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc581808a4b97c97d.valid
theorem cents1ababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc581808a4b97c97d.fees.pass 25 5 (select hg1ababababbbbaabbaabbabb hw) (select vg1ababababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabbabb hg1ababababbbbaabbaabbabb vg1ababababbbbaabbaabbabb cents1ababababbbbaabbaabbabb
theorem g1ababababbbbaabbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabbab := cutX (region := r1ababababbbbaabbaabbab) g1ababababbbbaabbaabbaba g1ababababbbbaabbaabbabb
theorem g1ababababbbbaabbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabba := cutY (region := r1ababababbbbaabbaabba) g1ababababbbbaabbaabbaa g1ababababbbbaabbaabbab
noncomputable def r1ababababbbbaabbaabbb : Panel := {r1ababababbbbaabbaabb with xl := r1ababababbbbaabbaabb.xl.mid r1ababababbbbaabbaabb.xr}
noncomputable def hg1ababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9d652bf1baa7afa5.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaabbb = true := by rw [panel_eq (a := r1ababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S9d652bf1baa7afa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d652bf1baa7afa5.valid
theorem cents1ababababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S9d652bf1baa7afa5.fees.pass 25 5 (select hg1ababababbbbaabbaabbb hw) (select vg1ababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabbb hg1ababababbbbaabbaabbb vg1ababababbbbaabbaabbb cents1ababababbbbaabbaabbb
theorem g1ababababbbbaabbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaabb := cutX (region := r1ababababbbbaabbaabb) g1ababababbbbaabbaabba g1ababababbbbaabbaabbb
theorem g1ababababbbbaabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaab := cutY (region := r1ababababbbbaabbaab) g1ababababbbbaabbaaba g1ababababbbbaabbaabb
theorem g1ababababbbbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaa := cutX (region := r1ababababbbbaabbaa) g1ababababbbbaabbaaa g1ababababbbbaabbaab
noncomputable def r1ababababbbbaabbab : Panel := {r1ababababbbbaabba with yl := r1ababababbbbaabba.yl.mid r1ababababbbbaabba.yr}
noncomputable def r1ababababbbbaabbaba : Panel := {r1ababababbbbaabbab with xr := r1ababababbbbaabbab.xl.mid r1ababababbbbaabbab.xr}
noncomputable def hg1ababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S003228b3d3009f5c.fees.valid (13/131072) (27/262144) r1ababababbbbaabbaba = true := by rw [panel_eq (a := r1ababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S003228b3d3009f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003228b3d3009f5c.valid
theorem cents1ababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S003228b3d3009f5c.fees.pass 25 5 (select hg1ababababbbbaabbaba hw) (select vg1ababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababababbbbaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaba hg1ababababbbbaabbaba vg1ababababbbbaabbaba cents1ababababbbbaabbaba
noncomputable def r1ababababbbbaabbabb : Panel := {r1ababababbbbaabbab with xl := r1ababababbbbaabbab.xl.mid r1ababababbbbaabbab.xr}
noncomputable def r1ababababbbbaabbabba : Panel := {r1ababababbbbaabbabb with yr := r1ababababbbbaabbabb.yl.mid r1ababababbbbaabbabb.yr}
noncomputable def r1ababababbbbaabbabbaa : Panel := {r1ababababbbbaabbabba with xr := r1ababababbbbaabbabba.xl.mid r1ababababbbbaabbabba.xr}
noncomputable def r1ababababbbbaabbabbaaa : Panel := {r1ababababbbbaabbabbaa with yr := r1ababababbbbaabbabbaa.yl.mid r1ababababbbbaabbabbaa.yr}
noncomputable def r1ababababbbbaabbabbaaaa : Panel := {r1ababababbbbaabbabbaaa with xr := r1ababababbbbaabbabbaaa.xl.mid r1ababababbbbaabbabbaaa.xr}
noncomputable def hg1ababababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S092216836c807025.fees.valid (13/131072) (27/262144) r1ababababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S092216836c807025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S092216836c807025.valid
theorem cents1ababababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S092216836c807025.fees.pass 25 5 (select hg1ababababbbbaabbabbaaaa hw) (select vg1ababababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababababbbbaabbabbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbabbaaaa hg1ababababbbbaabbabbaaaa vg1ababababbbbaabbabbaaaa cents1ababababbbbaabbabbaaaa
noncomputable def r1ababababbbbaabbabbaaab : Panel := {r1ababababbbbaabbabbaaa with xl := r1ababababbbbaabbabbaaa.xl.mid r1ababababbbbaabbabbaaa.xr}
noncomputable def hg1ababababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf5bd2df4f31d3cc9.fees.valid (13/131072) (27/262144) r1ababababbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf5bd2df4f31d3cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5bd2df4f31d3cc9.valid
theorem cents1ababababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sf5bd2df4f31d3cc9.fees.pass 25 5 (select hg1ababababbbbaabbabbaaab hw) (select vg1ababababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababababbbbaabbabbaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbabbaaab hg1ababababbbbaabbabbaaab vg1ababababbbbaabbabbaaab cents1ababababbbbaabbabbaaab
theorem g1ababababbbbaabbabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabbaaa := cutX (region := r1ababababbbbaabbabbaaa) g1ababababbbbaabbabbaaaa g1ababababbbbaabbabbaaab
noncomputable def r1ababababbbbaabbabbaab : Panel := {r1ababababbbbaabbabbaa with yl := r1ababababbbbaabbabbaa.yl.mid r1ababababbbbaabbabbaa.yr}
noncomputable def hg1ababababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S160be4deaf463594.fees.valid (13/131072) (27/262144) r1ababababbbbaabbabbaab = true := by rw [panel_eq (a := r1ababababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S160be4deaf463594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S160be4deaf463594.valid
theorem cents1ababababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S160be4deaf463594.fees.pass 25 5 (select hg1ababababbbbaabbabbaab hw) (select vg1ababababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababababbbbaabbabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbabbaab hg1ababababbbbaabbabbaab vg1ababababbbbaabbabbaab cents1ababababbbbaabbabbaab
theorem g1ababababbbbaabbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabbaa := cutY (region := r1ababababbbbaabbabbaa) g1ababababbbbaabbabbaaa g1ababababbbbaabbabbaab
noncomputable def r1ababababbbbaabbabbab : Panel := {r1ababababbbbaabbabba with xl := r1ababababbbbaabbabba.xl.mid r1ababababbbbaabbabba.xr}
noncomputable def hg1ababababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sca9d4754ab815457.fees.valid (13/131072) (27/262144) r1ababababbbbaabbabbab = true := by rw [panel_eq (a := r1ababababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sca9d4754ab815457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca9d4754ab815457.valid
theorem cents1ababababbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sca9d4754ab815457.fees.pass 25 5 (select hg1ababababbbbaabbabbab hw) (select vg1ababababbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababababbbbaabbabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbabbab hg1ababababbbbaabbabbab vg1ababababbbbaabbabbab cents1ababababbbbaabbabbab
theorem g1ababababbbbaabbabba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabba := cutX (region := r1ababababbbbaabbabba) g1ababababbbbaabbabbaa g1ababababbbbaabbabbab
noncomputable def r1ababababbbbaabbabbb : Panel := {r1ababababbbbaabbabb with yl := r1ababababbbbaabbabb.yl.mid r1ababababbbbaabbabb.yr}
noncomputable def hg1ababababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sadb62bbd41b32599.fees.valid (13/131072) (27/262144) r1ababababbbbaabbabbb = true := by rw [panel_eq (a := r1ababababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sadb62bbd41b32599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb62bbd41b32599.valid
theorem cents1ababababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sadb62bbd41b32599.fees.pass 25 5 (select hg1ababababbbbaabbabbb hw) (select vg1ababababbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababababbbbaabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbabbb hg1ababababbbbaabbabbb vg1ababababbbbaabbabbb cents1ababababbbbaabbabbb
theorem g1ababababbbbaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbabb := cutY (region := r1ababababbbbaabbabb) g1ababababbbbaabbabba g1ababababbbbaabbabbb
theorem g1ababababbbbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbab := cutX (region := r1ababababbbbaabbab) g1ababababbbbaabbaba g1ababababbbbaabbabb
theorem g1ababababbbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabba := cutY (region := r1ababababbbbaabba) g1ababababbbbaabbaa g1ababababbbbaabbab
noncomputable def r1ababababbbbaabbb : Panel := {r1ababababbbbaabb with xl := r1ababababbbbaabb.xl.mid r1ababababbbbaabb.xr}
noncomputable def hg1ababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se6d890aa7abdcbba.fees.valid (13/131072) (27/262144) r1ababababbbbaabbb = true := by rw [panel_eq (a := r1ababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se6d890aa7abdcbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d890aa7abdcbba.valid
theorem cents1ababababbbbaabbb : SqPack.T5.Cell19.CutGo.Se6d890aa7abdcbba.fees.pass 25 5 (select hg1ababababbbbaabbb hw) (select vg1ababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababababbbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbb hg1ababababbbbaabbb vg1ababababbbbaabbb cents1ababababbbbaabbb
theorem g1ababababbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbaabb := cutX (region := r1ababababbbbaabb) g1ababababbbbaabba g1ababababbbbaabbb
theorem g1ababababbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbaab := cutY (region := r1ababababbbbaab) g1ababababbbbaaba g1ababababbbbaabb
theorem g1ababababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbaa := cutX (region := r1ababababbbbaa) g1ababababbbbaaa g1ababababbbbaab
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def r1ababababbbbabaa : Panel := {r1ababababbbbaba with yr := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def hg1ababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaa : SqPack.T5.Cell19.CutGo.S84d44e13c448918f.fees.valid (13/131072) (27/262144) r1ababababbbbabaa = true := by rw [panel_eq (a := r1ababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S84d44e13c448918f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84d44e13c448918f.valid
theorem cents1ababababbbbabaa : SqPack.T5.Cell19.CutGo.S84d44e13c448918f.fees.pass 25 5 (select hg1ababababbbbabaa hw) (select vg1ababababbbbabaa vw) = true := by decide +kernel
theorem g1ababababbbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaa hg1ababababbbbabaa vg1ababababbbbabaa cents1ababababbbbabaa
noncomputable def r1ababababbbbabab : Panel := {r1ababababbbbaba with yl := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def r1ababababbbbababa : Panel := {r1ababababbbbabab with xr := r1ababababbbbabab.xl.mid r1ababababbbbabab.xr}
noncomputable def hg1ababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababa : SqPack.T5.Cell19.CutGo.Sff15eab39acea49a.fees.valid (13/131072) (27/262144) r1ababababbbbababa = true := by rw [panel_eq (a := r1ababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sff15eab39acea49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff15eab39acea49a.valid
theorem cents1ababababbbbababa : SqPack.T5.Cell19.CutGo.Sff15eab39acea49a.fees.pass 25 5 (select hg1ababababbbbababa hw) (select vg1ababababbbbababa vw) = true := by decide +kernel
theorem g1ababababbbbababa : At table 25 5 (13/131072) (27/262144) r1ababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababa hg1ababababbbbababa vg1ababababbbbababa cents1ababababbbbababa
noncomputable def r1ababababbbbababb : Panel := {r1ababababbbbabab with xl := r1ababababbbbabab.xl.mid r1ababababbbbabab.xr}
noncomputable def r1ababababbbbababba : Panel := {r1ababababbbbababb with yr := r1ababababbbbababb.yl.mid r1ababababbbbababb.yr}
noncomputable def r1ababababbbbababbaa : Panel := {r1ababababbbbababba with xr := r1ababababbbbababba.xl.mid r1ababababbbbababba.xr}
noncomputable def hg1ababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbaa : SqPack.T5.Cell19.CutGo.S047443caec4e45ee.fees.valid (13/131072) (27/262144) r1ababababbbbababbaa = true := by rw [panel_eq (a := r1ababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S047443caec4e45ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047443caec4e45ee.valid
theorem cents1ababababbbbababbaa : SqPack.T5.Cell19.CutGo.S047443caec4e45ee.fees.pass 25 5 (select hg1ababababbbbababbaa hw) (select vg1ababababbbbababbaa vw) = true := by decide +kernel
theorem g1ababababbbbababbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbaa hg1ababababbbbababbaa vg1ababababbbbababbaa cents1ababababbbbababbaa
noncomputable def r1ababababbbbababbab : Panel := {r1ababababbbbababba with xl := r1ababababbbbababba.xl.mid r1ababababbbbababba.xr}
noncomputable def r1ababababbbbababbaba : Panel := {r1ababababbbbababbab with yr := r1ababababbbbababbab.yl.mid r1ababababbbbababbab.yr}
noncomputable def hg1ababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb9fc16fd2210d91b.fees.valid (13/131072) (27/262144) r1ababababbbbababbaba = true := by rw [panel_eq (a := r1ababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb9fc16fd2210d91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9fc16fd2210d91b.valid
theorem cents1ababababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb9fc16fd2210d91b.fees.pass 25 5 (select hg1ababababbbbababbaba hw) (select vg1ababababbbbababbaba vw) = true := by decide +kernel
theorem g1ababababbbbababbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbaba hg1ababababbbbababbaba vg1ababababbbbababbaba cents1ababababbbbababbaba
noncomputable def r1ababababbbbababbabb : Panel := {r1ababababbbbababbab with yl := r1ababababbbbababbab.yl.mid r1ababababbbbababbab.yr}
noncomputable def r1ababababbbbababbabba : Panel := {r1ababababbbbababbabb with xr := r1ababababbbbababbabb.xl.mid r1ababababbbbababbabb.xr}
noncomputable def hg1ababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbabba : SqPack.T5.Cell19.CutGo.S4860b078d9135f6a.fees.valid (13/131072) (27/262144) r1ababababbbbababbabba = true := by rw [panel_eq (a := r1ababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S4860b078d9135f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4860b078d9135f6a.valid
theorem cents1ababababbbbababbabba : SqPack.T5.Cell19.CutGo.S4860b078d9135f6a.fees.pass 25 5 (select hg1ababababbbbababbabba hw) (select vg1ababababbbbababbabba vw) = true := by decide +kernel
theorem g1ababababbbbababbabba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbabba hg1ababababbbbababbabba vg1ababababbbbababbabba cents1ababababbbbababbabba
noncomputable def r1ababababbbbababbabbb : Panel := {r1ababababbbbababbabb with xl := r1ababababbbbababbabb.xl.mid r1ababababbbbababbabb.xr}
noncomputable def r1ababababbbbababbabbba : Panel := {r1ababababbbbababbabbb with yr := r1ababababbbbababbabbb.yl.mid r1ababababbbbababbabbb.yr}
noncomputable def r1ababababbbbababbabbbaa : Panel := {r1ababababbbbababbabbba with xr := r1ababababbbbababbabbba.xl.mid r1ababababbbbababbabbba.xr}
noncomputable def hg1ababababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se33c41f2adaec082.fees.valid (13/131072) (27/262144) r1ababababbbbababbabbbaa = true := by rw [panel_eq (a := r1ababababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se33c41f2adaec082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se33c41f2adaec082.valid
theorem cents1ababababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Se33c41f2adaec082.fees.pass 25 5 (select hg1ababababbbbababbabbbaa hw) (select vg1ababababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababababbbbababbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbabbbaa hg1ababababbbbababbabbbaa vg1ababababbbbababbabbbaa cents1ababababbbbababbabbbaa
noncomputable def r1ababababbbbababbabbbab : Panel := {r1ababababbbbababbabbba with xl := r1ababababbbbababbabbba.xl.mid r1ababababbbbababbabbba.xr}
noncomputable def hg1ababababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5980cf3a7725b044.fees.valid (13/131072) (27/262144) r1ababababbbbababbabbbab = true := by rw [panel_eq (a := r1ababababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5980cf3a7725b044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5980cf3a7725b044.valid
theorem cents1ababababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5980cf3a7725b044.fees.pass 25 5 (select hg1ababababbbbababbabbbab hw) (select vg1ababababbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababababbbbababbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbabbbab hg1ababababbbbababbabbbab vg1ababababbbbababbabbbab cents1ababababbbbababbabbbab
theorem g1ababababbbbababbabbba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbabbba := cutX (region := r1ababababbbbababbabbba) g1ababababbbbababbabbbaa g1ababababbbbababbabbbab
noncomputable def r1ababababbbbababbabbbb : Panel := {r1ababababbbbababbabbb with yl := r1ababababbbbababbabbb.yl.mid r1ababababbbbababbabbb.yr}
noncomputable def hg1ababababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc60d17048141e0c9.fees.valid (13/131072) (27/262144) r1ababababbbbababbabbbb = true := by rw [panel_eq (a := r1ababababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sc60d17048141e0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc60d17048141e0c9.valid
theorem cents1ababababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sc60d17048141e0c9.fees.pass 25 5 (select hg1ababababbbbababbabbbb hw) (select vg1ababababbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababababbbbababbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbabbbb hg1ababababbbbababbabbbb vg1ababababbbbababbabbbb cents1ababababbbbababbabbbb
theorem g1ababababbbbababbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbabbb := cutY (region := r1ababababbbbababbabbb) g1ababababbbbababbabbba g1ababababbbbababbabbbb
theorem g1ababababbbbababbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbabb := cutX (region := r1ababababbbbababbabb) g1ababababbbbababbabba g1ababababbbbababbabbb
theorem g1ababababbbbababbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbab := cutY (region := r1ababababbbbababbab) g1ababababbbbababbaba g1ababababbbbababbabb
theorem g1ababababbbbababba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababba := cutX (region := r1ababababbbbababba) g1ababababbbbababbaa g1ababababbbbababbab
noncomputable def r1ababababbbbababbb : Panel := {r1ababababbbbababb with yl := r1ababababbbbababb.yl.mid r1ababababbbbababb.yr}
noncomputable def r1ababababbbbababbba : Panel := {r1ababababbbbababbb with xr := r1ababababbbbababbb.xl.mid r1ababababbbbababbb.xr}
noncomputable def hg1ababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbba : SqPack.T5.Cell19.CutGo.Sfb87370a7881cd73.fees.valid (13/131072) (27/262144) r1ababababbbbababbba = true := by rw [panel_eq (a := r1ababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sfb87370a7881cd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb87370a7881cd73.valid
theorem cents1ababababbbbababbba : SqPack.T5.Cell19.CutGo.Sfb87370a7881cd73.fees.pass 25 5 (select hg1ababababbbbababbba hw) (select vg1ababababbbbababbba vw) = true := by decide +kernel
theorem g1ababababbbbababbba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbba hg1ababababbbbababbba vg1ababababbbbababbba cents1ababababbbbababbba
noncomputable def r1ababababbbbababbbb : Panel := {r1ababababbbbababbb with xl := r1ababababbbbababbb.xl.mid r1ababababbbbababbb.xr}
noncomputable def r1ababababbbbababbbba : Panel := {r1ababababbbbababbbb with yr := r1ababababbbbababbbb.yl.mid r1ababababbbbababbbb.yr}
noncomputable def r1ababababbbbababbbbaa : Panel := {r1ababababbbbababbbba with xr := r1ababababbbbababbbba.xl.mid r1ababababbbbababbbba.xr}
noncomputable def hg1ababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se6fdcc13e1d7ea58.fees.valid (13/131072) (27/262144) r1ababababbbbababbbbaa = true := by rw [panel_eq (a := r1ababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se6fdcc13e1d7ea58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6fdcc13e1d7ea58.valid
theorem cents1ababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se6fdcc13e1d7ea58.fees.pass 25 5 (select hg1ababababbbbababbbbaa hw) (select vg1ababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbaa hg1ababababbbbababbbbaa vg1ababababbbbababbbbaa cents1ababababbbbababbbbaa
noncomputable def r1ababababbbbababbbbab : Panel := {r1ababababbbbababbbba with xl := r1ababababbbbababbbba.xl.mid r1ababababbbbababbbba.xr}
noncomputable def hg1ababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0761229e57f4d8e3.fees.valid (13/131072) (27/262144) r1ababababbbbababbbbab = true := by rw [panel_eq (a := r1ababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S0761229e57f4d8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0761229e57f4d8e3.valid
theorem cents1ababababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0761229e57f4d8e3.fees.pass 25 5 (select hg1ababababbbbababbbbab hw) (select vg1ababababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababababbbbababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbab hg1ababababbbbababbbbab vg1ababababbbbababbbbab cents1ababababbbbababbbbab
theorem g1ababababbbbababbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbba := cutX (region := r1ababababbbbababbbba) g1ababababbbbababbbbaa g1ababababbbbababbbbab
noncomputable def r1ababababbbbababbbbb : Panel := {r1ababababbbbababbbb with yl := r1ababababbbbababbbb.yl.mid r1ababababbbbababbbb.yr}
noncomputable def r1ababababbbbababbbbba : Panel := {r1ababababbbbababbbbb with xr := r1ababababbbbababbbbb.xl.mid r1ababababbbbababbbbb.xr}
noncomputable def r1ababababbbbababbbbbaa : Panel := {r1ababababbbbababbbbba with yr := r1ababababbbbababbbbba.yl.mid r1ababababbbbababbbbba.yr}
noncomputable def hg1ababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S94a21077a5f11b53.fees.valid (13/131072) (27/262144) r1ababababbbbababbbbbaa = true := by rw [panel_eq (a := r1ababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S94a21077a5f11b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94a21077a5f11b53.valid
theorem cents1ababababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S94a21077a5f11b53.fees.pass 25 5 (select hg1ababababbbbababbbbbaa hw) (select vg1ababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbababbbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbbaa hg1ababababbbbababbbbbaa vg1ababababbbbababbbbbaa cents1ababababbbbababbbbbaa
noncomputable def r1ababababbbbababbbbbab : Panel := {r1ababababbbbababbbbba with yl := r1ababababbbbababbbbba.yl.mid r1ababababbbbababbbbba.yr}
noncomputable def r1ababababbbbababbbbbaba : Panel := {r1ababababbbbababbbbbab with xr := r1ababababbbbababbbbbab.xl.mid r1ababababbbbababbbbbab.xr}
noncomputable def hg1ababababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sbd302306bd24cde4.fees.valid (13/131072) (27/262144) r1ababababbbbababbbbbaba = true := by rw [panel_eq (a := r1ababababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbd302306bd24cde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd302306bd24cde4.valid
theorem cents1ababababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sbd302306bd24cde4.fees.pass 25 5 (select hg1ababababbbbababbbbbaba hw) (select vg1ababababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababababbbbababbbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbbaba hg1ababababbbbababbbbbaba vg1ababababbbbababbbbbaba cents1ababababbbbababbbbbaba
noncomputable def r1ababababbbbababbbbbabb : Panel := {r1ababababbbbababbbbbab with xl := r1ababababbbbababbbbbab.xl.mid r1ababababbbbababbbbbab.xr}
noncomputable def hg1ababababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S88f7459aba7648e5.fees.valid (13/131072) (27/262144) r1ababababbbbababbbbbabb = true := by rw [panel_eq (a := r1ababababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S88f7459aba7648e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f7459aba7648e5.valid
theorem cents1ababababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S88f7459aba7648e5.fees.pass 25 5 (select hg1ababababbbbababbbbbabb hw) (select vg1ababababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbababbbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbbabb hg1ababababbbbababbbbbabb vg1ababababbbbababbbbbabb cents1ababababbbbababbbbbabb
theorem g1ababababbbbababbbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbbab := cutX (region := r1ababababbbbababbbbbab) g1ababababbbbababbbbbaba g1ababababbbbababbbbbabb
theorem g1ababababbbbababbbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbba := cutY (region := r1ababababbbbababbbbba) g1ababababbbbababbbbbaa g1ababababbbbababbbbbab
noncomputable def r1ababababbbbababbbbbb : Panel := {r1ababababbbbababbbbb with xl := r1ababababbbbababbbbb.xl.mid r1ababababbbbababbbbb.xr}
noncomputable def hg1ababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfd7d22a48177bff6.fees.valid (13/131072) (27/262144) r1ababababbbbababbbbbb = true := by rw [panel_eq (a := r1ababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfd7d22a48177bff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd7d22a48177bff6.valid
theorem cents1ababababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfd7d22a48177bff6.fees.pass 25 5 (select hg1ababababbbbababbbbbb hw) (select vg1ababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababababbbbababbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbbb hg1ababababbbbababbbbbb vg1ababababbbbababbbbbb cents1ababababbbbababbbbbb
theorem g1ababababbbbababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbbb := cutX (region := r1ababababbbbababbbbb) g1ababababbbbababbbbba g1ababababbbbababbbbbb
theorem g1ababababbbbababbbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbbb := cutY (region := r1ababababbbbababbbb) g1ababababbbbababbbba g1ababababbbbababbbbb
theorem g1ababababbbbababbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababbb := cutX (region := r1ababababbbbababbb) g1ababababbbbababbba g1ababababbbbababbbb
theorem g1ababababbbbababb : At table 25 5 (13/131072) (27/262144) r1ababababbbbababb := cutY (region := r1ababababbbbababb) g1ababababbbbababba g1ababababbbbababbb
theorem g1ababababbbbabab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabab := cutX (region := r1ababababbbbabab) g1ababababbbbababa g1ababababbbbababb
theorem g1ababababbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbaba := cutY (region := r1ababababbbbaba) g1ababababbbbabaa g1ababababbbbabab
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def r1ababababbbbabba : Panel := {r1ababababbbbabb with yr := r1ababababbbbabb.yl.mid r1ababababbbbabb.yr}
noncomputable def r1ababababbbbabbaa : Panel := {r1ababababbbbabba with xr := r1ababababbbbabba.xl.mid r1ababababbbbabba.xr}
noncomputable def r1ababababbbbabbaaa : Panel := {r1ababababbbbabbaa with yr := r1ababababbbbabbaa.yl.mid r1ababababbbbabbaa.yr}
noncomputable def r1ababababbbbabbaaaa : Panel := {r1ababababbbbabbaaa with xr := r1ababababbbbabbaaa.xl.mid r1ababababbbbabbaaa.xr}
noncomputable def r1ababababbbbabbaaaaa : Panel := {r1ababababbbbabbaaaa with yr := r1ababababbbbabbaaaa.yl.mid r1ababababbbbabbaaaa.yr}
noncomputable def r1ababababbbbabbaaaaaa : Panel := {r1ababababbbbabbaaaaa with xr := r1ababababbbbabbaaaaa.xl.mid r1ababababbbbabbaaaaa.xr}
noncomputable def hg1ababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S31a027688de55eaa.fees.valid (13/131072) (27/262144) r1ababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S31a027688de55eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31a027688de55eaa.valid
theorem cents1ababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S31a027688de55eaa.fees.pass 25 5 (select hg1ababababbbbabbaaaaaa hw) (select vg1ababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaaaa hg1ababababbbbabbaaaaaa vg1ababababbbbabbaaaaaa cents1ababababbbbabbaaaaaa
noncomputable def r1ababababbbbabbaaaaab : Panel := {r1ababababbbbabbaaaaa with xl := r1ababababbbbabbaaaaa.xl.mid r1ababababbbbabbaaaaa.xr}
noncomputable def r1ababababbbbabbaaaaaba : Panel := {r1ababababbbbabbaaaaab with yr := r1ababababbbbabbaaaaab.yl.mid r1ababababbbbabbaaaaab.yr}
noncomputable def r1ababababbbbabbaaaaabaa : Panel := {r1ababababbbbabbaaaaaba with xr := r1ababababbbbabbaaaaaba.xl.mid r1ababababbbbabbaaaaaba.xr}
noncomputable def hg1ababababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3b7413cb5896e89f.fees.valid (13/131072) (27/262144) r1ababababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3b7413cb5896e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b7413cb5896e89f.valid
theorem cents1ababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3b7413cb5896e89f.fees.pass 25 5 (select hg1ababababbbbabbaaaaabaa hw) (select vg1ababababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaaabaa hg1ababababbbbabbaaaaabaa vg1ababababbbbabbaaaaabaa cents1ababababbbbabbaaaaabaa
noncomputable def r1ababababbbbabbaaaaabab : Panel := {r1ababababbbbabbaaaaaba with xl := r1ababababbbbabbaaaaaba.xl.mid r1ababababbbbabbaaaaaba.xr}
noncomputable def hg1ababababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S15c6957ae180b0d2.fees.valid (13/131072) (27/262144) r1ababababbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S15c6957ae180b0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c6957ae180b0d2.valid
theorem cents1ababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S15c6957ae180b0d2.fees.pass 25 5 (select hg1ababababbbbabbaaaaabab hw) (select vg1ababababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaaabab hg1ababababbbbabbaaaaabab vg1ababababbbbabbaaaaabab cents1ababababbbbabbaaaaabab
theorem g1ababababbbbabbaaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaaba := cutX (region := r1ababababbbbabbaaaaaba) g1ababababbbbabbaaaaabaa g1ababababbbbabbaaaaabab
noncomputable def r1ababababbbbabbaaaaabb : Panel := {r1ababababbbbabbaaaaab with yl := r1ababababbbbabbaaaaab.yl.mid r1ababababbbbabbaaaaab.yr}
noncomputable def hg1ababababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5648050b96058093.fees.valid (13/131072) (27/262144) r1ababababbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S5648050b96058093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5648050b96058093.valid
theorem cents1ababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S5648050b96058093.fees.pass 25 5 (select hg1ababababbbbabbaaaaabb hw) (select vg1ababababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaaabb hg1ababababbbbabbaaaaabb vg1ababababbbbabbaaaaabb cents1ababababbbbabbaaaaabb
theorem g1ababababbbbabbaaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaab := cutY (region := r1ababababbbbabbaaaaab) g1ababababbbbabbaaaaaba g1ababababbbbabbaaaaabb
theorem g1ababababbbbabbaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaa := cutX (region := r1ababababbbbabbaaaaa) g1ababababbbbabbaaaaaa g1ababababbbbabbaaaaab
noncomputable def r1ababababbbbabbaaaab : Panel := {r1ababababbbbabbaaaa with yl := r1ababababbbbabbaaaa.yl.mid r1ababababbbbabbaaaa.yr}
noncomputable def r1ababababbbbabbaaaaba : Panel := {r1ababababbbbabbaaaab with xr := r1ababababbbbabbaaaab.xl.mid r1ababababbbbabbaaaab.xr}
noncomputable def hg1ababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S079072908a872cfd.fees.valid (13/131072) (27/262144) r1ababababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S079072908a872cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S079072908a872cfd.valid
theorem cents1ababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S079072908a872cfd.fees.pass 25 5 (select hg1ababababbbbabbaaaaba hw) (select vg1ababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaaba hg1ababababbbbabbaaaaba vg1ababababbbbabbaaaaba cents1ababababbbbabbaaaaba
noncomputable def r1ababababbbbabbaaaabb : Panel := {r1ababababbbbabbaaaab with xl := r1ababababbbbabbaaaab.xl.mid r1ababababbbbabbaaaab.xr}
noncomputable def hg1ababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6927b7879c12ab5d.fees.valid (13/131072) (27/262144) r1ababababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6927b7879c12ab5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6927b7879c12ab5d.valid
theorem cents1ababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S6927b7879c12ab5d.fees.pass 25 5 (select hg1ababababbbbabbaaaabb hw) (select vg1ababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaabb hg1ababababbbbabbaaaabb vg1ababababbbbabbaaaabb cents1ababababbbbabbaaaabb
theorem g1ababababbbbabbaaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaab := cutX (region := r1ababababbbbabbaaaab) g1ababababbbbabbaaaaba g1ababababbbbabbaaaabb
theorem g1ababababbbbabbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaaa := cutY (region := r1ababababbbbabbaaaa) g1ababababbbbabbaaaaa g1ababababbbbabbaaaab
noncomputable def r1ababababbbbabbaaab : Panel := {r1ababababbbbabbaaa with xl := r1ababababbbbabbaaa.xl.mid r1ababababbbbabbaaa.xr}
noncomputable def hg1ababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2aa649cd8c41124a.fees.valid (13/131072) (27/262144) r1ababababbbbabbaaab = true := by rw [panel_eq (a := r1ababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2aa649cd8c41124a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa649cd8c41124a.valid
theorem cents1ababababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2aa649cd8c41124a.fees.pass 25 5 (select hg1ababababbbbabbaaab hw) (select vg1ababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababababbbbabbaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaab hg1ababababbbbabbaaab vg1ababababbbbabbaaab cents1ababababbbbabbaaab
theorem g1ababababbbbabbaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaa := cutX (region := r1ababababbbbabbaaa) g1ababababbbbabbaaaa g1ababababbbbabbaaab
noncomputable def r1ababababbbbabbaab : Panel := {r1ababababbbbabbaa with yl := r1ababababbbbabbaa.yl.mid r1ababababbbbabbaa.yr}
noncomputable def r1ababababbbbabbaaba : Panel := {r1ababababbbbabbaab with xr := r1ababababbbbabbaab.xl.mid r1ababababbbbabbaab.xr}
noncomputable def r1ababababbbbabbaabaa : Panel := {r1ababababbbbabbaaba with yr := r1ababababbbbabbaaba.yl.mid r1ababababbbbabbaaba.yr}
noncomputable def r1ababababbbbabbaabaaa : Panel := {r1ababababbbbabbaabaa with xr := r1ababababbbbabbaabaa.xl.mid r1ababababbbbabbaabaa.xr}
noncomputable def r1ababababbbbabbaabaaaa : Panel := {r1ababababbbbabbaabaaa with yr := r1ababababbbbabbaabaaa.yl.mid r1ababababbbbabbaabaaa.yr}
noncomputable def hg1ababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S373317b66ffabd5a.fees.valid (13/131072) (27/262144) r1ababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S373317b66ffabd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S373317b66ffabd5a.valid
theorem cents1ababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S373317b66ffabd5a.fees.pass 25 5 (select hg1ababababbbbabbaabaaaa hw) (select vg1ababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababababbbbabbaabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaabaaaa hg1ababababbbbabbaabaaaa vg1ababababbbbabbaabaaaa cents1ababababbbbabbaabaaaa
noncomputable def r1ababababbbbabbaabaaab : Panel := {r1ababababbbbabbaabaaa with yl := r1ababababbbbabbaabaaa.yl.mid r1ababababbbbabbaabaaa.yr}
noncomputable def r1ababababbbbabbaabaaaba : Panel := {r1ababababbbbabbaabaaab with xr := r1ababababbbbabbaabaaab.xl.mid r1ababababbbbabbaabaaab.xr}
noncomputable def hg1ababababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S934a6c3d949835b5.fees.valid (13/131072) (27/262144) r1ababababbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S934a6c3d949835b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S934a6c3d949835b5.valid
theorem cents1ababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S934a6c3d949835b5.fees.pass 25 5 (select hg1ababababbbbabbaabaaaba hw) (select vg1ababababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababababbbbabbaabaaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaabaaaba hg1ababababbbbabbaabaaaba vg1ababababbbbabbaabaaaba cents1ababababbbbabbaabaaaba
noncomputable def r1ababababbbbabbaabaaabb : Panel := {r1ababababbbbabbaabaaab with xl := r1ababababbbbabbaabaaab.xl.mid r1ababababbbbabbaabaaab.xr}
noncomputable def hg1ababababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sad8c0adf7c077642.fees.valid (13/131072) (27/262144) r1ababababbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sad8c0adf7c077642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad8c0adf7c077642.valid
theorem cents1ababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sad8c0adf7c077642.fees.pass 25 5 (select hg1ababababbbbabbaabaaabb hw) (select vg1ababababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababababbbbabbaabaaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaabaaabb hg1ababababbbbabbaabaaabb vg1ababababbbbabbaabaaabb cents1ababababbbbabbaabaaabb
theorem g1ababababbbbabbaabaaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabaaab := cutX (region := r1ababababbbbabbaabaaab) g1ababababbbbabbaabaaaba g1ababababbbbabbaabaaabb
theorem g1ababababbbbabbaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabaaa := cutY (region := r1ababababbbbabbaabaaa) g1ababababbbbabbaabaaaa g1ababababbbbabbaabaaab
noncomputable def r1ababababbbbabbaabaab : Panel := {r1ababababbbbabbaabaa with xl := r1ababababbbbabbaabaa.xl.mid r1ababababbbbabbaabaa.xr}
noncomputable def hg1ababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0abeac2a8bba8e24.fees.valid (13/131072) (27/262144) r1ababababbbbabbaabaab = true := by rw [panel_eq (a := r1ababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0abeac2a8bba8e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0abeac2a8bba8e24.valid
theorem cents1ababababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0abeac2a8bba8e24.fees.pass 25 5 (select hg1ababababbbbabbaabaab hw) (select vg1ababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababababbbbabbaabaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaabaab hg1ababababbbbabbaabaab vg1ababababbbbabbaabaab cents1ababababbbbabbaabaab
theorem g1ababababbbbabbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabaa := cutX (region := r1ababababbbbabbaabaa) g1ababababbbbabbaabaaa g1ababababbbbabbaabaab
noncomputable def r1ababababbbbabbaabab : Panel := {r1ababababbbbabbaaba with yl := r1ababababbbbabbaaba.yl.mid r1ababababbbbabbaaba.yr}
noncomputable def hg1ababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaabab : SqPack.T5.Cell19.CutGo.S4b3d90bc8e8c548d.fees.valid (13/131072) (27/262144) r1ababababbbbabbaabab = true := by rw [panel_eq (a := r1ababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4b3d90bc8e8c548d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b3d90bc8e8c548d.valid
theorem cents1ababababbbbabbaabab : SqPack.T5.Cell19.CutGo.S4b3d90bc8e8c548d.fees.pass 25 5 (select hg1ababababbbbabbaabab hw) (select vg1ababababbbbabbaabab vw) = true := by decide +kernel
theorem g1ababababbbbabbaabab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaabab hg1ababababbbbabbaabab vg1ababababbbbabbaabab cents1ababababbbbabbaabab
theorem g1ababababbbbabbaaba : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaaba := cutY (region := r1ababababbbbabbaaba) g1ababababbbbabbaabaa g1ababababbbbabbaabab
noncomputable def r1ababababbbbabbaabb : Panel := {r1ababababbbbabbaab with xl := r1ababababbbbabbaab.xl.mid r1ababababbbbabbaab.xr}
noncomputable def hg1ababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa83fe767c6d296ef.fees.valid (13/131072) (27/262144) r1ababababbbbabbaabb = true := by rw [panel_eq (a := r1ababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa83fe767c6d296ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa83fe767c6d296ef.valid
theorem cents1ababababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa83fe767c6d296ef.fees.pass 25 5 (select hg1ababababbbbabbaabb hw) (select vg1ababababbbbabbaabb vw) = true := by decide +kernel
theorem g1ababababbbbabbaabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaabb hg1ababababbbbabbaabb vg1ababababbbbabbaabb cents1ababababbbbabbaabb
theorem g1ababababbbbabbaab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaab := cutX (region := r1ababababbbbabbaab) g1ababababbbbabbaaba g1ababababbbbabbaabb
theorem g1ababababbbbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbaa := cutY (region := r1ababababbbbabbaa) g1ababababbbbabbaaa g1ababababbbbabbaab
noncomputable def r1ababababbbbabbab : Panel := {r1ababababbbbabba with xl := r1ababababbbbabba.xl.mid r1ababababbbbabba.xr}
noncomputable def hg1ababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbab : SqPack.T5.Cell19.CutGo.S457a37e708fc0984.fees.valid (13/131072) (27/262144) r1ababababbbbabbab = true := by rw [panel_eq (a := r1ababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S457a37e708fc0984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S457a37e708fc0984.valid
theorem cents1ababababbbbabbab : SqPack.T5.Cell19.CutGo.S457a37e708fc0984.fees.pass 25 5 (select hg1ababababbbbabbab hw) (select vg1ababababbbbabbab vw) = true := by decide +kernel
theorem g1ababababbbbabbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbab hg1ababababbbbabbab vg1ababababbbbabbab cents1ababababbbbabbab
theorem g1ababababbbbabba : At table 25 5 (13/131072) (27/262144) r1ababababbbbabba := cutX (region := r1ababababbbbabba) g1ababababbbbabbaa g1ababababbbbabbab
noncomputable def r1ababababbbbabbb : Panel := {r1ababababbbbabb with yl := r1ababababbbbabb.yl.mid r1ababababbbbabb.yr}
noncomputable def hg1ababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbb : SqPack.T5.Cell19.CutGo.Sbf5f8c370d7e539e.fees.valid (13/131072) (27/262144) r1ababababbbbabbb = true := by rw [panel_eq (a := r1ababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbf5f8c370d7e539e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf5f8c370d7e539e.valid
theorem cents1ababababbbbabbb : SqPack.T5.Cell19.CutGo.Sbf5f8c370d7e539e.fees.pass 25 5 (select hg1ababababbbbabbb hw) (select vg1ababababbbbabbb vw) = true := by decide +kernel
theorem g1ababababbbbabbb : At table 25 5 (13/131072) (27/262144) r1ababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbb hg1ababababbbbabbb vg1ababababbbbabbb cents1ababababbbbabbb
theorem g1ababababbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababbbbabb := cutY (region := r1ababababbbbabb) g1ababababbbbabba g1ababababbbbabbb
theorem g1ababababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 25 5 (13/131072) (27/262144) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
#print axioms g1ababababbbba
end SqPack.T5.Cell19.Cut25N5B0
