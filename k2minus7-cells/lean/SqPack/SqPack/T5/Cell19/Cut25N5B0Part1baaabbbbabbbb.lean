import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2009
import SqPack.T5.Cell19.CutGo2010
import SqPack.T5.Cell19.CutGo2011
import SqPack.T5.Cell19.CutGo2012
import SqPack.T5.Cell19.CutGo2013
import SqPack.T5.Cell19.CutGo2014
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
noncomputable def r1baaabbbbabbbb : Panel := {r1baaabbbbabbb with yl := r1baaabbbbabbb.yl.mid r1baaabbbbabbb.yr}
noncomputable def r1baaabbbbabbbba : Panel := {r1baaabbbbabbbb with xr := r1baaabbbbabbbb.xl.mid r1baaabbbbabbbb.xr}
noncomputable def r1baaabbbbabbbbaa : Panel := {r1baaabbbbabbbba with yr := r1baaabbbbabbbba.yl.mid r1baaabbbbabbbba.yr}
noncomputable def r1baaabbbbabbbbaaa : Panel := {r1baaabbbbabbbbaa with xr := r1baaabbbbabbbbaa.xl.mid r1baaabbbbabbbbaa.xr}
noncomputable def hg1baaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S4d4e606820142306.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4d4e606820142306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d4e606820142306.valid
theorem cents1baaabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.S4d4e606820142306.fees.pass 25 5 (select hg1baaabbbbabbbbaaa hw) (select vg1baaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaaa hg1baaabbbbabbbbaaa vg1baaabbbbabbbbaaa cents1baaabbbbabbbbaaa
noncomputable def r1baaabbbbabbbbaab : Panel := {r1baaabbbbabbbbaa with xl := r1baaabbbbabbbbaa.xl.mid r1baaabbbbabbbbaa.xr}
noncomputable def r1baaabbbbabbbbaaba : Panel := {r1baaabbbbabbbbaab with yr := r1baaabbbbabbbbaab.yl.mid r1baaabbbbabbbbaab.yr}
noncomputable def r1baaabbbbabbbbaabaa : Panel := {r1baaabbbbabbbbaaba with xr := r1baaabbbbabbbbaaba.xl.mid r1baaabbbbabbbbaaba.xr}
noncomputable def r1baaabbbbabbbbaabaaa : Panel := {r1baaabbbbabbbbaabaa with yr := r1baaabbbbabbbbaabaa.yl.mid r1baaabbbbabbbbaabaa.yr}
noncomputable def hg1baaabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S04be5d0fe81683e2.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabaaa = true := by rw [panel_eq (a := r1baaabbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S04be5d0fe81683e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04be5d0fe81683e2.valid
theorem cents1baaabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S04be5d0fe81683e2.fees.pass 25 5 (select hg1baaabbbbabbbbaabaaa hw) (select vg1baaabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabaaa hg1baaabbbbabbbbaabaaa vg1baaabbbbabbbbaabaaa cents1baaabbbbabbbbaabaaa
noncomputable def r1baaabbbbabbbbaabaab : Panel := {r1baaabbbbabbbbaabaa with yl := r1baaabbbbabbbbaabaa.yl.mid r1baaabbbbabbbbaabaa.yr}
noncomputable def r1baaabbbbabbbbaabaaba : Panel := {r1baaabbbbabbbbaabaab with xr := r1baaabbbbabbbbaabaab.xl.mid r1baaabbbbabbbbaabaab.xr}
noncomputable def hg1baaabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S1699bca5140b2b5a.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabaaba = true := by rw [panel_eq (a := r1baaabbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1699bca5140b2b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1699bca5140b2b5a.valid
theorem cents1baaabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S1699bca5140b2b5a.fees.pass 25 5 (select hg1baaabbbbabbbbaabaaba hw) (select vg1baaabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabaaba hg1baaabbbbabbbbaabaaba vg1baaabbbbabbbbaabaaba cents1baaabbbbabbbbaabaaba
noncomputable def r1baaabbbbabbbbaabaabb : Panel := {r1baaabbbbabbbbaabaab with xl := r1baaabbbbabbbbaabaab.xl.mid r1baaabbbbabbbbaabaab.xr}
noncomputable def r1baaabbbbabbbbaabaabba : Panel := {r1baaabbbbabbbbaabaabb with yr := r1baaabbbbabbbbaabaabb.yl.mid r1baaabbbbabbbbaabaabb.yr}
noncomputable def hg1baaabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6873e812cacf114b.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabaabba = true := by rw [panel_eq (a := r1baaabbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6873e812cacf114b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6873e812cacf114b.valid
theorem cents1baaabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S6873e812cacf114b.fees.pass 25 5 (select hg1baaabbbbabbbbaabaabba hw) (select vg1baaabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabaabba hg1baaabbbbabbbbaabaabba vg1baaabbbbabbbbaabaabba cents1baaabbbbabbbbaabaabba
noncomputable def r1baaabbbbabbbbaabaabbb : Panel := {r1baaabbbbabbbbaabaabb with yl := r1baaabbbbabbbbaabaabb.yl.mid r1baaabbbbabbbbaabaabb.yr}
noncomputable def r1baaabbbbabbbbaabaabbba : Panel := {r1baaabbbbabbbbaabaabbb with xr := r1baaabbbbabbbbaabaabbb.xl.mid r1baaabbbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S40d4f3af1ccd7b66.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S40d4f3af1ccd7b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40d4f3af1ccd7b66.valid
theorem cents1baaabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S40d4f3af1ccd7b66.fees.pass 25 5 (select hg1baaabbbbabbbbaabaabbba hw) (select vg1baaabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabaabbba hg1baaabbbbabbbbaabaabbba vg1baaabbbbabbbbaabaabbba cents1baaabbbbabbbbaabaabbba
noncomputable def r1baaabbbbabbbbaabaabbbb : Panel := {r1baaabbbbabbbbaabaabbb with xl := r1baaabbbbabbbbaabaabbb.xl.mid r1baaabbbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sc37643fd1285074f.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabaabbbb = true := by rw [panel_eq (a := r1baaabbbbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc37643fd1285074f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc37643fd1285074f.valid
theorem cents1baaabbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sc37643fd1285074f.fees.pass 25 5 (select hg1baaabbbbabbbbaabaabbbb hw) (select vg1baaabbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabaabbbb hg1baaabbbbabbbbaabaabbbb vg1baaabbbbabbbbaabaabbbb cents1baaabbbbabbbbaabaabbbb
theorem g1baaabbbbabbbbaabaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaabbb := cutX (region := r1baaabbbbabbbbaabaabbb) g1baaabbbbabbbbaabaabbba g1baaabbbbabbbbaabaabbbb
theorem g1baaabbbbabbbbaabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaabb := cutY (region := r1baaabbbbabbbbaabaabb) g1baaabbbbabbbbaabaabba g1baaabbbbabbbbaabaabbb
theorem g1baaabbbbabbbbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaab := cutX (region := r1baaabbbbabbbbaabaab) g1baaabbbbabbbbaabaaba g1baaabbbbabbbbaabaabb
theorem g1baaabbbbabbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabaa := cutY (region := r1baaabbbbabbbbaabaa) g1baaabbbbabbbbaabaaa g1baaabbbbabbbbaabaab
noncomputable def r1baaabbbbabbbbaabab : Panel := {r1baaabbbbabbbbaaba with xl := r1baaabbbbabbbbaaba.xl.mid r1baaabbbbabbbbaaba.xr}
noncomputable def r1baaabbbbabbbbaababa : Panel := {r1baaabbbbabbbbaabab with yr := r1baaabbbbabbbbaabab.yl.mid r1baaabbbbabbbbaabab.yr}
noncomputable def r1baaabbbbabbbbaababaa : Panel := {r1baaabbbbabbbbaababa with xr := r1baaabbbbabbbbaababa.xl.mid r1baaabbbbabbbbaababa.xr}
noncomputable def r1baaabbbbabbbbaababaaa : Panel := {r1baaabbbbabbbbaababaa with yr := r1baaabbbbabbbbaababaa.yl.mid r1baaabbbbabbbbaababaa.yr}
noncomputable def r1baaabbbbabbbbaababaaaa : Panel := {r1baaabbbbabbbbaababaaa with xr := r1baaabbbbabbbbaababaaa.xl.mid r1baaabbbbabbbbaababaaa.xr}
noncomputable def r1baaabbbbabbbbaababaaaaa : Panel := {r1baaabbbbabbbbaababaaaa with yr := r1baaabbbbabbbbaababaaaa.yl.mid r1baaabbbbabbbbaababaaaa.yr}
noncomputable def hg1baaabbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S0c2b44f494b2c4e7.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1baaabbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0c2b44f494b2c4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2b44f494b2c4e7.valid
theorem cents1baaabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S0c2b44f494b2c4e7.fees.pass 25 5 (select hg1baaabbbbabbbbaababaaaaa hw) (select vg1baaabbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaababaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaababaaaaa hg1baaabbbbabbbbaababaaaaa vg1baaabbbbabbbbaababaaaaa cents1baaabbbbabbbbaababaaaaa
noncomputable def r1baaabbbbabbbbaababaaaab : Panel := {r1baaabbbbabbbbaababaaaa with yl := r1baaabbbbabbbbaababaaaa.yl.mid r1baaabbbbabbbbaababaaaa.yr}
noncomputable def hg1baaabbbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaababaaaab : SqPack.T5.Cell19.CutGo.S1f9af3336db4f009.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaababaaaab = true := by rw [panel_eq (a := r1baaabbbbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S1f9af3336db4f009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f9af3336db4f009.valid
theorem cents1baaabbbbabbbbaababaaaab : SqPack.T5.Cell19.CutGo.S1f9af3336db4f009.fees.pass 25 5 (select hg1baaabbbbabbbbaababaaaab hw) (select vg1baaabbbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaababaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaababaaaab hg1baaabbbbabbbbaababaaaab vg1baaabbbbabbbbaababaaaab cents1baaabbbbabbbbaababaaaab
theorem g1baaabbbbabbbbaababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababaaaa := cutY (region := r1baaabbbbabbbbaababaaaa) g1baaabbbbabbbbaababaaaaa g1baaabbbbabbbbaababaaaab
noncomputable def r1baaabbbbabbbbaababaaab : Panel := {r1baaabbbbabbbbaababaaa with xl := r1baaabbbbabbbbaababaaa.xl.mid r1baaabbbbabbbbaababaaa.xr}
noncomputable def hg1baaabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sed254afea62e97fd.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaababaaab = true := by rw [panel_eq (a := r1baaabbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sed254afea62e97fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed254afea62e97fd.valid
theorem cents1baaabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sed254afea62e97fd.fees.pass 25 5 (select hg1baaabbbbabbbbaababaaab hw) (select vg1baaabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaababaaab hg1baaabbbbabbbbaababaaab vg1baaabbbbabbbbaababaaab cents1baaabbbbabbbbaababaaab
theorem g1baaabbbbabbbbaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababaaa := cutX (region := r1baaabbbbabbbbaababaaa) g1baaabbbbabbbbaababaaaa g1baaabbbbabbbbaababaaab
noncomputable def r1baaabbbbabbbbaababaab : Panel := {r1baaabbbbabbbbaababaa with yl := r1baaabbbbabbbbaababaa.yl.mid r1baaabbbbabbbbaababaa.yr}
noncomputable def hg1baaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Scd9fe6cf10dbc156.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaababaab = true := by rw [panel_eq (a := r1baaabbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Scd9fe6cf10dbc156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9fe6cf10dbc156.valid
theorem cents1baaabbbbabbbbaababaab : SqPack.T5.Cell19.CutGo.Scd9fe6cf10dbc156.fees.pass 25 5 (select hg1baaabbbbabbbbaababaab hw) (select vg1baaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaababaab hg1baaabbbbabbbbaababaab vg1baaabbbbabbbbaababaab cents1baaabbbbabbbbaababaab
theorem g1baaabbbbabbbbaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababaa := cutY (region := r1baaabbbbabbbbaababaa) g1baaabbbbabbbbaababaaa g1baaabbbbabbbbaababaab
noncomputable def r1baaabbbbabbbbaababab : Panel := {r1baaabbbbabbbbaababa with xl := r1baaabbbbabbbbaababa.xl.mid r1baaabbbbabbbbaababa.xr}
noncomputable def hg1baaabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sd50df34409ab102d.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaababab = true := by rw [panel_eq (a := r1baaabbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd50df34409ab102d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50df34409ab102d.valid
theorem cents1baaabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sd50df34409ab102d.fees.pass 25 5 (select hg1baaabbbbabbbbaababab hw) (select vg1baaabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaababab hg1baaabbbbabbbbaababab vg1baaabbbbabbbbaababab cents1baaabbbbabbbbaababab
theorem g1baaabbbbabbbbaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababa := cutX (region := r1baaabbbbabbbbaababa) g1baaabbbbabbbbaababaa g1baaabbbbabbbbaababab
noncomputable def r1baaabbbbabbbbaababb : Panel := {r1baaabbbbabbbbaabab with yl := r1baaabbbbabbbbaabab.yl.mid r1baaabbbbabbbbaabab.yr}
noncomputable def hg1baaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S97cc9d802ad22799.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaababb = true := by rw [panel_eq (a := r1baaabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S97cc9d802ad22799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97cc9d802ad22799.valid
theorem cents1baaabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S97cc9d802ad22799.fees.pass 25 5 (select hg1baaabbbbabbbbaababb hw) (select vg1baaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaababb hg1baaabbbbabbbbaababb vg1baaabbbbabbbbaababb cents1baaabbbbabbbbaababb
theorem g1baaabbbbabbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabab := cutY (region := r1baaabbbbabbbbaabab) g1baaabbbbabbbbaababa g1baaabbbbabbbbaababb
theorem g1baaabbbbabbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaaba := cutX (region := r1baaabbbbabbbbaaba) g1baaabbbbabbbbaabaa g1baaabbbbabbbbaabab
noncomputable def r1baaabbbbabbbbaabb : Panel := {r1baaabbbbabbbbaab with yl := r1baaabbbbabbbbaab.yl.mid r1baaabbbbabbbbaab.yr}
noncomputable def r1baaabbbbabbbbaabba : Panel := {r1baaabbbbabbbbaabb with xr := r1baaabbbbabbbbaabb.xl.mid r1baaabbbbabbbbaabb.xr}
noncomputable def r1baaabbbbabbbbaabbaa : Panel := {r1baaabbbbabbbbaabba with yr := r1baaabbbbabbbbaabba.yl.mid r1baaabbbbabbbbaabba.yr}
noncomputable def r1baaabbbbabbbbaabbaaa : Panel := {r1baaabbbbabbbbaabbaa with xr := r1baaabbbbabbbbaabbaa.xl.mid r1baaabbbbabbbbaabbaa.xr}
noncomputable def hg1baaabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdbf0b5d3fdec963a.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdbf0b5d3fdec963a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbf0b5d3fdec963a.valid
theorem cents1baaabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdbf0b5d3fdec963a.fees.pass 25 5 (select hg1baaabbbbabbbbaabbaaa hw) (select vg1baaabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbaaa hg1baaabbbbabbbbaabbaaa vg1baaabbbbabbbbaabbaaa cents1baaabbbbabbbbaabbaaa
noncomputable def r1baaabbbbabbbbaabbaab : Panel := {r1baaabbbbabbbbaabbaa with xl := r1baaabbbbabbbbaabbaa.xl.mid r1baaabbbbabbbbaabbaa.xr}
noncomputable def r1baaabbbbabbbbaabbaaba : Panel := {r1baaabbbbabbbbaabbaab with yr := r1baaabbbbabbbbaabbaab.yl.mid r1baaabbbbabbbbaabbaab.yr}
noncomputable def r1baaabbbbabbbbaabbaabaa : Panel := {r1baaabbbbabbbbaabbaaba with xr := r1baaabbbbabbbbaabbaaba.xl.mid r1baaabbbbabbbbaabbaaba.xr}
noncomputable def hg1baaabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S867b66c915817df7.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S867b66c915817df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S867b66c915817df7.valid
theorem cents1baaabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S867b66c915817df7.fees.pass 25 5 (select hg1baaabbbbabbbbaabbaabaa hw) (select vg1baaabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbaabaa hg1baaabbbbabbbbaabbaabaa vg1baaabbbbabbbbaabbaabaa cents1baaabbbbabbbbaabbaabaa
noncomputable def r1baaabbbbabbbbaabbaabab : Panel := {r1baaabbbbabbbbaabbaaba with xl := r1baaabbbbabbbbaabbaaba.xl.mid r1baaabbbbabbbbaabbaaba.xr}
noncomputable def hg1baaabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S95b6acda3f78c7cd.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S95b6acda3f78c7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b6acda3f78c7cd.valid
theorem cents1baaabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S95b6acda3f78c7cd.fees.pass 25 5 (select hg1baaabbbbabbbbaabbaabab hw) (select vg1baaabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbaabab hg1baaabbbbabbbbaabbaabab vg1baaabbbbabbbbaabbaabab cents1baaabbbbabbbbaabbaabab
theorem g1baaabbbbabbbbaabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaaba := cutX (region := r1baaabbbbabbbbaabbaaba) g1baaabbbbabbbbaabbaabaa g1baaabbbbabbbbaabbaabab
noncomputable def r1baaabbbbabbbbaabbaabb : Panel := {r1baaabbbbabbbbaabbaab with yl := r1baaabbbbabbbbaabbaab.yl.mid r1baaabbbbabbbbaabbaab.yr}
noncomputable def r1baaabbbbabbbbaabbaabba : Panel := {r1baaabbbbabbbbaabbaabb with xr := r1baaabbbbabbbbaabbaabb.xl.mid r1baaabbbbabbbbaabbaabb.xr}
noncomputable def r1baaabbbbabbbbaabbaabbaa : Panel := {r1baaabbbbabbbbaabbaabba with yr := r1baaabbbbabbbbaabbaabba.yl.mid r1baaabbbbabbbbaabbaabba.yr}
noncomputable def hg1baaabbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5be947022560ec40.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5be947022560ec40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be947022560ec40.valid
theorem cents1baaabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S5be947022560ec40.fees.pass 25 5 (select hg1baaabbbbabbbbaabbaabbaa hw) (select vg1baaabbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbaabbaa hg1baaabbbbabbbbaabbaabbaa vg1baaabbbbabbbbaabbaabbaa cents1baaabbbbabbbbaabbaabbaa
noncomputable def r1baaabbbbabbbbaabbaabbab : Panel := {r1baaabbbbabbbbaabbaabba with yl := r1baaabbbbabbbbaabbaabba.yl.mid r1baaabbbbabbbbaabbaabba.yr}
noncomputable def hg1baaabbbbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbaabbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGo.S01a8efe40b3622ae.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbaabbab = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S01a8efe40b3622ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a8efe40b3622ae.valid
theorem cents1baaabbbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGo.S01a8efe40b3622ae.fees.pass 25 5 (select hg1baaabbbbabbbbaabbaabbab hw) (select vg1baaabbbbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbaabbab hg1baaabbbbabbbbaabbaabbab vg1baaabbbbabbbbaabbaabbab cents1baaabbbbabbbbaabbaabbab
theorem g1baaabbbbabbbbaabbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaabba := cutY (region := r1baaabbbbabbbbaabbaabba) g1baaabbbbabbbbaabbaabbaa g1baaabbbbabbbbaabbaabbab
noncomputable def r1baaabbbbabbbbaabbaabbb : Panel := {r1baaabbbbabbbbaabbaabb with xl := r1baaabbbbabbbbaabbaabb.xl.mid r1baaabbbbabbbbaabbaabb.xr}
noncomputable def hg1baaabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd10b6f000593e9dc.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd10b6f000593e9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd10b6f000593e9dc.valid
theorem cents1baaabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd10b6f000593e9dc.fees.pass 25 5 (select hg1baaabbbbabbbbaabbaabbb hw) (select vg1baaabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbaabbb hg1baaabbbbabbbbaabbaabbb vg1baaabbbbabbbbaabbaabbb cents1baaabbbbabbbbaabbaabbb
theorem g1baaabbbbabbbbaabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaabb := cutX (region := r1baaabbbbabbbbaabbaabb) g1baaabbbbabbbbaabbaabba g1baaabbbbabbbbaabbaabbb
theorem g1baaabbbbabbbbaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaab := cutY (region := r1baaabbbbabbbbaabbaab) g1baaabbbbabbbbaabbaaba g1baaabbbbabbbbaabbaabb
theorem g1baaabbbbabbbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaa := cutX (region := r1baaabbbbabbbbaabbaa) g1baaabbbbabbbbaabbaaa g1baaabbbbabbbbaabbaab
noncomputable def r1baaabbbbabbbbaabbab : Panel := {r1baaabbbbabbbbaabba with yl := r1baaabbbbabbbbaabba.yl.mid r1baaabbbbabbbbaabba.yr}
noncomputable def r1baaabbbbabbbbaabbaba : Panel := {r1baaabbbbabbbbaabbab with xr := r1baaabbbbabbbbaabbab.xl.mid r1baaabbbbabbbbaabbab.xr}
noncomputable def hg1baaabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S55c86543a2bdc1ce.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S55c86543a2bdc1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c86543a2bdc1ce.valid
theorem cents1baaabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S55c86543a2bdc1ce.fees.pass 25 5 (select hg1baaabbbbabbbbaabbaba hw) (select vg1baaabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbaba hg1baaabbbbabbbbaabbaba vg1baaabbbbabbbbaabbaba cents1baaabbbbabbbbaabbaba
noncomputable def r1baaabbbbabbbbaabbabb : Panel := {r1baaabbbbabbbbaabbab with xl := r1baaabbbbabbbbaabbab.xl.mid r1baaabbbbabbbbaabbab.xr}
noncomputable def hg1baaabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S76f7bd710c8b727e.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S76f7bd710c8b727e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f7bd710c8b727e.valid
theorem cents1baaabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S76f7bd710c8b727e.fees.pass 25 5 (select hg1baaabbbbabbbbaabbabb hw) (select vg1baaabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbabb hg1baaabbbbabbbbaabbabb vg1baaabbbbabbbbaabbabb cents1baaabbbbabbbbaabbabb
theorem g1baaabbbbabbbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbab := cutX (region := r1baaabbbbabbbbaabbab) g1baaabbbbabbbbaabbaba g1baaabbbbabbbbaabbabb
theorem g1baaabbbbabbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabba := cutY (region := r1baaabbbbabbbbaabba) g1baaabbbbabbbbaabbaa g1baaabbbbabbbbaabbab
noncomputable def r1baaabbbbabbbbaabbb : Panel := {r1baaabbbbabbbbaabb with xl := r1baaabbbbabbbbaabb.xl.mid r1baaabbbbabbbbaabb.xr}
noncomputable def hg1baaabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1969ba299bea60fd.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1969ba299bea60fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1969ba299bea60fd.valid
theorem cents1baaabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S1969ba299bea60fd.fees.pass 25 5 (select hg1baaabbbbabbbbaabbb hw) (select vg1baaabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbaabbb hg1baaabbbbabbbbaabbb vg1baaabbbbabbbbaabbb cents1baaabbbbabbbbaabbb
theorem g1baaabbbbabbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaabb := cutX (region := r1baaabbbbabbbbaabb) g1baaabbbbabbbbaabba g1baaabbbbabbbbaabbb
theorem g1baaabbbbabbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaab := cutY (region := r1baaabbbbabbbbaab) g1baaabbbbabbbbaaba g1baaabbbbabbbbaabb
theorem g1baaabbbbabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaa := cutX (region := r1baaabbbbabbbbaa) g1baaabbbbabbbbaaa g1baaabbbbabbbbaab
noncomputable def r1baaabbbbabbbbab : Panel := {r1baaabbbbabbbba with yl := r1baaabbbbabbbba.yl.mid r1baaabbbbabbbba.yr}
noncomputable def r1baaabbbbabbbbaba : Panel := {r1baaabbbbabbbbab with xr := r1baaabbbbabbbbab.xl.mid r1baaabbbbabbbbab.xr}
noncomputable def r1baaabbbbabbbbabaa : Panel := {r1baaabbbbabbbbaba with yr := r1baaabbbbabbbbaba.yl.mid r1baaabbbbabbbbaba.yr}
noncomputable def hg1baaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sedbd48b6260bae7c.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabaa = true := by rw [panel_eq (a := r1baaabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sedbd48b6260bae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedbd48b6260bae7c.valid
theorem cents1baaabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sedbd48b6260bae7c.fees.pass 25 5 (select hg1baaabbbbabbbbabaa hw) (select vg1baaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabaa hg1baaabbbbabbbbabaa vg1baaabbbbabbbbabaa cents1baaabbbbabbbbabaa
noncomputable def r1baaabbbbabbbbabab : Panel := {r1baaabbbbabbbbaba with yl := r1baaabbbbabbbbaba.yl.mid r1baaabbbbabbbbaba.yr}
noncomputable def r1baaabbbbabbbbababa : Panel := {r1baaabbbbabbbbabab with xr := r1baaabbbbabbbbabab.xl.mid r1baaabbbbabbbbabab.xr}
noncomputable def hg1baaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababa : SqPack.T5.Cell19.CutGo.S34190569e3956585.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababa = true := by rw [panel_eq (a := r1baaabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S34190569e3956585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34190569e3956585.valid
theorem cents1baaabbbbabbbbababa : SqPack.T5.Cell19.CutGo.S34190569e3956585.fees.pass 25 5 (select hg1baaabbbbabbbbababa hw) (select vg1baaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababa hg1baaabbbbabbbbababa vg1baaabbbbabbbbababa cents1baaabbbbabbbbababa
noncomputable def r1baaabbbbabbbbababb : Panel := {r1baaabbbbabbbbabab with xl := r1baaabbbbabbbbabab.xl.mid r1baaabbbbabbbbabab.xr}
noncomputable def r1baaabbbbabbbbababba : Panel := {r1baaabbbbabbbbababb with yr := r1baaabbbbabbbbababb.yl.mid r1baaabbbbabbbbababb.yr}
noncomputable def r1baaabbbbabbbbababbaa : Panel := {r1baaabbbbabbbbababba with xr := r1baaabbbbabbbbababba.xl.mid r1baaabbbbabbbbababba.xr}
noncomputable def hg1baaabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sfc38fe081651399b.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbaa = true := by rw [panel_eq (a := r1baaabbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sfc38fe081651399b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc38fe081651399b.valid
theorem cents1baaabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sfc38fe081651399b.fees.pass 25 5 (select hg1baaabbbbabbbbababbaa hw) (select vg1baaabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbaa hg1baaabbbbabbbbababbaa vg1baaabbbbabbbbababbaa cents1baaabbbbabbbbababbaa
noncomputable def r1baaabbbbabbbbababbab : Panel := {r1baaabbbbabbbbababba with xl := r1baaabbbbabbbbababba.xl.mid r1baaabbbbabbbbababba.xr}
noncomputable def r1baaabbbbabbbbababbaba : Panel := {r1baaabbbbabbbbababbab with yr := r1baaabbbbabbbbababbab.yl.mid r1baaabbbbabbbbababbab.yr}
noncomputable def hg1baaabbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se8fb03e78462c829.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbaba = true := by rw [panel_eq (a := r1baaabbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se8fb03e78462c829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8fb03e78462c829.valid
theorem cents1baaabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.Se8fb03e78462c829.fees.pass 25 5 (select hg1baaabbbbabbbbababbaba hw) (select vg1baaabbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbaba hg1baaabbbbabbbbababbaba vg1baaabbbbabbbbababbaba cents1baaabbbbabbbbababbaba
noncomputable def r1baaabbbbabbbbababbabb : Panel := {r1baaabbbbabbbbababbab with yl := r1baaabbbbabbbbababbab.yl.mid r1baaabbbbabbbbababbab.yr}
noncomputable def r1baaabbbbabbbbababbabba : Panel := {r1baaabbbbabbbbababbabb with xr := r1baaabbbbabbbbababbabb.xl.mid r1baaabbbbabbbbababbabb.xr}
noncomputable def hg1baaabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc02b008190593b2f.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbabba = true := by rw [panel_eq (a := r1baaabbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc02b008190593b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02b008190593b2f.valid
theorem cents1baaabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.Sc02b008190593b2f.fees.pass 25 5 (select hg1baaabbbbabbbbababbabba hw) (select vg1baaabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbabba hg1baaabbbbabbbbababbabba vg1baaabbbbabbbbababbabba cents1baaabbbbabbbbababbabba
noncomputable def r1baaabbbbabbbbababbabbb : Panel := {r1baaabbbbabbbbababbabb with xl := r1baaabbbbabbbbababbabb.xl.mid r1baaabbbbabbbbababbabb.xr}
noncomputable def hg1baaabbbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S3288340038191cf8.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbabbb = true := by rw [panel_eq (a := r1baaabbbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S3288340038191cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3288340038191cf8.valid
theorem cents1baaabbbbabbbbababbabbb : SqPack.T5.Cell19.CutGo.S3288340038191cf8.fees.pass 25 5 (select hg1baaabbbbabbbbababbabbb hw) (select vg1baaabbbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbabbb hg1baaabbbbabbbbababbabbb vg1baaabbbbabbbbababbabbb cents1baaabbbbabbbbababbabbb
theorem g1baaabbbbabbbbababbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbabb := cutX (region := r1baaabbbbabbbbababbabb) g1baaabbbbabbbbababbabba g1baaabbbbabbbbababbabbb
theorem g1baaabbbbabbbbababbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbab := cutY (region := r1baaabbbbabbbbababbab) g1baaabbbbabbbbababbaba g1baaabbbbabbbbababbabb
theorem g1baaabbbbabbbbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababba := cutX (region := r1baaabbbbabbbbababba) g1baaabbbbabbbbababbaa g1baaabbbbabbbbababbab
noncomputable def r1baaabbbbabbbbababbb : Panel := {r1baaabbbbabbbbababb with yl := r1baaabbbbabbbbababb.yl.mid r1baaabbbbabbbbababb.yr}
noncomputable def r1baaabbbbabbbbababbba : Panel := {r1baaabbbbabbbbababbb with xr := r1baaabbbbabbbbababbb.xl.mid r1baaabbbbabbbbababbb.xr}
noncomputable def hg1baaabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.Se5e8bfd6ef3f4008.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbba = true := by rw [panel_eq (a := r1baaabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se5e8bfd6ef3f4008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5e8bfd6ef3f4008.valid
theorem cents1baaabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.Se5e8bfd6ef3f4008.fees.pass 25 5 (select hg1baaabbbbabbbbababbba hw) (select vg1baaabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbba hg1baaabbbbabbbbababbba vg1baaabbbbabbbbababbba cents1baaabbbbabbbbababbba
noncomputable def r1baaabbbbabbbbababbbb : Panel := {r1baaabbbbabbbbababbb with xl := r1baaabbbbabbbbababbb.xl.mid r1baaabbbbabbbbababbb.xr}
noncomputable def r1baaabbbbabbbbababbbba : Panel := {r1baaabbbbabbbbababbbb with yr := r1baaabbbbabbbbababbbb.yl.mid r1baaabbbbabbbbababbbb.yr}
noncomputable def r1baaabbbbabbbbababbbbaa : Panel := {r1baaabbbbabbbbababbbba with xr := r1baaabbbbabbbbababbbba.xl.mid r1baaabbbbabbbbababbbba.xr}
noncomputable def hg1baaabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd87e2cec3b2978d0.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd87e2cec3b2978d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd87e2cec3b2978d0.valid
theorem cents1baaabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sd87e2cec3b2978d0.fees.pass 25 5 (select hg1baaabbbbabbbbababbbbaa hw) (select vg1baaabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbbbaa hg1baaabbbbabbbbababbbbaa vg1baaabbbbabbbbababbbbaa cents1baaabbbbabbbbababbbbaa
noncomputable def r1baaabbbbabbbbababbbbab : Panel := {r1baaabbbbabbbbababbbba with xl := r1baaabbbbabbbbababbbba.xl.mid r1baaabbbbabbbbababbbba.xr}
noncomputable def hg1baaabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Se00ab39000f21408.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1baaabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se00ab39000f21408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00ab39000f21408.valid
theorem cents1baaabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Se00ab39000f21408.fees.pass 25 5 (select hg1baaabbbbabbbbababbbbab hw) (select vg1baaabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbbbab hg1baaabbbbabbbbababbbbab vg1baaabbbbabbbbababbbbab cents1baaabbbbabbbbababbbbab
theorem g1baaabbbbabbbbababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbbba := cutX (region := r1baaabbbbabbbbababbbba) g1baaabbbbabbbbababbbbaa g1baaabbbbabbbbababbbbab
noncomputable def r1baaabbbbabbbbababbbbb : Panel := {r1baaabbbbabbbbababbbb with yl := r1baaabbbbabbbbababbbb.yl.mid r1baaabbbbabbbbababbbb.yr}
noncomputable def r1baaabbbbabbbbababbbbba : Panel := {r1baaabbbbabbbbababbbbb with xr := r1baaabbbbabbbbababbbbb.xl.mid r1baaabbbbabbbbababbbbb.xr}
noncomputable def hg1baaabbbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sc1d4579deccdaac1.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbbbba = true := by rw [panel_eq (a := r1baaabbbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sc1d4579deccdaac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1d4579deccdaac1.valid
theorem cents1baaabbbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.Sc1d4579deccdaac1.fees.pass 25 5 (select hg1baaabbbbabbbbababbbbba hw) (select vg1baaabbbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbbbba hg1baaabbbbabbbbababbbbba vg1baaabbbbabbbbababbbbba cents1baaabbbbabbbbababbbbba
noncomputable def r1baaabbbbabbbbababbbbbb : Panel := {r1baaabbbbabbbbababbbbb with xl := r1baaabbbbabbbbababbbbb.xl.mid r1baaabbbbabbbbababbbbb.xr}
noncomputable def hg1baaabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc5f6f6000aeaf511.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1baaabbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5f6f6000aeaf511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5f6f6000aeaf511.valid
theorem cents1baaabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc5f6f6000aeaf511.fees.pass 25 5 (select hg1baaabbbbabbbbababbbbbb hw) (select vg1baaabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbababbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbababbbbbb hg1baaabbbbabbbbababbbbbb vg1baaabbbbabbbbababbbbbb cents1baaabbbbabbbbababbbbbb
theorem g1baaabbbbabbbbababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbbbb := cutX (region := r1baaabbbbabbbbababbbbb) g1baaabbbbabbbbababbbbba g1baaabbbbabbbbababbbbbb
theorem g1baaabbbbabbbbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbbb := cutY (region := r1baaabbbbabbbbababbbb) g1baaabbbbabbbbababbbba g1baaabbbbabbbbababbbbb
theorem g1baaabbbbabbbbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababbb := cutX (region := r1baaabbbbabbbbababbb) g1baaabbbbabbbbababbba g1baaabbbbabbbbababbbb
theorem g1baaabbbbabbbbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbababb := cutY (region := r1baaabbbbabbbbababb) g1baaabbbbabbbbababba g1baaabbbbabbbbababbb
theorem g1baaabbbbabbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabab := cutX (region := r1baaabbbbabbbbabab) g1baaabbbbabbbbababa g1baaabbbbabbbbababb
theorem g1baaabbbbabbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbaba := cutY (region := r1baaabbbbabbbbaba) g1baaabbbbabbbbabaa g1baaabbbbabbbbabab
noncomputable def r1baaabbbbabbbbabb : Panel := {r1baaabbbbabbbbab with xl := r1baaabbbbabbbbab.xl.mid r1baaabbbbabbbbab.xr}
noncomputable def r1baaabbbbabbbbabba : Panel := {r1baaabbbbabbbbabb with yr := r1baaabbbbabbbbabb.yl.mid r1baaabbbbabbbbabb.yr}
noncomputable def r1baaabbbbabbbbabbaa : Panel := {r1baaabbbbabbbbabba with xr := r1baaabbbbabbbbabba.xl.mid r1baaabbbbabbbbabba.xr}
noncomputable def r1baaabbbbabbbbabbaaa : Panel := {r1baaabbbbabbbbabbaa with yr := r1baaabbbbabbbbabbaa.yl.mid r1baaabbbbabbbbabbaa.yr}
noncomputable def r1baaabbbbabbbbabbaaaa : Panel := {r1baaabbbbabbbbabbaaa with xr := r1baaabbbbabbbbabbaaa.xl.mid r1baaabbbbabbbbabbaaa.xr}
noncomputable def r1baaabbbbabbbbabbaaaaa : Panel := {r1baaabbbbabbbbabbaaaa with yr := r1baaabbbbabbbbabbaaaa.yl.mid r1baaabbbbabbbbabbaaaa.yr}
noncomputable def r1baaabbbbabbbbabbaaaaaa : Panel := {r1baaabbbbabbbbabbaaaaa with xr := r1baaabbbbabbbbabbaaaaa.xl.mid r1baaabbbbabbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S87b3efb1ab583b53.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S87b3efb1ab583b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87b3efb1ab583b53.valid
theorem cents1baaabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S87b3efb1ab583b53.fees.pass 25 5 (select hg1baaabbbbabbbbabbaaaaaa hw) (select vg1baaabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaaaaaa hg1baaabbbbabbbbabbaaaaaa vg1baaabbbbabbbbabbaaaaaa cents1baaabbbbabbbbabbaaaaaa
noncomputable def r1baaabbbbabbbbabbaaaaab : Panel := {r1baaabbbbabbbbabbaaaaa with xl := r1baaabbbbabbbbabbaaaaa.xl.mid r1baaabbbbabbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S5b98aec8cc239c8f.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaaaaab = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5b98aec8cc239c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b98aec8cc239c8f.valid
theorem cents1baaabbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S5b98aec8cc239c8f.fees.pass 25 5 (select hg1baaabbbbabbbbabbaaaaab hw) (select vg1baaabbbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaaaaab hg1baaabbbbabbbbabbaaaaab vg1baaabbbbabbbbabbaaaaab cents1baaabbbbabbbbabbaaaaab
theorem g1baaabbbbabbbbabbaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaaaa := cutX (region := r1baaabbbbabbbbabbaaaaa) g1baaabbbbabbbbabbaaaaaa g1baaabbbbabbbbabbaaaaab
noncomputable def r1baaabbbbabbbbabbaaaab : Panel := {r1baaabbbbabbbbabbaaaa with yl := r1baaabbbbabbbbabbaaaa.yl.mid r1baaabbbbabbbbabbaaaa.yr}
noncomputable def r1baaabbbbabbbbabbaaaaba : Panel := {r1baaabbbbabbbbabbaaaab with xr := r1baaabbbbabbbbabbaaaab.xl.mid r1baaabbbbabbbbabbaaaab.xr}
noncomputable def hg1baaabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb948b872d66fed7b.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb948b872d66fed7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb948b872d66fed7b.valid
theorem cents1baaabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb948b872d66fed7b.fees.pass 25 5 (select hg1baaabbbbabbbbabbaaaaba hw) (select vg1baaabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaaaaba hg1baaabbbbabbbbabbaaaaba vg1baaabbbbabbbbabbaaaaba cents1baaabbbbabbbbabbaaaaba
noncomputable def r1baaabbbbabbbbabbaaaabb : Panel := {r1baaabbbbabbbbabbaaaab with xl := r1baaabbbbabbbbabbaaaab.xl.mid r1baaabbbbabbbbabbaaaab.xr}
noncomputable def hg1baaabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Seaee786d1945a4f7.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Seaee786d1945a4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaee786d1945a4f7.valid
theorem cents1baaabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Seaee786d1945a4f7.fees.pass 25 5 (select hg1baaabbbbabbbbabbaaaabb hw) (select vg1baaabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaaaabb hg1baaabbbbabbbbabbaaaabb vg1baaabbbbabbbbabbaaaabb cents1baaabbbbabbbbabbaaaabb
theorem g1baaabbbbabbbbabbaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaaab := cutX (region := r1baaabbbbabbbbabbaaaab) g1baaabbbbabbbbabbaaaaba g1baaabbbbabbbbabbaaaabb
theorem g1baaabbbbabbbbabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaaa := cutY (region := r1baaabbbbabbbbabbaaaa) g1baaabbbbabbbbabbaaaaa g1baaabbbbabbbbabbaaaab
noncomputable def r1baaabbbbabbbbabbaaab : Panel := {r1baaabbbbabbbbabbaaa with xl := r1baaabbbbabbbbabbaaa.xl.mid r1baaabbbbabbbbabbaaa.xr}
noncomputable def hg1baaabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb7866a2650c0ff02.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb7866a2650c0ff02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7866a2650c0ff02.valid
theorem cents1baaabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb7866a2650c0ff02.fees.pass 25 5 (select hg1baaabbbbabbbbabbaaab hw) (select vg1baaabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaaab hg1baaabbbbabbbbabbaaab vg1baaabbbbabbbbabbaaab cents1baaabbbbabbbbabbaaab
theorem g1baaabbbbabbbbabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaa := cutX (region := r1baaabbbbabbbbabbaaa) g1baaabbbbabbbbabbaaaa g1baaabbbbabbbbabbaaab
noncomputable def r1baaabbbbabbbbabbaab : Panel := {r1baaabbbbabbbbabbaa with yl := r1baaabbbbabbbbabbaa.yl.mid r1baaabbbbabbbbabbaa.yr}
noncomputable def r1baaabbbbabbbbabbaaba : Panel := {r1baaabbbbabbbbabbaab with xr := r1baaabbbbabbbbabbaab.xl.mid r1baaabbbbabbbbabbaab.xr}
noncomputable def r1baaabbbbabbbbabbaabaa : Panel := {r1baaabbbbabbbbabbaaba with yr := r1baaabbbbabbbbabbaaba.yl.mid r1baaabbbbabbbbabbaaba.yr}
noncomputable def r1baaabbbbabbbbabbaabaaa : Panel := {r1baaabbbbabbbbabbaabaa with xr := r1baaabbbbabbbbabbaabaa.xl.mid r1baaabbbbabbbbabbaabaa.xr}
noncomputable def hg1baaabbbbabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaabaaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sc99b00cf408c98a8.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaabaaa = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc99b00cf408c98a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc99b00cf408c98a8.valid
theorem cents1baaabbbbabbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sc99b00cf408c98a8.fees.pass 25 5 (select hg1baaabbbbabbbbabbaabaaa hw) (select vg1baaabbbbabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaabaaa hg1baaabbbbabbbbabbaabaaa vg1baaabbbbabbbbabbaabaaa cents1baaabbbbabbbbabbaabaaa
noncomputable def r1baaabbbbabbbbabbaabaab : Panel := {r1baaabbbbabbbbabbaabaa with xl := r1baaabbbbabbbbabbaabaa.xl.mid r1baaabbbbabbbbabbaabaa.xr}
noncomputable def hg1baaabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa32f3ed408d65903.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sa32f3ed408d65903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32f3ed408d65903.valid
theorem cents1baaabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sa32f3ed408d65903.fees.pass 25 5 (select hg1baaabbbbabbbbabbaabaab hw) (select vg1baaabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaabaab hg1baaabbbbabbbbabbaabaab vg1baaabbbbabbbbabbaabaab cents1baaabbbbabbbbabbaabaab
theorem g1baaabbbbabbbbabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaabaa := cutX (region := r1baaabbbbabbbbabbaabaa) g1baaabbbbabbbbabbaabaaa g1baaabbbbabbbbabbaabaab
noncomputable def r1baaabbbbabbbbabbaabab : Panel := {r1baaabbbbabbbbabbaaba with yl := r1baaabbbbabbbbabbaaba.yl.mid r1baaabbbbabbbbabbaaba.yr}
noncomputable def hg1baaabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc983644d18b36a55.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaabab = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc983644d18b36a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc983644d18b36a55.valid
theorem cents1baaabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc983644d18b36a55.fees.pass 25 5 (select hg1baaabbbbabbbbabbaabab hw) (select vg1baaabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaabab hg1baaabbbbabbbbabbaabab vg1baaabbbbabbbbabbaabab cents1baaabbbbabbbbabbaabab
theorem g1baaabbbbabbbbabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaaba := cutY (region := r1baaabbbbabbbbabbaaba) g1baaabbbbabbbbabbaabaa g1baaabbbbabbbbabbaabab
noncomputable def r1baaabbbbabbbbabbaabb : Panel := {r1baaabbbbabbbbabbaab with xl := r1baaabbbbabbbbabbaab.xl.mid r1baaabbbbabbbbabbaab.xr}
noncomputable def hg1baaabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb3ff9d95675ffb85.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbaabb = true := by rw [panel_eq (a := r1baaabbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb3ff9d95675ffb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ff9d95675ffb85.valid
theorem cents1baaabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb3ff9d95675ffb85.fees.pass 25 5 (select hg1baaabbbbabbbbabbaabb hw) (select vg1baaabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbaabb hg1baaabbbbabbbbabbaabb vg1baaabbbbabbbbabbaabb cents1baaabbbbabbbbabbaabb
theorem g1baaabbbbabbbbabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaab := cutX (region := r1baaabbbbabbbbabbaab) g1baaabbbbabbbbabbaaba g1baaabbbbabbbbabbaabb
theorem g1baaabbbbabbbbabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbaa := cutY (region := r1baaabbbbabbbbabbaa) g1baaabbbbabbbbabbaaa g1baaabbbbabbbbabbaab
noncomputable def r1baaabbbbabbbbabbab : Panel := {r1baaabbbbabbbbabba with xl := r1baaabbbbabbbbabba.xl.mid r1baaabbbbabbbbabba.xr}
noncomputable def hg1baaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S271fd7555ce29211.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbab = true := by rw [panel_eq (a := r1baaabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S271fd7555ce29211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S271fd7555ce29211.valid
theorem cents1baaabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.S271fd7555ce29211.fees.pass 25 5 (select hg1baaabbbbabbbbabbab hw) (select vg1baaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbab hg1baaabbbbabbbbabbab vg1baaabbbbabbbbabbab cents1baaabbbbabbbbabbab
theorem g1baaabbbbabbbbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabba := cutX (region := r1baaabbbbabbbbabba) g1baaabbbbabbbbabbaa g1baaabbbbabbbbabbab
noncomputable def r1baaabbbbabbbbabbb : Panel := {r1baaabbbbabbbbabb with yl := r1baaabbbbabbbbabb.yl.mid r1baaabbbbabbbbabb.yr}
noncomputable def hg1baaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S13ee9b48c8be242f.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbabbb = true := by rw [panel_eq (a := r1baaabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S13ee9b48c8be242f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ee9b48c8be242f.valid
theorem cents1baaabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S13ee9b48c8be242f.fees.pass 25 5 (select hg1baaabbbbabbbbabbb hw) (select vg1baaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbabbb hg1baaabbbbabbbbabbb vg1baaabbbbabbbbabbb cents1baaabbbbabbbbabbb
theorem g1baaabbbbabbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbabb := cutY (region := r1baaabbbbabbbbabb) g1baaabbbbabbbbabba g1baaabbbbabbbbabbb
theorem g1baaabbbbabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbab := cutX (region := r1baaabbbbabbbbab) g1baaabbbbabbbbaba g1baaabbbbabbbbabb
theorem g1baaabbbbabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbba := cutY (region := r1baaabbbbabbbba) g1baaabbbbabbbbaa g1baaabbbbabbbbab
noncomputable def r1baaabbbbabbbbb : Panel := {r1baaabbbbabbbb with xl := r1baaabbbbabbbb.xl.mid r1baaabbbbabbbb.xr}
noncomputable def hg1baaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbbb : SqPack.T5.Cell19.CutGo.Sda6fee152a1a32b6.fees.valid (23/65536) (3/8192) r1baaabbbbabbbbb = true := by rw [panel_eq (a := r1baaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sda6fee152a1a32b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda6fee152a1a32b6.valid
theorem cents1baaabbbbabbbbb : SqPack.T5.Cell19.CutGo.Sda6fee152a1a32b6.fees.pass 25 5 (select hg1baaabbbbabbbbb hw) (select vg1baaabbbbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbbb hg1baaabbbbabbbbb vg1baaabbbbabbbbb cents1baaabbbbabbbbb
theorem g1baaabbbbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbb := cutX (region := r1baaabbbbabbbb) g1baaabbbbabbbba g1baaabbbbabbbbb
#print axioms g1baaabbbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
