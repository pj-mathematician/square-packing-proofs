import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1854
import SqPack.T5.Cell19.CutGo1855
import SqPack.T5.Cell19.CutGo1856
import SqPack.T5.Cell19.CutGo1857
import SqPack.T5.Cell19.CutGo1858
import SqPack.T5.Cell19.CutGo1859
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
noncomputable def r1baaaaabbbbba : Panel := {r1baaaaabbbbb with xr := r1baaaaabbbbb.xl.mid r1baaaaabbbbb.xr}
noncomputable def r1baaaaabbbbbaa : Panel := {r1baaaaabbbbba with yr := r1baaaaabbbbba.yl.mid r1baaaaabbbbba.yr}
noncomputable def r1baaaaabbbbbaaa : Panel := {r1baaaaabbbbbaa with xr := r1baaaaabbbbbaa.xl.mid r1baaaaabbbbbaa.xr}
noncomputable def hg1baaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S57ffa879920e125f.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S57ffa879920e125f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ffa879920e125f.valid
theorem cents1baaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S57ffa879920e125f.fees.pass 25 5 (select hg1baaaaabbbbbaaa hw) (select vg1baaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaaa hg1baaaaabbbbbaaa vg1baaaaabbbbbaaa cents1baaaaabbbbbaaa
noncomputable def r1baaaaabbbbbaab : Panel := {r1baaaaabbbbbaa with xl := r1baaaaabbbbbaa.xl.mid r1baaaaabbbbbaa.xr}
noncomputable def r1baaaaabbbbbaaba : Panel := {r1baaaaabbbbbaab with yr := r1baaaaabbbbbaab.yl.mid r1baaaaabbbbbaab.yr}
noncomputable def r1baaaaabbbbbaabaa : Panel := {r1baaaaabbbbbaaba with xr := r1baaaaabbbbbaaba.xl.mid r1baaaaabbbbbaaba.xr}
noncomputable def r1baaaaabbbbbaabaaa : Panel := {r1baaaaabbbbbaabaa with yr := r1baaaaabbbbbaabaa.yl.mid r1baaaaabbbbbaabaa.yr}
noncomputable def hg1baaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S225491a6b955d6f6.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaaa = true := by rw [panel_eq (a := r1baaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S225491a6b955d6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S225491a6b955d6f6.valid
theorem cents1baaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S225491a6b955d6f6.fees.pass 25 5 (select hg1baaaaabbbbbaabaaa hw) (select vg1baaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaaa hg1baaaaabbbbbaabaaa vg1baaaaabbbbbaabaaa cents1baaaaabbbbbaabaaa
noncomputable def r1baaaaabbbbbaabaab : Panel := {r1baaaaabbbbbaabaa with yl := r1baaaaabbbbbaabaa.yl.mid r1baaaaabbbbbaabaa.yr}
noncomputable def r1baaaaabbbbbaabaaba : Panel := {r1baaaaabbbbbaabaab with xr := r1baaaaabbbbbaabaab.xl.mid r1baaaaabbbbbaabaab.xr}
noncomputable def hg1baaaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S4cade3b271360e8e.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaaba = true := by rw [panel_eq (a := r1baaaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4cade3b271360e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cade3b271360e8e.valid
theorem cents1baaaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S4cade3b271360e8e.fees.pass 25 5 (select hg1baaaaabbbbbaabaaba hw) (select vg1baaaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaaba hg1baaaaabbbbbaabaaba vg1baaaaabbbbbaabaaba cents1baaaaabbbbbaabaaba
noncomputable def r1baaaaabbbbbaabaabb : Panel := {r1baaaaabbbbbaabaab with xl := r1baaaaabbbbbaabaab.xl.mid r1baaaaabbbbbaabaab.xr}
noncomputable def r1baaaaabbbbbaabaabba : Panel := {r1baaaaabbbbbaabaabb with yr := r1baaaaabbbbbaabaabb.yl.mid r1baaaaabbbbbaabaabb.yr}
noncomputable def hg1baaaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S557c5d5779485e02.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaabba = true := by rw [panel_eq (a := r1baaaaabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S557c5d5779485e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S557c5d5779485e02.valid
theorem cents1baaaaabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S557c5d5779485e02.fees.pass 25 5 (select hg1baaaaabbbbbaabaabba hw) (select vg1baaaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaabba hg1baaaaabbbbbaabaabba vg1baaaaabbbbbaabaabba cents1baaaaabbbbbaabaabba
noncomputable def r1baaaaabbbbbaabaabbb : Panel := {r1baaaaabbbbbaabaabb with yl := r1baaaaabbbbbaabaabb.yl.mid r1baaaaabbbbbaabaabb.yr}
noncomputable def r1baaaaabbbbbaabaabbba : Panel := {r1baaaaabbbbbaabaabbb with xr := r1baaaaabbbbbaabaabbb.xl.mid r1baaaaabbbbbaabaabbb.xr}
noncomputable def hg1baaaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa663d7ee025a42b9.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa663d7ee025a42b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa663d7ee025a42b9.valid
theorem cents1baaaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa663d7ee025a42b9.fees.pass 25 5 (select hg1baaaaabbbbbaabaabbba hw) (select vg1baaaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaabbba hg1baaaaabbbbbaabaabbba vg1baaaaabbbbbaabaabbba cents1baaaaabbbbbaabaabbba
noncomputable def r1baaaaabbbbbaabaabbbb : Panel := {r1baaaaabbbbbaabaabbb with xl := r1baaaaabbbbbaabaabbb.xl.mid r1baaaaabbbbbaabaabbb.xr}
noncomputable def r1baaaaabbbbbaabaabbbba : Panel := {r1baaaaabbbbbaabaabbbb with yr := r1baaaaabbbbbaabaabbbb.yl.mid r1baaaaabbbbbaabaabbbb.yr}
noncomputable def r1baaaaabbbbbaabaabbbbaa : Panel := {r1baaaaabbbbbaabaabbbba with xr := r1baaaaabbbbbaabaabbbba.xl.mid r1baaaaabbbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S19620f5f4d1d7c4d.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S19620f5f4d1d7c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19620f5f4d1d7c4d.valid
theorem cents1baaaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S19620f5f4d1d7c4d.fees.pass 25 5 (select hg1baaaaabbbbbaabaabbbbaa hw) (select vg1baaaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaabbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaabbbbaa hg1baaaaabbbbbaabaabbbbaa vg1baaaaabbbbbaabaabbbbaa cents1baaaaabbbbbaabaabbbbaa
noncomputable def r1baaaaabbbbbaabaabbbbab : Panel := {r1baaaaabbbbbaabaabbbba with xl := r1baaaaabbbbbaabaabbbba.xl.mid r1baaaaabbbbbaabaabbbba.xr}
noncomputable def hg1baaaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sde77369885d16974.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sde77369885d16974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde77369885d16974.valid
theorem cents1baaaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sde77369885d16974.fees.pass 25 5 (select hg1baaaaabbbbbaabaabbbbab hw) (select vg1baaaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaabbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaabbbbab hg1baaaaabbbbbaabaabbbbab vg1baaaaabbbbbaabaabbbbab cents1baaaaabbbbbaabaabbbbab
theorem g1baaaaabbbbbaabaabbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbbba := cutX (region := r1baaaaabbbbbaabaabbbba) g1baaaaabbbbbaabaabbbbaa g1baaaaabbbbbaabaabbbbab
noncomputable def r1baaaaabbbbbaabaabbbbb : Panel := {r1baaaaabbbbbaabaabbbb with yl := r1baaaaabbbbbaabaabbbb.yl.mid r1baaaaabbbbbaabaabbbb.yr}
noncomputable def r1baaaaabbbbbaabaabbbbba : Panel := {r1baaaaabbbbbaabaabbbbb with xr := r1baaaaabbbbbaabaabbbbb.xl.mid r1baaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1baaaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb7fbb65278a8ee7a.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaaaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sb7fbb65278a8ee7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7fbb65278a8ee7a.valid
theorem cents1baaaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sb7fbb65278a8ee7a.fees.pass 25 5 (select hg1baaaaabbbbbaabaabbbbba hw) (select vg1baaaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaabbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaabbbbba hg1baaaaabbbbbaabaabbbbba vg1baaaaabbbbbaabaabbbbba cents1baaaaabbbbbaabaabbbbba
noncomputable def r1baaaaabbbbbaabaabbbbbb : Panel := {r1baaaaabbbbbaabaabbbbb with xl := r1baaaaabbbbbaabaabbbbb.xl.mid r1baaaaabbbbbaabaabbbbb.xr}
noncomputable def hg1baaaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf1e7611063412a6f.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf1e7611063412a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e7611063412a6f.valid
theorem cents1baaaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf1e7611063412a6f.fees.pass 25 5 (select hg1baaaaabbbbbaabaabbbbbb hw) (select vg1baaaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabaabbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabaabbbbbb hg1baaaaabbbbbaabaabbbbbb vg1baaaaabbbbbaabaabbbbbb cents1baaaaabbbbbaabaabbbbbb
theorem g1baaaaabbbbbaabaabbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbbbb := cutX (region := r1baaaaabbbbbaabaabbbbb) g1baaaaabbbbbaabaabbbbba g1baaaaabbbbbaabaabbbbbb
theorem g1baaaaabbbbbaabaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbbb := cutY (region := r1baaaaabbbbbaabaabbbb) g1baaaaabbbbbaabaabbbba g1baaaaabbbbbaabaabbbbb
theorem g1baaaaabbbbbaabaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabbb := cutX (region := r1baaaaabbbbbaabaabbb) g1baaaaabbbbbaabaabbba g1baaaaabbbbbaabaabbbb
theorem g1baaaaabbbbbaabaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaabb := cutY (region := r1baaaaabbbbbaabaabb) g1baaaaabbbbbaabaabba g1baaaaabbbbbaabaabbb
theorem g1baaaaabbbbbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaab := cutX (region := r1baaaaabbbbbaabaab) g1baaaaabbbbbaabaaba g1baaaaabbbbbaabaabb
theorem g1baaaaabbbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabaa := cutY (region := r1baaaaabbbbbaabaa) g1baaaaabbbbbaabaaa g1baaaaabbbbbaabaab
noncomputable def r1baaaaabbbbbaabab : Panel := {r1baaaaabbbbbaaba with xl := r1baaaaabbbbbaaba.xl.mid r1baaaaabbbbbaaba.xr}
noncomputable def r1baaaaabbbbbaababa : Panel := {r1baaaaabbbbbaabab with yr := r1baaaaabbbbbaabab.yl.mid r1baaaaabbbbbaabab.yr}
noncomputable def r1baaaaabbbbbaababaa : Panel := {r1baaaaabbbbbaababa with xr := r1baaaaabbbbbaababa.xl.mid r1baaaaabbbbbaababa.xr}
noncomputable def r1baaaaabbbbbaababaaa : Panel := {r1baaaaabbbbbaababaa with yr := r1baaaaabbbbbaababaa.yl.mid r1baaaaabbbbbaababaa.yr}
noncomputable def r1baaaaabbbbbaababaaaa : Panel := {r1baaaaabbbbbaababaaa with xr := r1baaaaabbbbbaababaaa.xl.mid r1baaaaabbbbbaababaaa.xr}
noncomputable def r1baaaaabbbbbaababaaaaa : Panel := {r1baaaaabbbbbaababaaaa with yr := r1baaaaabbbbbaababaaaa.yl.mid r1baaaaabbbbbaababaaaa.yr}
noncomputable def hg1baaaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5251a31f84d0651c.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5251a31f84d0651c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5251a31f84d0651c.valid
theorem cents1baaaaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S5251a31f84d0651c.fees.pass 25 5 (select hg1baaaaabbbbbaababaaaaa hw) (select vg1baaaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaaaaa hg1baaaaabbbbbaababaaaaa vg1baaaaabbbbbaababaaaaa cents1baaaaabbbbbaababaaaaa
noncomputable def r1baaaaabbbbbaababaaaab : Panel := {r1baaaaabbbbbaababaaaa with yl := r1baaaaabbbbbaababaaaa.yl.mid r1baaaaabbbbbaababaaaa.yr}
noncomputable def r1baaaaabbbbbaababaaaaba : Panel := {r1baaaaabbbbbaababaaaab with xr := r1baaaaabbbbbaababaaaab.xl.mid r1baaaaabbbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S116c32d51fada0d6.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S116c32d51fada0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S116c32d51fada0d6.valid
theorem cents1baaaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S116c32d51fada0d6.fees.pass 25 5 (select hg1baaaaabbbbbaababaaaaba hw) (select vg1baaaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaaaaba hg1baaaaabbbbbaababaaaaba vg1baaaaabbbbbaababaaaaba cents1baaaaabbbbbaababaaaaba
noncomputable def r1baaaaabbbbbaababaaaabb : Panel := {r1baaaaabbbbbaababaaaab with xl := r1baaaaabbbbbaababaaaab.xl.mid r1baaaaabbbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa424ad284ef67b1f.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa424ad284ef67b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa424ad284ef67b1f.valid
theorem cents1baaaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa424ad284ef67b1f.fees.pass 25 5 (select hg1baaaaabbbbbaababaaaabb hw) (select vg1baaaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaaaabb hg1baaaaabbbbbaababaaaabb vg1baaaaabbbbbaababaaaabb cents1baaaaabbbbbaababaaaabb
theorem g1baaaaabbbbbaababaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaaab := cutX (region := r1baaaaabbbbbaababaaaab) g1baaaaabbbbbaababaaaaba g1baaaaabbbbbaababaaaabb
theorem g1baaaaabbbbbaababaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaaa := cutY (region := r1baaaaabbbbbaababaaaa) g1baaaaabbbbbaababaaaaa g1baaaaabbbbbaababaaaab
noncomputable def r1baaaaabbbbbaababaaab : Panel := {r1baaaaabbbbbaababaaa with xl := r1baaaaabbbbbaababaaa.xl.mid r1baaaaabbbbbaababaaa.xr}
noncomputable def hg1baaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S62df683eda39e4ec.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaaab = true := by rw [panel_eq (a := r1baaaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S62df683eda39e4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62df683eda39e4ec.valid
theorem cents1baaaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S62df683eda39e4ec.fees.pass 25 5 (select hg1baaaaabbbbbaababaaab hw) (select vg1baaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaaab hg1baaaaabbbbbaababaaab vg1baaaaabbbbbaababaaab cents1baaaaabbbbbaababaaab
theorem g1baaaaabbbbbaababaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaa := cutX (region := r1baaaaabbbbbaababaaa) g1baaaaabbbbbaababaaaa g1baaaaabbbbbaababaaab
noncomputable def r1baaaaabbbbbaababaab : Panel := {r1baaaaabbbbbaababaa with yl := r1baaaaabbbbbaababaa.yl.mid r1baaaaabbbbbaababaa.yr}
noncomputable def r1baaaaabbbbbaababaaba : Panel := {r1baaaaabbbbbaababaab with xr := r1baaaaabbbbbaababaab.xl.mid r1baaaaabbbbbaababaab.xr}
noncomputable def r1baaaaabbbbbaababaabaa : Panel := {r1baaaaabbbbbaababaaba with yr := r1baaaaabbbbbaababaaba.yl.mid r1baaaaabbbbbaababaaba.yr}
noncomputable def r1baaaaabbbbbaababaabaaa : Panel := {r1baaaaabbbbbaababaabaa with xr := r1baaaaabbbbbaababaabaa.xl.mid r1baaaaabbbbbaababaabaa.xr}
noncomputable def hg1baaaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Safa5c1c0536b485e.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1baaaaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Safa5c1c0536b485e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa5c1c0536b485e.valid
theorem cents1baaaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Safa5c1c0536b485e.fees.pass 25 5 (select hg1baaaaabbbbbaababaabaaa hw) (select vg1baaaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaabaaa hg1baaaaabbbbbaababaabaaa vg1baaaaabbbbbaababaabaaa cents1baaaaabbbbbaababaabaaa
noncomputable def r1baaaaabbbbbaababaabaab : Panel := {r1baaaaabbbbbaababaabaa with xl := r1baaaaabbbbbaababaabaa.xl.mid r1baaaaabbbbbaababaabaa.xr}
noncomputable def hg1baaaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sa940a909d895ce0e.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1baaaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sa940a909d895ce0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa940a909d895ce0e.valid
theorem cents1baaaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sa940a909d895ce0e.fees.pass 25 5 (select hg1baaaaabbbbbaababaabaab hw) (select vg1baaaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaabaab hg1baaaaabbbbbaababaabaab vg1baaaaabbbbbaababaabaab cents1baaaaabbbbbaababaabaab
theorem g1baaaaabbbbbaababaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaabaa := cutX (region := r1baaaaabbbbbaababaabaa) g1baaaaabbbbbaababaabaaa g1baaaaabbbbbaababaabaab
noncomputable def r1baaaaabbbbbaababaabab : Panel := {r1baaaaabbbbbaababaaba with yl := r1baaaaabbbbbaababaaba.yl.mid r1baaaaabbbbbaababaaba.yr}
noncomputable def hg1baaaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S324adf859b640c5e.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaabab = true := by rw [panel_eq (a := r1baaaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S324adf859b640c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S324adf859b640c5e.valid
theorem cents1baaaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S324adf859b640c5e.fees.pass 25 5 (select hg1baaaaabbbbbaababaabab hw) (select vg1baaaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaabab hg1baaaaabbbbbaababaabab vg1baaaaabbbbbaababaabab cents1baaaaabbbbbaababaabab
theorem g1baaaaabbbbbaababaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaaba := cutY (region := r1baaaaabbbbbaababaaba) g1baaaaabbbbbaababaabaa g1baaaaabbbbbaababaabab
noncomputable def r1baaaaabbbbbaababaabb : Panel := {r1baaaaabbbbbaababaab with xl := r1baaaaabbbbbaababaab.xl.mid r1baaaaabbbbbaababaab.xr}
noncomputable def hg1baaaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S87e89c3dd475b16c.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababaabb = true := by rw [panel_eq (a := r1baaaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S87e89c3dd475b16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e89c3dd475b16c.valid
theorem cents1baaaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S87e89c3dd475b16c.fees.pass 25 5 (select hg1baaaaabbbbbaababaabb hw) (select vg1baaaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababaabb hg1baaaaabbbbbaababaabb vg1baaaaabbbbbaababaabb cents1baaaaabbbbbaababaabb
theorem g1baaaaabbbbbaababaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaab := cutX (region := r1baaaaabbbbbaababaab) g1baaaaabbbbbaababaaba g1baaaaabbbbbaababaabb
theorem g1baaaaabbbbbaababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababaa := cutY (region := r1baaaaabbbbbaababaa) g1baaaaabbbbbaababaaa g1baaaaabbbbbaababaab
noncomputable def r1baaaaabbbbbaababab : Panel := {r1baaaaabbbbbaababa with xl := r1baaaaabbbbbaababa.xl.mid r1baaaaabbbbbaababa.xr}
noncomputable def hg1baaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sa575e73e8b45d7ff.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababab = true := by rw [panel_eq (a := r1baaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sa575e73e8b45d7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa575e73e8b45d7ff.valid
theorem cents1baaaaabbbbbaababab : SqPack.T5.Cell19.CutGo.Sa575e73e8b45d7ff.fees.pass 25 5 (select hg1baaaaabbbbbaababab hw) (select vg1baaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababab hg1baaaaabbbbbaababab vg1baaaaabbbbbaababab cents1baaaaabbbbbaababab
theorem g1baaaaabbbbbaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababa := cutX (region := r1baaaaabbbbbaababa) g1baaaaabbbbbaababaa g1baaaaabbbbbaababab
noncomputable def r1baaaaabbbbbaababb : Panel := {r1baaaaabbbbbaabab with yl := r1baaaaabbbbbaabab.yl.mid r1baaaaabbbbbaabab.yr}
noncomputable def hg1baaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sdfbae45639e25e12.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaababb = true := by rw [panel_eq (a := r1baaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sdfbae45639e25e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfbae45639e25e12.valid
theorem cents1baaaaabbbbbaababb : SqPack.T5.Cell19.CutGo.Sdfbae45639e25e12.fees.pass 25 5 (select hg1baaaaabbbbbaababb hw) (select vg1baaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaababb hg1baaaaabbbbbaababb vg1baaaaabbbbbaababb cents1baaaaabbbbbaababb
theorem g1baaaaabbbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabab := cutY (region := r1baaaaabbbbbaabab) g1baaaaabbbbbaababa g1baaaaabbbbbaababb
theorem g1baaaaabbbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaaba := cutX (region := r1baaaaabbbbbaaba) g1baaaaabbbbbaabaa g1baaaaabbbbbaabab
noncomputable def r1baaaaabbbbbaabb : Panel := {r1baaaaabbbbbaab with yl := r1baaaaabbbbbaab.yl.mid r1baaaaabbbbbaab.yr}
noncomputable def r1baaaaabbbbbaabba : Panel := {r1baaaaabbbbbaabb with xr := r1baaaaabbbbbaabb.xl.mid r1baaaaabbbbbaabb.xr}
noncomputable def r1baaaaabbbbbaabbaa : Panel := {r1baaaaabbbbbaabba with yr := r1baaaaabbbbbaabba.yl.mid r1baaaaabbbbbaabba.yr}
noncomputable def r1baaaaabbbbbaabbaaa : Panel := {r1baaaaabbbbbaabbaa with xr := r1baaaaabbbbbaabbaa.xl.mid r1baaaaabbbbbaabbaa.xr}
noncomputable def hg1baaaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sae5b08353f0f0947.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sae5b08353f0f0947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae5b08353f0f0947.valid
theorem cents1baaaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sae5b08353f0f0947.fees.pass 25 5 (select hg1baaaaabbbbbaabbaaa hw) (select vg1baaaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaaa hg1baaaaabbbbbaabbaaa vg1baaaaabbbbbaabbaaa cents1baaaaabbbbbaabbaaa
noncomputable def r1baaaaabbbbbaabbaab : Panel := {r1baaaaabbbbbaabbaa with xl := r1baaaaabbbbbaabbaa.xl.mid r1baaaaabbbbbaabbaa.xr}
noncomputable def r1baaaaabbbbbaabbaaba : Panel := {r1baaaaabbbbbaabbaab with yr := r1baaaaabbbbbaabbaab.yl.mid r1baaaaabbbbbaabbaab.yr}
noncomputable def r1baaaaabbbbbaabbaabaa : Panel := {r1baaaaabbbbbaabbaaba with xr := r1baaaaabbbbbaabbaaba.xl.mid r1baaaaabbbbbaabbaaba.xr}
noncomputable def hg1baaaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc78ac4d2d8c17814.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc78ac4d2d8c17814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc78ac4d2d8c17814.valid
theorem cents1baaaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc78ac4d2d8c17814.fees.pass 25 5 (select hg1baaaaabbbbbaabbaabaa hw) (select vg1baaaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaabaa hg1baaaaabbbbbaabbaabaa vg1baaaaabbbbbaabbaabaa cents1baaaaabbbbbaabbaabaa
noncomputable def r1baaaaabbbbbaabbaabab : Panel := {r1baaaaabbbbbaabbaaba with xl := r1baaaaabbbbbaabbaaba.xl.mid r1baaaaabbbbbaabbaaba.xr}
noncomputable def hg1baaaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9ebcc9726e9de32b.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9ebcc9726e9de32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ebcc9726e9de32b.valid
theorem cents1baaaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9ebcc9726e9de32b.fees.pass 25 5 (select hg1baaaaabbbbbaabbaabab hw) (select vg1baaaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaabab hg1baaaaabbbbbaabbaabab vg1baaaaabbbbbaabbaabab cents1baaaaabbbbbaabbaabab
theorem g1baaaaabbbbbaabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaaba := cutX (region := r1baaaaabbbbbaabbaaba) g1baaaaabbbbbaabbaabaa g1baaaaabbbbbaabbaabab
noncomputable def r1baaaaabbbbbaabbaabb : Panel := {r1baaaaabbbbbaabbaab with yl := r1baaaaabbbbbaabbaab.yl.mid r1baaaaabbbbbaabbaab.yr}
noncomputable def r1baaaaabbbbbaabbaabba : Panel := {r1baaaaabbbbbaabbaabb with xr := r1baaaaabbbbbaabbaabb.xl.mid r1baaaaabbbbbaabbaabb.xr}
noncomputable def r1baaaaabbbbbaabbaabbaa : Panel := {r1baaaaabbbbbaabbaabba with yr := r1baaaaabbbbbaabbaabba.yl.mid r1baaaaabbbbbaabbaabba.yr}
noncomputable def hg1baaaaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S63830eda236bce34.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S63830eda236bce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63830eda236bce34.valid
theorem cents1baaaaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S63830eda236bce34.fees.pass 25 5 (select hg1baaaaabbbbbaabbaabbaa hw) (select vg1baaaaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaabbaa hg1baaaaabbbbbaabbaabbaa vg1baaaaabbbbbaabbaabbaa cents1baaaaabbbbbaabbaabbaa
noncomputable def r1baaaaabbbbbaabbaabbab : Panel := {r1baaaaabbbbbaabbaabba with yl := r1baaaaabbbbbaabbaabba.yl.mid r1baaaaabbbbbaabbaabba.yr}
noncomputable def r1baaaaabbbbbaabbaabbaba : Panel := {r1baaaaabbbbbaabbaabbab with xr := r1baaaaabbbbbaabbaabbab.xl.mid r1baaaaabbbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se2e13bf632b044fa.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se2e13bf632b044fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2e13bf632b044fa.valid
theorem cents1baaaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se2e13bf632b044fa.fees.pass 25 5 (select hg1baaaaabbbbbaabbaabbaba hw) (select vg1baaaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaabbaba hg1baaaaabbbbbaabbaabbaba vg1baaaaabbbbbaabbaabbaba cents1baaaaabbbbbaabbaabbaba
noncomputable def r1baaaaabbbbbaabbaabbabb : Panel := {r1baaaaabbbbbaabbaabbab with xl := r1baaaaabbbbbaabbaabbab.xl.mid r1baaaaabbbbbaabbaabbab.xr}
noncomputable def hg1baaaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6e7e8aa465eaacd2.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6e7e8aa465eaacd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e7e8aa465eaacd2.valid
theorem cents1baaaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6e7e8aa465eaacd2.fees.pass 25 5 (select hg1baaaaabbbbbaabbaabbabb hw) (select vg1baaaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaabbabb hg1baaaaabbbbbaabbaabbabb vg1baaaaabbbbbaabbaabbabb cents1baaaaabbbbbaabbaabbabb
theorem g1baaaaabbbbbaabbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabbab := cutX (region := r1baaaaabbbbbaabbaabbab) g1baaaaabbbbbaabbaabbaba g1baaaaabbbbbaabbaabbabb
theorem g1baaaaabbbbbaabbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabba := cutY (region := r1baaaaabbbbbaabbaabba) g1baaaaabbbbbaabbaabbaa g1baaaaabbbbbaabbaabbab
noncomputable def r1baaaaabbbbbaabbaabbb : Panel := {r1baaaaabbbbbaabbaabb with xl := r1baaaaabbbbbaabbaabb.xl.mid r1baaaaabbbbbaabbaabb.xr}
noncomputable def hg1baaaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa5cef34319a3fbe4.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa5cef34319a3fbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5cef34319a3fbe4.valid
theorem cents1baaaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sa5cef34319a3fbe4.fees.pass 25 5 (select hg1baaaaabbbbbaabbaabbb hw) (select vg1baaaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaabbb hg1baaaaabbbbbaabbaabbb vg1baaaaabbbbbaabbaabbb cents1baaaaabbbbbaabbaabbb
theorem g1baaaaabbbbbaabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaabb := cutX (region := r1baaaaabbbbbaabbaabb) g1baaaaabbbbbaabbaabba g1baaaaabbbbbaabbaabbb
theorem g1baaaaabbbbbaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaab := cutY (region := r1baaaaabbbbbaabbaab) g1baaaaabbbbbaabbaaba g1baaaaabbbbbaabbaabb
theorem g1baaaaabbbbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaa := cutX (region := r1baaaaabbbbbaabbaa) g1baaaaabbbbbaabbaaa g1baaaaabbbbbaabbaab
noncomputable def r1baaaaabbbbbaabbab : Panel := {r1baaaaabbbbbaabba with yl := r1baaaaabbbbbaabba.yl.mid r1baaaaabbbbbaabba.yr}
noncomputable def r1baaaaabbbbbaabbaba : Panel := {r1baaaaabbbbbaabbab with xr := r1baaaaabbbbbaabbab.xl.mid r1baaaaabbbbbaabbab.xr}
noncomputable def hg1baaaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1146128bc14e6202.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbaba = true := by rw [panel_eq (a := r1baaaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1146128bc14e6202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1146128bc14e6202.valid
theorem cents1baaaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1146128bc14e6202.fees.pass 25 5 (select hg1baaaaabbbbbaabbaba hw) (select vg1baaaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbaba hg1baaaaabbbbbaabbaba vg1baaaaabbbbbaabbaba cents1baaaaabbbbbaabbaba
noncomputable def r1baaaaabbbbbaabbabb : Panel := {r1baaaaabbbbbaabbab with xl := r1baaaaabbbbbaabbab.xl.mid r1baaaaabbbbbaabbab.xr}
noncomputable def r1baaaaabbbbbaabbabba : Panel := {r1baaaaabbbbbaabbabb with yr := r1baaaaabbbbbaabbabb.yl.mid r1baaaaabbbbbaabbabb.yr}
noncomputable def r1baaaaabbbbbaabbabbaa : Panel := {r1baaaaabbbbbaabbabba with xr := r1baaaaabbbbbaabbabba.xl.mid r1baaaaabbbbbaabbabba.xr}
noncomputable def r1baaaaabbbbbaabbabbaaa : Panel := {r1baaaaabbbbbaabbabbaa with yr := r1baaaaabbbbbaabbabbaa.yl.mid r1baaaaabbbbbaabbabbaa.yr}
noncomputable def r1baaaaabbbbbaabbabbaaaa : Panel := {r1baaaaabbbbbaabbabbaaa with xr := r1baaaaabbbbbaabbabbaaa.xl.mid r1baaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1baaaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3fc9f4e1d8deae13.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaaaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S3fc9f4e1d8deae13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fc9f4e1d8deae13.valid
theorem cents1baaaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3fc9f4e1d8deae13.fees.pass 25 5 (select hg1baaaaabbbbbaabbabbaaaa hw) (select vg1baaaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbabbaaaa hg1baaaaabbbbbaabbabbaaaa vg1baaaaabbbbbaabbabbaaaa cents1baaaaabbbbbaabbabbaaaa
noncomputable def r1baaaaabbbbbaabbabbaaab : Panel := {r1baaaaabbbbbaabbabbaaa with xl := r1baaaaabbbbbaabbabbaaa.xl.mid r1baaaaabbbbbaabbabbaaa.xr}
noncomputable def hg1baaaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S30472b5a1bcd7be7.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S30472b5a1bcd7be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30472b5a1bcd7be7.valid
theorem cents1baaaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S30472b5a1bcd7be7.fees.pass 25 5 (select hg1baaaaabbbbbaabbabbaaab hw) (select vg1baaaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbabbaaab hg1baaaaabbbbbaabbabbaaab vg1baaaaabbbbbaabbabbaaab cents1baaaaabbbbbaabbabbaaab
theorem g1baaaaabbbbbaabbabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabbaaa := cutX (region := r1baaaaabbbbbaabbabbaaa) g1baaaaabbbbbaabbabbaaaa g1baaaaabbbbbaabbabbaaab
noncomputable def r1baaaaabbbbbaabbabbaab : Panel := {r1baaaaabbbbbaabbabbaa with yl := r1baaaaabbbbbaabbabbaa.yl.mid r1baaaaabbbbbaabbabbaa.yr}
noncomputable def hg1baaaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S610fac51f6d13250.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1baaaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S610fac51f6d13250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S610fac51f6d13250.valid
theorem cents1baaaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S610fac51f6d13250.fees.pass 25 5 (select hg1baaaaabbbbbaabbabbaab hw) (select vg1baaaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbabbaab hg1baaaaabbbbbaabbabbaab vg1baaaaabbbbbaabbabbaab cents1baaaaabbbbbaabbabbaab
theorem g1baaaaabbbbbaabbabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabbaa := cutY (region := r1baaaaabbbbbaabbabbaa) g1baaaaabbbbbaabbabbaaa g1baaaaabbbbbaabbabbaab
noncomputable def r1baaaaabbbbbaabbabbab : Panel := {r1baaaaabbbbbaabbabba with xl := r1baaaaabbbbbaabbabba.xl.mid r1baaaaabbbbbaabbabba.xr}
noncomputable def hg1baaaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S3575a63143bd9400.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1baaaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S3575a63143bd9400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3575a63143bd9400.valid
theorem cents1baaaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S3575a63143bd9400.fees.pass 25 5 (select hg1baaaaabbbbbaabbabbab hw) (select vg1baaaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbabbab hg1baaaaabbbbbaabbabbab vg1baaaaabbbbbaabbabbab cents1baaaaabbbbbaabbabbab
theorem g1baaaaabbbbbaabbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabba := cutX (region := r1baaaaabbbbbaabbabba) g1baaaaabbbbbaabbabbaa g1baaaaabbbbbaabbabbab
noncomputable def r1baaaaabbbbbaabbabbb : Panel := {r1baaaaabbbbbaabbabb with yl := r1baaaaabbbbbaabbabb.yl.mid r1baaaaabbbbbaabbabb.yr}
noncomputable def hg1baaaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S362f68349ab538cf.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1baaaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S362f68349ab538cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S362f68349ab538cf.valid
theorem cents1baaaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S362f68349ab538cf.fees.pass 25 5 (select hg1baaaaabbbbbaabbabbb hw) (select vg1baaaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbabbb hg1baaaaabbbbbaabbabbb vg1baaaaabbbbbaabbabbb cents1baaaaabbbbbaabbabbb
theorem g1baaaaabbbbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbabb := cutY (region := r1baaaaabbbbbaabbabb) g1baaaaabbbbbaabbabba g1baaaaabbbbbaabbabbb
theorem g1baaaaabbbbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbab := cutX (region := r1baaaaabbbbbaabbab) g1baaaaabbbbbaabbaba g1baaaaabbbbbaabbabb
theorem g1baaaaabbbbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabba := cutY (region := r1baaaaabbbbbaabba) g1baaaaabbbbbaabbaa g1baaaaabbbbbaabbab
noncomputable def r1baaaaabbbbbaabbb : Panel := {r1baaaaabbbbbaabb with xl := r1baaaaabbbbbaabb.xl.mid r1baaaaabbbbbaabb.xr}
noncomputable def hg1baaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scd4d99ce55e1ddc6.fees.valid (17/65536) (9/32768) r1baaaaabbbbbaabbb = true := by rw [panel_eq (a := r1baaaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scd4d99ce55e1ddc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd4d99ce55e1ddc6.valid
theorem cents1baaaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scd4d99ce55e1ddc6.fees.pass 25 5 (select hg1baaaaabbbbbaabbb hw) (select vg1baaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbaabbb hg1baaaaabbbbbaabbb vg1baaaaabbbbbaabbb cents1baaaaabbbbbaabbb
theorem g1baaaaabbbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaabb := cutX (region := r1baaaaabbbbbaabb) g1baaaaabbbbbaabba g1baaaaabbbbbaabbb
theorem g1baaaaabbbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaab := cutY (region := r1baaaaabbbbbaab) g1baaaaabbbbbaaba g1baaaaabbbbbaabb
theorem g1baaaaabbbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaa := cutX (region := r1baaaaabbbbbaa) g1baaaaabbbbbaaa g1baaaaabbbbbaab
noncomputable def r1baaaaabbbbbab : Panel := {r1baaaaabbbbba with yl := r1baaaaabbbbba.yl.mid r1baaaaabbbbba.yr}
noncomputable def r1baaaaabbbbbaba : Panel := {r1baaaaabbbbbab with xr := r1baaaaabbbbbab.xl.mid r1baaaaabbbbbab.xr}
noncomputable def r1baaaaabbbbbabaa : Panel := {r1baaaaabbbbbaba with yr := r1baaaaabbbbbaba.yl.mid r1baaaaabbbbbaba.yr}
noncomputable def hg1baaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabaa : SqPack.T5.Cell19.CutGo.S6176253bec4c2550.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabaa = true := by rw [panel_eq (a := r1baaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6176253bec4c2550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6176253bec4c2550.valid
theorem cents1baaaaabbbbbabaa : SqPack.T5.Cell19.CutGo.S6176253bec4c2550.fees.pass 25 5 (select hg1baaaaabbbbbabaa hw) (select vg1baaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabaa hg1baaaaabbbbbabaa vg1baaaaabbbbbabaa cents1baaaaabbbbbabaa
noncomputable def r1baaaaabbbbbabab : Panel := {r1baaaaabbbbbaba with yl := r1baaaaabbbbbaba.yl.mid r1baaaaabbbbbaba.yr}
noncomputable def r1baaaaabbbbbababa : Panel := {r1baaaaabbbbbabab with xr := r1baaaaabbbbbabab.xl.mid r1baaaaabbbbbabab.xr}
noncomputable def hg1baaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababa : SqPack.T5.Cell19.CutGo.S8d66843030fc42e3.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababa = true := by rw [panel_eq (a := r1baaaaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S8d66843030fc42e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d66843030fc42e3.valid
theorem cents1baaaaabbbbbababa : SqPack.T5.Cell19.CutGo.S8d66843030fc42e3.fees.pass 25 5 (select hg1baaaaabbbbbababa hw) (select vg1baaaaabbbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbbbbababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababa hg1baaaaabbbbbababa vg1baaaaabbbbbababa cents1baaaaabbbbbababa
noncomputable def r1baaaaabbbbbababb : Panel := {r1baaaaabbbbbabab with xl := r1baaaaabbbbbabab.xl.mid r1baaaaabbbbbabab.xr}
noncomputable def r1baaaaabbbbbababba : Panel := {r1baaaaabbbbbababb with yr := r1baaaaabbbbbababb.yl.mid r1baaaaabbbbbababb.yr}
noncomputable def r1baaaaabbbbbababbaa : Panel := {r1baaaaabbbbbababba with xr := r1baaaaabbbbbababba.xl.mid r1baaaaabbbbbababba.xr}
noncomputable def hg1baaaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S8428a8b2821addda.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbaa = true := by rw [panel_eq (a := r1baaaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8428a8b2821addda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8428a8b2821addda.valid
theorem cents1baaaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S8428a8b2821addda.fees.pass 25 5 (select hg1baaaaabbbbbababbaa hw) (select vg1baaaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbaa hg1baaaaabbbbbababbaa vg1baaaaabbbbbababbaa cents1baaaaabbbbbababbaa
noncomputable def r1baaaaabbbbbababbab : Panel := {r1baaaaabbbbbababba with xl := r1baaaaabbbbbababba.xl.mid r1baaaaabbbbbababba.xr}
noncomputable def r1baaaaabbbbbababbaba : Panel := {r1baaaaabbbbbababbab with yr := r1baaaaabbbbbababbab.yl.mid r1baaaaabbbbbababbab.yr}
noncomputable def hg1baaaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Se2525e7c603c4f39.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbaba = true := by rw [panel_eq (a := r1baaaaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se2525e7c603c4f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2525e7c603c4f39.valid
theorem cents1baaaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Se2525e7c603c4f39.fees.pass 25 5 (select hg1baaaaabbbbbababbaba hw) (select vg1baaaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbaba hg1baaaaabbbbbababbaba vg1baaaaabbbbbababbaba cents1baaaaabbbbbababbaba
noncomputable def r1baaaaabbbbbababbabb : Panel := {r1baaaaabbbbbababbab with yl := r1baaaaabbbbbababbab.yl.mid r1baaaaabbbbbababbab.yr}
noncomputable def r1baaaaabbbbbababbabba : Panel := {r1baaaaabbbbbababbabb with xr := r1baaaaabbbbbababbabb.xl.mid r1baaaaabbbbbababbabb.xr}
noncomputable def hg1baaaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S96fa7345f3841cdb.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbabba = true := by rw [panel_eq (a := r1baaaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S96fa7345f3841cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96fa7345f3841cdb.valid
theorem cents1baaaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.S96fa7345f3841cdb.fees.pass 25 5 (select hg1baaaaabbbbbababbabba hw) (select vg1baaaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbabba hg1baaaaabbbbbababbabba vg1baaaaabbbbbababbabba cents1baaaaabbbbbababbabba
noncomputable def r1baaaaabbbbbababbabbb : Panel := {r1baaaaabbbbbababbabb with xl := r1baaaaabbbbbababbabb.xl.mid r1baaaaabbbbbababbabb.xr}
noncomputable def r1baaaaabbbbbababbabbba : Panel := {r1baaaaabbbbbababbabbb with yr := r1baaaaabbbbbababbabbb.yl.mid r1baaaaabbbbbababbabbb.yr}
noncomputable def r1baaaaabbbbbababbabbbaa : Panel := {r1baaaaabbbbbababbabbba with xr := r1baaaaabbbbbababbabbba.xl.mid r1baaaaabbbbbababbabbba.xr}
noncomputable def hg1baaaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1365c4f5c660a9da.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1365c4f5c660a9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1365c4f5c660a9da.valid
theorem cents1baaaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1365c4f5c660a9da.fees.pass 25 5 (select hg1baaaaabbbbbababbabbbaa hw) (select vg1baaaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbabbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbabbbaa hg1baaaaabbbbbababbabbbaa vg1baaaaabbbbbababbabbbaa cents1baaaaabbbbbababbabbbaa
noncomputable def r1baaaaabbbbbababbabbbab : Panel := {r1baaaaabbbbbababbabbba with xl := r1baaaaabbbbbababbabbba.xl.mid r1baaaaabbbbbababbabbba.xr}
noncomputable def hg1baaaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sefdbff54725ae878.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1baaaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sefdbff54725ae878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefdbff54725ae878.valid
theorem cents1baaaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sefdbff54725ae878.fees.pass 25 5 (select hg1baaaaabbbbbababbabbbab hw) (select vg1baaaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbabbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbabbbab hg1baaaaabbbbbababbabbbab vg1baaaaabbbbbababbabbbab cents1baaaaabbbbbababbabbbab
theorem g1baaaaabbbbbababbabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbabbba := cutX (region := r1baaaaabbbbbababbabbba) g1baaaaabbbbbababbabbbaa g1baaaaabbbbbababbabbbab
noncomputable def r1baaaaabbbbbababbabbbb : Panel := {r1baaaaabbbbbababbabbb with yl := r1baaaaabbbbbababbabbb.yl.mid r1baaaaabbbbbababbabbb.yr}
noncomputable def hg1baaaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1052f2418409d552.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1baaaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S1052f2418409d552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1052f2418409d552.valid
theorem cents1baaaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S1052f2418409d552.fees.pass 25 5 (select hg1baaaaabbbbbababbabbbb hw) (select vg1baaaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbabbbb hg1baaaaabbbbbababbabbbb vg1baaaaabbbbbababbabbbb cents1baaaaabbbbbababbabbbb
theorem g1baaaaabbbbbababbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbabbb := cutY (region := r1baaaaabbbbbababbabbb) g1baaaaabbbbbababbabbba g1baaaaabbbbbababbabbbb
theorem g1baaaaabbbbbababbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbabb := cutX (region := r1baaaaabbbbbababbabb) g1baaaaabbbbbababbabba g1baaaaabbbbbababbabbb
theorem g1baaaaabbbbbababbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbab := cutY (region := r1baaaaabbbbbababbab) g1baaaaabbbbbababbaba g1baaaaabbbbbababbabb
theorem g1baaaaabbbbbababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababba := cutX (region := r1baaaaabbbbbababba) g1baaaaabbbbbababbaa g1baaaaabbbbbababbab
noncomputable def r1baaaaabbbbbababbb : Panel := {r1baaaaabbbbbababb with yl := r1baaaaabbbbbababb.yl.mid r1baaaaabbbbbababb.yr}
noncomputable def r1baaaaabbbbbababbba : Panel := {r1baaaaabbbbbababbb with xr := r1baaaaabbbbbababbb.xl.mid r1baaaaabbbbbababbb.xr}
noncomputable def hg1baaaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S3daf9e6370f1a10b.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbba = true := by rw [panel_eq (a := r1baaaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3daf9e6370f1a10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3daf9e6370f1a10b.valid
theorem cents1baaaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S3daf9e6370f1a10b.fees.pass 25 5 (select hg1baaaaabbbbbababbba hw) (select vg1baaaaabbbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbba hg1baaaaabbbbbababbba vg1baaaaabbbbbababbba cents1baaaaabbbbbababbba
noncomputable def r1baaaaabbbbbababbbb : Panel := {r1baaaaabbbbbababbb with xl := r1baaaaabbbbbababbb.xl.mid r1baaaaabbbbbababbb.xr}
noncomputable def r1baaaaabbbbbababbbba : Panel := {r1baaaaabbbbbababbbb with yr := r1baaaaabbbbbababbbb.yl.mid r1baaaaabbbbbababbbb.yr}
noncomputable def r1baaaaabbbbbababbbbaa : Panel := {r1baaaaabbbbbababbbba with xr := r1baaaaabbbbbababbbba.xl.mid r1baaaaabbbbbababbbba.xr}
noncomputable def hg1baaaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc513d272ef836024.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc513d272ef836024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc513d272ef836024.valid
theorem cents1baaaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc513d272ef836024.fees.pass 25 5 (select hg1baaaaabbbbbababbbbaa hw) (select vg1baaaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbbbaa hg1baaaaabbbbbababbbbaa vg1baaaaabbbbbababbbbaa cents1baaaaabbbbbababbbbaa
noncomputable def r1baaaaabbbbbababbbbab : Panel := {r1baaaaabbbbbababbbba with xl := r1baaaaabbbbbababbbba.xl.mid r1baaaaabbbbbababbbba.xr}
noncomputable def hg1baaaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb4738fd0970a6924.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbbbab = true := by rw [panel_eq (a := r1baaaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb4738fd0970a6924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4738fd0970a6924.valid
theorem cents1baaaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb4738fd0970a6924.fees.pass 25 5 (select hg1baaaaabbbbbababbbbab hw) (select vg1baaaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbbbab hg1baaaaabbbbbababbbbab vg1baaaaabbbbbababbbbab cents1baaaaabbbbbababbbbab
theorem g1baaaaabbbbbababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbba := cutX (region := r1baaaaabbbbbababbbba) g1baaaaabbbbbababbbbaa g1baaaaabbbbbababbbbab
noncomputable def r1baaaaabbbbbababbbbb : Panel := {r1baaaaabbbbbababbbb with yl := r1baaaaabbbbbababbbb.yl.mid r1baaaaabbbbbababbbb.yr}
noncomputable def r1baaaaabbbbbababbbbba : Panel := {r1baaaaabbbbbababbbbb with xr := r1baaaaabbbbbababbbbb.xl.mid r1baaaaabbbbbababbbbb.xr}
noncomputable def r1baaaaabbbbbababbbbbaa : Panel := {r1baaaaabbbbbababbbbba with yr := r1baaaaabbbbbababbbbba.yl.mid r1baaaaabbbbbababbbbba.yr}
noncomputable def hg1baaaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Saac19a0f9da60ee0.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Saac19a0f9da60ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saac19a0f9da60ee0.valid
theorem cents1baaaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Saac19a0f9da60ee0.fees.pass 25 5 (select hg1baaaaabbbbbababbbbbaa hw) (select vg1baaaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbbbbaa hg1baaaaabbbbbababbbbbaa vg1baaaaabbbbbababbbbbaa cents1baaaaabbbbbababbbbbaa
noncomputable def r1baaaaabbbbbababbbbbab : Panel := {r1baaaaabbbbbababbbbba with yl := r1baaaaabbbbbababbbbba.yl.mid r1baaaaabbbbbababbbbba.yr}
noncomputable def r1baaaaabbbbbababbbbbaba : Panel := {r1baaaaabbbbbababbbbbab with xr := r1baaaaabbbbbababbbbbab.xl.mid r1baaaaabbbbbababbbbbab.xr}
noncomputable def hg1baaaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S68873c7756b60363.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S68873c7756b60363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68873c7756b60363.valid
theorem cents1baaaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S68873c7756b60363.fees.pass 25 5 (select hg1baaaaabbbbbababbbbbaba hw) (select vg1baaaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbbbbaba hg1baaaaabbbbbababbbbbaba vg1baaaaabbbbbababbbbbaba cents1baaaaabbbbbababbbbbaba
noncomputable def r1baaaaabbbbbababbbbbabb : Panel := {r1baaaaabbbbbababbbbbab with xl := r1baaaaabbbbbababbbbbab.xl.mid r1baaaaabbbbbababbbbbab.xr}
noncomputable def hg1baaaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Saf73338a4ef4f980.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Saf73338a4ef4f980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf73338a4ef4f980.valid
theorem cents1baaaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Saf73338a4ef4f980.fees.pass 25 5 (select hg1baaaaabbbbbababbbbbabb hw) (select vg1baaaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbbbbabb hg1baaaaabbbbbababbbbbabb vg1baaaaabbbbbababbbbbabb cents1baaaaabbbbbababbbbbabb
theorem g1baaaaabbbbbababbbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbbab := cutX (region := r1baaaaabbbbbababbbbbab) g1baaaaabbbbbababbbbbaba g1baaaaabbbbbababbbbbabb
theorem g1baaaaabbbbbababbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbba := cutY (region := r1baaaaabbbbbababbbbba) g1baaaaabbbbbababbbbbaa g1baaaaabbbbbababbbbbab
noncomputable def r1baaaaabbbbbababbbbbb : Panel := {r1baaaaabbbbbababbbbb with xl := r1baaaaabbbbbababbbbb.xl.mid r1baaaaabbbbbababbbbb.xr}
noncomputable def hg1baaaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S78864f7591924583.fees.valid (17/65536) (9/32768) r1baaaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1baaaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S78864f7591924583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78864f7591924583.valid
theorem cents1baaaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S78864f7591924583.fees.pass 25 5 (select hg1baaaaabbbbbababbbbbb hw) (select vg1baaaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbababbbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbababbbbbb hg1baaaaabbbbbababbbbbb vg1baaaaabbbbbababbbbbb cents1baaaaabbbbbababbbbbb
theorem g1baaaaabbbbbababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbbb := cutX (region := r1baaaaabbbbbababbbbb) g1baaaaabbbbbababbbbba g1baaaaabbbbbababbbbbb
theorem g1baaaaabbbbbababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbbb := cutY (region := r1baaaaabbbbbababbbb) g1baaaaabbbbbababbbba g1baaaaabbbbbababbbbb
theorem g1baaaaabbbbbababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababbb := cutX (region := r1baaaaabbbbbababbb) g1baaaaabbbbbababbba g1baaaaabbbbbababbbb
theorem g1baaaaabbbbbababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbababb := cutY (region := r1baaaaabbbbbababb) g1baaaaabbbbbababba g1baaaaabbbbbababbb
theorem g1baaaaabbbbbabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabab := cutX (region := r1baaaaabbbbbabab) g1baaaaabbbbbababa g1baaaaabbbbbababb
theorem g1baaaaabbbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbaba := cutY (region := r1baaaaabbbbbaba) g1baaaaabbbbbabaa g1baaaaabbbbbabab
noncomputable def r1baaaaabbbbbabb : Panel := {r1baaaaabbbbbab with xl := r1baaaaabbbbbab.xl.mid r1baaaaabbbbbab.xr}
noncomputable def r1baaaaabbbbbabba : Panel := {r1baaaaabbbbbabb with yr := r1baaaaabbbbbabb.yl.mid r1baaaaabbbbbabb.yr}
noncomputable def r1baaaaabbbbbabbaa : Panel := {r1baaaaabbbbbabba with xr := r1baaaaabbbbbabba.xl.mid r1baaaaabbbbbabba.xr}
noncomputable def r1baaaaabbbbbabbaaa : Panel := {r1baaaaabbbbbabbaa with yr := r1baaaaabbbbbabbaa.yl.mid r1baaaaabbbbbabbaa.yr}
noncomputable def r1baaaaabbbbbabbaaaa : Panel := {r1baaaaabbbbbabbaaa with xr := r1baaaaabbbbbabbaaa.xl.mid r1baaaaabbbbbabbaaa.xr}
noncomputable def r1baaaaabbbbbabbaaaaa : Panel := {r1baaaaabbbbbabbaaaa with yr := r1baaaaabbbbbabbaaaa.yl.mid r1baaaaabbbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbbabbaaaaaa : Panel := {r1baaaaabbbbbabbaaaaa with xr := r1baaaaabbbbbabbaaaaa.xl.mid r1baaaaabbbbbabbaaaaa.xr}
noncomputable def hg1baaaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S34c0aaf1d9a08269.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S34c0aaf1d9a08269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c0aaf1d9a08269.valid
theorem cents1baaaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S34c0aaf1d9a08269.fees.pass 25 5 (select hg1baaaaabbbbbabbaaaaaa hw) (select vg1baaaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaaaaa hg1baaaaabbbbbabbaaaaaa vg1baaaaabbbbbabbaaaaaa cents1baaaaabbbbbabbaaaaaa
noncomputable def r1baaaaabbbbbabbaaaaab : Panel := {r1baaaaabbbbbabbaaaaa with xl := r1baaaaabbbbbabbaaaaa.xl.mid r1baaaaabbbbbabbaaaaa.xr}
noncomputable def r1baaaaabbbbbabbaaaaaba : Panel := {r1baaaaabbbbbabbaaaaab with yr := r1baaaaabbbbbabbaaaaab.yl.mid r1baaaaabbbbbabbaaaaab.yr}
noncomputable def r1baaaaabbbbbabbaaaaabaa : Panel := {r1baaaaabbbbbabbaaaaaba with xr := r1baaaaabbbbbabbaaaaaba.xl.mid r1baaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S31569bf8021c1299.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S31569bf8021c1299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31569bf8021c1299.valid
theorem cents1baaaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S31569bf8021c1299.fees.pass 25 5 (select hg1baaaaabbbbbabbaaaaabaa hw) (select vg1baaaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaaaabaa hg1baaaaabbbbbabbaaaaabaa vg1baaaaabbbbbabbaaaaabaa cents1baaaaabbbbbabbaaaaabaa
noncomputable def r1baaaaabbbbbabbaaaaabab : Panel := {r1baaaaabbbbbabbaaaaaba with xl := r1baaaaabbbbbabbaaaaaba.xl.mid r1baaaaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S46701ac8e7374bf4.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S46701ac8e7374bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46701ac8e7374bf4.valid
theorem cents1baaaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S46701ac8e7374bf4.fees.pass 25 5 (select hg1baaaaabbbbbabbaaaaabab hw) (select vg1baaaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaaaabab hg1baaaaabbbbbabbaaaaabab vg1baaaaabbbbbabbaaaaabab cents1baaaaabbbbbabbaaaaabab
theorem g1baaaaabbbbbabbaaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaaba := cutX (region := r1baaaaabbbbbabbaaaaaba) g1baaaaabbbbbabbaaaaabaa g1baaaaabbbbbabbaaaaabab
noncomputable def r1baaaaabbbbbabbaaaaabb : Panel := {r1baaaaabbbbbabbaaaaab with yl := r1baaaaabbbbbabbaaaaab.yl.mid r1baaaaabbbbbabbaaaaab.yr}
noncomputable def r1baaaaabbbbbabbaaaaabba : Panel := {r1baaaaabbbbbabbaaaaabb with xr := r1baaaaabbbbbabbaaaaabb.xl.mid r1baaaaabbbbbabbaaaaabb.xr}
noncomputable def hg1baaaaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S6e0612741f3b5368.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S6e0612741f3b5368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e0612741f3b5368.valid
theorem cents1baaaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S6e0612741f3b5368.fees.pass 25 5 (select hg1baaaaabbbbbabbaaaaabba hw) (select vg1baaaaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaaaabba hg1baaaaabbbbbabbaaaaabba vg1baaaaabbbbbabbaaaaabba cents1baaaaabbbbbabbaaaaabba
noncomputable def r1baaaaabbbbbabbaaaaabbb : Panel := {r1baaaaabbbbbabbaaaaabb with xl := r1baaaaabbbbbabbaaaaabb.xl.mid r1baaaaabbbbbabbaaaaabb.xr}
noncomputable def hg1baaaaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S8e2bad891887e616.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8e2bad891887e616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2bad891887e616.valid
theorem cents1baaaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S8e2bad891887e616.fees.pass 25 5 (select hg1baaaaabbbbbabbaaaaabbb hw) (select vg1baaaaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaaaabbb hg1baaaaabbbbbabbaaaaabbb vg1baaaaabbbbbabbaaaaabbb cents1baaaaabbbbbabbaaaaabbb
theorem g1baaaaabbbbbabbaaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaabb := cutX (region := r1baaaaabbbbbabbaaaaabb) g1baaaaabbbbbabbaaaaabba g1baaaaabbbbbabbaaaaabbb
theorem g1baaaaabbbbbabbaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaab := cutY (region := r1baaaaabbbbbabbaaaaab) g1baaaaabbbbbabbaaaaaba g1baaaaabbbbbabbaaaaabb
theorem g1baaaaabbbbbabbaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaa := cutX (region := r1baaaaabbbbbabbaaaaa) g1baaaaabbbbbabbaaaaaa g1baaaaabbbbbabbaaaaab
noncomputable def r1baaaaabbbbbabbaaaab : Panel := {r1baaaaabbbbbabbaaaa with yl := r1baaaaabbbbbabbaaaa.yl.mid r1baaaaabbbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbbabbaaaaba : Panel := {r1baaaaabbbbbabbaaaab with xr := r1baaaaabbbbbabbaaaab.xl.mid r1baaaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfdbeff8b4150f58b.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfdbeff8b4150f58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdbeff8b4150f58b.valid
theorem cents1baaaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfdbeff8b4150f58b.fees.pass 25 5 (select hg1baaaaabbbbbabbaaaaba hw) (select vg1baaaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaaaba hg1baaaaabbbbbabbaaaaba vg1baaaaabbbbbabbaaaaba cents1baaaaabbbbbabbaaaaba
noncomputable def r1baaaaabbbbbabbaaaabb : Panel := {r1baaaaabbbbbabbaaaab with xl := r1baaaaabbbbbabbaaaab.xl.mid r1baaaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3bec888a4e8f425a.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3bec888a4e8f425a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bec888a4e8f425a.valid
theorem cents1baaaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3bec888a4e8f425a.fees.pass 25 5 (select hg1baaaaabbbbbabbaaaabb hw) (select vg1baaaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaaabb hg1baaaaabbbbbabbaaaabb vg1baaaaabbbbbabbaaaabb cents1baaaaabbbbbabbaaaabb
theorem g1baaaaabbbbbabbaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaab := cutX (region := r1baaaaabbbbbabbaaaab) g1baaaaabbbbbabbaaaaba g1baaaaabbbbbabbaaaabb
theorem g1baaaaabbbbbabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaaa := cutY (region := r1baaaaabbbbbabbaaaa) g1baaaaabbbbbabbaaaaa g1baaaaabbbbbabbaaaab
noncomputable def r1baaaaabbbbbabbaaab : Panel := {r1baaaaabbbbbabbaaa with xl := r1baaaaabbbbbabbaaa.xl.mid r1baaaaabbbbbabbaaa.xr}
noncomputable def hg1baaaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S5a5c2ea08656c430.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaaab = true := by rw [panel_eq (a := r1baaaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5a5c2ea08656c430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a5c2ea08656c430.valid
theorem cents1baaaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S5a5c2ea08656c430.fees.pass 25 5 (select hg1baaaaabbbbbabbaaab hw) (select vg1baaaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaaab hg1baaaaabbbbbabbaaab vg1baaaaabbbbbabbaaab cents1baaaaabbbbbabbaaab
theorem g1baaaaabbbbbabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaa := cutX (region := r1baaaaabbbbbabbaaa) g1baaaaabbbbbabbaaaa g1baaaaabbbbbabbaaab
noncomputable def r1baaaaabbbbbabbaab : Panel := {r1baaaaabbbbbabbaa with yl := r1baaaaabbbbbabbaa.yl.mid r1baaaaabbbbbabbaa.yr}
noncomputable def r1baaaaabbbbbabbaaba : Panel := {r1baaaaabbbbbabbaab with xr := r1baaaaabbbbbabbaab.xl.mid r1baaaaabbbbbabbaab.xr}
noncomputable def r1baaaaabbbbbabbaabaa : Panel := {r1baaaaabbbbbabbaaba with yr := r1baaaaabbbbbabbaaba.yl.mid r1baaaaabbbbbabbaaba.yr}
noncomputable def r1baaaaabbbbbabbaabaaa : Panel := {r1baaaaabbbbbabbaabaa with xr := r1baaaaabbbbbabbaabaa.xl.mid r1baaaaabbbbbabbaabaa.xr}
noncomputable def r1baaaaabbbbbabbaabaaaa : Panel := {r1baaaaabbbbbabbaabaaa with yr := r1baaaaabbbbbabbaabaaa.yl.mid r1baaaaabbbbbabbaabaaa.yr}
noncomputable def hg1baaaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S48d4e89a6826a958.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S48d4e89a6826a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48d4e89a6826a958.valid
theorem cents1baaaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S48d4e89a6826a958.fees.pass 25 5 (select hg1baaaaabbbbbabbaabaaaa hw) (select vg1baaaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaabaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaabaaaa hg1baaaaabbbbbabbaabaaaa vg1baaaaabbbbbabbaabaaaa cents1baaaaabbbbbabbaabaaaa
noncomputable def r1baaaaabbbbbabbaabaaab : Panel := {r1baaaaabbbbbabbaabaaa with yl := r1baaaaabbbbbabbaabaaa.yl.mid r1baaaaabbbbbabbaabaaa.yr}
noncomputable def r1baaaaabbbbbabbaabaaaba : Panel := {r1baaaaabbbbbabbaabaaab with xr := r1baaaaabbbbbabbaabaaab.xl.mid r1baaaaabbbbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf498e3364b0e6962.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sf498e3364b0e6962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf498e3364b0e6962.valid
theorem cents1baaaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sf498e3364b0e6962.fees.pass 25 5 (select hg1baaaaabbbbbabbaabaaaba hw) (select vg1baaaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaabaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaabaaaba hg1baaaaabbbbbabbaabaaaba vg1baaaaabbbbbabbaabaaaba cents1baaaaabbbbbabbaabaaaba
noncomputable def r1baaaaabbbbbabbaabaaabb : Panel := {r1baaaaabbbbbabbaabaaab with xl := r1baaaaabbbbbabbaabaaab.xl.mid r1baaaaabbbbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S85799a89f84a025d.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S85799a89f84a025d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85799a89f84a025d.valid
theorem cents1baaaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S85799a89f84a025d.fees.pass 25 5 (select hg1baaaaabbbbbabbaabaaabb hw) (select vg1baaaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaabaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaabaaabb hg1baaaaabbbbbabbaabaaabb vg1baaaaabbbbbabbaabaaabb cents1baaaaabbbbbabbaabaaabb
theorem g1baaaaabbbbbabbaabaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabaaab := cutX (region := r1baaaaabbbbbabbaabaaab) g1baaaaabbbbbabbaabaaaba g1baaaaabbbbbabbaabaaabb
theorem g1baaaaabbbbbabbaabaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabaaa := cutY (region := r1baaaaabbbbbabbaabaaa) g1baaaaabbbbbabbaabaaaa g1baaaaabbbbbabbaabaaab
noncomputable def r1baaaaabbbbbabbaabaab : Panel := {r1baaaaabbbbbabbaabaa with xl := r1baaaaabbbbbabbaabaa.xl.mid r1baaaaabbbbbabbaabaa.xr}
noncomputable def hg1baaaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S99a3814aa82d3459.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1baaaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S99a3814aa82d3459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a3814aa82d3459.valid
theorem cents1baaaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S99a3814aa82d3459.fees.pass 25 5 (select hg1baaaaabbbbbabbaabaab hw) (select vg1baaaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaabaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaabaab hg1baaaaabbbbbabbaabaab vg1baaaaabbbbbabbaabaab cents1baaaaabbbbbabbaabaab
theorem g1baaaaabbbbbabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabaa := cutX (region := r1baaaaabbbbbabbaabaa) g1baaaaabbbbbabbaabaaa g1baaaaabbbbbabbaabaab
noncomputable def r1baaaaabbbbbabbaabab : Panel := {r1baaaaabbbbbabbaaba with yl := r1baaaaabbbbbabbaaba.yl.mid r1baaaaabbbbbabbaaba.yr}
noncomputable def hg1baaaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S69b2e7d901f79168.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaabab = true := by rw [panel_eq (a := r1baaaaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S69b2e7d901f79168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69b2e7d901f79168.valid
theorem cents1baaaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S69b2e7d901f79168.fees.pass 25 5 (select hg1baaaaabbbbbabbaabab hw) (select vg1baaaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaabab hg1baaaaabbbbbabbaabab vg1baaaaabbbbbabbaabab cents1baaaaabbbbbabbaabab
theorem g1baaaaabbbbbabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaaba := cutY (region := r1baaaaabbbbbabbaaba) g1baaaaabbbbbabbaabaa g1baaaaabbbbbabbaabab
noncomputable def r1baaaaabbbbbabbaabb : Panel := {r1baaaaabbbbbabbaab with xl := r1baaaaabbbbbabbaab.xl.mid r1baaaaabbbbbabbaab.xr}
noncomputable def hg1baaaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sea0fde611eda4642.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbaabb = true := by rw [panel_eq (a := r1baaaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sea0fde611eda4642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea0fde611eda4642.valid
theorem cents1baaaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sea0fde611eda4642.fees.pass 25 5 (select hg1baaaaabbbbbabbaabb hw) (select vg1baaaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbaabb hg1baaaaabbbbbabbaabb vg1baaaaabbbbbabbaabb cents1baaaaabbbbbabbaabb
theorem g1baaaaabbbbbabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaab := cutX (region := r1baaaaabbbbbabbaab) g1baaaaabbbbbabbaaba g1baaaaabbbbbabbaabb
theorem g1baaaaabbbbbabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbaa := cutY (region := r1baaaaabbbbbabbaa) g1baaaaabbbbbabbaaa g1baaaaabbbbbabbaab
noncomputable def r1baaaaabbbbbabbab : Panel := {r1baaaaabbbbbabba with xl := r1baaaaabbbbbabba.xl.mid r1baaaaabbbbbabba.xr}
noncomputable def hg1baaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S2e84f57d4783abee.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbab = true := by rw [panel_eq (a := r1baaaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2e84f57d4783abee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e84f57d4783abee.valid
theorem cents1baaaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S2e84f57d4783abee.fees.pass 25 5 (select hg1baaaaabbbbbabbab hw) (select vg1baaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbab hg1baaaaabbbbbabbab vg1baaaaabbbbbabbab cents1baaaaabbbbbabbab
theorem g1baaaaabbbbbabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabba := cutX (region := r1baaaaabbbbbabba) g1baaaaabbbbbabbaa g1baaaaabbbbbabbab
noncomputable def r1baaaaabbbbbabbb : Panel := {r1baaaaabbbbbabb with yl := r1baaaaabbbbbabb.yl.mid r1baaaaabbbbbabb.yr}
noncomputable def hg1baaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbbabbb : SqPack.T5.Cell19.CutGo.S7787c8c388b13424.fees.valid (17/65536) (9/32768) r1baaaaabbbbbabbb = true := by rw [panel_eq (a := r1baaaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7787c8c388b13424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7787c8c388b13424.valid
theorem cents1baaaaabbbbbabbb : SqPack.T5.Cell19.CutGo.S7787c8c388b13424.fees.pass 25 5 (select hg1baaaaabbbbbabbb hw) (select vg1baaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbbabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbbabbb hg1baaaaabbbbbabbb vg1baaaaabbbbbabbb cents1baaaaabbbbbabbb
theorem g1baaaaabbbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbabb := cutY (region := r1baaaaabbbbbabb) g1baaaaabbbbbabba g1baaaaabbbbbabbb
theorem g1baaaaabbbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbbab := cutX (region := r1baaaaabbbbbab) g1baaaaabbbbbaba g1baaaaabbbbbabb
theorem g1baaaaabbbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbbbba := cutY (region := r1baaaaabbbbba) g1baaaaabbbbbaa g1baaaaabbbbbab
#print axioms g1baaaaabbbbba
end SqPack.T5.Cell19.Cut25N5B0
