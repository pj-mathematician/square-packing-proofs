import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1209
import SqPack.T5.Cell19.CutGn1210
import SqPack.T5.Cell19.CutGn1211
import SqPack.T5.Cell19.CutGn1212
import SqPack.T5.Cell19.CutGn1213
import SqPack.T5.Cell19.CutGn1214
import SqPack.T5.Cell19.CutGn1215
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
noncomputable def r1abbbbbbabbbb : Panel := {r1abbbbbbabbb with yl := r1abbbbbbabbb.yl.mid r1abbbbbbabbb.yr}
noncomputable def r1abbbbbbabbbba : Panel := {r1abbbbbbabbbb with xr := r1abbbbbbabbbb.xl.mid r1abbbbbbabbbb.xr}
noncomputable def r1abbbbbbabbbbaa : Panel := {r1abbbbbbabbbba with yr := r1abbbbbbabbbba.yl.mid r1abbbbbbabbbba.yr}
noncomputable def r1abbbbbbabbbbaaa : Panel := {r1abbbbbbabbbbaa with xr := r1abbbbbbabbbbaa.xl.mid r1abbbbbbabbbbaa.xr}
noncomputable def hg1abbbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa9f8e55a070976a7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa9f8e55a070976a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9f8e55a070976a7.valid
theorem cents1abbbbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa9f8e55a070976a7.fees.pass 15 5 (select hg1abbbbbbabbbbaaa hw) (select vg1abbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaaa hg1abbbbbbabbbbaaa vg1abbbbbbabbbbaaa cents1abbbbbbabbbbaaa
noncomputable def r1abbbbbbabbbbaab : Panel := {r1abbbbbbabbbbaa with xl := r1abbbbbbabbbbaa.xl.mid r1abbbbbbabbbbaa.xr}
noncomputable def r1abbbbbbabbbbaaba : Panel := {r1abbbbbbabbbbaab with yr := r1abbbbbbabbbbaab.yl.mid r1abbbbbbabbbbaab.yr}
noncomputable def r1abbbbbbabbbbaabaa : Panel := {r1abbbbbbabbbbaaba with xr := r1abbbbbbabbbbaaba.xl.mid r1abbbbbbabbbbaaba.xr}
noncomputable def r1abbbbbbabbbbaabaaa : Panel := {r1abbbbbbabbbbaabaa with yr := r1abbbbbbabbbbaabaa.yl.mid r1abbbbbbabbbbaabaa.yr}
noncomputable def hg1abbbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc025d8cc7012d241.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc025d8cc7012d241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc025d8cc7012d241.valid
theorem cents1abbbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc025d8cc7012d241.fees.pass 15 5 (select hg1abbbbbbabbbbaabaaa hw) (select vg1abbbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaaa hg1abbbbbbabbbbaabaaa vg1abbbbbbabbbbaabaaa cents1abbbbbbabbbbaabaaa
noncomputable def r1abbbbbbabbbbaabaab : Panel := {r1abbbbbbabbbbaabaa with yl := r1abbbbbbabbbbaabaa.yl.mid r1abbbbbbabbbbaabaa.yr}
noncomputable def r1abbbbbbabbbbaabaaba : Panel := {r1abbbbbbabbbbaabaab with xr := r1abbbbbbabbbbaabaab.xl.mid r1abbbbbbabbbbaabaab.xr}
noncomputable def hg1abbbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S168313c4a6232f0c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S168313c4a6232f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168313c4a6232f0c.valid
theorem cents1abbbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S168313c4a6232f0c.fees.pass 15 5 (select hg1abbbbbbabbbbaabaaba hw) (select vg1abbbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaaba hg1abbbbbbabbbbaabaaba vg1abbbbbbabbbbaabaaba cents1abbbbbbabbbbaabaaba
noncomputable def r1abbbbbbabbbbaabaabb : Panel := {r1abbbbbbabbbbaabaab with xl := r1abbbbbbabbbbaabaab.xl.mid r1abbbbbbabbbbaabaab.xr}
noncomputable def r1abbbbbbabbbbaabaabba : Panel := {r1abbbbbbabbbbaabaabb with yr := r1abbbbbbabbbbaabaabb.yl.mid r1abbbbbbabbbbaabaabb.yr}
noncomputable def r1abbbbbbabbbbaabaabbaa : Panel := {r1abbbbbbabbbbaabaabba with xr := r1abbbbbbabbbbaabaabba.xl.mid r1abbbbbbabbbbaabaabba.xr}
noncomputable def hg1abbbbbbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S9bf40a9a61054958.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S9bf40a9a61054958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bf40a9a61054958.valid
theorem cents1abbbbbbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S9bf40a9a61054958.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbaa hw) (select vg1abbbbbbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbaa hg1abbbbbbabbbbaabaabbaa vg1abbbbbbabbbbaabaabbaa cents1abbbbbbabbbbaabaabbaa
noncomputable def r1abbbbbbabbbbaabaabbab : Panel := {r1abbbbbbabbbbaabaabba with xl := r1abbbbbbabbbbaabaabba.xl.mid r1abbbbbbabbbbaabaabba.xr}
noncomputable def r1abbbbbbabbbbaabaabbaba : Panel := {r1abbbbbbabbbbaabaabbab with yr := r1abbbbbbabbbbaabaabbab.yl.mid r1abbbbbbabbbbaabaabbab.yr}
noncomputable def hg1abbbbbbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S56d4d7f9aea794be.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbaba = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S56d4d7f9aea794be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56d4d7f9aea794be.valid
theorem cents1abbbbbbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S56d4d7f9aea794be.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbaba hw) (select vg1abbbbbbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbaba hg1abbbbbbabbbbaabaabbaba vg1abbbbbbabbbbaabaabbaba cents1abbbbbbabbbbaabaabbaba
noncomputable def r1abbbbbbabbbbaabaabbabb : Panel := {r1abbbbbbabbbbaabaabbab with yl := r1abbbbbbabbbbaabaabbab.yl.mid r1abbbbbbabbbbaabaabbab.yr}
noncomputable def r1abbbbbbabbbbaabaabbabba : Panel := {r1abbbbbbabbbbaabaabbabb with xr := r1abbbbbbabbbbaabaabbabb.xl.mid r1abbbbbbabbbbaabaabbabb.xr}
noncomputable def hg1abbbbbbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc26ff55675da0a4c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbabba = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc26ff55675da0a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26ff55675da0a4c.valid
theorem cents1abbbbbbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sc26ff55675da0a4c.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbabba hw) (select vg1abbbbbbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbabba hg1abbbbbbabbbbaabaabbabba vg1abbbbbbabbbbaabaabbabba cents1abbbbbbabbbbaabaabbabba
noncomputable def r1abbbbbbabbbbaabaabbabbb : Panel := {r1abbbbbbabbbbaabaabbabb with xl := r1abbbbbbabbbbaabaabbabb.xl.mid r1abbbbbbabbbbaabaabbabb.xr}
noncomputable def hg1abbbbbbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S989b2428c774724c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S989b2428c774724c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S989b2428c774724c.valid
theorem cents1abbbbbbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S989b2428c774724c.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbabbb hw) (select vg1abbbbbbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbabbb hg1abbbbbbabbbbaabaabbabbb vg1abbbbbbabbbbaabaabbabbb cents1abbbbbbabbbbaabaabbabbb
theorem g1abbbbbbabbbbaabaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbabb := cutX (region := r1abbbbbbabbbbaabaabbabb) g1abbbbbbabbbbaabaabbabba g1abbbbbbabbbbaabaabbabbb
theorem g1abbbbbbabbbbaabaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbab := cutY (region := r1abbbbbbabbbbaabaabbab) g1abbbbbbabbbbaabaabbaba g1abbbbbbabbbbaabaabbabb
theorem g1abbbbbbabbbbaabaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabba := cutX (region := r1abbbbbbabbbbaabaabba) g1abbbbbbabbbbaabaabbaa g1abbbbbbabbbbaabaabbab
noncomputable def r1abbbbbbabbbbaabaabbb : Panel := {r1abbbbbbabbbbaabaabb with yl := r1abbbbbbabbbbaabaabb.yl.mid r1abbbbbbabbbbaabaabb.yr}
noncomputable def r1abbbbbbabbbbaabaabbba : Panel := {r1abbbbbbabbbbaabaabbb with xr := r1abbbbbbabbbbaabaabbb.xl.mid r1abbbbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S384473e9f2c95981.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S384473e9f2c95981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S384473e9f2c95981.valid
theorem cents1abbbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S384473e9f2c95981.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbba hw) (select vg1abbbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbba hg1abbbbbbabbbbaabaabbba vg1abbbbbbabbbbaabaabbba cents1abbbbbbabbbbaabaabbba
noncomputable def r1abbbbbbabbbbaabaabbbb : Panel := {r1abbbbbbabbbbaabaabbb with xl := r1abbbbbbabbbbaabaabbb.xl.mid r1abbbbbbabbbbaabaabbb.xr}
noncomputable def r1abbbbbbabbbbaabaabbbba : Panel := {r1abbbbbbabbbbaabaabbbb with yr := r1abbbbbbabbbbaabaabbbb.yl.mid r1abbbbbbabbbbaabaabbbb.yr}
noncomputable def r1abbbbbbabbbbaabaabbbbaa : Panel := {r1abbbbbbabbbbaabaabbbba with xr := r1abbbbbbabbbbaabaabbbba.xl.mid r1abbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S638cf28af0fcdfd2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S638cf28af0fcdfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S638cf28af0fcdfd2.valid
theorem cents1abbbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S638cf28af0fcdfd2.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbbbaa hw) (select vg1abbbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbbbaa hg1abbbbbbabbbbaabaabbbbaa vg1abbbbbbabbbbaabaabbbbaa cents1abbbbbbabbbbaabaabbbbaa
noncomputable def r1abbbbbbabbbbaabaabbbbab : Panel := {r1abbbbbbabbbbaabaabbbba with xl := r1abbbbbbabbbbaabaabbbba.xl.mid r1abbbbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S53d7e57efc3c6eba.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S53d7e57efc3c6eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d7e57efc3c6eba.valid
theorem cents1abbbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S53d7e57efc3c6eba.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbbbab hw) (select vg1abbbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbbbab hg1abbbbbbabbbbaabaabbbbab vg1abbbbbbabbbbaabaabbbbab cents1abbbbbbabbbbaabaabbbbab
theorem g1abbbbbbabbbbaabaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbba := cutX (region := r1abbbbbbabbbbaabaabbbba) g1abbbbbbabbbbaabaabbbbaa g1abbbbbbabbbbaabaabbbbab
noncomputable def r1abbbbbbabbbbaabaabbbbb : Panel := {r1abbbbbbabbbbaabaabbbb with yl := r1abbbbbbabbbbaabaabbbb.yl.mid r1abbbbbbabbbbaabaabbbb.yr}
noncomputable def hg1abbbbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sd0b1e28c923e1852.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd0b1e28c923e1852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0b1e28c923e1852.valid
theorem cents1abbbbbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sd0b1e28c923e1852.fees.pass 15 5 (select hg1abbbbbbabbbbaabaabbbbb hw) (select vg1abbbbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabaabbbbb hg1abbbbbbabbbbaabaabbbbb vg1abbbbbbabbbbaabaabbbbb cents1abbbbbbabbbbaabaabbbbb
theorem g1abbbbbbabbbbaabaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbbb := cutY (region := r1abbbbbbabbbbaabaabbbb) g1abbbbbbabbbbaabaabbbba g1abbbbbbabbbbaabaabbbbb
theorem g1abbbbbbabbbbaabaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabbb := cutX (region := r1abbbbbbabbbbaabaabbb) g1abbbbbbabbbbaabaabbba g1abbbbbbabbbbaabaabbbb
theorem g1abbbbbbabbbbaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaabb := cutY (region := r1abbbbbbabbbbaabaabb) g1abbbbbbabbbbaabaabba g1abbbbbbabbbbaabaabbb
theorem g1abbbbbbabbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaab := cutX (region := r1abbbbbbabbbbaabaab) g1abbbbbbabbbbaabaaba g1abbbbbbabbbbaabaabb
theorem g1abbbbbbabbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabaa := cutY (region := r1abbbbbbabbbbaabaa) g1abbbbbbabbbbaabaaa g1abbbbbbabbbbaabaab
noncomputable def r1abbbbbbabbbbaabab : Panel := {r1abbbbbbabbbbaaba with xl := r1abbbbbbabbbbaaba.xl.mid r1abbbbbbabbbbaaba.xr}
noncomputable def r1abbbbbbabbbbaababa : Panel := {r1abbbbbbabbbbaabab with yr := r1abbbbbbabbbbaabab.yl.mid r1abbbbbbabbbbaabab.yr}
noncomputable def r1abbbbbbabbbbaababaa : Panel := {r1abbbbbbabbbbaababa with xr := r1abbbbbbabbbbaababa.xl.mid r1abbbbbbabbbbaababa.xr}
noncomputable def r1abbbbbbabbbbaababaaa : Panel := {r1abbbbbbabbbbaababaa with yr := r1abbbbbbabbbbaababaa.yl.mid r1abbbbbbabbbbaababaa.yr}
noncomputable def r1abbbbbbabbbbaababaaaa : Panel := {r1abbbbbbabbbbaababaaa with xr := r1abbbbbbabbbbaababaaa.xl.mid r1abbbbbbabbbbaababaaa.xr}
noncomputable def r1abbbbbbabbbbaababaaaaa : Panel := {r1abbbbbbabbbbaababaaaa with yr := r1abbbbbbabbbbaababaaaa.yl.mid r1abbbbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbbbabbbbaababaaaaaa : Panel := {r1abbbbbbabbbbaababaaaaa with xr := r1abbbbbbabbbbaababaaaaa.xl.mid r1abbbbbbabbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sbf5efddfc3c8958c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbf5efddfc3c8958c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf5efddfc3c8958c.valid
theorem cents1abbbbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sbf5efddfc3c8958c.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaaaaa hw) (select vg1abbbbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaaaaa hg1abbbbbbabbbbaababaaaaaa vg1abbbbbbabbbbaababaaaaaa cents1abbbbbbabbbbaababaaaaaa
noncomputable def r1abbbbbbabbbbaababaaaaab : Panel := {r1abbbbbbabbbbaababaaaaa with xl := r1abbbbbbabbbbaababaaaaa.xl.mid r1abbbbbbabbbbaababaaaaa.xr}
noncomputable def hg1abbbbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S2d2060c31dd74541.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbbbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S2d2060c31dd74541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2060c31dd74541.valid
theorem cents1abbbbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S2d2060c31dd74541.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaaaab hw) (select vg1abbbbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaaaab hg1abbbbbbabbbbaababaaaaab vg1abbbbbbabbbbaababaaaaab cents1abbbbbbabbbbaababaaaaab
theorem g1abbbbbbabbbbaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaa := cutX (region := r1abbbbbbabbbbaababaaaaa) g1abbbbbbabbbbaababaaaaaa g1abbbbbbabbbbaababaaaaab
noncomputable def r1abbbbbbabbbbaababaaaab : Panel := {r1abbbbbbabbbbaababaaaa with yl := r1abbbbbbabbbbaababaaaa.yl.mid r1abbbbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbbbabbbbaababaaaaba : Panel := {r1abbbbbbabbbbaababaaaab with xr := r1abbbbbbabbbbaababaaaab.xl.mid r1abbbbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S0d2ec94a89036fa4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S0d2ec94a89036fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d2ec94a89036fa4.valid
theorem cents1abbbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S0d2ec94a89036fa4.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaaaba hw) (select vg1abbbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaaaba hg1abbbbbbabbbbaababaaaaba vg1abbbbbbabbbbaababaaaaba cents1abbbbbbabbbbaababaaaaba
noncomputable def r1abbbbbbabbbbaababaaaabb : Panel := {r1abbbbbbabbbbaababaaaab with xl := r1abbbbbbabbbbaababaaaab.xl.mid r1abbbbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5440c469cdf7fdc6.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S5440c469cdf7fdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5440c469cdf7fdc6.valid
theorem cents1abbbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S5440c469cdf7fdc6.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaaabb hw) (select vg1abbbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaaabb hg1abbbbbbabbbbaababaaaabb vg1abbbbbbabbbbaababaaaabb cents1abbbbbbabbbbaababaaaabb
theorem g1abbbbbbabbbbaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaab := cutX (region := r1abbbbbbabbbbaababaaaab) g1abbbbbbabbbbaababaaaaba g1abbbbbbabbbbaababaaaabb
theorem g1abbbbbbabbbbaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaaa := cutY (region := r1abbbbbbabbbbaababaaaa) g1abbbbbbabbbbaababaaaaa g1abbbbbbabbbbaababaaaab
noncomputable def r1abbbbbbabbbbaababaaab : Panel := {r1abbbbbbabbbbaababaaa with xl := r1abbbbbbabbbbaababaaa.xl.mid r1abbbbbbabbbbaababaaa.xr}
noncomputable def hg1abbbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S3cbe3b776cbd669c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3cbe3b776cbd669c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cbe3b776cbd669c.valid
theorem cents1abbbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S3cbe3b776cbd669c.fees.pass 15 5 (select hg1abbbbbbabbbbaababaaab hw) (select vg1abbbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaaab hg1abbbbbbabbbbaababaaab vg1abbbbbbabbbbaababaaab cents1abbbbbbabbbbaababaaab
theorem g1abbbbbbabbbbaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaaa := cutX (region := r1abbbbbbabbbbaababaaa) g1abbbbbbabbbbaababaaaa g1abbbbbbabbbbaababaaab
noncomputable def r1abbbbbbabbbbaababaab : Panel := {r1abbbbbbabbbbaababaa with yl := r1abbbbbbabbbbaababaa.yl.mid r1abbbbbbabbbbaababaa.yr}
noncomputable def hg1abbbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sa31385dc89e9beec.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababaab = true := by rw [panel_eq (a := r1abbbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sa31385dc89e9beec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa31385dc89e9beec.valid
theorem cents1abbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.Sa31385dc89e9beec.fees.pass 15 5 (select hg1abbbbbbabbbbaababaab hw) (select vg1abbbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababaab hg1abbbbbbabbbbaababaab vg1abbbbbbabbbbaababaab cents1abbbbbbabbbbaababaab
theorem g1abbbbbbabbbbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababaa := cutY (region := r1abbbbbbabbbbaababaa) g1abbbbbbabbbbaababaaa g1abbbbbbabbbbaababaab
noncomputable def r1abbbbbbabbbbaababab : Panel := {r1abbbbbbabbbbaababa with xl := r1abbbbbbabbbbaababa.xl.mid r1abbbbbbabbbbaababa.xr}
noncomputable def hg1abbbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sc69ea99b05574837.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababab = true := by rw [panel_eq (a := r1abbbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc69ea99b05574837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69ea99b05574837.valid
theorem cents1abbbbbbabbbbaababab : SqPack.T5.Cell19.CutGn.Sc69ea99b05574837.fees.pass 15 5 (select hg1abbbbbbabbbbaababab hw) (select vg1abbbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababab hg1abbbbbbabbbbaababab vg1abbbbbbabbbbaababab cents1abbbbbbabbbbaababab
theorem g1abbbbbbabbbbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababa := cutX (region := r1abbbbbbabbbbaababa) g1abbbbbbabbbbaababaa g1abbbbbbabbbbaababab
noncomputable def r1abbbbbbabbbbaababb : Panel := {r1abbbbbbabbbbaabab with yl := r1abbbbbbabbbbaabab.yl.mid r1abbbbbbabbbbaabab.yr}
noncomputable def hg1abbbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sf28ddebe8bc81916.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaababb = true := by rw [panel_eq (a := r1abbbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sf28ddebe8bc81916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf28ddebe8bc81916.valid
theorem cents1abbbbbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sf28ddebe8bc81916.fees.pass 15 5 (select hg1abbbbbbabbbbaababb hw) (select vg1abbbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaababb hg1abbbbbbabbbbaababb vg1abbbbbbabbbbaababb cents1abbbbbbabbbbaababb
theorem g1abbbbbbabbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabab := cutY (region := r1abbbbbbabbbbaabab) g1abbbbbbabbbbaababa g1abbbbbbabbbbaababb
theorem g1abbbbbbabbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaaba := cutX (region := r1abbbbbbabbbbaaba) g1abbbbbbabbbbaabaa g1abbbbbbabbbbaabab
noncomputable def r1abbbbbbabbbbaabb : Panel := {r1abbbbbbabbbbaab with yl := r1abbbbbbabbbbaab.yl.mid r1abbbbbbabbbbaab.yr}
noncomputable def r1abbbbbbabbbbaabba : Panel := {r1abbbbbbabbbbaabb with xr := r1abbbbbbabbbbaabb.xl.mid r1abbbbbbabbbbaabb.xr}
noncomputable def r1abbbbbbabbbbaabbaa : Panel := {r1abbbbbbabbbbaabba with yr := r1abbbbbbabbbbaabba.yl.mid r1abbbbbbabbbbaabba.yr}
noncomputable def r1abbbbbbabbbbaabbaaa : Panel := {r1abbbbbbabbbbaabbaa with xr := r1abbbbbbabbbbaabbaa.xl.mid r1abbbbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S218e3bd06f33f61a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S218e3bd06f33f61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218e3bd06f33f61a.valid
theorem cents1abbbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S218e3bd06f33f61a.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaaa hw) (select vg1abbbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaaa hg1abbbbbbabbbbaabbaaa vg1abbbbbbabbbbaabbaaa cents1abbbbbbabbbbaabbaaa
noncomputable def r1abbbbbbabbbbaabbaab : Panel := {r1abbbbbbabbbbaabbaa with xl := r1abbbbbbabbbbaabbaa.xl.mid r1abbbbbbabbbbaabbaa.xr}
noncomputable def r1abbbbbbabbbbaabbaaba : Panel := {r1abbbbbbabbbbaabbaab with yr := r1abbbbbbabbbbaabbaab.yl.mid r1abbbbbbabbbbaabbaab.yr}
noncomputable def r1abbbbbbabbbbaabbaabaa : Panel := {r1abbbbbbabbbbaabbaaba with xr := r1abbbbbbabbbbaabbaaba.xl.mid r1abbbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6b4d29d24f87f823.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6b4d29d24f87f823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b4d29d24f87f823.valid
theorem cents1abbbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6b4d29d24f87f823.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaabaa hw) (select vg1abbbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaabaa hg1abbbbbbabbbbaabbaabaa vg1abbbbbbabbbbaabbaabaa cents1abbbbbbabbbbaabbaabaa
noncomputable def r1abbbbbbabbbbaabbaabab : Panel := {r1abbbbbbabbbbaabbaaba with xl := r1abbbbbbabbbbaabbaaba.xl.mid r1abbbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se419b9e9ae3ce506.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se419b9e9ae3ce506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se419b9e9ae3ce506.valid
theorem cents1abbbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se419b9e9ae3ce506.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaabab hw) (select vg1abbbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaabab hg1abbbbbbabbbbaabbaabab vg1abbbbbbabbbbaabbaabab cents1abbbbbbabbbbaabbaabab
theorem g1abbbbbbabbbbaabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaaba := cutX (region := r1abbbbbbabbbbaabbaaba) g1abbbbbbabbbbaabbaabaa g1abbbbbbabbbbaabbaabab
noncomputable def r1abbbbbbabbbbaabbaabb : Panel := {r1abbbbbbabbbbaabbaab with yl := r1abbbbbbabbbbaabbaab.yl.mid r1abbbbbbabbbbaabbaab.yr}
noncomputable def r1abbbbbbabbbbaabbaabba : Panel := {r1abbbbbbabbbbaabbaabb with xr := r1abbbbbbabbbbaabbaabb.xl.mid r1abbbbbbabbbbaabbaabb.xr}
noncomputable def r1abbbbbbabbbbaabbaabbaa : Panel := {r1abbbbbbabbbbaabbaabba with yr := r1abbbbbbabbbbaabbaabba.yl.mid r1abbbbbbabbbbaabbaabba.yr}
noncomputable def hg1abbbbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S35fb731273037e06.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S35fb731273037e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35fb731273037e06.valid
theorem cents1abbbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S35fb731273037e06.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaabbaa hw) (select vg1abbbbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaabbaa hg1abbbbbbabbbbaabbaabbaa vg1abbbbbbabbbbaabbaabbaa cents1abbbbbbabbbbaabbaabbaa
noncomputable def r1abbbbbbabbbbaabbaabbab : Panel := {r1abbbbbbabbbbaabbaabba with yl := r1abbbbbbabbbbaabbaabba.yl.mid r1abbbbbbabbbbaabbaabba.yr}
noncomputable def r1abbbbbbabbbbaabbaabbaba : Panel := {r1abbbbbbabbbbaabbaabbab with xr := r1abbbbbbabbbbaabbaabbab.xl.mid r1abbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S5d63e23aaf726523.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S5d63e23aaf726523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d63e23aaf726523.valid
theorem cents1abbbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S5d63e23aaf726523.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaabbaba hw) (select vg1abbbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaabbaba hg1abbbbbbabbbbaabbaabbaba vg1abbbbbbabbbbaabbaabbaba cents1abbbbbbabbbbaabbaabbaba
noncomputable def r1abbbbbbabbbbaabbaabbabb : Panel := {r1abbbbbbabbbbaabbaabbab with xl := r1abbbbbbabbbbaabbaabbab.xl.mid r1abbbbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S6ee34f4d42dec2ae.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6ee34f4d42dec2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ee34f4d42dec2ae.valid
theorem cents1abbbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S6ee34f4d42dec2ae.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaabbabb hw) (select vg1abbbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaabbabb hg1abbbbbbabbbbaabbaabbabb vg1abbbbbbabbbbaabbaabbabb cents1abbbbbbabbbbaabbaabbabb
theorem g1abbbbbbabbbbaabbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbab := cutX (region := r1abbbbbbabbbbaabbaabbab) g1abbbbbbabbbbaabbaabbaba g1abbbbbbabbbbaabbaabbabb
theorem g1abbbbbbabbbbaabbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabba := cutY (region := r1abbbbbbabbbbaabbaabba) g1abbbbbbabbbbaabbaabbaa g1abbbbbbabbbbaabbaabbab
noncomputable def r1abbbbbbabbbbaabbaabbb : Panel := {r1abbbbbbabbbbaabbaabb with xl := r1abbbbbbabbbbaabbaabb.xl.mid r1abbbbbbabbbbaabbaabb.xr}
noncomputable def hg1abbbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbdcd6e999d8df790.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbdcd6e999d8df790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdcd6e999d8df790.valid
theorem cents1abbbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbdcd6e999d8df790.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaabbb hw) (select vg1abbbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaabbb hg1abbbbbbabbbbaabbaabbb vg1abbbbbbabbbbaabbaabbb cents1abbbbbbabbbbaabbaabbb
theorem g1abbbbbbabbbbaabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaabb := cutX (region := r1abbbbbbabbbbaabbaabb) g1abbbbbbabbbbaabbaabba g1abbbbbbabbbbaabbaabbb
theorem g1abbbbbbabbbbaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaab := cutY (region := r1abbbbbbabbbbaabbaab) g1abbbbbbabbbbaabbaaba g1abbbbbbabbbbaabbaabb
theorem g1abbbbbbabbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaa := cutX (region := r1abbbbbbabbbbaabbaa) g1abbbbbbabbbbaabbaaa g1abbbbbbabbbbaabbaab
noncomputable def r1abbbbbbabbbbaabbab : Panel := {r1abbbbbbabbbbaabba with yl := r1abbbbbbabbbbaabba.yl.mid r1abbbbbbabbbbaabba.yr}
noncomputable def r1abbbbbbabbbbaabbaba : Panel := {r1abbbbbbabbbbaabbab with xr := r1abbbbbbabbbbaabbab.xl.mid r1abbbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf3181202c740b546.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf3181202c740b546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3181202c740b546.valid
theorem cents1abbbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf3181202c740b546.fees.pass 15 5 (select hg1abbbbbbabbbbaabbaba hw) (select vg1abbbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbaba hg1abbbbbbabbbbaabbaba vg1abbbbbbabbbbaabbaba cents1abbbbbbabbbbaabbaba
noncomputable def r1abbbbbbabbbbaabbabb : Panel := {r1abbbbbbabbbbaabbab with xl := r1abbbbbbabbbbaabbab.xl.mid r1abbbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S517e6839520f29d6.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S517e6839520f29d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S517e6839520f29d6.valid
theorem cents1abbbbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S517e6839520f29d6.fees.pass 15 5 (select hg1abbbbbbabbbbaabbabb hw) (select vg1abbbbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbabb hg1abbbbbbabbbbaabbabb vg1abbbbbbabbbbaabbabb cents1abbbbbbabbbbaabbabb
theorem g1abbbbbbabbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbab := cutX (region := r1abbbbbbabbbbaabbab) g1abbbbbbabbbbaabbaba g1abbbbbbabbbbaabbabb
theorem g1abbbbbbabbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabba := cutY (region := r1abbbbbbabbbbaabba) g1abbbbbbabbbbaabbaa g1abbbbbbabbbbaabbab
noncomputable def r1abbbbbbabbbbaabbb : Panel := {r1abbbbbbabbbbaabb with xl := r1abbbbbbabbbbaabb.xl.mid r1abbbbbbabbbbaabb.xr}
noncomputable def hg1abbbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S4b7661ee9d5fb83f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4b7661ee9d5fb83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b7661ee9d5fb83f.valid
theorem cents1abbbbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S4b7661ee9d5fb83f.fees.pass 15 5 (select hg1abbbbbbabbbbaabbb hw) (select vg1abbbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbaabbb hg1abbbbbbabbbbaabbb vg1abbbbbbabbbbaabbb cents1abbbbbbabbbbaabbb
theorem g1abbbbbbabbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaabb := cutX (region := r1abbbbbbabbbbaabb) g1abbbbbbabbbbaabba g1abbbbbbabbbbaabbb
theorem g1abbbbbbabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaab := cutY (region := r1abbbbbbabbbbaab) g1abbbbbbabbbbaaba g1abbbbbbabbbbaabb
theorem g1abbbbbbabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaa := cutX (region := r1abbbbbbabbbbaa) g1abbbbbbabbbbaaa g1abbbbbbabbbbaab
noncomputable def r1abbbbbbabbbbab : Panel := {r1abbbbbbabbbba with yl := r1abbbbbbabbbba.yl.mid r1abbbbbbabbbba.yr}
noncomputable def r1abbbbbbabbbbaba : Panel := {r1abbbbbbabbbbab with xr := r1abbbbbbabbbbab.xl.mid r1abbbbbbabbbbab.xr}
noncomputable def r1abbbbbbabbbbabaa : Panel := {r1abbbbbbabbbbaba with yr := r1abbbbbbabbbbaba.yl.mid r1abbbbbbabbbbaba.yr}
noncomputable def hg1abbbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S64acc15dd89b2135.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabaa = true := by rw [panel_eq (a := r1abbbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S64acc15dd89b2135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64acc15dd89b2135.valid
theorem cents1abbbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S64acc15dd89b2135.fees.pass 15 5 (select hg1abbbbbbabbbbabaa hw) (select vg1abbbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabaa hg1abbbbbbabbbbabaa vg1abbbbbbabbbbabaa cents1abbbbbbabbbbabaa
noncomputable def r1abbbbbbabbbbabab : Panel := {r1abbbbbbabbbbaba with yl := r1abbbbbbabbbbaba.yl.mid r1abbbbbbabbbbaba.yr}
noncomputable def r1abbbbbbabbbbababa : Panel := {r1abbbbbbabbbbabab with xr := r1abbbbbbabbbbabab.xl.mid r1abbbbbbabbbbabab.xr}
noncomputable def hg1abbbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababa : SqPack.T5.Cell19.CutGn.S117aaa5c4daa00e6.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababa = true := by rw [panel_eq (a := r1abbbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S117aaa5c4daa00e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S117aaa5c4daa00e6.valid
theorem cents1abbbbbbabbbbababa : SqPack.T5.Cell19.CutGn.S117aaa5c4daa00e6.fees.pass 15 5 (select hg1abbbbbbabbbbababa hw) (select vg1abbbbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababa hg1abbbbbbabbbbababa vg1abbbbbbabbbbababa cents1abbbbbbabbbbababa
noncomputable def r1abbbbbbabbbbababb : Panel := {r1abbbbbbabbbbabab with xl := r1abbbbbbabbbbabab.xl.mid r1abbbbbbabbbbabab.xr}
noncomputable def r1abbbbbbabbbbababba : Panel := {r1abbbbbbabbbbababb with yr := r1abbbbbbabbbbababb.yl.mid r1abbbbbbabbbbababb.yr}
noncomputable def r1abbbbbbabbbbababbaa : Panel := {r1abbbbbbabbbbababba with xr := r1abbbbbbabbbbababba.xl.mid r1abbbbbbabbbbababba.xr}
noncomputable def hg1abbbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se3baaba2573672df.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se3baaba2573672df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3baaba2573672df.valid
theorem cents1abbbbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se3baaba2573672df.fees.pass 15 5 (select hg1abbbbbbabbbbababbaa hw) (select vg1abbbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbaa hg1abbbbbbabbbbababbaa vg1abbbbbbabbbbababbaa cents1abbbbbbabbbbababbaa
noncomputable def r1abbbbbbabbbbababbab : Panel := {r1abbbbbbabbbbababba with xl := r1abbbbbbabbbbababba.xl.mid r1abbbbbbabbbbababba.xr}
noncomputable def r1abbbbbbabbbbababbaba : Panel := {r1abbbbbbabbbbababbab with yr := r1abbbbbbabbbbababbab.yl.mid r1abbbbbbabbbbababbab.yr}
noncomputable def hg1abbbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S43328fa4e8e6f01a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbaba = true := by rw [panel_eq (a := r1abbbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S43328fa4e8e6f01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43328fa4e8e6f01a.valid
theorem cents1abbbbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S43328fa4e8e6f01a.fees.pass 15 5 (select hg1abbbbbbabbbbababbaba hw) (select vg1abbbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbaba hg1abbbbbbabbbbababbaba vg1abbbbbbabbbbababbaba cents1abbbbbbabbbbababbaba
noncomputable def r1abbbbbbabbbbababbabb : Panel := {r1abbbbbbabbbbababbab with yl := r1abbbbbbabbbbababbab.yl.mid r1abbbbbbabbbbababbab.yr}
noncomputable def r1abbbbbbabbbbababbabba : Panel := {r1abbbbbbabbbbababbabb with xr := r1abbbbbbabbbbababbabb.xl.mid r1abbbbbbabbbbababbabb.xr}
noncomputable def hg1abbbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S25e5cd795e06821f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbabba = true := by rw [panel_eq (a := r1abbbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S25e5cd795e06821f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25e5cd795e06821f.valid
theorem cents1abbbbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S25e5cd795e06821f.fees.pass 15 5 (select hg1abbbbbbabbbbababbabba hw) (select vg1abbbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbabba hg1abbbbbbabbbbababbabba vg1abbbbbbabbbbababbabba cents1abbbbbbabbbbababbabba
noncomputable def r1abbbbbbabbbbababbabbb : Panel := {r1abbbbbbabbbbababbabb with xl := r1abbbbbbabbbbababbabb.xl.mid r1abbbbbbabbbbababbabb.xr}
noncomputable def r1abbbbbbabbbbababbabbba : Panel := {r1abbbbbbabbbbababbabbb with yr := r1abbbbbbabbbbababbabbb.yl.mid r1abbbbbbabbbbababbabbb.yr}
noncomputable def r1abbbbbbabbbbababbabbbaa : Panel := {r1abbbbbbabbbbababbabbba with xr := r1abbbbbbabbbbababbabbba.xl.mid r1abbbbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdbd9fb2dff805497.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sdbd9fb2dff805497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbd9fb2dff805497.valid
theorem cents1abbbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdbd9fb2dff805497.fees.pass 15 5 (select hg1abbbbbbabbbbababbabbbaa hw) (select vg1abbbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbabbbaa hg1abbbbbbabbbbababbabbbaa vg1abbbbbbabbbbababbabbbaa cents1abbbbbbabbbbababbabbbaa
noncomputable def r1abbbbbbabbbbababbabbbab : Panel := {r1abbbbbbabbbbababbabbba with xl := r1abbbbbbabbbbababbabbba.xl.mid r1abbbbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4013793879e12967.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S4013793879e12967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4013793879e12967.valid
theorem cents1abbbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S4013793879e12967.fees.pass 15 5 (select hg1abbbbbbabbbbababbabbbab hw) (select vg1abbbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbabbbab hg1abbbbbbabbbbababbabbbab vg1abbbbbbabbbbababbabbbab cents1abbbbbbabbbbababbabbbab
theorem g1abbbbbbabbbbababbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbabbba := cutX (region := r1abbbbbbabbbbababbabbba) g1abbbbbbabbbbababbabbbaa g1abbbbbbabbbbababbabbbab
noncomputable def r1abbbbbbabbbbababbabbbb : Panel := {r1abbbbbbabbbbababbabbb with yl := r1abbbbbbabbbbababbabbb.yl.mid r1abbbbbbabbbbababbabbb.yr}
noncomputable def hg1abbbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5ef7dc7c4b25c72e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbbbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S5ef7dc7c4b25c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef7dc7c4b25c72e.valid
theorem cents1abbbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5ef7dc7c4b25c72e.fees.pass 15 5 (select hg1abbbbbbabbbbababbabbbb hw) (select vg1abbbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbabbbb hg1abbbbbbabbbbababbabbbb vg1abbbbbbabbbbababbabbbb cents1abbbbbbabbbbababbabbbb
theorem g1abbbbbbabbbbababbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbabbb := cutY (region := r1abbbbbbabbbbababbabbb) g1abbbbbbabbbbababbabbba g1abbbbbbabbbbababbabbbb
theorem g1abbbbbbabbbbababbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbabb := cutX (region := r1abbbbbbabbbbababbabb) g1abbbbbbabbbbababbabba g1abbbbbbabbbbababbabbb
theorem g1abbbbbbabbbbababbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbab := cutY (region := r1abbbbbbabbbbababbab) g1abbbbbbabbbbababbaba g1abbbbbbabbbbababbabb
theorem g1abbbbbbabbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababba := cutX (region := r1abbbbbbabbbbababba) g1abbbbbbabbbbababbaa g1abbbbbbabbbbababbab
noncomputable def r1abbbbbbabbbbababbb : Panel := {r1abbbbbbabbbbababb with yl := r1abbbbbbabbbbababb.yl.mid r1abbbbbbabbbbababb.yr}
noncomputable def r1abbbbbbabbbbababbba : Panel := {r1abbbbbbabbbbababbb with xr := r1abbbbbbabbbbababbb.xl.mid r1abbbbbbabbbbababbb.xr}
noncomputable def hg1abbbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S10d99a077ad81ecf.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbba = true := by rw [panel_eq (a := r1abbbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S10d99a077ad81ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10d99a077ad81ecf.valid
theorem cents1abbbbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S10d99a077ad81ecf.fees.pass 15 5 (select hg1abbbbbbabbbbababbba hw) (select vg1abbbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbba hg1abbbbbbabbbbababbba vg1abbbbbbabbbbababbba cents1abbbbbbabbbbababbba
noncomputable def r1abbbbbbabbbbababbbb : Panel := {r1abbbbbbabbbbababbb with xl := r1abbbbbbabbbbababbb.xl.mid r1abbbbbbabbbbababbb.xr}
noncomputable def r1abbbbbbabbbbababbbba : Panel := {r1abbbbbbabbbbababbbb with yr := r1abbbbbbabbbbababbbb.yl.mid r1abbbbbbabbbbababbbb.yr}
noncomputable def r1abbbbbbabbbbababbbbaa : Panel := {r1abbbbbbabbbbababbbba with xr := r1abbbbbbabbbbababbbba.xl.mid r1abbbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S093e136c526fb943.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S093e136c526fb943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S093e136c526fb943.valid
theorem cents1abbbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S093e136c526fb943.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbaa hw) (select vg1abbbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbaa hg1abbbbbbabbbbababbbbaa vg1abbbbbbabbbbababbbbaa cents1abbbbbbabbbbababbbbaa
noncomputable def r1abbbbbbabbbbababbbbab : Panel := {r1abbbbbbabbbbababbbba with xl := r1abbbbbbabbbbababbbba.xl.mid r1abbbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S752b3a74461fb915.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S752b3a74461fb915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S752b3a74461fb915.valid
theorem cents1abbbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S752b3a74461fb915.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbab hw) (select vg1abbbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbab hg1abbbbbbabbbbababbbbab vg1abbbbbbabbbbababbbbab cents1abbbbbbabbbbababbbbab
theorem g1abbbbbbabbbbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbba := cutX (region := r1abbbbbbabbbbababbbba) g1abbbbbbabbbbababbbbaa g1abbbbbbabbbbababbbbab
noncomputable def r1abbbbbbabbbbababbbbb : Panel := {r1abbbbbbabbbbababbbb with yl := r1abbbbbbabbbbababbbb.yl.mid r1abbbbbbabbbbababbbb.yr}
noncomputable def r1abbbbbbabbbbababbbbba : Panel := {r1abbbbbbabbbbababbbbb with xr := r1abbbbbbabbbbababbbbb.xl.mid r1abbbbbbabbbbababbbbb.xr}
noncomputable def r1abbbbbbabbbbababbbbbaa : Panel := {r1abbbbbbabbbbababbbbba with yr := r1abbbbbbabbbbababbbbba.yl.mid r1abbbbbbabbbbababbbbba.yr}
noncomputable def hg1abbbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S42392e8edda154f3.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S42392e8edda154f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42392e8edda154f3.valid
theorem cents1abbbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S42392e8edda154f3.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbbaa hw) (select vg1abbbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbbaa hg1abbbbbbabbbbababbbbbaa vg1abbbbbbabbbbababbbbbaa cents1abbbbbbabbbbababbbbbaa
noncomputable def r1abbbbbbabbbbababbbbbab : Panel := {r1abbbbbbabbbbababbbbba with yl := r1abbbbbbabbbbababbbbba.yl.mid r1abbbbbbabbbbababbbbba.yr}
noncomputable def r1abbbbbbabbbbababbbbbaba : Panel := {r1abbbbbbabbbbababbbbbab with xr := r1abbbbbbabbbbababbbbbab.xl.mid r1abbbbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf3f7b079fe6e897c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf3f7b079fe6e897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3f7b079fe6e897c.valid
theorem cents1abbbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sf3f7b079fe6e897c.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbbaba hw) (select vg1abbbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbbaba hg1abbbbbbabbbbababbbbbaba vg1abbbbbbabbbbababbbbbaba cents1abbbbbbabbbbababbbbbaba
noncomputable def r1abbbbbbabbbbababbbbbabb : Panel := {r1abbbbbbabbbbababbbbbab with xl := r1abbbbbbabbbbababbbbbab.xl.mid r1abbbbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2e05312e081f9381.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2e05312e081f9381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e05312e081f9381.valid
theorem cents1abbbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2e05312e081f9381.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbbabb hw) (select vg1abbbbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbbabb hg1abbbbbbabbbbababbbbbabb vg1abbbbbbabbbbababbbbbabb cents1abbbbbbabbbbababbbbbabb
theorem g1abbbbbbabbbbababbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbbab := cutX (region := r1abbbbbbabbbbababbbbbab) g1abbbbbbabbbbababbbbbaba g1abbbbbbabbbbababbbbbabb
theorem g1abbbbbbabbbbababbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbba := cutY (region := r1abbbbbbabbbbababbbbba) g1abbbbbbabbbbababbbbbaa g1abbbbbbabbbbababbbbbab
noncomputable def r1abbbbbbabbbbababbbbbb : Panel := {r1abbbbbbabbbbababbbbb with xl := r1abbbbbbabbbbababbbbb.xl.mid r1abbbbbbabbbbababbbbb.xr}
noncomputable def hg1abbbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S390f665c353f714d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S390f665c353f714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S390f665c353f714d.valid
theorem cents1abbbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S390f665c353f714d.fees.pass 15 5 (select hg1abbbbbbabbbbababbbbbb hw) (select vg1abbbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbababbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbababbbbbb hg1abbbbbbabbbbababbbbbb vg1abbbbbbabbbbababbbbbb cents1abbbbbbabbbbababbbbbb
theorem g1abbbbbbabbbbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbbb := cutX (region := r1abbbbbbabbbbababbbbb) g1abbbbbbabbbbababbbbba g1abbbbbbabbbbababbbbbb
theorem g1abbbbbbabbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbbb := cutY (region := r1abbbbbbabbbbababbbb) g1abbbbbbabbbbababbbba g1abbbbbbabbbbababbbbb
theorem g1abbbbbbabbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababbb := cutX (region := r1abbbbbbabbbbababbb) g1abbbbbbabbbbababbba g1abbbbbbabbbbababbbb
theorem g1abbbbbbabbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbababb := cutY (region := r1abbbbbbabbbbababb) g1abbbbbbabbbbababba g1abbbbbbabbbbababbb
theorem g1abbbbbbabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabab := cutX (region := r1abbbbbbabbbbabab) g1abbbbbbabbbbababa g1abbbbbbabbbbababb
theorem g1abbbbbbabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbaba := cutY (region := r1abbbbbbabbbbaba) g1abbbbbbabbbbabaa g1abbbbbbabbbbabab
noncomputable def r1abbbbbbabbbbabb : Panel := {r1abbbbbbabbbbab with xl := r1abbbbbbabbbbab.xl.mid r1abbbbbbabbbbab.xr}
noncomputable def r1abbbbbbabbbbabba : Panel := {r1abbbbbbabbbbabb with yr := r1abbbbbbabbbbabb.yl.mid r1abbbbbbabbbbabb.yr}
noncomputable def r1abbbbbbabbbbabbaa : Panel := {r1abbbbbbabbbbabba with xr := r1abbbbbbabbbbabba.xl.mid r1abbbbbbabbbbabba.xr}
noncomputable def r1abbbbbbabbbbabbaaa : Panel := {r1abbbbbbabbbbabbaa with yr := r1abbbbbbabbbbabbaa.yl.mid r1abbbbbbabbbbabbaa.yr}
noncomputable def r1abbbbbbabbbbabbaaaa : Panel := {r1abbbbbbabbbbabbaaa with xr := r1abbbbbbabbbbabbaaa.xl.mid r1abbbbbbabbbbabbaaa.xr}
noncomputable def r1abbbbbbabbbbabbaaaaa : Panel := {r1abbbbbbabbbbabbaaaa with yr := r1abbbbbbabbbbabbaaaa.yl.mid r1abbbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbbabbbbabbaaaaaa : Panel := {r1abbbbbbabbbbabbaaaaa with xr := r1abbbbbbabbbbabbaaaaa.xl.mid r1abbbbbbabbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4e70d52981a0c7b4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4e70d52981a0c7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e70d52981a0c7b4.valid
theorem cents1abbbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4e70d52981a0c7b4.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaaaa hw) (select vg1abbbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaaaa hg1abbbbbbabbbbabbaaaaaa vg1abbbbbbabbbbabbaaaaaa cents1abbbbbbabbbbabbaaaaaa
noncomputable def r1abbbbbbabbbbabbaaaaab : Panel := {r1abbbbbbabbbbabbaaaaa with xl := r1abbbbbbabbbbabbaaaaa.xl.mid r1abbbbbbabbbbabbaaaaa.xr}
noncomputable def r1abbbbbbabbbbabbaaaaaba : Panel := {r1abbbbbbabbbbabbaaaaab with yr := r1abbbbbbabbbbabbaaaaab.yl.mid r1abbbbbbabbbbabbaaaaab.yr}
noncomputable def r1abbbbbbabbbbabbaaaaabaa : Panel := {r1abbbbbbabbbbabbaaaaaba with xr := r1abbbbbbabbbbabbaaaaaba.xl.mid r1abbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S763375e19efea081.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S763375e19efea081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S763375e19efea081.valid
theorem cents1abbbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S763375e19efea081.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaaabaa hw) (select vg1abbbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaaabaa hg1abbbbbbabbbbabbaaaaabaa vg1abbbbbbabbbbabbaaaaabaa cents1abbbbbbabbbbabbaaaaabaa
noncomputable def r1abbbbbbabbbbabbaaaaabab : Panel := {r1abbbbbbabbbbabbaaaaaba with xl := r1abbbbbbabbbbabbaaaaaba.xl.mid r1abbbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Seeb8b5fbf22b4e6d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Seeb8b5fbf22b4e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb8b5fbf22b4e6d.valid
theorem cents1abbbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Seeb8b5fbf22b4e6d.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaaabab hw) (select vg1abbbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaaabab hg1abbbbbbabbbbabbaaaaabab vg1abbbbbbabbbbabbaaaaabab cents1abbbbbbabbbbabbaaaaabab
theorem g1abbbbbbabbbbabbaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaaba := cutX (region := r1abbbbbbabbbbabbaaaaaba) g1abbbbbbabbbbabbaaaaabaa g1abbbbbbabbbbabbaaaaabab
noncomputable def r1abbbbbbabbbbabbaaaaabb : Panel := {r1abbbbbbabbbbabbaaaaab with yl := r1abbbbbbabbbbabbaaaaab.yl.mid r1abbbbbbabbbbabbaaaaab.yr}
noncomputable def hg1abbbbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sed12a682edbe028e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sed12a682edbe028e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed12a682edbe028e.valid
theorem cents1abbbbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sed12a682edbe028e.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaaabb hw) (select vg1abbbbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaaabb hg1abbbbbbabbbbabbaaaaabb vg1abbbbbbabbbbabbaaaaabb cents1abbbbbbabbbbabbaaaaabb
theorem g1abbbbbbabbbbabbaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaab := cutY (region := r1abbbbbbabbbbabbaaaaab) g1abbbbbbabbbbabbaaaaaba g1abbbbbbabbbbabbaaaaabb
theorem g1abbbbbbabbbbabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaa := cutX (region := r1abbbbbbabbbbabbaaaaa) g1abbbbbbabbbbabbaaaaaa g1abbbbbbabbbbabbaaaaab
noncomputable def r1abbbbbbabbbbabbaaaab : Panel := {r1abbbbbbabbbbabbaaaa with yl := r1abbbbbbabbbbabbaaaa.yl.mid r1abbbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbbabbbbabbaaaaba : Panel := {r1abbbbbbabbbbabbaaaab with xr := r1abbbbbbabbbbabbaaaab.xl.mid r1abbbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S75682dc2309e5386.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S75682dc2309e5386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75682dc2309e5386.valid
theorem cents1abbbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S75682dc2309e5386.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaaba hw) (select vg1abbbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaaba hg1abbbbbbabbbbabbaaaaba vg1abbbbbbabbbbabbaaaaba cents1abbbbbbabbbbabbaaaaba
noncomputable def r1abbbbbbabbbbabbaaaabb : Panel := {r1abbbbbbabbbbabbaaaab with xl := r1abbbbbbabbbbabbaaaab.xl.mid r1abbbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sfadfb6d9b5537774.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfadfb6d9b5537774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfadfb6d9b5537774.valid
theorem cents1abbbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sfadfb6d9b5537774.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaaabb hw) (select vg1abbbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaaabb hg1abbbbbbabbbbabbaaaabb vg1abbbbbbabbbbabbaaaabb cents1abbbbbbabbbbabbaaaabb
theorem g1abbbbbbabbbbabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaab := cutX (region := r1abbbbbbabbbbabbaaaab) g1abbbbbbabbbbabbaaaaba g1abbbbbbabbbbabbaaaabb
theorem g1abbbbbbabbbbabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaaa := cutY (region := r1abbbbbbabbbbabbaaaa) g1abbbbbbabbbbabbaaaaa g1abbbbbbabbbbabbaaaab
noncomputable def r1abbbbbbabbbbabbaaab : Panel := {r1abbbbbbabbbbabbaaa with xl := r1abbbbbbabbbbabbaaa.xl.mid r1abbbbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdba0f4d27443fbd2.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdba0f4d27443fbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdba0f4d27443fbd2.valid
theorem cents1abbbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdba0f4d27443fbd2.fees.pass 15 5 (select hg1abbbbbbabbbbabbaaab hw) (select vg1abbbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaaab hg1abbbbbbabbbbabbaaab vg1abbbbbbabbbbabbaaab cents1abbbbbbabbbbabbaaab
theorem g1abbbbbbabbbbabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaa := cutX (region := r1abbbbbbabbbbabbaaa) g1abbbbbbabbbbabbaaaa g1abbbbbbabbbbabbaaab
noncomputable def r1abbbbbbabbbbabbaab : Panel := {r1abbbbbbabbbbabbaa with yl := r1abbbbbbabbbbabbaa.yl.mid r1abbbbbbabbbbabbaa.yr}
noncomputable def r1abbbbbbabbbbabbaaba : Panel := {r1abbbbbbabbbbabbaab with xr := r1abbbbbbabbbbabbaab.xl.mid r1abbbbbbabbbbabbaab.xr}
noncomputable def r1abbbbbbabbbbabbaabaa : Panel := {r1abbbbbbabbbbabbaaba with yr := r1abbbbbbabbbbabbaaba.yl.mid r1abbbbbbabbbbabbaaba.yr}
noncomputable def r1abbbbbbabbbbabbaabaaa : Panel := {r1abbbbbbabbbbabbaabaa with xr := r1abbbbbbabbbbabbaabaa.xl.mid r1abbbbbbabbbbabbaabaa.xr}
noncomputable def r1abbbbbbabbbbabbaabaaaa : Panel := {r1abbbbbbabbbbabbaabaaa with yr := r1abbbbbbabbbbabbaabaaa.yl.mid r1abbbbbbabbbbabbaabaaa.yr}
noncomputable def hg1abbbbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S6db3b85e44c68271.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S6db3b85e44c68271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6db3b85e44c68271.valid
theorem cents1abbbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S6db3b85e44c68271.fees.pass 15 5 (select hg1abbbbbbabbbbabbaabaaaa hw) (select vg1abbbbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaabaaaa hg1abbbbbbabbbbabbaabaaaa vg1abbbbbbabbbbabbaabaaaa cents1abbbbbbabbbbabbaabaaaa
noncomputable def r1abbbbbbabbbbabbaabaaab : Panel := {r1abbbbbbabbbbabbaabaaa with yl := r1abbbbbbabbbbabbaabaaa.yl.mid r1abbbbbbabbbbabbaabaaa.yr}
noncomputable def r1abbbbbbabbbbabbaabaaaba : Panel := {r1abbbbbbabbbbabbaabaaab with xr := r1abbbbbbabbbbabbaabaaab.xl.mid r1abbbbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb24dd5df9c4ff3ee.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb24dd5df9c4ff3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb24dd5df9c4ff3ee.valid
theorem cents1abbbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb24dd5df9c4ff3ee.fees.pass 15 5 (select hg1abbbbbbabbbbabbaabaaaba hw) (select vg1abbbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaabaaaba hg1abbbbbbabbbbabbaabaaaba vg1abbbbbbabbbbabbaabaaaba cents1abbbbbbabbbbabbaabaaaba
noncomputable def r1abbbbbbabbbbabbaabaaabb : Panel := {r1abbbbbbabbbbabbaabaaab with xl := r1abbbbbbabbbbabbaabaaab.xl.mid r1abbbbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sed1de42e3df6b082.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sed1de42e3df6b082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed1de42e3df6b082.valid
theorem cents1abbbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sed1de42e3df6b082.fees.pass 15 5 (select hg1abbbbbbabbbbabbaabaaabb hw) (select vg1abbbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaabaaabb hg1abbbbbbabbbbabbaabaaabb vg1abbbbbbabbbbabbaabaaabb cents1abbbbbbabbbbabbaabaaabb
theorem g1abbbbbbabbbbabbaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaab := cutX (region := r1abbbbbbabbbbabbaabaaab) g1abbbbbbabbbbabbaabaaaba g1abbbbbbabbbbabbaabaaabb
theorem g1abbbbbbabbbbabbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabaaa := cutY (region := r1abbbbbbabbbbabbaabaaa) g1abbbbbbabbbbabbaabaaaa g1abbbbbbabbbbabbaabaaab
noncomputable def r1abbbbbbabbbbabbaabaab : Panel := {r1abbbbbbabbbbabbaabaa with xl := r1abbbbbbabbbbabbaabaa.xl.mid r1abbbbbbabbbbabbaabaa.xr}
noncomputable def hg1abbbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S78e18c955b09f4f5.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S78e18c955b09f4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e18c955b09f4f5.valid
theorem cents1abbbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S78e18c955b09f4f5.fees.pass 15 5 (select hg1abbbbbbabbbbabbaabaab hw) (select vg1abbbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaabaab hg1abbbbbbabbbbabbaabaab vg1abbbbbbabbbbabbaabaab cents1abbbbbbabbbbabbaabaab
theorem g1abbbbbbabbbbabbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabaa := cutX (region := r1abbbbbbabbbbabbaabaa) g1abbbbbbabbbbabbaabaaa g1abbbbbbabbbbabbaabaab
noncomputable def r1abbbbbbabbbbabbaabab : Panel := {r1abbbbbbabbbbabbaaba with yl := r1abbbbbbabbbbabbaaba.yl.mid r1abbbbbbabbbbabbaaba.yr}
noncomputable def hg1abbbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S680cdbd9058c33d6.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S680cdbd9058c33d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S680cdbd9058c33d6.valid
theorem cents1abbbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S680cdbd9058c33d6.fees.pass 15 5 (select hg1abbbbbbabbbbabbaabab hw) (select vg1abbbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaabab hg1abbbbbbabbbbabbaabab vg1abbbbbbabbbbabbaabab cents1abbbbbbabbbbabbaabab
theorem g1abbbbbbabbbbabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaaba := cutY (region := r1abbbbbbabbbbabbaaba) g1abbbbbbabbbbabbaabaa g1abbbbbbabbbbabbaabab
noncomputable def r1abbbbbbabbbbabbaabb : Panel := {r1abbbbbbabbbbabbaab with xl := r1abbbbbbabbbbabbaab.xl.mid r1abbbbbbabbbbabbaab.xr}
noncomputable def hg1abbbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfb599a3d5a76570a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sfb599a3d5a76570a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb599a3d5a76570a.valid
theorem cents1abbbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfb599a3d5a76570a.fees.pass 15 5 (select hg1abbbbbbabbbbabbaabb hw) (select vg1abbbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbaabb hg1abbbbbbabbbbabbaabb vg1abbbbbbabbbbabbaabb cents1abbbbbbabbbbabbaabb
theorem g1abbbbbbabbbbabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaab := cutX (region := r1abbbbbbabbbbabbaab) g1abbbbbbabbbbabbaaba g1abbbbbbabbbbabbaabb
theorem g1abbbbbbabbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbaa := cutY (region := r1abbbbbbabbbbabbaa) g1abbbbbbabbbbabbaaa g1abbbbbbabbbbabbaab
noncomputable def r1abbbbbbabbbbabbab : Panel := {r1abbbbbbabbbbabba with xl := r1abbbbbbabbbbabba.xl.mid r1abbbbbbabbbbabba.xr}
noncomputable def hg1abbbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Scc4a426568825d1b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbab = true := by rw [panel_eq (a := r1abbbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Scc4a426568825d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc4a426568825d1b.valid
theorem cents1abbbbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Scc4a426568825d1b.fees.pass 15 5 (select hg1abbbbbbabbbbabbab hw) (select vg1abbbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbab hg1abbbbbbabbbbabbab vg1abbbbbbabbbbabbab cents1abbbbbbabbbbabbab
theorem g1abbbbbbabbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabba := cutX (region := r1abbbbbbabbbbabba) g1abbbbbbabbbbabbaa g1abbbbbbabbbbabbab
noncomputable def r1abbbbbbabbbbabbb : Panel := {r1abbbbbbabbbbabb with yl := r1abbbbbbabbbbabb.yl.mid r1abbbbbbabbbbabb.yr}
noncomputable def hg1abbbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S168c92aa0b1e8452.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbabbb = true := by rw [panel_eq (a := r1abbbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S168c92aa0b1e8452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168c92aa0b1e8452.valid
theorem cents1abbbbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S168c92aa0b1e8452.fees.pass 15 5 (select hg1abbbbbbabbbbabbb hw) (select vg1abbbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbabbb hg1abbbbbbabbbbabbb vg1abbbbbbabbbbabbb cents1abbbbbbabbbbabbb
theorem g1abbbbbbabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbabb := cutY (region := r1abbbbbbabbbbabb) g1abbbbbbabbbbabba g1abbbbbbabbbbabbb
theorem g1abbbbbbabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbab := cutX (region := r1abbbbbbabbbbab) g1abbbbbbabbbbaba g1abbbbbbabbbbabb
theorem g1abbbbbbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbba := cutY (region := r1abbbbbbabbbba) g1abbbbbbabbbbaa g1abbbbbbabbbbab
noncomputable def r1abbbbbbabbbbb : Panel := {r1abbbbbbabbbb with xl := r1abbbbbbabbbb.xl.mid r1abbbbbbabbbb.xr}
noncomputable def hg1abbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbbb : SqPack.T5.Cell19.CutGn.Sf8c0ac86241c83df.fees.valid (15/65536) (1/4096) r1abbbbbbabbbbb = true := by rw [panel_eq (a := r1abbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf8c0ac86241c83df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8c0ac86241c83df.valid
theorem cents1abbbbbbabbbbb : SqPack.T5.Cell19.CutGn.Sf8c0ac86241c83df.fees.pass 15 5 (select hg1abbbbbbabbbbb hw) (select vg1abbbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbbb hg1abbbbbbabbbbb vg1abbbbbbabbbbb cents1abbbbbbabbbbb
theorem g1abbbbbbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbb := cutX (region := r1abbbbbbabbbb) g1abbbbbbabbbba g1abbbbbbabbbbb
#print axioms g1abbbbbbabbbb
end SqPack.T5.Cell19.Cut15N5B0
