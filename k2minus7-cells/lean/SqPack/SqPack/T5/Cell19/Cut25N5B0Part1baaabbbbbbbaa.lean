import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2003
import SqPack.T5.Cell19.CutGo2006
import SqPack.T5.Cell19.CutGo2007
import SqPack.T5.Cell19.CutGo2008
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
noncomputable def r1baaabbbbbbbaa : Panel := {r1baaabbbbbbba with yr := r1baaabbbbbbba.yl.mid r1baaabbbbbbba.yr}
noncomputable def r1baaabbbbbbbaaa : Panel := {r1baaabbbbbbbaa with xr := r1baaabbbbbbbaa.xl.mid r1baaabbbbbbbaa.xr}
noncomputable def hg1baaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S8a16637dcd061697.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8a16637dcd061697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a16637dcd061697.valid
theorem cents1baaabbbbbbbaaa : SqPack.T5.Cell19.CutGo.S8a16637dcd061697.fees.pass 25 5 (select hg1baaabbbbbbbaaa hw) (select vg1baaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaaa hg1baaabbbbbbbaaa vg1baaabbbbbbbaaa cents1baaabbbbbbbaaa
noncomputable def r1baaabbbbbbbaab : Panel := {r1baaabbbbbbbaa with xl := r1baaabbbbbbbaa.xl.mid r1baaabbbbbbbaa.xr}
noncomputable def r1baaabbbbbbbaaba : Panel := {r1baaabbbbbbbaab with yr := r1baaabbbbbbbaab.yl.mid r1baaabbbbbbbaab.yr}
noncomputable def r1baaabbbbbbbaabaa : Panel := {r1baaabbbbbbbaaba with xr := r1baaabbbbbbbaaba.xl.mid r1baaabbbbbbbaaba.xr}
noncomputable def r1baaabbbbbbbaabaaa : Panel := {r1baaabbbbbbbaabaa with yr := r1baaabbbbbbbaabaa.yl.mid r1baaabbbbbbbaabaa.yr}
noncomputable def hg1baaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S1fd36056630dedfc.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaaa = true := by rw [panel_eq (a := r1baaabbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1fd36056630dedfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fd36056630dedfc.valid
theorem cents1baaabbbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S1fd36056630dedfc.fees.pass 25 5 (select hg1baaabbbbbbbaabaaa hw) (select vg1baaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaaa hg1baaabbbbbbbaabaaa vg1baaabbbbbbbaabaaa cents1baaabbbbbbbaabaaa
noncomputable def r1baaabbbbbbbaabaab : Panel := {r1baaabbbbbbbaabaa with yl := r1baaabbbbbbbaabaa.yl.mid r1baaabbbbbbbaabaa.yr}
noncomputable def r1baaabbbbbbbaabaaba : Panel := {r1baaabbbbbbbaabaab with xr := r1baaabbbbbbbaabaab.xl.mid r1baaabbbbbbbaabaab.xr}
noncomputable def hg1baaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfff4fe235d1587c8.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaaba = true := by rw [panel_eq (a := r1baaabbbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfff4fe235d1587c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff4fe235d1587c8.valid
theorem cents1baaabbbbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfff4fe235d1587c8.fees.pass 25 5 (select hg1baaabbbbbbbaabaaba hw) (select vg1baaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaaba hg1baaabbbbbbbaabaaba vg1baaabbbbbbbaabaaba cents1baaabbbbbbbaabaaba
noncomputable def r1baaabbbbbbbaabaabb : Panel := {r1baaabbbbbbbaabaab with xl := r1baaabbbbbbbaabaab.xl.mid r1baaabbbbbbbaabaab.xr}
noncomputable def r1baaabbbbbbbaabaabba : Panel := {r1baaabbbbbbbaabaabb with yr := r1baaabbbbbbbaabaabb.yl.mid r1baaabbbbbbbaabaabb.yr}
noncomputable def hg1baaabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Scf5e2fe672f0d512.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaabba = true := by rw [panel_eq (a := r1baaabbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Scf5e2fe672f0d512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf5e2fe672f0d512.valid
theorem cents1baaabbbbbbbaabaabba : SqPack.T5.Cell19.CutGo.Scf5e2fe672f0d512.fees.pass 25 5 (select hg1baaabbbbbbbaabaabba hw) (select vg1baaabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaabba hg1baaabbbbbbbaabaabba vg1baaabbbbbbbaabaabba cents1baaabbbbbbbaabaabba
noncomputable def r1baaabbbbbbbaabaabbb : Panel := {r1baaabbbbbbbaabaabb with yl := r1baaabbbbbbbaabaabb.yl.mid r1baaabbbbbbbaabaabb.yr}
noncomputable def r1baaabbbbbbbaabaabbba : Panel := {r1baaabbbbbbbaabaabbb with xr := r1baaabbbbbbbaabaabbb.xl.mid r1baaabbbbbbbaabaabbb.xr}
noncomputable def hg1baaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd62f7c1efe75c23c.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd62f7c1efe75c23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd62f7c1efe75c23c.valid
theorem cents1baaabbbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd62f7c1efe75c23c.fees.pass 25 5 (select hg1baaabbbbbbbaabaabbba hw) (select vg1baaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaabbba hg1baaabbbbbbbaabaabbba vg1baaabbbbbbbaabaabbba cents1baaabbbbbbbaabaabbba
noncomputable def r1baaabbbbbbbaabaabbbb : Panel := {r1baaabbbbbbbaabaabbb with xl := r1baaabbbbbbbaabaabbb.xl.mid r1baaabbbbbbbaabaabbb.xr}
noncomputable def r1baaabbbbbbbaabaabbbba : Panel := {r1baaabbbbbbbaabaabbbb with yr := r1baaabbbbbbbaabaabbbb.yl.mid r1baaabbbbbbbaabaabbbb.yr}
noncomputable def r1baaabbbbbbbaabaabbbbaa : Panel := {r1baaabbbbbbbaabaabbbba with xr := r1baaabbbbbbbaabaabbbba.xl.mid r1baaabbbbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S80c5726c308fa907.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S80c5726c308fa907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80c5726c308fa907.valid
theorem cents1baaabbbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S80c5726c308fa907.fees.pass 25 5 (select hg1baaabbbbbbbaabaabbbbaa hw) (select vg1baaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaabbbbaa hg1baaabbbbbbbaabaabbbbaa vg1baaabbbbbbbaabaabbbbaa cents1baaabbbbbbbaabaabbbbaa
noncomputable def r1baaabbbbbbbaabaabbbbab : Panel := {r1baaabbbbbbbaabaabbbba with xl := r1baaabbbbbbbaabaabbbba.xl.mid r1baaabbbbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7f6f4726a1f01119.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaabbbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7f6f4726a1f01119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6f4726a1f01119.valid
theorem cents1baaabbbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7f6f4726a1f01119.fees.pass 25 5 (select hg1baaabbbbbbbaabaabbbbab hw) (select vg1baaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaabbbbab hg1baaabbbbbbbaabaabbbbab vg1baaabbbbbbbaabaabbbbab cents1baaabbbbbbbaabaabbbbab
theorem g1baaabbbbbbbaabaabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbbba := cutX (region := r1baaabbbbbbbaabaabbbba) g1baaabbbbbbbaabaabbbbaa g1baaabbbbbbbaabaabbbbab
noncomputable def r1baaabbbbbbbaabaabbbbb : Panel := {r1baaabbbbbbbaabaabbbb with yl := r1baaabbbbbbbaabaabbbb.yl.mid r1baaabbbbbbbaabaabbbb.yr}
noncomputable def r1baaabbbbbbbaabaabbbbba : Panel := {r1baaabbbbbbbaabaabbbbb with xr := r1baaabbbbbbbaabaabbbbb.xl.mid r1baaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1baaabbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S438a84c2ced254e3.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaabbbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S438a84c2ced254e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S438a84c2ced254e3.valid
theorem cents1baaabbbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S438a84c2ced254e3.fees.pass 25 5 (select hg1baaabbbbbbbaabaabbbbba hw) (select vg1baaabbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaabbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaabbbbba hg1baaabbbbbbbaabaabbbbba vg1baaabbbbbbbaabaabbbbba cents1baaabbbbbbbaabaabbbbba
noncomputable def r1baaabbbbbbbaabaabbbbbb : Panel := {r1baaabbbbbbbaabaabbbbb with xl := r1baaabbbbbbbaabaabbbbb.xl.mid r1baaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1baaabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se49fd53d0f092989.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se49fd53d0f092989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se49fd53d0f092989.valid
theorem cents1baaabbbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se49fd53d0f092989.fees.pass 25 5 (select hg1baaabbbbbbbaabaabbbbbb hw) (select vg1baaabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabaabbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabaabbbbbb hg1baaabbbbbbbaabaabbbbbb vg1baaabbbbbbbaabaabbbbbb cents1baaabbbbbbbaabaabbbbbb
theorem g1baaabbbbbbbaabaabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbbbb := cutX (region := r1baaabbbbbbbaabaabbbbb) g1baaabbbbbbbaabaabbbbba g1baaabbbbbbbaabaabbbbbb
theorem g1baaabbbbbbbaabaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbbb := cutY (region := r1baaabbbbbbbaabaabbbb) g1baaabbbbbbbaabaabbbba g1baaabbbbbbbaabaabbbbb
theorem g1baaabbbbbbbaabaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabbb := cutX (region := r1baaabbbbbbbaabaabbb) g1baaabbbbbbbaabaabbba g1baaabbbbbbbaabaabbbb
theorem g1baaabbbbbbbaabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaabb := cutY (region := r1baaabbbbbbbaabaabb) g1baaabbbbbbbaabaabba g1baaabbbbbbbaabaabbb
theorem g1baaabbbbbbbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaab := cutX (region := r1baaabbbbbbbaabaab) g1baaabbbbbbbaabaaba g1baaabbbbbbbaabaabb
theorem g1baaabbbbbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabaa := cutY (region := r1baaabbbbbbbaabaa) g1baaabbbbbbbaabaaa g1baaabbbbbbbaabaab
noncomputable def r1baaabbbbbbbaabab : Panel := {r1baaabbbbbbbaaba with xl := r1baaabbbbbbbaaba.xl.mid r1baaabbbbbbbaaba.xr}
noncomputable def r1baaabbbbbbbaababa : Panel := {r1baaabbbbbbbaabab with yr := r1baaabbbbbbbaabab.yl.mid r1baaabbbbbbbaabab.yr}
noncomputable def r1baaabbbbbbbaababaa : Panel := {r1baaabbbbbbbaababa with xr := r1baaabbbbbbbaababa.xl.mid r1baaabbbbbbbaababa.xr}
noncomputable def r1baaabbbbbbbaababaaa : Panel := {r1baaabbbbbbbaababaa with yr := r1baaabbbbbbbaababaa.yl.mid r1baaabbbbbbbaababaa.yr}
noncomputable def r1baaabbbbbbbaababaaaa : Panel := {r1baaabbbbbbbaababaaa with xr := r1baaabbbbbbbaababaaa.xl.mid r1baaabbbbbbbaababaaa.xr}
noncomputable def r1baaabbbbbbbaababaaaaa : Panel := {r1baaabbbbbbbaababaaaa with yr := r1baaabbbbbbbaababaaaa.yl.mid r1baaabbbbbbbaababaaaa.yr}
noncomputable def hg1baaabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se98276e02bef20f0.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaaaaa = true := by rw [panel_eq (a := r1baaabbbbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se98276e02bef20f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98276e02bef20f0.valid
theorem cents1baaabbbbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se98276e02bef20f0.fees.pass 25 5 (select hg1baaabbbbbbbaababaaaaa hw) (select vg1baaabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaaaaa hg1baaabbbbbbbaababaaaaa vg1baaabbbbbbbaababaaaaa cents1baaabbbbbbbaababaaaaa
noncomputable def r1baaabbbbbbbaababaaaab : Panel := {r1baaabbbbbbbaababaaaa with yl := r1baaabbbbbbbaababaaaa.yl.mid r1baaabbbbbbbaababaaaa.yr}
noncomputable def r1baaabbbbbbbaababaaaaba : Panel := {r1baaabbbbbbbaababaaaab with xr := r1baaabbbbbbbaababaaaab.xl.mid r1baaabbbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S280222cea86390b2.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaaaaba = true := by rw [panel_eq (a := r1baaabbbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S280222cea86390b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S280222cea86390b2.valid
theorem cents1baaabbbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S280222cea86390b2.fees.pass 25 5 (select hg1baaabbbbbbbaababaaaaba hw) (select vg1baaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaaaaba hg1baaabbbbbbbaababaaaaba vg1baaabbbbbbbaababaaaaba cents1baaabbbbbbbaababaaaaba
noncomputable def r1baaabbbbbbbaababaaaabb : Panel := {r1baaabbbbbbbaababaaaab with xl := r1baaabbbbbbbaababaaaab.xl.mid r1baaabbbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sdc26c8aa78e5f604.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaaaabb = true := by rw [panel_eq (a := r1baaabbbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdc26c8aa78e5f604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc26c8aa78e5f604.valid
theorem cents1baaabbbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sdc26c8aa78e5f604.fees.pass 25 5 (select hg1baaabbbbbbbaababaaaabb hw) (select vg1baaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaaaabb hg1baaabbbbbbbaababaaaabb vg1baaabbbbbbbaababaaaabb cents1baaabbbbbbbaababaaaabb
theorem g1baaabbbbbbbaababaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaaab := cutX (region := r1baaabbbbbbbaababaaaab) g1baaabbbbbbbaababaaaaba g1baaabbbbbbbaababaaaabb
theorem g1baaabbbbbbbaababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaaa := cutY (region := r1baaabbbbbbbaababaaaa) g1baaabbbbbbbaababaaaaa g1baaabbbbbbbaababaaaab
noncomputable def r1baaabbbbbbbaababaaab : Panel := {r1baaabbbbbbbaababaaa with xl := r1baaabbbbbbbaababaaa.xl.mid r1baaabbbbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sdb4f061c21a096ba.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaaab = true := by rw [panel_eq (a := r1baaabbbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdb4f061c21a096ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb4f061c21a096ba.valid
theorem cents1baaabbbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sdb4f061c21a096ba.fees.pass 25 5 (select hg1baaabbbbbbbaababaaab hw) (select vg1baaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaaab hg1baaabbbbbbbaababaaab vg1baaabbbbbbbaababaaab cents1baaabbbbbbbaababaaab
theorem g1baaabbbbbbbaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaa := cutX (region := r1baaabbbbbbbaababaaa) g1baaabbbbbbbaababaaaa g1baaabbbbbbbaababaaab
noncomputable def r1baaabbbbbbbaababaab : Panel := {r1baaabbbbbbbaababaa with yl := r1baaabbbbbbbaababaa.yl.mid r1baaabbbbbbbaababaa.yr}
noncomputable def r1baaabbbbbbbaababaaba : Panel := {r1baaabbbbbbbaababaab with xr := r1baaabbbbbbbaababaab.xl.mid r1baaabbbbbbbaababaab.xr}
noncomputable def r1baaabbbbbbbaababaabaa : Panel := {r1baaabbbbbbbaababaaba with yr := r1baaabbbbbbbaababaaba.yl.mid r1baaabbbbbbbaababaaba.yr}
noncomputable def r1baaabbbbbbbaababaabaaa : Panel := {r1baaabbbbbbbaababaabaa with xr := r1baaabbbbbbbaababaabaa.xl.mid r1baaabbbbbbbaababaabaa.xr}
noncomputable def hg1baaabbbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S352121fd05aa2607.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaabaaa = true := by rw [panel_eq (a := r1baaabbbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S352121fd05aa2607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352121fd05aa2607.valid
theorem cents1baaabbbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S352121fd05aa2607.fees.pass 25 5 (select hg1baaabbbbbbbaababaabaaa hw) (select vg1baaabbbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaabaaa hg1baaabbbbbbbaababaabaaa vg1baaabbbbbbbaababaabaaa cents1baaabbbbbbbaababaabaaa
noncomputable def r1baaabbbbbbbaababaabaab : Panel := {r1baaabbbbbbbaababaabaa with xl := r1baaabbbbbbbaababaabaa.xl.mid r1baaabbbbbbbaababaabaa.xr}
noncomputable def hg1baaabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbbb3a79fcd074514.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaabaab = true := by rw [panel_eq (a := r1baaabbbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sbbb3a79fcd074514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb3a79fcd074514.valid
theorem cents1baaabbbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbbb3a79fcd074514.fees.pass 25 5 (select hg1baaabbbbbbbaababaabaab hw) (select vg1baaabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaabaab hg1baaabbbbbbbaababaabaab vg1baaabbbbbbbaababaabaab cents1baaabbbbbbbaababaabaab
theorem g1baaabbbbbbbaababaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaabaa := cutX (region := r1baaabbbbbbbaababaabaa) g1baaabbbbbbbaababaabaaa g1baaabbbbbbbaababaabaab
noncomputable def r1baaabbbbbbbaababaabab : Panel := {r1baaabbbbbbbaababaaba with yl := r1baaabbbbbbbaababaaba.yl.mid r1baaabbbbbbbaababaaba.yr}
noncomputable def hg1baaabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Saa644dee2bffa851.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaabab = true := by rw [panel_eq (a := r1baaabbbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Saa644dee2bffa851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa644dee2bffa851.valid
theorem cents1baaabbbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Saa644dee2bffa851.fees.pass 25 5 (select hg1baaabbbbbbbaababaabab hw) (select vg1baaabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaabab hg1baaabbbbbbbaababaabab vg1baaabbbbbbbaababaabab cents1baaabbbbbbbaababaabab
theorem g1baaabbbbbbbaababaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaaba := cutY (region := r1baaabbbbbbbaababaaba) g1baaabbbbbbbaababaabaa g1baaabbbbbbbaababaabab
noncomputable def r1baaabbbbbbbaababaabb : Panel := {r1baaabbbbbbbaababaab with xl := r1baaabbbbbbbaababaab.xl.mid r1baaabbbbbbbaababaab.xr}
noncomputable def hg1baaabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S3f7cd789726efa91.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababaabb = true := by rw [panel_eq (a := r1baaabbbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S3f7cd789726efa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f7cd789726efa91.valid
theorem cents1baaabbbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S3f7cd789726efa91.fees.pass 25 5 (select hg1baaabbbbbbbaababaabb hw) (select vg1baaabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababaabb hg1baaabbbbbbbaababaabb vg1baaabbbbbbbaababaabb cents1baaabbbbbbbaababaabb
theorem g1baaabbbbbbbaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaab := cutX (region := r1baaabbbbbbbaababaab) g1baaabbbbbbbaababaaba g1baaabbbbbbbaababaabb
theorem g1baaabbbbbbbaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababaa := cutY (region := r1baaabbbbbbbaababaa) g1baaabbbbbbbaababaaa g1baaabbbbbbbaababaab
noncomputable def r1baaabbbbbbbaababab : Panel := {r1baaabbbbbbbaababa with xl := r1baaabbbbbbbaababa.xl.mid r1baaabbbbbbbaababa.xr}
noncomputable def hg1baaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababab : SqPack.T5.Cell19.CutGo.Sb5d7d6ddbca39004.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababab = true := by rw [panel_eq (a := r1baaabbbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sb5d7d6ddbca39004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5d7d6ddbca39004.valid
theorem cents1baaabbbbbbbaababab : SqPack.T5.Cell19.CutGo.Sb5d7d6ddbca39004.fees.pass 25 5 (select hg1baaabbbbbbbaababab hw) (select vg1baaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababab hg1baaabbbbbbbaababab vg1baaabbbbbbbaababab cents1baaabbbbbbbaababab
theorem g1baaabbbbbbbaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababa := cutX (region := r1baaabbbbbbbaababa) g1baaabbbbbbbaababaa g1baaabbbbbbbaababab
noncomputable def r1baaabbbbbbbaababb : Panel := {r1baaabbbbbbbaabab with yl := r1baaabbbbbbbaabab.yl.mid r1baaabbbbbbbaabab.yr}
noncomputable def hg1baaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaababb : SqPack.T5.Cell19.CutGo.S490be39d1f00fec3.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaababb = true := by rw [panel_eq (a := r1baaabbbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S490be39d1f00fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490be39d1f00fec3.valid
theorem cents1baaabbbbbbbaababb : SqPack.T5.Cell19.CutGo.S490be39d1f00fec3.fees.pass 25 5 (select hg1baaabbbbbbbaababb hw) (select vg1baaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaababb hg1baaabbbbbbbaababb vg1baaabbbbbbbaababb cents1baaabbbbbbbaababb
theorem g1baaabbbbbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabab := cutY (region := r1baaabbbbbbbaabab) g1baaabbbbbbbaababa g1baaabbbbbbbaababb
theorem g1baaabbbbbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaaba := cutX (region := r1baaabbbbbbbaaba) g1baaabbbbbbbaabaa g1baaabbbbbbbaabab
noncomputable def r1baaabbbbbbbaabb : Panel := {r1baaabbbbbbbaab with yl := r1baaabbbbbbbaab.yl.mid r1baaabbbbbbbaab.yr}
noncomputable def r1baaabbbbbbbaabba : Panel := {r1baaabbbbbbbaabb with xr := r1baaabbbbbbbaabb.xl.mid r1baaabbbbbbbaabb.xr}
noncomputable def r1baaabbbbbbbaabbaa : Panel := {r1baaabbbbbbbaabba with yr := r1baaabbbbbbbaabba.yl.mid r1baaabbbbbbbaabba.yr}
noncomputable def r1baaabbbbbbbaabbaaa : Panel := {r1baaabbbbbbbaabbaa with xr := r1baaabbbbbbbaabbaa.xl.mid r1baaabbbbbbbaabbaa.xr}
noncomputable def hg1baaabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2c43354ecd68a5b6.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2c43354ecd68a5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c43354ecd68a5b6.valid
theorem cents1baaabbbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2c43354ecd68a5b6.fees.pass 25 5 (select hg1baaabbbbbbbaabbaaa hw) (select vg1baaabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaaa hg1baaabbbbbbbaabbaaa vg1baaabbbbbbbaabbaaa cents1baaabbbbbbbaabbaaa
noncomputable def r1baaabbbbbbbaabbaab : Panel := {r1baaabbbbbbbaabbaa with xl := r1baaabbbbbbbaabbaa.xl.mid r1baaabbbbbbbaabbaa.xr}
noncomputable def r1baaabbbbbbbaabbaaba : Panel := {r1baaabbbbbbbaabbaab with yr := r1baaabbbbbbbaabbaab.yl.mid r1baaabbbbbbbaabbaab.yr}
noncomputable def r1baaabbbbbbbaabbaabaa : Panel := {r1baaabbbbbbbaabbaaba with xr := r1baaabbbbbbbaabbaaba.xl.mid r1baaabbbbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S44f6bfebeafd1184.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S44f6bfebeafd1184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f6bfebeafd1184.valid
theorem cents1baaabbbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S44f6bfebeafd1184.fees.pass 25 5 (select hg1baaabbbbbbbaabbaabaa hw) (select vg1baaabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaabaa hg1baaabbbbbbbaabbaabaa vg1baaabbbbbbbaabbaabaa cents1baaabbbbbbbaabbaabaa
noncomputable def r1baaabbbbbbbaabbaabab : Panel := {r1baaabbbbbbbaabbaaba with xl := r1baaabbbbbbbaabbaaba.xl.mid r1baaabbbbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S70ae5ebca04e3b1e.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S70ae5ebca04e3b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ae5ebca04e3b1e.valid
theorem cents1baaabbbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S70ae5ebca04e3b1e.fees.pass 25 5 (select hg1baaabbbbbbbaabbaabab hw) (select vg1baaabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaabab hg1baaabbbbbbbaabbaabab vg1baaabbbbbbbaabbaabab cents1baaabbbbbbbaabbaabab
theorem g1baaabbbbbbbaabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaaba := cutX (region := r1baaabbbbbbbaabbaaba) g1baaabbbbbbbaabbaabaa g1baaabbbbbbbaabbaabab
noncomputable def r1baaabbbbbbbaabbaabb : Panel := {r1baaabbbbbbbaabbaab with yl := r1baaabbbbbbbaabbaab.yl.mid r1baaabbbbbbbaabbaab.yr}
noncomputable def r1baaabbbbbbbaabbaabba : Panel := {r1baaabbbbbbbaabbaabb with xr := r1baaabbbbbbbaabbaabb.xl.mid r1baaabbbbbbbaabbaabb.xr}
noncomputable def r1baaabbbbbbbaabbaabbaa : Panel := {r1baaabbbbbbbaabbaabba with yr := r1baaabbbbbbbaabbaabba.yl.mid r1baaabbbbbbbaabbaabba.yr}
noncomputable def hg1baaabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se50e2ee4861b954e.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se50e2ee4861b954e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se50e2ee4861b954e.valid
theorem cents1baaabbbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se50e2ee4861b954e.fees.pass 25 5 (select hg1baaabbbbbbbaabbaabbaa hw) (select vg1baaabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaabbaa hg1baaabbbbbbbaabbaabbaa vg1baaabbbbbbbaabbaabbaa cents1baaabbbbbbbaabbaabbaa
noncomputable def r1baaabbbbbbbaabbaabbab : Panel := {r1baaabbbbbbbaabbaabba with yl := r1baaabbbbbbbaabbaabba.yl.mid r1baaabbbbbbbaabbaabba.yr}
noncomputable def r1baaabbbbbbbaabbaabbaba : Panel := {r1baaabbbbbbbaabbaabbab with xr := r1baaabbbbbbbaabbaabbab.xl.mid r1baaabbbbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Scc8c7b10e60ab0c3.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scc8c7b10e60ab0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc8c7b10e60ab0c3.valid
theorem cents1baaabbbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Scc8c7b10e60ab0c3.fees.pass 25 5 (select hg1baaabbbbbbbaabbaabbaba hw) (select vg1baaabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaabbaba hg1baaabbbbbbbaabbaabbaba vg1baaabbbbbbbaabbaabbaba cents1baaabbbbbbbaabbaabbaba
noncomputable def r1baaabbbbbbbaabbaabbabb : Panel := {r1baaabbbbbbbaabbaabbab with xl := r1baaabbbbbbbaabbaabbab.xl.mid r1baaabbbbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1afc2d7214fb7cc6.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1afc2d7214fb7cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1afc2d7214fb7cc6.valid
theorem cents1baaabbbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1afc2d7214fb7cc6.fees.pass 25 5 (select hg1baaabbbbbbbaabbaabbabb hw) (select vg1baaabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaabbabb hg1baaabbbbbbbaabbaabbabb vg1baaabbbbbbbaabbaabbabb cents1baaabbbbbbbaabbaabbabb
theorem g1baaabbbbbbbaabbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabbab := cutX (region := r1baaabbbbbbbaabbaabbab) g1baaabbbbbbbaabbaabbaba g1baaabbbbbbbaabbaabbabb
theorem g1baaabbbbbbbaabbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabba := cutY (region := r1baaabbbbbbbaabbaabba) g1baaabbbbbbbaabbaabbaa g1baaabbbbbbbaabbaabbab
noncomputable def r1baaabbbbbbbaabbaabbb : Panel := {r1baaabbbbbbbaabbaabb with xl := r1baaabbbbbbbaabbaabb.xl.mid r1baaabbbbbbbaabbaabb.xr}
noncomputable def hg1baaabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se42d8175f4b0d556.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se42d8175f4b0d556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se42d8175f4b0d556.valid
theorem cents1baaabbbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se42d8175f4b0d556.fees.pass 25 5 (select hg1baaabbbbbbbaabbaabbb hw) (select vg1baaabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaabbb hg1baaabbbbbbbaabbaabbb vg1baaabbbbbbbaabbaabbb cents1baaabbbbbbbaabbaabbb
theorem g1baaabbbbbbbaabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaabb := cutX (region := r1baaabbbbbbbaabbaabb) g1baaabbbbbbbaabbaabba g1baaabbbbbbbaabbaabbb
theorem g1baaabbbbbbbaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaab := cutY (region := r1baaabbbbbbbaabbaab) g1baaabbbbbbbaabbaaba g1baaabbbbbbbaabbaabb
theorem g1baaabbbbbbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaa := cutX (region := r1baaabbbbbbbaabbaa) g1baaabbbbbbbaabbaaa g1baaabbbbbbbaabbaab
noncomputable def r1baaabbbbbbbaabbab : Panel := {r1baaabbbbbbbaabba with yl := r1baaabbbbbbbaabba.yl.mid r1baaabbbbbbbaabba.yr}
noncomputable def r1baaabbbbbbbaabbaba : Panel := {r1baaabbbbbbbaabbab with xr := r1baaabbbbbbbaabbab.xl.mid r1baaabbbbbbbaabbab.xr}
noncomputable def hg1baaabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S88ba2f8bd504b0d4.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S88ba2f8bd504b0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ba2f8bd504b0d4.valid
theorem cents1baaabbbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S88ba2f8bd504b0d4.fees.pass 25 5 (select hg1baaabbbbbbbaabbaba hw) (select vg1baaabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbaba hg1baaabbbbbbbaabbaba vg1baaabbbbbbbaabbaba cents1baaabbbbbbbaabbaba
noncomputable def r1baaabbbbbbbaabbabb : Panel := {r1baaabbbbbbbaabbab with xl := r1baaabbbbbbbaabbab.xl.mid r1baaabbbbbbbaabbab.xr}
noncomputable def r1baaabbbbbbbaabbabba : Panel := {r1baaabbbbbbbaabbabb with yr := r1baaabbbbbbbaabbabb.yl.mid r1baaabbbbbbbaabbabb.yr}
noncomputable def r1baaabbbbbbbaabbabbaa : Panel := {r1baaabbbbbbbaabbabba with xr := r1baaabbbbbbbaabbabba.xl.mid r1baaabbbbbbbaabbabba.xr}
noncomputable def r1baaabbbbbbbaabbabbaaa : Panel := {r1baaabbbbbbbaabbabbaa with yr := r1baaabbbbbbbaabbabbaa.yl.mid r1baaabbbbbbbaabbabbaa.yr}
noncomputable def r1baaabbbbbbbaabbabbaaaa : Panel := {r1baaabbbbbbbaabbabbaaa with xr := r1baaabbbbbbbaabbabbaaa.xl.mid r1baaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1baaabbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Saaefd8b70bfb67ae.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaabbbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Saaefd8b70bfb67ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaefd8b70bfb67ae.valid
theorem cents1baaabbbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Saaefd8b70bfb67ae.fees.pass 25 5 (select hg1baaabbbbbbbaabbabbaaaa hw) (select vg1baaabbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbabbaaaa hg1baaabbbbbbbaabbabbaaaa vg1baaabbbbbbbaabbabbaaaa cents1baaabbbbbbbaabbabbaaaa
noncomputable def r1baaabbbbbbbaabbabbaaab : Panel := {r1baaabbbbbbbaabbabbaaa with xl := r1baaabbbbbbbaabbabbaaa.xl.mid r1baaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1baaabbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sdc6df2c5e2995805.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaabbbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdc6df2c5e2995805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6df2c5e2995805.valid
theorem cents1baaabbbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sdc6df2c5e2995805.fees.pass 25 5 (select hg1baaabbbbbbbaabbabbaaab hw) (select vg1baaabbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbabbaaab hg1baaabbbbbbbaabbabbaaab vg1baaabbbbbbbaabbabbaaab cents1baaabbbbbbbaabbabbaaab
theorem g1baaabbbbbbbaabbabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabbaaa := cutX (region := r1baaabbbbbbbaabbabbaaa) g1baaabbbbbbbaabbabbaaaa g1baaabbbbbbbaabbabbaaab
noncomputable def r1baaabbbbbbbaabbabbaab : Panel := {r1baaabbbbbbbaabbabbaa with yl := r1baaabbbbbbbaabbabbaa.yl.mid r1baaabbbbbbbaabbabbaa.yr}
noncomputable def hg1baaabbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S3c6d07596b0f841a.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbabbaab = true := by rw [panel_eq (a := r1baaabbbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S3c6d07596b0f841a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6d07596b0f841a.valid
theorem cents1baaabbbbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S3c6d07596b0f841a.fees.pass 25 5 (select hg1baaabbbbbbbaabbabbaab hw) (select vg1baaabbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbabbaab hg1baaabbbbbbbaabbabbaab vg1baaabbbbbbbaabbabbaab cents1baaabbbbbbbaabbabbaab
theorem g1baaabbbbbbbaabbabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabbaa := cutY (region := r1baaabbbbbbbaabbabbaa) g1baaabbbbbbbaabbabbaaa g1baaabbbbbbbaabbabbaab
noncomputable def r1baaabbbbbbbaabbabbab : Panel := {r1baaabbbbbbbaabbabba with xl := r1baaabbbbbbbaabbabba.xl.mid r1baaabbbbbbbaabbabba.xr}
noncomputable def hg1baaabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S48c4cd3ed00934ab.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbabbab = true := by rw [panel_eq (a := r1baaabbbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S48c4cd3ed00934ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c4cd3ed00934ab.valid
theorem cents1baaabbbbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S48c4cd3ed00934ab.fees.pass 25 5 (select hg1baaabbbbbbbaabbabbab hw) (select vg1baaabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbabbab hg1baaabbbbbbbaabbabbab vg1baaabbbbbbbaabbabbab cents1baaabbbbbbbaabbabbab
theorem g1baaabbbbbbbaabbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabba := cutX (region := r1baaabbbbbbbaabbabba) g1baaabbbbbbbaabbabbaa g1baaabbbbbbbaabbabbab
noncomputable def r1baaabbbbbbbaabbabbb : Panel := {r1baaabbbbbbbaabbabb with yl := r1baaabbbbbbbaabbabb.yl.mid r1baaabbbbbbbaabbabb.yr}
noncomputable def hg1baaabbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S8cbf65a19f03fd8c.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbabbb = true := by rw [panel_eq (a := r1baaabbbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8cbf65a19f03fd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cbf65a19f03fd8c.valid
theorem cents1baaabbbbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S8cbf65a19f03fd8c.fees.pass 25 5 (select hg1baaabbbbbbbaabbabbb hw) (select vg1baaabbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbabbb hg1baaabbbbbbbaabbabbb vg1baaabbbbbbbaabbabbb cents1baaabbbbbbbaabbabbb
theorem g1baaabbbbbbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbabb := cutY (region := r1baaabbbbbbbaabbabb) g1baaabbbbbbbaabbabba g1baaabbbbbbbaabbabbb
theorem g1baaabbbbbbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbab := cutX (region := r1baaabbbbbbbaabbab) g1baaabbbbbbbaabbaba g1baaabbbbbbbaabbabb
theorem g1baaabbbbbbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabba := cutY (region := r1baaabbbbbbbaabba) g1baaabbbbbbbaabbaa g1baaabbbbbbbaabbab
noncomputable def r1baaabbbbbbbaabbb : Panel := {r1baaabbbbbbbaabb with xl := r1baaabbbbbbbaabb.xl.mid r1baaabbbbbbbaabb.xr}
noncomputable def hg1baaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S945fd3c54029fc99.fees.valid (23/65536) (3/8192) r1baaabbbbbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S945fd3c54029fc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945fd3c54029fc99.valid
theorem cents1baaabbbbbbbaabbb : SqPack.T5.Cell19.CutGo.S945fd3c54029fc99.fees.pass 25 5 (select hg1baaabbbbbbbaabbb hw) (select vg1baaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbaabbb hg1baaabbbbbbbaabbb vg1baaabbbbbbbaabbb cents1baaabbbbbbbaabbb
theorem g1baaabbbbbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaabb := cutX (region := r1baaabbbbbbbaabb) g1baaabbbbbbbaabba g1baaabbbbbbbaabbb
theorem g1baaabbbbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaab := cutY (region := r1baaabbbbbbbaab) g1baaabbbbbbbaaba g1baaabbbbbbbaabb
theorem g1baaabbbbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaa := cutX (region := r1baaabbbbbbbaa) g1baaabbbbbbbaaa g1baaabbbbbbbaab
#print axioms g1baaabbbbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
